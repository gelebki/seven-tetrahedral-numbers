import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R017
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

def residueSplitUniformBenchRoot01R017P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R017P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R017P01Shot62 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R017
namespace Tetrahedral.Stage3.Astra01R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R017P01Shot3,residueSplitUniformBenchRoot01R017P01Shot4,residueSplitUniformBenchRoot01R017P01Shot5,residueSplitUniformBenchRoot01R017P01Shot14,residueSplitUniformBenchRoot01R017P01Shot15,residueSplitUniformBenchRoot01R017P01Shot1,residueSplitUniformBenchRoot01R017P01Shot2,residueSplitUniformBenchRoot01R017P01Shot9,residueSplitUniformBenchRoot01R017P01Shot11,residueSplitUniformBenchRoot01R017P01Shot12,residueSplitUniformBenchRoot01R017P01Shot13,residueSplitUniformBenchRoot01R017P01Shot0,residueSplitUniformBenchRoot01R017P01Shot10,residueSplitUniformBenchRoot01R017P01Shot19,residueSplitUniformBenchRoot01R017P01Shot55,residueSplitUniformBenchRoot01R017P01Shot27,residueSplitUniformBenchRoot01R017P01Shot28,residueSplitUniformBenchRoot01R017P01Shot41,residueSplitUniformBenchRoot01R017P01Shot7,residueSplitUniformBenchRoot01R017P01Shot24,residueSplitUniformBenchRoot01R017P01Shot42,residueSplitUniformBenchRoot01R017P01Shot45,residueSplitUniformBenchRoot01R017P01Shot38,residueSplitUniformBenchRoot01R017P01Shot6,residueSplitUniformBenchRoot01R017P01Shot20,residueSplitUniformBenchRoot01R017P01Shot26,residueSplitUniformBenchRoot01R017P01Shot31,residueSplitUniformBenchRoot01R017P01Shot33,residueSplitUniformBenchRoot01R017P01Shot47,residueSplitUniformBenchRoot01R017P01Shot52,residueSplitUniformBenchRoot01R017P01Shot8,residueSplitUniformBenchRoot01R017P01Shot18,residueSplitUniformBenchRoot01R017P01Shot23,residueSplitUniformBenchRoot01R017P01Shot25,residueSplitUniformBenchRoot01R017P01Shot32,residueSplitUniformBenchRoot01R017P01Shot43,residueSplitUniformBenchRoot01R017P01Shot46,residueSplitUniformBenchRoot01R017P01Shot16,residueSplitUniformBenchRoot01R017P01Shot17,residueSplitUniformBenchRoot01R017P01Shot21,residueSplitUniformBenchRoot01R017P01Shot22,residueSplitUniformBenchRoot01R017P01Shot29,residueSplitUniformBenchRoot01R017P01Shot40,residueSplitUniformBenchRoot01R017P01Shot44,residueSplitUniformBenchRoot01R017P01Shot50,residueSplitUniformBenchRoot01R017P01Shot56,residueSplitUniformBenchRoot01R017P01Shot58,residueSplitUniformBenchRoot01R017P01Shot60,residueSplitUniformBenchRoot01R017P01Shot62,residueSplitUniformBenchRoot01R017P01Shot30,residueSplitUniformBenchRoot01R017P01Shot34,residueSplitUniformBenchRoot01R017P01Shot35,residueSplitUniformBenchRoot01R017P01Shot36,residueSplitUniformBenchRoot01R017P01Shot37,residueSplitUniformBenchRoot01R017P01Shot39,residueSplitUniformBenchRoot01R017P01Shot48,residueSplitUniformBenchRoot01R017P01Shot49,residueSplitUniformBenchRoot01R017P01Shot54,residueSplitUniformBenchRoot01R017P01Shot57,residueSplitUniformBenchRoot01R017P01Shot59,residueSplitUniformBenchRoot01R017P01Shot61]
def residueSplitUniformBenchRoot01R017P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot01R017P01Same : residueSplitUniformBenchRoot01R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R017P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [30] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [38,40,41] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [41] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [30] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [12] (.node 1101592010754 [37,39] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [38,40] (.node 1101659119617 [37,39] (.node 1101659119616 [11] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [12] (.node 1101726228481 [41] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [12] (.node 1101726236674 [38,40,41] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk2 : LaneHints := .node 1101659111425 [12] residueSplitUniformBenchRoot01R017P01HintChunk0 residueSplitUniformBenchRoot01R017P01HintChunk1
private def residueSplitUniformBenchRoot01R017P01HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [37,39] .empty .empty)) (.node 1101860446208 [38,40] (.node 1101860438018 [30] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))) (.node 2201103638536 [6] (.node 1101860454402 [12] (.node 1101860454401 [37,39] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103638533 [46] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646723 [47,60] (.node 2201103646720 [5] .empty .empty) .empty) (.node 2201103663106 [46] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk4 : LaneHints := (.node 2201170747393 [8] (.node 2201103687682 [6] (.node 2201103671299 [59] (.node 2201103671296 [5] (.node 2201103663112 [18] .empty .empty) .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695875 [22,42] (.node 2201103695872 [5] (.node 2201103687688 [18] .empty .empty) .empty) (.node 2201103695878 [6] .empty .empty))) (.node 2201170755590 [7] (.node 2201170755584 [5] (.node 2201170747399 [33] (.node 2201170747396 [7] .empty .empty) .empty) (.node 2201170755587 [8] .empty .empty)) (.node 2201170771975 [33] (.node 2201170771972 [7] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk5 : LaneHints := .node 2201103663109 [6] residueSplitUniformBenchRoot01R017P01HintChunk3 residueSplitUniformBenchRoot01R017P01HintChunk4
private def residueSplitUniformBenchRoot01R017P01HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot01R017P01HintChunk2 residueSplitUniformBenchRoot01R017P01HintChunk5
private def residueSplitUniformBenchRoot01R017P01HintChunk7 : LaneHints := (.node 2201304973314 [22,28] (.node 2201170804739 [7] (.node 2201170796548 [7] (.node 2201170796545 [8] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170804736 [5] (.node 2201170796551 [33] .empty .empty) .empty)) (.node 2201304965123 [6] (.node 2201304965120 [5] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201304965126 [31,32,34] .empty .empty))) (.node 2201304989702 [31,32,34] (.node 2201304989696 [5] (.node 2201304973320 [6] (.node 2201304973317 [9] .empty .empty) .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201304997896 [18] (.node 2201304997893 [28] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk8 : LaneHints := (.node 2201372082183 [8] (.node 2201372073984 [5] (.node 2201305022469 [6] (.node 2201305022466 [9] (.node 2201305014278 [31,32,34] .empty .empty) .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201372082177 [7] (.node 2201372073990 [8] (.node 2201372073987 [26,55] .empty .empty) .empty) (.node 2201372082180 [9] .empty .empty))) (.node 2201372106756 [9] (.node 2201372098566 [7] (.node 2201372098563 [8] (.node 2201372098560 [5] .empty .empty) .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [5] (.node 2201372106759 [8] .empty .empty) .empty) (.node 2201372123142 [26,56] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk9 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot01R017P01HintChunk7 residueSplitUniformBenchRoot01R017P01HintChunk8
private def residueSplitUniformBenchRoot01R017P01HintChunk10 : LaneHints := (.node 2201506316293 [22,28] (.node 2201506291720 [18] (.node 2201506291714 [6] (.node 2201372131335 [8] (.node 2201372131332 [9] .empty .empty) .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299910 [22,42,20,35,36] (.node 2201506299907 [9] (.node 2201506299904 [5] .empty .empty) .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506340866 [28] (.node 2201506324483 [9] (.node 2201506324480 [5] (.node 2201506316296 [6] .empty .empty) .empty) (.node 2201506324486 [20,35,43,36,47] .empty .empty)) (.node 2201506349056 [5] (.node 2201506340872 [18] (.node 2201506340869 [6] .empty .empty) .empty) (.node 2201506349059 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk11 : LaneHints := (.node 2201573433344 [5] (.node 2201573408771 [26] (.node 2201573400583 [7] (.node 2201573400580 [8] (.node 2201573400577 [22,20] .empty .empty) .empty) (.node 2201573408768 [5] .empty .empty)) (.node 2201573425156 [8] (.node 2201573425153 [20] (.node 2201573408774 [8] .empty .empty) .empty) (.node 2201573425159 [7] .empty .empty))) (.node 2201573449735 [7] (.node 2201573449729 [20] (.node 2201573433350 [26] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573449732 [8] .empty .empty)) (.node 2201573457926 [7] (.node 2201573457923 [8] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201707618304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk12 : LaneHints := .node 2201506349062 [20,35,43,36] residueSplitUniformBenchRoot01R017P01HintChunk10 residueSplitUniformBenchRoot01R017P01HintChunk11
private def residueSplitUniformBenchRoot01R017P01HintChunk13 : LaneHints := .node 2201372131329 [7] residueSplitUniformBenchRoot01R017P01HintChunk9 residueSplitUniformBenchRoot01R017P01HintChunk12
private def residueSplitUniformBenchRoot01R017P01HintChunk14 : LaneHints := .node 2201170780163 [9] residueSplitUniformBenchRoot01R017P01HintChunk6 residueSplitUniformBenchRoot01R017P01HintChunk13
private def residueSplitUniformBenchRoot01R017P01HintChunk15 : LaneHints := (.node 2201707667459 [47,60] (.node 2201707642886 [6] (.node 2201707626504 [18] (.node 2201707626498 [6] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707642883 [59] (.node 2201707642880 [5] .empty .empty) .empty)) (.node 2201707651080 [18] (.node 2201707651077 [6] (.node 2201707651074 [46] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty))) (.node 2201774727171 [7] (.node 2201707675656 [6] (.node 2201707675653 [46] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201774727168 [5] .empty .empty)) (.node 2201774735364 [7] (.node 2201774735361 [8] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774735367 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk16 : LaneHints := (.node 2201774784516 [7] (.node 2201774759943 [33] (.node 2201774759937 [8] (.node 2201774751750 [8] (.node 2201774751747 [9] .empty .empty) .empty) (.node 2201774759940 [7] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [8] (.node 2201774776320 [5] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty))) (.node 2201908953088 [5] (.node 2201908944901 [6] (.node 2201908944898 [9] (.node 2201774784519 [33] .empty .empty) .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908969474 [6] (.node 2201908953094 [31,32,34] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908969477 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk17 : LaneHints := .node 2201774751744 [5] residueSplitUniformBenchRoot01R017P01HintChunk15 residueSplitUniformBenchRoot01R017P01HintChunk16
private def residueSplitUniformBenchRoot01R017P01HintChunk18 : LaneHints := (.node 2201976053761 [7] (.node 2201908994053 [9] (.node 2201908977670 [31,32,34] (.node 2201908977667 [6] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908994050 [22,28] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [5] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201909002246 [31,32,34] .empty .empty))) (.node 2201976061958 [26,56] (.node 2201976061952 [5] (.node 2201976053767 [8] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976061955 [7] .empty .empty)) (.node 2201976078343 [8] (.node 2201976078340 [9] (.node 2201976078337 [7] .empty .empty) .empty) (.node 2201976086528 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk19 : LaneHints := (.node 2202110271494 [20,35,43,36] (.node 2201976111104 [5] (.node 2201976102916 [9] (.node 2201976102913 [7] (.node 2201976086534 [7] .empty .empty) .empty) (.node 2201976102919 [8] .empty .empty)) (.node 2202110271488 [5] (.node 2201976111110 [8] (.node 2201976111107 [26,55] .empty .empty) .empty) (.node 2202110271491 [9] .empty .empty))) (.node 2202110296067 [9] (.node 2202110279688 [18] (.node 2202110279685 [6] (.node 2202110279682 [28] .empty .empty) .empty) (.node 2202110296064 [5] .empty .empty)) (.node 2202110304261 [22,28] (.node 2202110304258 [9] (.node 2202110296070 [20,35,43,36,47] .empty .empty) .empty) (.node 2202110304264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk20 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot01R017P01HintChunk18 residueSplitUniformBenchRoot01R017P01HintChunk19
private def residueSplitUniformBenchRoot01R017P01HintChunk21 : LaneHints := .node 2201908969480 [18] residueSplitUniformBenchRoot01R017P01HintChunk17 residueSplitUniformBenchRoot01R017P01HintChunk20
private def residueSplitUniformBenchRoot01R017P01HintChunk22 : LaneHints := (.node 2202177388548 [8] (.node 2202110328840 [18] (.node 2202110328834 [6] (.node 2202110320646 [22,42,20,35,36] (.node 2202110320643 [9] .empty .empty) .empty) (.node 2202110328837 [9] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [8] (.node 2202177380352 [5] .empty .empty) .empty) (.node 2202177388545 [20] .empty .empty))) (.node 2202177413121 [20] (.node 2202177404931 [7] (.node 2202177404928 [5] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177404934 [26] .empty .empty)) (.node 2202177429504 [5] (.node 2202177413127 [7] (.node 2202177413124 [8] .empty .empty) .empty) (.node 2202177429507 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk23 : LaneHints := (.node 3300615315461 [4] (.node 3300615266315 [3] (.node 2202177437703 [7] (.node 2202177437700 [8] (.node 2202177437697 [22,20] .empty .empty) .empty) (.node 3300615266306 [4] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [0] (.node 3300615266324 [15] .empty .empty) .empty) (.node 3300615299093 [2] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [13,14] (.node 3300615315479 [45] (.node 3300615315470 [0] .empty .empty) .empty) (.node 3300615323660 [25] .empty .empty)) (.node 3300615340052 [4] (.node 3300615340043 [16] (.node 3300615340034 [3] .empty .empty) .empty) (.node 3300615372803 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk24 : LaneHints := .node 2202177429510 [8] residueSplitUniformBenchRoot01R017P01HintChunk22 residueSplitUniformBenchRoot01R017P01HintChunk23
private def residueSplitUniformBenchRoot01R017P01HintChunk25 : LaneHints := (.node 3300615413780 [3] (.node 3300615397379 [13,25] (.node 3300615389198 [0] (.node 3300615389189 [3] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615389207 [4] .empty .empty)) (.node 3300615413762 [49] (.node 3300615397397 [1] (.node 3300615397388 [23] .empty .empty) .empty) (.node 3300615413771 [4] .empty .empty))) (.node 3300615462926 [0] (.node 3300615446549 [2] (.node 3300615446540 [0] (.node 3300615446531 [13,14] .empty .empty) .empty) (.node 3300615462917 [21] .empty .empty)) (.node 3300615471116 [27,48] (.node 3300615471107 [23] (.node 3300615462935 [3] .empty .empty) .empty) (.node 3300615471125 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk26 : LaneHints := (.node 3301085036556 [10] (.node 3301018050584 [4] (.node 3301018050566 [0] (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty) (.node 3301018050575 [1] .empty .empty)) (.node 3301018124312 [0] (.node 3301018124303 [1] (.node 3301018124294 [3] .empty .empty) .empty) (.node 3301085036547 [29] .empty .empty))) (.node 3301085110275 [17] (.node 3301085061135 [0] (.node 3301085061126 [29] (.node 3301085036565 [2] .empty .empty) .empty) (.node 3301085061144 [17] .empty .empty)) (.node 3301085134854 [17] (.node 3301085110293 [2] (.node 3301085110284 [16] .empty .empty) .empty) (.node 3301085134863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk27 : LaneHints := .node 3301017976838 [3] residueSplitUniformBenchRoot01R017P01HintChunk25 residueSplitUniformBenchRoot01R017P01HintChunk26
private def residueSplitUniformBenchRoot01R017P01HintChunk28 : LaneHints := .node 3300615372812 [1] residueSplitUniformBenchRoot01R017P01HintChunk24 residueSplitUniformBenchRoot01R017P01HintChunk27
private def residueSplitUniformBenchRoot01R017P01HintChunk29 : LaneHints := .node 2202110320640 [5] residueSplitUniformBenchRoot01R017P01HintChunk21 residueSplitUniformBenchRoot01R017P01HintChunk28
private def residueSplitUniformBenchRoot01R017P01HintChunk30 : LaneHints := .node 2201707618307 [22,42] residueSplitUniformBenchRoot01R017P01HintChunk14 residueSplitUniformBenchRoot01R017P01HintChunk29
private def residueSplitUniformBenchRoot01R017P01HintChunk31 : LaneHints := (.node 3301219254286 [21] (.node 3301085208600 [21] (.node 3301085184021 [2] (.node 3301085184012 [16] (.node 3301085184003 [10] .empty .empty) .empty) (.node 3301085208591 [0] (.node 3301085208582 [10] .empty .empty) .empty)) (.node 3301219246101 [2] (.node 3301219246092 [1] (.node 3301219246083 [25] .empty .empty) .empty) (.node 3301219254277 [3] .empty .empty))) (.node 3301219303426 [3] (.node 3301219270668 [24,19] (.node 3301219270659 [1] (.node 3301219254295 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219319811 [58,48] (.node 3301219303444 [4] (.node 3301219303435 [57] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk32 : LaneHints := (.node 3301219393539 [23] (.node 3301219344396 [24,19] (.node 3301219328023 [0] (.node 3301219328014 [3] (.node 3301219328005 [4] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219377163 [3] (.node 3301219377154 [4] (.node 3301219344405 [2] .empty .empty) .empty) (.node 3301219377172 [16] .empty .empty))) (.node 3301219401751 [0] (.node 3301219401733 [45] (.node 3301219393557 [2] (.node 3301219393548 [1] .empty .empty) .empty) (.node 3301219401742 [4] .empty .empty)) (.node 3301219418133 [2] (.node 3301219418124 [0] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301219450882 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk33 : LaneHints := .node 3301219319829 [2] residueSplitUniformBenchRoot01R017P01HintChunk31 residueSplitUniformBenchRoot01R017P01HintChunk32
private def residueSplitUniformBenchRoot01R017P01HintChunk34 : LaneHints := (.node 3301622046744 [0] (.node 3301621972998 [1] (.node 3301621899279 [3] (.node 3301621899270 [0] (.node 3301219450900 [3] .empty .empty) .empty) (.node 3301621899288 [19] .empty .empty)) (.node 3301622046726 [1] (.node 3301621973016 [19] (.node 3301621973007 [0] .empty .empty) .empty) (.node 3301622046735 [3] .empty .empty))) (.node 3301689057292 [27] (.node 3301689032728 [0] (.node 3301689032719 [29] (.node 3301689032710 [17] .empty .empty) .empty) (.node 3301689057283 [15] .empty .empty)) (.node 3301689106447 [10] (.node 3301689106438 [21] (.node 3301689057301 [2] .empty .empty) .empty) (.node 3301689106456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk35 : LaneHints := (.node 3301823225867 [15] (.node 3301689180184 [0] (.node 3301689180166 [10] (.node 3301689131029 [2] (.node 3301689131020 [10] .empty .empty) .empty) (.node 3301689180175 [17] .empty .empty)) (.node 3301689204757 [2] (.node 3301689204748 [27] (.node 3301689204739 [10] .empty .empty) .empty) (.node 3301823225858 [3] .empty .empty))) (.node 3301823275013 [0] (.node 3301823258636 [13,14] (.node 3301823258627 [24,19] (.node 3301823225876 [4] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283203 [1] (.node 3301823275031 [4] (.node 3301823275022 [44] .empty .empty) .empty) (.node 3301823283212 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk36 : LaneHints := .node 3301689131011 [15] residueSplitUniformBenchRoot01R017P01HintChunk34 residueSplitUniformBenchRoot01R017P01HintChunk35
private def residueSplitUniformBenchRoot01R017P01HintChunk37 : LaneHints := .node 3301219450891 [4] residueSplitUniformBenchRoot01R017P01HintChunk33 residueSplitUniformBenchRoot01R017P01HintChunk36
private def residueSplitUniformBenchRoot01R017P01HintChunk38 : LaneHints := (.node 3301823356931 [1] (.node 3301823332364 [0] (.node 3301823299604 [3] (.node 3301823299595 [4] (.node 3301823299586 [16] .empty .empty) .empty) (.node 3301823332355 [24,19] .empty .empty)) (.node 3301823348750 [4] (.node 3301823348741 [0] (.node 3301823332373 [1] .empty .empty) .empty) (.node 3301823348759 [3] .empty .empty))) (.node 3301823373332 [44] (.node 3301823373314 [4] (.node 3301823356949 [2] (.node 3301823356940 [13,27,14] .empty .empty) .empty) (.node 3301823373323 [3] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [13,14] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3301823422469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk39 : LaneHints := (.node 3302226010136 [0] (.node 3302225936390 [0] (.node 3301823430668 [13,25] (.node 3301823430659 [1] (.node 3301823422487 [21] .empty .empty) .empty) (.node 3301823430677 [2] .empty .empty)) (.node 3302226010118 [14] (.node 3302225936408 [1] (.node 3302225936399 [4] .empty .empty) .empty) (.node 3302226010127 [4] .empty .empty))) (.node 3302292996108 [15] (.node 3302226083864 [1] (.node 3302226083855 [0] (.node 3302226083846 [14] .empty .empty) .empty) (.node 3302292996099 [16] .empty .empty)) (.node 3302293020687 [21] (.node 3302293020678 [0] (.node 3302292996117 [2] .empty .empty) .empty) (.node 3302293020696 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk40 : LaneHints := .node 3301823422478 [3] residueSplitUniformBenchRoot01R017P01HintChunk38 residueSplitUniformBenchRoot01R017P01HintChunk39
private def residueSplitUniformBenchRoot01R017P01HintChunk41 : LaneHints := (.node 3302293168143 [10] (.node 3302293094424 [29] (.node 3302293094406 [0] (.node 3302293069845 [2] (.node 3302293069836 [15] .empty .empty) .empty) (.node 3302293094415 [17] .empty .empty)) (.node 3302293143573 [2] (.node 3302293143564 [10] (.node 3302293143555 [16] .empty .empty) .empty) (.node 3302293168134 [0] .empty .empty))) (.node 3302427213829 [21] (.node 3302427205644 [27,48] (.node 3302427205635 [23] (.node 3302293168152 [17] .empty .empty) .empty) (.node 3302427205653 [1] .empty .empty)) (.node 3302427230211 [13,14] (.node 3302427213847 [3] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427230220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk42 : LaneHints := (.node 3302427303939 [13,14] (.node 3302427279372 [23] (.node 3302427262996 [3] (.node 3302427262987 [4] (.node 3302427262978 [49] .empty .empty) .empty) (.node 3302427279363 [13,25] .empty .empty)) (.node 3302427287566 [0] (.node 3302427287557 [3] (.node 3302427279381 [1] .empty .empty) .empty) (.node 3302427287575 [4] .empty .empty))) (.node 3302427336724 [4] (.node 3302427336706 [3] (.node 3302427303957 [0] (.node 3302427303948 [1] .empty .empty) .empty) (.node 3302427336715 [16] .empty .empty)) (.node 3302427353109 [1] (.node 3302427353100 [25] (.node 3302427353091 [13,14] .empty .empty) .empty) (.node 3302427361285 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk43 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot01R017P01HintChunk41 residueSplitUniformBenchRoot01R017P01HintChunk42
private def residueSplitUniformBenchRoot01R017P01HintChunk44 : LaneHints := .node 3302293069827 [10] residueSplitUniformBenchRoot01R017P01HintChunk40 residueSplitUniformBenchRoot01R017P01HintChunk43
private def residueSplitUniformBenchRoot01R017P01HintChunk45 : LaneHints := .node 3301823283221 [2] residueSplitUniformBenchRoot01R017P01HintChunk37 residueSplitUniformBenchRoot01R017P01HintChunk44
private def residueSplitUniformBenchRoot01R017P01HintChunk46 : LaneHints := (.node 3302829932550 [0] (.node 3302427410443 [3] (.node 3302427377676 [1] (.node 3302427377667 [0] (.node 3302427361303 [45] .empty .empty) .empty) (.node 3302427410434 [4] (.node 3302427377685 [2] .empty .empty) .empty)) (.node 3302829858831 [1] (.node 3302829858822 [3] (.node 3302427410452 [15] .empty .empty) .empty) (.node 3302829858840 [0] .empty .empty))) (.node 3302830006296 [4] (.node 3302830006278 [3] (.node 3302829932568 [4] (.node 3302829932559 [1] .empty .empty) .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3302896992280 [21] (.node 3302896992271 [0] (.node 3302896992262 [10] .empty .empty) .empty) (.node 3302897016835 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk47 : LaneHints := (.node 3302897139736 [17] (.node 3302897090563 [17] (.node 3302897065999 [0] (.node 3302897065990 [17] (.node 3302897016853 [2] .empty .empty) .empty) (.node 3302897066008 [10] .empty .empty)) (.node 3302897139718 [29] (.node 3302897090581 [2] (.node 3302897090572 [16] .empty .empty) .empty) (.node 3302897139727 [0] .empty .empty))) (.node 3303031185419 [4] (.node 3302897164309 [2] (.node 3302897164300 [10] (.node 3302897164291 [29] .empty .empty) .empty) (.node 3303031185410 [15] .empty .empty)) (.node 3303031218188 [0] (.node 3303031218179 [1] (.node 3303031185428 [3] .empty .empty) .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk48 : LaneHints := .node 3302897016844 [16] residueSplitUniformBenchRoot01R017P01HintChunk46 residueSplitUniformBenchRoot01R017P01HintChunk47
private def residueSplitUniformBenchRoot01R017P01HintChunk49 : LaneHints := (.node 3303031291916 [24,19] (.node 3303031242773 [2] (.node 3303031242755 [23] (.node 3303031234583 [0] (.node 3303031234574 [4] .empty .empty) .empty) (.node 3303031242764 [1] .empty .empty)) (.node 3303031259156 [16] (.node 3303031259147 [3] (.node 3303031259138 [4] .empty .empty) .empty) (.node 3303031291907 [0] .empty .empty))) (.node 3303031316483 [58,48] (.node 3303031308302 [3] (.node 3303031308293 [4] (.node 3303031291925 [2] .empty .empty) .empty) (.node 3303031308311 [0] .empty .empty)) (.node 3303031332866 [3] (.node 3303031316501 [2] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031332875 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk50 : LaneHints := (.node 3303433895942 [1] (.node 3303031382030 [21] (.node 3303031365653 [0] (.node 3303031365644 [24,19] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031382021 [3] .empty .empty)) (.node 3303031390220 [1] (.node 3303031390211 [25] (.node 3303031382039 [0] .empty .empty) .empty) (.node 3303031390229 [2] .empty .empty))) (.node 3303433969688 [19] (.node 3303433969670 [1] (.node 3303433895960 [0] (.node 3303433895951 [3] .empty .empty) .empty) (.node 3303433969679 [0] .empty .empty)) (.node 3303434043416 [19] (.node 3303434043407 [3] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303500955651 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk51 : LaneHints := .node 3303031332884 [4] residueSplitUniformBenchRoot01R017P01HintChunk49 residueSplitUniformBenchRoot01R017P01HintChunk50
private def residueSplitUniformBenchRoot01R017P01HintChunk52 : LaneHints := .node 3303031234565 [45] residueSplitUniformBenchRoot01R017P01HintChunk48 residueSplitUniformBenchRoot01R017P01HintChunk51
private def residueSplitUniformBenchRoot01R017P01HintChunk53 : LaneHints := (.node 3303501053976 [0] (.node 3303501029379 [15] (.node 3303500980239 [17] (.node 3303500980230 [10] (.node 3303500955669 [2] .empty .empty) .empty) (.node 3303500980248 [0] .empty .empty)) (.node 3303501053958 [21] (.node 3303501029397 [2] (.node 3303501029388 [10] .empty .empty) .empty) (.node 3303501053967 [10] .empty .empty))) (.node 3303501127695 [29] (.node 3303501103125 [2] (.node 3303501103116 [27] (.node 3303501103107 [15] .empty .empty) .empty) (.node 3303501127686 [17] .empty .empty)) (.node 3303635165196 [13,25] (.node 3303635165187 [1] (.node 3303501127704 [0] .empty .empty) .empty) (.node 3303635165205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk54 : LaneHints := (.node 3303635238924 [13,27,14] (.node 3303635189781 [1] (.node 3303635189763 [0] (.node 3303635173399 [21] (.node 3303635173390 [3] .empty .empty) .empty) (.node 3303635189772 [13,14] .empty .empty)) (.node 3303635222548 [44] (.node 3303635222539 [3] (.node 3303635222530 [4] .empty .empty) .empty) (.node 3303635238915 [1] .empty .empty))) (.node 3303635263491 [24,19] (.node 3303635247118 [4] (.node 3303635247109 [0] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635247127 [3] .empty .empty)) (.node 3303635296258 [16] (.node 3303635263509 [1] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635296267 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk55 : LaneHints := .node 3303635173381 [0] residueSplitUniformBenchRoot01R017P01HintChunk53 residueSplitUniformBenchRoot01R017P01HintChunk54
private def residueSplitUniformBenchRoot01R017P01HintChunk56 : LaneHints := (.node 3303635369986 [3] (.node 3303635320846 [44] (.node 3303635312661 [2] (.node 3303635312652 [23] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635320837 [0] .empty .empty)) (.node 3303635337228 [13,14] (.node 3303635337219 [24,19] (.node 3303635320855 [4] .empty .empty) .empty) (.node 3303635337237 [0] .empty .empty))) (.node 3304037818392 [1] (.node 3304037818374 [14] (.node 3303635370004 [4] (.node 3303635369995 [15] .empty .empty) .empty) (.node 3304037818383 [0] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [4] (.node 3304037892102 [14] .empty .empty) .empty) (.node 3304037965830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk57 : LaneHints := (.node 3304105025560 [29] (.node 3304104976387 [16] (.node 3304104951823 [10] (.node 3304104951814 [0] (.node 3304037965848 [1] .empty .empty) .empty) (.node 3304104951832 [17] .empty .empty)) (.node 3304105025542 [0] (.node 3304104976405 [2] (.node 3304104976396 [10] .empty .empty) .empty) (.node 3304105025551 [17] .empty .empty))) (.node 3304105099279 [21] (.node 3304105050133 [2] (.node 3304105050124 [15] (.node 3304105050115 [10] .empty .empty) .empty) (.node 3304105099270 [0] .empty .empty)) (.node 3304105123852 [15] (.node 3304105123843 [16] (.node 3304105099288 [10] .empty .empty) .empty) (.node 3304105123861 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R017P01HintChunk58 : LaneHints := .node 3304037965839 [4] residueSplitUniformBenchRoot01R017P01HintChunk56 residueSplitUniformBenchRoot01R017P01HintChunk57
private def residueSplitUniformBenchRoot01R017P01HintChunk59 : LaneHints := .node 3303635296276 [3] residueSplitUniformBenchRoot01R017P01HintChunk55 residueSplitUniformBenchRoot01R017P01HintChunk58
private def residueSplitUniformBenchRoot01R017P01HintChunk60 : LaneHints := .node 3303500955660 [27] residueSplitUniformBenchRoot01R017P01HintChunk52 residueSplitUniformBenchRoot01R017P01HintChunk59
private def residueSplitUniformBenchRoot01R017P01HintChunk61 : LaneHints := .node 3302427361294 [0] residueSplitUniformBenchRoot01R017P01HintChunk45 residueSplitUniformBenchRoot01R017P01HintChunk60
private def residueSplitUniformBenchRoot01R017P01HintChunk62 : LaneHints := .node 3301085134872 [10] residueSplitUniformBenchRoot01R017P01HintChunk30 residueSplitUniformBenchRoot01R017P01HintChunk61
def residueSplitUniformBenchRoot01R017P01Hints : LaneHints := residueSplitUniformBenchRoot01R017P01HintChunk62
theorem residueSplitUniformBenchRoot01R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R017P01Atoms residueSplitUniformBenchRoot01R017P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R017P01Atoms residueSplitUniformBenchRoot01R017P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R017
namespace Tetrahedral.Stage3.Astra01R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R017P01Boxes : List Rect := [⟨2048,4096,67584,69632⟩]
theorem residueSplitUniformBenchRoot01R017P01Packet : PacketClaim residueSplitUniformBenchRoot01R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R017P01Shots residueSplitUniformBenchRoot01R017P01Atoms residueSplitUniformBenchRoot01R017P01Same residueSplitUniformBenchRoot01R017P01Hints 3
    residueSplitUniformBenchRoot01R017P01Even residueSplitUniformBenchRoot01R017P01Odd residueSplitUniformBenchRoot01R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R017P01Packet
end Tetrahedral.Stage3.Astra01R017

namespace Tetrahedral.Stage3.Astra01R017
open Simplex Step2Finish
private theorem rootShard01R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,67584,69632⟩)
  | _ => false
private theorem rootShard01R017leaf (p : Nat) (box : Rect) (h : rootShard01R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,67584,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R017restrict _ _ residueSplitUniformBenchRoot01R017P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R017tree : GridQuad := (.leaf 0)
theorem rootShard01R017Sound (i j : Nat) (h : (gridSquare 2048 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R017leaf p box h) a b hin)
    rootShard01R017tree (by decide +kernel) h
#print axioms rootShard01R017Sound
end Tetrahedral.Stage3.Astra01R017

namespace Tetrahedral.Stage3.Astra01R017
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
def rootProdBlock8101701Boxes : List Rect := [⟨2048,4096,67584,69632⟩]
theorem rootProdBlock8101701Packet : PacketClaim rootProdBlock8101701Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101701Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R017P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101701Count : (coverageCells rootProdBlock8101701Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101701Packet
#print axioms rootProdBlock8101701Count
end Tetrahedral.Stage3.Astra01R017
