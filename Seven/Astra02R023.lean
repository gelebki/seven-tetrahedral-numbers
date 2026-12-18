import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R023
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

def residueSplitUniformBenchRoot02R023P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R023P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R023P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R023P01Shot58 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R023
namespace Tetrahedral.Stage3.Astra02R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R023P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R023P01Shot3,residueSplitUniformBenchRoot02R023P01Shot8,residueSplitUniformBenchRoot02R023P01Shot9,residueSplitUniformBenchRoot02R023P01Shot0,residueSplitUniformBenchRoot02R023P01Shot2,residueSplitUniformBenchRoot02R023P01Shot10,residueSplitUniformBenchRoot02R023P01Shot1,residueSplitUniformBenchRoot02R023P01Shot4,residueSplitUniformBenchRoot02R023P01Shot7,residueSplitUniformBenchRoot02R023P01Shot19,residueSplitUniformBenchRoot02R023P01Shot20,residueSplitUniformBenchRoot02R023P01Shot14,residueSplitUniformBenchRoot02R023P01Shot15,residueSplitUniformBenchRoot02R023P01Shot5,residueSplitUniformBenchRoot02R023P01Shot6,residueSplitUniformBenchRoot02R023P01Shot22,residueSplitUniformBenchRoot02R023P01Shot21,residueSplitUniformBenchRoot02R023P01Shot27,residueSplitUniformBenchRoot02R023P01Shot28,residueSplitUniformBenchRoot02R023P01Shot29,residueSplitUniformBenchRoot02R023P01Shot48,residueSplitUniformBenchRoot02R023P01Shot26,residueSplitUniformBenchRoot02R023P01Shot24,residueSplitUniformBenchRoot02R023P01Shot25,residueSplitUniformBenchRoot02R023P01Shot11,residueSplitUniformBenchRoot02R023P01Shot12,residueSplitUniformBenchRoot02R023P01Shot13,residueSplitUniformBenchRoot02R023P01Shot16,residueSplitUniformBenchRoot02R023P01Shot17,residueSplitUniformBenchRoot02R023P01Shot18,residueSplitUniformBenchRoot02R023P01Shot23,residueSplitUniformBenchRoot02R023P01Shot30,residueSplitUniformBenchRoot02R023P01Shot31,residueSplitUniformBenchRoot02R023P01Shot43,residueSplitUniformBenchRoot02R023P01Shot45,residueSplitUniformBenchRoot02R023P01Shot54,residueSplitUniformBenchRoot02R023P01Shot38,residueSplitUniformBenchRoot02R023P01Shot40,residueSplitUniformBenchRoot02R023P01Shot42,residueSplitUniformBenchRoot02R023P01Shot46,residueSplitUniformBenchRoot02R023P01Shot50,residueSplitUniformBenchRoot02R023P01Shot52,residueSplitUniformBenchRoot02R023P01Shot58,residueSplitUniformBenchRoot02R023P01Shot34,residueSplitUniformBenchRoot02R023P01Shot35,residueSplitUniformBenchRoot02R023P01Shot36,residueSplitUniformBenchRoot02R023P01Shot37,residueSplitUniformBenchRoot02R023P01Shot39,residueSplitUniformBenchRoot02R023P01Shot41,residueSplitUniformBenchRoot02R023P01Shot44,residueSplitUniformBenchRoot02R023P01Shot47,residueSplitUniformBenchRoot02R023P01Shot51,residueSplitUniformBenchRoot02R023P01Shot53,residueSplitUniformBenchRoot02R023P01Shot55,residueSplitUniformBenchRoot02R023P01Shot57]
def residueSplitUniformBenchRoot02R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(37),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R023P01Same : residueSplitUniformBenchRoot02R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R023P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [25,28,31] (.node 1101524901889 [13] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [13] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [24,27,30] .empty .empty)) (.node 1101592010754 [24,27] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [13] (.node 1101659111425 [14] (.node 1101659111424 [25,28] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [24,27,30] .empty .empty) (.node 1101659127808 [25,28,30] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [31] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot02R023P01HintChunk0 residueSplitUniformBenchRoot02R023P01HintChunk1
private def residueSplitUniformBenchRoot02R023P01HintChunk3 : LaneHints := (.node 1101793345538 [24,27] (.node 1101793337344 [48,49] (.node 1101793329153 [13] (.node 1101793329152 [14] (.node 1101726236674 [25,28,31] .empty .empty) .empty) (.node 1101793329154 [24,27,30] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [13] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))) (.node 1101860446209 [14] (.node 1101860438018 [13] (.node 1101860438017 [14] (.node 1101860438016 [25,28] .empty .empty) .empty) (.node 1101860446208 [25,28,30] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [24,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk4 : LaneHints := (.node 2201103663112 [16] (.node 2201103646723 [54,42] (.node 2201103638536 [6] (.node 2201103638533 [19] (.node 2201103638530 [16] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103663106 [19] (.node 2201103646726 [6] .empty .empty) (.node 2201103663109 [6] .empty .empty))) (.node 2201103687688 [19] (.node 2201103687682 [6] (.node 2201103671302 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103687685 [16] .empty .empty)) (.node 2201103695875 [36,37] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk5 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot02R023P01HintChunk3 residueSplitUniformBenchRoot02R023P01HintChunk4
private def residueSplitUniformBenchRoot02R023P01HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot02R023P01HintChunk2 residueSplitUniformBenchRoot02R023P01HintChunk5
private def residueSplitUniformBenchRoot02R023P01HintChunk7 : LaneHints := (.node 2201304965123 [6] (.node 2201170763782 [39] (.node 2201170763776 [3] (.node 2201170739206 [23] (.node 2201170739203 [8] .empty .empty) .empty) (.node 2201170763779 [23] .empty .empty)) (.node 2201170788358 [8] (.node 2201170788355 [39] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty))) (.node 2201304989696 [3] (.node 2201304973317 [8] (.node 2201304973314 [16] (.node 2201304965126 [26,29] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304989702 [26,29] (.node 2201304989699 [6] .empty .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk8 : LaneHints := (.node 2201372065795 [23] (.node 2201305022466 [8] (.node 2201305014275 [6] (.node 2201305014272 [3] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305014278 [26,29] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [6] .empty .empty) (.node 2201372065792 [3] .empty .empty))) (.node 2201372114944 [3] (.node 2201372090371 [22] (.node 2201372090368 [3] (.node 2201372065798 [8] .empty .empty) .empty) (.node 2201372090374 [23] .empty .empty)) (.node 2201372114950 [22] (.node 2201372114947 [8] .empty .empty) (.node 2201506291714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk9 : LaneHints := .node 2201304997893 [16] residueSplitUniformBenchRoot02R023P01HintChunk7 residueSplitUniformBenchRoot02R023P01HintChunk8
private def residueSplitUniformBenchRoot02R023P01HintChunk10 : LaneHints := (.node 2201506324486 [33,34,42] (.node 2201506316290 [8] (.node 2201506299907 [8] (.node 2201506299904 [3] (.node 2201506291720 [19] .empty .empty) .empty) (.node 2201506299910 [36,37,33,34] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [6] (.node 2201506316293 [19] .empty .empty) .empty) (.node 2201506324483 [8] .empty .empty))) (.node 2201506349059 [8] (.node 2201506340872 [8] (.node 2201506340869 [6] (.node 2201506340866 [19] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392384 [3] (.node 2201506349062 [33,34] .empty .empty) (.node 2201573392390 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk11 : LaneHints := (.node 2201707626501 [16] (.node 2201707618304 [3] (.node 2201573441536 [3] (.node 2201573416966 [8] (.node 2201573416963 [22] .empty .empty) .empty) (.node 2201573441539 [8] .empty .empty)) (.node 2201707618310 [6] (.node 2201707618307 [36,37] .empty .empty) (.node 2201707626498 [6] .empty .empty))) (.node 2201707651077 [6] (.node 2201707642886 [6] (.node 2201707642880 [3] (.node 2201707626504 [19] .empty .empty) .empty) (.node 2201707651074 [19] .empty .empty)) (.node 2201707667456 [3] (.node 2201707651080 [16] .empty .empty) (.node 2201707667459 [54,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk12 : LaneHints := .node 2201573416960 [3] residueSplitUniformBenchRoot02R023P01HintChunk10 residueSplitUniformBenchRoot02R023P01HintChunk11
private def residueSplitUniformBenchRoot02R023P01HintChunk13 : LaneHints := .node 2201506291717 [8] residueSplitUniformBenchRoot02R023P01HintChunk9 residueSplitUniformBenchRoot02R023P01HintChunk12
private def residueSplitUniformBenchRoot02R023P01HintChunk14 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot02R023P01HintChunk6 residueSplitUniformBenchRoot02R023P01HintChunk13
private def residueSplitUniformBenchRoot02R023P01HintChunk15 : LaneHints := (.node 2201774768128 [3] (.node 2201774718979 [8] (.node 2201707675656 [6] (.node 2201707675653 [19] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774743555 [39] (.node 2201774743552 [3] (.node 2201774718982 [23] .empty .empty) .empty) (.node 2201774743558 [8] .empty .empty))) (.node 2201908944904 [16] (.node 2201908944898 [8] (.node 2201774768134 [39] (.node 2201774768131 [23] .empty .empty) .empty) (.node 2201908944901 [6] .empty .empty)) (.node 2201908953091 [6] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk16 : LaneHints := (.node 2201909002240 [3] (.node 2201908977670 [26,29] (.node 2201908977664 [3] (.node 2201908969480 [8] (.node 2201908969477 [16] .empty .empty) .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994050 [16] .empty .empty) (.node 2201908994056 [6] .empty .empty))) (.node 2201976045574 [8] (.node 2201976045568 [3] (.node 2201909002246 [26,29] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976045571 [23] .empty .empty)) (.node 2201976070147 [8] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk17 : LaneHints := .node 2201908969474 [6] residueSplitUniformBenchRoot02R023P01HintChunk15 residueSplitUniformBenchRoot02R023P01HintChunk16
private def residueSplitUniformBenchRoot02R023P01HintChunk18 : LaneHints := (.node 2202110296067 [8] (.node 2202110271494 [33,34] (.node 2202110271488 [3] (.node 2201976094726 [23] (.node 2201976094723 [22] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279685 [6] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [19] (.node 2202110304258 [8] (.node 2202110296070 [33,34,42] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110320646 [36,37,33,34] (.node 2202110320643 [8] .empty .empty) (.node 2202110328834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk19 : LaneHints := (.node 3300615299075 [11,9] (.node 2202177396739 [8] (.node 2202177372166 [22] (.node 2202177372160 [3] (.node 2202110328840 [19] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177421315 [22] (.node 2202177421312 [3] .empty .empty) (.node 2202177421318 [8] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [11,9] (.node 3300615299093 [0] (.node 3300615299084 [15] .empty .empty) .empty) (.node 3300615323660 [32,41] .empty .empty)) (.node 3300615372812 [15] (.node 3300615372803 [11,9] .empty .empty) (.node 3300615372821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk20 : LaneHints := .node 2202110328837 [8] residueSplitUniformBenchRoot02R023P01HintChunk18 residueSplitUniformBenchRoot02R023P01HintChunk19
private def residueSplitUniformBenchRoot02R023P01HintChunk21 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot02R023P01HintChunk17 residueSplitUniformBenchRoot02R023P01HintChunk20
private def residueSplitUniformBenchRoot02R023P01HintChunk22 : LaneHints := (.node 3301017976847 [9] (.node 3300615446549 [0] (.node 3300615446531 [11,9] (.node 3300615397397 [0] (.node 3300615397388 [32,38] .empty .empty) .empty) (.node 3300615446540 [15] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [32,40] (.node 3300615471107 [11,9] .empty .empty) .empty) (.node 3301017976838 [1] .empty .empty))) (.node 3301018124294 [1] (.node 3301018050575 [9] (.node 3301018050566 [1] (.node 3301017976856 [2] .empty .empty) .empty) (.node 3301018050584 [2] .empty .empty)) (.node 3301018124312 [2] (.node 3301018124303 [9] .empty .empty) (.node 3301085020163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk23 : LaneHints := (.node 3301085143055 [7] (.node 3301085093891 [0] (.node 3301085069327 [35] (.node 3301085069318 [1] (.node 3301085020181 [2] .empty .empty) .empty) (.node 3301085069336 [7] .empty .empty)) (.node 3301085093909 [1] (.node 3301085093900 [2] .empty .empty) (.node 3301085143046 [35] .empty .empty))) (.node 3301085216774 [7] (.node 3301085167628 [1] (.node 3301085167619 [0] (.node 3301085143064 [1] .empty .empty) .empty) (.node 3301085167637 [7] .empty .empty)) (.node 3301085216792 [35] (.node 3301085216783 [1] .empty .empty) (.node 3301219246083 [51,41] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk24 : LaneHints := .node 3301085020172 [7] residueSplitUniformBenchRoot02R023P01HintChunk22 residueSplitUniformBenchRoot02R023P01HintChunk23
private def residueSplitUniformBenchRoot02R023P01HintChunk25 : LaneHints := (.node 3301219344405 [0] (.node 3301219319811 [40] (.node 3301219270668 [12,10] (.node 3301219270659 [15] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219344387 [15] (.node 3301219319829 [0] (.node 3301219319820 [12,10] .empty .empty) .empty) (.node 3301219344396 [12,10] .empty .empty))) (.node 3301219418124 [12,10] (.node 3301219393557 [0] (.node 3301219393548 [12,10] (.node 3301219393539 [38,53] .empty .empty) .empty) (.node 3301219418115 [15] .empty .empty)) (.node 3301621899270 [2] (.node 3301219418133 [0] .empty .empty) (.node 3301621899279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk26 : LaneHints := (.node 3301688999957 [21] (.node 3301622046735 [1] (.node 3301621973016 [10] (.node 3301621973007 [1] (.node 3301621972998 [2] .empty .empty) .empty) (.node 3301622046726 [2] .empty .empty)) (.node 3301688999939 [0] (.node 3301622046744 [10] .empty .empty) (.node 3301688999948 [1] .empty .empty))) (.node 3301689073676 [7] (.node 3301689024536 [7] (.node 3301689024527 [2] (.node 3301689024518 [21] .empty .empty) .empty) (.node 3301689073667 [0] .empty .empty)) (.node 3301689098246 [7] (.node 3301689073685 [1] .empty .empty) (.node 3301689098255 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk27 : LaneHints := .node 3301621899288 [10] residueSplitUniformBenchRoot02R023P01HintChunk25 residueSplitUniformBenchRoot02R023P01HintChunk26
private def residueSplitUniformBenchRoot02R023P01HintChunk28 : LaneHints := .node 3301219246092 [12,10] residueSplitUniformBenchRoot02R023P01HintChunk24 residueSplitUniformBenchRoot02R023P01HintChunk27
private def residueSplitUniformBenchRoot02R023P01HintChunk29 : LaneHints := .node 3300615397379 [11,9] residueSplitUniformBenchRoot02R023P01HintChunk21 residueSplitUniformBenchRoot02R023P01HintChunk28
private def residueSplitUniformBenchRoot02R023P01HintChunk30 : LaneHints := .node 2201707667462 [6] residueSplitUniformBenchRoot02R023P01HintChunk14 residueSplitUniformBenchRoot02R023P01HintChunk29
private def residueSplitUniformBenchRoot02R023P01HintChunk31 : LaneHints := (.node 3301823283203 [12,10] (.node 3301689171983 [7] (.node 3301689147413 [7] (.node 3301689147404 [21] (.node 3301689147395 [0] .empty .empty) .empty) (.node 3301689171974 [2] .empty .empty)) (.node 3301823258636 [11,9] (.node 3301823258627 [12,10] (.node 3301689171992 [21] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty))) (.node 3301823332373 [0] (.node 3301823332355 [12,10] (.node 3301823283221 [0] (.node 3301823283212 [11,9] .empty .empty) .empty) (.node 3301823332364 [11,9] .empty .empty)) (.node 3301823356940 [11,9] (.node 3301823356931 [12,10] .empty .empty) (.node 3301823356949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk32 : LaneHints := (.node 3302226010118 [15] (.node 3301823430677 [0] (.node 3301823430659 [12,10] (.node 3301823406101 [0] (.node 3301823406092 [11,9] .empty .empty) .empty) (.node 3301823430668 [11,9] .empty .empty)) (.node 3302225936399 [2] (.node 3302225936390 [15] .empty .empty) (.node 3302225936408 [1] .empty .empty))) (.node 3302226083864 [1] (.node 3302226083846 [15] (.node 3302226010136 [1] (.node 3302226010127 [2] .empty .empty) .empty) (.node 3302226083855 [2] .empty .empty)) (.node 3302292979724 [2] (.node 3302292979715 [0] .empty .empty) (.node 3302292979733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk33 : LaneHints := .node 3301823406083 [12,10] residueSplitUniformBenchRoot02R023P01HintChunk31 residueSplitUniformBenchRoot02R023P01HintChunk32
private def residueSplitUniformBenchRoot02R023P01HintChunk34 : LaneHints := (.node 3302293127180 [50] (.node 3302293053461 [52] (.node 3302293053443 [0] (.node 3302293028888 [1] (.node 3302293028879 [2] .empty .empty) .empty) (.node 3302293053452 [7] .empty .empty)) (.node 3302293102616 [7] (.node 3302293102607 [1] (.node 3302293102598 [2] .empty .empty) .empty) (.node 3302293127171 [0] .empty .empty))) (.node 3302427205635 [11,9] (.node 3302293176335 [7] (.node 3302293176326 [1] (.node 3302293127189 [2] .empty .empty) .empty) (.node 3302293176344 [2] .empty .empty)) (.node 3302427205653 [0] (.node 3302427205644 [32,40] .empty .empty) (.node 3302427230211 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk35 : LaneHints := (.node 3302427353100 [32,41] (.node 3302427303939 [11,9] (.node 3302427279372 [32,38] (.node 3302427279363 [11,9] (.node 3302427230229 [0] .empty .empty) .empty) (.node 3302427279381 [0] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [15] .empty .empty) (.node 3302427353091 [11,9] .empty .empty))) (.node 3302829858822 [1] (.node 3302427377676 [15] (.node 3302427377667 [11,9] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427377685 [0] .empty .empty)) (.node 3302829858840 [2] (.node 3302829858831 [9] .empty .empty) (.node 3302829932550 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk36 : LaneHints := .node 3302427230220 [15] residueSplitUniformBenchRoot02R023P01HintChunk34 residueSplitUniformBenchRoot02R023P01HintChunk35
private def residueSplitUniformBenchRoot02R023P01HintChunk37 : LaneHints := .node 3302293028870 [7] residueSplitUniformBenchRoot02R023P01HintChunk33 residueSplitUniformBenchRoot02R023P01HintChunk36
private def residueSplitUniformBenchRoot02R023P01HintChunk38 : LaneHints := (.node 3302896984088 [35] (.node 3302896959491 [0] (.node 3302830006287 [9] (.node 3302830006278 [1] (.node 3302829932568 [2] .empty .empty) .empty) (.node 3302830006296 [2] .empty .empty)) (.node 3302896984070 [7] (.node 3302896959509 [2] (.node 3302896959500 [7] .empty .empty) .empty) (.node 3302896984079 [1] .empty .empty))) (.node 3302897057807 [7] (.node 3302897033237 [7] (.node 3302897033228 [1] (.node 3302897033219 [0] .empty .empty) .empty) (.node 3302897057798 [35] .empty .empty)) (.node 3302897106947 [0] (.node 3302897057816 [1] .empty .empty) (.node 3302897106956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk39 : LaneHints := (.node 3303031242773 [0] (.node 3303031218188 [12,10] (.node 3302897131544 [7] (.node 3302897131535 [35] (.node 3302897131526 [1] .empty .empty) .empty) (.node 3303031218179 [15] .empty .empty)) (.node 3303031242755 [38,53] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [12,10] .empty .empty))) (.node 3303031316492 [12,10] (.node 3303031291925 [0] (.node 3303031291916 [12,10] (.node 3303031291907 [15] .empty .empty) .empty) (.node 3303031316483 [40] .empty .empty)) (.node 3303031365635 [15] (.node 3303031316501 [0] .empty .empty) (.node 3303031365644 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk40 : LaneHints := .node 3302897106965 [1] residueSplitUniformBenchRoot02R023P01HintChunk38 residueSplitUniformBenchRoot02R023P01HintChunk39
private def residueSplitUniformBenchRoot02R023P01HintChunk41 : LaneHints := (.node 3303434043398 [2] (.node 3303433895951 [1] (.node 3303031390229 [0] (.node 3303031390220 [12,10] (.node 3303031390211 [51,41] .empty .empty) .empty) (.node 3303433895942 [2] .empty .empty)) (.node 3303433969679 [1] (.node 3303433969670 [2] (.node 3303433895960 [10] .empty .empty) .empty) (.node 3303433969688 [10] .empty .empty))) (.node 3303500939285 [21] (.node 3303500939267 [0] (.node 3303434043416 [10] (.node 3303434043407 [1] .empty .empty) .empty) (.node 3303500939276 [1] .empty .empty)) (.node 3303500988431 [7] (.node 3303500988422 [2] .empty .empty) (.node 3303500988440 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk42 : LaneHints := (.node 3303501135878 [21] (.node 3303501062168 [2] (.node 3303501062150 [7] (.node 3303501013013 [7] (.node 3303501013004 [21] .empty .empty) .empty) (.node 3303501062159 [21] .empty .empty)) (.node 3303501086732 [7] (.node 3303501086723 [0] .empty .empty) (.node 3303501086741 [1] .empty .empty))) (.node 3303635165205 [0] (.node 3303635165187 [12,10] (.node 3303501135896 [7] (.node 3303501135887 [2] .empty .empty) .empty) (.node 3303635165196 [11,9] .empty .empty)) (.node 3303635189772 [11,9] (.node 3303635189763 [12,10] .empty .empty) (.node 3303635189781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk43 : LaneHints := .node 3303501012995 [0] residueSplitUniformBenchRoot02R023P01HintChunk41 residueSplitUniformBenchRoot02R023P01HintChunk42
private def residueSplitUniformBenchRoot02R023P01HintChunk44 : LaneHints := .node 3303031365653 [0] residueSplitUniformBenchRoot02R023P01HintChunk40 residueSplitUniformBenchRoot02R023P01HintChunk43
private def residueSplitUniformBenchRoot02R023P01HintChunk45 : LaneHints := .node 3302829932559 [9] residueSplitUniformBenchRoot02R023P01HintChunk37 residueSplitUniformBenchRoot02R023P01HintChunk44
private def residueSplitUniformBenchRoot02R023P01HintChunk46 : LaneHints := (.node 3303635337228 [11,9] (.node 3303635263509 [0] (.node 3303635263491 [12,10] (.node 3303635238933 [0] (.node 3303635238924 [11,9] .empty .empty) .empty) (.node 3303635263500 [11,9] .empty .empty)) (.node 3303635312661 [0] (.node 3303635312652 [11,9] (.node 3303635312643 [12,10] .empty .empty) .empty) (.node 3303635337219 [12,10] .empty .empty))) (.node 3304037892102 [15] (.node 3304037818383 [2] (.node 3304037818374 [15] (.node 3303635337237 [0] .empty .empty) .empty) (.node 3304037818392 [1] .empty .empty)) (.node 3304037892120 [1] (.node 3304037892111 [2] .empty .empty) (.node 3304037965830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk47 : LaneHints := (.node 3304104992780 [50] (.node 3304104943622 [1] (.node 3304104919052 [2] (.node 3304104919043 [0] (.node 3304037965848 [1] .empty .empty) .empty) (.node 3304104919061 [7] .empty .empty)) (.node 3304104943640 [2] (.node 3304104943631 [7] .empty .empty) (.node 3304104992771 [0] .empty .empty))) (.node 3304105066499 [0] (.node 3304105017359 [1] (.node 3304105017350 [2] (.node 3304104992789 [2] .empty .empty) .empty) (.node 3304105017368 [7] .empty .empty)) (.node 3304105066517 [52] (.node 3304105066508 [7] .empty .empty) (.node 3304105091078 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk48 : LaneHints := .node 3304037965839 [2] residueSplitUniformBenchRoot02R023P01HintChunk46 residueSplitUniformBenchRoot02R023P01HintChunk47
private def residueSplitUniformBenchRoot02R023P01HintChunk49 : LaneHints := (.node 4401804902475 [18] (.node 4401804754956 [5] (.node 4401804681264 [4] (.node 4401804681237 [18] (.node 3304105091096 [1] .empty .empty) .empty) (.node 4401804681291 [5] .empty .empty)) (.node 4401804902421 [4] (.node 4401804755010 [17] (.node 4401804754983 [4] .empty .empty) .empty) (.node 4401804902448 [5] .empty .empty))) (.node 4401805123632 [18] (.node 4401804976194 [5] (.node 4401804976167 [17] (.node 4401804976140 [4] .empty .empty) .empty) (.node 4401805123605 [5] .empty .empty)) (.node 4401805197324 [17] (.node 4401805123659 [4] .empty .empty) (.node 4401805197351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk50 : LaneHints := (.node 4403616841794 [20] (.node 4403616694320 [5] (.node 4403616620610 [5] (.node 4403616620583 [20] (.node 4403616620556 [4] .empty .empty) .empty) (.node 4403616694293 [4] .empty .empty)) (.node 4403616841740 [5] (.node 4403616694347 [17] .empty .empty) (.node 4403616841767 [4] .empty .empty))) (.node 4403617062951 [5] (.node 4403616915531 [5] (.node 4403616915504 [4] (.node 4403616915477 [17] .empty .empty) .empty) (.node 4403617062924 [20] .empty .empty)) (.node 4403617136661 [5] (.node 4403617062978 [4] .empty .empty) (.node 4403617136688 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk51 : LaneHints := .node 4401805197378 [4] residueSplitUniformBenchRoot02R023P01HintChunk49 residueSplitUniformBenchRoot02R023P01HintChunk50
private def residueSplitUniformBenchRoot02R023P01HintChunk52 : LaneHints := .node 3304105091087 [2] residueSplitUniformBenchRoot02R023P01HintChunk48 residueSplitUniformBenchRoot02R023P01HintChunk51
private def residueSplitUniformBenchRoot02R023P01HintChunk53 : LaneHints := (.node 4405428854796 [18] (.node 4405428633639 [18] (.node 4405428559947 [20] (.node 4405428559920 [5] (.node 4405428559893 [4] .empty .empty) .empty) (.node 4405428633612 [4] .empty .empty)) (.node 4405428781104 [20] (.node 4405428781077 [5] (.node 4405428633666 [5] .empty .empty) .empty) (.node 4405428781131 [4] .empty .empty))) (.node 4405429002315 [5] (.node 4405429002261 [20] (.node 4405428854850 [4] (.node 4405428854823 [5] .empty .empty) .empty) (.node 4405429002288 [4] .empty .empty)) (.node 4405429076007 [4] (.node 4405429075980 [5] .empty .empty) (.node 4405429076034 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk54 : LaneHints := (.node 4407240794133 [4] (.node 4407240573003 [4] (.node 4407240572949 [5] (.node 4407240499266 [4] (.node 4407240499239 [5] .empty .empty) .empty) (.node 4407240572976 [18] .empty .empty)) (.node 4407240720423 [17] (.node 4407240720396 [4] .empty .empty) (.node 4407240720450 [5] .empty .empty))) (.node 4407240941634 [17] (.node 4407240941580 [5] (.node 4407240794187 [18] (.node 4407240794160 [5] .empty .empty) .empty) (.node 4407240941607 [4] .empty .empty)) (.node 4407241015344 [4] (.node 4407241015317 [18] .empty .empty) (.node 4407241015371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk55 : LaneHints := .node 4407240499212 [17] residueSplitUniformBenchRoot02R023P01HintChunk53 residueSplitUniformBenchRoot02R023P01HintChunk54
private def residueSplitUniformBenchRoot02R023P01HintChunk56 : LaneHints := (.node 4409052733452 [5] (.node 4409052512322 [4] (.node 4409052512268 [20] (.node 4409052438603 [4] (.node 4409052438576 [17] .empty .empty) .empty) (.node 4409052512295 [5] .empty .empty)) (.node 4409052659760 [4] (.node 4409052659733 [17] .empty .empty) (.node 4409052659787 [5] .empty .empty))) (.node 4409052880971 [17] (.node 4409052880917 [4] (.node 4409052733506 [20] (.node 4409052733479 [4] .empty .empty) .empty) (.node 4409052880944 [5] .empty .empty)) (.node 4409052954663 [20] (.node 4409052954636 [4] .empty .empty) (.node 4409052954690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk57 : LaneHints := (.node 4410864672789 [5] (.node 4410864451659 [5] (.node 4410864451605 [20] (.node 4410864377922 [18] (.node 4410864377895 [4] .empty .empty) .empty) (.node 4410864451632 [4] .empty .empty)) (.node 4410864599079 [5] (.node 4410864599052 [18] .empty .empty) (.node 4410864599106 [4] .empty .empty))) (.node 4410864820290 [5] (.node 4410864820236 [4] (.node 4410864672843 [4] (.node 4410864672816 [20] .empty .empty) .empty) (.node 4410864820263 [18] .empty .empty)) (.node 4410864894000 [5] (.node 4410864893973 [4] .empty .empty) (.node 4410864894027 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R023P01HintChunk58 : LaneHints := .node 4410864377868 [5] residueSplitUniformBenchRoot02R023P01HintChunk56 residueSplitUniformBenchRoot02R023P01HintChunk57
private def residueSplitUniformBenchRoot02R023P01HintChunk59 : LaneHints := .node 4409052438549 [5] residueSplitUniformBenchRoot02R023P01HintChunk55 residueSplitUniformBenchRoot02R023P01HintChunk58
private def residueSplitUniformBenchRoot02R023P01HintChunk60 : LaneHints := .node 4403617136715 [4] residueSplitUniformBenchRoot02R023P01HintChunk52 residueSplitUniformBenchRoot02R023P01HintChunk59
private def residueSplitUniformBenchRoot02R023P01HintChunk61 : LaneHints := .node 3303635238915 [12,10] residueSplitUniformBenchRoot02R023P01HintChunk45 residueSplitUniformBenchRoot02R023P01HintChunk60
private def residueSplitUniformBenchRoot02R023P01HintChunk62 : LaneHints := .node 3301689098264 [2] residueSplitUniformBenchRoot02R023P01HintChunk30 residueSplitUniformBenchRoot02R023P01HintChunk61
def residueSplitUniformBenchRoot02R023P01Hints : LaneHints := residueSplitUniformBenchRoot02R023P01HintChunk62
theorem residueSplitUniformBenchRoot02R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R023P01Atoms residueSplitUniformBenchRoot02R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R023P01Atoms residueSplitUniformBenchRoot02R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R023
namespace Tetrahedral.Stage3.Astra02R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R023P01Boxes : List Rect := [⟨4096,6144,79872,81920⟩]
theorem residueSplitUniformBenchRoot02R023P01Packet : PacketClaim residueSplitUniformBenchRoot02R023P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R023P01Shots residueSplitUniformBenchRoot02R023P01Atoms residueSplitUniformBenchRoot02R023P01Same residueSplitUniformBenchRoot02R023P01Hints 4
    residueSplitUniformBenchRoot02R023P01Even residueSplitUniformBenchRoot02R023P01Odd residueSplitUniformBenchRoot02R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R023P01Packet
end Tetrahedral.Stage3.Astra02R023

namespace Tetrahedral.Stage3.Astra02R023
open Simplex Step2Finish
private theorem rootShard02R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,79872,81920⟩)
  | _ => false
private theorem rootShard02R023leaf (p : Nat) (box : Rect) (h : rootShard02R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R023restrict _ _ residueSplitUniformBenchRoot02R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R023tree : GridQuad := (.leaf 0)
theorem rootShard02R023Sound (i j : Nat) (h : (gridSquare 4096 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R023leaf p box h) a b hin)
    rootShard02R023tree (by decide +kernel) h
#print axioms rootShard02R023Sound
end Tetrahedral.Stage3.Astra02R023

namespace Tetrahedral.Stage3.Astra02R023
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
def rootProdBlock8102302Boxes : List Rect := [⟨4096,6144,79872,81920⟩]
theorem rootProdBlock8102302Packet : PacketClaim rootProdBlock8102302Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102302Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R023P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102302Count : (coverageCells rootProdBlock8102302Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102302Packet
#print axioms rootProdBlock8102302Count
end Tetrahedral.Stage3.Astra02R023
