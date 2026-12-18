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
namespace Tetrahedral.Stage3.Astra01R023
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

def residueSplitUniformBenchRoot01R023P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P01Shot58 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R023
namespace Tetrahedral.Stage3.Astra01R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R023P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(202)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R023P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R023P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R023P02Shot71 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R023
namespace Tetrahedral.Stage3.Astra01R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R023P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R023P01Shot3,residueSplitUniformBenchRoot01R023P01Shot8,residueSplitUniformBenchRoot01R023P01Shot9,residueSplitUniformBenchRoot01R023P01Shot0,residueSplitUniformBenchRoot01R023P01Shot2,residueSplitUniformBenchRoot01R023P01Shot10,residueSplitUniformBenchRoot01R023P01Shot1,residueSplitUniformBenchRoot01R023P01Shot4,residueSplitUniformBenchRoot01R023P01Shot7,residueSplitUniformBenchRoot01R023P01Shot19,residueSplitUniformBenchRoot01R023P01Shot20,residueSplitUniformBenchRoot01R023P01Shot14,residueSplitUniformBenchRoot01R023P01Shot15,residueSplitUniformBenchRoot01R023P01Shot5,residueSplitUniformBenchRoot01R023P01Shot6,residueSplitUniformBenchRoot01R023P01Shot22,residueSplitUniformBenchRoot01R023P01Shot21,residueSplitUniformBenchRoot01R023P01Shot27,residueSplitUniformBenchRoot01R023P01Shot28,residueSplitUniformBenchRoot01R023P01Shot29,residueSplitUniformBenchRoot01R023P01Shot48,residueSplitUniformBenchRoot01R023P01Shot26,residueSplitUniformBenchRoot01R023P01Shot24,residueSplitUniformBenchRoot01R023P01Shot25,residueSplitUniformBenchRoot01R023P01Shot11,residueSplitUniformBenchRoot01R023P01Shot12,residueSplitUniformBenchRoot01R023P01Shot13,residueSplitUniformBenchRoot01R023P01Shot16,residueSplitUniformBenchRoot01R023P01Shot17,residueSplitUniformBenchRoot01R023P01Shot18,residueSplitUniformBenchRoot01R023P01Shot23,residueSplitUniformBenchRoot01R023P01Shot30,residueSplitUniformBenchRoot01R023P01Shot31,residueSplitUniformBenchRoot01R023P01Shot43,residueSplitUniformBenchRoot01R023P01Shot45,residueSplitUniformBenchRoot01R023P01Shot54,residueSplitUniformBenchRoot01R023P01Shot38,residueSplitUniformBenchRoot01R023P01Shot40,residueSplitUniformBenchRoot01R023P01Shot42,residueSplitUniformBenchRoot01R023P01Shot46,residueSplitUniformBenchRoot01R023P01Shot50,residueSplitUniformBenchRoot01R023P01Shot52,residueSplitUniformBenchRoot01R023P01Shot58,residueSplitUniformBenchRoot01R023P01Shot34,residueSplitUniformBenchRoot01R023P01Shot35,residueSplitUniformBenchRoot01R023P01Shot36,residueSplitUniformBenchRoot01R023P01Shot37,residueSplitUniformBenchRoot01R023P01Shot39,residueSplitUniformBenchRoot01R023P01Shot41,residueSplitUniformBenchRoot01R023P01Shot44,residueSplitUniformBenchRoot01R023P01Shot47,residueSplitUniformBenchRoot01R023P01Shot51,residueSplitUniformBenchRoot01R023P01Shot53,residueSplitUniformBenchRoot01R023P01Shot55,residueSplitUniformBenchRoot01R023P01Shot57]
def residueSplitUniformBenchRoot01R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(37),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R023P01Same : residueSplitUniformBenchRoot01R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R023P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [25,28,31] (.node 1101524901889 [13] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [13] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [24,27,30] .empty .empty)) (.node 1101592010754 [24,27] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [13] (.node 1101659111425 [14] (.node 1101659111424 [25,28] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [24,27,30] .empty .empty) (.node 1101659127808 [25,28,30] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [31] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot01R023P01HintChunk0 residueSplitUniformBenchRoot01R023P01HintChunk1
private def residueSplitUniformBenchRoot01R023P01HintChunk3 : LaneHints := (.node 1101793345538 [24,27] (.node 1101793337344 [48,49] (.node 1101793329153 [13] (.node 1101793329152 [14] (.node 1101726236674 [25,28,31] .empty .empty) .empty) (.node 1101793329154 [24,27,30] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [13] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))) (.node 1101860446209 [14] (.node 1101860438018 [13] (.node 1101860438017 [14] (.node 1101860438016 [25,28] .empty .empty) .empty) (.node 1101860446208 [25,28,30] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [24,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk4 : LaneHints := (.node 2201103663112 [16] (.node 2201103646723 [54,42] (.node 2201103638536 [6] (.node 2201103638533 [19] (.node 2201103638530 [16] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103663106 [19] (.node 2201103646726 [6] .empty .empty) (.node 2201103663109 [6] .empty .empty))) (.node 2201103687688 [19] (.node 2201103687682 [6] (.node 2201103671302 [6] (.node 2201103671296 [3] .empty .empty) .empty) (.node 2201103687685 [16] .empty .empty)) (.node 2201103695875 [36,37] (.node 2201103695872 [3] .empty .empty) (.node 2201103695878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk5 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot01R023P01HintChunk3 residueSplitUniformBenchRoot01R023P01HintChunk4
private def residueSplitUniformBenchRoot01R023P01HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot01R023P01HintChunk2 residueSplitUniformBenchRoot01R023P01HintChunk5
private def residueSplitUniformBenchRoot01R023P01HintChunk7 : LaneHints := (.node 2201304965123 [6] (.node 2201170763782 [39] (.node 2201170763776 [3] (.node 2201170739206 [23] (.node 2201170739203 [8] .empty .empty) .empty) (.node 2201170763779 [23] .empty .empty)) (.node 2201170788358 [8] (.node 2201170788355 [39] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty))) (.node 2201304989696 [3] (.node 2201304973317 [8] (.node 2201304973314 [16] (.node 2201304965126 [26,29] .empty .empty) .empty) (.node 2201304973320 [6] .empty .empty)) (.node 2201304989702 [26,29] (.node 2201304989699 [6] .empty .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk8 : LaneHints := (.node 2201372065795 [23] (.node 2201305022466 [8] (.node 2201305014275 [6] (.node 2201305014272 [3] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305014278 [26,29] .empty .empty)) (.node 2201305022472 [16] (.node 2201305022469 [6] .empty .empty) (.node 2201372065792 [3] .empty .empty))) (.node 2201372114944 [3] (.node 2201372090371 [22] (.node 2201372090368 [3] (.node 2201372065798 [8] .empty .empty) .empty) (.node 2201372090374 [23] .empty .empty)) (.node 2201372114950 [22] (.node 2201372114947 [8] .empty .empty) (.node 2201506291714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk9 : LaneHints := .node 2201304997893 [16] residueSplitUniformBenchRoot01R023P01HintChunk7 residueSplitUniformBenchRoot01R023P01HintChunk8
private def residueSplitUniformBenchRoot01R023P01HintChunk10 : LaneHints := (.node 2201506324486 [33,34,42] (.node 2201506316290 [8] (.node 2201506299907 [8] (.node 2201506299904 [3] (.node 2201506291720 [19] .empty .empty) .empty) (.node 2201506299910 [36,37,33,34] .empty .empty)) (.node 2201506324480 [3] (.node 2201506316296 [6] (.node 2201506316293 [19] .empty .empty) .empty) (.node 2201506324483 [8] .empty .empty))) (.node 2201506349059 [8] (.node 2201506340872 [8] (.node 2201506340869 [6] (.node 2201506340866 [19] .empty .empty) .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392384 [3] (.node 2201506349062 [33,34] .empty .empty) (.node 2201573392390 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk11 : LaneHints := (.node 2201707626501 [16] (.node 2201707618304 [3] (.node 2201573441536 [3] (.node 2201573416966 [8] (.node 2201573416963 [22] .empty .empty) .empty) (.node 2201573441539 [8] .empty .empty)) (.node 2201707618310 [6] (.node 2201707618307 [36,37] .empty .empty) (.node 2201707626498 [6] .empty .empty))) (.node 2201707651077 [6] (.node 2201707642886 [6] (.node 2201707642880 [3] (.node 2201707626504 [19] .empty .empty) .empty) (.node 2201707651074 [19] .empty .empty)) (.node 2201707667456 [3] (.node 2201707651080 [16] .empty .empty) (.node 2201707667459 [54,42] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk12 : LaneHints := .node 2201573416960 [3] residueSplitUniformBenchRoot01R023P01HintChunk10 residueSplitUniformBenchRoot01R023P01HintChunk11
private def residueSplitUniformBenchRoot01R023P01HintChunk13 : LaneHints := .node 2201506291717 [8] residueSplitUniformBenchRoot01R023P01HintChunk9 residueSplitUniformBenchRoot01R023P01HintChunk12
private def residueSplitUniformBenchRoot01R023P01HintChunk14 : LaneHints := .node 2201170739200 [3] residueSplitUniformBenchRoot01R023P01HintChunk6 residueSplitUniformBenchRoot01R023P01HintChunk13
private def residueSplitUniformBenchRoot01R023P01HintChunk15 : LaneHints := (.node 2201774768128 [3] (.node 2201774718979 [8] (.node 2201707675656 [6] (.node 2201707675653 [19] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201774718976 [3] .empty .empty)) (.node 2201774743555 [39] (.node 2201774743552 [3] (.node 2201774718982 [23] .empty .empty) .empty) (.node 2201774743558 [8] .empty .empty))) (.node 2201908944904 [16] (.node 2201908944898 [8] (.node 2201774768134 [39] (.node 2201774768131 [23] .empty .empty) .empty) (.node 2201908944901 [6] .empty .empty)) (.node 2201908953091 [6] (.node 2201908953088 [3] .empty .empty) (.node 2201908953094 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk16 : LaneHints := (.node 2201909002240 [3] (.node 2201908977670 [26,29] (.node 2201908977664 [3] (.node 2201908969480 [8] (.node 2201908969477 [16] .empty .empty) .empty) (.node 2201908977667 [6] .empty .empty)) (.node 2201908994053 [8] (.node 2201908994050 [16] .empty .empty) (.node 2201908994056 [6] .empty .empty))) (.node 2201976045574 [8] (.node 2201976045568 [3] (.node 2201909002246 [26,29] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976045571 [23] .empty .empty)) (.node 2201976070147 [8] (.node 2201976070144 [3] .empty .empty) (.node 2201976070150 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk17 : LaneHints := .node 2201908969474 [6] residueSplitUniformBenchRoot01R023P01HintChunk15 residueSplitUniformBenchRoot01R023P01HintChunk16
private def residueSplitUniformBenchRoot01R023P01HintChunk18 : LaneHints := (.node 2202110296067 [8] (.node 2202110271494 [33,34] (.node 2202110271488 [3] (.node 2201976094726 [23] (.node 2201976094723 [22] .empty .empty) .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110279688 [8] (.node 2202110279685 [6] (.node 2202110279682 [19] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [19] (.node 2202110304258 [8] (.node 2202110296070 [33,34,42] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110320646 [36,37,33,34] (.node 2202110320643 [8] .empty .empty) (.node 2202110328834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk19 : LaneHints := (.node 3300615299075 [11,9] (.node 2202177396739 [8] (.node 2202177372166 [22] (.node 2202177372160 [3] (.node 2202110328840 [19] .empty .empty) .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177421315 [22] (.node 2202177421312 [3] .empty .empty) (.node 2202177421318 [8] .empty .empty))) (.node 3300615323669 [0] (.node 3300615323651 [11,9] (.node 3300615299093 [0] (.node 3300615299084 [15] .empty .empty) .empty) (.node 3300615323660 [32,41] .empty .empty)) (.node 3300615372812 [15] (.node 3300615372803 [11,9] .empty .empty) (.node 3300615372821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk20 : LaneHints := .node 2202110328837 [8] residueSplitUniformBenchRoot01R023P01HintChunk18 residueSplitUniformBenchRoot01R023P01HintChunk19
private def residueSplitUniformBenchRoot01R023P01HintChunk21 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot01R023P01HintChunk17 residueSplitUniformBenchRoot01R023P01HintChunk20
private def residueSplitUniformBenchRoot01R023P01HintChunk22 : LaneHints := (.node 3301017976847 [9] (.node 3300615446549 [0] (.node 3300615446531 [11,9] (.node 3300615397397 [0] (.node 3300615397388 [32,38] .empty .empty) .empty) (.node 3300615446540 [15] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [32,40] (.node 3300615471107 [11,9] .empty .empty) .empty) (.node 3301017976838 [1] .empty .empty))) (.node 3301018124294 [1] (.node 3301018050575 [9] (.node 3301018050566 [1] (.node 3301017976856 [2] .empty .empty) .empty) (.node 3301018050584 [2] .empty .empty)) (.node 3301018124312 [2] (.node 3301018124303 [9] .empty .empty) (.node 3301085020163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk23 : LaneHints := (.node 3301085143055 [7] (.node 3301085093891 [0] (.node 3301085069327 [35] (.node 3301085069318 [1] (.node 3301085020181 [2] .empty .empty) .empty) (.node 3301085069336 [7] .empty .empty)) (.node 3301085093909 [1] (.node 3301085093900 [2] .empty .empty) (.node 3301085143046 [35] .empty .empty))) (.node 3301085216774 [7] (.node 3301085167628 [1] (.node 3301085167619 [0] (.node 3301085143064 [1] .empty .empty) .empty) (.node 3301085167637 [7] .empty .empty)) (.node 3301085216792 [35] (.node 3301085216783 [1] .empty .empty) (.node 3301219246083 [51,41] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk24 : LaneHints := .node 3301085020172 [7] residueSplitUniformBenchRoot01R023P01HintChunk22 residueSplitUniformBenchRoot01R023P01HintChunk23
private def residueSplitUniformBenchRoot01R023P01HintChunk25 : LaneHints := (.node 3301219344405 [0] (.node 3301219319811 [40] (.node 3301219270668 [12,10] (.node 3301219270659 [15] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219344387 [15] (.node 3301219319829 [0] (.node 3301219319820 [12,10] .empty .empty) .empty) (.node 3301219344396 [12,10] .empty .empty))) (.node 3301219418124 [12,10] (.node 3301219393557 [0] (.node 3301219393548 [12,10] (.node 3301219393539 [38,53] .empty .empty) .empty) (.node 3301219418115 [15] .empty .empty)) (.node 3301621899270 [2] (.node 3301219418133 [0] .empty .empty) (.node 3301621899279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk26 : LaneHints := (.node 3301688999957 [21] (.node 3301622046735 [1] (.node 3301621973016 [10] (.node 3301621973007 [1] (.node 3301621972998 [2] .empty .empty) .empty) (.node 3301622046726 [2] .empty .empty)) (.node 3301688999939 [0] (.node 3301622046744 [10] .empty .empty) (.node 3301688999948 [1] .empty .empty))) (.node 3301689073676 [7] (.node 3301689024536 [7] (.node 3301689024527 [2] (.node 3301689024518 [21] .empty .empty) .empty) (.node 3301689073667 [0] .empty .empty)) (.node 3301689098246 [7] (.node 3301689073685 [1] .empty .empty) (.node 3301689098255 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk27 : LaneHints := .node 3301621899288 [10] residueSplitUniformBenchRoot01R023P01HintChunk25 residueSplitUniformBenchRoot01R023P01HintChunk26
private def residueSplitUniformBenchRoot01R023P01HintChunk28 : LaneHints := .node 3301219246092 [12,10] residueSplitUniformBenchRoot01R023P01HintChunk24 residueSplitUniformBenchRoot01R023P01HintChunk27
private def residueSplitUniformBenchRoot01R023P01HintChunk29 : LaneHints := .node 3300615397379 [11,9] residueSplitUniformBenchRoot01R023P01HintChunk21 residueSplitUniformBenchRoot01R023P01HintChunk28
private def residueSplitUniformBenchRoot01R023P01HintChunk30 : LaneHints := .node 2201707667462 [6] residueSplitUniformBenchRoot01R023P01HintChunk14 residueSplitUniformBenchRoot01R023P01HintChunk29
private def residueSplitUniformBenchRoot01R023P01HintChunk31 : LaneHints := (.node 3301823283203 [12,10] (.node 3301689171983 [7] (.node 3301689147413 [7] (.node 3301689147404 [21] (.node 3301689147395 [0] .empty .empty) .empty) (.node 3301689171974 [2] .empty .empty)) (.node 3301823258636 [11,9] (.node 3301823258627 [12,10] (.node 3301689171992 [21] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty))) (.node 3301823332373 [0] (.node 3301823332355 [12,10] (.node 3301823283221 [0] (.node 3301823283212 [11,9] .empty .empty) .empty) (.node 3301823332364 [11,9] .empty .empty)) (.node 3301823356940 [11,9] (.node 3301823356931 [12,10] .empty .empty) (.node 3301823356949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk32 : LaneHints := (.node 3302226010118 [15] (.node 3301823430677 [0] (.node 3301823430659 [12,10] (.node 3301823406101 [0] (.node 3301823406092 [11,9] .empty .empty) .empty) (.node 3301823430668 [11,9] .empty .empty)) (.node 3302225936399 [2] (.node 3302225936390 [15] .empty .empty) (.node 3302225936408 [1] .empty .empty))) (.node 3302226083864 [1] (.node 3302226083846 [15] (.node 3302226010136 [1] (.node 3302226010127 [2] .empty .empty) .empty) (.node 3302226083855 [2] .empty .empty)) (.node 3302292979724 [2] (.node 3302292979715 [0] .empty .empty) (.node 3302292979733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk33 : LaneHints := .node 3301823406083 [12,10] residueSplitUniformBenchRoot01R023P01HintChunk31 residueSplitUniformBenchRoot01R023P01HintChunk32
private def residueSplitUniformBenchRoot01R023P01HintChunk34 : LaneHints := (.node 3302293127180 [50] (.node 3302293053461 [52] (.node 3302293053443 [0] (.node 3302293028888 [1] (.node 3302293028879 [2] .empty .empty) .empty) (.node 3302293053452 [7] .empty .empty)) (.node 3302293102616 [7] (.node 3302293102607 [1] (.node 3302293102598 [2] .empty .empty) .empty) (.node 3302293127171 [0] .empty .empty))) (.node 3302427205635 [11,9] (.node 3302293176335 [7] (.node 3302293176326 [1] (.node 3302293127189 [2] .empty .empty) .empty) (.node 3302293176344 [2] .empty .empty)) (.node 3302427205653 [0] (.node 3302427205644 [32,40] .empty .empty) (.node 3302427230211 [11,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk35 : LaneHints := (.node 3302427353100 [32,41] (.node 3302427303939 [11,9] (.node 3302427279372 [32,38] (.node 3302427279363 [11,9] (.node 3302427230229 [0] .empty .empty) .empty) (.node 3302427279381 [0] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [15] .empty .empty) (.node 3302427353091 [11,9] .empty .empty))) (.node 3302829858822 [1] (.node 3302427377676 [15] (.node 3302427377667 [11,9] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427377685 [0] .empty .empty)) (.node 3302829858840 [2] (.node 3302829858831 [9] .empty .empty) (.node 3302829932550 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk36 : LaneHints := .node 3302427230220 [15] residueSplitUniformBenchRoot01R023P01HintChunk34 residueSplitUniformBenchRoot01R023P01HintChunk35
private def residueSplitUniformBenchRoot01R023P01HintChunk37 : LaneHints := .node 3302293028870 [7] residueSplitUniformBenchRoot01R023P01HintChunk33 residueSplitUniformBenchRoot01R023P01HintChunk36
private def residueSplitUniformBenchRoot01R023P01HintChunk38 : LaneHints := (.node 3302896984088 [35] (.node 3302896959491 [0] (.node 3302830006287 [9] (.node 3302830006278 [1] (.node 3302829932568 [2] .empty .empty) .empty) (.node 3302830006296 [2] .empty .empty)) (.node 3302896984070 [7] (.node 3302896959509 [2] (.node 3302896959500 [7] .empty .empty) .empty) (.node 3302896984079 [1] .empty .empty))) (.node 3302897057807 [7] (.node 3302897033237 [7] (.node 3302897033228 [1] (.node 3302897033219 [0] .empty .empty) .empty) (.node 3302897057798 [35] .empty .empty)) (.node 3302897106947 [0] (.node 3302897057816 [1] .empty .empty) (.node 3302897106956 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk39 : LaneHints := (.node 3303031242773 [0] (.node 3303031218188 [12,10] (.node 3302897131544 [7] (.node 3302897131535 [35] (.node 3302897131526 [1] .empty .empty) .empty) (.node 3303031218179 [15] .empty .empty)) (.node 3303031242755 [38,53] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [12,10] .empty .empty))) (.node 3303031316492 [12,10] (.node 3303031291925 [0] (.node 3303031291916 [12,10] (.node 3303031291907 [15] .empty .empty) .empty) (.node 3303031316483 [40] .empty .empty)) (.node 3303031365635 [15] (.node 3303031316501 [0] .empty .empty) (.node 3303031365644 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk40 : LaneHints := .node 3302897106965 [1] residueSplitUniformBenchRoot01R023P01HintChunk38 residueSplitUniformBenchRoot01R023P01HintChunk39
private def residueSplitUniformBenchRoot01R023P01HintChunk41 : LaneHints := (.node 3303434043398 [2] (.node 3303433895951 [1] (.node 3303031390229 [0] (.node 3303031390220 [12,10] (.node 3303031390211 [51,41] .empty .empty) .empty) (.node 3303433895942 [2] .empty .empty)) (.node 3303433969679 [1] (.node 3303433969670 [2] (.node 3303433895960 [10] .empty .empty) .empty) (.node 3303433969688 [10] .empty .empty))) (.node 3303500939285 [21] (.node 3303500939267 [0] (.node 3303434043416 [10] (.node 3303434043407 [1] .empty .empty) .empty) (.node 3303500939276 [1] .empty .empty)) (.node 3303500988431 [7] (.node 3303500988422 [2] .empty .empty) (.node 3303500988440 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk42 : LaneHints := (.node 3303501135878 [21] (.node 3303501062168 [2] (.node 3303501062150 [7] (.node 3303501013013 [7] (.node 3303501013004 [21] .empty .empty) .empty) (.node 3303501062159 [21] .empty .empty)) (.node 3303501086732 [7] (.node 3303501086723 [0] .empty .empty) (.node 3303501086741 [1] .empty .empty))) (.node 3303635165205 [0] (.node 3303635165187 [12,10] (.node 3303501135896 [7] (.node 3303501135887 [2] .empty .empty) .empty) (.node 3303635165196 [11,9] .empty .empty)) (.node 3303635189772 [11,9] (.node 3303635189763 [12,10] .empty .empty) (.node 3303635189781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk43 : LaneHints := .node 3303501012995 [0] residueSplitUniformBenchRoot01R023P01HintChunk41 residueSplitUniformBenchRoot01R023P01HintChunk42
private def residueSplitUniformBenchRoot01R023P01HintChunk44 : LaneHints := .node 3303031365653 [0] residueSplitUniformBenchRoot01R023P01HintChunk40 residueSplitUniformBenchRoot01R023P01HintChunk43
private def residueSplitUniformBenchRoot01R023P01HintChunk45 : LaneHints := .node 3302829932559 [9] residueSplitUniformBenchRoot01R023P01HintChunk37 residueSplitUniformBenchRoot01R023P01HintChunk44
private def residueSplitUniformBenchRoot01R023P01HintChunk46 : LaneHints := (.node 3303635337228 [11,9] (.node 3303635263509 [0] (.node 3303635263491 [12,10] (.node 3303635238933 [0] (.node 3303635238924 [11,9] .empty .empty) .empty) (.node 3303635263500 [11,9] .empty .empty)) (.node 3303635312661 [0] (.node 3303635312652 [11,9] (.node 3303635312643 [12,10] .empty .empty) .empty) (.node 3303635337219 [12,10] .empty .empty))) (.node 3304037892102 [15] (.node 3304037818383 [2] (.node 3304037818374 [15] (.node 3303635337237 [0] .empty .empty) .empty) (.node 3304037818392 [1] .empty .empty)) (.node 3304037892120 [1] (.node 3304037892111 [2] .empty .empty) (.node 3304037965830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk47 : LaneHints := (.node 3304104992780 [50] (.node 3304104943622 [1] (.node 3304104919052 [2] (.node 3304104919043 [0] (.node 3304037965848 [1] .empty .empty) .empty) (.node 3304104919061 [7] .empty .empty)) (.node 3304104943640 [2] (.node 3304104943631 [7] .empty .empty) (.node 3304104992771 [0] .empty .empty))) (.node 3304105066499 [0] (.node 3304105017359 [1] (.node 3304105017350 [2] (.node 3304104992789 [2] .empty .empty) .empty) (.node 3304105017368 [7] .empty .empty)) (.node 3304105066517 [52] (.node 3304105066508 [7] .empty .empty) (.node 3304105091078 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk48 : LaneHints := .node 3304037965839 [2] residueSplitUniformBenchRoot01R023P01HintChunk46 residueSplitUniformBenchRoot01R023P01HintChunk47
private def residueSplitUniformBenchRoot01R023P01HintChunk49 : LaneHints := (.node 4401804902475 [18] (.node 4401804754956 [5] (.node 4401804681264 [4] (.node 4401804681237 [18] (.node 3304105091096 [1] .empty .empty) .empty) (.node 4401804681291 [5] .empty .empty)) (.node 4401804902421 [4] (.node 4401804755010 [17] (.node 4401804754983 [4] .empty .empty) .empty) (.node 4401804902448 [5] .empty .empty))) (.node 4401805123632 [18] (.node 4401804976194 [5] (.node 4401804976167 [17] (.node 4401804976140 [4] .empty .empty) .empty) (.node 4401805123605 [5] .empty .empty)) (.node 4401805197324 [17] (.node 4401805123659 [4] .empty .empty) (.node 4401805197351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk50 : LaneHints := (.node 4403616841794 [20] (.node 4403616694320 [5] (.node 4403616620610 [5] (.node 4403616620583 [20] (.node 4403616620556 [4] .empty .empty) .empty) (.node 4403616694293 [4] .empty .empty)) (.node 4403616841740 [5] (.node 4403616694347 [17] .empty .empty) (.node 4403616841767 [4] .empty .empty))) (.node 4403617062951 [5] (.node 4403616915531 [5] (.node 4403616915504 [4] (.node 4403616915477 [17] .empty .empty) .empty) (.node 4403617062924 [20] .empty .empty)) (.node 4403617136661 [5] (.node 4403617062978 [4] .empty .empty) (.node 4403617136688 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk51 : LaneHints := .node 4401805197378 [4] residueSplitUniformBenchRoot01R023P01HintChunk49 residueSplitUniformBenchRoot01R023P01HintChunk50
private def residueSplitUniformBenchRoot01R023P01HintChunk52 : LaneHints := .node 3304105091087 [2] residueSplitUniformBenchRoot01R023P01HintChunk48 residueSplitUniformBenchRoot01R023P01HintChunk51
private def residueSplitUniformBenchRoot01R023P01HintChunk53 : LaneHints := (.node 4405428854796 [18] (.node 4405428633639 [18] (.node 4405428559947 [20] (.node 4405428559920 [5] (.node 4405428559893 [4] .empty .empty) .empty) (.node 4405428633612 [4] .empty .empty)) (.node 4405428781104 [20] (.node 4405428781077 [5] (.node 4405428633666 [5] .empty .empty) .empty) (.node 4405428781131 [4] .empty .empty))) (.node 4405429002315 [5] (.node 4405429002261 [20] (.node 4405428854850 [4] (.node 4405428854823 [5] .empty .empty) .empty) (.node 4405429002288 [4] .empty .empty)) (.node 4405429076007 [4] (.node 4405429075980 [5] .empty .empty) (.node 4405429076034 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk54 : LaneHints := (.node 4407240794133 [4] (.node 4407240573003 [4] (.node 4407240572949 [5] (.node 4407240499266 [4] (.node 4407240499239 [5] .empty .empty) .empty) (.node 4407240572976 [18] .empty .empty)) (.node 4407240720423 [17] (.node 4407240720396 [4] .empty .empty) (.node 4407240720450 [5] .empty .empty))) (.node 4407240941634 [17] (.node 4407240941580 [5] (.node 4407240794187 [18] (.node 4407240794160 [5] .empty .empty) .empty) (.node 4407240941607 [4] .empty .empty)) (.node 4407241015344 [4] (.node 4407241015317 [18] .empty .empty) (.node 4407241015371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk55 : LaneHints := .node 4407240499212 [17] residueSplitUniformBenchRoot01R023P01HintChunk53 residueSplitUniformBenchRoot01R023P01HintChunk54
private def residueSplitUniformBenchRoot01R023P01HintChunk56 : LaneHints := (.node 4409052733452 [5] (.node 4409052512322 [4] (.node 4409052512268 [20] (.node 4409052438603 [4] (.node 4409052438576 [17] .empty .empty) .empty) (.node 4409052512295 [5] .empty .empty)) (.node 4409052659760 [4] (.node 4409052659733 [17] .empty .empty) (.node 4409052659787 [5] .empty .empty))) (.node 4409052880971 [17] (.node 4409052880917 [4] (.node 4409052733506 [20] (.node 4409052733479 [4] .empty .empty) .empty) (.node 4409052880944 [5] .empty .empty)) (.node 4409052954663 [20] (.node 4409052954636 [4] .empty .empty) (.node 4409052954690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk57 : LaneHints := (.node 4410864672789 [5] (.node 4410864451659 [5] (.node 4410864451605 [20] (.node 4410864377922 [18] (.node 4410864377895 [4] .empty .empty) .empty) (.node 4410864451632 [4] .empty .empty)) (.node 4410864599079 [5] (.node 4410864599052 [18] .empty .empty) (.node 4410864599106 [4] .empty .empty))) (.node 4410864820290 [5] (.node 4410864820236 [4] (.node 4410864672843 [4] (.node 4410864672816 [20] .empty .empty) .empty) (.node 4410864820263 [18] .empty .empty)) (.node 4410864894000 [5] (.node 4410864893973 [4] .empty .empty) (.node 4410864894027 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P01HintChunk58 : LaneHints := .node 4410864377868 [5] residueSplitUniformBenchRoot01R023P01HintChunk56 residueSplitUniformBenchRoot01R023P01HintChunk57
private def residueSplitUniformBenchRoot01R023P01HintChunk59 : LaneHints := .node 4409052438549 [5] residueSplitUniformBenchRoot01R023P01HintChunk55 residueSplitUniformBenchRoot01R023P01HintChunk58
private def residueSplitUniformBenchRoot01R023P01HintChunk60 : LaneHints := .node 4403617136715 [4] residueSplitUniformBenchRoot01R023P01HintChunk52 residueSplitUniformBenchRoot01R023P01HintChunk59
private def residueSplitUniformBenchRoot01R023P01HintChunk61 : LaneHints := .node 3303635238915 [12,10] residueSplitUniformBenchRoot01R023P01HintChunk45 residueSplitUniformBenchRoot01R023P01HintChunk60
private def residueSplitUniformBenchRoot01R023P01HintChunk62 : LaneHints := .node 3301689098264 [2] residueSplitUniformBenchRoot01R023P01HintChunk30 residueSplitUniformBenchRoot01R023P01HintChunk61
def residueSplitUniformBenchRoot01R023P01Hints : LaneHints := residueSplitUniformBenchRoot01R023P01HintChunk62
theorem residueSplitUniformBenchRoot01R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R023P01Atoms residueSplitUniformBenchRoot01R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R023P01Atoms residueSplitUniformBenchRoot01R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R023
namespace Tetrahedral.Stage3.Astra01R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R023P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R023P01Shot3,residueSplitUniformBenchRoot01R023P01Shot0,residueSplitUniformBenchRoot01R023P02Shot5,residueSplitUniformBenchRoot01R023P01Shot1,residueSplitUniformBenchRoot01R023P02Shot6,residueSplitUniformBenchRoot01R023P02Shot15,residueSplitUniformBenchRoot01R023P02Shot4,residueSplitUniformBenchRoot01R023P02Shot12,residueSplitUniformBenchRoot01R023P02Shot13,residueSplitUniformBenchRoot01R023P01Shot9,residueSplitUniformBenchRoot01R023P02Shot3,residueSplitUniformBenchRoot01R023P02Shot35,residueSplitUniformBenchRoot01R023P02Shot37,residueSplitUniformBenchRoot01R023P02Shot9,residueSplitUniformBenchRoot01R023P01Shot7,residueSplitUniformBenchRoot01R023P02Shot25,residueSplitUniformBenchRoot01R023P02Shot59,residueSplitUniformBenchRoot01R023P02Shot2,residueSplitUniformBenchRoot01R023P01Shot5,residueSplitUniformBenchRoot01R023P01Shot6,residueSplitUniformBenchRoot01R023P02Shot28,residueSplitUniformBenchRoot01R023P02Shot33,residueSplitUniformBenchRoot01R023P01Shot22,residueSplitUniformBenchRoot01R023P02Shot10,residueSplitUniformBenchRoot01R023P02Shot26,residueSplitUniformBenchRoot01R023P02Shot30,residueSplitUniformBenchRoot01R023P02Shot32,residueSplitUniformBenchRoot01R023P02Shot42,residueSplitUniformBenchRoot01R023P02Shot45,residueSplitUniformBenchRoot01R023P02Shot46,residueSplitUniformBenchRoot01R023P01Shot4,residueSplitUniformBenchRoot01R023P02Shot11,residueSplitUniformBenchRoot01R023P01Shot8,residueSplitUniformBenchRoot01R023P02Shot22,residueSplitUniformBenchRoot01R023P02Shot24,residueSplitUniformBenchRoot01R023P02Shot66,residueSplitUniformBenchRoot01R023P01Shot16,residueSplitUniformBenchRoot01R023P01Shot17,residueSplitUniformBenchRoot01R023P02Shot34,residueSplitUniformBenchRoot01R023P01Shot30,residueSplitUniformBenchRoot01R023P02Shot48,residueSplitUniformBenchRoot01R023P02Shot63,residueSplitUniformBenchRoot01R023P02Shot31,residueSplitUniformBenchRoot01R023P02Shot36,residueSplitUniformBenchRoot01R023P01Shot29,residueSplitUniformBenchRoot01R023P02Shot41,residueSplitUniformBenchRoot01R023P02Shot44,residueSplitUniformBenchRoot01R023P02Shot47,residueSplitUniformBenchRoot01R023P01Shot41,residueSplitUniformBenchRoot01R023P02Shot61,residueSplitUniformBenchRoot01R023P02Shot62,residueSplitUniformBenchRoot01R023P01Shot48,residueSplitUniformBenchRoot01R023P02Shot65,residueSplitUniformBenchRoot01R023P01Shot50,residueSplitUniformBenchRoot01R023P02Shot68,residueSplitUniformBenchRoot01R023P02Shot71,residueSplitUniformBenchRoot01R023P02Shot14,residueSplitUniformBenchRoot01R023P02Shot40,residueSplitUniformBenchRoot01R023P02Shot49,residueSplitUniformBenchRoot01R023P01Shot34,residueSplitUniformBenchRoot01R023P01Shot35,residueSplitUniformBenchRoot01R023P01Shot36,residueSplitUniformBenchRoot01R023P01Shot37,residueSplitUniformBenchRoot01R023P01Shot39,residueSplitUniformBenchRoot01R023P01Shot40,residueSplitUniformBenchRoot01R023P01Shot44,residueSplitUniformBenchRoot01R023P01Shot54,residueSplitUniformBenchRoot01R023P01Shot55]
def residueSplitUniformBenchRoot01R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(5),307,13,3,0,1,0,18446462603027742720⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨6,2,64,9,(66),857,17,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(202),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨8,4,256,81,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R023P02Same : residueSplitUniformBenchRoot01R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R023P02HintChunk0 : LaneHints := (.node 1101524901890 [37,39] (.node 1101524893697 [39] (.node 2080374784 [56,59,60,61,62,63] (.node 2013265920 [56,59,60,61,62,63] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [39] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [18] .empty .empty) (.node 1101592010752 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R023P02HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [18] (.node 1101592018944 [48,65] (.node 1101592010754 [36] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [37] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [36,48] .empty .empty) (.node 1101659127808 [37] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot01R023P02HintChunk0 residueSplitUniformBenchRoot01R023P02HintChunk1
private def residueSplitUniformBenchRoot01R023P02HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726228482 [19] (.node 1101726228480 [18] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [39] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [37,39] .empty .empty))) (.node 1101793337345 [19] (.node 1101793329154 [36] (.node 1101793329153 [18] .empty .empty) (.node 1101793337344 [48,65] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [18] (.node 1101860438016 [37] (.node 1101793345538 [36] .empty .empty) (.node 1101860438017 [19] .empty .empty)) (.node 1101860446209 [19] (.node 1101860446208 [37] .empty .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201103630341 [6] (.node 1101860454402 [19] (.node 1101860454401 [36,48] .empty .empty) (.node 2201103630338 [3] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk5 : LaneHints := .node 1101793345537 [18] residueSplitUniformBenchRoot01R023P02HintChunk3 residueSplitUniformBenchRoot01R023P02HintChunk4
private def residueSplitUniformBenchRoot01R023P02HintChunk6 : LaneHints := .node 1101726220289 [39] residueSplitUniformBenchRoot01R023P02HintChunk2 residueSplitUniformBenchRoot01R023P02HintChunk5
private def residueSplitUniformBenchRoot01R023P02HintChunk7 : LaneHints := (.node 2201103663109 [3] (.node 2201103654914 [10] (.node 2201103646723 [34] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103654920 [6] (.node 2201103654917 [3] .empty .empty) (.node 2201103663106 [44] .empty .empty))) (.node 2201103671302 [3] (.node 2201103671296 [1] (.node 2201103663112 [6] .empty .empty) (.node 2201103671299 [33] .empty .empty)) (.node 2201103679493 [49] (.node 2201103679490 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk8 : LaneHints := (.node 2201170739203 [14] (.node 2201103695872 [1] (.node 2201103687685 [10] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [33] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [64] .empty .empty) (.node 2201170739200 [1] .empty .empty))) (.node 2201170755590 [5] (.node 2201170755584 [1] (.node 2201170739206 [5] .empty .empty) (.node 2201170755587 [33] .empty .empty)) (.node 2201170763779 [40] (.node 2201170763776 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk9 : LaneHints := .node 2201103679496 [3] residueSplitUniformBenchRoot01R023P02HintChunk7 residueSplitUniformBenchRoot01R023P02HintChunk8
private def residueSplitUniformBenchRoot01R023P02HintChunk10 : LaneHints := (.node 2201170804739 [33] (.node 2201170788352 [1] (.node 2201170780163 [14] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [5] .empty .empty)) (.node 2201170788358 [5] (.node 2201170788355 [54] .empty .empty) (.node 2201170804736 [1] .empty .empty))) (.node 2201304956936 [3] (.node 2201304956930 [10] (.node 2201170804742 [5] .empty .empty) (.node 2201304956933 [14] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk11 : LaneHints := (.node 2201304989699 [3] (.node 2201304981506 [10] (.node 2201304973317 [10] (.node 2201304973314 [6] .empty .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304981512 [6] (.node 2201304981509 [3] .empty .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201304997896 [14] (.node 2201304997890 [3] (.node 2201304989702 [6] .empty .empty) (.node 2201304997893 [10] .empty .empty)) (.node 2201305006085 [6] (.node 2201305006082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk12 : LaneHints := .node 2201304965126 [6] residueSplitUniformBenchRoot01R023P02HintChunk10 residueSplitUniformBenchRoot01R023P02HintChunk11
private def residueSplitUniformBenchRoot01R023P02HintChunk13 : LaneHints := .node 2201170763782 [5] residueSplitUniformBenchRoot01R023P02HintChunk9 residueSplitUniformBenchRoot01R023P02HintChunk12
private def residueSplitUniformBenchRoot01R023P02HintChunk14 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot01R023P02HintChunk6 residueSplitUniformBenchRoot01R023P02HintChunk13
private def residueSplitUniformBenchRoot01R023P02HintChunk15 : LaneHints := (.node 2201372065795 [40] (.node 2201305022466 [14] (.node 2201305014275 [3] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201305022472 [6] (.node 2201305022469 [3] .empty .empty) (.node 2201372065792 [1] .empty .empty))) (.node 2201372073990 [5] (.node 2201372073984 [1] (.node 2201372065798 [5] .empty .empty) (.node 2201372073987 [34] .empty .empty)) (.node 2201372090371 [54] (.node 2201372090368 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk16 : LaneHints := (.node 2201372123139 [14] (.node 2201372114944 [1] (.node 2201372098563 [34] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [5] .empty .empty)) (.node 2201372114950 [5] (.node 2201372114947 [14] .empty .empty) (.node 2201372123136 [1] .empty .empty))) (.node 2201506283528 [6] (.node 2201506283522 [10] (.node 2201372123142 [5] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291717 [10] (.node 2201506291714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk17 : LaneHints := .node 2201372090374 [5] residueSplitUniformBenchRoot01R023P02HintChunk15 residueSplitUniformBenchRoot01R023P02HintChunk16
private def residueSplitUniformBenchRoot01R023P02HintChunk18 : LaneHints := (.node 2201506316293 [10] (.node 2201506308098 [10] (.node 2201506299907 [6] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [5] .empty .empty)) (.node 2201506308104 [3] (.node 2201506308101 [49] .empty .empty) (.node 2201506316290 [6] .empty .empty))) (.node 2201506324486 [5] (.node 2201506324480 [1] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506332677 [6] (.node 2201506332674 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk19 : LaneHints := (.node 2201573408768 [1] (.node 2201506349059 [6] (.node 2201506340872 [6] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349062 [5] .empty .empty) (.node 2201573392390 [5] .empty .empty))) (.node 2201573416966 [5] (.node 2201573408774 [5] (.node 2201573408771 [40] .empty .empty) (.node 2201573416960 [1] .empty .empty)) (.node 2201573433347 [58] (.node 2201573433344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk20 : LaneHints := .node 2201506340866 [34] residueSplitUniformBenchRoot01R023P02HintChunk18 residueSplitUniformBenchRoot01R023P02HintChunk19
private def residueSplitUniformBenchRoot01R023P02HintChunk21 : LaneHints := .node 2201506291720 [44] residueSplitUniformBenchRoot01R023P02HintChunk17 residueSplitUniformBenchRoot01R023P02HintChunk20
private def residueSplitUniformBenchRoot01R023P02HintChunk22 : LaneHints := (.node 2201707610117 [6] (.node 2201573457920 [1] (.node 2201573441539 [14] (.node 2201573441536 [1] .empty .empty) (.node 2201573441542 [5] .empty .empty)) (.node 2201573457926 [5] (.node 2201573457923 [14] .empty .empty) (.node 2201707610114 [3] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618307 [64] (.node 2201707618304 [1] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626504 [33] (.node 2201707626501 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk23 : LaneHints := (.node 2201707651080 [6] (.node 2201707642883 [33] (.node 2201707634696 [3] (.node 2201707634693 [49] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707651074 [44] (.node 2201707642886 [3] .empty .empty) (.node 2201707651077 [3] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659269 [3] (.node 2201707659266 [10] .empty .empty) (.node 2201707659272 [6] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk24 : LaneHints := .node 2201707634690 [10] residueSplitUniformBenchRoot01R023P02HintChunk22 residueSplitUniformBenchRoot01R023P02HintChunk23
private def residueSplitUniformBenchRoot01R023P02HintChunk25 : LaneHints := (.node 2201774727174 [5] (.node 2201774718979 [14] (.node 2201707675656 [3] (.node 2201707675653 [10] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774727168 [1] (.node 2201774718982 [5] .empty .empty) (.node 2201774727171 [33] .empty .empty))) (.node 2201774751744 [1] (.node 2201774743555 [54] (.node 2201774743552 [1] .empty .empty) (.node 2201774743558 [5] .empty .empty)) (.node 2201774751750 [5] (.node 2201774751747 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk26 : LaneHints := (.node 2201908936712 [3] (.node 2201774776323 [33] (.node 2201774768134 [5] (.node 2201774768131 [40] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201908936706 [10] (.node 2201774776326 [5] .empty .empty) (.node 2201908936709 [14] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944901 [3] (.node 2201908944898 [14] .empty .empty) (.node 2201908944904 [6] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk27 : LaneHints := .node 2201774768128 [1] residueSplitUniformBenchRoot01R023P02HintChunk25 residueSplitUniformBenchRoot01R023P02HintChunk26
private def residueSplitUniformBenchRoot01R023P02HintChunk28 : LaneHints := .node 2201707675650 [6] residueSplitUniformBenchRoot01R023P02HintChunk24 residueSplitUniformBenchRoot01R023P02HintChunk27
private def residueSplitUniformBenchRoot01R023P02HintChunk29 : LaneHints := .node 2201573433350 [5] residueSplitUniformBenchRoot01R023P02HintChunk21 residueSplitUniformBenchRoot01R023P02HintChunk28
private def residueSplitUniformBenchRoot01R023P02HintChunk30 : LaneHints := .node 2201305006088 [14] residueSplitUniformBenchRoot01R023P02HintChunk14 residueSplitUniformBenchRoot01R023P02HintChunk29
private def residueSplitUniformBenchRoot01R023P02HintChunk31 : LaneHints := (.node 2201908977670 [6] (.node 2201908969477 [10] (.node 2201908961288 [14] (.node 2201908961285 [6] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [14] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908994050 [6] (.node 2201908985861 [3] (.node 2201908985858 [10] .empty .empty) (.node 2201908985864 [6] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk32 : LaneHints := (.node 2201976061958 [5] (.node 2201976045571 [40] (.node 2201909002246 [6] (.node 2201909002243 [3] .empty .empty) (.node 2201976045568 [1] .empty .empty)) (.node 2201976061952 [1] (.node 2201976045574 [5] .empty .empty) (.node 2201976061955 [14] .empty .empty))) (.node 2201976086528 [1] (.node 2201976070147 [14] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976086534 [5] (.node 2201976086531 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk33 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot01R023P02HintChunk31 residueSplitUniformBenchRoot01R023P02HintChunk32
private def residueSplitUniformBenchRoot01R023P02HintChunk34 : LaneHints := (.node 2202110263304 [6] (.node 2201976111107 [34] (.node 2201976094726 [5] (.node 2201976094723 [54] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202110263298 [10] (.node 2201976111110 [5] .empty .empty) (.node 2202110263301 [3] .empty .empty))) (.node 2202110279682 [34] (.node 2202110271491 [6] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk35 : LaneHints := (.node 2202110312450 [10] (.node 2202110296070 [5] (.node 2202110296064 [1] (.node 2202110287877 [6] .empty .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110304261 [10] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [3] .empty .empty))) (.node 2202110320643 [6] (.node 2202110312456 [3] (.node 2202110312453 [49] .empty .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk36 : LaneHints := .node 2202110287874 [3] residueSplitUniformBenchRoot01R023P02HintChunk34 residueSplitUniformBenchRoot01R023P02HintChunk35
private def residueSplitUniformBenchRoot01R023P02HintChunk37 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot01R023P02HintChunk33 residueSplitUniformBenchRoot01R023P02HintChunk36
private def residueSplitUniformBenchRoot01R023P02HintChunk38 : LaneHints := (.node 2202177396739 [14] (.node 2202177380352 [1] (.node 2202177372160 [1] (.node 2202110328840 [44] .empty .empty) (.node 2202177372166 [5] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [14] .empty .empty) (.node 2202177396736 [1] .empty .empty))) (.node 2202177404934 [5] (.node 2202177404928 [1] (.node 2202177396742 [5] .empty .empty) (.node 2202177404931 [58] .empty .empty)) (.node 2202177421318 [5] (.node 2202177421312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk39 : LaneHints := (.node 3300615323669 [4] (.node 3300615258129 [2] (.node 2202177429510 [5] (.node 2202177429507 [40] .empty .empty) (.node 3300615258120 [22] .empty .empty)) (.node 3300615323651 [22] (.node 3300615258138 [4] .empty .empty) (.node 3300615323660 [15] .empty .empty))) (.node 3300615397379 [15] (.node 3300615331857 [13] (.node 3300615331848 [4] .empty .empty) (.node 3300615331866 [2] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk40 : LaneHints := .node 2202177429504 [1] residueSplitUniformBenchRoot01R023P02HintChunk38 residueSplitUniformBenchRoot01R023P02HintChunk39
private def residueSplitUniformBenchRoot01R023P02HintChunk41 : LaneHints := (.node 3300682391573 [2] (.node 3300615471116 [53] (.node 3300615405594 [22] (.node 3300615405585 [4] .empty .empty) (.node 3300615471107 [31] .empty .empty)) (.node 3300682391555 [0] (.node 3300615471125 [4] .empty .empty) (.node 3300682391564 [9] .empty .empty))) (.node 3300682539011 [2] (.node 3300682465292 [2] (.node 3300682465283 [0] .empty .empty) (.node 3300682465301 [35] .empty .empty)) (.node 3300682539029 [9] (.node 3300682539020 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk42 : LaneHints := (.node 3300883841045 [28] (.node 3300883767308 [28] (.node 3300883693589 [12] (.node 3300883693580 [11] .empty .empty) (.node 3300883767299 [0] .empty .empty)) (.node 3300883841027 [0] (.node 3300883767317 [11] .empty .empty) (.node 3300883841036 [12] .empty .empty))) (.node 3301018034184 [4] (.node 3301017960465 [13] (.node 3301017960456 [9] .empty .empty) (.node 3301017960474 [4] .empty .empty)) (.node 3301018034202 [32] (.node 3301018034193 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk43 : LaneHints := .node 3300883693571 [0] residueSplitUniformBenchRoot01R023P02HintChunk41 residueSplitUniformBenchRoot01R023P02HintChunk42
private def residueSplitUniformBenchRoot01R023P02HintChunk44 : LaneHints := .node 3300615405576 [2] residueSplitUniformBenchRoot01R023P02HintChunk40 residueSplitUniformBenchRoot01R023P02HintChunk43
private def residueSplitUniformBenchRoot01R023P02HintChunk45 : LaneHints := .node 2202110328837 [10] residueSplitUniformBenchRoot01R023P02HintChunk37 residueSplitUniformBenchRoot01R023P02HintChunk44
private def residueSplitUniformBenchRoot01R023P02HintChunk46 : LaneHints := (.node 3301085036565 [0] (.node 3301085020172 [30] (.node 3301018107930 [9] (.node 3301018107921 [4] .empty .empty) (.node 3301085020163 [2] .empty .empty)) (.node 3301085036547 [35] (.node 3301085020181 [9] .empty .empty) (.node 3301085036556 [23] .empty .empty))) (.node 3301085093891 [0] (.node 3301085044748 [11] (.node 3301085044739 [0] .empty .empty) (.node 3301085044757 [12] .empty .empty)) (.node 3301085093909 [2] (.node 3301085093900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk47 : LaneHints := (.node 3301085167637 [30] (.node 3301085118476 [12] (.node 3301085110293 [0] (.node 3301085110284 [23] .empty .empty) (.node 3301085118467 [0] .empty .empty)) (.node 3301085167619 [0] (.node 3301085118485 [16] .empty .empty) (.node 3301085167628 [2] .empty .empty))) (.node 3301085192204 [16] (.node 3301085184021 [0] (.node 3301085184012 [23] .empty .empty) (.node 3301085192195 [0] .empty .empty)) (.node 3301219237896 [46] (.node 3301085192213 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk48 : LaneHints := .node 3301085110275 [28] residueSplitUniformBenchRoot01R023P02HintChunk46 residueSplitUniformBenchRoot01R023P02HintChunk47
private def residueSplitUniformBenchRoot01R023P02HintChunk49 : LaneHints := (.node 3301219319811 [53] (.node 3301219246101 [0] (.node 3301219246083 [15] (.node 3301219237914 [2] .empty .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219311633 [2] (.node 3301219311624 [4] .empty .empty) (.node 3301219311642 [47,66] .empty .empty))) (.node 3301219385361 [13] (.node 3301219319829 [0] (.node 3301219319820 [4] .empty .empty) (.node 3301219385352 [2] .empty .empty)) (.node 3301219393539 [31] (.node 3301219385370 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk50 : LaneHints := (.node 3301286543363 [2] (.node 3301286395925 [50] (.node 3301286395907 [0] (.node 3301219393557 [0] .empty .empty) (.node 3301286395916 [2] .empty .empty)) (.node 3301286469644 [9] (.node 3301286469635 [0] .empty .empty) (.node 3301286469653 [2] .empty .empty))) (.node 3301487673356 [16] (.node 3301286543381 [9] (.node 3301286543372 [50] .empty .empty) (.node 3301487673347 [0] .empty .empty)) (.node 3301487747075 [0] (.node 3301487673365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk51 : LaneHints := .node 3301219393548 [4] residueSplitUniformBenchRoot01R023P02HintChunk49 residueSplitUniformBenchRoot01R023P02HintChunk50
private def residueSplitUniformBenchRoot01R023P02HintChunk52 : LaneHints := .node 3301219237905 [4] residueSplitUniformBenchRoot01R023P02HintChunk48 residueSplitUniformBenchRoot01R023P02HintChunk51
private def residueSplitUniformBenchRoot01R023P02HintChunk53 : LaneHints := (.node 3301621989384 [32] (.node 3301487820821 [16] (.node 3301487820803 [0] (.node 3301487747093 [12] .empty .empty) (.node 3301487820812 [12] .empty .empty)) (.node 3301621915665 [13] (.node 3301621915656 [4] .empty .empty) (.node 3301621915674 [22] .empty .empty))) (.node 3301622063121 [4] (.node 3301621989402 [4] (.node 3301621989393 [13] .empty .empty) (.node 3301622063112 [22] .empty .empty)) (.node 3301688999939 [0] (.node 3301622063130 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk54 : LaneHints := (.node 3301689073667 [0] (.node 3301689049109 [16] (.node 3301689049091 [0] (.node 3301688999957 [43] .empty .empty) (.node 3301689049100 [12] .empty .empty)) (.node 3301689057292 [35] (.node 3301689057283 [15] .empty .empty) (.node 3301689057301 [0] .empty .empty))) (.node 3301689122828 [11] (.node 3301689073685 [2] (.node 3301689073676 [30] .empty .empty) (.node 3301689122819 [0] .empty .empty)) (.node 3301689131011 [15] (.node 3301689122837 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk55 : LaneHints := .node 3301688999948 [2] residueSplitUniformBenchRoot01R023P02HintChunk53 residueSplitUniformBenchRoot01R023P02HintChunk54
private def residueSplitUniformBenchRoot01R023P02HintChunk56 : LaneHints := (.node 3301689204739 [15] (.node 3301689147413 [30] (.node 3301689147395 [2] (.node 3301689131029 [0] .empty .empty) (.node 3301689147404 [43] .empty .empty)) (.node 3301689196556 [16] (.node 3301689196547 [0] .empty .empty) (.node 3301689196565 [11] .empty .empty))) (.node 3301823217681 [13] (.node 3301689204757 [0] (.node 3301689204748 [28] .empty .empty) (.node 3301823217672 [2] .empty .empty)) (.node 3301823283203 [4] (.node 3301823217690 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk57 : LaneHints := (.node 3301823365128 [22] (.node 3301823291418 [22] (.node 3301823291400 [46] (.node 3301823283221 [0] .empty .empty) (.node 3301823291409 [2] .empty .empty)) (.node 3301823356940 [22] (.node 3301823356931 [4] .empty .empty) (.node 3301823356949 [0] .empty .empty))) (.node 3301823430668 [15] (.node 3301823365146 [2] (.node 3301823365137 [13] .empty .empty) (.node 3301823430659 [4] .empty .empty)) (.node 3301890351107 [0] (.node 3301823430677 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk58 : LaneHints := .node 3301823283212 [31] residueSplitUniformBenchRoot01R023P02HintChunk56 residueSplitUniformBenchRoot01R023P02HintChunk57
private def residueSplitUniformBenchRoot01R023P02HintChunk59 : LaneHints := .node 3301689131020 [67] residueSplitUniformBenchRoot01R023P02HintChunk55 residueSplitUniformBenchRoot01R023P02HintChunk58
private def residueSplitUniformBenchRoot01R023P02HintChunk60 : LaneHints := .node 3301487747084 [11] residueSplitUniformBenchRoot01R023P02HintChunk52 residueSplitUniformBenchRoot01R023P02HintChunk59
private def residueSplitUniformBenchRoot01R023P02HintChunk61 : LaneHints := .node 3301018107912 [32] residueSplitUniformBenchRoot01R023P02HintChunk45 residueSplitUniformBenchRoot01R023P02HintChunk60
private def residueSplitUniformBenchRoot01R023P02HintChunk62 : LaneHints := .node 2201908961282 [3] residueSplitUniformBenchRoot01R023P02HintChunk30 residueSplitUniformBenchRoot01R023P02HintChunk61
private def residueSplitUniformBenchRoot01R023P02HintChunk63 : LaneHints := (.node 3302091653123 [0] (.node 3301890424853 [9] (.node 3301890424835 [2] (.node 3301890351125 [28] .empty .empty) (.node 3301890424844 [28] .empty .empty)) (.node 3301890498572 [9] (.node 3301890498563 [0] .empty .empty) (.node 3301890498581 [2] .empty .empty))) (.node 3302091726860 [11] (.node 3302091653141 [16] (.node 3302091653132 [12] .empty .empty) (.node 3302091726851 [0] .empty .empty)) (.node 3302091800579 [0] (.node 3302091726869 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk64 : LaneHints := (.node 3302226067464 [42] (.node 3302225920026 [9] (.node 3302225920008 [4] (.node 3302091800597 [11] .empty .empty) (.node 3302225920017 [13] .empty .empty)) (.node 3302225993745 [4] (.node 3302225993736 [9] .empty .empty) (.node 3302225993754 [42] .empty .empty))) (.node 3302292979724 [9] (.node 3302226067482 [4] (.node 3302226067473 [13] .empty .empty) (.node 3302292979715 [0] .empty .empty)) (.node 3302292996099 [23] (.node 3302292979733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk65 : LaneHints := .node 3302091800588 [16] residueSplitUniformBenchRoot01R023P02HintChunk63 residueSplitUniformBenchRoot01R023P02HintChunk64
private def residueSplitUniformBenchRoot01R023P02HintChunk66 : LaneHints := (.node 3302293069827 [23] (.node 3302293004309 [16] (.node 3302293004291 [0] (.node 3302292996117 [0] .empty .empty) (.node 3302293004300 [12] .empty .empty)) (.node 3302293053452 [2] (.node 3302293053443 [0] .empty .empty) (.node 3302293053461 [55] .empty .empty))) (.node 3302293078028 [16] (.node 3302293069845 [0] (.node 3302293069836 [15] .empty .empty) (.node 3302293078019 [0] .empty .empty)) (.node 3302293127171 [2] (.node 3302293078037 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk67 : LaneHints := (.node 3302427197448 [22] (.node 3302293143573 [0] (.node 3302293143555 [23] (.node 3302293127189 [9] .empty .empty) (.node 3302293143564 [15] .empty .empty)) (.node 3302293151756 [11] (.node 3302293151747 [0] .empty .empty) (.node 3302293151765 [12] .empty .empty))) (.node 3302427205644 [53] (.node 3302427197466 [4] (.node 3302427197457 [2] .empty .empty) (.node 3302427205635 [31] .empty .empty)) (.node 3302427271176 [2] (.node 3302427205653 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk68 : LaneHints := .node 3302293127180 [55] residueSplitUniformBenchRoot01R023P02HintChunk66 residueSplitUniformBenchRoot01R023P02HintChunk67
private def residueSplitUniformBenchRoot01R023P02HintChunk69 : LaneHints := .node 3302292996108 [15] residueSplitUniformBenchRoot01R023P02HintChunk65 residueSplitUniformBenchRoot01R023P02HintChunk68
private def residueSplitUniformBenchRoot01R023P02HintChunk70 : LaneHints := (.node 3302427353091 [22] (.node 3302427279381 [4] (.node 3302427279363 [15] (.node 3302427271194 [22] .empty .empty) (.node 3302427279372 [31] .empty .empty)) (.node 3302427344913 [13] (.node 3302427344904 [4] .empty .empty) (.node 3302427344922 [2] .empty .empty))) (.node 3302494355468 [35] (.node 3302427353109 [4] (.node 3302427353100 [15] .empty .empty) (.node 3302494355459 [2] .empty .empty)) (.node 3302494429187 [0] (.node 3302494355477 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk71 : LaneHints := (.node 3302695706627 [0] (.node 3302494502933 [2] (.node 3302494502915 [0] (.node 3302494429205 [35] .empty .empty) (.node 3302494502924 [9] .empty .empty)) (.node 3302695632908 [11] (.node 3302695632899 [0] .empty .empty) (.node 3302695632917 [12] .empty .empty))) (.node 3302695780364 [28] (.node 3302695706645 [28] (.node 3302695706636 [12] .empty .empty) (.node 3302695780355 [0] .empty .empty)) (.node 3302829875208 [32] (.node 3302695780373 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk72 : LaneHints := .node 3302494429196 [2] residueSplitUniformBenchRoot01R023P02HintChunk70 residueSplitUniformBenchRoot01R023P02HintChunk71
private def residueSplitUniformBenchRoot01R023P02HintChunk73 : LaneHints := (.node 3302896959491 [2] (.node 3302829948954 [32] (.node 3302829948936 [4] (.node 3302829875226 [9] .empty .empty) (.node 3302829948945 [13] .empty .empty)) (.node 3302830022673 [13] (.node 3302830022664 [9] .empty .empty) (.node 3302830022682 [4] .empty .empty))) (.node 3302897008652 [16] (.node 3302896959509 [9] (.node 3302896959500 [30] .empty .empty) (.node 3302897008643 [0] .empty .empty)) (.node 3302897016844 [23] (.node 3302897008661 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk74 : LaneHints := (.node 3302897090572 [23] (.node 3302897082371 [0] (.node 3302897033228 [2] (.node 3302897033219 [0] .empty .empty) (.node 3302897033237 [30] .empty .empty)) (.node 3302897082389 [16] (.node 3302897082380 [12] .empty .empty) (.node 3302897090563 [28] .empty .empty))) (.node 3302897106965 [2] (.node 3302897106947 [0] (.node 3302897090581 [0] .empty .empty) (.node 3302897106956 [9] .empty .empty)) (.node 3302897156108 [11] (.node 3302897156099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk75 : LaneHints := .node 3302897016853 [0] residueSplitUniformBenchRoot01R023P02HintChunk73 residueSplitUniformBenchRoot01R023P02HintChunk74
private def residueSplitUniformBenchRoot01R023P02HintChunk76 : LaneHints := .node 3302829875217 [4] residueSplitUniformBenchRoot01R023P02HintChunk72 residueSplitUniformBenchRoot01R023P02HintChunk75
private def residueSplitUniformBenchRoot01R023P02HintChunk77 : LaneHints := .node 3302427271185 [4] residueSplitUniformBenchRoot01R023P02HintChunk69 residueSplitUniformBenchRoot01R023P02HintChunk76
private def residueSplitUniformBenchRoot01R023P02HintChunk78 : LaneHints := (.node 3303031242764 [4] (.node 3303031177224 [46] (.node 3302897164300 [23] (.node 3302897164291 [35] .empty .empty) (.node 3302897164309 [0] .empty .empty)) (.node 3303031177242 [2] (.node 3303031177233 [4] .empty .empty) (.node 3303031242755 [31] .empty .empty))) (.node 3303031250970 [4] (.node 3303031250952 [2] (.node 3303031242773 [0] .empty .empty) (.node 3303031250961 [13] .empty .empty)) (.node 3303031316492 [4] (.node 3303031316483 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk79 : LaneHints := (.node 3303098310668 [50] (.node 3303031390211 [15] (.node 3303031324689 [2] (.node 3303031324680 [4] .empty .empty) (.node 3303031324698 [47,66] .empty .empty)) (.node 3303031390229 [0] (.node 3303031390220 [4] .empty .empty) (.node 3303098310659 [2] .empty .empty))) (.node 3303098384405 [2] (.node 3303098384387 [0] (.node 3303098310677 [9] .empty .empty) (.node 3303098384396 [9] .empty .empty)) (.node 3303098458124 [2] (.node 3303098458115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk80 : LaneHints := .node 3303031316501 [0] residueSplitUniformBenchRoot01R023P02HintChunk78 residueSplitUniformBenchRoot01R023P02HintChunk79
private def residueSplitUniformBenchRoot01R023P02HintChunk81 : LaneHints := (.node 3303299760140 [11] (.node 3303299686403 [0] (.node 3303299612684 [16] (.node 3303299612675 [0] .empty .empty) (.node 3303299612693 [11] .empty .empty)) (.node 3303299686421 [16] (.node 3303299686412 [12] .empty .empty) (.node 3303299760131 [0] .empty .empty))) (.node 3303433879578 [32] (.node 3303433879560 [22] (.node 3303299760149 [12] .empty .empty) (.node 3303433879569 [4] .empty .empty)) (.node 3303433953297 [13] (.node 3303433953288 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk82 : LaneHints := (.node 3303500955660 [28] (.node 3303500939267 [0] (.node 3303434027025 [13] (.node 3303434027016 [4] .empty .empty) (.node 3303434027034 [22] .empty .empty)) (.node 3303500939285 [43] (.node 3303500939276 [2] .empty .empty) (.node 3303500955651 [15] .empty .empty))) (.node 3303500963861 [11] (.node 3303500963843 [0] (.node 3303500955669 [0] .empty .empty) (.node 3303500963852 [16] .empty .empty)) (.node 3303501013004 [43] (.node 3303501012995 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk83 : LaneHints := .node 3303433953306 [4] residueSplitUniformBenchRoot01R023P02HintChunk81 residueSplitUniformBenchRoot01R023P02HintChunk82
private def residueSplitUniformBenchRoot01R023P02HintChunk84 : LaneHints := .node 3303098458133 [50] residueSplitUniformBenchRoot01R023P02HintChunk80 residueSplitUniformBenchRoot01R023P02HintChunk83
private def residueSplitUniformBenchRoot01R023P02HintChunk85 : LaneHints := (.node 3303501086732 [30] (.node 3303501037571 [0] (.node 3303501029388 [67] (.node 3303501029379 [15] .empty .empty) (.node 3303501029397 [0] .empty .empty)) (.node 3303501037589 [12] (.node 3303501037580 [11] .empty .empty) (.node 3303501086723 [0] .empty .empty))) (.node 3303501103125 [0] (.node 3303501103107 [15] (.node 3303501086741 [2] .empty .empty) (.node 3303501103116 [35] .empty .empty)) (.node 3303501111308 [12] (.node 3303501111299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk86 : LaneHints := (.node 3303635230737 [13] (.node 3303635165187 [4] (.node 3303635157009 [13] (.node 3303635157000 [2] .empty .empty) (.node 3303635157018 [47] .empty .empty)) (.node 3303635165205 [0] (.node 3303635165196 [15] .empty .empty) (.node 3303635230728 [22] .empty .empty))) (.node 3303635238933 [0] (.node 3303635238915 [4] (.node 3303635230746 [2] .empty .empty) (.node 3303635238924 [22] .empty .empty)) (.node 3303635304465 [2] (.node 3303635304456 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk87 : LaneHints := .node 3303501111317 [16] residueSplitUniformBenchRoot01R023P02HintChunk85 residueSplitUniformBenchRoot01R023P02HintChunk86
private def residueSplitUniformBenchRoot01R023P02HintChunk88 : LaneHints := (.node 3303702388748 [28] (.node 3303702315011 [0] (.node 3303635312652 [31] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [0] .empty .empty)) (.node 3303702315029 [2] (.node 3303702315020 [9] .empty .empty) (.node 3303702388739 [2] .empty .empty))) (.node 3303702462485 [28] (.node 3303702462467 [0] (.node 3303702388757 [9] .empty .empty) (.node 3303702462476 [2] .empty .empty)) (.node 3303903592460 [12] (.node 3303903592451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk89 : LaneHints := (.node 3304037834769 [13] (.node 3303903739907 [0] (.node 3303903666188 [16] (.node 3303903666179 [0] .empty .empty) (.node 3303903666197 [11] .empty .empty)) (.node 3303903739925 [12] (.node 3303903739916 [11] .empty .empty) (.node 3304037834760 [42] .empty .empty))) (.node 3304037908506 [42] (.node 3304037908488 [9] (.node 3304037834778 [4] .empty .empty) (.node 3304037908497 [4] .empty .empty)) (.node 3304037982225 [13] (.node 3304037982216 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk90 : LaneHints := .node 3303903592469 [16] residueSplitUniformBenchRoot01R023P02HintChunk88 residueSplitUniformBenchRoot01R023P02HintChunk89
private def residueSplitUniformBenchRoot01R023P02HintChunk91 : LaneHints := .node 3303635304474 [22] residueSplitUniformBenchRoot01R023P02HintChunk87 residueSplitUniformBenchRoot01R023P02HintChunk90
private def residueSplitUniformBenchRoot01R023P02HintChunk92 : LaneHints := .node 3303501013013 [30] residueSplitUniformBenchRoot01R023P02HintChunk84 residueSplitUniformBenchRoot01R023P02HintChunk91
private def residueSplitUniformBenchRoot01R023P02HintChunk93 : LaneHints := .node 3302897156117 [12] residueSplitUniformBenchRoot01R023P02HintChunk77 residueSplitUniformBenchRoot01R023P02HintChunk92
private def residueSplitUniformBenchRoot01R023P02HintChunk94 : LaneHints := (.node 3304104976396 [15] (.node 3304104968195 [0] (.node 3304104919052 [9] (.node 3304104919043 [0] .empty .empty) (.node 3304104919061 [2] .empty .empty)) (.node 3304104968213 [12] (.node 3304104968204 [11] .empty .empty) (.node 3304104976387 [23] .empty .empty))) (.node 3304104992789 [9] (.node 3304104992771 [2] (.node 3304104976405 [0] .empty .empty) (.node 3304104992780 [55] .empty .empty)) (.node 3304105041932 [16] (.node 3304105041923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk95 : LaneHints := (.node 3304105115660 [12] (.node 3304105066499 [0] (.node 3304105050124 [15] (.node 3304105050115 [23] .empty .empty) (.node 3304105050133 [0] .empty .empty)) (.node 3304105066517 [55] (.node 3304105066508 [2] .empty .empty) (.node 3304105115651 [0] .empty .empty))) (.node 3304105123861 [0] (.node 3304105123843 [23] (.node 3304105115669 [16] .empty .empty) (.node 3304105123852 [15] .empty .empty)) (.node 4400596811806 [27] (.node 4400596811779 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk96 : LaneHints := .node 3304105041941 [11] residueSplitUniformBenchRoot01R023P02HintChunk94 residueSplitUniformBenchRoot01R023P02HintChunk95
private def residueSplitUniformBenchRoot01R023P02HintChunk97 : LaneHints := (.node 4401334845493 [41] (.node 4400597254147 [24] (.node 4400597032990 [27] (.node 4400597032963 [17] .empty .empty) (.node 4400597033017 [29] .empty .empty)) (.node 4400597254201 [29] (.node 4400597254174 [17] .empty .empty) (.node 4401334845466 [20] .empty .empty))) (.node 4401335287861 [21] (.node 4401335066650 [21] (.node 4401334845520 [21] .empty .empty) (.node 4401335066677 [20] .empty .empty)) (.node 4402408644611 [17] (.node 4401335287888 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk98 : LaneHints := (.node 4403146784794 [51] (.node 4402408865849 [17] (.node 4402408865795 [29] (.node 4402408644665 [27] .empty .empty) (.node 4402408865822 [24] .empty .empty)) (.node 4402409087006 [17] (.node 4402409086979 [29] .empty .empty) (.node 4402409087033 [27] .empty .empty))) (.node 4403147006005 [20] (.node 4403146784848 [20] (.node 4403146784821 [21] .empty .empty) (.node 4403147005978 [21] .empty .empty)) (.node 4403147227162 [20] (.node 4403147006032 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk99 : LaneHints := .node 4402408644638 [24] residueSplitUniformBenchRoot01R023P02HintChunk97 residueSplitUniformBenchRoot01R023P02HintChunk98
private def residueSplitUniformBenchRoot01R023P02HintChunk100 : LaneHints := .node 4400596811833 [17] residueSplitUniformBenchRoot01R023P02HintChunk96 residueSplitUniformBenchRoot01R023P02HintChunk99
private def residueSplitUniformBenchRoot01R023P02HintChunk101 : LaneHints := (.node 4404221132803 [27] (.node 4404220690489 [24] (.node 4404220690435 [17] (.node 4403147227216 [21] .empty .empty) (.node 4404220690462 [29] .empty .empty)) (.node 4404220911646 [17] (.node 4404220911619 [27] .empty .empty) (.node 4404220911673 [24] .empty .empty))) (.node 4404958724149 [20] (.node 4404221132857 [17] (.node 4404221132830 [29] .empty .empty) (.node 4404958724122 [21] .empty .empty)) (.node 4404958945306 [52] (.node 4404958724176 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk102 : LaneHints := (.node 4406032744451 [17] (.node 4404959166544 [21] (.node 4404959166490 [20] (.node 4404958945360 [20] .empty .empty) (.node 4404959166517 [41] .empty .empty)) (.node 4406032523294 [17] (.node 4406032523267 [24] .empty .empty) (.node 4406032523321 [29] .empty .empty))) (.node 4406032965662 [27] (.node 4406032744505 [29] (.node 4406032744478 [27] .empty .empty) (.node 4406032965635 [24] .empty .empty)) (.node 4406770663450 [20] (.node 4406032965689 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk103 : LaneHints := .node 4404958945333 [21] residueSplitUniformBenchRoot01R023P02HintChunk101 residueSplitUniformBenchRoot01R023P02HintChunk102
private def residueSplitUniformBenchRoot01R023P02HintChunk104 : LaneHints := (.node 4407844569145 [27] (.node 4406771105818 [21] (.node 4406770884661 [21] (.node 4406770663504 [21] .empty .empty) (.node 4406770884688 [20] .empty .empty)) (.node 4407844569091 [29] (.node 4406771105845 [20] .empty .empty) (.node 4407844569118 [17] .empty .empty))) (.node 4407845011459 [17] (.node 4407844790302 [24] (.node 4407844790275 [29] .empty .empty) (.node 4407844790329 [17] .empty .empty)) (.node 4407845011513 [27] (.node 4407845011486 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk105 : LaneHints := (.node 4408583045200 [51] (.node 4408582823989 [41] (.node 4408582602832 [20] (.node 4408582602805 [21] .empty .empty) (.node 4408582823962 [20] .empty .empty)) (.node 4408583045146 [21] (.node 4408582824016 [21] .empty .empty) (.node 4408583045173 [20] .empty .empty))) (.node 4409656623107 [27] (.node 4409656401950 [29] (.node 4409656401923 [27] .empty .empty) (.node 4409656401977 [17] .empty .empty)) (.node 4409656623161 [24] (.node 4409656623134 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk106 : LaneHints := .node 4408582602778 [51] residueSplitUniformBenchRoot01R023P02HintChunk104 residueSplitUniformBenchRoot01R023P02HintChunk105
private def residueSplitUniformBenchRoot01R023P02HintChunk107 : LaneHints := .node 4406770663477 [41] residueSplitUniformBenchRoot01R023P02HintChunk103 residueSplitUniformBenchRoot01R023P02HintChunk106
private def residueSplitUniformBenchRoot01R023P02HintChunk108 : LaneHints := .node 4403147227189 [41] residueSplitUniformBenchRoot01R023P02HintChunk100 residueSplitUniformBenchRoot01R023P02HintChunk107
private def residueSplitUniformBenchRoot01R023P02HintChunk109 : LaneHints := (.node 4410394763344 [21] (.node 4410394542133 [20] (.node 4409656844345 [24] (.node 4409656844318 [29] .empty .empty) (.node 4410394542106 [21] .empty .empty)) (.node 4410394763290 [20] (.node 4410394542160 [52] .empty .empty) (.node 4410394763317 [41] .empty .empty))) (.node 5500846694480 [8] (.node 4410394984501 [21] (.node 4410394984474 [52] .empty .empty) (.node 4410394984528 [20] .empty .empty)) (.node 5500846694642 [38] (.node 5500846694561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk110 : LaneHints := (.node 5500847579324 [25] (.node 5500847358113 [8] (.node 5500846915772 [8] (.node 5500846915691 [25] .empty .empty) (.node 5500847358032 [38] .empty .empty)) (.node 5500847579162 [8] (.node 5500847358194 [7] .empty .empty) (.node 5500847579243 [7] .empty .empty))) (.node 5500848242714 [25] (.node 5500848021665 [38] (.node 5500848021584 [7] .empty .empty) (.node 5500848021746 [8] .empty .empty)) (.node 5500848242876 [7] (.node 5500848242795 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk111 : LaneHints := .node 5500846915610 [7] residueSplitUniformBenchRoot01R023P02HintChunk109 residueSplitUniformBenchRoot01R023P02HintChunk110
private def residueSplitUniformBenchRoot01R023P02HintChunk112 : LaneHints := (.node 5506283176124 [7] (.node 5506282733729 [7] (.node 5506282512572 [8] (.node 5506282512491 [45] .empty .empty) (.node 5506282733648 [8] .empty .empty)) (.node 5506283175962 [45] (.node 5506282733810 [26] .empty .empty) (.node 5506283176043 [8] .empty .empty))) (.node 5506283839514 [8] (.node 5506283397281 [26] (.node 5506283397200 [7] .empty .empty) (.node 5506283397362 [8] .empty .empty)) (.node 5506283839676 [57] (.node 5506283839595 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk113 : LaneHints := (.node 5511718551740 [7] (.node 5511718330529 [25] (.node 5506284060914 [7] (.node 5506284060833 [8] .empty .empty) (.node 5511718330448 [7] .empty .empty)) (.node 5511718551578 [26] (.node 5511718330610 [8] .empty .empty) (.node 5511718551659 [8] .empty .empty))) (.node 5511719215130 [7] (.node 5511718994081 [7] (.node 5511718994000 [8] .empty .empty) (.node 5511718994162 [25] .empty .empty)) (.node 5511719215292 [8] (.node 5511719215211 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk114 : LaneHints := .node 5506284060752 [26] residueSplitUniformBenchRoot01R023P02HintChunk112 residueSplitUniformBenchRoot01R023P02HintChunk113
private def residueSplitUniformBenchRoot01R023P02HintChunk115 : LaneHints := .node 5506282512410 [7] residueSplitUniformBenchRoot01R023P02HintChunk111 residueSplitUniformBenchRoot01R023P02HintChunk114
private def residueSplitUniformBenchRoot01R023P02HintChunk116 : LaneHints := (.node 5517154148540 [7] (.node 5511719878763 [7] (.node 5511719657714 [7] (.node 5511719657633 [8] .empty .empty) (.node 5511719878682 [8] .empty .empty)) (.node 5517154148378 [25] (.node 5511719878844 [26] .empty .empty) (.node 5517154148459 [8] .empty .empty))) (.node 5517154811930 [8] (.node 5517154369697 [38] (.node 5517154369616 [7] .empty .empty) (.node 5517154369778 [8] .empty .empty)) (.node 5517154812092 [25] (.node 5517154812011 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk117 : LaneHints := (.node 5517155696882 [38] (.node 5517155475563 [25] (.node 5517155033330 [7] (.node 5517155033249 [8] .empty .empty) (.node 5517155475482 [7] .empty .empty)) (.node 5517155696720 [8] (.node 5517155475644 [8] .empty .empty) (.node 5517155696801 [7] .empty .empty))) (.node 5522590187546 [8] (.node 5522589966497 [8] (.node 5522589966416 [26] .empty .empty) (.node 5522589966578 [7] .empty .empty)) (.node 5522590187708 [57] (.node 5522590187627 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk118 : LaneHints := .node 5517155033168 [38] residueSplitUniformBenchRoot01R023P02HintChunk116 residueSplitUniformBenchRoot01R023P02HintChunk117
private def residueSplitUniformBenchRoot01R023P02HintChunk119 : LaneHints := (.node 5522591293682 [26] (.node 5522590851179 [8] (.node 5522590630130 [8] (.node 5522590630049 [26] .empty .empty) (.node 5522590851098 [45] .empty .empty)) (.node 5522591293520 [8] (.node 5522590851260 [7] .empty .empty) (.node 5522591293601 [7] .empty .empty))) (.node 5528025784346 [8] (.node 5522591514731 [45] (.node 5522591514650 [7] .empty .empty) (.node 5522591514812 [8] .empty .empty)) (.node 5528025784508 [26] (.node 5528025784427 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk120 : LaneHints := (.node 5528026669298 [25] (.node 5528026447979 [26] (.node 5528026005746 [7] (.node 5528026005665 [8] .empty .empty) (.node 5528026447898 [7] .empty .empty)) (.node 5528026669136 [8] (.node 5528026448060 [8] .empty .empty) (.node 5528026669217 [7] .empty .empty))) (.node 5528027332688 [7] (.node 5528027111531 [8] (.node 5528027111450 [26] .empty .empty) (.node 5528027111612 [7] .empty .empty)) (.node 5528027332850 [8] (.node 5528027332769 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R023P02HintChunk121 : LaneHints := .node 5528026005584 [25] residueSplitUniformBenchRoot01R023P02HintChunk119 residueSplitUniformBenchRoot01R023P02HintChunk120
private def residueSplitUniformBenchRoot01R023P02HintChunk122 : LaneHints := .node 5522590629968 [7] residueSplitUniformBenchRoot01R023P02HintChunk118 residueSplitUniformBenchRoot01R023P02HintChunk121
private def residueSplitUniformBenchRoot01R023P02HintChunk123 : LaneHints := .node 5511719657552 [25] residueSplitUniformBenchRoot01R023P02HintChunk115 residueSplitUniformBenchRoot01R023P02HintChunk122
private def residueSplitUniformBenchRoot01R023P02HintChunk124 : LaneHints := .node 4409656844291 [17] residueSplitUniformBenchRoot01R023P02HintChunk108 residueSplitUniformBenchRoot01R023P02HintChunk123
private def residueSplitUniformBenchRoot01R023P02HintChunk125 : LaneHints := .node 3304037982234 [9] residueSplitUniformBenchRoot01R023P02HintChunk93 residueSplitUniformBenchRoot01R023P02HintChunk124
private def residueSplitUniformBenchRoot01R023P02HintChunk126 : LaneHints := .node 3301890351116 [2] residueSplitUniformBenchRoot01R023P02HintChunk62 residueSplitUniformBenchRoot01R023P02HintChunk125
def residueSplitUniformBenchRoot01R023P02Hints : LaneHints := residueSplitUniformBenchRoot01R023P02HintChunk126
theorem residueSplitUniformBenchRoot01R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R023P02Atoms residueSplitUniformBenchRoot01R023P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R023P02Atoms residueSplitUniformBenchRoot01R023P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R023
namespace Tetrahedral.Stage3.Astra01R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R023P01Boxes : List Rect := [⟨2048,3072,79872,80896⟩,⟨3072,4096,79872,80896⟩,⟨3072,4096,80896,81920⟩]
theorem residueSplitUniformBenchRoot01R023P01Packet : PacketClaim residueSplitUniformBenchRoot01R023P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R023P01Shots residueSplitUniformBenchRoot01R023P01Atoms residueSplitUniformBenchRoot01R023P01Same residueSplitUniformBenchRoot01R023P01Hints 4
    residueSplitUniformBenchRoot01R023P01Even residueSplitUniformBenchRoot01R023P01Odd residueSplitUniformBenchRoot01R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R023P01Packet
end Tetrahedral.Stage3.Astra01R023
namespace Tetrahedral.Stage3.Astra01R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R023P02Boxes : List Rect := [⟨2048,3072,80896,81920⟩]
theorem residueSplitUniformBenchRoot01R023P02Packet : PacketClaim residueSplitUniformBenchRoot01R023P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R023P02Shots residueSplitUniformBenchRoot01R023P02Atoms residueSplitUniformBenchRoot01R023P02Same residueSplitUniformBenchRoot01R023P02Hints 5
    residueSplitUniformBenchRoot01R023P02Even residueSplitUniformBenchRoot01R023P02Odd residueSplitUniformBenchRoot01R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R023P02Packet
end Tetrahedral.Stage3.Astra01R023

namespace Tetrahedral.Stage3.Astra01R023
open Simplex Step2Finish
private theorem rootShard01R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,79872,80896⟩)
  | 1 => decide (r = ⟨2048,3072,80896,81920⟩)
  | 2 => decide (r = ⟨3072,4096,79872,80896⟩)
  | 3 => decide (r = ⟨3072,4096,80896,81920⟩)
  | _ => false
private theorem rootShard01R023leaf (p : Nat) (box : Rect) (h : rootShard01R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R023restrict _ _ residueSplitUniformBenchRoot01R023P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R023restrict _ _ residueSplitUniformBenchRoot01R023P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R023restrict _ _ residueSplitUniformBenchRoot01R023P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R023restrict _ _ residueSplitUniformBenchRoot01R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R023tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R023Sound (i j : Nat) (h : (gridSquare 2048 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R023leaf p box h) a b hin)
    rootShard01R023tree (by decide +kernel) h
#print axioms rootShard01R023Sound
end Tetrahedral.Stage3.Astra01R023

namespace Tetrahedral.Stage3.Astra01R023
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
def rootProdBlock8102301Boxes : List Rect := [⟨2048,3072,79872,80896⟩,⟨3072,4096,79872,80896⟩,⟨3072,4096,80896,81920⟩,⟨2048,3072,80896,81920⟩]
theorem rootProdBlock8102301Packet : PacketClaim rootProdBlock8102301Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102301Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R023P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102301Count : (coverageCells rootProdBlock8102301Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102301Packet
#print axioms rootProdBlock8102301Count
end Tetrahedral.Stage3.Astra01R023
