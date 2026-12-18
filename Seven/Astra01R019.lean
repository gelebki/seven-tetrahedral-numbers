import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R019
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

def residueSplitUniformBenchRoot01R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R019P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P01Shot56 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R019P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P02Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R019P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P02Shot52 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P03Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R019P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P03Shot77 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R019P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R019P04Shot33 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(140)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R019P01Shot27,residueSplitUniformBenchRoot01R019P01Shot29,residueSplitUniformBenchRoot01R019P01Shot3,residueSplitUniformBenchRoot01R019P01Shot6,residueSplitUniformBenchRoot01R019P01Shot2,residueSplitUniformBenchRoot01R019P01Shot8,residueSplitUniformBenchRoot01R019P01Shot25,residueSplitUniformBenchRoot01R019P01Shot55,residueSplitUniformBenchRoot01R019P01Shot0,residueSplitUniformBenchRoot01R019P01Shot1,residueSplitUniformBenchRoot01R019P01Shot4,residueSplitUniformBenchRoot01R019P01Shot10,residueSplitUniformBenchRoot01R019P01Shot5,residueSplitUniformBenchRoot01R019P01Shot7,residueSplitUniformBenchRoot01R019P01Shot9,residueSplitUniformBenchRoot01R019P01Shot12,residueSplitUniformBenchRoot01R019P01Shot14,residueSplitUniformBenchRoot01R019P01Shot15,residueSplitUniformBenchRoot01R019P01Shot22,residueSplitUniformBenchRoot01R019P01Shot24,residueSplitUniformBenchRoot01R019P01Shot26,residueSplitUniformBenchRoot01R019P01Shot28,residueSplitUniformBenchRoot01R019P01Shot31,residueSplitUniformBenchRoot01R019P01Shot32,residueSplitUniformBenchRoot01R019P01Shot13,residueSplitUniformBenchRoot01R019P01Shot19,residueSplitUniformBenchRoot01R019P01Shot30,residueSplitUniformBenchRoot01R019P01Shot23,residueSplitUniformBenchRoot01R019P01Shot36,residueSplitUniformBenchRoot01R019P01Shot37,residueSplitUniformBenchRoot01R019P01Shot38,residueSplitUniformBenchRoot01R019P01Shot11,residueSplitUniformBenchRoot01R019P01Shot17,residueSplitUniformBenchRoot01R019P01Shot18,residueSplitUniformBenchRoot01R019P01Shot21,residueSplitUniformBenchRoot01R019P01Shot35,residueSplitUniformBenchRoot01R019P01Shot40,residueSplitUniformBenchRoot01R019P01Shot41,residueSplitUniformBenchRoot01R019P01Shot47,residueSplitUniformBenchRoot01R019P01Shot48,residueSplitUniformBenchRoot01R019P01Shot49,residueSplitUniformBenchRoot01R019P01Shot50,residueSplitUniformBenchRoot01R019P01Shot51,residueSplitUniformBenchRoot01R019P01Shot52,residueSplitUniformBenchRoot01R019P01Shot53,residueSplitUniformBenchRoot01R019P01Shot56,residueSplitUniformBenchRoot01R019P01Shot16,residueSplitUniformBenchRoot01R019P01Shot20,residueSplitUniformBenchRoot01R019P01Shot34,residueSplitUniformBenchRoot01R019P01Shot39,residueSplitUniformBenchRoot01R019P01Shot42,residueSplitUniformBenchRoot01R019P01Shot43,residueSplitUniformBenchRoot01R019P01Shot44,residueSplitUniformBenchRoot01R019P01Shot45,residueSplitUniformBenchRoot01R019P01Shot46,residueSplitUniformBenchRoot01R019P01Shot54]
def residueSplitUniformBenchRoot01R019P01Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R019P01Same : residueSplitUniformBenchRoot01R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R019P01HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [15] (.node 1101524893696 [31] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [32,49] (.node 1101524901889 [8] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002561 [12] (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592010754 [46,47] (.node 1101592010753 [8] .empty .empty) (.node 1101592018945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [12] (.node 1101659111426 [31] (.node 1101659111425 [12] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [32,48] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [12] (.node 1101726220290 [15] (.node 1101726220289 [8] (.node 1101726220288 [31] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot01R019P01HintChunk0 residueSplitUniformBenchRoot01R019P01HintChunk1
private def residueSplitUniformBenchRoot01R019P01HintChunk3 : LaneHints := (.node 1101860438017 [12] (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329153 [12] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty)) (.node 1101793345538 [46,47] (.node 1101793345537 [8] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))) (.node 1101860454400 [8] (.node 1101860446209 [12] (.node 1101860446208 [32,48] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454401 [12] .empty .empty) (.node 2201103638530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk4 : LaneHints := (.node 2201103671302 [4] (.node 2201103663106 [28] (.node 2201103646723 [44,55] (.node 2201103646720 [9] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [9] .empty .empty))) (.node 2201103695875 [11] (.node 2201103687688 [14] (.node 2201103687685 [27] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695872 [9] .empty .empty)) (.node 2201304965120 [9] (.node 2201103695878 [4] .empty .empty) (.node 2201304965123 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk5 : LaneHints := .node 2201103638533 [28] residueSplitUniformBenchRoot01R019P01HintChunk3 residueSplitUniformBenchRoot01R019P01HintChunk4
private def residueSplitUniformBenchRoot01R019P01HintChunk6 : LaneHints := .node 1101726236674 [32,49] residueSplitUniformBenchRoot01R019P01HintChunk2 residueSplitUniformBenchRoot01R019P01HintChunk5
private def residueSplitUniformBenchRoot01R019P01HintChunk7 : LaneHints := (.node 2201305014272 [9] (.node 2201304989699 [4] (.node 2201304973320 [4] (.node 2201304973317 [24] (.node 2201304973314 [11] .empty .empty) .empty) (.node 2201304989696 [9] .empty .empty)) (.node 2201304997893 [27] (.node 2201304997890 [4] (.node 2201304989702 [33,34,37] .empty .empty) .empty) (.node 2201304997896 [14] .empty .empty))) (.node 2201305022472 [14] (.node 2201305022466 [11] (.node 2201305014278 [33,34,37] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201506291717 [11] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk8 : LaneHints := (.node 2201506340866 [28] (.node 2201506316296 [4] (.node 2201506316290 [24] (.node 2201506299910 [11] (.node 2201506299907 [24] .empty .empty) .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506324483 [11] (.node 2201506324480 [9] .empty .empty) (.node 2201506324486 [38,39,40,41,44] .empty .empty))) (.node 2201506349062 [38,39,40,41] (.node 2201506349056 [9] (.node 2201506340872 [14] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349059 [24] .empty .empty)) (.node 2201707618307 [11] (.node 2201707618304 [9] .empty .empty) (.node 2201707618310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk9 : LaneHints := .node 2201506299904 [9] residueSplitUniformBenchRoot01R019P01HintChunk7 residueSplitUniformBenchRoot01R019P01HintChunk8
private def residueSplitUniformBenchRoot01R019P01HintChunk10 : LaneHints := (.node 2201707667459 [44,55] (.node 2201707651074 [28] (.node 2201707642880 [9] (.node 2201707626504 [14] (.node 2201707626501 [27] .empty .empty) .empty) (.node 2201707642886 [4] .empty .empty)) (.node 2201707651080 [14] (.node 2201707651077 [4] .empty .empty) (.node 2201707667456 [9] .empty .empty))) (.node 2201908944898 [11] (.node 2201707675653 [28] (.node 2201707675650 [27] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201908944904 [14] (.node 2201908944901 [4] .empty .empty) (.node 2201908953088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk11 : LaneHints := (.node 2201908994053 [24] (.node 2201908977664 [9] (.node 2201908969477 [27] (.node 2201908969474 [4] (.node 2201908953094 [33,34,37] .empty .empty) .empty) (.node 2201908969480 [14] .empty .empty)) (.node 2201908977670 [33,34,37] (.node 2201908977667 [4] .empty .empty) (.node 2201908994050 [11] .empty .empty))) (.node 2202110271488 [9] (.node 2201909002243 [4] (.node 2201909002240 [9] (.node 2201908994056 [4] .empty .empty) .empty) (.node 2201909002246 [11] .empty .empty)) (.node 2202110271494 [38,39,40,41] (.node 2202110271491 [24] .empty .empty) (.node 2202110279682 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk12 : LaneHints := .node 2201908953091 [4] residueSplitUniformBenchRoot01R019P01HintChunk10 residueSplitUniformBenchRoot01R019P01HintChunk11
private def residueSplitUniformBenchRoot01R019P01HintChunk13 : LaneHints := .node 2201707626498 [4] residueSplitUniformBenchRoot01R019P01HintChunk9 residueSplitUniformBenchRoot01R019P01HintChunk12
private def residueSplitUniformBenchRoot01R019P01HintChunk14 : LaneHints := .node 2201304965126 [11] residueSplitUniformBenchRoot01R019P01HintChunk6 residueSplitUniformBenchRoot01R019P01HintChunk13
private def residueSplitUniformBenchRoot01R019P01HintChunk15 : LaneHints := (.node 2202110320646 [11] (.node 2202110304258 [24] (.node 2202110296067 [11] (.node 2202110296064 [9] (.node 2202110279688 [14] .empty .empty) .empty) (.node 2202110296070 [38,39,40,41,44] .empty .empty)) (.node 2202110320640 [9] (.node 2202110304264 [4] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110320643 [24] .empty .empty))) (.node 3300615299084 [20] (.node 2202110328840 [14] (.node 2202110328837 [11] (.node 2202110328834 [4] .empty .empty) .empty) (.node 3300615299075 [3] .empty .empty)) (.node 3300615372803 [21] (.node 3300615299093 [13] .empty .empty) (.node 3300615372812 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk16 : LaneHints := (.node 3301018050584 [17] (.node 3301017976847 [3] (.node 3300615446549 [13] (.node 3300615446540 [3] (.node 3300615446531 [21] .empty .empty) .empty) (.node 3301017976838 [16] .empty .empty)) (.node 3301018050566 [3] (.node 3301017976856 [17] .empty .empty) (.node 3301018050575 [21] .empty .empty))) (.node 3301219270668 [25,18,45] (.node 3301018124312 [3] (.node 3301018124303 [21] (.node 3301018124294 [16] .empty .empty) .empty) (.node 3301219270659 [20] .empty .empty)) (.node 3301219344387 [3] (.node 3301219270677 [3] .empty .empty) (.node 3301219344396 [25,18,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk17 : LaneHints := .node 3300615372821 [3] residueSplitUniformBenchRoot01R019P01HintChunk15 residueSplitUniformBenchRoot01R019P01HintChunk16
private def residueSplitUniformBenchRoot01R019P01HintChunk18 : LaneHints := (.node 3301621973016 [18] (.node 3301621899279 [16] (.node 3301219418133 [13] (.node 3301219418124 [3] (.node 3301219418115 [20] .empty .empty) .empty) (.node 3301621899270 [3] .empty .empty)) (.node 3301621972998 [17] (.node 3301621899288 [18] .empty .empty) (.node 3301621973007 [3] .empty .empty))) (.node 3301823258636 [21] (.node 3301622046744 [3] (.node 3301622046735 [16] (.node 3301622046726 [17] .empty .empty) .empty) (.node 3301823258627 [25,18,42] .empty .empty)) (.node 3301823332355 [25,18,42] (.node 3301823258645 [3] .empty .empty) (.node 3301823332364 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk19 : LaneHints := (.node 3302226010136 [3] (.node 3302225936399 [17] (.node 3301823406101 [13] (.node 3301823406092 [21] (.node 3301823406083 [3] .empty .empty) .empty) (.node 3302225936390 [3] .empty .empty)) (.node 3302226010118 [20] (.node 3302225936408 [16] .empty .empty) (.node 3302226010127 [17] .empty .empty))) (.node 3302427230220 [3] (.node 3302226083864 [16] (.node 3302226083855 [3] (.node 3302226083846 [20] .empty .empty) .empty) (.node 3302427230211 [21] .empty .empty)) (.node 3302427303939 [21] (.node 3302427230229 [13] .empty .empty) (.node 3302427303948 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk20 : LaneHints := .node 3301823332373 [13] residueSplitUniformBenchRoot01R019P01HintChunk18 residueSplitUniformBenchRoot01R019P01HintChunk19
private def residueSplitUniformBenchRoot01R019P01HintChunk21 : LaneHints := .node 3301219344405 [13] residueSplitUniformBenchRoot01R019P01HintChunk17 residueSplitUniformBenchRoot01R019P01HintChunk20
private def residueSplitUniformBenchRoot01R019P01HintChunk22 : LaneHints := (.node 3302830006278 [16] (.node 3302829858831 [21] (.node 3302427377685 [13] (.node 3302427377676 [20] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3302829858822 [16] .empty .empty)) (.node 3302829932559 [21] (.node 3302829932550 [3] (.node 3302829858840 [3] .empty .empty) .empty) (.node 3302829932568 [17] .empty .empty))) (.node 3303031218197 [13] (.node 3303031218179 [20] (.node 3302830006296 [17] (.node 3302830006287 [3] .empty .empty) .empty) (.node 3303031218188 [3] .empty .empty)) (.node 3303031291916 [25,18,45] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk23 : LaneHints := (.node 3303434043398 [3] (.node 3303433895960 [3] (.node 3303433895942 [17] (.node 3303031365653 [3] (.node 3303031365644 [25,18,45] .empty .empty) .empty) (.node 3303433895951 [16] .empty .empty)) (.node 3303433969679 [3] (.node 3303433969670 [17] .empty .empty) (.node 3303433969688 [18] .empty .empty))) (.node 3303635189781 [13] (.node 3303635189763 [3] (.node 3303434043416 [18] (.node 3303434043407 [16] .empty .empty) .empty) (.node 3303635189772 [21] .empty .empty)) (.node 3303635263500 [3] (.node 3303635263491 [25,18,42] .empty .empty) (.node 3303635263509 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk24 : LaneHints := .node 3303031365635 [20] residueSplitUniformBenchRoot01R019P01HintChunk22 residueSplitUniformBenchRoot01R019P01HintChunk23
private def residueSplitUniformBenchRoot01R019P01HintChunk25 : LaneHints := (.node 3304037965830 [3] (.node 3304037818392 [16] (.node 3304037818374 [20] (.node 3303635337237 [3] (.node 3303635337228 [21] .empty .empty) .empty) (.node 3304037818383 [3] .empty .empty)) (.node 3304037892111 [17] (.node 3304037892102 [20] .empty .empty) (.node 3304037892120 [3] .empty .empty))) (.node 4400730898498 [5] (.node 4400730898444 [19] (.node 3304037965848 [16] (.node 3304037965839 [17] .empty .empty) .empty) (.node 4400730898471 [10] .empty .empty)) (.node 4400730972226 [5] (.node 4400730972172 [6] .empty .empty) (.node 4400731119628 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk26 : LaneHints := (.node 4400731414594 [5] (.node 4400731340839 [43] (.node 4400731193410 [5] (.node 4400731193356 [6] (.node 4400731119682 [10] .empty .empty) .empty) (.node 4400731340812 [10] .empty .empty)) (.node 4400731414540 [6] (.node 4400731340866 [5] .empty .empty) (.node 4400731414567 [36] .empty .empty))) (.node 4402542993474 [5] (.node 4402542993420 [19] (.node 4402542919746 [5] (.node 4402542919692 [6] .empty .empty) .empty) (.node 4402542993447 [10] .empty .empty)) (.node 4402543140903 [36] (.node 4402543140876 [6] .empty .empty) (.node 4402543140930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk27 : LaneHints := .node 4400731119655 [19] residueSplitUniformBenchRoot01R019P01HintChunk25 residueSplitUniformBenchRoot01R019P01HintChunk26
private def residueSplitUniformBenchRoot01R019P01HintChunk28 : LaneHints := .node 3303635337219 [25,18,42] residueSplitUniformBenchRoot01R019P01HintChunk24 residueSplitUniformBenchRoot01R019P01HintChunk27
private def residueSplitUniformBenchRoot01R019P01HintChunk29 : LaneHints := .node 3302427303957 [3] residueSplitUniformBenchRoot01R019P01HintChunk21 residueSplitUniformBenchRoot01R019P01HintChunk28
private def residueSplitUniformBenchRoot01R019P01HintChunk30 : LaneHints := .node 2202110279685 [4] residueSplitUniformBenchRoot01R019P01HintChunk14 residueSplitUniformBenchRoot01R019P01HintChunk29
private def residueSplitUniformBenchRoot01R019P01HintChunk31 : LaneHints := (.node 4404354777154 [5] (.node 4402543435788 [6] (.node 4402543362060 [6] (.node 4402543214658 [5] (.node 4402543214631 [43] .empty .empty) .empty) (.node 4402543362114 [5] .empty .empty)) (.node 4404354777100 [10] (.node 4402543435842 [10] (.node 4402543435815 [19] .empty .empty) .empty) (.node 4404354777127 [26] .empty .empty))) (.node 4404354998311 [10] (.node 4404354850882 [5] (.node 4404354850855 [26] (.node 4404354850828 [6] .empty .empty) .empty) (.node 4404354998284 [19] .empty .empty)) (.node 4404355072012 [6] (.node 4404354998338 [5] .empty .empty) (.node 4404355072039 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk32 : LaneHints := (.node 4406166798402 [5] (.node 4404355293223 [26] (.node 4404355219522 [10] (.node 4404355219495 [19] (.node 4404355219468 [6] .empty .empty) .empty) (.node 4404355293196 [6] .empty .empty)) (.node 4406166798348 [6] (.node 4404355293250 [5] .empty .empty) (.node 4406166798375 [36] .empty .empty))) (.node 4406167019586 [5] (.node 4406166872130 [5] (.node 4406166872103 [43] (.node 4406166872076 [10] .empty .empty) .empty) (.node 4406167019532 [6] .empty .empty)) (.node 4406167093287 [19] (.node 4406167093260 [6] .empty .empty) (.node 4406167093314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk33 : LaneHints := .node 4404355072066 [5] residueSplitUniformBenchRoot01R019P01HintChunk31 residueSplitUniformBenchRoot01R019P01HintChunk32
private def residueSplitUniformBenchRoot01R019P01HintChunk34 : LaneHints := (.node 4407978729538 [5] (.node 4407978655756 [6] (.node 4406167314471 [10] (.node 4406167314444 [19] (.node 4406167240770 [5] .empty .empty) .empty) (.node 4406167314498 [5] .empty .empty)) (.node 4407978655810 [10] (.node 4407978655783 [19] .empty .empty) (.node 4407978729484 [6] .empty .empty))) (.node 4407978950695 [36] (.node 4407978876994 [5] (.node 4407978876967 [43] (.node 4407978876940 [10] .empty .empty) .empty) (.node 4407978950668 [6] .empty .empty)) (.node 4407979098124 [19] (.node 4407978950722 [5] .empty .empty) (.node 4407979098151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk35 : LaneHints := (.node 4409790898188 [6] (.node 4409790677058 [5] (.node 4409790677004 [6] (.node 4407979171906 [5] (.node 4407979171852 [6] .empty .empty) .empty) (.node 4409790677031 [26] .empty .empty)) (.node 4409790750759 [19] (.node 4409790750732 [6] .empty .empty) (.node 4409790750786 [10] .empty .empty))) (.node 4409790971970 [5] (.node 4409790971916 [19] (.node 4409790898242 [5] (.node 4409790898215 [26] .empty .empty) .empty) (.node 4409790971943 [10] .empty .empty)) (.node 4409791119399 [26] (.node 4409791119372 [6] .empty .empty) (.node 4409791119426 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk36 : LaneHints := .node 4407979098178 [5] residueSplitUniformBenchRoot01R019P01HintChunk34 residueSplitUniformBenchRoot01R019P01HintChunk35
private def residueSplitUniformBenchRoot01R019P01HintChunk37 : LaneHints := .node 4406167240716 [6] residueSplitUniformBenchRoot01R019P01HintChunk33 residueSplitUniformBenchRoot01R019P01HintChunk36
private def residueSplitUniformBenchRoot01R019P01HintChunk38 : LaneHints := (.node 5500243263608 [29] (.node 5500242600137 [0] (.node 5500242599975 [1] (.node 4409791193154 [5] (.node 4409791193127 [26] .empty .empty) .empty) (.node 5500242600056 [2] .empty .empty)) (.node 5500242821321 [0] (.node 5500242821240 [7] (.node 5500242821159 [1] .empty .empty) .empty) (.node 5500243263527 [1] .empty .empty))) (.node 5500243927079 [2] (.node 5500243484792 [7] (.node 5500243484711 [1] (.node 5500243263689 [2] .empty .empty) .empty) (.node 5500243484873 [0] .empty .empty)) (.node 5500243927241 [0] (.node 5500243927160 [30] .empty .empty) (.node 5500244148263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk39 : LaneHints := (.node 5502055211128 [2] (.node 5502054989863 [1] (.node 5502054547576 [23] (.node 5502054547495 [1] (.node 5500244148425 [0] .empty .empty) .empty) (.node 5502054547657 [2] .empty .empty)) (.node 5502054990025 [0] (.node 5502054989944 [23] .empty .empty) (.node 5502055211047 [1] .empty .empty))) (.node 5502055874599 [2] (.node 5502055653496 [23] (.node 5502055653415 [1] (.node 5502055211209 [0] .empty .empty) .empty) (.node 5502055653577 [0] .empty .empty)) (.node 5502055874761 [0] (.node 5502055874680 [23] .empty .empty) (.node 5502056316967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk40 : LaneHints := .node 5500244148344 [7] residueSplitUniformBenchRoot01R019P01HintChunk38 residueSplitUniformBenchRoot01R019P01HintChunk39
private def residueSplitUniformBenchRoot01R019P01HintChunk41 : LaneHints := (.node 5505679310968 [7] (.node 5505678868519 [1] (.node 5505678647416 [7] (.node 5505678647335 [1] (.node 5502056317129 [0] .empty .empty) .empty) (.node 5505678647497 [0] .empty .empty)) (.node 5505678868681 [0] (.node 5505678868600 [2] .empty .empty) (.node 5505679310887 [1] .empty .empty))) (.node 5505679974439 [1] (.node 5505679532152 [30] (.node 5505679532071 [2] (.node 5505679311049 [0] .empty .empty) .empty) (.node 5505679532233 [0] .empty .empty)) (.node 5505679974601 [0] (.node 5505679974520 [7] .empty .empty) (.node 5505680195623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk42 : LaneHints := (.node 5507491020920 [22] (.node 5507490799655 [1] (.node 5507490357368 [22] (.node 5507490357287 [1] (.node 5505680195785 [2] .empty .empty) .empty) (.node 5507490357449 [0] .empty .empty)) (.node 5507490799817 [0] (.node 5507490799736 [2] .empty .empty) (.node 5507491020839 [1] .empty .empty))) (.node 5507491684391 [1] (.node 5507491463288 [22] (.node 5507491463207 [1] (.node 5507491021001 [0] .empty .empty) .empty) (.node 5507491463369 [2] .empty .empty)) (.node 5507491684553 [0] (.node 5507491684472 [22] .empty .empty) (.node 5507492126759 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk43 : LaneHints := .node 5505680195704 [29] residueSplitUniformBenchRoot01R019P01HintChunk41 residueSplitUniformBenchRoot01R019P01HintChunk42
private def residueSplitUniformBenchRoot01R019P01HintChunk44 : LaneHints := .node 5502056317048 [23] residueSplitUniformBenchRoot01R019P01HintChunk40 residueSplitUniformBenchRoot01R019P01HintChunk43
private def residueSplitUniformBenchRoot01R019P01HintChunk45 : LaneHints := .node 4409791193100 [10] residueSplitUniformBenchRoot01R019P01HintChunk37 residueSplitUniformBenchRoot01R019P01HintChunk44
private def residueSplitUniformBenchRoot01R019P01HintChunk46 : LaneHints := (.node 5511114899657 [0] (.node 5511114457127 [1] (.node 5511114236024 [30] (.node 5511114235943 [2] (.node 5507492126921 [0] .empty .empty) .empty) (.node 5511114236105 [0] .empty .empty)) (.node 5511114899495 [1] (.node 5511114457289 [0] (.node 5511114457208 [7] .empty .empty) .empty) (.node 5511114899576 [2] .empty .empty))) (.node 5511115563128 [29] (.node 5511115120841 [0] (.node 5511115120760 [7] (.node 5511115120679 [1] .empty .empty) .empty) (.node 5511115563047 [1] .empty .empty)) (.node 5511115784231 [1] (.node 5511115563209 [2] .empty .empty) (.node 5511115784312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk47 : LaneHints := (.node 5512926847177 [0] (.node 5512926625912 [7] (.node 5512926183625 [0] (.node 5512926183544 [2] (.node 5512926183463 [1] .empty .empty) .empty) (.node 5512926625831 [1] .empty .empty)) (.node 5512926847015 [2] (.node 5512926625993 [0] .empty .empty) (.node 5512926847096 [35] .empty .empty))) (.node 5512927510648 [35] (.node 5512927289545 [0] (.node 5512927289464 [7] (.node 5512927289383 [1] .empty .empty) .empty) (.node 5512927510567 [1] .empty .empty)) (.node 5512927952935 [1] (.node 5512927510729 [2] .empty .empty) (.node 5512927953016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk48 : LaneHints := .node 5511115784393 [0] residueSplitUniformBenchRoot01R019P01HintChunk46 residueSplitUniformBenchRoot01R019P01HintChunk47
private def residueSplitUniformBenchRoot01R019P01HintChunk49 : LaneHints := (.node 5516550947017 [0] (.node 5516550504568 [30] (.node 5516550283465 [0] (.node 5516550283384 [7] (.node 5516550283303 [1] .empty .empty) .empty) (.node 5516550504487 [2] .empty .empty)) (.node 5516550946855 [1] (.node 5516550504649 [0] .empty .empty) (.node 5516550946936 [7] .empty .empty))) (.node 5516551610488 [7] (.node 5516551168201 [2] (.node 5516551168120 [29] (.node 5516551168039 [1] .empty .empty) .empty) (.node 5516551610407 [1] .empty .empty)) (.node 5516551831591 [1] (.node 5516551610569 [0] .empty .empty) (.node 5516551831672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk50 : LaneHints := (.node 5518362656969 [0] (.node 5518362435704 [23] (.node 5518361993417 [0] (.node 5518361993336 [23] (.node 5518361993255 [1] .empty .empty) .empty) (.node 5518362435623 [2] .empty .empty)) (.node 5518362656807 [1] (.node 5518362435785 [0] .empty .empty) (.node 5518362656888 [23] .empty .empty))) (.node 5518363320440 [23] (.node 5518363099337 [0] (.node 5518363099256 [2] (.node 5518363099175 [1] .empty .empty) .empty) (.node 5518363320359 [1] .empty .empty)) (.node 5518363762727 [1] (.node 5518363320521 [0] .empty .empty) (.node 5518363762808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk51 : LaneHints := .node 5516551831753 [0] residueSplitUniformBenchRoot01R019P01HintChunk49 residueSplitUniformBenchRoot01R019P01HintChunk50
private def residueSplitUniformBenchRoot01R019P01HintChunk52 : LaneHints := .node 5512927953097 [0] residueSplitUniformBenchRoot01R019P01HintChunk48 residueSplitUniformBenchRoot01R019P01HintChunk51
private def residueSplitUniformBenchRoot01R019P01HintChunk53 : LaneHints := (.node 5521986756647 [1] (.node 5521986093176 [7] (.node 5521985872073 [2] (.node 5521985871992 [29] (.node 5521985871911 [1] .empty .empty) .empty) (.node 5521986093095 [1] .empty .empty)) (.node 5521986535544 [30] (.node 5521986535463 [2] (.node 5521986093257 [0] .empty .empty) .empty) (.node 5521986535625 [0] .empty .empty))) (.node 5521987199177 [0] (.node 5521987199015 [1] (.node 5521986756809 [0] (.node 5521986756728 [7] .empty .empty) .empty) (.node 5521987199096 [2] .empty .empty)) (.node 5521987420280 [7] (.node 5521987420199 [1] .empty .empty) (.node 5521987420361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk54 : LaneHints := (.node 5523798925351 [1] (.node 5523798261961 [0] (.node 5523798261799 [1] (.node 5523797819593 [0] (.node 5523797819512 [22] .empty .empty) .empty) (.node 5523798261880 [22] .empty .empty)) (.node 5523798483064 [22] (.node 5523798482983 [1] .empty .empty) (.node 5523798483145 [2] .empty .empty))) (.node 5523799146697 [0] (.node 5523799146535 [1] (.node 5523798925513 [0] (.node 5523798925432 [22] .empty .empty) .empty) (.node 5523799146616 [2] .empty .empty)) (.node 5523799588984 [22] (.node 5523799588903 [1] .empty .empty) (.node 5523799589065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk55 : LaneHints := .node 5523797819431 [2] residueSplitUniformBenchRoot01R019P01HintChunk53 residueSplitUniformBenchRoot01R019P01HintChunk54
private def residueSplitUniformBenchRoot01R019P01HintChunk56 : LaneHints := (.node 5527422804007 [1] (.node 5527422140617 [2] (.node 5527422140455 [1] (.node 5527421919433 [0] (.node 5527421919352 [7] .empty .empty) .empty) (.node 5527422140536 [29] .empty .empty)) (.node 5527422582904 [7] (.node 5527422582823 [1] .empty .empty) (.node 5527422582985 [0] .empty .empty))) (.node 5527423246537 [0] (.node 5527423246375 [1] (.node 5527422804169 [0] (.node 5527422804088 [2] .empty .empty) .empty) (.node 5527423246456 [7] .empty .empty)) (.node 5527423467640 [30] (.node 5527423467559 [2] .empty .empty) (.node 5527423467721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk57 : LaneHints := (.node 5529234735143 [2] (.node 5529234071753 [2] (.node 5529234071591 [1] (.node 5529233629385 [0] (.node 5529233629304 [7] .empty .empty) .empty) (.node 5529234071672 [35] .empty .empty)) (.node 5529234292856 [7] (.node 5529234292775 [1] .empty .empty) (.node 5529234292937 [0] .empty .empty))) (.node 5529234956489 [0] (.node 5529234956327 [1] (.node 5529234735305 [0] (.node 5529234735224 [35] .empty .empty) .empty) (.node 5529234956408 [7] .empty .empty)) (.node 5529235398776 [2] (.node 5529235398695 [1] .empty .empty) (.node 5529235398857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P01HintChunk58 : LaneHints := .node 5529233629223 [1] residueSplitUniformBenchRoot01R019P01HintChunk56 residueSplitUniformBenchRoot01R019P01HintChunk57
private def residueSplitUniformBenchRoot01R019P01HintChunk59 : LaneHints := .node 5527421919271 [1] residueSplitUniformBenchRoot01R019P01HintChunk55 residueSplitUniformBenchRoot01R019P01HintChunk58
private def residueSplitUniformBenchRoot01R019P01HintChunk60 : LaneHints := .node 5518363762889 [2] residueSplitUniformBenchRoot01R019P01HintChunk52 residueSplitUniformBenchRoot01R019P01HintChunk59
private def residueSplitUniformBenchRoot01R019P01HintChunk61 : LaneHints := .node 5507492126840 [22] residueSplitUniformBenchRoot01R019P01HintChunk45 residueSplitUniformBenchRoot01R019P01HintChunk60
private def residueSplitUniformBenchRoot01R019P01HintChunk62 : LaneHints := .node 4402543214604 [10] residueSplitUniformBenchRoot01R019P01HintChunk30 residueSplitUniformBenchRoot01R019P01HintChunk61
def residueSplitUniformBenchRoot01R019P01Hints : LaneHints := residueSplitUniformBenchRoot01R019P01HintChunk62
theorem residueSplitUniformBenchRoot01R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P01Atoms residueSplitUniformBenchRoot01R019P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P01Atoms residueSplitUniformBenchRoot01R019P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R019P01Shot6,residueSplitUniformBenchRoot01R019P01Shot2,residueSplitUniformBenchRoot01R019P01Shot31,residueSplitUniformBenchRoot01R019P01Shot32,residueSplitUniformBenchRoot01R019P01Shot0,residueSplitUniformBenchRoot01R019P01Shot1,residueSplitUniformBenchRoot01R019P01Shot25,residueSplitUniformBenchRoot01R019P01Shot27,residueSplitUniformBenchRoot01R019P01Shot29,residueSplitUniformBenchRoot01R019P01Shot10,residueSplitUniformBenchRoot01R019P01Shot5,residueSplitUniformBenchRoot01R019P01Shot7,residueSplitUniformBenchRoot01R019P01Shot9,residueSplitUniformBenchRoot01R019P01Shot12,residueSplitUniformBenchRoot01R019P01Shot14,residueSplitUniformBenchRoot01R019P01Shot15,residueSplitUniformBenchRoot01R019P01Shot22,residueSplitUniformBenchRoot01R019P01Shot26,residueSplitUniformBenchRoot01R019P01Shot28,residueSplitUniformBenchRoot01R019P01Shot30,residueSplitUniformBenchRoot01R019P02Shot30,residueSplitUniformBenchRoot01R019P02Shot33,residueSplitUniformBenchRoot01R019P02Shot34,residueSplitUniformBenchRoot01R019P02Shot38,residueSplitUniformBenchRoot01R019P01Shot13,residueSplitUniformBenchRoot01R019P01Shot19,residueSplitUniformBenchRoot01R019P01Shot23,residueSplitUniformBenchRoot01R019P01Shot35,residueSplitUniformBenchRoot01R019P01Shot36,residueSplitUniformBenchRoot01R019P01Shot37,residueSplitUniformBenchRoot01R019P01Shot38,residueSplitUniformBenchRoot01R019P02Shot50,residueSplitUniformBenchRoot01R019P01Shot11,residueSplitUniformBenchRoot01R019P01Shot17,residueSplitUniformBenchRoot01R019P01Shot18,residueSplitUniformBenchRoot01R019P01Shot21,residueSplitUniformBenchRoot01R019P01Shot40,residueSplitUniformBenchRoot01R019P01Shot47,residueSplitUniformBenchRoot01R019P01Shot48,residueSplitUniformBenchRoot01R019P01Shot49,residueSplitUniformBenchRoot01R019P01Shot50,residueSplitUniformBenchRoot01R019P02Shot49,residueSplitUniformBenchRoot01R019P02Shot52,residueSplitUniformBenchRoot01R019P01Shot53,residueSplitUniformBenchRoot01R019P01Shot54,residueSplitUniformBenchRoot01R019P01Shot16,residueSplitUniformBenchRoot01R019P01Shot20,residueSplitUniformBenchRoot01R019P01Shot34,residueSplitUniformBenchRoot01R019P01Shot39,residueSplitUniformBenchRoot01R019P01Shot42,residueSplitUniformBenchRoot01R019P01Shot43,residueSplitUniformBenchRoot01R019P01Shot44,residueSplitUniformBenchRoot01R019P01Shot45,residueSplitUniformBenchRoot01R019P01Shot46,residueSplitUniformBenchRoot01R019P02Shot51,residueSplitUniformBenchRoot01R019P01Shot51,residueSplitUniformBenchRoot01R019P01Shot56]
def residueSplitUniformBenchRoot01R019P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(136),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(70),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(19),18649,49,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨7,2,128,9,(140),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot01R019P02Same : residueSplitUniformBenchRoot01R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R019P02HintChunk0 : LaneHints := (.node 1101524901890 [33,48] (.node 1101524893697 [4] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [10] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P02HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [4] (.node 1101592018945 [10] (.node 1101592010754 [45,46] .empty .empty) (.node 1101592018946 [4] .empty .empty)) (.node 1101659111426 [32] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [4] .empty .empty))) (.node 1101659127810 [4] (.node 1101659127808 [33,47] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot01R019P02HintChunk0 residueSplitUniformBenchRoot01R019P02HintChunk1
private def residueSplitUniformBenchRoot01R019P02HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [13] (.node 1101726228481 [10] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [33,48] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [13] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [10] (.node 1101793329154 [4] .empty .empty) (.node 1101793337346 [4] .empty .empty)) (.node 1101793345538 [45,46] (.node 1101793345537 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [10] (.node 1101860438018 [32] (.node 1101860438017 [10] .empty .empty) (.node 1101860446208 [33,47] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103646720 [5] (.node 2201103638533 [28] (.node 2201103638530 [26] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk5 : LaneHints := .node 1101860438016 [4] residueSplitUniformBenchRoot01R019P02HintChunk3 residueSplitUniformBenchRoot01R019P02HintChunk4
private def residueSplitUniformBenchRoot01R019P02HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot01R019P02HintChunk2 residueSplitUniformBenchRoot01R019P02HintChunk5
private def residueSplitUniformBenchRoot01R019P02HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103671302 [1] (.node 2201103663112 [12] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103687685 [26] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [12] .empty .empty))) (.node 2201304965123 [1] (.node 2201103695878 [1] (.node 2201103695875 [9] .empty .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [9] (.node 2201304965126 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk8 : LaneHints := (.node 2201305014272 [5] (.node 2201304989702 [34,35] (.node 2201304989696 [5] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [12] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [34,35,44] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [9] .empty .empty)) (.node 2201506291714 [1] (.node 2201305022472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk9 : LaneHints := .node 2201304973317 [24] residueSplitUniformBenchRoot01R019P02HintChunk7 residueSplitUniformBenchRoot01R019P02HintChunk8
private def residueSplitUniformBenchRoot01R019P02HintChunk10 : LaneHints := (.node 2201506324480 [5] (.node 2201506299910 [9] (.node 2201506299904 [5] (.node 2201506291720 [12] .empty .empty) (.node 2201506299907 [24] .empty .empty)) (.node 2201506316293 [9] (.node 2201506316290 [24] .empty .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506340869 [1] (.node 2201506324486 [37,38,39,40,43] (.node 2201506324483 [9] .empty .empty) (.node 2201506340866 [28] .empty .empty)) (.node 2201506349056 [5] (.node 2201506340872 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk11 : LaneHints := (.node 2201707642880 [5] (.node 2201707618310 [1] (.node 2201707618304 [5] (.node 2201506349062 [37,38,39,40] .empty .empty) (.node 2201707618307 [9] .empty .empty)) (.node 2201707626501 [26] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [12] .empty .empty))) (.node 2201707651080 [12] (.node 2201707651074 [28] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [43,44] (.node 2201707667456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk12 : LaneHints := .node 2201506349059 [24] residueSplitUniformBenchRoot01R019P02HintChunk10 residueSplitUniformBenchRoot01R019P02HintChunk11
private def residueSplitUniformBenchRoot01R019P02HintChunk13 : LaneHints := .node 2201506291717 [9] residueSplitUniformBenchRoot01R019P02HintChunk9 residueSplitUniformBenchRoot01R019P02HintChunk12
private def residueSplitUniformBenchRoot01R019P02HintChunk14 : LaneHints := .node 2201103663106 [28] residueSplitUniformBenchRoot01R019P02HintChunk6 residueSplitUniformBenchRoot01R019P02HintChunk13
private def residueSplitUniformBenchRoot01R019P02HintChunk15 : LaneHints := (.node 2201908953091 [1] (.node 2201908944898 [9] (.node 2201707675653 [28] (.node 2201707675650 [26] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201908944904 [12] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [5] .empty .empty))) (.node 2201908969480 [12] (.node 2201908969474 [1] (.node 2201908953094 [34,35,44] .empty .empty) (.node 2201908969477 [26] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk16 : LaneHints := (.node 2202110271491 [24] (.node 2201909002240 [5] (.node 2201908994053 [24] (.node 2201908994050 [9] .empty .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002243 [1] .empty .empty) (.node 2202110271488 [5] .empty .empty))) (.node 2202110279688 [12] (.node 2202110279682 [28] (.node 2202110271494 [37,38,39,40] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110296067 [9] (.node 2202110296064 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk17 : LaneHints := .node 2201908977670 [34,35] residueSplitUniformBenchRoot01R019P02HintChunk15 residueSplitUniformBenchRoot01R019P02HintChunk16
private def residueSplitUniformBenchRoot01R019P02HintChunk18 : LaneHints := (.node 2202110328837 [9] (.node 2202110320640 [5] (.node 2202110304261 [9] (.node 2202110304258 [24] .empty .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110320646 [9] (.node 2202110320643 [24] .empty .empty) (.node 2202110328834 [1] .empty .empty))) (.node 3300615299093 [11] (.node 3300615299075 [0] (.node 2202110328840 [12] .empty .empty) (.node 3300615299084 [17] .empty .empty)) (.node 3300615372812 [17] (.node 3300615372803 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk19 : LaneHints := (.node 3300816691215 [0] (.node 3300816617478 [0] (.node 3300615446540 [0] (.node 3300615446531 [18] .empty .empty) (.node 3300615446549 [11] .empty .empty)) (.node 3300816617496 [22] (.node 3300816617487 [54] .empty .empty) (.node 3300816691206 [21] .empty .empty))) (.node 3300816764952 [0] (.node 3300816764934 [21] (.node 3300816691224 [22] .empty .empty) (.node 3300816764943 [23] .empty .empty)) (.node 3301017976847 [0] (.node 3301017976838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk20 : LaneHints := .node 3300615372821 [0] residueSplitUniformBenchRoot01R019P02HintChunk18 residueSplitUniformBenchRoot01R019P02HintChunk19
private def residueSplitUniformBenchRoot01R019P02HintChunk21 : LaneHints := .node 2202110296070 [37,38,39,40,43] residueSplitUniformBenchRoot01R019P02HintChunk17 residueSplitUniformBenchRoot01R019P02HintChunk20
private def residueSplitUniformBenchRoot01R019P02HintChunk22 : LaneHints := (.node 3301219270668 [25,16,23] (.node 3301018124294 [14] (.node 3301018050575 [18] (.node 3301018050566 [0] .empty .empty) (.node 3301018050584 [15] .empty .empty)) (.node 3301018124312 [0] (.node 3301018124303 [18] .empty .empty) (.node 3301219270659 [17] .empty .empty))) (.node 3301219344405 [11] (.node 3301219344387 [0] (.node 3301219270677 [0] .empty .empty) (.node 3301219344396 [25,16,56] .empty .empty)) (.node 3301219418124 [0] (.node 3301219418115 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk23 : LaneHints := (.node 3301420752911 [0] (.node 3301420679174 [42] (.node 3301420605455 [22] (.node 3301420605446 [0] .empty .empty) (.node 3301420605464 [21] .empty .empty)) (.node 3301420679192 [0] (.node 3301420679183 [22] .empty .empty) (.node 3301420752902 [23] .empty .empty))) (.node 3301621899288 [16] (.node 3301621899270 [0] (.node 3301420752920 [21] .empty .empty) (.node 3301621899279 [14] .empty .empty)) (.node 3301621973007 [0] (.node 3301621972998 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk24 : LaneHints := .node 3301219418133 [11] residueSplitUniformBenchRoot01R019P02HintChunk22 residueSplitUniformBenchRoot01R019P02HintChunk23
private def residueSplitUniformBenchRoot01R019P02HintChunk25 : LaneHints := (.node 3301823332364 [0] (.node 3301823258627 [25,16,55] (.node 3301622046735 [14] (.node 3301622046726 [15] .empty .empty) (.node 3301622046744 [0] .empty .empty)) (.node 3301823258645 [0] (.node 3301823258636 [18] .empty .empty) (.node 3301823332355 [25,16,23] .empty .empty))) (.node 3301823406101 [11] (.node 3301823406083 [0] (.node 3301823332373 [11] .empty .empty) (.node 3301823406092 [18] .empty .empty)) (.node 3302024577039 [21] (.node 3302024577030 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk26 : LaneHints := (.node 3302225936399 [15] (.node 3302024724486 [22] (.node 3302024650767 [21] (.node 3302024650758 [0] .empty .empty) (.node 3302024650776 [23] .empty .empty)) (.node 3302024724504 [42] (.node 3302024724495 [0] .empty .empty) (.node 3302225936390 [0] .empty .empty))) (.node 3302226010136 [0] (.node 3302226010118 [17] (.node 3302225936408 [14] .empty .empty) (.node 3302226010127 [15] .empty .empty)) (.node 3302226083855 [0] (.node 3302226083846 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk27 : LaneHints := .node 3302024577048 [0] residueSplitUniformBenchRoot01R019P02HintChunk25 residueSplitUniformBenchRoot01R019P02HintChunk26
private def residueSplitUniformBenchRoot01R019P02HintChunk28 : LaneHints := .node 3301621973016 [16] residueSplitUniformBenchRoot01R019P02HintChunk24 residueSplitUniformBenchRoot01R019P02HintChunk27
private def residueSplitUniformBenchRoot01R019P02HintChunk29 : LaneHints := .node 3301017976856 [15] residueSplitUniformBenchRoot01R019P02HintChunk21 residueSplitUniformBenchRoot01R019P02HintChunk28
private def residueSplitUniformBenchRoot01R019P02HintChunk30 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot01R019P02HintChunk14 residueSplitUniformBenchRoot01R019P02HintChunk29
private def residueSplitUniformBenchRoot01R019P02HintChunk31 : LaneHints := (.node 3302427377676 [17] (.node 3302427303939 [18] (.node 3302427230220 [0] (.node 3302427230211 [18] .empty .empty) (.node 3302427230229 [11] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [17] .empty .empty) (.node 3302427377667 [0] .empty .empty))) (.node 3302628565016 [0] (.node 3302628564998 [21] (.node 3302427377685 [11] .empty .empty) (.node 3302628565007 [23] .empty .empty)) (.node 3302628638735 [0] (.node 3302628638726 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk32 : LaneHints := (.node 3302829932559 [18] (.node 3302829858822 [14] (.node 3302628712463 [54] (.node 3302628712454 [0] .empty .empty) (.node 3302628712472 [22] .empty .empty)) (.node 3302829858840 [0] (.node 3302829858831 [18] .empty .empty) (.node 3302829932550 [0] .empty .empty))) (.node 3302830006296 [15] (.node 3302830006278 [14] (.node 3302829932568 [15] .empty .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3303031218188 [0] (.node 3303031218179 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk33 : LaneHints := .node 3302628638744 [22] residueSplitUniformBenchRoot01R019P02HintChunk31 residueSplitUniformBenchRoot01R019P02HintChunk32
private def residueSplitUniformBenchRoot01R019P02HintChunk34 : LaneHints := (.node 3303232536591 [0] (.node 3303031365635 [17] (.node 3303031291916 [25,16,56] (.node 3303031291907 [0] .empty .empty) (.node 3303031291925 [11] .empty .empty)) (.node 3303031365653 [0] (.node 3303031365644 [25,16,23] .empty .empty) (.node 3303232536582 [23] .empty .empty))) (.node 3303232610328 [0] (.node 3303232610310 [42] (.node 3303232536600 [21] .empty .empty) (.node 3303232610319 [22] .empty .empty)) (.node 3303232684047 [22] (.node 3303232684038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk35 : LaneHints := (.node 3303434043407 [14] (.node 3303433969670 [15] (.node 3303433895951 [14] (.node 3303433895942 [15] .empty .empty) (.node 3303433895960 [0] .empty .empty)) (.node 3303433969688 [16] (.node 3303433969679 [0] .empty .empty) (.node 3303434043398 [0] .empty .empty))) (.node 3303635189781 [11] (.node 3303635189763 [0] (.node 3303434043416 [16] .empty .empty) (.node 3303635189772 [18] .empty .empty)) (.node 3303635263500 [0] (.node 3303635263491 [25,16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk36 : LaneHints := .node 3303232684056 [21] residueSplitUniformBenchRoot01R019P02HintChunk34 residueSplitUniformBenchRoot01R019P02HintChunk35
private def residueSplitUniformBenchRoot01R019P02HintChunk37 : LaneHints := .node 3303031218197 [11] residueSplitUniformBenchRoot01R019P02HintChunk33 residueSplitUniformBenchRoot01R019P02HintChunk36
private def residueSplitUniformBenchRoot01R019P02HintChunk38 : LaneHints := (.node 3303836598287 [21] (.node 3303836524550 [22] (.node 3303635337228 [18] (.node 3303635337219 [25,16,55] .empty .empty) (.node 3303635337237 [0] .empty .empty)) (.node 3303836524568 [42] (.node 3303836524559 [0] .empty .empty) (.node 3303836598278 [0] .empty .empty))) (.node 3303836672024 [0] (.node 3303836672006 [22] (.node 3303836598296 [23] .empty .empty) (.node 3303836672015 [21] .empty .empty)) (.node 3304037818383 [0] (.node 3304037818374 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk39 : LaneHints := (.node 4400730972199 [20] (.node 3304037965830 [0] (.node 3304037892111 [15] (.node 3304037892102 [17] .empty .empty) (.node 3304037892120 [0] .empty .empty)) (.node 3304037965848 [14] (.node 3304037965839 [15] .empty .empty) (.node 4400730972172 [6] .empty .empty))) (.node 4400731414540 [6] (.node 4400731193356 [6] (.node 4400730972226 [36] .empty .empty) (.node 4400731193383 [20] .empty .empty)) (.node 4400731414594 [41] (.node 4400731414567 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk40 : LaneHints := .node 3304037818392 [14] residueSplitUniformBenchRoot01R019P02HintChunk38 residueSplitUniformBenchRoot01R019P02HintChunk39
private def residueSplitUniformBenchRoot01R019P02HintChunk41 : LaneHints := (.node 4404354850828 [6] (.node 4402543140930 [19] (.node 4402543140876 [6] (.node 4402542919746 [19] .empty .empty) (.node 4402543140903 [36] .empty .empty)) (.node 4402543362087 [41] (.node 4402543362060 [6] .empty .empty) (.node 4402543362114 [19] .empty .empty))) (.node 4404355072039 [19] (.node 4404354850882 [20] (.node 4404354850855 [19] .empty .empty) (.node 4404355072012 [6] .empty .empty)) (.node 4404355293196 [6] (.node 4404355072066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk42 : LaneHints := (.node 4406167240743 [20] (.node 4406166798402 [41] (.node 4406166798348 [6] (.node 4404355293250 [20] .empty .empty) (.node 4406166798375 [20] .empty .empty)) (.node 4406167019559 [20] (.node 4406167019532 [6] .empty .empty) (.node 4406167240716 [6] .empty .empty))) (.node 4407978729538 [19] (.node 4407978729484 [6] (.node 4406167240770 [36] .empty .empty) (.node 4407978729511 [41] .empty .empty)) (.node 4407978950695 [36] (.node 4407978950668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk43 : LaneHints := .node 4404355293223 [19] residueSplitUniformBenchRoot01R019P02HintChunk41 residueSplitUniformBenchRoot01R019P02HintChunk42
private def residueSplitUniformBenchRoot01R019P02HintChunk44 : LaneHints := .node 4402542919692 [6] residueSplitUniformBenchRoot01R019P02HintChunk40 residueSplitUniformBenchRoot01R019P02HintChunk43
private def residueSplitUniformBenchRoot01R019P02HintChunk45 : LaneHints := .node 3303635263509 [11] residueSplitUniformBenchRoot01R019P02HintChunk37 residueSplitUniformBenchRoot01R019P02HintChunk44
private def residueSplitUniformBenchRoot01R019P02HintChunk46 : LaneHints := (.node 4409790898242 [20] (.node 4409790677031 [19] (.node 4407979171906 [19] (.node 4407979171852 [6] .empty .empty) (.node 4409790677004 [6] .empty .empty)) (.node 4409790898188 [6] (.node 4409790677058 [20] .empty .empty) (.node 4409790898215 [19] .empty .empty))) (.node 5500242821186 [30] (.node 4409791119399 [19] (.node 4409791119372 [6] .empty .empty) (.node 4409791119426 [20] .empty .empty)) (.node 5500242821348 [2] (.node 5500242821267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk47 : LaneHints := (.node 5502054547657 [7] (.node 5500244148371 [3] (.node 5500243484900 [2] (.node 5500243484819 [3] .empty .empty) (.node 5500244148290 [29] .empty .empty)) (.node 5502054547495 [8] (.node 5500244148452 [2] .empty .empty) (.node 5502054547576 [3] .empty .empty))) (.node 5502055874599 [8] (.node 5502055211128 [3] (.node 5502055211047 [8] .empty .empty) (.node 5502055211209 [7] .empty .empty)) (.node 5502055874761 [7] (.node 5502055874680 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk48 : LaneHints := .node 5500243484738 [31] residueSplitUniformBenchRoot01R019P02HintChunk46 residueSplitUniformBenchRoot01R019P02HintChunk47
private def residueSplitUniformBenchRoot01R019P02HintChunk49 : LaneHints := (.node 5505679974628 [29] (.node 5505679310995 [2] (.node 5505678647524 [31] (.node 5505678647443 [2] .empty .empty) (.node 5505679310914 [3] .empty .empty)) (.node 5505679974466 [3] (.node 5505679311076 [30] .empty .empty) (.node 5505679974547 [2] .empty .empty))) (.node 5507491463207 [8] (.node 5507490799736 [2] (.node 5507490799655 [8] .empty .empty) (.node 5507490799817 [7] .empty .empty)) (.node 5507491463369 [7] (.node 5507491463288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk50 : LaneHints := (.node 5511115120868 [3] (.node 5511114457235 [31] (.node 5507492126921 [7] (.node 5507492126840 [2] .empty .empty) (.node 5511114457154 [2] .empty .empty)) (.node 5511115120706 [2] (.node 5511114457316 [3] .empty .empty) (.node 5511115120787 [29] .empty .empty))) (.node 5512926183463 [8] (.node 5511115784339 [30] (.node 5511115784258 [2] .empty .empty) (.node 5511115784420 [3] .empty .empty)) (.node 5512926183625 [7] (.node 5512926183544 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk51 : LaneHints := .node 5507492126759 [8] residueSplitUniformBenchRoot01R019P02HintChunk49 residueSplitUniformBenchRoot01R019P02HintChunk50
private def residueSplitUniformBenchRoot01R019P02HintChunk52 : LaneHints := .node 5505678647362 [3] residueSplitUniformBenchRoot01R019P02HintChunk48 residueSplitUniformBenchRoot01R019P02HintChunk51
private def residueSplitUniformBenchRoot01R019P02HintChunk53 : LaneHints := (.node 5516550283492 [2] (.node 5512927510648 [27] (.node 5512926847177 [7] (.node 5512926847096 [27] .empty .empty) (.node 5512927510567 [8] .empty .empty)) (.node 5516550283330 [29] (.node 5512927510729 [7] .empty .empty) (.node 5516550283411 [3] .empty .empty))) (.node 5516551610434 [30] (.node 5516550946963 [3] (.node 5516550946882 [31] .empty .empty) (.node 5516550947044 [2] .empty .empty)) (.node 5516551610596 [2] (.node 5516551610515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk54 : LaneHints := (.node 5518363762889 [7] (.node 5518363099256 [3] (.node 5518362435785 [7] (.node 5518362435704 [3] .empty .empty) (.node 5518363099175 [8] .empty .empty)) (.node 5518363762727 [8] (.node 5518363099337 [7] .empty .empty) (.node 5518363762808 [3] .empty .empty))) (.node 5521986756674 [3] (.node 5521986093203 [2] (.node 5521986093122 [3] .empty .empty) (.node 5521986093284 [29] .empty .empty)) (.node 5521986756836 [30] (.node 5521986756755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk55 : LaneHints := .node 5518362435623 [8] residueSplitUniformBenchRoot01R019P02HintChunk53 residueSplitUniformBenchRoot01R019P02HintChunk54
private def residueSplitUniformBenchRoot01R019P02HintChunk56 : LaneHints := (.node 5523798483145 [7] (.node 5523797819512 [2] (.node 5521987420388 [31] (.node 5521987420307 [2] .empty .empty) (.node 5523797819431 [8] .empty .empty)) (.node 5523798482983 [8] (.node 5523797819593 [7] .empty .empty) (.node 5523798483064 [2] .empty .empty))) (.node 5527421919298 [2] (.node 5523799146616 [2] (.node 5523799146535 [8] .empty .empty) (.node 5523799146697 [7] .empty .empty)) (.node 5527421919460 [3] (.node 5527421919379 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk57 : LaneHints := (.node 5529234071753 [7] (.node 5527423246483 [31] (.node 5527422583012 [3] (.node 5527422582931 [29] .empty .empty) (.node 5527423246402 [2] .empty .empty)) (.node 5529234071591 [8] (.node 5527423246564 [3] .empty .empty) (.node 5529234071672 [27] .empty .empty))) (.node 5529235398695 [8] (.node 5529234735224 [27] (.node 5529234735143 [8] .empty .empty) (.node 5529234735305 [7] .empty .empty)) (.node 5529235398857 [7] (.node 5529235398776 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P02HintChunk58 : LaneHints := .node 5527422582850 [2] residueSplitUniformBenchRoot01R019P02HintChunk56 residueSplitUniformBenchRoot01R019P02HintChunk57
private def residueSplitUniformBenchRoot01R019P02HintChunk59 : LaneHints := .node 5521987420226 [3] residueSplitUniformBenchRoot01R019P02HintChunk55 residueSplitUniformBenchRoot01R019P02HintChunk58
private def residueSplitUniformBenchRoot01R019P02HintChunk60 : LaneHints := .node 5512926847015 [8] residueSplitUniformBenchRoot01R019P02HintChunk52 residueSplitUniformBenchRoot01R019P02HintChunk59
private def residueSplitUniformBenchRoot01R019P02HintChunk61 : LaneHints := .node 4407978950722 [19] residueSplitUniformBenchRoot01R019P02HintChunk45 residueSplitUniformBenchRoot01R019P02HintChunk60
private def residueSplitUniformBenchRoot01R019P02HintChunk62 : LaneHints := .node 3302226083864 [14] residueSplitUniformBenchRoot01R019P02HintChunk30 residueSplitUniformBenchRoot01R019P02HintChunk61
def residueSplitUniformBenchRoot01R019P02Hints : LaneHints := residueSplitUniformBenchRoot01R019P02HintChunk62
theorem residueSplitUniformBenchRoot01R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P02Atoms residueSplitUniformBenchRoot01R019P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P02Atoms residueSplitUniformBenchRoot01R019P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R019P01Shot27,residueSplitUniformBenchRoot01R019P01Shot29,residueSplitUniformBenchRoot01R019P01Shot55,residueSplitUniformBenchRoot01R019P01Shot6,residueSplitUniformBenchRoot01R019P01Shot1,residueSplitUniformBenchRoot01R019P01Shot3,residueSplitUniformBenchRoot01R019P01Shot4,residueSplitUniformBenchRoot01R019P01Shot2,residueSplitUniformBenchRoot01R019P01Shot8,residueSplitUniformBenchRoot01R019P01Shot7,residueSplitUniformBenchRoot01R019P01Shot14,residueSplitUniformBenchRoot01R019P01Shot15,residueSplitUniformBenchRoot01R019P03Shot8,residueSplitUniformBenchRoot01R019P01Shot10,residueSplitUniformBenchRoot01R019P03Shot19,residueSplitUniformBenchRoot01R019P03Shot21,residueSplitUniformBenchRoot01R019P03Shot23,residueSplitUniformBenchRoot01R019P01Shot25,residueSplitUniformBenchRoot01R019P01Shot0,residueSplitUniformBenchRoot01R019P03Shot11,residueSplitUniformBenchRoot01R019P01Shot35,residueSplitUniformBenchRoot01R019P03Shot42,residueSplitUniformBenchRoot01R019P03Shot43,residueSplitUniformBenchRoot01R019P03Shot4,residueSplitUniformBenchRoot01R019P01Shot5,residueSplitUniformBenchRoot01R019P01Shot9,residueSplitUniformBenchRoot01R019P01Shot12,residueSplitUniformBenchRoot01R019P01Shot22,residueSplitUniformBenchRoot01R019P01Shot24,residueSplitUniformBenchRoot01R019P01Shot37,residueSplitUniformBenchRoot01R019P01Shot38,residueSplitUniformBenchRoot01R019P03Shot15,residueSplitUniformBenchRoot01R019P03Shot17,residueSplitUniformBenchRoot01R019P01Shot13,residueSplitUniformBenchRoot01R019P03Shot27,residueSplitUniformBenchRoot01R019P01Shot19,residueSplitUniformBenchRoot01R019P03Shot37,residueSplitUniformBenchRoot01R019P03Shot46,residueSplitUniformBenchRoot01R019P01Shot40,residueSplitUniformBenchRoot01R019P02Shot51,residueSplitUniformBenchRoot01R019P01Shot56,residueSplitUniformBenchRoot01R019P03Shot40,residueSplitUniformBenchRoot01R019P03Shot41,residueSplitUniformBenchRoot01R019P03Shot51,residueSplitUniformBenchRoot01R019P03Shot72,residueSplitUniformBenchRoot01R019P01Shot11,residueSplitUniformBenchRoot01R019P01Shot17,residueSplitUniformBenchRoot01R019P01Shot18,residueSplitUniformBenchRoot01R019P03Shot30,residueSplitUniformBenchRoot01R019P01Shot21,residueSplitUniformBenchRoot01R019P01Shot36,residueSplitUniformBenchRoot01R019P03Shot47,residueSplitUniformBenchRoot01R019P03Shot48,residueSplitUniformBenchRoot01R019P01Shot41,residueSplitUniformBenchRoot01R019P01Shot47,residueSplitUniformBenchRoot01R019P01Shot48,residueSplitUniformBenchRoot01R019P01Shot49,residueSplitUniformBenchRoot01R019P01Shot50,residueSplitUniformBenchRoot01R019P03Shot68,residueSplitUniformBenchRoot01R019P03Shot70,residueSplitUniformBenchRoot01R019P01Shot51,residueSplitUniformBenchRoot01R019P01Shot53,residueSplitUniformBenchRoot01R019P03Shot77,residueSplitUniformBenchRoot01R019P01Shot16,residueSplitUniformBenchRoot01R019P01Shot20,residueSplitUniformBenchRoot01R019P01Shot39,residueSplitUniformBenchRoot01R019P03Shot50,residueSplitUniformBenchRoot01R019P01Shot42,residueSplitUniformBenchRoot01R019P01Shot43,residueSplitUniformBenchRoot01R019P01Shot44,residueSplitUniformBenchRoot01R019P01Shot45,residueSplitUniformBenchRoot01R019P01Shot46,residueSplitUniformBenchRoot01R019P03Shot64,residueSplitUniformBenchRoot01R019P03Shot65,residueSplitUniformBenchRoot01R019P03Shot66,residueSplitUniformBenchRoot01R019P03Shot69,residueSplitUniformBenchRoot01R019P01Shot54]
def residueSplitUniformBenchRoot01R019P03Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨7,2,128,9,(19),18649,49,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(18),2267,23,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R019P03Same : residueSplitUniformBenchRoot01R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R019P03HintChunk0 : LaneHints := (.node 1101524901890 [46,48,65] (.node 1101524893697 [18] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) (.node 1101524893696 [45] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [24] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [24] .empty .empty) (.node 1101592010752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101659111424 [18] (.node 1101592018945 [24] (.node 1101592010754 [63,64] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [45] (.node 1101659111425 [24] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [46,48] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [45] .empty .empty) (.node 1101726220290 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot01R019P03HintChunk0 residueSplitUniformBenchRoot01R019P03HintChunk1
private def residueSplitUniformBenchRoot01R019P03HintChunk3 : LaneHints := (.node 1101793329154 [18] (.node 1101726236673 [18] (.node 1101726228482 [26] (.node 1101726228481 [24] .empty .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329152 [26] (.node 1101726236674 [46,48,65] .empty .empty) (.node 1101793329153 [24] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [63,64] .empty .empty) (.node 1101860438017 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk4 : LaneHints := (.node 2201103638536 [7] (.node 1101860454400 [18] (.node 1101860446209 [24] (.node 1101860446208 [46,48] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [24] .empty .empty) (.node 2201103638533 [23] .empty .empty))) (.node 2201103663106 [50] (.node 2201103646723 [61,76] (.node 2201103646720 [4] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103663112 [25] (.node 2201103663109 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk5 : LaneHints := .node 1101860438018 [45] residueSplitUniformBenchRoot01R019P03HintChunk3 residueSplitUniformBenchRoot01R019P03HintChunk4
private def residueSplitUniformBenchRoot01R019P03HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot01R019P03HintChunk2 residueSplitUniformBenchRoot01R019P03HintChunk5
private def residueSplitUniformBenchRoot01R019P03HintChunk7 : LaneHints := (.node 2201170755584 [4] (.node 2201103687688 [25] (.node 2201103687682 [7] (.node 2201103671302 [7] .empty .empty) (.node 2201103687685 [23] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695872 [4] .empty .empty) (.node 2201103695878 [7] .empty .empty))) (.node 2201170780163 [13] (.node 2201170755590 [31] (.node 2201170755587 [13] .empty .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170804736 [4] (.node 2201170780166 [32] .empty .empty) (.node 2201170804739 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk8 : LaneHints := (.node 2201304989699 [7] (.node 2201304973314 [13] (.node 2201304965123 [7] (.node 2201304965120 [4] .empty .empty) (.node 2201304965126 [13] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [23] .empty .empty) (.node 2201304989696 [4] .empty .empty))) (.node 2201304997896 [25] (.node 2201304997890 [7] (.node 2201304989702 [47,49,53] .empty .empty) (.node 2201304997893 [23] .empty .empty)) (.node 2201305014275 [7] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [47,49,53] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk9 : LaneHints := .node 2201170804742 [33] residueSplitUniformBenchRoot01R019P03HintChunk7 residueSplitUniformBenchRoot01R019P03HintChunk8
private def residueSplitUniformBenchRoot01R019P03HintChunk10 : LaneHints := (.node 2201372098566 [13] (.node 2201372073987 [43,72] (.node 2201305022472 [25] (.node 2201305022469 [7] .empty .empty) (.node 2201372073984 [4] .empty .empty)) (.node 2201372098560 [4] (.node 2201372073990 [13] .empty .empty) (.node 2201372098563 [32] .empty .empty))) (.node 2201506291714 [7] (.node 2201372123139 [31] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [13] .empty .empty)) (.node 2201506291720 [25] (.node 2201506291717 [23] .empty .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk11 : LaneHints := (.node 2201506340866 [50] (.node 2201506316296 [7] (.node 2201506316290 [33] (.node 2201506299910 [13] .empty .empty) (.node 2201506316293 [23] .empty .empty)) (.node 2201506324483 [13] (.node 2201506324480 [4] .empty .empty) (.node 2201506324486 [54,55,56,57,61] .empty .empty))) (.node 2201506349059 [33] (.node 2201506340872 [25] (.node 2201506340869 [7] .empty .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201573408768 [4] (.node 2201506349062 [54,55,56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk12 : LaneHints := .node 2201506299907 [33] residueSplitUniformBenchRoot01R019P03HintChunk10 residueSplitUniformBenchRoot01R019P03HintChunk11
private def residueSplitUniformBenchRoot01R019P03HintChunk13 : LaneHints := .node 2201305022466 [13] residueSplitUniformBenchRoot01R019P03HintChunk9 residueSplitUniformBenchRoot01R019P03HintChunk12
private def residueSplitUniformBenchRoot01R019P03HintChunk14 : LaneHints := .node 2201103671296 [4] residueSplitUniformBenchRoot01R019P03HintChunk6 residueSplitUniformBenchRoot01R019P03HintChunk13
private def residueSplitUniformBenchRoot01R019P03HintChunk15 : LaneHints := (.node 2201707618304 [4] (.node 2201573433350 [43] (.node 2201573433344 [4] (.node 2201573408774 [32] .empty .empty) (.node 2201573433347 [31] .empty .empty)) (.node 2201573457923 [32] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [31] .empty .empty))) (.node 2201707626501 [23] (.node 2201707618310 [7] (.node 2201707618307 [13] .empty .empty) (.node 2201707626498 [7] .empty .empty)) (.node 2201707642880 [4] (.node 2201707626504 [25] .empty .empty) (.node 2201707642886 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk16 : LaneHints := (.node 2201774727168 [4] (.node 2201707667459 [61,76] (.node 2201707651080 [25] (.node 2201707651077 [7] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675653 [23] (.node 2201707667462 [7] .empty .empty) (.node 2201707675656 [7] .empty .empty))) (.node 2201774751747 [13] (.node 2201774727174 [33] (.node 2201774727171 [13] .empty .empty) (.node 2201774751744 [4] .empty .empty)) (.node 2201774776320 [4] (.node 2201774751750 [32] .empty .empty) (.node 2201774776323 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk17 : LaneHints := .node 2201707651074 [50] residueSplitUniformBenchRoot01R019P03HintChunk15 residueSplitUniformBenchRoot01R019P03HintChunk16
private def residueSplitUniformBenchRoot01R019P03HintChunk18 : LaneHints := (.node 2201908969477 [23] (.node 2201908953088 [4] (.node 2201908944901 [7] (.node 2201908944898 [13] .empty .empty) (.node 2201908944904 [25] .empty .empty)) (.node 2201908953094 [47,49,53] (.node 2201908953091 [7] .empty .empty) (.node 2201908969474 [7] .empty .empty))) (.node 2201908977670 [47,49,53] (.node 2201908977664 [4] (.node 2201908969480 [25] .empty .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908994053 [23] (.node 2201908994050 [13] .empty .empty) (.node 2201908994056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk19 : LaneHints := (.node 2201976086534 [13] (.node 2201976061955 [31] (.node 2201909002246 [13] (.node 2201909002243 [7] .empty .empty) (.node 2201976061952 [4] .empty .empty)) (.node 2201976086528 [4] (.node 2201976061958 [13] .empty .empty) (.node 2201976086531 [32] .empty .empty))) (.node 2202110271488 [4] (.node 2201976111107 [43,72] (.node 2201976111104 [4] .empty .empty) (.node 2201976111110 [13] .empty .empty)) (.node 2202110271494 [54,55,56,57] (.node 2202110271491 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk20 : LaneHints := .node 2201909002240 [4] residueSplitUniformBenchRoot01R019P03HintChunk18 residueSplitUniformBenchRoot01R019P03HintChunk19
private def residueSplitUniformBenchRoot01R019P03HintChunk21 : LaneHints := .node 2201774776326 [31] residueSplitUniformBenchRoot01R019P03HintChunk17 residueSplitUniformBenchRoot01R019P03HintChunk20
private def residueSplitUniformBenchRoot01R019P03HintChunk22 : LaneHints := (.node 2202110304264 [7] (.node 2202110296067 [13] (.node 2202110279688 [25] (.node 2202110279685 [7] .empty .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110304258 [33] (.node 2202110296070 [54,55,56,57,61] .empty .empty) (.node 2202110304261 [23] .empty .empty))) (.node 2202110328834 [7] (.node 2202110320643 [33] (.node 2202110320640 [4] .empty .empty) (.node 2202110320646 [13] .empty .empty)) (.node 2202110328840 [25] (.node 2202110328837 [23] .empty .empty) (.node 2202177380352 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk23 : LaneHints := (.node 3300615266306 [11] (.node 2202177404934 [43] (.node 2202177404928 [4] (.node 2202177380358 [31] .empty .empty) (.node 2202177404931 [31] .empty .empty)) (.node 2202177429507 [43] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [32] .empty .empty))) (.node 3300615299084 [12] (.node 3300615266324 [21] (.node 3300615266315 [10] .empty .empty) (.node 3300615299075 [3] .empty .empty)) (.node 3300615340034 [10] (.node 3300615299093 [9] .empty .empty) (.node 3300615340043 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk24 : LaneHints := .node 2202177380355 [32] residueSplitUniformBenchRoot01R019P03HintChunk22 residueSplitUniformBenchRoot01R019P03HintChunk23
private def residueSplitUniformBenchRoot01R019P03HintChunk25 : LaneHints := (.node 3300615446540 [3] (.node 3300615413762 [66] (.node 3300615372812 [12] (.node 3300615372803 [34,36] .empty .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615413780 [10] (.node 3300615413771 [11] .empty .empty) (.node 3300615446531 [34,36] .empty .empty))) (.node 3301017976856 [11] (.node 3301017976838 [10] (.node 3300615446549 [9] .empty .empty) (.node 3301017976847 [3] .empty .empty)) (.node 3301018050575 [12] (.node 3301018050566 [3] .empty .empty) (.node 3301018050584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk26 : LaneHints := (.node 3301085061144 [58] (.node 3301085036556 [14] (.node 3301018124312 [3] (.node 3301018124303 [12] .empty .empty) (.node 3301085036547 [62] .empty .empty)) (.node 3301085061126 [39] (.node 3301085036565 [9] .empty .empty) (.node 3301085061135 [3] .empty .empty))) (.node 3301085134863 [3] (.node 3301085110293 [9] (.node 3301085110284 [22] .empty .empty) (.node 3301085134854 [39] .empty .empty)) (.node 3301085184003 [14] (.node 3301085134872 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk27 : LaneHints := .node 3301018124294 [10] residueSplitUniformBenchRoot01R019P03HintChunk25 residueSplitUniformBenchRoot01R019P03HintChunk26
private def residueSplitUniformBenchRoot01R019P03HintChunk28 : LaneHints := .node 3300615340052 [11] residueSplitUniformBenchRoot01R019P03HintChunk24 residueSplitUniformBenchRoot01R019P03HintChunk27
private def residueSplitUniformBenchRoot01R019P03HintChunk29 : LaneHints := .node 2202110279682 [50] residueSplitUniformBenchRoot01R019P03HintChunk21 residueSplitUniformBenchRoot01R019P03HintChunk28
private def residueSplitUniformBenchRoot01R019P03HintChunk30 : LaneHints := .node 2201573408771 [43] residueSplitUniformBenchRoot01R019P03HintChunk14 residueSplitUniformBenchRoot01R019P03HintChunk29
private def residueSplitUniformBenchRoot01R019P03HintChunk31 : LaneHints := (.node 3301219303426 [10] (.node 3301085208600 [58] (.node 3301085208582 [14] (.node 3301085184021 [9] .empty .empty) (.node 3301085208591 [3] .empty .empty)) (.node 3301219270668 [35,27,40] (.node 3301219270659 [12] .empty .empty) (.node 3301219270677 [3] .empty .empty))) (.node 3301219344396 [35,27,40] (.node 3301219303444 [11] (.node 3301219303435 [75] .empty .empty) (.node 3301219344387 [3] .empty .empty)) (.node 3301219377154 [11] (.node 3301219344405 [9] .empty .empty) (.node 3301219377163 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk32 : LaneHints := (.node 3301621899279 [10] (.node 3301219450882 [21] (.node 3301219418124 [3] (.node 3301219418115 [12] .empty .empty) (.node 3301219418133 [9] .empty .empty)) (.node 3301219450900 [10] (.node 3301219450891 [11] .empty .empty) (.node 3301621899270 [3] .empty .empty))) (.node 3301621973016 [27] (.node 3301621972998 [12] (.node 3301621899288 [27] .empty .empty) (.node 3301621973007 [3] .empty .empty)) (.node 3301622046735 [10] (.node 3301622046726 [12] .empty .empty) (.node 3301622046744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk33 : LaneHints := .node 3301219377172 [22] residueSplitUniformBenchRoot01R019P03HintChunk31 residueSplitUniformBenchRoot01R019P03HintChunk32
private def residueSplitUniformBenchRoot01R019P03HintChunk34 : LaneHints := (.node 3301689106456 [3] (.node 3301689057292 [40] (.node 3301689032728 [3] (.node 3301689032719 [37] .empty .empty) (.node 3301689057283 [21] .empty .empty)) (.node 3301689106438 [39] (.node 3301689057301 [9] .empty .empty) (.node 3301689106447 [14] .empty .empty))) (.node 3301689180166 [14] (.node 3301689131020 [14] (.node 3301689131011 [21] .empty .empty) (.node 3301689131029 [9] .empty .empty)) (.node 3301689180184 [3] (.node 3301689180175 [37] .empty .empty) (.node 3301689204739 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk35 : LaneHints := (.node 3301823299586 [22] (.node 3301823225876 [11] (.node 3301823225858 [10] (.node 3301689204757 [9] .empty .empty) (.node 3301823225867 [21] .empty .empty)) (.node 3301823258636 [34,36] (.node 3301823258627 [35,27,60] .empty .empty) (.node 3301823258645 [3] .empty .empty))) (.node 3301823332364 [3] (.node 3301823299604 [10] (.node 3301823299595 [11] .empty .empty) (.node 3301823332355 [35,27,60] .empty .empty)) (.node 3301823373314 [11] (.node 3301823332373 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk36 : LaneHints := .node 3301689204748 [40] residueSplitUniformBenchRoot01R019P03HintChunk34 residueSplitUniformBenchRoot01R019P03HintChunk35
private def residueSplitUniformBenchRoot01R019P03HintChunk37 : LaneHints := .node 3301689032710 [39] residueSplitUniformBenchRoot01R019P03HintChunk33 residueSplitUniformBenchRoot01R019P03HintChunk36
private def residueSplitUniformBenchRoot01R019P03HintChunk38 : LaneHints := (.node 3302226010118 [59] (.node 3301823406101 [12] (.node 3301823406083 [3] (.node 3301823373332 [73] .empty .empty) (.node 3301823406092 [34,36] .empty .empty)) (.node 3302225936399 [11] (.node 3302225936390 [3] .empty .empty) (.node 3302225936408 [12] .empty .empty))) (.node 3302226083855 [3] (.node 3302226010136 [3] (.node 3302226010127 [11] .empty .empty) (.node 3302226083846 [59] .empty .empty)) (.node 3302292996099 [22] (.node 3302226083864 [12] .empty .empty) (.node 3302292996108 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk39 : LaneHints := (.node 3302293094415 [37] (.node 3302293069827 [14] (.node 3302293020687 [37] (.node 3302293020678 [3] .empty .empty) (.node 3302293020696 [14] .empty .empty)) (.node 3302293069845 [9] (.node 3302293069836 [21] .empty .empty) (.node 3302293094406 [3] .empty .empty))) (.node 3302293143573 [9] (.node 3302293143555 [22] (.node 3302293094424 [62] .empty .empty) (.node 3302293143564 [14] .empty .empty)) (.node 3302293168143 [14] (.node 3302293168134 [3] .empty .empty) (.node 3302427230211 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk40 : LaneHints := .node 3302292996117 [9] residueSplitUniformBenchRoot01R019P03HintChunk38 residueSplitUniformBenchRoot01R019P03HintChunk39
private def residueSplitUniformBenchRoot01R019P03HintChunk41 : LaneHints := (.node 3302427336706 [10] (.node 3302427262996 [10] (.node 3302427262978 [66] (.node 3302427230229 [9] .empty .empty) (.node 3302427262987 [11] .empty .empty)) (.node 3302427303948 [12] (.node 3302427303939 [34,36] .empty .empty) (.node 3302427303957 [3] .empty .empty))) (.node 3302427377676 [12] (.node 3302427336724 [11] (.node 3302427336715 [22] .empty .empty) (.node 3302427377667 [3] .empty .empty)) (.node 3302427410434 [11] (.node 3302427377685 [9] .empty .empty) (.node 3302427410443 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk42 : LaneHints := (.node 3302830006287 [3] (.node 3302829932550 [3] (.node 3302829858831 [12] (.node 3302829858822 [10] .empty .empty) (.node 3302829858840 [3] .empty .empty)) (.node 3302829932568 [11] (.node 3302829932559 [12] .empty .empty) (.node 3302830006278 [10] .empty .empty))) (.node 3302896992280 [58] (.node 3302896992262 [14] (.node 3302830006296 [11] .empty .empty) (.node 3302896992271 [3] .empty .empty)) (.node 3302897016844 [22] (.node 3302897016835 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk43 : LaneHints := .node 3302427410452 [21] residueSplitUniformBenchRoot01R019P03HintChunk41 residueSplitUniformBenchRoot01R019P03HintChunk42
private def residueSplitUniformBenchRoot01R019P03HintChunk44 : LaneHints := .node 3302427230220 [3] residueSplitUniformBenchRoot01R019P03HintChunk40 residueSplitUniformBenchRoot01R019P03HintChunk43
private def residueSplitUniformBenchRoot01R019P03HintChunk45 : LaneHints := .node 3301823373323 [10] residueSplitUniformBenchRoot01R019P03HintChunk37 residueSplitUniformBenchRoot01R019P03HintChunk44
private def residueSplitUniformBenchRoot01R019P03HintChunk46 : LaneHints := (.node 3302897139736 [58] (.node 3302897090572 [22] (.node 3302897065999 [3] (.node 3302897065990 [39] .empty .empty) (.node 3302897066008 [14] .empty .empty)) (.node 3302897139718 [39] (.node 3302897090581 [9] .empty .empty) (.node 3302897139727 [3] .empty .empty))) (.node 3303031185410 [21] (.node 3302897164300 [14] (.node 3302897164291 [62] .empty .empty) (.node 3302897164309 [9] .empty .empty)) (.node 3303031185428 [10] (.node 3303031185419 [11] .empty .empty) (.node 3303031218179 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk47 : LaneHints := (.node 3303031332866 [10] (.node 3303031259156 [22] (.node 3303031259138 [11] (.node 3303031218197 [9] .empty .empty) (.node 3303031259147 [10] .empty .empty)) (.node 3303031291916 [35,27,40] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [9] .empty .empty))) (.node 3303031365644 [35,27,40] (.node 3303031332884 [11] (.node 3303031332875 [75] .empty .empty) (.node 3303031365635 [12] .empty .empty)) (.node 3303433895942 [12] (.node 3303031365653 [3] .empty .empty) (.node 3303433895951 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk48 : LaneHints := .node 3303031218188 [3] residueSplitUniformBenchRoot01R019P03HintChunk46 residueSplitUniformBenchRoot01R019P03HintChunk47
private def residueSplitUniformBenchRoot01R019P03HintChunk49 : LaneHints := (.node 3303500955660 [40] (.node 3303434043398 [3] (.node 3303433969679 [3] (.node 3303433969670 [12] .empty .empty) (.node 3303433969688 [27] .empty .empty)) (.node 3303434043416 [27] (.node 3303434043407 [10] .empty .empty) (.node 3303500955651 [14] .empty .empty))) (.node 3303500980248 [3] (.node 3303500980230 [14] (.node 3303500955669 [9] .empty .empty) (.node 3303500980239 [37] .empty .empty)) (.node 3303501029388 [14] (.node 3303501029379 [21] .empty .empty) (.node 3303501029397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk50 : LaneHints := (.node 3303501127704 [3] (.node 3303501103116 [40] (.node 3303501053976 [3] (.node 3303501053967 [14] .empty .empty) (.node 3303501103107 [21] .empty .empty)) (.node 3303501127686 [39] (.node 3303501103125 [9] .empty .empty) (.node 3303501127695 [37] .empty .empty))) (.node 3303635222530 [11] (.node 3303635189772 [34,36] (.node 3303635189763 [3] .empty .empty) (.node 3303635189781 [12] .empty .empty)) (.node 3303635222548 [73] (.node 3303635222539 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk51 : LaneHints := .node 3303501053958 [39] residueSplitUniformBenchRoot01R019P03HintChunk49 residueSplitUniformBenchRoot01R019P03HintChunk50
private def residueSplitUniformBenchRoot01R019P03HintChunk52 : LaneHints := .node 3303433895960 [3] residueSplitUniformBenchRoot01R019P03HintChunk48 residueSplitUniformBenchRoot01R019P03HintChunk51
private def residueSplitUniformBenchRoot01R019P03HintChunk53 : LaneHints := (.node 3303635337237 [3] (.node 3303635296267 [11] (.node 3303635263509 [12] (.node 3303635263500 [3] .empty .empty) (.node 3303635296258 [22] .empty .empty)) (.node 3303635337219 [35,27,60] (.node 3303635296276 [10] .empty .empty) (.node 3303635337228 [34,36] .empty .empty))) (.node 3304037818374 [59] (.node 3303635369995 [21] (.node 3303635369986 [10] .empty .empty) (.node 3303635370004 [11] .empty .empty)) (.node 3304037818392 [12] (.node 3304037818383 [3] .empty .empty) (.node 3304037892102 [59] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk54 : LaneHints := (.node 3304104976396 [14] (.node 3304037965848 [12] (.node 3304037965830 [3] (.node 3304037892120 [3] .empty .empty) (.node 3304037965839 [11] .empty .empty)) (.node 3304104951823 [14] (.node 3304104951814 [3] .empty .empty) (.node 3304104976387 [22] .empty .empty))) (.node 3304105025560 [62] (.node 3304105025542 [3] (.node 3304104976405 [9] .empty .empty) (.node 3304105025551 [37] .empty .empty)) (.node 3304105050124 [21] (.node 3304105050115 [14] .empty .empty) (.node 3304105050133 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk55 : LaneHints := .node 3304037892111 [11] residueSplitUniformBenchRoot01R019P03HintChunk53 residueSplitUniformBenchRoot01R019P03HintChunk54
private def residueSplitUniformBenchRoot01R019P03HintChunk56 : LaneHints := (.node 4400596738105 [15] (.node 3304105123852 [21] (.node 3304105099288 [14] (.node 3304105099279 [37] .empty .empty) (.node 3304105123843 [22] .empty .empty)) (.node 4400596738051 [41] (.node 3304105123861 [9] .empty .empty) (.node 4400596738078 [19] .empty .empty))) (.node 4400597180419 [16] (.node 4400596959262 [19] (.node 4400596959235 [15] .empty .empty) (.node 4400596959289 [16] .empty .empty)) (.node 4400597180473 [42] (.node 4400597180446 [19] .empty .empty) (.node 4400730898444 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk57 : LaneHints := (.node 4400731193410 [8] (.node 4400731119628 [17] (.node 4400730972172 [17] (.node 4400730898498 [8] .empty .empty) (.node 4400730972226 [8] .empty .empty)) (.node 4400731119682 [6] (.node 4400731119655 [28] .empty .empty) (.node 4400731193356 [17] .empty .empty))) (.node 4400731414567 [38] (.node 4400731340866 [8] (.node 4400731340812 [6] .empty .empty) (.node 4400731414540 [17] .empty .empty)) (.node 4401804795928 [15] (.node 4400731414594 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk58 : LaneHints := .node 4400730898471 [6] residueSplitUniformBenchRoot01R019P03HintChunk56 residueSplitUniformBenchRoot01R019P03HintChunk57
private def residueSplitUniformBenchRoot01R019P03HintChunk59 : LaneHints := .node 3304105099270 [3] residueSplitUniformBenchRoot01R019P03HintChunk55 residueSplitUniformBenchRoot01R019P03HintChunk58
private def residueSplitUniformBenchRoot01R019P03HintChunk60 : LaneHints := .node 3303635263491 [35,27,60] residueSplitUniformBenchRoot01R019P03HintChunk52 residueSplitUniformBenchRoot01R019P03HintChunk59
private def residueSplitUniformBenchRoot01R019P03HintChunk61 : LaneHints := .node 3302897016853 [9] residueSplitUniformBenchRoot01R019P03HintChunk45 residueSplitUniformBenchRoot01R019P03HintChunk60
private def residueSplitUniformBenchRoot01R019P03HintChunk62 : LaneHints := .node 3301085184012 [22] residueSplitUniformBenchRoot01R019P03HintChunk30 residueSplitUniformBenchRoot01R019P03HintChunk61
private def residueSplitUniformBenchRoot01R019P03HintChunk63 : LaneHints := (.node 4402408718339 [15] (.node 4401805017166 [6] (.node 4401805017112 [16] (.node 4401804795982 [6] .empty .empty) (.node 4401805017139 [15] .empty .empty)) (.node 4401805238323 [16] (.node 4401805238296 [51] .empty .empty) (.node 4401805238350 [6] .empty .empty))) (.node 4402408939550 [19] (.node 4402408718393 [16] (.node 4402408718366 [19] .empty .empty) (.node 4402408939523 [41] .empty .empty)) (.node 4402409160707 [16] (.node 4402408939577 [15] .empty .empty) (.node 4402409160734 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk64 : LaneHints := (.node 4402543140930 [8] (.node 4402542993447 [6] (.node 4402542919746 [8] (.node 4402542919692 [17] .empty .empty) (.node 4402542993420 [28] .empty .empty)) (.node 4402543140876 [17] (.node 4402542993474 [8] .empty .empty) (.node 4402543140903 [38] .empty .empty))) (.node 4402543362060 [17] (.node 4402543214631 [44] (.node 4402543214604 [6] .empty .empty) (.node 4402543214658 [8] .empty .empty)) (.node 4402543435788 [17] (.node 4402543362114 [8] .empty .empty) (.node 4402543435815 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk65 : LaneHints := .node 4402409160761 [42] residueSplitUniformBenchRoot01R019P03HintChunk63 residueSplitUniformBenchRoot01R019P03HintChunk64
private def residueSplitUniformBenchRoot01R019P03HintChunk66 : LaneHints := (.node 4403617022003 [16] (.node 4403616800792 [6] (.node 4403616579635 [15] (.node 4403616579608 [6] .empty .empty) (.node 4403616579662 [38] .empty .empty)) (.node 4403616800846 [16] (.node 4403616800819 [52] .empty .empty) (.node 4403617021976 [6] .empty .empty))) (.node 4404220616761 [16] (.node 4404220616707 [15] (.node 4403617022030 [15] .empty .empty) (.node 4404220616734 [19] .empty .empty)) (.node 4404220837918 [19] (.node 4404220837891 [16] .empty .empty) (.node 4404220837945 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk67 : LaneHints := (.node 4404354998284 [28] (.node 4404354777154 [8] (.node 4404221059129 [15] (.node 4404221059102 [19] .empty .empty) (.node 4404354777100 [6] .empty .empty)) (.node 4404354850855 [38] (.node 4404354850828 [17] .empty .empty) (.node 4404354850882 [8] .empty .empty))) (.node 4404355072039 [44] (.node 4404354998338 [8] (.node 4404354998311 [6] .empty .empty) (.node 4404355072012 [17] .empty .empty)) (.node 4404355219468 [17] (.node 4404355072066 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk68 : LaneHints := .node 4404221059075 [41] residueSplitUniformBenchRoot01R019P03HintChunk66 residueSplitUniformBenchRoot01R019P03HintChunk67
private def residueSplitUniformBenchRoot01R019P03HintChunk69 : LaneHints := .node 4402543435842 [6] residueSplitUniformBenchRoot01R019P03HintChunk65 residueSplitUniformBenchRoot01R019P03HintChunk68
private def residueSplitUniformBenchRoot01R019P03HintChunk70 : LaneHints := (.node 4405428895768 [51] (.node 4404355293250 [8] (.node 4404355293196 [17] (.node 4404355219522 [6] .empty .empty) (.node 4404355293223 [44] .empty .empty)) (.node 4405428674611 [6] (.node 4405428674584 [16] .empty .empty) (.node 4405428674638 [74] .empty .empty))) (.node 4405429116979 [6] (.node 4405428895822 [15] (.node 4405428895795 [6] .empty .empty) (.node 4405429116952 [15] .empty .empty)) (.node 4406032596995 [16] (.node 4405429117006 [16] .empty .empty) (.node 4406032597022 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk71 : LaneHints := (.node 4406166798375 [38] (.node 4406033039363 [41] (.node 4406032818206 [19] (.node 4406032818179 [15] .empty .empty) (.node 4406032818233 [16] .empty .empty)) (.node 4406033039417 [15] (.node 4406033039390 [19] .empty .empty) (.node 4406166798348 [17] .empty .empty))) (.node 4406167019532 [17] (.node 4406166872076 [6] (.node 4406166798402 [8] .empty .empty) (.node 4406166872130 [8] .empty .empty)) (.node 4406167093260 [17] (.node 4406167019586 [8] .empty .empty) (.node 4406167093287 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk72 : LaneHints := .node 4406032597049 [42] residueSplitUniformBenchRoot01R019P03HintChunk70 residueSplitUniformBenchRoot01R019P03HintChunk71
private def residueSplitUniformBenchRoot01R019P03HintChunk73 : LaneHints := (.node 4407240458318 [6] (.node 4406167314471 [6] (.node 4406167240770 [8] (.node 4406167240716 [17] .empty .empty) (.node 4406167314444 [28] .empty .empty)) (.node 4407240458264 [51] (.node 4406167314498 [8] .empty .empty) (.node 4407240458291 [16] .empty .empty))) (.node 4407240900632 [15] (.node 4407240679475 [15] (.node 4407240679448 [16] .empty .empty) (.node 4407240679502 [6] .empty .empty)) (.node 4407240900686 [6] (.node 4407240900659 [52] .empty .empty) (.node 4407844495363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk74 : LaneHints := (.node 4407978655756 [17] (.node 4407844716601 [15] (.node 4407844716547 [41] (.node 4407844495417 [42] .empty .empty) (.node 4407844716574 [19] .empty .empty)) (.node 4407844937758 [19] (.node 4407844937731 [15] .empty .empty) (.node 4407844937785 [16] .empty .empty))) (.node 4407978729538 [8] (.node 4407978655810 [6] (.node 4407978655783 [28] .empty .empty) (.node 4407978729484 [17] .empty .empty)) (.node 4407978876967 [44] (.node 4407978876940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk75 : LaneHints := .node 4407844495390 [19] residueSplitUniformBenchRoot01R019P03HintChunk73 residueSplitUniformBenchRoot01R019P03HintChunk74
private def residueSplitUniformBenchRoot01R019P03HintChunk76 : LaneHints := .node 4406167093314 [6] residueSplitUniformBenchRoot01R019P03HintChunk72 residueSplitUniformBenchRoot01R019P03HintChunk75
private def residueSplitUniformBenchRoot01R019P03HintChunk77 : LaneHints := .node 4404355219495 [28] residueSplitUniformBenchRoot01R019P03HintChunk69 residueSplitUniformBenchRoot01R019P03HintChunk76
private def residueSplitUniformBenchRoot01R019P03HintChunk78 : LaneHints := (.node 4407979171906 [8] (.node 4407979098124 [28] (.node 4407978950695 [38] (.node 4407978950668 [17] .empty .empty) (.node 4407978950722 [8] .empty .empty)) (.node 4407979098178 [8] (.node 4407979098151 [6] .empty .empty) (.node 4407979171852 [17] .empty .empty))) (.node 4409052774424 [6] (.node 4409052553267 [16] (.node 4409052553240 [6] .empty .empty) (.node 4409052553294 [15] .empty .empty)) (.node 4409052774478 [16] (.node 4409052774451 [52] .empty .empty) (.node 4409052995608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk79 : LaneHints := (.node 4409656918019 [15] (.node 4409656475705 [15] (.node 4409656475651 [41] (.node 4409052995662 [38] .empty .empty) (.node 4409656475678 [19] .empty .empty)) (.node 4409656696862 [19] (.node 4409656696835 [16] .empty .empty) (.node 4409656696889 [42] .empty .empty))) (.node 4409790677031 [44] (.node 4409656918073 [16] (.node 4409656918046 [19] .empty .empty) (.node 4409790677004 [17] .empty .empty)) (.node 4409790750732 [17] (.node 4409790677058 [8] .empty .empty) (.node 4409790750759 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk80 : LaneHints := .node 4409052995635 [15] residueSplitUniformBenchRoot01R019P03HintChunk78 residueSplitUniformBenchRoot01R019P03HintChunk79
private def residueSplitUniformBenchRoot01R019P03HintChunk81 : LaneHints := (.node 4409791119399 [38] (.node 4409790971916 [28] (.node 4409790898215 [44] (.node 4409790898188 [17] .empty .empty) (.node 4409790898242 [8] .empty .empty)) (.node 4409790971970 [8] (.node 4409790971943 [6] .empty .empty) (.node 4409791119372 [17] .empty .empty))) (.node 4410864336920 [15] (.node 4409791193100 [6] (.node 4409791119426 [8] .empty .empty) (.node 4409791193154 [8] .empty .empty)) (.node 4410864336974 [16] (.node 4410864336947 [6] .empty .empty) (.node 4410864558104 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk82 : LaneHints := (.node 5500242821159 [1] (.node 4410864779342 [74] (.node 4410864779288 [16] (.node 4410864558158 [15] .empty .empty) (.node 4410864779315 [6] .empty .empty)) (.node 5500242600056 [5] (.node 5500242599975 [1] .empty .empty) (.node 5500242600137 [0] .empty .empty))) (.node 5500242968696 [0] (.node 5500242821321 [0] (.node 5500242821240 [2] .empty .empty) (.node 5500242968615 [2] .empty .empty)) (.node 5500243263527 [1] (.node 5500242968777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk83 : LaneHints := .node 4410864558131 [6] residueSplitUniformBenchRoot01R019P03HintChunk81 residueSplitUniformBenchRoot01R019P03HintChunk82
private def residueSplitUniformBenchRoot01R019P03HintChunk84 : LaneHints := .node 4409790750786 [6] residueSplitUniformBenchRoot01R019P03HintChunk80 residueSplitUniformBenchRoot01R019P03HintChunk83
private def residueSplitUniformBenchRoot01R019P03HintChunk85 : LaneHints := (.node 5500243927079 [5] (.node 5500243484873 [0] (.node 5500243484711 [1] (.node 5500243263689 [5] .empty .empty) (.node 5500243484792 [2] .empty .empty)) (.node 5500243632248 [0] (.node 5500243632167 [2] .empty .empty) (.node 5500243632329 [1] .empty .empty))) (.node 5500244148344 [2] (.node 5500243927241 [0] (.node 5500243927160 [30] .empty .empty) (.node 5500244148263 [1] .empty .empty)) (.node 5500244295719 [2] (.node 5500244148425 [0] .empty .empty) (.node 5500244295800 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk86 : LaneHints := (.node 5502055211128 [5] (.node 5502054989863 [1] (.node 5502054547576 [29] (.node 5502054547495 [1] .empty .empty) (.node 5502054547657 [5] .empty .empty)) (.node 5502054990025 [0] (.node 5502054989944 [20] .empty .empty) (.node 5502055211047 [1] .empty .empty))) (.node 5502055653577 [0] (.node 5502055653415 [1] (.node 5502055211209 [0] .empty .empty) (.node 5502055653496 [20] .empty .empty)) (.node 5502055874680 [30] (.node 5502055874599 [5] .empty .empty) (.node 5502055874761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk87 : LaneHints := .node 5500244295881 [1] residueSplitUniformBenchRoot01R019P03HintChunk85 residueSplitUniformBenchRoot01R019P03HintChunk86
private def residueSplitUniformBenchRoot01R019P03HintChunk88 : LaneHints := (.node 5503867068617 [1] (.node 5503866404984 [0] (.node 5502056317129 [0] (.node 5502056317048 [20] .empty .empty) (.node 5503866404903 [2] .empty .empty)) (.node 5503867068455 [2] (.node 5503866405065 [1] .empty .empty) (.node 5503867068536 [0] .empty .empty))) (.node 5505678499879 [2] (.node 5503867732088 [0] (.node 5503867732007 [2] .empty .empty) (.node 5503867732169 [1] .empty .empty)) (.node 5505678500041 [1] (.node 5505678499960 [0] .empty .empty) (.node 5505678647335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk89 : LaneHints := (.node 5505679310887 [1] (.node 5505678868681 [0] (.node 5505678868519 [1] (.node 5505678647497 [0] .empty .empty) (.node 5505678868600 [5] .empty .empty)) (.node 5505679163512 [0] (.node 5505679163431 [2] .empty .empty) (.node 5505679163593 [1] .empty .empty))) (.node 5505679532152 [30] (.node 5505679311049 [0] (.node 5505679310968 [2] .empty .empty) (.node 5505679532071 [5] .empty .empty)) (.node 5505679826983 [2] (.node 5505679532233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk90 : LaneHints := .node 5505678647416 [2] residueSplitUniformBenchRoot01R019P03HintChunk88 residueSplitUniformBenchRoot01R019P03HintChunk89
private def residueSplitUniformBenchRoot01R019P03HintChunk91 : LaneHints := .node 5502056316967 [1] residueSplitUniformBenchRoot01R019P03HintChunk87 residueSplitUniformBenchRoot01R019P03HintChunk90
private def residueSplitUniformBenchRoot01R019P03HintChunk92 : LaneHints := .node 5500243263608 [29] residueSplitUniformBenchRoot01R019P03HintChunk84 residueSplitUniformBenchRoot01R019P03HintChunk91
private def residueSplitUniformBenchRoot01R019P03HintChunk93 : LaneHints := .node 4407978876994 [8] residueSplitUniformBenchRoot01R019P03HintChunk77 residueSplitUniformBenchRoot01R019P03HintChunk92
private def residueSplitUniformBenchRoot01R019P03HintChunk94 : LaneHints := (.node 5507490357287 [1] (.node 5505679974601 [0] (.node 5505679974439 [1] (.node 5505679827145 [1] .empty .empty) (.node 5505679974520 [2] .empty .empty)) (.node 5505680195704 [29] (.node 5505680195623 [1] .empty .empty) (.node 5505680195785 [5] .empty .empty))) (.node 5507490799736 [5] (.node 5507490357449 [0] (.node 5507490357368 [2] .empty .empty) (.node 5507490799655 [1] .empty .empty)) (.node 5507491020839 [1] (.node 5507490799817 [0] .empty .empty) (.node 5507491020920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk95 : LaneHints := (.node 5507492126840 [30] (.node 5507491684391 [1] (.node 5507491463288 [29] (.node 5507491463207 [1] .empty .empty) (.node 5507491463369 [5] .empty .empty)) (.node 5507491684553 [0] (.node 5507491684472 [2] .empty .empty) (.node 5507492126759 [5] .empty .empty))) (.node 5509302821065 [1] (.node 5509302820903 [2] (.node 5507492126921 [0] .empty .empty) (.node 5509302820984 [0] .empty .empty)) (.node 5509303484536 [0] (.node 5509303484455 [2] .empty .empty) (.node 5509303484617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk96 : LaneHints := .node 5507491021001 [0] residueSplitUniformBenchRoot01R019P03HintChunk94 residueSplitUniformBenchRoot01R019P03HintChunk95
private def residueSplitUniformBenchRoot01R019P03HintChunk97 : LaneHints := (.node 5511114457289 [0] (.node 5511114236024 [30] (.node 5509304148169 [1] (.node 5509304148088 [0] .empty .empty) (.node 5511114235943 [5] .empty .empty)) (.node 5511114457127 [1] (.node 5511114236105 [0] .empty .empty) (.node 5511114457208 [2] .empty .empty))) (.node 5511114899495 [1] (.node 5511114604664 [0] (.node 5511114604583 [20] .empty .empty) (.node 5511114604745 [1] .empty .empty)) (.node 5511114899657 [0] (.node 5511114899576 [5] .empty .empty) (.node 5511115120679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk98 : LaneHints := (.node 5511115784231 [1] (.node 5511115268297 [1] (.node 5511115268135 [20] (.node 5511115120841 [0] .empty .empty) (.node 5511115268216 [0] .empty .empty)) (.node 5511115563128 [29] (.node 5511115563047 [1] .empty .empty) (.node 5511115563209 [5] .empty .empty))) (.node 5511115931768 [0] (.node 5511115784393 [0] (.node 5511115784312 [2] .empty .empty) (.node 5511115931687 [20] .empty .empty)) (.node 5512926183463 [1] (.node 5511115931849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk99 : LaneHints := .node 5511115120760 [2] residueSplitUniformBenchRoot01R019P03HintChunk97 residueSplitUniformBenchRoot01R019P03HintChunk98
private def residueSplitUniformBenchRoot01R019P03HintChunk100 : LaneHints := .node 5509304148007 [2] residueSplitUniformBenchRoot01R019P03HintChunk96 residueSplitUniformBenchRoot01R019P03HintChunk99
private def residueSplitUniformBenchRoot01R019P03HintChunk101 : LaneHints := (.node 5512927289383 [1] (.node 5512926625993 [0] (.node 5512926625831 [1] (.node 5512926183625 [0] .empty .empty) (.node 5512926625912 [2] .empty .empty)) (.node 5512926847096 [20] (.node 5512926847015 [5] .empty .empty) (.node 5512926847177 [0] .empty .empty))) (.node 5512927510648 [20] (.node 5512927289545 [0] (.node 5512927289464 [2] .empty .empty) (.node 5512927510567 [1] .empty .empty)) (.node 5512927952935 [1] (.node 5512927510729 [5] .empty .empty) (.node 5512927953016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk102 : LaneHints := (.node 5514739368056 [0] (.node 5514738704423 [2] (.node 5514738040952 [0] (.node 5514738040871 [2] .empty .empty) (.node 5514738041033 [1] .empty .empty)) (.node 5514738704585 [1] (.node 5514738704504 [0] .empty .empty) (.node 5514739367975 [2] .empty .empty))) (.node 5516550136009 [1] (.node 5516550135847 [2] (.node 5514739368137 [1] .empty .empty) (.node 5516550135928 [0] .empty .empty)) (.node 5516550283384 [2] (.node 5516550283303 [1] .empty .empty) (.node 5516550283465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk103 : LaneHints := .node 5512927953097 [0] residueSplitUniformBenchRoot01R019P03HintChunk101 residueSplitUniformBenchRoot01R019P03HintChunk102
private def residueSplitUniformBenchRoot01R019P03HintChunk104 : LaneHints := (.node 5516550947017 [0] (.node 5516550799480 [0] (.node 5516550504649 [0] (.node 5516550504568 [30] .empty .empty) (.node 5516550799399 [2] .empty .empty)) (.node 5516550946855 [1] (.node 5516550799561 [1] .empty .empty) (.node 5516550946936 [2] .empty .empty))) (.node 5516551462951 [2] (.node 5516551168120 [29] (.node 5516551168039 [1] .empty .empty) (.node 5516551168201 [5] .empty .empty)) (.node 5516551463113 [1] (.node 5516551463032 [0] .empty .empty) (.node 5516551610407 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk105 : LaneHints := (.node 5518362435623 [5] (.node 5516551831753 [0] (.node 5516551831591 [1] (.node 5516551610569 [0] .empty .empty) (.node 5516551831672 [5] .empty .empty)) (.node 5518361993336 [20] (.node 5518361993255 [1] .empty .empty) (.node 5518361993417 [0] .empty .empty))) (.node 5518362656888 [20] (.node 5518362435785 [0] (.node 5518362435704 [30] .empty .empty) (.node 5518362656807 [1] .empty .empty)) (.node 5518363099175 [1] (.node 5518362656969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk106 : LaneHints := .node 5516551610488 [2] residueSplitUniformBenchRoot01R019P03HintChunk104 residueSplitUniformBenchRoot01R019P03HintChunk105
private def residueSplitUniformBenchRoot01R019P03HintChunk107 : LaneHints := .node 5516550504487 [5] residueSplitUniformBenchRoot01R019P03HintChunk103 residueSplitUniformBenchRoot01R019P03HintChunk106
private def residueSplitUniformBenchRoot01R019P03HintChunk108 : LaneHints := .node 5512926183544 [5] residueSplitUniformBenchRoot01R019P03HintChunk100 residueSplitUniformBenchRoot01R019P03HintChunk107
private def residueSplitUniformBenchRoot01R019P03HintChunk109 : LaneHints := (.node 5520174456871 [2] (.node 5518363320521 [0] (.node 5518363320359 [1] (.node 5518363099337 [0] .empty .empty) (.node 5518363320440 [20] .empty .empty)) (.node 5518363762808 [29] (.node 5518363762727 [1] .empty .empty) (.node 5518363762889 [5] .empty .empty))) (.node 5520175120504 [0] (.node 5520174457033 [1] (.node 5520174456952 [0] .empty .empty) (.node 5520175120423 [2] .empty .empty)) (.node 5520175783975 [2] (.node 5520175120585 [1] .empty .empty) (.node 5520175784056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk110 : LaneHints := (.node 5521986240632 [0] (.node 5521986093095 [1] (.node 5521985871992 [29] (.node 5521985871911 [1] .empty .empty) (.node 5521985872073 [5] .empty .empty)) (.node 5521986093257 [0] (.node 5521986093176 [2] .empty .empty) (.node 5521986240551 [2] .empty .empty))) (.node 5521986535625 [0] (.node 5521986535463 [5] (.node 5521986240713 [1] .empty .empty) (.node 5521986535544 [30] .empty .empty)) (.node 5521986756728 [2] (.node 5521986756647 [1] .empty .empty) (.node 5521986756809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk111 : LaneHints := .node 5520175784137 [1] residueSplitUniformBenchRoot01R019P03HintChunk109 residueSplitUniformBenchRoot01R019P03HintChunk110
private def residueSplitUniformBenchRoot01R019P03HintChunk112 : LaneHints := (.node 5521987420361 [0] (.node 5521987199096 [5] (.node 5521986904265 [1] (.node 5521986904184 [0] .empty .empty) (.node 5521987199015 [1] .empty .empty)) (.node 5521987420199 [1] (.node 5521987199177 [0] .empty .empty) (.node 5521987420280 [2] .empty .empty))) (.node 5523797819431 [5] (.node 5521987567736 [0] (.node 5521987567655 [2] .empty .empty) (.node 5521987567817 [1] .empty .empty)) (.node 5523797819593 [0] (.node 5523797819512 [30] .empty .empty) (.node 5523798261799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk113 : LaneHints := (.node 5523799146535 [1] (.node 5523798483145 [5] (.node 5523798482983 [1] (.node 5523798261961 [0] .empty .empty) (.node 5523798483064 [29] .empty .empty)) (.node 5523798925432 [2] (.node 5523798925351 [1] .empty .empty) (.node 5523798925513 [0] .empty .empty))) (.node 5523799588984 [2] (.node 5523799146697 [0] (.node 5523799146616 [5] .empty .empty) (.node 5523799588903 [1] .empty .empty)) (.node 5525609676839 [2] (.node 5523799589065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk114 : LaneHints := .node 5523798261880 [2] residueSplitUniformBenchRoot01R019P03HintChunk112 residueSplitUniformBenchRoot01R019P03HintChunk113
private def residueSplitUniformBenchRoot01R019P03HintChunk115 : LaneHints := .node 5521986904103 [2] residueSplitUniformBenchRoot01R019P03HintChunk111 residueSplitUniformBenchRoot01R019P03HintChunk114
private def residueSplitUniformBenchRoot01R019P03HintChunk116 : LaneHints := (.node 5527421771815 [20] (.node 5525610340553 [1] (.node 5525610340391 [2] (.node 5525609677001 [1] .empty .empty) (.node 5525610340472 [0] .empty .empty)) (.node 5525611004024 [0] (.node 5525611003943 [2] .empty .empty) (.node 5525611004105 [1] .empty .empty))) (.node 5527421919352 [2] (.node 5527421771977 [1] (.node 5527421771896 [0] .empty .empty) (.node 5527421919271 [1] .empty .empty)) (.node 5527422140455 [1] (.node 5527421919433 [0] .empty .empty) (.node 5527422140536 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk117 : LaneHints := (.node 5527422804088 [5] (.node 5527422582823 [1] (.node 5527422435448 [0] (.node 5527422435367 [20] .empty .empty) (.node 5527422435529 [1] .empty .empty)) (.node 5527422582985 [0] (.node 5527422582904 [2] .empty .empty) (.node 5527422804007 [1] .empty .empty))) (.node 5527423099081 [1] (.node 5527423098919 [20] (.node 5527422804169 [0] .empty .empty) (.node 5527423099000 [0] .empty .empty)) (.node 5527423246456 [2] (.node 5527423246375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk118 : LaneHints := .node 5527422140617 [5] residueSplitUniformBenchRoot01R019P03HintChunk116 residueSplitUniformBenchRoot01R019P03HintChunk117
private def residueSplitUniformBenchRoot01R019P03HintChunk119 : LaneHints := (.node 5529234071672 [20] (.node 5529233629223 [1] (.node 5527423467640 [30] (.node 5527423467559 [5] .empty .empty) (.node 5527423467721 [0] .empty .empty)) (.node 5529233629385 [0] (.node 5529233629304 [2] .empty .empty) (.node 5529234071591 [1] .empty .empty))) (.node 5529234292937 [0] (.node 5529234292775 [1] (.node 5529234071753 [5] .empty .empty) (.node 5529234292856 [2] .empty .empty)) (.node 5529234735224 [20] (.node 5529234735143 [5] .empty .empty) (.node 5529234735305 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P03HintChunk120 : LaneHints := (.node 5531046093001 [1] (.node 5529235398776 [5] (.node 5529234956489 [0] (.node 5529234956408 [2] .empty .empty) (.node 5529235398695 [1] .empty .empty)) (.node 5531046092839 [2] (.node 5529235398857 [0] .empty .empty) (.node 5531046092920 [0] .empty .empty))) (.node 5531047419943 [2] (.node 5531046756472 [0] (.node 5531046756391 [2] .empty .empty) (.node 5531046756553 [1] .empty .empty)) (.node 5531047420105 [1] (.node 5531047420024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R019P03HintChunk121 : LaneHints := .node 5529234956327 [1] residueSplitUniformBenchRoot01R019P03HintChunk119 residueSplitUniformBenchRoot01R019P03HintChunk120
private def residueSplitUniformBenchRoot01R019P03HintChunk122 : LaneHints := .node 5527423246537 [0] residueSplitUniformBenchRoot01R019P03HintChunk118 residueSplitUniformBenchRoot01R019P03HintChunk121
private def residueSplitUniformBenchRoot01R019P03HintChunk123 : LaneHints := .node 5525609676920 [0] residueSplitUniformBenchRoot01R019P03HintChunk115 residueSplitUniformBenchRoot01R019P03HintChunk122
private def residueSplitUniformBenchRoot01R019P03HintChunk124 : LaneHints := .node 5518363099256 [5] residueSplitUniformBenchRoot01R019P03HintChunk108 residueSplitUniformBenchRoot01R019P03HintChunk123
private def residueSplitUniformBenchRoot01R019P03HintChunk125 : LaneHints := .node 5505679827064 [0] residueSplitUniformBenchRoot01R019P03HintChunk93 residueSplitUniformBenchRoot01R019P03HintChunk124
private def residueSplitUniformBenchRoot01R019P03HintChunk126 : LaneHints := .node 4401804795955 [52] residueSplitUniformBenchRoot01R019P03HintChunk62 residueSplitUniformBenchRoot01R019P03HintChunk125
def residueSplitUniformBenchRoot01R019P03Hints : LaneHints := residueSplitUniformBenchRoot01R019P03HintChunk126
theorem residueSplitUniformBenchRoot01R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P03Atoms residueSplitUniformBenchRoot01R019P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P03Atoms residueSplitUniformBenchRoot01R019P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R019P01Shot6,residueSplitUniformBenchRoot01R019P01Shot10,residueSplitUniformBenchRoot01R019P01Shot13,residueSplitUniformBenchRoot01R019P01Shot0,residueSplitUniformBenchRoot01R019P01Shot9,residueSplitUniformBenchRoot01R019P01Shot23,residueSplitUniformBenchRoot01R019P01Shot5,residueSplitUniformBenchRoot01R019P01Shot7,residueSplitUniformBenchRoot01R019P01Shot14,residueSplitUniformBenchRoot01R019P01Shot15,residueSplitUniformBenchRoot01R019P01Shot26,residueSplitUniformBenchRoot01R019P01Shot28,residueSplitUniformBenchRoot01R019P04Shot20,residueSplitUniformBenchRoot01R019P04Shot4,residueSplitUniformBenchRoot01R019P01Shot12,residueSplitUniformBenchRoot01R019P04Shot22,residueSplitUniformBenchRoot01R019P01Shot36,residueSplitUniformBenchRoot01R019P04Shot21,residueSplitUniformBenchRoot01R019P01Shot47,residueSplitUniformBenchRoot01R019P01Shot48,residueSplitUniformBenchRoot01R019P01Shot49,residueSplitUniformBenchRoot01R019P01Shot50,residueSplitUniformBenchRoot01R019P01Shot53,residueSplitUniformBenchRoot01R019P01Shot11,residueSplitUniformBenchRoot01R019P01Shot16,residueSplitUniformBenchRoot01R019P01Shot17,residueSplitUniformBenchRoot01R019P01Shot20,residueSplitUniformBenchRoot01R019P01Shot34,residueSplitUniformBenchRoot01R019P01Shot42,residueSplitUniformBenchRoot01R019P01Shot43,residueSplitUniformBenchRoot01R019P01Shot44,residueSplitUniformBenchRoot01R019P01Shot45,residueSplitUniformBenchRoot01R019P01Shot46,residueSplitUniformBenchRoot01R019P04Shot33]
def residueSplitUniformBenchRoot01R019P04Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),764,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),764,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),764,14,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R019P04Same : residueSplitUniformBenchRoot01R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R019P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [14] (.node 1101524893696 [23] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [14] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk1 : LaneHints := (.node 1101659127808 [25,27] (.node 1101659111426 [13] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [23] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk2 : LaneHints := .node 1101592010754 [24,26] residueSplitUniformBenchRoot01R019P04HintChunk0 residueSplitUniformBenchRoot01R019P04HintChunk1
private def residueSplitUniformBenchRoot01R019P04HintChunk3 : LaneHints := (.node 1101793345536 [13] (.node 1101793329153 [6] (.node 1101726236674 [13] (.node 1101726236673 [3] (.node 1101726236672 [14] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [3] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [24,26] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [25,27] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk4 : LaneHints := (.node 2201103646726 [2] (.node 2201103638533 [16] (.node 1101860454402 [14] (.node 1101860454401 [6] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201103638530 [5] .empty .empty)) (.node 2201103646720 [1] (.node 2201103638536 [4] .empty .empty) (.node 2201103646723 [22,33] .empty .empty))) (.node 2201103671296 [12] (.node 2201103663109 [2] (.node 2201103663106 [16] .empty .empty) (.node 2201103663112 [4] .empty .empty)) (.node 2201103687682 [2] (.node 2201103671302 [1] .empty .empty) (.node 2201103687685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot01R019P04HintChunk3 residueSplitUniformBenchRoot01R019P04HintChunk4
private def residueSplitUniformBenchRoot01R019P04HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot01R019P04HintChunk2 residueSplitUniformBenchRoot01R019P04HintChunk5
private def residueSplitUniformBenchRoot01R019P04HintChunk7 : LaneHints := (.node 2201304973320 [4] (.node 2201304965123 [5] (.node 2201103695878 [2] (.node 2201103695875 [1] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) (.node 2201304973317 [2] .empty .empty))) (.node 2201304997890 [1] (.node 2201304989699 [5] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [12] .empty .empty)) (.node 2201304997896 [4] (.node 2201304997893 [5] .empty .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk8 : LaneHints := (.node 2201506299907 [2] (.node 2201506291714 [12] (.node 2201305022469 [12] (.node 2201305022466 [1] (.node 2201305014278 [12] .empty .empty) .empty) (.node 2201305022472 [4] .empty .empty)) (.node 2201506291720 [4] (.node 2201506291717 [1] .empty .empty) (.node 2201506299904 [5] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316290 [2] (.node 2201506299910 [1] .empty .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [5] .empty .empty) (.node 2201506324486 [18,19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk9 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot01R019P04HintChunk7 residueSplitUniformBenchRoot01R019P04HintChunk8
private def residueSplitUniformBenchRoot01R019P04HintChunk10 : LaneHints := (.node 2201707626498 [2] (.node 2201506349062 [18,19,20,21] (.node 2201506349056 [1] (.node 2201506340872 [4] (.node 2201506340869 [1] .empty .empty) .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201707618307 [1] (.node 2201707618304 [12] .empty .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707642886 [1] (.node 2201707626504 [4] (.node 2201707626501 [5] .empty .empty) (.node 2201707642880 [12] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [16] .empty .empty) (.node 2201707651080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk11 : LaneHints := (.node 2201908944904 [4] (.node 2201707675653 [16] (.node 2201707667462 [2] (.node 2201707667459 [22,33] .empty .empty) (.node 2201707675650 [5] .empty .empty)) (.node 2201908944898 [1] (.node 2201707675656 [4] .empty .empty) (.node 2201908944901 [12] .empty .empty))) (.node 2201908969474 [1] (.node 2201908953091 [1] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [12] .empty .empty)) (.node 2201908969480 [4] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk12 : LaneHints := .node 2201707667456 [1] residueSplitUniformBenchRoot01R019P04HintChunk10 residueSplitUniformBenchRoot01R019P04HintChunk11
private def residueSplitUniformBenchRoot01R019P04HintChunk13 : LaneHints := .node 2201506340866 [16] residueSplitUniformBenchRoot01R019P04HintChunk9 residueSplitUniformBenchRoot01R019P04HintChunk12
private def residueSplitUniformBenchRoot01R019P04HintChunk14 : LaneHints := .node 2201103687688 [4] residueSplitUniformBenchRoot01R019P04HintChunk6 residueSplitUniformBenchRoot01R019P04HintChunk13
private def residueSplitUniformBenchRoot01R019P04HintChunk15 : LaneHints := (.node 2202110271491 [2] (.node 2201909002240 [2] (.node 2201908994053 [2] (.node 2201908994050 [1] (.node 2201908977670 [12] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [5] .empty .empty) (.node 2202110271488 [1] .empty .empty))) (.node 2202110279688 [4] (.node 2202110279682 [16] (.node 2202110271494 [18,19,20,21] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [5] .empty .empty) (.node 2202110296070 [18,19,20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk16 : LaneHints := (.node 3300615299075 [0] (.node 2202110320646 [1] (.node 2202110320640 [5] (.node 2202110304264 [4] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [12] .empty .empty) (.node 2202110328840 [4] .empty .empty))) (.node 3300615372812 [10] (.node 3300615299093 [7] (.node 3300615299084 [10] .empty .empty) (.node 3300615372803 [11] .empty .empty)) (.node 3300615446531 [11] (.node 3300615372821 [0] .empty .empty) (.node 3300615446540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk17 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot01R019P04HintChunk15 residueSplitUniformBenchRoot01R019P04HintChunk16
private def residueSplitUniformBenchRoot01R019P04HintChunk18 : LaneHints := (.node 3301018124312 [0] (.node 3301018050575 [11] (.node 3301017976856 [9] (.node 3301017976847 [0] (.node 3301017976838 [8] .empty .empty) .empty) (.node 3301018050566 [0] .empty .empty)) (.node 3301018124294 [8] (.node 3301018050584 [9] .empty .empty) (.node 3301018124303 [11] .empty .empty))) (.node 3301219344387 [0] (.node 3301219270668 [15] (.node 3301219270659 [10] .empty .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219344405 [7] (.node 3301219344396 [15] .empty .empty) (.node 3301219418115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk19 : LaneHints := (.node 3301622046726 [9] (.node 3301621899288 [17] (.node 3301621899270 [0] (.node 3301219418133 [7] .empty .empty) (.node 3301621899279 [8] .empty .empty)) (.node 3301621973007 [0] (.node 3301621972998 [9] .empty .empty) (.node 3301621973016 [17] .empty .empty))) (.node 3301823258636 [11] (.node 3301622046744 [0] (.node 3301622046735 [8] .empty .empty) (.node 3301823258627 [15] .empty .empty)) (.node 3301823332355 [15] (.node 3301823258645 [0] .empty .empty) (.node 3301823332364 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk20 : LaneHints := .node 3301219418124 [0] residueSplitUniformBenchRoot01R019P04HintChunk18 residueSplitUniformBenchRoot01R019P04HintChunk19
private def residueSplitUniformBenchRoot01R019P04HintChunk21 : LaneHints := .node 3300615446549 [7] residueSplitUniformBenchRoot01R019P04HintChunk17 residueSplitUniformBenchRoot01R019P04HintChunk20
private def residueSplitUniformBenchRoot01R019P04HintChunk22 : LaneHints := (.node 3302226010136 [0] (.node 3302225936399 [9] (.node 3301823406101 [7] (.node 3301823406092 [11] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3302225936390 [0] .empty .empty)) (.node 3302226010118 [10] (.node 3302225936408 [8] .empty .empty) (.node 3302226010127 [9] .empty .empty))) (.node 3302427230211 [11] (.node 3302226083855 [0] (.node 3302226083846 [10] .empty .empty) (.node 3302226083864 [8] .empty .empty)) (.node 3302427230229 [7] (.node 3302427230220 [0] .empty .empty) (.node 3302427303939 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk23 : LaneHints := (.node 3302829932559 [11] (.node 3302829858822 [8] (.node 3302427377676 [10] (.node 3302427377667 [0] (.node 3302427303957 [0] .empty .empty) .empty) (.node 3302427377685 [7] .empty .empty)) (.node 3302829858840 [0] (.node 3302829858831 [11] .empty .empty) (.node 3302829932550 [0] .empty .empty))) (.node 3302830006296 [9] (.node 3302830006278 [8] (.node 3302829932568 [9] .empty .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3303031218188 [0] (.node 3303031218179 [10] .empty .empty) (.node 3303031218197 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk24 : LaneHints := .node 3302427303948 [10] residueSplitUniformBenchRoot01R019P04HintChunk22 residueSplitUniformBenchRoot01R019P04HintChunk23
private def residueSplitUniformBenchRoot01R019P04HintChunk25 : LaneHints := (.node 3303433969670 [9] (.node 3303031365653 [0] (.node 3303031365635 [10] (.node 3303031291925 [7] (.node 3303031291916 [15] .empty .empty) .empty) (.node 3303031365644 [15] .empty .empty)) (.node 3303433895951 [8] (.node 3303433895942 [9] .empty .empty) (.node 3303433895960 [0] .empty .empty))) (.node 3303434043407 [8] (.node 3303433969688 [17] (.node 3303433969679 [0] .empty .empty) (.node 3303434043398 [0] .empty .empty)) (.node 3303635189763 [0] (.node 3303434043416 [17] .empty .empty) (.node 3303635189772 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk26 : LaneHints := (.node 3304037818383 [0] (.node 3303635337219 [15] (.node 3303635263500 [0] (.node 3303635263491 [15] .empty .empty) (.node 3303635263509 [7] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [11] .empty .empty) (.node 3304037818374 [10] .empty .empty))) (.node 3304037892120 [0] (.node 3304037892102 [10] (.node 3304037818392 [8] .empty .empty) (.node 3304037892111 [9] .empty .empty)) (.node 3304037965839 [9] (.node 3304037965830 [0] .empty .empty) (.node 3304037965848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P04HintChunk27 : LaneHints := .node 3303635189781 [7] residueSplitUniformBenchRoot01R019P04HintChunk25 residueSplitUniformBenchRoot01R019P04HintChunk26
private def residueSplitUniformBenchRoot01R019P04HintChunk28 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot01R019P04HintChunk24 residueSplitUniformBenchRoot01R019P04HintChunk27
private def residueSplitUniformBenchRoot01R019P04HintChunk29 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot01R019P04HintChunk21 residueSplitUniformBenchRoot01R019P04HintChunk28
private def residueSplitUniformBenchRoot01R019P04HintChunk30 : LaneHints := .node 2201908977667 [5] residueSplitUniformBenchRoot01R019P04HintChunk14 residueSplitUniformBenchRoot01R019P04HintChunk29
def residueSplitUniformBenchRoot01R019P04Hints : LaneHints := residueSplitUniformBenchRoot01R019P04HintChunk30
theorem residueSplitUniformBenchRoot01R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P04Atoms residueSplitUniformBenchRoot01R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P04Atoms residueSplitUniformBenchRoot01R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R019P01Shot6,residueSplitUniformBenchRoot01R019P01Shot2,residueSplitUniformBenchRoot01R019P01Shot0,residueSplitUniformBenchRoot01R019P01Shot1,residueSplitUniformBenchRoot01R019P01Shot4,residueSplitUniformBenchRoot01R019P01Shot10,residueSplitUniformBenchRoot01R019P01Shot5,residueSplitUniformBenchRoot01R019P01Shot7,residueSplitUniformBenchRoot01R019P01Shot8,residueSplitUniformBenchRoot01R019P01Shot9,residueSplitUniformBenchRoot01R019P01Shot12,residueSplitUniformBenchRoot01R019P01Shot14,residueSplitUniformBenchRoot01R019P01Shot15,residueSplitUniformBenchRoot01R019P01Shot22,residueSplitUniformBenchRoot01R019P01Shot24,residueSplitUniformBenchRoot01R019P01Shot26,residueSplitUniformBenchRoot01R019P01Shot28,residueSplitUniformBenchRoot01R019P02Shot33,residueSplitUniformBenchRoot01R019P02Shot34,residueSplitUniformBenchRoot01R019P01Shot13,residueSplitUniformBenchRoot01R019P01Shot19,residueSplitUniformBenchRoot01R019P02Shot52,residueSplitUniformBenchRoot01R019P01Shot23,residueSplitUniformBenchRoot01R019P01Shot25,residueSplitUniformBenchRoot01R019P01Shot36,residueSplitUniformBenchRoot01R019P01Shot11,residueSplitUniformBenchRoot01R019P01Shot17,residueSplitUniformBenchRoot01R019P01Shot18,residueSplitUniformBenchRoot01R019P01Shot21,residueSplitUniformBenchRoot01R019P01Shot47,residueSplitUniformBenchRoot01R019P01Shot48,residueSplitUniformBenchRoot01R019P01Shot49,residueSplitUniformBenchRoot01R019P01Shot50,residueSplitUniformBenchRoot01R019P02Shot51,residueSplitUniformBenchRoot01R019P01Shot51,residueSplitUniformBenchRoot01R019P01Shot52,residueSplitUniformBenchRoot01R019P01Shot53,residueSplitUniformBenchRoot01R019P01Shot56,residueSplitUniformBenchRoot01R019P04Shot33,residueSplitUniformBenchRoot01R019P01Shot16,residueSplitUniformBenchRoot01R019P01Shot20,residueSplitUniformBenchRoot01R019P01Shot30,residueSplitUniformBenchRoot01R019P01Shot34,residueSplitUniformBenchRoot01R019P01Shot39,residueSplitUniformBenchRoot01R019P01Shot42,residueSplitUniformBenchRoot01R019P01Shot43,residueSplitUniformBenchRoot01R019P01Shot44,residueSplitUniformBenchRoot01R019P01Shot45,residueSplitUniformBenchRoot01R019P01Shot46,residueSplitUniformBenchRoot01R019P05Shot50]
def residueSplitUniformBenchRoot01R019P05Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(140),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R019P05Same : residueSplitUniformBenchRoot01R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R019P05HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [25] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [26,43] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018945 [6] (.node 1101592010752 [10] (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010754 [39,40] (.node 1101592010753 [2] .empty .empty) .empty)) (.node 1101659111425 [6] (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659119616 [2] (.node 1101659111426 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk1 : LaneHints := (.node 1101726236673 [2] (.node 1101726220289 [2] (.node 1101659127809 [6] (.node 1101659127808 [26,42] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [25] (.node 1101659127810 [2] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [2] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty))) (.node 1101793337346 [2] (.node 1101793329153 [6] (.node 1101793329152 [10] (.node 1101726236674 [26,43] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793329154 [2] .empty .empty) .empty)) (.node 1101793345538 [39,40] (.node 1101793345537 [2] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [6] (.node 1101860438016 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot01R019P05HintChunk0 residueSplitUniformBenchRoot01R019P05HintChunk1
private def residueSplitUniformBenchRoot01R019P05HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454402 [10] (.node 1101860446210 [2] (.node 1101860446209 [6] (.node 1101860446208 [26,42] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [2] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [24] (.node 2201103638530 [22] .empty .empty) .empty) (.node 2201103646723 [36,38] (.node 2201103646720 [3] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103663112 [9] (.node 2201103663109 [1] (.node 2201103663106 [24] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671296 [3] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103687688 [9] (.node 2201103687685 [22] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk4 : LaneHints := (.node 2201305014272 [3] (.node 2201304989696 [3] (.node 2201304973314 [5] (.node 2201304965126 [5] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [19] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989702 [27,28] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997896 [9] (.node 2201304997893 [22] .empty .empty) .empty))) (.node 2201506291714 [1] (.node 2201305022466 [5] (.node 2201305014278 [27,28,38] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022472 [9] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506299904 [3] (.node 2201506291720 [9] (.node 2201506291717 [5] .empty .empty) .empty) (.node 2201506299907 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk5 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot01R019P05HintChunk3 residueSplitUniformBenchRoot01R019P05HintChunk4
private def residueSplitUniformBenchRoot01R019P05HintChunk6 : LaneHints := .node 1101860438018 [25] residueSplitUniformBenchRoot01R019P05HintChunk2 residueSplitUniformBenchRoot01R019P05HintChunk5
private def residueSplitUniformBenchRoot01R019P05HintChunk7 : LaneHints := (.node 2201506349062 [29,30,31,32] (.node 2201506324486 [29,30,31,32,36] (.node 2201506316296 [1] (.node 2201506316293 [5] (.node 2201506316290 [19] .empty .empty) .empty) (.node 2201506324483 [5] (.node 2201506324480 [3] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [1] (.node 2201506340866 [24] .empty .empty) .empty) (.node 2201506349059 [19] (.node 2201506349056 [3] .empty .empty) .empty))) (.node 2201707626504 [9] (.node 2201707618310 [1] (.node 2201707618307 [5] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626501 [22] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707651074 [24] (.node 2201707642886 [1] (.node 2201707642880 [3] .empty .empty) .empty) (.node 2201707651080 [9] (.node 2201707651077 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk8 : LaneHints := (.node 2201908969474 [1] (.node 2201908944898 [5] (.node 2201707675650 [22] (.node 2201707667462 [1] (.node 2201707667459 [36,38] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [24] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [9] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953094 [27,28,38] (.node 2201908953091 [1] .empty .empty) .empty))) (.node 2201908994050 [5] (.node 2201908977664 [3] (.node 2201908969480 [9] (.node 2201908969477 [22] .empty .empty) .empty) (.node 2201908977670 [27,28] (.node 2201908977667 [1] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [1] (.node 2201908994053 [19] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk9 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot01R019P05HintChunk7 residueSplitUniformBenchRoot01R019P05HintChunk8
private def residueSplitUniformBenchRoot01R019P05HintChunk10 : LaneHints := (.node 2202110304264 [1] (.node 2202110279688 [9] (.node 2202110271494 [29,30,31,32] (.node 2202110271491 [19] (.node 2202110271488 [3] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [24] .empty .empty) .empty)) (.node 2202110296070 [29,30,31,32,36] (.node 2202110296067 [5] (.node 2202110296064 [3] .empty .empty) .empty) (.node 2202110304261 [5] (.node 2202110304258 [19] .empty .empty) .empty))) (.node 2202110328840 [9] (.node 2202110320646 [5] (.node 2202110320643 [19] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328837 [5] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 3300615299093 [7] (.node 3300615299084 [15] (.node 3300615299075 [0] .empty .empty) .empty) (.node 3300615372812 [15] (.node 3300615372803 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk11 : LaneHints := (.node 3300816764952 [0] (.node 3300816617496 [18] (.node 3300615446549 [7] (.node 3300615446540 [0] (.node 3300615446531 [16] .empty .empty) .empty) (.node 3300816617487 [33] (.node 3300816617478 [0] .empty .empty) .empty)) (.node 3300816691224 [18] (.node 3300816691215 [0] (.node 3300816691206 [17] .empty .empty) .empty) (.node 3300816764943 [33] (.node 3300816764934 [17] .empty .empty) .empty))) (.node 3301018050584 [12] (.node 3301017976856 [12] (.node 3301017976847 [0] (.node 3301017976838 [11] .empty .empty) .empty) (.node 3301018050575 [16] (.node 3301018050566 [0] .empty .empty) .empty)) (.node 3301018124312 [0] (.node 3301018124303 [16] (.node 3301018124294 [11] .empty .empty) .empty) (.node 3301219270659 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk12 : LaneHints := .node 3300615372821 [0] residueSplitUniformBenchRoot01R019P05HintChunk10 residueSplitUniformBenchRoot01R019P05HintChunk11
private def residueSplitUniformBenchRoot01R019P05HintChunk13 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot01R019P05HintChunk9 residueSplitUniformBenchRoot01R019P05HintChunk12
private def residueSplitUniformBenchRoot01R019P05HintChunk14 : LaneHints := .node 2201506299910 [5] residueSplitUniformBenchRoot01R019P05HintChunk6 residueSplitUniformBenchRoot01R019P05HintChunk13
private def residueSplitUniformBenchRoot01R019P05HintChunk15 : LaneHints := (.node 3301420679183 [18] (.node 3301219418124 [0] (.node 3301219344396 [20,13,37,49] (.node 3301219344387 [0] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219418115 [15] (.node 3301219344405 [7] .empty .empty) .empty)) (.node 3301420605455 [18] (.node 3301420605446 [0] (.node 3301219418133 [7] .empty .empty) .empty) (.node 3301420679174 [21] (.node 3301420605464 [17] .empty .empty) .empty))) (.node 3301621899279 [11] (.node 3301420752911 [0] (.node 3301420752902 [21] (.node 3301420679192 [0] .empty .empty) .empty) (.node 3301621899270 [0] (.node 3301420752920 [17] .empty .empty) .empty)) (.node 3301621973007 [0] (.node 3301621972998 [12] (.node 3301621899288 [13] .empty .empty) .empty) (.node 3301622046726 [12] (.node 3301621973016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk16 : LaneHints := (.node 3302024577039 [17] (.node 3301823332364 [0] (.node 3301823258636 [16] (.node 3301823258627 [20,13,34] (.node 3301622046744 [0] .empty .empty) .empty) (.node 3301823332355 [20,13,34] (.node 3301823258645 [0] .empty .empty) .empty)) (.node 3301823406092 [16] (.node 3301823406083 [0] (.node 3301823332373 [7] .empty .empty) .empty) (.node 3302024577030 [18] (.node 3301823406101 [7] .empty .empty) .empty))) (.node 3302024724495 [0] (.node 3302024650767 [17] (.node 3302024650758 [0] (.node 3302024577048 [0] .empty .empty) .empty) (.node 3302024724486 [18] (.node 3302024650776 [21] .empty .empty) .empty)) (.node 3302225936399 [12] (.node 3302225936390 [0] (.node 3302024724504 [21] .empty .empty) .empty) (.node 3302225936408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk17 : LaneHints := .node 3301622046735 [11] residueSplitUniformBenchRoot01R019P05HintChunk15 residueSplitUniformBenchRoot01R019P05HintChunk16
private def residueSplitUniformBenchRoot01R019P05HintChunk18 : LaneHints := (.node 3302427377667 [0] (.node 3302427230211 [16] (.node 3302226083846 [15] (.node 3302226010136 [0] (.node 3302226010127 [12] .empty .empty) .empty) (.node 3302226083864 [11] (.node 3302226083855 [0] .empty .empty) .empty)) (.node 3302427303939 [16] (.node 3302427230229 [7] (.node 3302427230220 [0] .empty .empty) .empty) (.node 3302427303957 [0] (.node 3302427303948 [15] .empty .empty) .empty))) (.node 3302628638726 [17] (.node 3302628564998 [17] (.node 3302427377685 [7] (.node 3302427377676 [15] .empty .empty) .empty) (.node 3302628565016 [0] (.node 3302628565007 [33] .empty .empty) .empty)) (.node 3302628712454 [0] (.node 3302628638744 [18] (.node 3302628638735 [0] .empty .empty) .empty) (.node 3302628712472 [18] (.node 3302628712463 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk19 : LaneHints := (.node 3303031291907 [0] (.node 3302830006278 [11] (.node 3302829932550 [0] (.node 3302829858840 [0] (.node 3302829858831 [16] .empty .empty) .empty) (.node 3302829932568 [12] (.node 3302829932559 [16] .empty .empty) .empty)) (.node 3303031218179 [15] (.node 3302830006296 [12] (.node 3302830006287 [0] .empty .empty) .empty) (.node 3303031218197 [7] (.node 3303031218188 [0] .empty .empty) .empty))) (.node 3303232536582 [21] (.node 3303031365635 [15] (.node 3303031291925 [7] (.node 3303031291916 [20,13,37,49] .empty .empty) .empty) (.node 3303031365653 [0] (.node 3303031365644 [20,13,37] .empty .empty) .empty)) (.node 3303232610310 [21] (.node 3303232536600 [17] (.node 3303232536591 [0] .empty .empty) .empty) (.node 3303232610319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk20 : LaneHints := .node 3302829858822 [11] residueSplitUniformBenchRoot01R019P05HintChunk18 residueSplitUniformBenchRoot01R019P05HintChunk19
private def residueSplitUniformBenchRoot01R019P05HintChunk21 : LaneHints := .node 3302226010118 [15] residueSplitUniformBenchRoot01R019P05HintChunk17 residueSplitUniformBenchRoot01R019P05HintChunk20
private def residueSplitUniformBenchRoot01R019P05HintChunk22 : LaneHints := (.node 3303434043416 [13] (.node 3303433895960 [0] (.node 3303232684056 [17] (.node 3303232684047 [18] (.node 3303232684038 [0] .empty .empty) .empty) (.node 3303433895951 [11] (.node 3303433895942 [12] .empty .empty) .empty)) (.node 3303433969688 [13] (.node 3303433969679 [0] (.node 3303433969670 [12] .empty .empty) .empty) (.node 3303434043407 [11] (.node 3303434043398 [0] .empty .empty) .empty))) (.node 3303635263509 [7] (.node 3303635189781 [7] (.node 3303635189772 [16] (.node 3303635189763 [0] .empty .empty) .empty) (.node 3303635263500 [0] (.node 3303635263491 [20,13,34] .empty .empty) .empty)) (.node 3303635337237 [0] (.node 3303635337228 [16] (.node 3303635337219 [20,13,34] .empty .empty) .empty) (.node 3303836524559 [0] (.node 3303836524550 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk23 : LaneHints := (.node 3304037892120 [0] (.node 3303836672024 [0] (.node 3303836598296 [21] (.node 3303836598287 [17] (.node 3303836598278 [0] .empty .empty) .empty) (.node 3303836672015 [17] (.node 3303836672006 [18] .empty .empty) .empty)) (.node 3304037818392 [11] (.node 3304037818383 [0] (.node 3304037818374 [15] .empty .empty) .empty) (.node 3304037892111 [12] (.node 3304037892102 [15] .empty .empty) .empty))) (.node 4400730898498 [8] (.node 3304037965848 [11] (.node 3304037965839 [12] (.node 3304037965830 [0] .empty .empty) .empty) (.node 4400730898471 [4] (.node 4400730898444 [14] .empty .empty) .empty)) (.node 4400731119682 [4] (.node 4400731119655 [14] (.node 4400731119628 [23] .empty .empty) .empty) (.node 4400731340812 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk24 : LaneHints := .node 3303836524568 [21] residueSplitUniformBenchRoot01R019P05HintChunk22 residueSplitUniformBenchRoot01R019P05HintChunk23
private def residueSplitUniformBenchRoot01R019P05HintChunk25 : LaneHints := (.node 4404354777127 [41] (.node 4402543214631 [35] (.node 4402542993447 [4] (.node 4402542993420 [14] (.node 4400731340866 [8] .empty .empty) .empty) (.node 4402543214604 [4] (.node 4402542993474 [8] .empty .empty) .empty)) (.node 4402543435815 [14] (.node 4402543435788 [23] (.node 4402543214658 [8] .empty .empty) .empty) (.node 4404354777100 [4] (.node 4402543435842 [4] .empty .empty) .empty))) (.node 4404355219495 [14] (.node 4404354998311 [4] (.node 4404354998284 [14] (.node 4404354777154 [8] .empty .empty) .empty) (.node 4404355219468 [23] (.node 4404354998338 [8] .empty .empty) .empty)) (.node 4406166872103 [35] (.node 4406166872076 [4] (.node 4404355219522 [4] .empty .empty) .empty) (.node 4406167093260 [23] (.node 4406166872130 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk26 : LaneHints := (.node 4407979098151 [4] (.node 4407978655783 [14] (.node 4406167314471 [4] (.node 4406167314444 [14] (.node 4406167093314 [4] .empty .empty) .empty) (.node 4407978655756 [23] (.node 4406167314498 [8] .empty .empty) .empty)) (.node 4407978876967 [35] (.node 4407978876940 [4] (.node 4407978655810 [4] .empty .empty) .empty) (.node 4407979098124 [14] (.node 4407978876994 [8] .empty .empty) .empty))) (.node 4409790971943 [4] (.node 4409790750759 [14] (.node 4409790750732 [23] (.node 4407979098178 [8] .empty .empty) .empty) (.node 4409790971916 [14] (.node 4409790750786 [4] .empty .empty) .empty)) (.node 4409791193127 [41] (.node 4409791193100 [4] (.node 4409790971970 [8] .empty .empty) .empty) (.node 4409791193154 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R019P05HintChunk27 : LaneHints := .node 4406167093287 [14] residueSplitUniformBenchRoot01R019P05HintChunk25 residueSplitUniformBenchRoot01R019P05HintChunk26
private def residueSplitUniformBenchRoot01R019P05HintChunk28 : LaneHints := .node 4400731340839 [35] residueSplitUniformBenchRoot01R019P05HintChunk24 residueSplitUniformBenchRoot01R019P05HintChunk27
private def residueSplitUniformBenchRoot01R019P05HintChunk29 : LaneHints := .node 3303232610328 [0] residueSplitUniformBenchRoot01R019P05HintChunk21 residueSplitUniformBenchRoot01R019P05HintChunk28
private def residueSplitUniformBenchRoot01R019P05HintChunk30 : LaneHints := .node 3301219270668 [20,13,37] residueSplitUniformBenchRoot01R019P05HintChunk14 residueSplitUniformBenchRoot01R019P05HintChunk29
def residueSplitUniformBenchRoot01R019P05Hints : LaneHints := residueSplitUniformBenchRoot01R019P05HintChunk30
theorem residueSplitUniformBenchRoot01R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P05Atoms residueSplitUniformBenchRoot01R019P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R019P05Atoms residueSplitUniformBenchRoot01R019P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P01Boxes : List Rect := [⟨2048,3072,71680,72704⟩,⟨3072,3584,72704,73216⟩,⟨3584,4096,72704,73216⟩]
theorem residueSplitUniformBenchRoot01R019P01Packet : PacketClaim residueSplitUniformBenchRoot01R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R019P01Shots residueSplitUniformBenchRoot01R019P01Atoms residueSplitUniformBenchRoot01R019P01Same residueSplitUniformBenchRoot01R019P01Hints 5
    residueSplitUniformBenchRoot01R019P01Even residueSplitUniformBenchRoot01R019P01Odd residueSplitUniformBenchRoot01R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R019P01Packet
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P02Boxes : List Rect := [⟨2048,3072,72704,73728⟩]
theorem residueSplitUniformBenchRoot01R019P02Packet : PacketClaim residueSplitUniformBenchRoot01R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R019P02Shots residueSplitUniformBenchRoot01R019P02Atoms residueSplitUniformBenchRoot01R019P02Same residueSplitUniformBenchRoot01R019P02Hints 5
    residueSplitUniformBenchRoot01R019P02Even residueSplitUniformBenchRoot01R019P02Odd residueSplitUniformBenchRoot01R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R019P02Packet
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P03Boxes : List Rect := [⟨3072,4096,71680,72704⟩]
theorem residueSplitUniformBenchRoot01R019P03Packet : PacketClaim residueSplitUniformBenchRoot01R019P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R019P03Shots residueSplitUniformBenchRoot01R019P03Atoms residueSplitUniformBenchRoot01R019P03Same residueSplitUniformBenchRoot01R019P03Hints 5
    residueSplitUniformBenchRoot01R019P03Even residueSplitUniformBenchRoot01R019P03Odd residueSplitUniformBenchRoot01R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R019P03Packet
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P04Boxes : List Rect := [⟨3072,3584,73216,73728⟩]
theorem residueSplitUniformBenchRoot01R019P04Packet : PacketClaim residueSplitUniformBenchRoot01R019P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R019P04Shots residueSplitUniformBenchRoot01R019P04Atoms residueSplitUniformBenchRoot01R019P04Same residueSplitUniformBenchRoot01R019P04Hints 3
    residueSplitUniformBenchRoot01R019P04Even residueSplitUniformBenchRoot01R019P04Odd residueSplitUniformBenchRoot01R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R019P04Packet
end Tetrahedral.Stage3.Astra01R019
namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R019P05Boxes : List Rect := [⟨3584,4096,73216,73728⟩]
theorem residueSplitUniformBenchRoot01R019P05Packet : PacketClaim residueSplitUniformBenchRoot01R019P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R019P05Shots residueSplitUniformBenchRoot01R019P05Atoms residueSplitUniformBenchRoot01R019P05Same residueSplitUniformBenchRoot01R019P05Hints 4
    residueSplitUniformBenchRoot01R019P05Even residueSplitUniformBenchRoot01R019P05Odd residueSplitUniformBenchRoot01R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R019P05Packet
end Tetrahedral.Stage3.Astra01R019

namespace Tetrahedral.Stage3.Astra01R019
open Simplex Step2Finish
private theorem rootShard01R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,71680,72704⟩)
  | 1 => decide (r = ⟨2048,3072,72704,73728⟩)
  | 2 => decide (r = ⟨3072,4096,71680,72704⟩)
  | 3 => decide (r = ⟨3072,3584,72704,73216⟩)
  | 4 => decide (r = ⟨3072,3584,73216,73728⟩)
  | 5 => decide (r = ⟨3584,4096,72704,73216⟩)
  | 6 => decide (r = ⟨3584,4096,73216,73728⟩)
  | _ => false
private theorem rootShard01R019leaf (p : Nat) (box : Rect) (h : rootShard01R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P01Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P04Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P01Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R019restrict _ _ residueSplitUniformBenchRoot01R019P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard01R019Sound (i j : Nat) (h : (gridSquare 2048 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R019leaf p box h) a b hin)
    rootShard01R019tree (by decide +kernel) h
#print axioms rootShard01R019Sound
end Tetrahedral.Stage3.Astra01R019

namespace Tetrahedral.Stage3.Astra01R019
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
def rootProdBlock8101901Boxes : List Rect := [⟨2048,3072,71680,72704⟩,⟨3072,3584,72704,73216⟩,⟨3584,4096,72704,73216⟩,⟨2048,3072,72704,73728⟩,⟨3072,4096,71680,72704⟩,⟨3072,3584,73216,73728⟩,⟨3584,4096,73216,73728⟩]
theorem rootProdBlock8101901Packet : PacketClaim rootProdBlock8101901Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101901Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R019P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101901Count : (coverageCells rootProdBlock8101901Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101901Packet
#print axioms rootProdBlock8101901Count
end Tetrahedral.Stage3.Astra01R019
