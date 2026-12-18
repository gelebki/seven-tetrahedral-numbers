import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R017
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

def residueSplitUniformBenchRoot00R017P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R017P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R017P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,8,2,(146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R017P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R017P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P02Shot41 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P03Shot44 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P04Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R017P04Shot49 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R017P01Shot21,residueSplitUniformBenchRoot00R017P01Shot23,residueSplitUniformBenchRoot00R017P01Shot60,residueSplitUniformBenchRoot00R017P01Shot15,residueSplitUniformBenchRoot00R017P01Shot16,residueSplitUniformBenchRoot00R017P01Shot20,residueSplitUniformBenchRoot00R017P01Shot5,residueSplitUniformBenchRoot00R017P01Shot6,residueSplitUniformBenchRoot00R017P01Shot10,residueSplitUniformBenchRoot00R017P01Shot11,residueSplitUniformBenchRoot00R017P01Shot22,residueSplitUniformBenchRoot00R017P01Shot4,residueSplitUniformBenchRoot00R017P01Shot19,residueSplitUniformBenchRoot00R017P01Shot25,residueSplitUniformBenchRoot00R017P01Shot26,residueSplitUniformBenchRoot00R017P01Shot17,residueSplitUniformBenchRoot00R017P01Shot24,residueSplitUniformBenchRoot00R017P01Shot0,residueSplitUniformBenchRoot00R017P01Shot1,residueSplitUniformBenchRoot00R017P01Shot3,residueSplitUniformBenchRoot00R017P01Shot18,residueSplitUniformBenchRoot00R017P01Shot27,residueSplitUniformBenchRoot00R017P01Shot63,residueSplitUniformBenchRoot00R017P01Shot9,residueSplitUniformBenchRoot00R017P01Shot14,residueSplitUniformBenchRoot00R017P01Shot31,residueSplitUniformBenchRoot00R017P01Shot32,residueSplitUniformBenchRoot00R017P01Shot2,residueSplitUniformBenchRoot00R017P01Shot29,residueSplitUniformBenchRoot00R017P01Shot33,residueSplitUniformBenchRoot00R017P01Shot34,residueSplitUniformBenchRoot00R017P01Shot42,residueSplitUniformBenchRoot00R017P01Shot44,residueSplitUniformBenchRoot00R017P01Shot45,residueSplitUniformBenchRoot00R017P01Shot47,residueSplitUniformBenchRoot00R017P01Shot54,residueSplitUniformBenchRoot00R017P01Shot7,residueSplitUniformBenchRoot00R017P01Shot8,residueSplitUniformBenchRoot00R017P01Shot12,residueSplitUniformBenchRoot00R017P01Shot13,residueSplitUniformBenchRoot00R017P01Shot28,residueSplitUniformBenchRoot00R017P01Shot30,residueSplitUniformBenchRoot00R017P01Shot48,residueSplitUniformBenchRoot00R017P01Shot49,residueSplitUniformBenchRoot00R017P01Shot55,residueSplitUniformBenchRoot00R017P01Shot56,residueSplitUniformBenchRoot00R017P01Shot57,residueSplitUniformBenchRoot00R017P01Shot62,residueSplitUniformBenchRoot00R017P01Shot37,residueSplitUniformBenchRoot00R017P01Shot38,residueSplitUniformBenchRoot00R017P01Shot39,residueSplitUniformBenchRoot00R017P01Shot40,residueSplitUniformBenchRoot00R017P01Shot41,residueSplitUniformBenchRoot00R017P01Shot50,residueSplitUniformBenchRoot00R017P01Shot58]
def residueSplitUniformBenchRoot00R017P01Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨8,2,256,9,(146),72134,86,27,18,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R017P01Same : residueSplitUniformBenchRoot00R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R017P01HintChunk0 : LaneHints := (.node 1101524901890 [37,39,41] (.node 1101524893697 [17] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [41] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002561 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [17] (.node 1101592010754 [36,38] (.node 1101592010753 [17] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659127808 [37,39,40] (.node 1101659119617 [36,38,40] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk2 : LaneHints := .node 1101592010752 [19] residueSplitUniformBenchRoot00R017P01HintChunk0 residueSplitUniformBenchRoot00R017P01HintChunk1
private def residueSplitUniformBenchRoot00R017P01HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [41] (.node 1101726220290 [19] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty)) (.node 1101793329154 [17] (.node 1101793329152 [19] (.node 1101726236674 [37,39,41] .empty .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101793345538 [36,38] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [37,39,40] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454402 [19] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) (.node 1101860454401 [36,38,40] .empty .empty)) (.node 2201103638533 [45] (.node 2201103638530 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk5 : LaneHints := .node 1101793345536 [19] residueSplitUniformBenchRoot00R017P01HintChunk3 residueSplitUniformBenchRoot00R017P01HintChunk4
private def residueSplitUniformBenchRoot00R017P01HintChunk6 : LaneHints := .node 1101726220288 [27] residueSplitUniformBenchRoot00R017P01HintChunk2 residueSplitUniformBenchRoot00R017P01HintChunk5
private def residueSplitUniformBenchRoot00R017P01HintChunk7 : LaneHints := (.node 2201103671296 [23,24,25] (.node 2201103663106 [45] (.node 2201103646723 [46,54] (.node 2201103646720 [23,24,25] .empty .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103663112 [18] (.node 2201103663109 [11] .empty .empty) .empty)) (.node 2201103687688 [18] (.node 2201103687682 [11] (.node 2201103671302 [11] .empty .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201103695878 [11] (.node 2201103695872 [23,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk8 : LaneHints := (.node 2201304989699 [15] (.node 2201304973317 [11] (.node 2201304965126 [23,24,25] (.node 2201304965123 [15] .empty .empty) (.node 2201304973314 [15] .empty .empty)) (.node 2201304989696 [11] (.node 2201304973320 [18] .empty .empty) .empty)) (.node 2201304997896 [18] (.node 2201304997890 [43] (.node 2201304989702 [23,24,25] .empty .empty) (.node 2201304997893 [15] .empty .empty)) (.node 2201305014275 [15] (.node 2201305014272 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk9 : LaneHints := .node 2201304965120 [11] residueSplitUniformBenchRoot00R017P01HintChunk7 residueSplitUniformBenchRoot00R017P01HintChunk8
private def residueSplitUniformBenchRoot00R017P01HintChunk10 : LaneHints := (.node 2201506299904 [15] (.node 2201506291714 [44] (.node 2201305022469 [44] (.node 2201305022466 [11] .empty .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201506291720 [18] (.node 2201506291717 [11] .empty .empty) .empty)) (.node 2201506316293 [42] (.node 2201506299910 [31,32,33,34] (.node 2201506299907 [11] .empty .empty) (.node 2201506316290 [11] .empty .empty)) (.node 2201506324480 [15] (.node 2201506316296 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk11 : LaneHints := (.node 2201506349062 [31,32,33,34] (.node 2201506340872 [18] (.node 2201506340866 [42] (.node 2201506324486 [31,32,33,34,46] .empty .empty) (.node 2201506340869 [43] .empty .empty)) (.node 2201506349059 [11] (.node 2201506349056 [15] .empty .empty) .empty)) (.node 2201707626501 [15] (.node 2201707618310 [11] (.node 2201707618304 [23,24,25] .empty .empty) (.node 2201707626498 [11] .empty .empty)) (.node 2201707642880 [23,24,25] (.node 2201707626504 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk12 : LaneHints := .node 2201506324483 [11] residueSplitUniformBenchRoot00R017P01HintChunk10 residueSplitUniformBenchRoot00R017P01HintChunk11
private def residueSplitUniformBenchRoot00R017P01HintChunk13 : LaneHints := .node 2201305014278 [23,24,25] residueSplitUniformBenchRoot00R017P01HintChunk9 residueSplitUniformBenchRoot00R017P01HintChunk12
private def residueSplitUniformBenchRoot00R017P01HintChunk14 : LaneHints := .node 2201103638536 [18] residueSplitUniformBenchRoot00R017P01HintChunk6 residueSplitUniformBenchRoot00R017P01HintChunk13
private def residueSplitUniformBenchRoot00R017P01HintChunk15 : LaneHints := (.node 2201707675650 [15] (.node 2201707667456 [23,24,25] (.node 2201707651077 [11] (.node 2201707651074 [45] .empty .empty) (.node 2201707651080 [18] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667459 [46,54] .empty .empty) .empty)) (.node 2201908944901 [44] (.node 2201707675656 [18] (.node 2201707675653 [45] .empty .empty) (.node 2201908944898 [11] .empty .empty)) (.node 2201908953088 [11] (.node 2201908944904 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk16 : LaneHints := (.node 2201908977670 [23,24,25] (.node 2201908969480 [18] (.node 2201908969474 [43] (.node 2201908953094 [23,24,25] .empty .empty) (.node 2201908969477 [15] .empty .empty)) (.node 2201908977667 [15] (.node 2201908977664 [11] .empty .empty) .empty)) (.node 2201909002240 [11] (.node 2201908994053 [11] (.node 2201908994050 [15] .empty .empty) (.node 2201908994056 [18] .empty .empty)) (.node 2201909002246 [23,24,25] (.node 2201909002243 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk17 : LaneHints := .node 2201908953091 [15] residueSplitUniformBenchRoot00R017P01HintChunk15 residueSplitUniformBenchRoot00R017P01HintChunk16
private def residueSplitUniformBenchRoot00R017P01HintChunk18 : LaneHints := (.node 2202110296067 [11] (.node 2202110279685 [43] (.node 2202110271494 [31,32,33,34] (.node 2202110271491 [11] .empty .empty) (.node 2202110279682 [42] .empty .empty)) (.node 2202110296064 [15] (.node 2202110279688 [18] .empty .empty) .empty)) (.node 2202110304264 [18] (.node 2202110304258 [11] (.node 2202110296070 [31,32,33,34,46] .empty .empty) (.node 2202110304261 [42] .empty .empty)) (.node 2202110320643 [11] (.node 2202110320640 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk19 : LaneHints := (.node 3300615323651 [8,3,5] (.node 3300615299075 [8,3,10] (.node 2202110328837 [11] (.node 2202110328834 [44] .empty .empty) (.node 2202110328840 [18] .empty .empty)) (.node 3300615299093 [9,4,28] (.node 3300615299084 [5] .empty .empty) .empty)) (.node 3300615372812 [5] (.node 3300615323669 [9,4,10] (.node 3300615323660 [21] .empty .empty) (.node 3300615372803 [8,3,10] .empty .empty)) (.node 3300615397379 [8,3,5] (.node 3300615372821 [9,4,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk20 : LaneHints := .node 2202110320646 [31,32,33,34] residueSplitUniformBenchRoot00R017P01HintChunk18 residueSplitUniformBenchRoot00R017P01HintChunk19
private def residueSplitUniformBenchRoot00R017P01HintChunk21 : LaneHints := .node 2202110271488 [15] residueSplitUniformBenchRoot00R017P01HintChunk17 residueSplitUniformBenchRoot00R017P01HintChunk20
private def residueSplitUniformBenchRoot00R017P01HintChunk22 : LaneHints := (.node 3300615471125 [9,4,10] (.node 3300615446549 [9,4,28] (.node 3300615446531 [8,3,10] (.node 3300615397397 [9,4,10] .empty .empty) (.node 3300615446540 [5] .empty .empty)) (.node 3300615471116 [21] (.node 3300615471107 [8,3,5] .empty .empty) .empty)) (.node 3301017976838 [6] (.node 3301017927695 [7] (.node 3301017927686 [4] .empty .empty) (.node 3301017927704 [6] .empty .empty)) (.node 3301017976856 [7] (.node 3301017976847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk23 : LaneHints := (.node 3301018075151 [7] (.node 3301018050575 [3] (.node 3301018001432 [6] (.node 3301018001423 [7] .empty .empty) (.node 3301018050566 [6] .empty .empty)) (.node 3301018075142 [4] (.node 3301018050584 [7] .empty .empty) .empty)) (.node 3301018124312 [7] (.node 3301018124294 [6] (.node 3301018075160 [6] .empty .empty) (.node 3301018124303 [3] .empty .empty)) (.node 3301219246092 [9,4,10] (.node 3301219246083 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk24 : LaneHints := .node 3301018001414 [4] residueSplitUniformBenchRoot00R017P01HintChunk22 residueSplitUniformBenchRoot00R017P01HintChunk23
private def residueSplitUniformBenchRoot00R017P01HintChunk25 : LaneHints := (.node 3301219344387 [5] (.node 3301219319811 [21] (.node 3301219270668 [9,4,47] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [8,3,10] .empty .empty)) (.node 3301219319829 [8,3,5] (.node 3301219319820 [9,4,10] .empty .empty) .empty)) (.node 3301219393548 [9,4,10] (.node 3301219344405 [8,3,10] (.node 3301219344396 [9,4,47] .empty .empty) (.node 3301219393539 [21] .empty .empty)) (.node 3301219418115 [5] (.node 3301219393557 [8,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk26 : LaneHints := (.node 3301621948440 [7] (.node 3301621899288 [4] (.node 3301621899270 [7] (.node 3301219418133 [8,3,10] .empty .empty) (.node 3301621899279 [6] .empty .empty)) (.node 3301621948431 [5] (.node 3301621948422 [6] .empty .empty) .empty)) (.node 3301622022150 [6] (.node 3301621973007 [6] (.node 3301621972998 [7] .empty .empty) (.node 3301621973016 [4] .empty .empty)) (.node 3301622022168 [7] (.node 3301622022159 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk27 : LaneHints := .node 3301219418124 [9,4,53] residueSplitUniformBenchRoot00R017P01HintChunk25 residueSplitUniformBenchRoot00R017P01HintChunk26
private def residueSplitUniformBenchRoot00R017P01HintChunk28 : LaneHints := .node 3301219246101 [8,3,5] residueSplitUniformBenchRoot00R017P01HintChunk24 residueSplitUniformBenchRoot00R017P01HintChunk27
private def residueSplitUniformBenchRoot00R017P01HintChunk29 : LaneHints := .node 3300615397388 [21] residueSplitUniformBenchRoot00R017P01HintChunk21 residueSplitUniformBenchRoot00R017P01HintChunk28
private def residueSplitUniformBenchRoot00R017P01HintChunk30 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot00R017P01HintChunk14 residueSplitUniformBenchRoot00R017P01HintChunk29
private def residueSplitUniformBenchRoot00R017P01HintChunk31 : LaneHints := (.node 3301823258645 [5] (.node 3301622095887 [5] (.node 3301622046744 [4] (.node 3301622046735 [6] .empty .empty) (.node 3301622095878 [6] .empty .empty)) (.node 3301823258627 [9,4,29,30] (.node 3301622095896 [7] .empty .empty) (.node 3301823258636 [8,3,10] .empty .empty))) (.node 3301823332355 [9,4,29,30] (.node 3301823283212 [8,3,5] (.node 3301823283203 [9,4,10] .empty .empty) (.node 3301823283221 [21] .empty .empty)) (.node 3301823332373 [5] (.node 3301823332364 [8,3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk32 : LaneHints := (.node 3301823430668 [8,3,5] (.node 3301823406092 [8,3,10] (.node 3301823356949 [21] (.node 3301823356940 [8,3,5] .empty .empty) (.node 3301823406083 [9,4,29,30] .empty .empty)) (.node 3301823430659 [9,4,10] (.node 3301823406101 [5] .empty .empty) .empty)) (.node 3302225887256 [3] (.node 3302225887238 [7] (.node 3301823430677 [21] .empty .empty) (.node 3302225887247 [6] .empty .empty)) (.node 3302225936399 [7] (.node 3302225936390 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk33 : LaneHints := .node 3301823356931 [9,4,10] residueSplitUniformBenchRoot00R017P01HintChunk31 residueSplitUniformBenchRoot00R017P01HintChunk32
private def residueSplitUniformBenchRoot00R017P01HintChunk34 : LaneHints := (.node 3302226034694 [7] (.node 3302226010118 [5] (.node 3302225960975 [6] (.node 3302225960966 [7] .empty .empty) (.node 3302225960984 [3] .empty .empty)) (.node 3302226010136 [6] (.node 3302226010127 [7] .empty .empty) .empty)) (.node 3302226083855 [7] (.node 3302226034712 [3] (.node 3302226034703 [6] .empty .empty) (.node 3302226083846 [5] .empty .empty)) (.node 3302427205635 [8,3,5] (.node 3302226083864 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk35 : LaneHints := (.node 3302427279381 [9,4,10] (.node 3302427230229 [9,4,28] (.node 3302427230211 [8,3,10] (.node 3302427205653 [9,4,10] .empty .empty) (.node 3302427230220 [5] .empty .empty)) (.node 3302427279372 [21] (.node 3302427279363 [8,3,5] .empty .empty) .empty)) (.node 3302427353091 [8,3,5] (.node 3302427303948 [5] (.node 3302427303939 [8,3,10] .empty .empty) (.node 3302427303957 [9,4,28] .empty .empty)) (.node 3302427353109 [9,4,10] (.node 3302427353100 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk36 : LaneHints := .node 3302427205644 [21] residueSplitUniformBenchRoot00R017P01HintChunk34 residueSplitUniformBenchRoot00R017P01HintChunk35
private def residueSplitUniformBenchRoot00R017P01HintChunk37 : LaneHints := .node 3302225936408 [6] residueSplitUniformBenchRoot00R017P01HintChunk33 residueSplitUniformBenchRoot00R017P01HintChunk36
private def residueSplitUniformBenchRoot00R017P01HintChunk38 : LaneHints := (.node 3302829907983 [7] (.node 3302829858831 [3] (.node 3302427377685 [9,4,28] (.node 3302427377676 [5] .empty .empty) (.node 3302829858822 [6] .empty .empty)) (.node 3302829907974 [4] (.node 3302829858840 [7] .empty .empty) .empty)) (.node 3302829932568 [7] (.node 3302829932550 [6] (.node 3302829907992 [6] .empty .empty) (.node 3302829932559 [3] .empty .empty)) (.node 3302829981711 [7] (.node 3302829981702 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk39 : LaneHints := (.node 3303031218179 [5] (.node 3302830055430 [4] (.node 3302830006287 [3] (.node 3302830006278 [6] .empty .empty) (.node 3302830006296 [7] .empty .empty)) (.node 3302830055448 [6] (.node 3302830055439 [7] .empty .empty) .empty)) (.node 3303031242764 [9,4,10] (.node 3303031218197 [8,3,10] (.node 3303031218188 [9,4,53] .empty .empty) (.node 3303031242755 [21] .empty .empty)) (.node 3303031291907 [5] (.node 3303031242773 [8,3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk40 : LaneHints := .node 3302829981720 [6] residueSplitUniformBenchRoot00R017P01HintChunk38 residueSplitUniformBenchRoot00R017P01HintChunk39
private def residueSplitUniformBenchRoot00R017P01HintChunk41 : LaneHints := (.node 3303031365653 [8,3,10] (.node 3303031316501 [8,3,5] (.node 3303031316483 [21] (.node 3303031291925 [8,3,10] .empty .empty) (.node 3303031316492 [9,4,10] .empty .empty)) (.node 3303031365644 [9,4,47] (.node 3303031365635 [5] .empty .empty) .empty)) (.node 3303433846790 [6] (.node 3303031390220 [9,4,10] (.node 3303031390211 [21] .empty .empty) (.node 3303031390229 [8,3,5] .empty .empty)) (.node 3303433846808 [7] (.node 3303433846799 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk42 : LaneHints := (.node 3303433969679 [6] (.node 3303433920527 [5] (.node 3303433895960 [4] (.node 3303433895951 [6] .empty .empty) (.node 3303433920518 [6] .empty .empty)) (.node 3303433969670 [7] (.node 3303433920536 [7] .empty .empty) .empty)) (.node 3303433994264 [7] (.node 3303433994246 [6] (.node 3303433969688 [4] .empty .empty) (.node 3303433994255 [5] .empty .empty)) (.node 3303434043407 [6] (.node 3303434043398 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk43 : LaneHints := .node 3303433895942 [7] residueSplitUniformBenchRoot00R017P01HintChunk41 residueSplitUniformBenchRoot00R017P01HintChunk42
private def residueSplitUniformBenchRoot00R017P01HintChunk44 : LaneHints := .node 3303031291916 [9,4,47] residueSplitUniformBenchRoot00R017P01HintChunk40 residueSplitUniformBenchRoot00R017P01HintChunk43
private def residueSplitUniformBenchRoot00R017P01HintChunk45 : LaneHints := .node 3302427377667 [8,3,10] residueSplitUniformBenchRoot00R017P01HintChunk37 residueSplitUniformBenchRoot00R017P01HintChunk44
private def residueSplitUniformBenchRoot00R017P01HintChunk46 : LaneHints := (.node 3303635238915 [9,4,10] (.node 3303635189763 [9,4,29,30] (.node 3303635165196 [8,3,5] (.node 3303635165187 [9,4,10] .empty .empty) (.node 3303635165205 [21] .empty .empty)) (.node 3303635189781 [5] (.node 3303635189772 [8,3,10] .empty .empty) .empty)) (.node 3303635263500 [8,3,10] (.node 3303635238933 [21] (.node 3303635238924 [8,3,5] .empty .empty) (.node 3303635263491 [9,4,29,30] .empty .empty)) (.node 3303635312643 [9,4,10] (.node 3303635263509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk47 : LaneHints := (.node 3304037818392 [6] (.node 3303635337237 [5] (.node 3303635337219 [9,4,29,30] (.node 3303635312661 [21] .empty .empty) (.node 3303635337228 [8,3,10] .empty .empty)) (.node 3304037818383 [7] (.node 3304037818374 [5] .empty .empty) .empty)) (.node 3304037892102 [5] (.node 3304037867535 [6] (.node 3304037867526 [7] .empty .empty) (.node 3304037867544 [3] .empty .empty)) (.node 3304037892120 [6] (.node 3304037892111 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk48 : LaneHints := .node 3303635312652 [8,3,5] residueSplitUniformBenchRoot00R017P01HintChunk46 residueSplitUniformBenchRoot00R017P01HintChunk47
private def residueSplitUniformBenchRoot00R017P01HintChunk49 : LaneHints := (.node 3304038014991 [6] (.node 3304037965839 [7] (.node 3304037941272 [3] (.node 3304037941263 [6] .empty .empty) (.node 3304037965830 [5] .empty .empty)) (.node 3304038014982 [7] (.node 3304037965848 [6] .empty .empty) .empty)) (.node 4400730972172 [12] (.node 4400730898444 [20] (.node 3304038015000 [3] .empty .empty) (.node 4400730898498 [22] .empty .empty)) (.node 4400731119628 [12] (.node 4400730972226 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk50 : LaneHints := (.node 4400731414567 [26] (.node 4400731340812 [12] (.node 4400731193356 [12] (.node 4400731119682 [22] .empty .empty) (.node 4400731193410 [22] .empty .empty)) (.node 4400731414540 [12] (.node 4400731340866 [20] .empty .empty) .empty)) (.node 4402542993420 [20] (.node 4402542919692 [12] (.node 4400731414594 [22] .empty .empty) (.node 4402542919746 [16] .empty .empty)) (.node 4402543140876 [12] (.node 4402542993474 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk51 : LaneHints := .node 4400731119655 [20] residueSplitUniformBenchRoot00R017P01HintChunk49 residueSplitUniformBenchRoot00R017P01HintChunk50
private def residueSplitUniformBenchRoot00R017P01HintChunk52 : LaneHints := .node 3304037941254 [7] residueSplitUniformBenchRoot00R017P01HintChunk48 residueSplitUniformBenchRoot00R017P01HintChunk51
private def residueSplitUniformBenchRoot00R017P01HintChunk53 : LaneHints := (.node 4402543435815 [20] (.node 4402543362060 [12] (.node 4402543214604 [12] (.node 4402543140930 [16] .empty .empty) (.node 4402543214658 [20] .empty .empty)) (.node 4402543435788 [12] (.node 4402543362114 [16] .empty .empty) .empty)) (.node 4404354777154 [20] (.node 4404354777100 [12] (.node 4402543435842 [16] .empty .empty) (.node 4404354777127 [16] .empty .empty)) (.node 4404354850855 [16] (.node 4404354850828 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk54 : LaneHints := (.node 4404355219468 [12] (.node 4404355072012 [12] (.node 4404354998311 [16] (.node 4404354998284 [20] .empty .empty) (.node 4404354998338 [22] .empty .empty)) (.node 4404355072066 [26] (.node 4404355072039 [16] .empty .empty) .empty)) (.node 4404355293223 [16] (.node 4404355219522 [22] (.node 4404355219495 [20] .empty .empty) (.node 4404355293196 [12] .empty .empty)) (.node 4406166798348 [12] (.node 4404355293250 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk55 : LaneHints := .node 4404354850882 [22] residueSplitUniformBenchRoot00R017P01HintChunk53 residueSplitUniformBenchRoot00R017P01HintChunk54
private def residueSplitUniformBenchRoot00R017P01HintChunk56 : LaneHints := (.node 4406167093287 [20] (.node 4406167019532 [12] (.node 4406166872076 [12] (.node 4406166798402 [22] .empty .empty) (.node 4406166872130 [20] .empty .empty)) (.node 4406167093260 [12] (.node 4406167019586 [22] .empty .empty) .empty)) (.node 4406167314444 [20] (.node 4406167240716 [12] (.node 4406167093314 [22] .empty .empty) (.node 4406167240770 [26] .empty .empty)) (.node 4407978655756 [12] (.node 4406167314498 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk57 : LaneHints := (.node 4407978950695 [26] (.node 4407978876940 [12] (.node 4407978729484 [12] (.node 4407978655810 [16] .empty .empty) (.node 4407978729538 [16] .empty .empty)) (.node 4407978950668 [12] (.node 4407978876994 [20] .empty .empty) .empty)) (.node 4407979171852 [12] (.node 4407979098124 [20] (.node 4407978950722 [16] .empty .empty) (.node 4407979098178 [16] .empty .empty)) (.node 4409790677004 [12] (.node 4407979171906 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk58 : LaneHints := .node 4407978655783 [20] residueSplitUniformBenchRoot00R017P01HintChunk56 residueSplitUniformBenchRoot00R017P01HintChunk57
private def residueSplitUniformBenchRoot00R017P01HintChunk59 : LaneHints := .node 4406166798375 [26] residueSplitUniformBenchRoot00R017P01HintChunk55 residueSplitUniformBenchRoot00R017P01HintChunk58
private def residueSplitUniformBenchRoot00R017P01HintChunk60 : LaneHints := .node 4402543140903 [26] residueSplitUniformBenchRoot00R017P01HintChunk52 residueSplitUniformBenchRoot00R017P01HintChunk59
private def residueSplitUniformBenchRoot00R017P01HintChunk61 : LaneHints := .node 3303434043416 [4] residueSplitUniformBenchRoot00R017P01HintChunk45 residueSplitUniformBenchRoot00R017P01HintChunk60
private def residueSplitUniformBenchRoot00R017P01HintChunk62 : LaneHints := .node 3301622046726 [7] residueSplitUniformBenchRoot00R017P01HintChunk30 residueSplitUniformBenchRoot00R017P01HintChunk61
private def residueSplitUniformBenchRoot00R017P01HintChunk63 : LaneHints := (.node 4409790971916 [20] (.node 4409790750786 [22] (.node 4409790750732 [12] (.node 4409790677058 [22] .empty .empty) (.node 4409790750759 [20] .empty .empty)) (.node 4409790898215 [16] (.node 4409790898188 [12] .empty .empty) (.node 4409790898242 [26] .empty .empty))) (.node 4409791119399 [16] (.node 4409790971970 [22] (.node 4409790971943 [16] .empty .empty) (.node 4409791119372 [12] .empty .empty)) (.node 4409791193100 [12] (.node 4409791119426 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk64 : LaneHints := (.node 5500242600137 [0] (.node 5500242526409 [1] (.node 5500242526247 [2] (.node 4409791193154 [20] .empty .empty) (.node 5500242526328 [0] .empty .empty)) (.node 5500242600056 [2] (.node 5500242599975 [1] .empty .empty) .empty)) (.node 5500242968615 [2] (.node 5500242821240 [2] (.node 5500242821159 [1] .empty .empty) (.node 5500242821321 [0] .empty .empty)) (.node 5500242968777 [1] (.node 5500242968696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk65 : LaneHints := .node 4409791193127 [16] residueSplitUniformBenchRoot00R017P01HintChunk63 residueSplitUniformBenchRoot00R017P01HintChunk64
private def residueSplitUniformBenchRoot00R017P01HintChunk66 : LaneHints := (.node 5500243484792 [2] (.node 5500243263608 [2] (.node 5500243189961 [1] (.node 5500243189880 [0] .empty .empty) (.node 5500243263527 [1] .empty .empty)) (.node 5500243484711 [1] (.node 5500243263689 [0] .empty .empty) .empty)) (.node 5500243632329 [1] (.node 5500243632167 [2] (.node 5500243484873 [0] .empty .empty) (.node 5500243632248 [0] .empty .empty)) (.node 5500243853432 [0] (.node 5500243853351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk67 : LaneHints := (.node 5500244295719 [2] (.node 5500244148263 [1] (.node 5500243927160 [2] (.node 5500243927079 [1] .empty .empty) (.node 5500243927241 [0] .empty .empty)) (.node 5500244148425 [0] (.node 5500244148344 [2] .empty .empty) .empty)) (.node 5502054547576 [14] (.node 5500244295881 [1] (.node 5500244295800 [0] .empty .empty) (.node 5502054547495 [1] .empty .empty)) (.node 5502054621223 [14] (.node 5502054547657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk68 : LaneHints := .node 5500243853513 [1] residueSplitUniformBenchRoot00R017P01HintChunk66 residueSplitUniformBenchRoot00R017P01HintChunk67
private def residueSplitUniformBenchRoot00R017P01HintChunk69 : LaneHints := .node 5500243189799 [2] residueSplitUniformBenchRoot00R017P01HintChunk65 residueSplitUniformBenchRoot00R017P01HintChunk68
private def residueSplitUniformBenchRoot00R017P01HintChunk70 : LaneHints := (.node 5502054990025 [0] (.node 5502054842569 [1] (.node 5502054842407 [14] (.node 5502054621385 [1] .empty .empty) (.node 5502054842488 [0] .empty .empty)) (.node 5502054989944 [14] (.node 5502054989863 [1] .empty .empty) .empty)) (.node 5502055284775 [14] (.node 5502055211128 [14] (.node 5502055211047 [1] .empty .empty) (.node 5502055211209 [0] .empty .empty)) (.node 5502055284937 [1] (.node 5502055284856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk71 : LaneHints := (.node 5502055874680 [14] (.node 5502055653496 [14] (.node 5502055506121 [1] (.node 5502055506040 [0] .empty .empty) (.node 5502055653415 [1] .empty .empty)) (.node 5502055874599 [1] (.node 5502055653577 [0] .empty .empty) .empty)) (.node 5502055948489 [1] (.node 5502055948327 [14] (.node 5502055874761 [0] .empty .empty) (.node 5502055948408 [0] .empty .empty)) (.node 5502056169592 [0] (.node 5502056169511 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk72 : LaneHints := .node 5502055505959 [14] residueSplitUniformBenchRoot00R017P01HintChunk70 residueSplitUniformBenchRoot00R017P01HintChunk71
private def residueSplitUniformBenchRoot00R017P01HintChunk73 : LaneHints := (.node 5505678647335 [1] (.node 5505678499879 [2] (.node 5502056317048 [14] (.node 5502056316967 [1] .empty .empty) (.node 5502056317129 [0] .empty .empty)) (.node 5505678500041 [1] (.node 5505678499960 [0] .empty .empty) .empty)) (.node 5505678868600 [2] (.node 5505678647497 [0] (.node 5505678647416 [2] .empty .empty) (.node 5505678868519 [1] .empty .empty)) (.node 5505678942247 [2] (.node 5505678868681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk74 : LaneHints := (.node 5505679311049 [0] (.node 5505679163593 [1] (.node 5505679163431 [2] (.node 5505678942409 [1] .empty .empty) (.node 5505679163512 [0] .empty .empty)) (.node 5505679310968 [2] (.node 5505679310887 [1] .empty .empty) .empty)) (.node 5505679605799 [2] (.node 5505679532152 [2] (.node 5505679532071 [1] .empty .empty) (.node 5505679532233 [0] .empty .empty)) (.node 5505679605961 [1] (.node 5505679605880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk75 : LaneHints := .node 5505678942328 [0] residueSplitUniformBenchRoot00R017P01HintChunk73 residueSplitUniformBenchRoot00R017P01HintChunk74
private def residueSplitUniformBenchRoot00R017P01HintChunk76 : LaneHints := .node 5502056169673 [1] residueSplitUniformBenchRoot00R017P01HintChunk72 residueSplitUniformBenchRoot00R017P01HintChunk75
private def residueSplitUniformBenchRoot00R017P01HintChunk77 : LaneHints := .node 5502054621304 [0] residueSplitUniformBenchRoot00R017P01HintChunk69 residueSplitUniformBenchRoot00R017P01HintChunk76
private def residueSplitUniformBenchRoot00R017P01HintChunk78 : LaneHints := (.node 5505680195704 [2] (.node 5505679974520 [2] (.node 5505679827145 [1] (.node 5505679827064 [0] .empty .empty) (.node 5505679974439 [1] .empty .empty)) (.node 5505680195623 [1] (.node 5505679974601 [0] .empty .empty) .empty)) (.node 5505680269513 [1] (.node 5505680269351 [2] (.node 5505680195785 [0] .empty .empty) (.node 5505680269432 [0] .empty .empty)) (.node 5507490357368 [13] (.node 5507490357287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk79 : LaneHints := (.node 5507490799655 [1] (.node 5507490725927 [13] (.node 5507490504824 [0] (.node 5507490504743 [13] .empty .empty) (.node 5507490504905 [1] .empty .empty)) (.node 5507490726089 [1] (.node 5507490726008 [0] .empty .empty) .empty)) (.node 5507491020920 [13] (.node 5507490799817 [0] (.node 5507490799736 [13] .empty .empty) (.node 5507491020839 [1] .empty .empty)) (.node 5507491168295 [13] (.node 5507491021001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk80 : LaneHints := .node 5507490357449 [0] residueSplitUniformBenchRoot00R017P01HintChunk78 residueSplitUniformBenchRoot00R017P01HintChunk79
private def residueSplitUniformBenchRoot00R017P01HintChunk81 : LaneHints := (.node 5507491463369 [0] (.node 5507491389641 [1] (.node 5507491389479 [13] (.node 5507491168457 [1] .empty .empty) (.node 5507491389560 [0] .empty .empty)) (.node 5507491463288 [13] (.node 5507491463207 [1] .empty .empty) .empty)) (.node 5507491831847 [13] (.node 5507491684472 [13] (.node 5507491684391 [1] .empty .empty) (.node 5507491684553 [0] .empty .empty)) (.node 5507491832009 [1] (.node 5507491831928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk82 : LaneHints := (.node 5511114162296 [0] (.node 5507492126840 [13] (.node 5507492053193 [1] (.node 5507492053112 [0] .empty .empty) (.node 5507492126759 [1] .empty .empty)) (.node 5511114162215 [2] (.node 5507492126921 [0] .empty .empty) .empty)) (.node 5511114236105 [0] (.node 5511114235943 [1] (.node 5511114162377 [1] .empty .empty) (.node 5511114236024 [2] .empty .empty)) (.node 5511114457208 [2] (.node 5511114457127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk83 : LaneHints := .node 5507492053031 [13] residueSplitUniformBenchRoot00R017P01HintChunk81 residueSplitUniformBenchRoot00R017P01HintChunk82
private def residueSplitUniformBenchRoot00R017P01HintChunk84 : LaneHints := .node 5507491168376 [0] residueSplitUniformBenchRoot00R017P01HintChunk80 residueSplitUniformBenchRoot00R017P01HintChunk83
private def residueSplitUniformBenchRoot00R017P01HintChunk85 : LaneHints := (.node 5511114899495 [1] (.node 5511114825767 [2] (.node 5511114604664 [0] (.node 5511114604583 [2] .empty .empty) (.node 5511114604745 [1] .empty .empty)) (.node 5511114825929 [1] (.node 5511114825848 [0] .empty .empty) .empty)) (.node 5511115120760 [2] (.node 5511114899657 [0] (.node 5511114899576 [2] .empty .empty) (.node 5511115120679 [1] .empty .empty)) (.node 5511115268135 [2] (.node 5511115120841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk86 : LaneHints := (.node 5511115563209 [0] (.node 5511115489481 [1] (.node 5511115489319 [2] (.node 5511115268297 [1] .empty .empty) (.node 5511115489400 [0] .empty .empty)) (.node 5511115563128 [2] (.node 5511115563047 [1] .empty .empty) .empty)) (.node 5511115931687 [2] (.node 5511115784312 [2] (.node 5511115784231 [1] .empty .empty) (.node 5511115784393 [0] .empty .empty)) (.node 5511115931849 [1] (.node 5511115931768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk87 : LaneHints := .node 5511115268216 [0] residueSplitUniformBenchRoot00R017P01HintChunk85 residueSplitUniformBenchRoot00R017P01HintChunk86
private def residueSplitUniformBenchRoot00R017P01HintChunk88 : LaneHints := (.node 5512926478456 [0] (.node 5512926257272 [0] (.node 5512926183625 [0] (.node 5512926183544 [2] .empty .empty) (.node 5512926257191 [2] .empty .empty)) (.node 5512926478375 [35] (.node 5512926257353 [1] .empty .empty) .empty)) (.node 5512926625993 [0] (.node 5512926625831 [1] (.node 5512926478537 [1] .empty .empty) (.node 5512926625912 [2] .empty .empty)) (.node 5512926847096 [2] (.node 5512926847015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk89 : LaneHints := (.node 5512927289383 [1] (.node 5512927141927 [35] (.node 5512926920824 [0] (.node 5512926920743 [2] .empty .empty) (.node 5512926920905 [1] .empty .empty)) (.node 5512927142089 [1] (.node 5512927142008 [0] .empty .empty) .empty)) (.node 5512927510648 [2] (.node 5512927289545 [0] (.node 5512927289464 [2] .empty .empty) (.node 5512927510567 [1] .empty .empty)) (.node 5512927584295 [2] (.node 5512927510729 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk90 : LaneHints := .node 5512926847177 [0] residueSplitUniformBenchRoot00R017P01HintChunk88 residueSplitUniformBenchRoot00R017P01HintChunk89
private def residueSplitUniformBenchRoot00R017P01HintChunk91 : LaneHints := .node 5512926183463 [1] residueSplitUniformBenchRoot00R017P01HintChunk87 residueSplitUniformBenchRoot00R017P01HintChunk90
private def residueSplitUniformBenchRoot00R017P01HintChunk92 : LaneHints := .node 5511114457289 [0] residueSplitUniformBenchRoot00R017P01HintChunk84 residueSplitUniformBenchRoot00R017P01HintChunk91
private def residueSplitUniformBenchRoot00R017P01HintChunk93 : LaneHints := .node 5505679826983 [2] residueSplitUniformBenchRoot00R017P01HintChunk77 residueSplitUniformBenchRoot00R017P01HintChunk92
private def residueSplitUniformBenchRoot00R017P01HintChunk94 : LaneHints := (.node 5512927953097 [0] (.node 5512927805641 [1] (.node 5512927805479 [35] (.node 5512927584457 [1] .empty .empty) (.node 5512927805560 [0] .empty .empty)) (.node 5512927953016 [2] (.node 5512927952935 [1] .empty .empty) .empty)) (.node 5516550283303 [1] (.node 5516550135928 [0] (.node 5516550135847 [2] .empty .empty) (.node 5516550136009 [1] .empty .empty)) (.node 5516550283465 [0] (.node 5516550283384 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk95 : LaneHints := (.node 5516550799480 [0] (.node 5516550578296 [0] (.node 5516550504649 [0] (.node 5516550504568 [2] .empty .empty) (.node 5516550578215 [2] .empty .empty)) (.node 5516550799399 [2] (.node 5516550578377 [1] .empty .empty) .empty)) (.node 5516550947017 [0] (.node 5516550946855 [1] (.node 5516550799561 [1] .empty .empty) (.node 5516550946936 [2] .empty .empty)) (.node 5516551168120 [2] (.node 5516551168039 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk96 : LaneHints := .node 5516550504487 [1] residueSplitUniformBenchRoot00R017P01HintChunk94 residueSplitUniformBenchRoot00R017P01HintChunk95
private def residueSplitUniformBenchRoot00R017P01HintChunk97 : LaneHints := (.node 5516551610407 [1] (.node 5516551462951 [2] (.node 5516551241848 [0] (.node 5516551241767 [2] .empty .empty) (.node 5516551241929 [1] .empty .empty)) (.node 5516551463113 [1] (.node 5516551463032 [0] .empty .empty) .empty)) (.node 5516551831672 [2] (.node 5516551610569 [0] (.node 5516551610488 [2] .empty .empty) (.node 5516551831591 [1] .empty .empty)) (.node 5516551905319 [2] (.node 5516551831753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk98 : LaneHints := (.node 5518362140873 [1] (.node 5518361993417 [0] (.node 5518361993255 [1] (.node 5516551905481 [1] .empty .empty) (.node 5518361993336 [14] .empty .empty)) (.node 5518362140792 [0] (.node 5518362140711 [14] .empty .empty) .empty)) (.node 5518362435623 [1] (.node 5518362361976 [0] (.node 5518362361895 [14] .empty .empty) (.node 5518362362057 [1] .empty .empty)) (.node 5518362435785 [0] (.node 5518362435704 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk99 : LaneHints := .node 5516551905400 [0] residueSplitUniformBenchRoot00R017P01HintChunk97 residueSplitUniformBenchRoot00R017P01HintChunk98
private def residueSplitUniformBenchRoot00R017P01HintChunk100 : LaneHints := .node 5516551168201 [0] residueSplitUniformBenchRoot00R017P01HintChunk96 residueSplitUniformBenchRoot00R017P01HintChunk99
private def residueSplitUniformBenchRoot00R017P01HintChunk101 : LaneHints := (.node 5518363025528 [0] (.node 5518362804344 [0] (.node 5518362656969 [0] (.node 5518362656888 [14] .empty .empty) (.node 5518362804263 [14] .empty .empty)) (.node 5518363025447 [14] (.node 5518362804425 [1] .empty .empty) .empty)) (.node 5518363099337 [0] (.node 5518363099175 [1] (.node 5518363025609 [1] .empty .empty) (.node 5518363099256 [14] .empty .empty)) (.node 5518363320440 [14] (.node 5518363320359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk102 : LaneHints := (.node 5518363762727 [1] (.node 5518363688999 [14] (.node 5518363467896 [0] (.node 5518363467815 [14] .empty .empty) (.node 5518363467977 [1] .empty .empty)) (.node 5518363689161 [1] (.node 5518363689080 [0] .empty .empty) .empty)) (.node 5521985798264 [0] (.node 5518363762889 [0] (.node 5518363762808 [14] .empty .empty) (.node 5521985798183 [2] .empty .empty)) (.node 5521985871911 [1] (.node 5521985798345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk103 : LaneHints := .node 5518363320521 [0] residueSplitUniformBenchRoot00R017P01HintChunk101 residueSplitUniformBenchRoot00R017P01HintChunk102
private def residueSplitUniformBenchRoot00R017P01HintChunk104 : LaneHints := (.node 5521986240713 [1] (.node 5521986093257 [0] (.node 5521986093095 [1] (.node 5521985872073 [0] .empty .empty) (.node 5521986093176 [2] .empty .empty)) (.node 5521986240632 [0] (.node 5521986240551 [2] .empty .empty) .empty)) (.node 5521986535463 [1] (.node 5521986461816 [0] (.node 5521986461735 [2] .empty .empty) (.node 5521986461897 [1] .empty .empty)) (.node 5521986535625 [0] (.node 5521986535544 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk105 : LaneHints := (.node 5521987125368 [0] (.node 5521986904184 [0] (.node 5521986756809 [0] (.node 5521986756728 [2] .empty .empty) (.node 5521986904103 [2] .empty .empty)) (.node 5521987125287 [2] (.node 5521986904265 [1] .empty .empty) .empty)) (.node 5521987199177 [0] (.node 5521987199015 [1] (.node 5521987125449 [1] .empty .empty) (.node 5521987199096 [2] .empty .empty)) (.node 5521987420280 [2] (.node 5521987420199 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk106 : LaneHints := .node 5521986756647 [1] residueSplitUniformBenchRoot00R017P01HintChunk104 residueSplitUniformBenchRoot00R017P01HintChunk105
private def residueSplitUniformBenchRoot00R017P01HintChunk107 : LaneHints := .node 5521985871992 [2] residueSplitUniformBenchRoot00R017P01HintChunk103 residueSplitUniformBenchRoot00R017P01HintChunk106
private def residueSplitUniformBenchRoot00R017P01HintChunk108 : LaneHints := .node 5518362656807 [1] residueSplitUniformBenchRoot00R017P01HintChunk100 residueSplitUniformBenchRoot00R017P01HintChunk107
private def residueSplitUniformBenchRoot00R017P01HintChunk109 : LaneHints := (.node 5523797893159 [13] (.node 5523797819431 [1] (.node 5521987567736 [0] (.node 5521987567655 [2] .empty .empty) (.node 5521987567817 [1] .empty .empty)) (.node 5523797819593 [0] (.node 5523797819512 [13] .empty .empty) .empty)) (.node 5523798114424 [0] (.node 5523797893321 [1] (.node 5523797893240 [0] .empty .empty) (.node 5523798114343 [13] .empty .empty)) (.node 5523798261799 [1] (.node 5523798114505 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk110 : LaneHints := (.node 5523798556873 [1] (.node 5523798483145 [0] (.node 5523798482983 [1] (.node 5523798261961 [0] .empty .empty) (.node 5523798483064 [13] .empty .empty)) (.node 5523798556792 [0] (.node 5523798556711 [13] .empty .empty) .empty)) (.node 5523798925351 [1] (.node 5523798777976 [0] (.node 5523798777895 [13] .empty .empty) (.node 5523798778057 [1] .empty .empty)) (.node 5523798925513 [0] (.node 5523798925432 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk111 : LaneHints := .node 5523798261880 [13] residueSplitUniformBenchRoot00R017P01HintChunk109 residueSplitUniformBenchRoot00R017P01HintChunk110
private def residueSplitUniformBenchRoot00R017P01HintChunk112 : LaneHints := (.node 5523799441528 [0] (.node 5523799220344 [0] (.node 5523799146697 [0] (.node 5523799146616 [13] .empty .empty) (.node 5523799220263 [13] .empty .empty)) (.node 5523799441447 [13] (.node 5523799220425 [1] .empty .empty) .empty)) (.node 5523799589065 [0] (.node 5523799588903 [1] (.node 5523799441609 [1] .empty .empty) (.node 5523799588984 [13] .empty .empty)) (.node 5527421771896 [0] (.node 5527421771815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk113 : LaneHints := (.node 5527422214183 [2] (.node 5527422140455 [1] (.node 5527421919352 [2] (.node 5527421919271 [1] .empty .empty) (.node 5527421919433 [0] .empty .empty)) (.node 5527422140617 [0] (.node 5527422140536 [2] .empty .empty) .empty)) (.node 5527422435448 [0] (.node 5527422214345 [1] (.node 5527422214264 [0] .empty .empty) (.node 5527422435367 [2] .empty .empty)) (.node 5527422582823 [1] (.node 5527422435529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk114 : LaneHints := .node 5527421771977 [1] residueSplitUniformBenchRoot00R017P01HintChunk112 residueSplitUniformBenchRoot00R017P01HintChunk113
private def residueSplitUniformBenchRoot00R017P01HintChunk115 : LaneHints := .node 5523799146535 [1] residueSplitUniformBenchRoot00R017P01HintChunk111 residueSplitUniformBenchRoot00R017P01HintChunk114
private def residueSplitUniformBenchRoot00R017P01HintChunk116 : LaneHints := (.node 5527422877897 [1] (.node 5527422804169 [0] (.node 5527422804007 [1] (.node 5527422582985 [0] .empty .empty) (.node 5527422804088 [2] .empty .empty)) (.node 5527422877816 [0] (.node 5527422877735 [2] .empty .empty) .empty)) (.node 5527423246375 [1] (.node 5527423099000 [0] (.node 5527423098919 [2] .empty .empty) (.node 5527423099081 [1] .empty .empty)) (.node 5527423246537 [0] (.node 5527423246456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk117 : LaneHints := (.node 5529233629304 [2] (.node 5527423541368 [0] (.node 5527423467721 [0] (.node 5527423467640 [2] .empty .empty) (.node 5527423541287 [2] .empty .empty)) (.node 5529233629223 [1] (.node 5527423541449 [1] .empty .empty) .empty)) (.node 5529233776841 [1] (.node 5529233776679 [35] (.node 5529233629385 [0] .empty .empty) (.node 5529233776760 [0] .empty .empty)) (.node 5529233997944 [0] (.node 5529233997863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk118 : LaneHints := .node 5527423467559 [1] residueSplitUniformBenchRoot00R017P01HintChunk116 residueSplitUniformBenchRoot00R017P01HintChunk117
private def residueSplitUniformBenchRoot00R017P01HintChunk119 : LaneHints := (.node 5529234440231 [35] (.node 5529234292775 [1] (.node 5529234071672 [2] (.node 5529234071591 [1] .empty .empty) (.node 5529234071753 [0] .empty .empty)) (.node 5529234292937 [0] (.node 5529234292856 [2] .empty .empty) .empty)) (.node 5529234661496 [0] (.node 5529234440393 [1] (.node 5529234440312 [0] .empty .empty) (.node 5529234661415 [2] .empty .empty)) (.node 5529234735143 [1] (.node 5529234661577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk120 : LaneHints := (.node 5529235103945 [1] (.node 5529234956489 [0] (.node 5529234956327 [1] (.node 5529234735305 [0] .empty .empty) (.node 5529234956408 [2] .empty .empty)) (.node 5529235103864 [0] (.node 5529235103783 [35] .empty .empty) .empty)) (.node 5529235398695 [1] (.node 5529235325048 [0] (.node 5529235324967 [2] .empty .empty) (.node 5529235325129 [1] .empty .empty)) (.node 5529235398857 [0] (.node 5529235398776 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P01HintChunk121 : LaneHints := .node 5529234735224 [2] residueSplitUniformBenchRoot00R017P01HintChunk119 residueSplitUniformBenchRoot00R017P01HintChunk120
private def residueSplitUniformBenchRoot00R017P01HintChunk122 : LaneHints := .node 5529233998025 [1] residueSplitUniformBenchRoot00R017P01HintChunk118 residueSplitUniformBenchRoot00R017P01HintChunk121
private def residueSplitUniformBenchRoot00R017P01HintChunk123 : LaneHints := .node 5527422582904 [2] residueSplitUniformBenchRoot00R017P01HintChunk115 residueSplitUniformBenchRoot00R017P01HintChunk122
private def residueSplitUniformBenchRoot00R017P01HintChunk124 : LaneHints := .node 5521987420361 [0] residueSplitUniformBenchRoot00R017P01HintChunk108 residueSplitUniformBenchRoot00R017P01HintChunk123
private def residueSplitUniformBenchRoot00R017P01HintChunk125 : LaneHints := .node 5512927584376 [0] residueSplitUniformBenchRoot00R017P01HintChunk93 residueSplitUniformBenchRoot00R017P01HintChunk124
private def residueSplitUniformBenchRoot00R017P01HintChunk126 : LaneHints := .node 4409790677031 [16] residueSplitUniformBenchRoot00R017P01HintChunk62 residueSplitUniformBenchRoot00R017P01HintChunk125
def residueSplitUniformBenchRoot00R017P01Hints : LaneHints := residueSplitUniformBenchRoot00R017P01HintChunk126
theorem residueSplitUniformBenchRoot00R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P01Atoms residueSplitUniformBenchRoot00R017P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P01Atoms residueSplitUniformBenchRoot00R017P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R017P02Shot5,residueSplitUniformBenchRoot00R017P02Shot2,residueSplitUniformBenchRoot00R017P02Shot6,residueSplitUniformBenchRoot00R017P01Shot5,residueSplitUniformBenchRoot00R017P01Shot6,residueSplitUniformBenchRoot00R017P01Shot20,residueSplitUniformBenchRoot00R017P01Shot0,residueSplitUniformBenchRoot00R017P02Shot1,residueSplitUniformBenchRoot00R017P01Shot16,residueSplitUniformBenchRoot00R017P01Shot22,residueSplitUniformBenchRoot00R017P01Shot4,residueSplitUniformBenchRoot00R017P02Shot3,residueSplitUniformBenchRoot00R017P02Shot4,residueSplitUniformBenchRoot00R017P01Shot3,residueSplitUniformBenchRoot00R017P01Shot11,residueSplitUniformBenchRoot00R017P01Shot27,residueSplitUniformBenchRoot00R017P01Shot17,residueSplitUniformBenchRoot00R017P01Shot9,residueSplitUniformBenchRoot00R017P01Shot14,residueSplitUniformBenchRoot00R017P01Shot31,residueSplitUniformBenchRoot00R017P01Shot42,residueSplitUniformBenchRoot00R017P01Shot44,residueSplitUniformBenchRoot00R017P01Shot45,residueSplitUniformBenchRoot00R017P01Shot47,residueSplitUniformBenchRoot00R017P01Shot2,residueSplitUniformBenchRoot00R017P01Shot8,residueSplitUniformBenchRoot00R017P02Shot26,residueSplitUniformBenchRoot00R017P01Shot34,residueSplitUniformBenchRoot00R017P01Shot48,residueSplitUniformBenchRoot00R017P02Shot40,residueSplitUniformBenchRoot00R017P01Shot57,residueSplitUniformBenchRoot00R017P01Shot7,residueSplitUniformBenchRoot00R017P01Shot12,residueSplitUniformBenchRoot00R017P01Shot28,residueSplitUniformBenchRoot00R017P01Shot30,residueSplitUniformBenchRoot00R017P01Shot37,residueSplitUniformBenchRoot00R017P01Shot38,residueSplitUniformBenchRoot00R017P01Shot39,residueSplitUniformBenchRoot00R017P01Shot40,residueSplitUniformBenchRoot00R017P01Shot41,residueSplitUniformBenchRoot00R017P01Shot50,residueSplitUniformBenchRoot00R017P02Shot41,residueSplitUniformBenchRoot00R017P01Shot58,residueSplitUniformBenchRoot00R017P01Shot62]
def residueSplitUniformBenchRoot00R017P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(70),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(139),66275,83,9,6,1,0,18446462598732840960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot00R017P02Same : residueSplitUniformBenchRoot00R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R017P02HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [24] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [25,34] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010752 [13] (.node 1101592002562 [6] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [31,32] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [12] (.node 1101659127808 [25,33] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [6] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337346 [6] (.node 1101793329153 [12] (.node 1101793329152 [13] (.node 1101726236674 [25,34] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101793345538 [31,32] (.node 1101793345537 [6] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot00R017P02HintChunk0 residueSplitUniformBenchRoot00R017P02HintChunk1
private def residueSplitUniformBenchRoot00R017P02HintChunk3 : LaneHints := (.node 2201103646723 [30,42] (.node 1101860454401 [12] (.node 1101860446209 [12] (.node 1101860446208 [25,33] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty)) (.node 2201103638533 [11] (.node 2201103638530 [16] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663109 [1] (.node 2201103663106 [29] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103671296 [7] (.node 2201103663112 [16] .empty .empty) .empty)) (.node 2201103687688 [29] (.node 2201103687685 [11] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695872 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk4 : LaneHints := (.node 2201305014272 [7] (.node 2201304989696 [7] (.node 2201304973314 [16] (.node 2201304965126 [17,18,19] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [11] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989702 [17,18,19] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997896 [10] (.node 2201304997893 [11] .empty .empty) .empty))) (.node 2201506291714 [1] (.node 2201305022466 [10] (.node 2201305014278 [17,18,19] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022472 [16] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506299904 [7] (.node 2201506291720 [28] (.node 2201506291717 [11] .empty .empty) .empty) (.node 2201506299907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk5 : LaneHints := .node 2201304965120 [7] residueSplitUniformBenchRoot00R017P02HintChunk3 residueSplitUniformBenchRoot00R017P02HintChunk4
private def residueSplitUniformBenchRoot00R017P02HintChunk6 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot00R017P02HintChunk2 residueSplitUniformBenchRoot00R017P02HintChunk5
private def residueSplitUniformBenchRoot00R017P02HintChunk7 : LaneHints := (.node 2201506349062 [20,21,22,23] (.node 2201506324486 [20,21,22,23,30] (.node 2201506316296 [1] (.node 2201506316293 [11] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506324483 [10] (.node 2201506324480 [7] .empty .empty) .empty)) (.node 2201506340872 [10] (.node 2201506340869 [1] (.node 2201506340866 [28] .empty .empty) .empty) (.node 2201506349059 [10] (.node 2201506349056 [7] .empty .empty) .empty))) (.node 2201707642880 [7] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618304 [7] .empty .empty) .empty) (.node 2201707626504 [29] (.node 2201707626501 [11] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651074 [29] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667456 [7] (.node 2201707651080 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk8 : LaneHints := (.node 2201908969477 [11] (.node 2201908944901 [1] (.node 2201707675653 [11] (.node 2201707675650 [16] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201908944898 [10] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [7] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908953094 [17,18,19] .empty .empty) .empty))) (.node 2201908994053 [11] (.node 2201908977667 [1] (.node 2201908977664 [7] (.node 2201908969480 [10] .empty .empty) .empty) (.node 2201908994050 [16] (.node 2201908977670 [17,18,19] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [7] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk9 : LaneHints := .node 2201707667459 [30,42] residueSplitUniformBenchRoot00R017P02HintChunk7 residueSplitUniformBenchRoot00R017P02HintChunk8
private def residueSplitUniformBenchRoot00R017P02HintChunk10 : LaneHints := (.node 2202110320640 [7] (.node 2202110296064 [7] (.node 2202110279682 [28] (.node 2202110271494 [20,21,22,23] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279688 [10] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110296070 [20,21,22,23,30] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [11] .empty .empty) .empty))) (.node 3300615299075 [9] (.node 2202110328834 [1] (.node 2202110320646 [20,21,22,23] (.node 2202110320643 [10] .empty .empty) .empty) (.node 2202110328840 [28] (.node 2202110328837 [11] .empty .empty) .empty)) (.node 3300615323651 [5] (.node 3300615299093 [2] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk11 : LaneHints := (.node 3301017927686 [0] (.node 3300615446531 [9] (.node 3300615397379 [5] (.node 3300615372821 [2] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [15] .empty .empty) .empty)) (.node 3300615471107 [5] (.node 3300615446549 [2] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [15] .empty .empty) .empty))) (.node 3301018001414 [0] (.node 3301017976838 [3] (.node 3301017927704 [3] (.node 3301017927695 [4] .empty .empty) .empty) (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty)) (.node 3301018050566 [3] (.node 3301018001432 [3] (.node 3301018001423 [4] .empty .empty) .empty) (.node 3301018050575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk12 : LaneHints := .node 3300615372803 [9] residueSplitUniformBenchRoot00R017P02HintChunk10 residueSplitUniformBenchRoot00R017P02HintChunk11
private def residueSplitUniformBenchRoot00R017P02HintChunk13 : LaneHints := .node 2202110271488 [7] residueSplitUniformBenchRoot00R017P02HintChunk9 residueSplitUniformBenchRoot00R017P02HintChunk12
private def residueSplitUniformBenchRoot00R017P02HintChunk14 : LaneHints := .node 2201506299910 [20,21,22,23] residueSplitUniformBenchRoot00R017P02HintChunk6 residueSplitUniformBenchRoot00R017P02HintChunk13
private def residueSplitUniformBenchRoot00R017P02HintChunk15 : LaneHints := (.node 3301219270677 [2] (.node 3301018124312 [4] (.node 3301018075160 [3] (.node 3301018075151 [4] (.node 3301018075142 [0] .empty .empty) .empty) (.node 3301018124303 [0] (.node 3301018124294 [3] .empty .empty) .empty)) (.node 3301219246101 [2] (.node 3301219246092 [0] (.node 3301219246083 [15] .empty .empty) .empty) (.node 3301219270668 [14,8,26] (.node 3301219270659 [0] .empty .empty) .empty))) (.node 3301219344405 [2] (.node 3301219319829 [2] (.node 3301219319820 [0] (.node 3301219319811 [15] .empty .empty) .empty) (.node 3301219344396 [14,8,41,43] (.node 3301219344387 [0] .empty .empty) .empty)) (.node 3301219393557 [2] (.node 3301219393548 [0] (.node 3301219393539 [15] .empty .empty) .empty) (.node 3301219418124 [14,8,40] (.node 3301219418115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk16 : LaneHints := (.node 3301622022168 [0] (.node 3301621948440 [0] (.node 3301621899288 [8] (.node 3301621899279 [3] (.node 3301621899270 [0] .empty .empty) .empty) (.node 3301621948431 [5] (.node 3301621948422 [3] .empty .empty) .empty)) (.node 3301621973016 [8] (.node 3301621973007 [3] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301622022159 [5] (.node 3301622022150 [3] .empty .empty) .empty))) (.node 3301622095896 [0] (.node 3301622046744 [8] (.node 3301622046735 [3] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622095887 [5] (.node 3301622095878 [3] .empty .empty) .empty)) (.node 3301823258645 [0] (.node 3301823258636 [9] (.node 3301823258627 [14,8,27] .empty .empty) .empty) (.node 3301823283203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk17 : LaneHints := .node 3301219418133 [2] residueSplitUniformBenchRoot00R017P02HintChunk15 residueSplitUniformBenchRoot00R017P02HintChunk16
private def residueSplitUniformBenchRoot00R017P02HintChunk18 : LaneHints := (.node 3301823430668 [5] (.node 3301823356940 [5] (.node 3301823332364 [9] (.node 3301823332355 [14,8,26] (.node 3301823283221 [2] .empty .empty) .empty) (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty)) (.node 3301823406092 [9] (.node 3301823406083 [14,8,27] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty))) (.node 3302225936399 [4] (.node 3302225887247 [0] (.node 3302225887238 [4] (.node 3301823430677 [2] .empty .empty) .empty) (.node 3302225936390 [5] (.node 3302225887256 [9] .empty .empty) .empty)) (.node 3302225960975 [0] (.node 3302225960966 [4] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302226010118 [5] (.node 3302225960984 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk19 : LaneHints := (.node 3302427230220 [0] (.node 3302226083855 [4] (.node 3302226034703 [0] (.node 3302226034694 [4] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083846 [5] (.node 3302226034712 [9] .empty .empty) .empty)) (.node 3302427205644 [15] (.node 3302427205635 [5] (.node 3302226083864 [0] .empty .empty) .empty) (.node 3302427230211 [9] (.node 3302427205653 [0] .empty .empty) .empty))) (.node 3302427303948 [0] (.node 3302427279372 [15] (.node 3302427279363 [5] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427303939 [9] (.node 3302427279381 [0] .empty .empty) .empty)) (.node 3302427353100 [15] (.node 3302427353091 [5] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk20 : LaneHints := .node 3302226010127 [4] residueSplitUniformBenchRoot00R017P02HintChunk18 residueSplitUniformBenchRoot00R017P02HintChunk19
private def residueSplitUniformBenchRoot00R017P02HintChunk21 : LaneHints := .node 3301823283212 [5] residueSplitUniformBenchRoot00R017P02HintChunk17 residueSplitUniformBenchRoot00R017P02HintChunk20
private def residueSplitUniformBenchRoot00R017P02HintChunk22 : LaneHints := (.node 3302829981702 [0] (.node 3302829907974 [0] (.node 3302829858822 [3] (.node 3302427377685 [2] (.node 3302427377676 [0] .empty .empty) .empty) (.node 3302829858840 [4] (.node 3302829858831 [0] .empty .empty) .empty)) (.node 3302829932550 [3] (.node 3302829907992 [3] (.node 3302829907983 [4] .empty .empty) .empty) (.node 3302829932568 [4] (.node 3302829932559 [0] .empty .empty) .empty))) (.node 3302830055430 [0] (.node 3302830006278 [3] (.node 3302829981720 [3] (.node 3302829981711 [4] .empty .empty) .empty) (.node 3302830006296 [4] (.node 3302830006287 [0] .empty .empty) .empty)) (.node 3303031218179 [0] (.node 3302830055448 [3] (.node 3302830055439 [4] .empty .empty) .empty) (.node 3303031218197 [2] (.node 3303031218188 [14,8,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk23 : LaneHints := (.node 3303031390211 [15] (.node 3303031316483 [15] (.node 3303031291907 [0] (.node 3303031242773 [2] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [2] (.node 3303031291916 [14,8,41,43] .empty .empty) .empty)) (.node 3303031365635 [0] (.node 3303031316501 [2] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365653 [2] (.node 3303031365644 [14,8,26] .empty .empty) .empty))) (.node 3303433895942 [0] (.node 3303433846790 [3] (.node 3303031390229 [2] (.node 3303031390220 [0] .empty .empty) .empty) (.node 3303433846808 [0] (.node 3303433846799 [5] .empty .empty) .empty)) (.node 3303433920518 [3] (.node 3303433895960 [8] (.node 3303433895951 [3] .empty .empty) .empty) (.node 3303433920527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk24 : LaneHints := .node 3303031242755 [15] residueSplitUniformBenchRoot00R017P02HintChunk22 residueSplitUniformBenchRoot00R017P02HintChunk23
private def residueSplitUniformBenchRoot00R017P02HintChunk25 : LaneHints := (.node 3303635165205 [2] (.node 3303433994264 [0] (.node 3303433969688 [8] (.node 3303433969679 [3] (.node 3303433969670 [0] .empty .empty) .empty) (.node 3303433994255 [5] (.node 3303433994246 [3] .empty .empty) .empty)) (.node 3303434043416 [8] (.node 3303434043407 [3] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303635165196 [5] (.node 3303635165187 [0] .empty .empty) .empty))) (.node 3303635238933 [2] (.node 3303635189781 [0] (.node 3303635189772 [9] (.node 3303635189763 [14,8,27] .empty .empty) .empty) (.node 3303635238924 [5] (.node 3303635238915 [0] .empty .empty) .empty)) (.node 3303635263509 [0] (.node 3303635263500 [9] (.node 3303635263491 [14,8,26] .empty .empty) .empty) (.node 3303635312643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk26 : LaneHints := (.node 3304037892111 [4] (.node 3304037818383 [4] (.node 3303635337228 [9] (.node 3303635337219 [14,8,27] (.node 3303635312661 [2] .empty .empty) .empty) (.node 3304037818374 [5] (.node 3303635337237 [0] .empty .empty) .empty)) (.node 3304037867535 [0] (.node 3304037867526 [4] (.node 3304037818392 [0] .empty .empty) .empty) (.node 3304037892102 [5] (.node 3304037867544 [9] .empty .empty) .empty))) (.node 3304037965839 [4] (.node 3304037941263 [0] (.node 3304037941254 [4] (.node 3304037892120 [0] .empty .empty) .empty) (.node 3304037965830 [5] (.node 3304037941272 [9] .empty .empty) .empty)) (.node 3304038014991 [0] (.node 3304038014982 [4] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304038015000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P02HintChunk27 : LaneHints := .node 3303635312652 [5] residueSplitUniformBenchRoot00R017P02HintChunk25 residueSplitUniformBenchRoot00R017P02HintChunk26
private def residueSplitUniformBenchRoot00R017P02HintChunk28 : LaneHints := .node 3303433920536 [0] residueSplitUniformBenchRoot00R017P02HintChunk24 residueSplitUniformBenchRoot00R017P02HintChunk27
private def residueSplitUniformBenchRoot00R017P02HintChunk29 : LaneHints := .node 3302427377667 [9] residueSplitUniformBenchRoot00R017P02HintChunk21 residueSplitUniformBenchRoot00R017P02HintChunk28
private def residueSplitUniformBenchRoot00R017P02HintChunk30 : LaneHints := .node 3301018050584 [4] residueSplitUniformBenchRoot00R017P02HintChunk14 residueSplitUniformBenchRoot00R017P02HintChunk29
def residueSplitUniformBenchRoot00R017P02Hints : LaneHints := residueSplitUniformBenchRoot00R017P02HintChunk30
theorem residueSplitUniformBenchRoot00R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P02Atoms residueSplitUniformBenchRoot00R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P02Atoms residueSplitUniformBenchRoot00R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R017P02Shot5,residueSplitUniformBenchRoot00R017P01Shot5,residueSplitUniformBenchRoot00R017P01Shot6,residueSplitUniformBenchRoot00R017P02Shot2,residueSplitUniformBenchRoot00R017P01Shot15,residueSplitUniformBenchRoot00R017P02Shot6,residueSplitUniformBenchRoot00R017P01Shot10,residueSplitUniformBenchRoot00R017P01Shot0,residueSplitUniformBenchRoot00R017P02Shot1,residueSplitUniformBenchRoot00R017P03Shot7,residueSplitUniformBenchRoot00R017P01Shot16,residueSplitUniformBenchRoot00R017P01Shot27,residueSplitUniformBenchRoot00R017P01Shot4,residueSplitUniformBenchRoot00R017P02Shot3,residueSplitUniformBenchRoot00R017P02Shot4,residueSplitUniformBenchRoot00R017P01Shot3,residueSplitUniformBenchRoot00R017P01Shot11,residueSplitUniformBenchRoot00R017P03Shot41,residueSplitUniformBenchRoot00R017P01Shot48,residueSplitUniformBenchRoot00R017P01Shot9,residueSplitUniformBenchRoot00R017P01Shot14,residueSplitUniformBenchRoot00R017P03Shot25,residueSplitUniformBenchRoot00R017P01Shot31,residueSplitUniformBenchRoot00R017P01Shot42,residueSplitUniformBenchRoot00R017P01Shot44,residueSplitUniformBenchRoot00R017P01Shot45,residueSplitUniformBenchRoot00R017P01Shot47,residueSplitUniformBenchRoot00R017P01Shot2,residueSplitUniformBenchRoot00R017P01Shot8,residueSplitUniformBenchRoot00R017P03Shot24,residueSplitUniformBenchRoot00R017P01Shot50,residueSplitUniformBenchRoot00R017P02Shot40,residueSplitUniformBenchRoot00R017P01Shot57,residueSplitUniformBenchRoot00R017P01Shot7,residueSplitUniformBenchRoot00R017P01Shot12,residueSplitUniformBenchRoot00R017P01Shot28,residueSplitUniformBenchRoot00R017P01Shot30,residueSplitUniformBenchRoot00R017P03Shot27,residueSplitUniformBenchRoot00R017P01Shot37,residueSplitUniformBenchRoot00R017P01Shot38,residueSplitUniformBenchRoot00R017P01Shot39,residueSplitUniformBenchRoot00R017P01Shot40,residueSplitUniformBenchRoot00R017P01Shot41,residueSplitUniformBenchRoot00R017P03Shot39,residueSplitUniformBenchRoot00R017P01Shot55,residueSplitUniformBenchRoot00R017P03Shot44,residueSplitUniformBenchRoot00R017P01Shot58]
def residueSplitUniformBenchRoot00R017P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R017P03Same : residueSplitUniformBenchRoot00R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R017P03HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [7] (.node 1101524901890 [28,36] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [14] (.node 1101592010753 [7] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [33,34] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [7] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [28,35] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot00R017P03HintChunk0 residueSplitUniformBenchRoot00R017P03HintChunk1
private def residueSplitUniformBenchRoot00R017P03HintChunk3 : LaneHints := (.node 1101726228482 [15] (.node 1101726220290 [15] (.node 1101726220288 [27] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [7] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [28,36] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk4 : LaneHints := (.node 1101860438018 [27] (.node 1101793345538 [33,34] (.node 1101793345536 [15] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [14] (.node 1101860446208 [28,35] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk5 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot00R017P03HintChunk3 residueSplitUniformBenchRoot00R017P03HintChunk4
private def residueSplitUniformBenchRoot00R017P03HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot00R017P03HintChunk2 residueSplitUniformBenchRoot00R017P03HintChunk5
private def residueSplitUniformBenchRoot00R017P03HintChunk7 : LaneHints := (.node 2201103663109 [3] (.node 2201103646723 [32,46] (.node 2201103638536 [3] (.node 2201103638533 [13] .empty .empty) (.node 2201103646720 [8] .empty .empty)) (.node 2201103663106 [31] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671302 [3] (.node 2201103671296 [8] (.node 2201103663112 [44] .empty .empty) (.node 2201103671299 [45] .empty .empty)) (.node 2201103687685 [13] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk8 : LaneHints := (.node 2201304973317 [13] (.node 2201304965123 [3] (.node 2201103695878 [3] (.node 2201103695872 [8] .empty .empty) (.node 2201304965120 [8] .empty .empty)) (.node 2201304973314 [18] (.node 2201304965126 [19,20,22] .empty .empty) .empty)) (.node 2201304989699 [3] (.node 2201304989696 [8] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989702 [19,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk9 : LaneHints := .node 2201103687688 [31] residueSplitUniformBenchRoot00R017P03HintChunk7 residueSplitUniformBenchRoot00R017P03HintChunk8
private def residueSplitUniformBenchRoot00R017P03HintChunk10 : LaneHints := (.node 2201305022472 [18] (.node 2201305014278 [19,20,22] (.node 2201305014272 [8] (.node 2201304997896 [12] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [12] .empty .empty) .empty)) (.node 2201506299904 [8] (.node 2201506291717 [13] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [18] .empty .empty)) (.node 2201506299910 [23,24,25,26] (.node 2201506299907 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk11 : LaneHints := (.node 2201506340869 [3] (.node 2201506324483 [12] (.node 2201506316296 [3] (.node 2201506316293 [13] .empty .empty) (.node 2201506324480 [8] .empty .empty)) (.node 2201506340866 [18] (.node 2201506324486 [23,24,25,26,32] .empty .empty) .empty)) (.node 2201506349059 [12] (.node 2201506349056 [8] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201707618304 [8] (.node 2201506349062 [23,24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk12 : LaneHints := .node 2201506316290 [12] residueSplitUniformBenchRoot00R017P03HintChunk10 residueSplitUniformBenchRoot00R017P03HintChunk11
private def residueSplitUniformBenchRoot00R017P03HintChunk13 : LaneHints := .node 2201304997893 [13] residueSplitUniformBenchRoot00R017P03HintChunk9 residueSplitUniformBenchRoot00R017P03HintChunk12
private def residueSplitUniformBenchRoot00R017P03HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot00R017P03HintChunk6 residueSplitUniformBenchRoot00R017P03HintChunk13
private def residueSplitUniformBenchRoot00R017P03HintChunk15 : LaneHints := (.node 2201707651074 [31] (.node 2201707642880 [8] (.node 2201707626501 [13] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [31] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [45] .empty .empty) .empty)) (.node 2201707667459 [32,46] (.node 2201707651080 [44] (.node 2201707651077 [3] .empty .empty) (.node 2201707667456 [8] .empty .empty)) (.node 2201707675653 [13] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk16 : LaneHints := (.node 2201908969474 [3] (.node 2201908953088 [8] (.node 2201908944901 [3] (.node 2201908944898 [12] .empty .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908953094 [19,20,22] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908977664 [8] (.node 2201908969480 [12] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908977670 [19,20,22] (.node 2201908977667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk17 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot00R017P03HintChunk15 residueSplitUniformBenchRoot00R017P03HintChunk16
private def residueSplitUniformBenchRoot00R017P03HintChunk18 : LaneHints := (.node 2202110271491 [12] (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994053 [13] .empty .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2202110271488 [8] (.node 2201909002246 [19,20,22] .empty .empty) .empty)) (.node 2202110279688 [12] (.node 2202110279682 [18] (.node 2202110271494 [23,24,25,26] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110296067 [12] (.node 2202110296064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk19 : LaneHints := (.node 2202110328834 [3] (.node 2202110320640 [8] (.node 2202110304261 [13] (.node 2202110304258 [12] .empty .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110320646 [23,24,25,26] (.node 2202110320643 [12] .empty .empty) .empty)) (.node 3300615266306 [2] (.node 2202110328840 [18] (.node 2202110328837 [13] .empty .empty) .empty) (.node 3300615266324 [9] (.node 3300615266315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk20 : LaneHints := .node 2202110296070 [23,24,25,26,32] residueSplitUniformBenchRoot00R017P03HintChunk18 residueSplitUniformBenchRoot00R017P03HintChunk19
private def residueSplitUniformBenchRoot00R017P03HintChunk21 : LaneHints := .node 2201908994050 [18] residueSplitUniformBenchRoot00R017P03HintChunk17 residueSplitUniformBenchRoot00R017P03HintChunk20
private def residueSplitUniformBenchRoot00R017P03HintChunk22 : LaneHints := (.node 3300615340043 [21] (.node 3300615323660 [11] (.node 3300615299093 [5] (.node 3300615299084 [0] .empty .empty) (.node 3300615323651 [6,4,17] .empty .empty)) (.node 3300615340034 [1] (.node 3300615323669 [0] .empty .empty) .empty)) (.node 3300615372821 [5] (.node 3300615372803 [6,4] (.node 3300615340052 [9] .empty .empty) (.node 3300615372812 [0] .empty .empty)) (.node 3300615397388 [11] (.node 3300615397379 [6,4,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk23 : LaneHints := (.node 3300615471107 [6,4,17] (.node 3300615446531 [6,4] (.node 3300615413771 [2] (.node 3300615413762 [37] .empty .empty) (.node 3300615413780 [9] .empty .empty)) (.node 3300615446549 [5] (.node 3300615446540 [0] .empty .empty) .empty)) (.node 3301017927686 [0] (.node 3300615471125 [0] (.node 3300615471116 [11] .empty .empty) .empty) (.node 3301017927704 [1] (.node 3301017927695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk24 : LaneHints := .node 3300615397397 [0] residueSplitUniformBenchRoot00R017P03HintChunk22 residueSplitUniformBenchRoot00R017P03HintChunk23
private def residueSplitUniformBenchRoot00R017P03HintChunk25 : LaneHints := (.node 3301018050575 [0] (.node 3301018001423 [2] (.node 3301017976856 [2] (.node 3301017976847 [0] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018050566 [1] (.node 3301018001432 [1] .empty .empty) .empty)) (.node 3301018075151 [2] (.node 3301018075142 [0] (.node 3301018050584 [2] .empty .empty) .empty) (.node 3301018124294 [1] (.node 3301018075160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk26 : LaneHints := (.node 3301219270677 [5] (.node 3301219246101 [5] (.node 3301219246083 [11] (.node 3301018124312 [2] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [16,10] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219303444 [2] (.node 3301219303435 [30] (.node 3301219303426 [9] .empty .empty) .empty) (.node 3301219319820 [0] (.node 3301219319811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk27 : LaneHints := .node 3301018124303 [0] residueSplitUniformBenchRoot00R017P03HintChunk25 residueSplitUniformBenchRoot00R017P03HintChunk26
private def residueSplitUniformBenchRoot00R017P03HintChunk28 : LaneHints := .node 3301017976838 [1] residueSplitUniformBenchRoot00R017P03HintChunk24 residueSplitUniformBenchRoot00R017P03HintChunk27
private def residueSplitUniformBenchRoot00R017P03HintChunk29 : LaneHints := .node 3300615299075 [6,4] residueSplitUniformBenchRoot00R017P03HintChunk21 residueSplitUniformBenchRoot00R017P03HintChunk28
private def residueSplitUniformBenchRoot00R017P03HintChunk30 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot00R017P03HintChunk14 residueSplitUniformBenchRoot00R017P03HintChunk29
private def residueSplitUniformBenchRoot00R017P03HintChunk31 : LaneHints := (.node 3301219393539 [11] (.node 3301219377154 [9] (.node 3301219344396 [16,10] (.node 3301219344387 [0] .empty .empty) (.node 3301219344405 [5] .empty .empty)) (.node 3301219377172 [21] (.node 3301219377163 [1] .empty .empty) .empty)) (.node 3301219418124 [16,10] (.node 3301219393557 [5] (.node 3301219393548 [0] .empty .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219450882 [9] (.node 3301219418133 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk32 : LaneHints := (.node 3301621948440 [0] (.node 3301621899288 [10] (.node 3301621899270 [0] (.node 3301219450900 [1] .empty .empty) (.node 3301621899279 [1] .empty .empty)) (.node 3301621948431 [11] (.node 3301621948422 [1] .empty .empty) .empty)) (.node 3301621973016 [10] (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301622022159 [11] (.node 3301622022150 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk33 : LaneHints := .node 3301219450891 [2] residueSplitUniformBenchRoot00R017P03HintChunk31 residueSplitUniformBenchRoot00R017P03HintChunk32
private def residueSplitUniformBenchRoot00R017P03HintChunk34 : LaneHints := (.node 3301823225858 [1] (.node 3301622095878 [1] (.node 3301622046735 [1] (.node 3301622046726 [0] .empty .empty) (.node 3301622046744 [10] .empty .empty)) (.node 3301622095896 [0] (.node 3301622095887 [11] .empty .empty) .empty)) (.node 3301823258636 [6,4] (.node 3301823225876 [2] (.node 3301823225867 [9] .empty .empty) (.node 3301823258627 [16,10] .empty .empty)) (.node 3301823283203 [0] (.node 3301823258645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk35 : LaneHints := (.node 3301823332373 [0] (.node 3301823299604 [1] (.node 3301823299586 [21] (.node 3301823283221 [5] .empty .empty) (.node 3301823299595 [9] .empty .empty)) (.node 3301823332364 [6,4] (.node 3301823332355 [16,10] .empty .empty) .empty)) (.node 3301823356949 [5] (.node 3301823356940 [6,4,17] (.node 3301823356931 [0] .empty .empty) .empty) (.node 3301823373323 [9] (.node 3301823373314 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk36 : LaneHints := .node 3301823283212 [6,4,17] residueSplitUniformBenchRoot00R017P03HintChunk34 residueSplitUniformBenchRoot00R017P03HintChunk35
private def residueSplitUniformBenchRoot00R017P03HintChunk37 : LaneHints := .node 3301622022168 [0] residueSplitUniformBenchRoot00R017P03HintChunk33 residueSplitUniformBenchRoot00R017P03HintChunk36
private def residueSplitUniformBenchRoot00R017P03HintChunk38 : LaneHints := (.node 3302225887238 [2] (.node 3301823430659 [0] (.node 3301823406092 [6,4] (.node 3301823406083 [16,10] .empty .empty) (.node 3301823406101 [0] .empty .empty)) (.node 3301823430677 [5] (.node 3301823430668 [6,4,29] .empty .empty) .empty)) (.node 3302225936399 [2] (.node 3302225887256 [4] (.node 3302225887247 [0] .empty .empty) (.node 3302225936390 [30] .empty .empty)) (.node 3302225960966 [2] (.node 3302225936408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk39 : LaneHints := (.node 3302226034712 [4] (.node 3302226010136 [0] (.node 3302226010118 [17] (.node 3302225960984 [4] .empty .empty) (.node 3302226010127 [2] .empty .empty)) (.node 3302226034703 [0] (.node 3302226034694 [2] .empty .empty) .empty)) (.node 3302226083864 [0] (.node 3302226083855 [2] (.node 3302226083846 [17] .empty .empty) .empty) (.node 3302427205644 [11] (.node 3302427205635 [6,4,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk40 : LaneHints := .node 3302225960975 [0] residueSplitUniformBenchRoot00R017P03HintChunk38 residueSplitUniformBenchRoot00R017P03HintChunk39
private def residueSplitUniformBenchRoot00R017P03HintChunk41 : LaneHints := (.node 3302427279363 [6,4,29] (.node 3302427262978 [37] (.node 3302427230220 [0] (.node 3302427230211 [6,4] .empty .empty) (.node 3302427230229 [5] .empty .empty)) (.node 3302427262996 [9] (.node 3302427262987 [2] .empty .empty) .empty)) (.node 3302427303939 [6,4] (.node 3302427279381 [0] (.node 3302427279372 [11] .empty .empty) .empty) (.node 3302427303957 [5] (.node 3302427303948 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk42 : LaneHints := (.node 3302427377676 [0] (.node 3302427353100 [11] (.node 3302427336724 [9] (.node 3302427336715 [21] .empty .empty) (.node 3302427353091 [6,4,17] .empty .empty)) (.node 3302427377667 [6,4] (.node 3302427353109 [0] .empty .empty) .empty)) (.node 3302427410443 [1] (.node 3302427410434 [2] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3302829858822 [1] (.node 3302427410452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk43 : LaneHints := .node 3302427336706 [1] residueSplitUniformBenchRoot00R017P03HintChunk41 residueSplitUniformBenchRoot00R017P03HintChunk42
private def residueSplitUniformBenchRoot00R017P03HintChunk44 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot00R017P03HintChunk40 residueSplitUniformBenchRoot00R017P03HintChunk43
private def residueSplitUniformBenchRoot00R017P03HintChunk45 : LaneHints := .node 3301823373332 [43] residueSplitUniformBenchRoot00R017P03HintChunk37 residueSplitUniformBenchRoot00R017P03HintChunk44
private def residueSplitUniformBenchRoot00R017P03HintChunk46 : LaneHints := (.node 3302829932568 [2] (.node 3302829907992 [1] (.node 3302829907974 [0] (.node 3302829858840 [2] .empty .empty) (.node 3302829907983 [2] .empty .empty)) (.node 3302829932559 [0] (.node 3302829932550 [1] .empty .empty) .empty)) (.node 3302830006278 [1] (.node 3302829981711 [2] (.node 3302829981702 [0] .empty .empty) (.node 3302829981720 [1] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk47 : LaneHints := (.node 3303031218188 [16,10] (.node 3303031185419 [2] (.node 3302830055448 [1] (.node 3302830055439 [2] .empty .empty) (.node 3303031185410 [9] .empty .empty)) (.node 3303031218179 [0] (.node 3303031185428 [1] .empty .empty) .empty)) (.node 3303031242764 [0] (.node 3303031242755 [11] (.node 3303031218197 [5] .empty .empty) .empty) (.node 3303031259138 [9] (.node 3303031242773 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk48 : LaneHints := .node 3302830055430 [0] residueSplitUniformBenchRoot00R017P03HintChunk46 residueSplitUniformBenchRoot00R017P03HintChunk47
private def residueSplitUniformBenchRoot00R017P03HintChunk49 : LaneHints := (.node 3303031316501 [5] (.node 3303031291925 [5] (.node 3303031291907 [0] (.node 3303031259156 [21] .empty .empty) (.node 3303031291916 [16,10] .empty .empty)) (.node 3303031316492 [0] (.node 3303031316483 [11] .empty .empty) .empty)) (.node 3303031365635 [0] (.node 3303031332875 [30] (.node 3303031332866 [9] .empty .empty) (.node 3303031332884 [2] .empty .empty)) (.node 3303031365653 [5] (.node 3303031365644 [16,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk50 : LaneHints := (.node 3303433895951 [1] (.node 3303433846799 [11] (.node 3303031390229 [5] (.node 3303031390220 [0] .empty .empty) (.node 3303433846790 [1] .empty .empty)) (.node 3303433895942 [0] (.node 3303433846808 [0] .empty .empty) .empty)) (.node 3303433920527 [11] (.node 3303433920518 [1] (.node 3303433895960 [10] .empty .empty) .empty) (.node 3303433969670 [0] (.node 3303433920536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk51 : LaneHints := .node 3303031390211 [11] residueSplitUniformBenchRoot00R017P03HintChunk49 residueSplitUniformBenchRoot00R017P03HintChunk50
private def residueSplitUniformBenchRoot00R017P03HintChunk52 : LaneHints := .node 3303031259147 [1] residueSplitUniformBenchRoot00R017P03HintChunk48 residueSplitUniformBenchRoot00R017P03HintChunk51
private def residueSplitUniformBenchRoot00R017P03HintChunk53 : LaneHints := (.node 3303434043416 [10] (.node 3303433994264 [0] (.node 3303433994246 [1] (.node 3303433969688 [10] .empty .empty) (.node 3303433994255 [11] .empty .empty)) (.node 3303434043407 [1] (.node 3303434043398 [0] .empty .empty) .empty)) (.node 3303635189763 [16,10] (.node 3303635165196 [6,4,29] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [5] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk54 : LaneHints := (.node 3303635263500 [6,4] (.node 3303635238924 [6,4,17] (.node 3303635222548 [43] (.node 3303635222539 [9] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [16,10] (.node 3303635238933 [5] .empty .empty) .empty)) (.node 3303635296267 [9] (.node 3303635296258 [21] (.node 3303635263509 [0] .empty .empty) .empty) (.node 3303635312643 [0] (.node 3303635296276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk55 : LaneHints := .node 3303635222530 [2] residueSplitUniformBenchRoot00R017P03HintChunk53 residueSplitUniformBenchRoot00R017P03HintChunk54
private def residueSplitUniformBenchRoot00R017P03HintChunk56 : LaneHints := (.node 3303635370004 [2] (.node 3303635337237 [0] (.node 3303635337219 [16,10] (.node 3303635312661 [5] .empty .empty) (.node 3303635337228 [6,4] .empty .empty)) (.node 3303635369995 [9] (.node 3303635369986 [1] .empty .empty) .empty)) (.node 3304037818392 [0] (.node 3304037818383 [2] (.node 3304037818374 [17] .empty .empty) .empty) (.node 3304037867535 [0] (.node 3304037867526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk57 : LaneHints := (.node 3304037965830 [30] (.node 3304037941254 [2] (.node 3304037892111 [2] (.node 3304037892102 [17] .empty .empty) (.node 3304037892120 [0] .empty .empty)) (.node 3304037941272 [4] (.node 3304037941263 [0] .empty .empty) .empty)) (.node 3304038014982 [2] (.node 3304037965848 [0] (.node 3304037965839 [2] .empty .empty) .empty) (.node 3304038015000 [4] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R017P03HintChunk58 : LaneHints := .node 3304037867544 [4] residueSplitUniformBenchRoot00R017P03HintChunk56 residueSplitUniformBenchRoot00R017P03HintChunk57
private def residueSplitUniformBenchRoot00R017P03HintChunk59 : LaneHints := .node 3303635312652 [6,4,17] residueSplitUniformBenchRoot00R017P03HintChunk55 residueSplitUniformBenchRoot00R017P03HintChunk58
private def residueSplitUniformBenchRoot00R017P03HintChunk60 : LaneHints := .node 3303433969679 [1] residueSplitUniformBenchRoot00R017P03HintChunk52 residueSplitUniformBenchRoot00R017P03HintChunk59
private def residueSplitUniformBenchRoot00R017P03HintChunk61 : LaneHints := .node 3302829858831 [0] residueSplitUniformBenchRoot00R017P03HintChunk45 residueSplitUniformBenchRoot00R017P03HintChunk60
private def residueSplitUniformBenchRoot00R017P03HintChunk62 : LaneHints := .node 3301219319829 [5] residueSplitUniformBenchRoot00R017P03HintChunk30 residueSplitUniformBenchRoot00R017P03HintChunk61
def residueSplitUniformBenchRoot00R017P03Hints : LaneHints := residueSplitUniformBenchRoot00R017P03HintChunk62
theorem residueSplitUniformBenchRoot00R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P03Atoms residueSplitUniformBenchRoot00R017P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P03Atoms residueSplitUniformBenchRoot00R017P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R017P02Shot5,residueSplitUniformBenchRoot00R017P02Shot6,residueSplitUniformBenchRoot00R017P02Shot1,residueSplitUniformBenchRoot00R017P02Shot2,residueSplitUniformBenchRoot00R017P04Shot15,residueSplitUniformBenchRoot00R017P01Shot5,residueSplitUniformBenchRoot00R017P01Shot6,residueSplitUniformBenchRoot00R017P01Shot15,residueSplitUniformBenchRoot00R017P01Shot10,residueSplitUniformBenchRoot00R017P04Shot40,residueSplitUniformBenchRoot00R017P04Shot49,residueSplitUniformBenchRoot00R017P01Shot0,residueSplitUniformBenchRoot00R017P04Shot7,residueSplitUniformBenchRoot00R017P04Shot8,residueSplitUniformBenchRoot00R017P01Shot16,residueSplitUniformBenchRoot00R017P01Shot27,residueSplitUniformBenchRoot00R017P01Shot4,residueSplitUniformBenchRoot00R017P03Shot41,residueSplitUniformBenchRoot00R017P02Shot3,residueSplitUniformBenchRoot00R017P02Shot4,residueSplitUniformBenchRoot00R017P01Shot1,residueSplitUniformBenchRoot00R017P04Shot11,residueSplitUniformBenchRoot00R017P01Shot3,residueSplitUniformBenchRoot00R017P04Shot13,residueSplitUniformBenchRoot00R017P01Shot11,residueSplitUniformBenchRoot00R017P04Shot30,residueSplitUniformBenchRoot00R017P03Shot25,residueSplitUniformBenchRoot00R017P04Shot33,residueSplitUniformBenchRoot00R017P01Shot9,residueSplitUniformBenchRoot00R017P01Shot14,residueSplitUniformBenchRoot00R017P01Shot31,residueSplitUniformBenchRoot00R017P01Shot42,residueSplitUniformBenchRoot00R017P01Shot44,residueSplitUniformBenchRoot00R017P01Shot45,residueSplitUniformBenchRoot00R017P01Shot47,residueSplitUniformBenchRoot00R017P01Shot2,residueSplitUniformBenchRoot00R017P01Shot8,residueSplitUniformBenchRoot00R017P01Shot13,residueSplitUniformBenchRoot00R017P03Shot24,residueSplitUniformBenchRoot00R017P01Shot48,residueSplitUniformBenchRoot00R017P01Shot57,residueSplitUniformBenchRoot00R017P01Shot7,residueSplitUniformBenchRoot00R017P01Shot12,residueSplitUniformBenchRoot00R017P01Shot30,residueSplitUniformBenchRoot00R017P01Shot37,residueSplitUniformBenchRoot00R017P01Shot38,residueSplitUniformBenchRoot00R017P01Shot39,residueSplitUniformBenchRoot00R017P01Shot40,residueSplitUniformBenchRoot00R017P01Shot41,residueSplitUniformBenchRoot00R017P04Shot46,residueSplitUniformBenchRoot00R017P04Shot47,residueSplitUniformBenchRoot00R017P03Shot39,residueSplitUniformBenchRoot00R017P02Shot40,residueSplitUniformBenchRoot00R017P03Shot44,residueSplitUniformBenchRoot00R017P01Shot58]
def residueSplitUniformBenchRoot00R017P04Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R017P04Same : residueSplitUniformBenchRoot00R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R017P04HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [22] (.node 1101524893696 [35] (.node 2080374784 [44,45,46,47,48] (.node 2013265920 [44,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [36,37,43] (.node 1101524901889 [11] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [22] (.node 1101592002561 [19] (.node 1101592002560 [22] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [41,42] (.node 1101592010753 [11] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119617 [19] (.node 1101659111426 [35] (.node 1101659111425 [19] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [36,37] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [22] (.node 1101726220289 [11] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot00R017P04HintChunk0 residueSplitUniformBenchRoot00R017P04HintChunk1
private def residueSplitUniformBenchRoot00R017P04HintChunk3 : LaneHints := (.node 1101860438017 [19] (.node 1101793337346 [11] (.node 1101793329154 [11] (.node 1101793329153 [19] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345538 [41,42] (.node 1101793345537 [11] (.node 1101793345536 [22] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860454400 [11] (.node 1101860446209 [19] (.node 1101860446208 [36,37] (.node 1101860438018 [35] .empty .empty) .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [22] (.node 1101860454401 [19] .empty .empty) (.node 2201103638533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk4 : LaneHints := (.node 2201103671302 [3] (.node 2201103663109 [3] (.node 2201103646726 [3] (.node 2201103646723 [40,54] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103663106 [52] .empty .empty)) (.node 2201103671296 [2] (.node 2201103663112 [20] .empty .empty) (.node 2201103671299 [53] .empty .empty))) (.node 2201103695878 [3] (.node 2201103687688 [20] (.node 2201103687685 [18] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170755587 [23] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot00R017P04HintChunk3 residueSplitUniformBenchRoot00R017P04HintChunk4
private def residueSplitUniformBenchRoot00R017P04HintChunk6 : LaneHints := .node 1101726236674 [36,37,43] residueSplitUniformBenchRoot00R017P04HintChunk2 residueSplitUniformBenchRoot00R017P04HintChunk5
private def residueSplitUniformBenchRoot00R017P04HintChunk7 : LaneHints := (.node 2201304973317 [18] (.node 2201170804742 [16] (.node 2201170804736 [2] (.node 2201170780166 [23] (.node 2201170780163 [16] .empty .empty) .empty) (.node 2201170804739 [21] .empty .empty)) (.node 2201304965126 [28,29,30] (.node 2201304965123 [3] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [39] .empty .empty))) (.node 2201304997890 [3] (.node 2201304989699 [3] (.node 2201304989696 [2] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304989702 [28,29,30] .empty .empty)) (.node 2201304997896 [20] (.node 2201304997893 [18] .empty .empty) (.node 2201305014272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk8 : LaneHints := (.node 2201372098563 [23] (.node 2201372073984 [2] (.node 2201305022469 [3] (.node 2201305022466 [16] (.node 2201305014278 [28,29,30] .empty .empty) .empty) (.node 2201305022472 [20] .empty .empty)) (.node 2201372073990 [23] (.node 2201372073987 [27,49] .empty .empty) (.node 2201372098560 [2] .empty .empty))) (.node 2201506291714 [3] (.node 2201372123139 [21] (.node 2201372123136 [2] (.node 2201372098566 [21] .empty .empty) .empty) (.node 2201372123142 [27,50] .empty .empty)) (.node 2201506291720 [20] (.node 2201506291717 [18] .empty .empty) (.node 2201506299904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk9 : LaneHints := .node 2201305014275 [3] residueSplitUniformBenchRoot00R017P04HintChunk7 residueSplitUniformBenchRoot00R017P04HintChunk8
private def residueSplitUniformBenchRoot00R017P04HintChunk10 : LaneHints := (.node 2201506340872 [20] (.node 2201506324480 [2] (.node 2201506316293 [18] (.node 2201506316290 [16] (.node 2201506299910 [31,32,33,34] .empty .empty) .empty) (.node 2201506316296 [3] .empty .empty)) (.node 2201506340866 [39] (.node 2201506324486 [31,32,33,34,40] (.node 2201506324483 [16] .empty .empty) .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201573408771 [27] (.node 2201506349062 [31,32,33,34] (.node 2201506349059 [16] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573408768 [2] .empty .empty)) (.node 2201573433344 [2] (.node 2201573408774 [23] .empty .empty) (.node 2201573433347 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk11 : LaneHints := (.node 2201707642880 [2] (.node 2201707618310 [3] (.node 2201573457926 [21] (.node 2201573457923 [23] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707626501 [18] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [20] .empty .empty))) (.node 2201707651080 [20] (.node 2201707651074 [52] (.node 2201707642886 [3] (.node 2201707642883 [53] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707667459 [40,54] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk12 : LaneHints := .node 2201573433350 [27] residueSplitUniformBenchRoot00R017P04HintChunk10 residueSplitUniformBenchRoot00R017P04HintChunk11
private def residueSplitUniformBenchRoot00R017P04HintChunk13 : LaneHints := .node 2201506299907 [16] residueSplitUniformBenchRoot00R017P04HintChunk9 residueSplitUniformBenchRoot00R017P04HintChunk12
private def residueSplitUniformBenchRoot00R017P04HintChunk14 : LaneHints := .node 2201170780160 [2] residueSplitUniformBenchRoot00R017P04HintChunk6 residueSplitUniformBenchRoot00R017P04HintChunk13
private def residueSplitUniformBenchRoot00R017P04HintChunk15 : LaneHints := (.node 2201774776326 [21] (.node 2201774751744 [2] (.node 2201774727171 [21] (.node 2201774727168 [2] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774727174 [16] .empty .empty)) (.node 2201774776320 [2] (.node 2201774751750 [23] (.node 2201774751747 [16] .empty .empty) .empty) (.node 2201774776323 [23] .empty .empty))) (.node 2201908953091 [3] (.node 2201908944904 [20] (.node 2201908944901 [3] (.node 2201908944898 [16] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [28,29,30] .empty .empty) (.node 2201908969477 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk16 : LaneHints := (.node 2201909002246 [28,29,30] (.node 2201908994053 [18] (.node 2201908977670 [28,29,30] (.node 2201908977667 [3] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908994050 [39] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [3] .empty .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976086531 [23] (.node 2201976061958 [27,50] (.node 2201976061955 [21] (.node 2201976061952 [2] .empty .empty) .empty) (.node 2201976086528 [2] .empty .empty)) (.node 2201976111104 [2] (.node 2201976086534 [21] .empty .empty) (.node 2201976111107 [27,49] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk17 : LaneHints := .node 2201908969480 [20] residueSplitUniformBenchRoot00R017P04HintChunk15 residueSplitUniformBenchRoot00R017P04HintChunk16
private def residueSplitUniformBenchRoot00R017P04HintChunk18 : LaneHints := (.node 2202110304258 [16] (.node 2202110279685 [3] (.node 2202110271494 [31,32,33,34] (.node 2202110271491 [16] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279682 [39] .empty .empty)) (.node 2202110296067 [16] (.node 2202110296064 [2] (.node 2202110279688 [20] .empty .empty) .empty) (.node 2202110296070 [31,32,33,34,40] .empty .empty))) (.node 2202110320646 [31,32,33,34] (.node 2202110320640 [2] (.node 2202110304264 [3] (.node 2202110304261 [18] .empty .empty) .empty) (.node 2202110320643 [16] .empty .empty)) (.node 2202110328837 [18] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk19 : LaneHints := (.node 3300615266306 [6] (.node 2202177404934 [27] (.node 2202177404928 [2] (.node 2202177380358 [21] (.node 2202177380355 [23] .empty .empty) .empty) (.node 2202177404931 [21] .empty .empty)) (.node 2202177429507 [27] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [23] .empty .empty))) (.node 3300615299093 [1] (.node 3300615299075 [8,7] (.node 3300615266324 [13] (.node 3300615266315 [12] .empty .empty) .empty) (.node 3300615299084 [0] .empty .empty)) (.node 3300615323660 [15] (.node 3300615323651 [8,7,17] .empty .empty) (.node 3300615323669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk20 : LaneHints := .node 2202177380352 [2] residueSplitUniformBenchRoot00R017P04HintChunk18 residueSplitUniformBenchRoot00R017P04HintChunk19
private def residueSplitUniformBenchRoot00R017P04HintChunk21 : LaneHints := .node 2201976111110 [23] residueSplitUniformBenchRoot00R017P04HintChunk17 residueSplitUniformBenchRoot00R017P04HintChunk20
private def residueSplitUniformBenchRoot00R017P04HintChunk22 : LaneHints := (.node 3300615413771 [6] (.node 3300615372821 [1] (.node 3300615372803 [8,7] (.node 3300615340052 [6] (.node 3300615340043 [13] .empty .empty) .empty) (.node 3300615372812 [0] .empty .empty)) (.node 3300615397397 [0] (.node 3300615397388 [15] (.node 3300615397379 [8,7,38] .empty .empty) .empty) (.node 3300615413762 [13] .empty .empty))) (.node 3300615471107 [8,7,17] (.node 3300615446540 [0] (.node 3300615446531 [8,7] (.node 3300615413780 [12] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty)) (.node 3300615471125 [0] (.node 3300615471116 [15] .empty .empty) (.node 3301017927686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk23 : LaneHints := (.node 3301018050575 [0] (.node 3301018001414 [0] (.node 3301017976847 [0] (.node 3301017976838 [5] (.node 3301017927704 [5] .empty .empty) .empty) (.node 3301017976856 [6] .empty .empty)) (.node 3301018001432 [5] (.node 3301018001423 [6] .empty .empty) (.node 3301018050566 [5] .empty .empty))) (.node 3301018124294 [5] (.node 3301018075151 [6] (.node 3301018075142 [0] (.node 3301018050584 [6] .empty .empty) .empty) (.node 3301018075160 [5] .empty .empty)) (.node 3301018124312 [6] (.node 3301018124303 [0] .empty .empty) (.node 3301085036547 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk24 : LaneHints := .node 3301017927695 [6] residueSplitUniformBenchRoot00R017P04HintChunk22 residueSplitUniformBenchRoot00R017P04HintChunk23
private def residueSplitUniformBenchRoot00R017P04HintChunk25 : LaneHints := (.node 3301085134872 [4] (.node 3301085110275 [9] (.node 3301085061135 [4] (.node 3301085061126 [10] (.node 3301085036565 [1] .empty .empty) .empty) (.node 3301085061144 [9] .empty .empty)) (.node 3301085134854 [9] (.node 3301085110293 [1] (.node 3301085110284 [26] .empty .empty) .empty) (.node 3301085134863 [10] .empty .empty))) (.node 3301085208591 [9] (.node 3301085184021 [1] (.node 3301085184012 [26] (.node 3301085184003 [4] .empty .empty) .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301219246083 [15] (.node 3301085208600 [10] .empty .empty) (.node 3301219246092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk26 : LaneHints := (.node 3301219319829 [1] (.node 3301219303435 [12] (.node 3301219270677 [1] (.node 3301219270668 [24,14] (.node 3301219270659 [0] .empty .empty) .empty) (.node 3301219303426 [5] .empty .empty)) (.node 3301219319811 [15] (.node 3301219303444 [13] .empty .empty) (.node 3301219319820 [0] .empty .empty))) (.node 3301219377163 [5] (.node 3301219344405 [1] (.node 3301219344396 [24,14] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219377154 [13] .empty .empty)) (.node 3301219393539 [15] (.node 3301219377172 [12] .empty .empty) (.node 3301219393548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk27 : LaneHints := .node 3301219246101 [1] residueSplitUniformBenchRoot00R017P04HintChunk25 residueSplitUniformBenchRoot00R017P04HintChunk26
private def residueSplitUniformBenchRoot00R017P04HintChunk28 : LaneHints := .node 3301085036556 [4] residueSplitUniformBenchRoot00R017P04HintChunk24 residueSplitUniformBenchRoot00R017P04HintChunk27
private def residueSplitUniformBenchRoot00R017P04HintChunk29 : LaneHints := .node 3300615340034 [12] residueSplitUniformBenchRoot00R017P04HintChunk21 residueSplitUniformBenchRoot00R017P04HintChunk28
private def residueSplitUniformBenchRoot00R017P04HintChunk30 : LaneHints := .node 2201707675653 [18] residueSplitUniformBenchRoot00R017P04HintChunk14 residueSplitUniformBenchRoot00R017P04HintChunk29
private def residueSplitUniformBenchRoot00R017P04HintChunk31 : LaneHints := (.node 3301621948422 [5] (.node 3301219450891 [13] (.node 3301219418133 [1] (.node 3301219418124 [24,14] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301219450882 [12] .empty .empty)) (.node 3301621899279 [5] (.node 3301621899270 [0] (.node 3301219450900 [5] .empty .empty) .empty) (.node 3301621899288 [14] .empty .empty))) (.node 3301621973016 [14] (.node 3301621972998 [0] (.node 3301621948440 [0] (.node 3301621948431 [15] .empty .empty) .empty) (.node 3301621973007 [5] .empty .empty)) (.node 3301622022159 [15] (.node 3301622022150 [5] .empty .empty) (.node 3301622022168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk32 : LaneHints := (.node 3301689057283 [25] (.node 3301622095896 [0] (.node 3301622095878 [5] (.node 3301622046744 [14] (.node 3301622046735 [5] .empty .empty) .empty) (.node 3301622095887 [15] .empty .empty)) (.node 3301689032719 [10] (.node 3301689032710 [9] .empty .empty) (.node 3301689032728 [4] .empty .empty))) (.node 3301689106456 [9] (.node 3301689106438 [10] (.node 3301689057301 [1] (.node 3301689057292 [10] .empty .empty) .empty) (.node 3301689106447 [4] .empty .empty)) (.node 3301689131020 [4] (.node 3301689131011 [25] .empty .empty) (.node 3301689131029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk33 : LaneHints := .node 3301622046726 [0] residueSplitUniformBenchRoot00R017P04HintChunk31 residueSplitUniformBenchRoot00R017P04HintChunk32
private def residueSplitUniformBenchRoot00R017P04HintChunk34 : LaneHints := (.node 3301823258636 [8,7] (.node 3301689204757 [1] (.node 3301689204739 [4] (.node 3301689180184 [10] (.node 3301689180175 [9] .empty .empty) .empty) (.node 3301689204748 [9] .empty .empty)) (.node 3301823225876 [12] (.node 3301823225867 [25] (.node 3301823225858 [13] .empty .empty) .empty) (.node 3301823258627 [24,14] .empty .empty))) (.node 3301823299586 [26] (.node 3301823283212 [8,7,17] (.node 3301823283203 [0] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823283221 [1] .empty .empty)) (.node 3301823299604 [13] (.node 3301823299595 [12] .empty .empty) (.node 3301823332355 [24,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk35 : LaneHints := (.node 3301823406092 [8,7] (.node 3301823373314 [12] (.node 3301823356940 [8,7,17] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [1] .empty .empty)) (.node 3301823373332 [51] (.node 3301823373323 [13] .empty .empty) (.node 3301823406083 [24,14] .empty .empty))) (.node 3302225887238 [6] (.node 3301823430668 [8,7,38] (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301823430677 [1] .empty .empty)) (.node 3302225887256 [7] (.node 3302225887247 [0] .empty .empty) (.node 3302225936390 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk36 : LaneHints := .node 3301823332364 [8,7] residueSplitUniformBenchRoot00R017P04HintChunk34 residueSplitUniformBenchRoot00R017P04HintChunk35
private def residueSplitUniformBenchRoot00R017P04HintChunk37 : LaneHints := .node 3301689180166 [4] residueSplitUniformBenchRoot00R017P04HintChunk33 residueSplitUniformBenchRoot00R017P04HintChunk36
private def residueSplitUniformBenchRoot00R017P04HintChunk38 : LaneHints := (.node 3302226034712 [7] (.node 3302226010118 [17] (.node 3302225960975 [0] (.node 3302225960966 [6] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302225960984 [7] .empty .empty)) (.node 3302226034694 [6] (.node 3302226010136 [0] (.node 3302226010127 [6] .empty .empty) .empty) (.node 3302226034703 [0] .empty .empty))) (.node 3302292996108 [25] (.node 3302226083864 [0] (.node 3302226083855 [6] (.node 3302226083846 [17] .empty .empty) .empty) (.node 3302292996099 [26] .empty .empty)) (.node 3302293020678 [9] (.node 3302292996117 [1] .empty .empty) (.node 3302293020687 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk39 : LaneHints := (.node 3302293143573 [1] (.node 3302293094415 [9] (.node 3302293069845 [1] (.node 3302293069836 [25] (.node 3302293069827 [4] .empty .empty) .empty) (.node 3302293094406 [4] .empty .empty)) (.node 3302293143555 [26] (.node 3302293094424 [10] .empty .empty) (.node 3302293143564 [4] .empty .empty))) (.node 3302427205644 [15] (.node 3302293168152 [9] (.node 3302293168143 [4] (.node 3302293168134 [10] .empty .empty) .empty) (.node 3302427205635 [8,7,17] .empty .empty)) (.node 3302427230211 [8,7] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk40 : LaneHints := .node 3302293020696 [4] residueSplitUniformBenchRoot00R017P04HintChunk38 residueSplitUniformBenchRoot00R017P04HintChunk39
private def residueSplitUniformBenchRoot00R017P04HintChunk41 : LaneHints := (.node 3302427336706 [12] (.node 3302427279372 [15] (.node 3302427262996 [12] (.node 3302427262987 [6] (.node 3302427262978 [13] .empty .empty) .empty) (.node 3302427279363 [8,7,38] .empty .empty)) (.node 3302427303948 [0] (.node 3302427303939 [8,7] (.node 3302427279381 [0] .empty .empty) .empty) (.node 3302427303957 [1] .empty .empty))) (.node 3302427353109 [0] (.node 3302427353091 [8,7,17] (.node 3302427336724 [6] (.node 3302427336715 [13] .empty .empty) .empty) (.node 3302427353100 [15] .empty .empty)) (.node 3302427377676 [0] (.node 3302427377667 [8,7] .empty .empty) (.node 3302427377685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk42 : LaneHints := (.node 3302829932550 [5] (.node 3302829858840 [6] (.node 3302829858822 [5] (.node 3302427410452 [13] (.node 3302427410443 [12] .empty .empty) .empty) (.node 3302829858831 [0] .empty .empty)) (.node 3302829907983 [6] (.node 3302829907974 [0] .empty .empty) (.node 3302829907992 [5] .empty .empty))) (.node 3302829981720 [5] (.node 3302829981702 [0] (.node 3302829932568 [6] (.node 3302829932559 [0] .empty .empty) .empty) (.node 3302829981711 [6] .empty .empty)) (.node 3302830006287 [0] (.node 3302830006278 [5] .empty .empty) (.node 3302830006296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk43 : LaneHints := .node 3302427410434 [6] residueSplitUniformBenchRoot00R017P04HintChunk41 residueSplitUniformBenchRoot00R017P04HintChunk42
private def residueSplitUniformBenchRoot00R017P04HintChunk44 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot00R017P04HintChunk40 residueSplitUniformBenchRoot00R017P04HintChunk43
private def residueSplitUniformBenchRoot00R017P04HintChunk45 : LaneHints := .node 3302225936399 [6] residueSplitUniformBenchRoot00R017P04HintChunk37 residueSplitUniformBenchRoot00R017P04HintChunk44
private def residueSplitUniformBenchRoot00R017P04HintChunk46 : LaneHints := (.node 3302897065999 [10] (.node 3302896992280 [10] (.node 3302896992262 [4] (.node 3302830055448 [5] (.node 3302830055439 [6] .empty .empty) .empty) (.node 3302896992271 [9] .empty .empty)) (.node 3302897016853 [1] (.node 3302897016844 [26] (.node 3302897016835 [4] .empty .empty) .empty) (.node 3302897065990 [9] .empty .empty))) (.node 3302897139718 [10] (.node 3302897090572 [26] (.node 3302897090563 [9] (.node 3302897066008 [4] .empty .empty) .empty) (.node 3302897090581 [1] .empty .empty)) (.node 3302897139736 [9] (.node 3302897139727 [4] .empty .empty) (.node 3302897164291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk47 : LaneHints := (.node 3303031242764 [0] (.node 3303031218179 [0] (.node 3303031185419 [13] (.node 3303031185410 [12] (.node 3302897164309 [1] .empty .empty) .empty) (.node 3303031185428 [5] .empty .empty)) (.node 3303031218197 [1] (.node 3303031218188 [24,14] .empty .empty) (.node 3303031242755 [15] .empty .empty))) (.node 3303031291907 [0] (.node 3303031259147 [5] (.node 3303031259138 [13] (.node 3303031242773 [1] .empty .empty) .empty) (.node 3303031259156 [12] .empty .empty)) (.node 3303031291925 [1] (.node 3303031291916 [24,14] .empty .empty) (.node 3303031316483 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk48 : LaneHints := .node 3302897164300 [4] residueSplitUniformBenchRoot00R017P04HintChunk46 residueSplitUniformBenchRoot00R017P04HintChunk47
private def residueSplitUniformBenchRoot00R017P04HintChunk49 : LaneHints := (.node 3303031390229 [1] (.node 3303031365635 [0] (.node 3303031332875 [12] (.node 3303031332866 [5] (.node 3303031316501 [1] .empty .empty) .empty) (.node 3303031332884 [13] .empty .empty)) (.node 3303031390211 [15] (.node 3303031365653 [1] (.node 3303031365644 [24,14] .empty .empty) .empty) (.node 3303031390220 [0] .empty .empty))) (.node 3303433895951 [5] (.node 3303433846808 [0] (.node 3303433846799 [15] (.node 3303433846790 [5] .empty .empty) .empty) (.node 3303433895942 [0] .empty .empty)) (.node 3303433920518 [5] (.node 3303433895960 [14] .empty .empty) (.node 3303433920527 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk50 : LaneHints := (.node 3303434043416 [14] (.node 3303433994255 [15] (.node 3303433969688 [14] (.node 3303433969679 [5] (.node 3303433969670 [0] .empty .empty) .empty) (.node 3303433994246 [5] .empty .empty)) (.node 3303434043398 [0] (.node 3303433994264 [0] .empty .empty) (.node 3303434043407 [5] .empty .empty))) (.node 3303500980239 [9] (.node 3303500955669 [1] (.node 3303500955660 [9] (.node 3303500955651 [4] .empty .empty) .empty) (.node 3303500980230 [4] .empty .empty)) (.node 3303501029379 [25] (.node 3303500980248 [10] .empty .empty) (.node 3303501029388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk51 : LaneHints := .node 3303433920536 [0] residueSplitUniformBenchRoot00R017P04HintChunk49 residueSplitUniformBenchRoot00R017P04HintChunk50
private def residueSplitUniformBenchRoot00R017P04HintChunk52 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot00R017P04HintChunk48 residueSplitUniformBenchRoot00R017P04HintChunk51
private def residueSplitUniformBenchRoot00R017P04HintChunk53 : LaneHints := (.node 3303635165187 [0] (.node 3303501103116 [10] (.node 3303501053976 [9] (.node 3303501053967 [4] (.node 3303501053958 [10] .empty .empty) .empty) (.node 3303501103107 [25] .empty .empty)) (.node 3303501127695 [10] (.node 3303501127686 [9] (.node 3303501103125 [1] .empty .empty) .empty) (.node 3303501127704 [4] .empty .empty))) (.node 3303635189781 [0] (.node 3303635189763 [24,14] (.node 3303635165205 [1] (.node 3303635165196 [8,7,38] .empty .empty) .empty) (.node 3303635189772 [8,7] .empty .empty)) (.node 3303635222539 [13] (.node 3303635222530 [12] .empty .empty) (.node 3303635222548 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk54 : LaneHints := (.node 3303635312643 [0] (.node 3303635263509 [0] (.node 3303635263491 [24,14] (.node 3303635238933 [1] (.node 3303635238924 [8,7,17] .empty .empty) .empty) (.node 3303635263500 [8,7] .empty .empty)) (.node 3303635296267 [12] (.node 3303635296258 [26] .empty .empty) (.node 3303635296276 [13] .empty .empty))) (.node 3303635337237 [0] (.node 3303635337219 [24,14] (.node 3303635312661 [1] (.node 3303635312652 [8,7,17] .empty .empty) .empty) (.node 3303635337228 [8,7] .empty .empty)) (.node 3303635369995 [25] (.node 3303635369986 [13] .empty .empty) (.node 3303635370004 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk55 : LaneHints := .node 3303635238915 [0] residueSplitUniformBenchRoot00R017P04HintChunk53 residueSplitUniformBenchRoot00R017P04HintChunk54
private def residueSplitUniformBenchRoot00R017P04HintChunk56 : LaneHints := (.node 3304037941254 [6] (.node 3304037867544 [7] (.node 3304037867526 [6] (.node 3304037818392 [0] (.node 3304037818383 [6] .empty .empty) .empty) (.node 3304037867535 [0] .empty .empty)) (.node 3304037892111 [6] (.node 3304037892102 [17] .empty .empty) (.node 3304037892120 [0] .empty .empty))) (.node 3304037965848 [0] (.node 3304037965830 [17] (.node 3304037941272 [7] (.node 3304037941263 [0] .empty .empty) .empty) (.node 3304037965839 [6] .empty .empty)) (.node 3304038014991 [0] (.node 3304038014982 [6] .empty .empty) (.node 3304038015000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk57 : LaneHints := (.node 3304105050115 [4] (.node 3304104976405 [1] (.node 3304104976387 [26] (.node 3304104951832 [9] (.node 3304104951823 [4] .empty .empty) .empty) (.node 3304104976396 [4] .empty .empty)) (.node 3304105025551 [9] (.node 3304105025542 [4] .empty .empty) (.node 3304105025560 [10] .empty .empty))) (.node 3304105099288 [4] (.node 3304105099270 [9] (.node 3304105050133 [1] (.node 3304105050124 [25] .empty .empty) .empty) (.node 3304105099279 [10] .empty .empty)) (.node 3304105123852 [25] (.node 3304105123843 [26] .empty .empty) (.node 3304105123861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R017P04HintChunk58 : LaneHints := .node 3304104951814 [10] residueSplitUniformBenchRoot00R017P04HintChunk56 residueSplitUniformBenchRoot00R017P04HintChunk57
private def residueSplitUniformBenchRoot00R017P04HintChunk59 : LaneHints := .node 3304037818374 [17] residueSplitUniformBenchRoot00R017P04HintChunk55 residueSplitUniformBenchRoot00R017P04HintChunk58
private def residueSplitUniformBenchRoot00R017P04HintChunk60 : LaneHints := .node 3303501029397 [1] residueSplitUniformBenchRoot00R017P04HintChunk52 residueSplitUniformBenchRoot00R017P04HintChunk59
private def residueSplitUniformBenchRoot00R017P04HintChunk61 : LaneHints := .node 3302830055430 [0] residueSplitUniformBenchRoot00R017P04HintChunk45 residueSplitUniformBenchRoot00R017P04HintChunk60
private def residueSplitUniformBenchRoot00R017P04HintChunk62 : LaneHints := .node 3301219393557 [1] residueSplitUniformBenchRoot00R017P04HintChunk30 residueSplitUniformBenchRoot00R017P04HintChunk61
def residueSplitUniformBenchRoot00R017P04Hints : LaneHints := residueSplitUniformBenchRoot00R017P04HintChunk62
theorem residueSplitUniformBenchRoot00R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P04Atoms residueSplitUniformBenchRoot00R017P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R017P04Atoms residueSplitUniformBenchRoot00R017P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P01Boxes : List Rect := [⟨0,1024,67584,68608⟩,⟨1024,1536,68096,68608⟩,⟨1024,2048,68608,69632⟩]
theorem residueSplitUniformBenchRoot00R017P01Packet : PacketClaim residueSplitUniformBenchRoot00R017P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R017P01Shots residueSplitUniformBenchRoot00R017P01Atoms residueSplitUniformBenchRoot00R017P01Same residueSplitUniformBenchRoot00R017P01Hints 5
    residueSplitUniformBenchRoot00R017P01Even residueSplitUniformBenchRoot00R017P01Odd residueSplitUniformBenchRoot00R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R017P01Packet
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P02Boxes : List Rect := [⟨0,1024,68608,69632⟩]
theorem residueSplitUniformBenchRoot00R017P02Packet : PacketClaim residueSplitUniformBenchRoot00R017P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R017P02Shots residueSplitUniformBenchRoot00R017P02Atoms residueSplitUniformBenchRoot00R017P02Same residueSplitUniformBenchRoot00R017P02Hints 3
    residueSplitUniformBenchRoot00R017P02Even residueSplitUniformBenchRoot00R017P02Odd residueSplitUniformBenchRoot00R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R017P02Packet
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P03Boxes : List Rect := [⟨1024,1536,67584,68096⟩,⟨1536,2048,68096,68608⟩]
theorem residueSplitUniformBenchRoot00R017P03Packet : PacketClaim residueSplitUniformBenchRoot00R017P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R017P03Shots residueSplitUniformBenchRoot00R017P03Atoms residueSplitUniformBenchRoot00R017P03Same residueSplitUniformBenchRoot00R017P03Hints 3
    residueSplitUniformBenchRoot00R017P03Even residueSplitUniformBenchRoot00R017P03Odd residueSplitUniformBenchRoot00R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R017P03Packet
end Tetrahedral.Stage3.Astra00R017
namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R017P04Boxes : List Rect := [⟨1536,2048,67584,68096⟩]
theorem residueSplitUniformBenchRoot00R017P04Packet : PacketClaim residueSplitUniformBenchRoot00R017P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R017P04Shots residueSplitUniformBenchRoot00R017P04Atoms residueSplitUniformBenchRoot00R017P04Same residueSplitUniformBenchRoot00R017P04Hints 3
    residueSplitUniformBenchRoot00R017P04Even residueSplitUniformBenchRoot00R017P04Odd residueSplitUniformBenchRoot00R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R017P04Packet
end Tetrahedral.Stage3.Astra00R017

namespace Tetrahedral.Stage3.Astra00R017
open Simplex Step2Finish
private theorem rootShard00R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,67584,68608⟩)
  | 1 => decide (r = ⟨0,1024,68608,69632⟩)
  | 2 => decide (r = ⟨1024,1536,67584,68096⟩)
  | 3 => decide (r = ⟨1024,1536,68096,68608⟩)
  | 4 => decide (r = ⟨1024,2048,68608,69632⟩)
  | 5 => decide (r = ⟨1536,2048,67584,68096⟩)
  | 6 => decide (r = ⟨1536,2048,68096,68608⟩)
  | _ => false
private theorem rootShard00R017leaf (p : Nat) (box : Rect) (h : rootShard00R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,1536,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P01Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,68608,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P01Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,67584,68096⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P04Packet (by decide +kernel)
  · have eq : box = ⟨1536,2048,68096,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R017restrict _ _ residueSplitUniformBenchRoot00R017P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R017tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard00R017Sound (i j : Nat) (h : (gridSquare 0 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R017leaf p box h) a b hin)
    rootShard00R017tree (by decide +kernel) h
#print axioms rootShard00R017Sound
end Tetrahedral.Stage3.Astra00R017

namespace Tetrahedral.Stage3.Astra00R017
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
def rootProdBlock8101700Boxes : List Rect := [⟨0,1024,67584,68608⟩,⟨1024,1536,68096,68608⟩,⟨1024,2048,68608,69632⟩,⟨0,1024,68608,69632⟩,⟨1024,1536,67584,68096⟩,⟨1536,2048,68096,68608⟩,⟨1536,2048,67584,68096⟩]
theorem rootProdBlock8101700Packet : PacketClaim rootProdBlock8101700Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101700Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R017P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101700Count : (coverageCells rootProdBlock8101700Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101700Packet
#print axioms rootProdBlock8101700Count
end Tetrahedral.Stage3.Astra00R017
