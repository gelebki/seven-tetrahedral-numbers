import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R018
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

def residueSplitUniformBenchRoot00R018P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R018P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R018P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R018P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R018P01Shot68 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R018
namespace Tetrahedral.Stage3.Astra00R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R018P01Shot21,residueSplitUniformBenchRoot00R018P01Shot23,residueSplitUniformBenchRoot00R018P01Shot5,residueSplitUniformBenchRoot00R018P01Shot6,residueSplitUniformBenchRoot00R018P01Shot66,residueSplitUniformBenchRoot00R018P01Shot15,residueSplitUniformBenchRoot00R018P01Shot16,residueSplitUniformBenchRoot00R018P01Shot20,residueSplitUniformBenchRoot00R018P01Shot0,residueSplitUniformBenchRoot00R018P01Shot10,residueSplitUniformBenchRoot00R018P01Shot11,residueSplitUniformBenchRoot00R018P01Shot22,residueSplitUniformBenchRoot00R018P01Shot1,residueSplitUniformBenchRoot00R018P01Shot4,residueSplitUniformBenchRoot00R018P01Shot19,residueSplitUniformBenchRoot00R018P01Shot25,residueSplitUniformBenchRoot00R018P01Shot26,residueSplitUniformBenchRoot00R018P01Shot24,residueSplitUniformBenchRoot00R018P01Shot2,residueSplitUniformBenchRoot00R018P01Shot3,residueSplitUniformBenchRoot00R018P01Shot18,residueSplitUniformBenchRoot00R018P01Shot27,residueSplitUniformBenchRoot00R018P01Shot17,residueSplitUniformBenchRoot00R018P01Shot31,residueSplitUniformBenchRoot00R018P01Shot34,residueSplitUniformBenchRoot00R018P01Shot68,residueSplitUniformBenchRoot00R018P01Shot35,residueSplitUniformBenchRoot00R018P01Shot32,residueSplitUniformBenchRoot00R018P01Shot33,residueSplitUniformBenchRoot00R018P01Shot37,residueSplitUniformBenchRoot00R018P01Shot7,residueSplitUniformBenchRoot00R018P01Shot8,residueSplitUniformBenchRoot00R018P01Shot9,residueSplitUniformBenchRoot00R018P01Shot12,residueSplitUniformBenchRoot00R018P01Shot13,residueSplitUniformBenchRoot00R018P01Shot14,residueSplitUniformBenchRoot00R018P01Shot30,residueSplitUniformBenchRoot00R018P01Shot36,residueSplitUniformBenchRoot00R018P01Shot38,residueSplitUniformBenchRoot00R018P01Shot40,residueSplitUniformBenchRoot00R018P01Shot48,residueSplitUniformBenchRoot00R018P01Shot50,residueSplitUniformBenchRoot00R018P01Shot51,residueSplitUniformBenchRoot00R018P01Shot53,residueSplitUniformBenchRoot00R018P01Shot54,residueSplitUniformBenchRoot00R018P01Shot61,residueSplitUniformBenchRoot00R018P01Shot62,residueSplitUniformBenchRoot00R018P01Shot65,residueSplitUniformBenchRoot00R018P01Shot39,residueSplitUniformBenchRoot00R018P01Shot55,residueSplitUniformBenchRoot00R018P01Shot57,residueSplitUniformBenchRoot00R018P01Shot60,residueSplitUniformBenchRoot00R018P01Shot63,residueSplitUniformBenchRoot00R018P01Shot67,residueSplitUniformBenchRoot00R018P01Shot43,residueSplitUniformBenchRoot00R018P01Shot44,residueSplitUniformBenchRoot00R018P01Shot45,residueSplitUniformBenchRoot00R018P01Shot46,residueSplitUniformBenchRoot00R018P01Shot47,residueSplitUniformBenchRoot00R018P01Shot64]
def residueSplitUniformBenchRoot00R018P01Atoms : List PlainAtom := [⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(136),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(45),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R018P01Same : residueSplitUniformBenchRoot00R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R018P01HintChunk0 : LaneHints := (.node 1101524901890 [31,34,37] (.node 1101524893697 [37] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [37] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [30,33,36] (.node 1101592002561 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [18] (.node 1101592010754 [30,33] (.node 1101592010753 [18] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [31,34] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [19] (.node 1101659119618 [19] (.node 1101659119617 [30,33,36] .empty .empty) (.node 1101659127808 [31,34,36] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk2 : LaneHints := .node 1101592010752 [19] residueSplitUniformBenchRoot00R018P01HintChunk0 residueSplitUniformBenchRoot00R018P01HintChunk1
private def residueSplitUniformBenchRoot00R018P01HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726228482 [19] (.node 1101726228480 [18] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [37] .empty .empty)) (.node 1101726236673 [18] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [31,34,37] .empty .empty))) (.node 1101793337346 [18] (.node 1101793329154 [30,33,36] (.node 1101793329153 [18] .empty .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk4 : LaneHints := (.node 1101860454401 [30,33,36] (.node 1101860446208 [31,34,36] (.node 1101860438017 [19] (.node 1101860438016 [31,34] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [18] .empty .empty))) (.node 2201103638536 [12] (.node 2201103638530 [22] (.node 1101860454402 [19] .empty .empty) (.node 2201103638533 [46] .empty .empty)) (.node 2201103646723 [52,59] (.node 2201103646720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk5 : LaneHints := .node 1101793345538 [30,33] residueSplitUniformBenchRoot00R018P01HintChunk3 residueSplitUniformBenchRoot00R018P01HintChunk4
private def residueSplitUniformBenchRoot00R018P01HintChunk6 : LaneHints := .node 1101726220289 [37] residueSplitUniformBenchRoot00R018P01HintChunk2 residueSplitUniformBenchRoot00R018P01HintChunk5
private def residueSplitUniformBenchRoot00R018P01HintChunk7 : LaneHints := (.node 2201103687688 [46] (.node 2201103671296 [8] (.node 2201103663109 [12] (.node 2201103663106 [46] .empty .empty) (.node 2201103663112 [22] .empty .empty)) (.node 2201103687682 [12] (.node 2201103671302 [12] .empty .empty) (.node 2201103687685 [22] .empty .empty))) (.node 2201170739203 [13] (.node 2201103695878 [12] (.node 2201103695872 [8] .empty .empty) (.node 2201170739200 [8] .empty .empty)) (.node 2201170763776 [8] (.node 2201170739206 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk8 : LaneHints := (.node 2201304973314 [22] (.node 2201170788358 [13] (.node 2201170788352 [8] (.node 2201170763782 [49] .empty .empty) (.node 2201170788355 [49] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [8] .empty .empty) (.node 2201304965126 [32,35,38] .empty .empty))) (.node 2201304989699 [12] (.node 2201304973320 [12] (.node 2201304973317 [13] .empty .empty) (.node 2201304989696 [8] .empty .empty)) (.node 2201304997890 [12] (.node 2201304989702 [32,35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk9 : LaneHints := .node 2201170763779 [28] residueSplitUniformBenchRoot00R018P01HintChunk7 residueSplitUniformBenchRoot00R018P01HintChunk8
private def residueSplitUniformBenchRoot00R018P01HintChunk10 : LaneHints := (.node 2201372065792 [8] (.node 2201305014278 [32,35,38] (.node 2201305014272 [8] (.node 2201304997896 [13] .empty .empty) (.node 2201305014275 [12] .empty .empty)) (.node 2201305022469 [12] (.node 2201305022466 [13] .empty .empty) (.node 2201305022472 [22] .empty .empty))) (.node 2201372090371 [27] (.node 2201372065798 [13] (.node 2201372065795 [28] .empty .empty) (.node 2201372090368 [8] .empty .empty)) (.node 2201372114944 [8] (.node 2201372090374 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk11 : LaneHints := (.node 2201506316290 [13] (.node 2201506291720 [44] (.node 2201506291714 [12] (.node 2201372114950 [27] .empty .empty) (.node 2201506291717 [13] .empty .empty)) (.node 2201506299907 [13] (.node 2201506299904 [8] .empty .empty) (.node 2201506299910 [40,41,42,43] .empty .empty))) (.node 2201506324483 [13] (.node 2201506316296 [12] (.node 2201506316293 [44] .empty .empty) (.node 2201506324480 [8] .empty .empty)) (.node 2201506340866 [44] (.node 2201506324486 [40,41,42,43,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk12 : LaneHints := .node 2201372114947 [13] residueSplitUniformBenchRoot00R018P01HintChunk10 residueSplitUniformBenchRoot00R018P01HintChunk11
private def residueSplitUniformBenchRoot00R018P01HintChunk13 : LaneHints := .node 2201304997893 [22] residueSplitUniformBenchRoot00R018P01HintChunk9 residueSplitUniformBenchRoot00R018P01HintChunk12
private def residueSplitUniformBenchRoot00R018P01HintChunk14 : LaneHints := .node 2201103646726 [12] residueSplitUniformBenchRoot00R018P01HintChunk6 residueSplitUniformBenchRoot00R018P01HintChunk13
private def residueSplitUniformBenchRoot00R018P01HintChunk15 : LaneHints := (.node 2201573416963 [27] (.node 2201506349062 [40,41,42,43] (.node 2201506349056 [8] (.node 2201506340872 [13] .empty .empty) (.node 2201506349059 [13] .empty .empty)) (.node 2201573392390 [27] (.node 2201573392384 [8] .empty .empty) (.node 2201573416960 [8] .empty .empty))) (.node 2201707618304 [8] (.node 2201573441536 [8] (.node 2201573416966 [13] .empty .empty) (.node 2201573441539 [13] .empty .empty)) (.node 2201707626498 [12] (.node 2201707618310 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk16 : LaneHints := (.node 2201707667459 [52,59] (.node 2201707651074 [46] (.node 2201707642880 [8] (.node 2201707626504 [46] .empty .empty) (.node 2201707642886 [12] .empty .empty)) (.node 2201707651080 [22] (.node 2201707651077 [12] .empty .empty) (.node 2201707667456 [8] .empty .empty))) (.node 2201707675656 [12] (.node 2201707675650 [22] (.node 2201707667462 [12] .empty .empty) (.node 2201707675653 [46] .empty .empty)) (.node 2201774718979 [13] (.node 2201774718976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk17 : LaneHints := .node 2201707626501 [22] residueSplitUniformBenchRoot00R018P01HintChunk15 residueSplitUniformBenchRoot00R018P01HintChunk16
private def residueSplitUniformBenchRoot00R018P01HintChunk18 : LaneHints := (.node 2201908944901 [12] (.node 2201774768128 [8] (.node 2201774743555 [49] (.node 2201774743552 [8] .empty .empty) (.node 2201774743558 [13] .empty .empty)) (.node 2201774768134 [49] (.node 2201774768131 [28] .empty .empty) (.node 2201908944898 [13] .empty .empty))) (.node 2201908953094 [32,35,38] (.node 2201908953088 [8] (.node 2201908944904 [22] .empty .empty) (.node 2201908953091 [12] .empty .empty)) (.node 2201908969477 [22] (.node 2201908969474 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk19 : LaneHints := (.node 2201909002243 [12] (.node 2201908994050 [22] (.node 2201908977667 [12] (.node 2201908977664 [8] .empty .empty) (.node 2201908977670 [32,35,38] .empty .empty)) (.node 2201908994056 [12] (.node 2201908994053 [13] .empty .empty) (.node 2201909002240 [8] .empty .empty))) (.node 2201976045574 [13] (.node 2201976045568 [8] (.node 2201909002246 [32,35,38] .empty .empty) (.node 2201976045571 [28] .empty .empty)) (.node 2201976070147 [13] (.node 2201976070144 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk20 : LaneHints := .node 2201908969480 [13] residueSplitUniformBenchRoot00R018P01HintChunk18 residueSplitUniformBenchRoot00R018P01HintChunk19
private def residueSplitUniformBenchRoot00R018P01HintChunk21 : LaneHints := .node 2201774718982 [28] residueSplitUniformBenchRoot00R018P01HintChunk17 residueSplitUniformBenchRoot00R018P01HintChunk20
private def residueSplitUniformBenchRoot00R018P01HintChunk22 : LaneHints := (.node 2202110279685 [12] (.node 2202110271488 [8] (.node 2201976094723 [27] (.node 2201976094720 [8] .empty .empty) (.node 2201976094726 [28] .empty .empty)) (.node 2202110271494 [40,41,42,43] (.node 2202110271491 [13] .empty .empty) (.node 2202110279682 [44] .empty .empty))) (.node 2202110296070 [40,41,42,43,52] (.node 2202110296064 [8] (.node 2202110279688 [13] .empty .empty) (.node 2202110296067 [13] .empty .empty)) (.node 2202110304261 [44] (.node 2202110304258 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk23 : LaneHints := (.node 2202177372166 [27] (.node 2202110328834 [12] (.node 2202110320643 [13] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [40,41,42,43] .empty .empty)) (.node 2202110328840 [44] (.node 2202110328837 [13] .empty .empty) (.node 2202177372160 [8] .empty .empty))) (.node 2202177421315 [27] (.node 2202177396739 [13] (.node 2202177396736 [8] .empty .empty) (.node 2202177421312 [8] .empty .empty)) (.node 3300615299075 [9,5,11] (.node 2202177421318 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk24 : LaneHints := .node 2202110304264 [12] residueSplitUniformBenchRoot00R018P01HintChunk22 residueSplitUniformBenchRoot00R018P01HintChunk23
private def residueSplitUniformBenchRoot00R018P01HintChunk25 : LaneHints := (.node 3300615397379 [9,5,7] (.node 3300615323669 [10,6,11] (.node 3300615323651 [9,5,7] (.node 3300615299093 [10,6,26] .empty .empty) (.node 3300615323660 [21] .empty .empty)) (.node 3300615372812 [7] (.node 3300615372803 [9,5,11] .empty .empty) (.node 3300615372821 [10,6,26] .empty .empty))) (.node 3300615446540 [7] (.node 3300615397397 [10,6,11] (.node 3300615397388 [21] .empty .empty) (.node 3300615446531 [9,5,11] .empty .empty)) (.node 3300615471107 [9,5,7] (.node 3300615446549 [10,6,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk26 : LaneHints := (.node 3301017976856 [3] (.node 3301017927704 [2] (.node 3301017927686 [6] (.node 3300615471125 [10,6,11] .empty .empty) (.node 3301017927695 [3] .empty .empty)) (.node 3301017976847 [5] (.node 3301017976838 [2] .empty .empty) .empty)) (.node 3301018050566 [2] (.node 3301018001423 [3] (.node 3301018001414 [6] .empty .empty) (.node 3301018001432 [2] .empty .empty)) (.node 3301018050584 [3] (.node 3301018050575 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk27 : LaneHints := .node 3300615471116 [21] residueSplitUniformBenchRoot00R018P01HintChunk25 residueSplitUniformBenchRoot00R018P01HintChunk26
private def residueSplitUniformBenchRoot00R018P01HintChunk28 : LaneHints := .node 3300615299084 [7] residueSplitUniformBenchRoot00R018P01HintChunk24 residueSplitUniformBenchRoot00R018P01HintChunk27
private def residueSplitUniformBenchRoot00R018P01HintChunk29 : LaneHints := .node 2201976070150 [27] residueSplitUniformBenchRoot00R018P01HintChunk21 residueSplitUniformBenchRoot00R018P01HintChunk28
private def residueSplitUniformBenchRoot00R018P01HintChunk30 : LaneHints := .node 2201506340869 [12] residueSplitUniformBenchRoot00R018P01HintChunk14 residueSplitUniformBenchRoot00R018P01HintChunk29
private def residueSplitUniformBenchRoot00R018P01HintChunk31 : LaneHints := (.node 3301085020181 [3] (.node 3301018124303 [5] (.node 3301018075160 [2] (.node 3301018075151 [3] .empty .empty) (.node 3301018124294 [2] .empty .empty)) (.node 3301085020163 [2] (.node 3301018124312 [3] .empty .empty) (.node 3301085020172 [29] .empty .empty))) (.node 3301085093891 [29] (.node 3301085069327 [47] (.node 3301085069318 [2] .empty .empty) (.node 3301085069336 [3] .empty .empty)) (.node 3301085093909 [2] (.node 3301085093900 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk32 : LaneHints := (.node 3301085216792 [47] (.node 3301085167628 [2] (.node 3301085143064 [2] (.node 3301085143055 [3] .empty .empty) (.node 3301085167619 [3] .empty .empty)) (.node 3301085216774 [3] (.node 3301085167637 [26] .empty .empty) (.node 3301085216783 [2] .empty .empty))) (.node 3301219270659 [7] (.node 3301219246092 [10,6,11] (.node 3301219246083 [21] .empty .empty) (.node 3301219246101 [9,5,7] .empty .empty)) (.node 3301219270677 [9,5,11] (.node 3301219270668 [10,6,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk33 : LaneHints := .node 3301085143046 [47] residueSplitUniformBenchRoot00R018P01HintChunk31 residueSplitUniformBenchRoot00R018P01HintChunk32
private def residueSplitUniformBenchRoot00R018P01HintChunk34 : LaneHints := (.node 3301219393557 [9,5,7] (.node 3301219344396 [10,6,53] (.node 3301219319829 [9,5,7] (.node 3301219319820 [10,6,11] .empty .empty) (.node 3301219344387 [7] .empty .empty)) (.node 3301219393539 [21] (.node 3301219344405 [9,5,11] .empty .empty) (.node 3301219393548 [10,6,11] .empty .empty))) (.node 3301621899270 [3] (.node 3301219418124 [10,6,50] (.node 3301219418115 [7] .empty .empty) (.node 3301219418133 [9,5,11] .empty .empty)) (.node 3301621899288 [6] (.node 3301621899279 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk35 : LaneHints := (.node 3301622022168 [3] (.node 3301621973007 [2] (.node 3301621948440 [3] (.node 3301621948431 [7] .empty .empty) (.node 3301621972998 [3] .empty .empty)) (.node 3301622022150 [2] (.node 3301621973016 [6] .empty .empty) (.node 3301622022159 [7] .empty .empty))) (.node 3301622095878 [2] (.node 3301622046735 [2] (.node 3301622046726 [3] .empty .empty) (.node 3301622046744 [6] .empty .empty)) (.node 3301622095896 [3] (.node 3301622095887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk36 : LaneHints := .node 3301621948422 [2] residueSplitUniformBenchRoot00R018P01HintChunk34 residueSplitUniformBenchRoot00R018P01HintChunk35
private def residueSplitUniformBenchRoot00R018P01HintChunk37 : LaneHints := .node 3301219319811 [21] residueSplitUniformBenchRoot00R018P01HintChunk33 residueSplitUniformBenchRoot00R018P01HintChunk36
private def residueSplitUniformBenchRoot00R018P01HintChunk38 : LaneHints := (.node 3301689073685 [2] (.node 3301689024527 [3] (.node 3301688999957 [24] (.node 3301688999948 [2] .empty .empty) (.node 3301689024518 [24] .empty .empty)) (.node 3301689073667 [24] (.node 3301689024536 [2] .empty .empty) (.node 3301689073676 [3] .empty .empty))) (.node 3301689147395 [2] (.node 3301689098255 [24] (.node 3301689098246 [2] .empty .empty) (.node 3301689098264 [3] .empty .empty)) (.node 3301689147413 [3] (.node 3301689147404 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk39 : LaneHints := (.node 3301823283221 [21] (.node 3301823258636 [9,5,11] (.node 3301689171992 [24] (.node 3301689171983 [2] .empty .empty) (.node 3301823258627 [10,6,39,51] .empty .empty)) (.node 3301823283203 [10,6,11] (.node 3301823258645 [7] .empty .empty) (.node 3301823283212 [9,5,7] .empty .empty))) (.node 3301823356931 [10,6,11] (.node 3301823332364 [9,5,11] (.node 3301823332355 [10,6,39,51] .empty .empty) (.node 3301823332373 [7] .empty .empty)) (.node 3301823356949 [21] (.node 3301823356940 [9,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk40 : LaneHints := .node 3301689171974 [3] residueSplitUniformBenchRoot00R018P01HintChunk38 residueSplitUniformBenchRoot00R018P01HintChunk39
private def residueSplitUniformBenchRoot00R018P01HintChunk41 : LaneHints := (.node 3302225887256 [5] (.node 3301823430668 [9,5,7] (.node 3301823406101 [7] (.node 3301823406092 [9,5,11] .empty .empty) (.node 3301823430659 [10,6,11] .empty .empty)) (.node 3302225887238 [3] (.node 3301823430677 [21] .empty .empty) (.node 3302225887247 [2] .empty .empty))) (.node 3302225960966 [3] (.node 3302225936399 [3] (.node 3302225936390 [7] .empty .empty) (.node 3302225936408 [2] .empty .empty)) (.node 3302225960984 [5] (.node 3302225960975 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk42 : LaneHints := (.node 3302226083855 [3] (.node 3302226034703 [2] (.node 3302226010136 [2] (.node 3302226010127 [3] .empty .empty) (.node 3302226034694 [3] .empty .empty)) (.node 3302226083846 [7] (.node 3302226034712 [5] .empty .empty) .empty)) (.node 3302292979733 [2] (.node 3302292979715 [29] (.node 3302226083864 [2] .empty .empty) (.node 3302292979724 [3] .empty .empty)) (.node 3302293028879 [3] (.node 3302293028870 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk43 : LaneHints := .node 3302226010118 [7] residueSplitUniformBenchRoot00R018P01HintChunk41 residueSplitUniformBenchRoot00R018P01HintChunk42
private def residueSplitUniformBenchRoot00R018P01HintChunk44 : LaneHints := .node 3301823406083 [10,6,39,50] residueSplitUniformBenchRoot00R018P01HintChunk40 residueSplitUniformBenchRoot00R018P01HintChunk43
private def residueSplitUniformBenchRoot00R018P01HintChunk45 : LaneHints := .node 3301688999939 [3] residueSplitUniformBenchRoot00R018P01HintChunk37 residueSplitUniformBenchRoot00R018P01HintChunk44
private def residueSplitUniformBenchRoot00R018P01HintChunk46 : LaneHints := (.node 3302293127180 [29] (.node 3302293102598 [3] (.node 3302293053452 [2] (.node 3302293053443 [3] .empty .empty) (.node 3302293053461 [26] .empty .empty)) (.node 3302293102616 [45] (.node 3302293102607 [2] .empty .empty) (.node 3302293127171 [2] .empty .empty))) (.node 3302293176344 [3] (.node 3302293176326 [2] (.node 3302293127189 [3] .empty .empty) (.node 3302293176335 [45] .empty .empty)) (.node 3302427205644 [21] (.node 3302427205635 [9,5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk47 : LaneHints := (.node 3302427303948 [7] (.node 3302427279363 [9,5,7] (.node 3302427230220 [7] (.node 3302427230211 [9,5,11] .empty .empty) (.node 3302427230229 [10,6,26] .empty .empty)) (.node 3302427279381 [10,6,11] (.node 3302427279372 [21] .empty .empty) (.node 3302427303939 [9,5,11] .empty .empty))) (.node 3302427353109 [10,6,11] (.node 3302427353091 [9,5,7] (.node 3302427303957 [10,6,26] .empty .empty) (.node 3302427353100 [21] .empty .empty)) (.node 3302427377676 [7] (.node 3302427377667 [9,5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk48 : LaneHints := .node 3302427205653 [10,6,11] residueSplitUniformBenchRoot00R018P01HintChunk46 residueSplitUniformBenchRoot00R018P01HintChunk47
private def residueSplitUniformBenchRoot00R018P01HintChunk49 : LaneHints := (.node 3302829932559 [5] (.node 3302829907974 [6] (.node 3302829858831 [5] (.node 3302829858822 [2] .empty .empty) (.node 3302829858840 [3] .empty .empty)) (.node 3302829907992 [2] (.node 3302829907983 [3] .empty .empty) (.node 3302829932550 [2] .empty .empty))) (.node 3302829981720 [2] (.node 3302829981702 [6] (.node 3302829932568 [3] .empty .empty) (.node 3302829981711 [3] .empty .empty)) (.node 3302830006287 [5] (.node 3302830006278 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk50 : LaneHints := (.node 3302896984079 [2] (.node 3302896959491 [2] (.node 3302830055439 [3] (.node 3302830055430 [6] .empty .empty) (.node 3302830055448 [2] .empty .empty)) (.node 3302896959509 [3] (.node 3302896959500 [29] .empty .empty) (.node 3302896984070 [3] .empty .empty))) (.node 3302897033237 [26] (.node 3302897033219 [3] (.node 3302896984088 [47] .empty .empty) (.node 3302897033228 [2] .empty .empty)) (.node 3302897057807 [3] (.node 3302897057798 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk51 : LaneHints := .node 3302830006296 [3] residueSplitUniformBenchRoot00R018P01HintChunk49 residueSplitUniformBenchRoot00R018P01HintChunk50
private def residueSplitUniformBenchRoot00R018P01HintChunk52 : LaneHints := .node 3302427377685 [10,6,26] residueSplitUniformBenchRoot00R018P01HintChunk48 residueSplitUniformBenchRoot00R018P01HintChunk51
private def residueSplitUniformBenchRoot00R018P01HintChunk53 : LaneHints := (.node 3303031218188 [10,6,50] (.node 3302897131526 [2] (.node 3302897106956 [3] (.node 3302897106947 [29] .empty .empty) (.node 3302897106965 [2] .empty .empty)) (.node 3302897131544 [3] (.node 3302897131535 [47] .empty .empty) (.node 3303031218179 [7] .empty .empty))) (.node 3303031242773 [9,5,7] (.node 3303031242755 [21] (.node 3303031218197 [9,5,11] .empty .empty) (.node 3303031242764 [10,6,11] .empty .empty)) (.node 3303031291916 [10,6,53] (.node 3303031291907 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk54 : LaneHints := (.node 3303031390220 [10,6,11] (.node 3303031365635 [7] (.node 3303031316492 [10,6,11] (.node 3303031316483 [21] .empty .empty) (.node 3303031316501 [9,5,7] .empty .empty)) (.node 3303031365653 [9,5,11] (.node 3303031365644 [10,6,53] .empty .empty) (.node 3303031390211 [21] .empty .empty))) (.node 3303433846808 [3] (.node 3303433846790 [2] (.node 3303031390229 [9,5,7] .empty .empty) (.node 3303433846799 [7] .empty .empty)) (.node 3303433895951 [2] (.node 3303433895942 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk55 : LaneHints := .node 3303031291925 [9,5,11] residueSplitUniformBenchRoot00R018P01HintChunk53 residueSplitUniformBenchRoot00R018P01HintChunk54
private def residueSplitUniformBenchRoot00R018P01HintChunk56 : LaneHints := (.node 3303433994255 [7] (.node 3303433969670 [3] (.node 3303433920527 [7] (.node 3303433920518 [2] .empty .empty) (.node 3303433920536 [3] .empty .empty)) (.node 3303433969688 [6] (.node 3303433969679 [2] .empty .empty) (.node 3303433994246 [2] .empty .empty))) (.node 3303434043416 [6] (.node 3303434043398 [3] (.node 3303433994264 [3] .empty .empty) (.node 3303434043407 [2] .empty .empty)) (.node 3303500939276 [2] (.node 3303500939267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk57 : LaneHints := (.node 3303501062150 [2] (.node 3303501012995 [2] (.node 3303500988431 [2] (.node 3303500988422 [3] .empty .empty) (.node 3303500988440 [24] .empty .empty)) (.node 3303501013013 [3] (.node 3303501013004 [24] .empty .empty) .empty)) (.node 3303501086732 [3] (.node 3303501062168 [3] (.node 3303501062159 [24] .empty .empty) (.node 3303501086723 [24] .empty .empty)) (.node 3303501135878 [24] (.node 3303501086741 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk58 : LaneHints := .node 3303500939285 [24] residueSplitUniformBenchRoot00R018P01HintChunk56 residueSplitUniformBenchRoot00R018P01HintChunk57
private def residueSplitUniformBenchRoot00R018P01HintChunk59 : LaneHints := .node 3303433895960 [6] residueSplitUniformBenchRoot00R018P01HintChunk55 residueSplitUniformBenchRoot00R018P01HintChunk58
private def residueSplitUniformBenchRoot00R018P01HintChunk60 : LaneHints := .node 3302897057816 [2] residueSplitUniformBenchRoot00R018P01HintChunk52 residueSplitUniformBenchRoot00R018P01HintChunk59
private def residueSplitUniformBenchRoot00R018P01HintChunk61 : LaneHints := .node 3302293028888 [2] residueSplitUniformBenchRoot00R018P01HintChunk45 residueSplitUniformBenchRoot00R018P01HintChunk60
private def residueSplitUniformBenchRoot00R018P01HintChunk62 : LaneHints := .node 3301018075142 [6] residueSplitUniformBenchRoot00R018P01HintChunk30 residueSplitUniformBenchRoot00R018P01HintChunk61
private def residueSplitUniformBenchRoot00R018P01HintChunk63 : LaneHints := (.node 3303635238915 [10,6,11] (.node 3303635165205 [21] (.node 3303635165187 [10,6,11] (.node 3303501135896 [2] .empty .empty) (.node 3303635165196 [9,5,7] .empty .empty)) (.node 3303635189772 [9,5,11] (.node 3303635189763 [10,6,39,50] .empty .empty) (.node 3303635189781 [7] .empty .empty))) (.node 3303635263500 [9,5,11] (.node 3303635238933 [21] (.node 3303635238924 [9,5,7] .empty .empty) (.node 3303635263491 [10,6,39,51] .empty .empty)) (.node 3303635312643 [10,6,11] (.node 3303635263509 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk64 : LaneHints := (.node 3304037867526 [3] (.node 3303635337237 [7] (.node 3303635337219 [10,6,39,51] (.node 3303635312661 [21] .empty .empty) (.node 3303635337228 [9,5,11] .empty .empty)) (.node 3304037818383 [3] (.node 3304037818374 [7] .empty .empty) (.node 3304037818392 [2] .empty .empty))) (.node 3304037892111 [3] (.node 3304037867544 [5] (.node 3304037867535 [2] .empty .empty) (.node 3304037892102 [7] .empty .empty)) (.node 3304037941254 [3] (.node 3304037892120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk65 : LaneHints := .node 3303635312652 [9,5,7] residueSplitUniformBenchRoot00R018P01HintChunk63 residueSplitUniformBenchRoot00R018P01HintChunk64
private def residueSplitUniformBenchRoot00R018P01HintChunk66 : LaneHints := (.node 3304104919043 [29] (.node 3304037965848 [2] (.node 3304037965830 [7] (.node 3304037941272 [5] .empty .empty) (.node 3304037965839 [3] .empty .empty)) (.node 3304038014991 [2] (.node 3304038014982 [3] .empty .empty) (.node 3304038015000 [5] .empty .empty))) (.node 3304104943631 [45] (.node 3304104919061 [2] (.node 3304104919052 [3] .empty .empty) (.node 3304104943622 [2] .empty .empty)) (.node 3304104992771 [2] (.node 3304104943640 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk67 : LaneHints := (.node 3304105091078 [45] (.node 3304105017368 [45] (.node 3304105017350 [3] (.node 3304104992789 [3] .empty .empty) (.node 3304105017359 [2] .empty .empty)) (.node 3304105066508 [2] (.node 3304105066499 [3] .empty .empty) (.node 3304105066517 [26] .empty .empty))) (.node 4400730898498 [25] (.node 3304105091096 [2] (.node 3304105091087 [3] .empty .empty) (.node 4400730898444 [20] .empty .empty)) (.node 4400730972199 [23] (.node 4400730972172 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk68 : LaneHints := .node 3304104992780 [29] residueSplitUniformBenchRoot00R018P01HintChunk66 residueSplitUniformBenchRoot00R018P01HintChunk67
private def residueSplitUniformBenchRoot00R018P01HintChunk69 : LaneHints := .node 3304037941263 [2] residueSplitUniformBenchRoot00R018P01HintChunk65 residueSplitUniformBenchRoot00R018P01HintChunk68
private def residueSplitUniformBenchRoot00R018P01HintChunk70 : LaneHints := (.node 4400731340866 [20] (.node 4400731193356 [14] (.node 4400731119655 [20] (.node 4400731119628 [14] .empty .empty) (.node 4400731119682 [25] .empty .empty)) (.node 4400731193410 [25] (.node 4400731193383 [23] .empty .empty) (.node 4400731340812 [14] .empty .empty))) (.node 4402542919692 [14] (.node 4400731414567 [23] (.node 4400731414540 [14] .empty .empty) (.node 4400731414594 [25] .empty .empty)) (.node 4402542993420 [20] (.node 4402542919746 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk71 : LaneHints := (.node 4402543435788 [14] (.node 4402543214604 [14] (.node 4402543140903 [48] (.node 4402543140876 [14] .empty .empty) (.node 4402543140930 [17] .empty .empty)) (.node 4402543362060 [14] (.node 4402543214658 [20] .empty .empty) (.node 4402543362114 [17] .empty .empty))) (.node 4404354777127 [17] (.node 4402543435842 [17] (.node 4402543435815 [20] .empty .empty) (.node 4404354777100 [14] .empty .empty)) (.node 4404354850828 [14] (.node 4404354777154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk72 : LaneHints := .node 4402542993474 [17] residueSplitUniformBenchRoot00R018P01HintChunk70 residueSplitUniformBenchRoot00R018P01HintChunk71
private def residueSplitUniformBenchRoot00R018P01HintChunk73 : LaneHints := (.node 4404355219468 [14] (.node 4404354998338 [25] (.node 4404354998284 [20] (.node 4404354850882 [23] .empty .empty) (.node 4404354998311 [17] .empty .empty)) (.node 4404355072039 [17] (.node 4404355072012 [14] .empty .empty) (.node 4404355072066 [23] .empty .empty))) (.node 4404355293223 [17] (.node 4404355219522 [25] (.node 4404355219495 [20] .empty .empty) (.node 4404355293196 [14] .empty .empty)) (.node 4406166798348 [14] (.node 4404355293250 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk74 : LaneHints := (.node 4406167093260 [14] (.node 4406167019532 [14] (.node 4406166872076 [14] (.node 4406166798402 [25] .empty .empty) (.node 4406166872130 [20] .empty .empty)) (.node 4406167019586 [25] (.node 4406167019559 [23] .empty .empty) .empty)) (.node 4406167240743 [23] (.node 4406167093314 [25] (.node 4406167093287 [20] .empty .empty) (.node 4406167240716 [14] .empty .empty)) (.node 4406167314444 [20] (.node 4406167240770 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk75 : LaneHints := .node 4406166798375 [23] residueSplitUniformBenchRoot00R018P01HintChunk73 residueSplitUniformBenchRoot00R018P01HintChunk74
private def residueSplitUniformBenchRoot00R018P01HintChunk76 : LaneHints := .node 4404354850855 [17] residueSplitUniformBenchRoot00R018P01HintChunk72 residueSplitUniformBenchRoot00R018P01HintChunk75
private def residueSplitUniformBenchRoot00R018P01HintChunk77 : LaneHints := .node 4400730972226 [48] residueSplitUniformBenchRoot00R018P01HintChunk69 residueSplitUniformBenchRoot00R018P01HintChunk76
private def residueSplitUniformBenchRoot00R018P01HintChunk78 : LaneHints := (.node 4407978950668 [14] (.node 4407978729484 [14] (.node 4407978655783 [20] (.node 4407978655756 [14] .empty .empty) (.node 4407978655810 [17] .empty .empty)) (.node 4407978876940 [14] (.node 4407978729538 [17] .empty .empty) (.node 4407978876994 [20] .empty .empty))) (.node 4407979098178 [17] (.node 4407978950722 [17] (.node 4407978950695 [48] .empty .empty) (.node 4407979098124 [20] .empty .empty)) (.node 4407979171906 [17] (.node 4407979171852 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk79 : LaneHints := (.node 4409790898242 [23] (.node 4409790750759 [20] (.node 4409790677058 [23] (.node 4409790677031 [17] .empty .empty) (.node 4409790750732 [14] .empty .empty)) (.node 4409790898188 [14] (.node 4409790750786 [25] .empty .empty) (.node 4409790898215 [17] .empty .empty))) (.node 4409791119372 [14] (.node 4409790971943 [17] (.node 4409790971916 [20] .empty .empty) (.node 4409790971970 [25] .empty .empty)) (.node 4409791119426 [23] (.node 4409791119399 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk80 : LaneHints := .node 4409790677004 [14] residueSplitUniformBenchRoot00R018P01HintChunk78 residueSplitUniformBenchRoot00R018P01HintChunk79
private def residueSplitUniformBenchRoot00R018P01HintChunk81 : LaneHints := (.node 5500242968777 [1] (.node 5500242526328 [0] (.node 4409791193154 [20] (.node 4409791193127 [17] .empty .empty) (.node 5500242526247 [4] .empty .empty)) (.node 5500242968615 [4] (.node 5500242526409 [1] .empty .empty) (.node 5500242968696 [0] .empty .empty))) (.node 5500243632167 [4] (.node 5500243189880 [0] (.node 5500243189799 [4] .empty .empty) (.node 5500243189961 [1] .empty .empty)) (.node 5500243632329 [1] (.node 5500243632248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk82 : LaneHints := (.node 5502054547657 [0] (.node 5500244295800 [0] (.node 5500243853513 [1] (.node 5500243853432 [0] .empty .empty) (.node 5500244295719 [4] .empty .empty)) (.node 5502054547495 [1] (.node 5500244295881 [1] .empty .empty) (.node 5502054547576 [16] .empty .empty))) (.node 5502054842407 [16] (.node 5502054621304 [0] (.node 5502054621223 [16] .empty .empty) (.node 5502054621385 [1] .empty .empty)) (.node 5502054842569 [1] (.node 5502054842488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk83 : LaneHints := .node 5500243853351 [4] residueSplitUniformBenchRoot00R018P01HintChunk81 residueSplitUniformBenchRoot00R018P01HintChunk82
private def residueSplitUniformBenchRoot00R018P01HintChunk84 : LaneHints := .node 4409791193100 [14] residueSplitUniformBenchRoot00R018P01HintChunk80 residueSplitUniformBenchRoot00R018P01HintChunk83
private def residueSplitUniformBenchRoot00R018P01HintChunk85 : LaneHints := (.node 5502055284937 [1] (.node 5502055211128 [16] (.node 5502054990025 [0] (.node 5502054989944 [16] .empty .empty) (.node 5502055211047 [1] .empty .empty)) (.node 5502055284775 [16] (.node 5502055211209 [0] .empty .empty) (.node 5502055284856 [0] .empty .empty))) (.node 5502055653415 [1] (.node 5502055506040 [0] (.node 5502055505959 [16] .empty .empty) (.node 5502055506121 [1] .empty .empty)) (.node 5502055653577 [0] (.node 5502055653496 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk86 : LaneHints := (.node 5502056169673 [1] (.node 5502055948408 [0] (.node 5502055874761 [0] (.node 5502055874680 [16] .empty .empty) (.node 5502055948327 [16] .empty .empty)) (.node 5502056169511 [16] (.node 5502055948489 [1] .empty .empty) (.node 5502056169592 [0] .empty .empty))) (.node 5505678499879 [4] (.node 5502056317048 [16] (.node 5502056316967 [1] .empty .empty) (.node 5502056317129 [0] .empty .empty)) (.node 5505678500041 [1] (.node 5505678499960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk87 : LaneHints := .node 5502055874599 [1] residueSplitUniformBenchRoot00R018P01HintChunk85 residueSplitUniformBenchRoot00R018P01HintChunk86
private def residueSplitUniformBenchRoot00R018P01HintChunk88 : LaneHints := (.node 5505679605961 [1] (.node 5505679163512 [0] (.node 5505678942409 [1] (.node 5505678942328 [0] .empty .empty) (.node 5505679163431 [4] .empty .empty)) (.node 5505679605799 [4] (.node 5505679163593 [1] .empty .empty) (.node 5505679605880 [0] .empty .empty))) (.node 5505680269351 [4] (.node 5505679827064 [0] (.node 5505679826983 [4] .empty .empty) (.node 5505679827145 [1] .empty .empty)) (.node 5505680269513 [1] (.node 5505680269432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk89 : LaneHints := (.node 5507490726008 [0] (.node 5507490504824 [0] (.node 5507490357449 [0] (.node 5507490357368 [15] .empty .empty) (.node 5507490504743 [15] .empty .empty)) (.node 5507490725927 [15] (.node 5507490504905 [1] .empty .empty) .empty)) (.node 5507490799817 [0] (.node 5507490799655 [1] (.node 5507490726089 [1] .empty .empty) (.node 5507490799736 [15] .empty .empty)) (.node 5507491020920 [15] (.node 5507491020839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk90 : LaneHints := .node 5507490357287 [1] residueSplitUniformBenchRoot00R018P01HintChunk88 residueSplitUniformBenchRoot00R018P01HintChunk89
private def residueSplitUniformBenchRoot00R018P01HintChunk91 : LaneHints := .node 5505678942247 [4] residueSplitUniformBenchRoot00R018P01HintChunk87 residueSplitUniformBenchRoot00R018P01HintChunk90
private def residueSplitUniformBenchRoot00R018P01HintChunk92 : LaneHints := .node 5502054989863 [1] residueSplitUniformBenchRoot00R018P01HintChunk84 residueSplitUniformBenchRoot00R018P01HintChunk91
private def residueSplitUniformBenchRoot00R018P01HintChunk93 : LaneHints := .node 4406167314498 [25] residueSplitUniformBenchRoot00R018P01HintChunk77 residueSplitUniformBenchRoot00R018P01HintChunk92
private def residueSplitUniformBenchRoot00R018P01HintChunk94 : LaneHints := (.node 5507491463288 [15] (.node 5507491389479 [15] (.node 5507491168376 [0] (.node 5507491168295 [15] .empty .empty) (.node 5507491168457 [1] .empty .empty)) (.node 5507491389641 [1] (.node 5507491389560 [0] .empty .empty) (.node 5507491463207 [1] .empty .empty))) (.node 5507491684553 [0] (.node 5507491684391 [1] (.node 5507491463369 [0] .empty .empty) (.node 5507491684472 [15] .empty .empty)) (.node 5507491831928 [0] (.node 5507491831847 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk95 : LaneHints := (.node 5511114162296 [0] (.node 5507492126759 [1] (.node 5507492053112 [0] (.node 5507492053031 [15] .empty .empty) (.node 5507492053193 [1] .empty .empty)) (.node 5507492126921 [0] (.node 5507492126840 [15] .empty .empty) (.node 5511114162215 [4] .empty .empty))) (.node 5511114604745 [1] (.node 5511114604583 [4] (.node 5511114162377 [1] .empty .empty) (.node 5511114604664 [0] .empty .empty)) (.node 5511114825848 [0] (.node 5511114825767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk96 : LaneHints := .node 5507491832009 [1] residueSplitUniformBenchRoot00R018P01HintChunk94 residueSplitUniformBenchRoot00R018P01HintChunk95
private def residueSplitUniformBenchRoot00R018P01HintChunk97 : LaneHints := (.node 5511115931768 [0] (.node 5511115489319 [4] (.node 5511115268216 [0] (.node 5511115268135 [4] .empty .empty) (.node 5511115268297 [1] .empty .empty)) (.node 5511115489481 [1] (.node 5511115489400 [0] .empty .empty) (.node 5511115931687 [4] .empty .empty))) (.node 5512926183625 [0] (.node 5512926183463 [1] (.node 5511115931849 [1] .empty .empty) (.node 5512926183544 [4] .empty .empty)) (.node 5512926257272 [0] (.node 5512926257191 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk98 : LaneHints := (.node 5512926847096 [4] (.node 5512926625831 [1] (.node 5512926478456 [0] (.node 5512926478375 [4] .empty .empty) (.node 5512926478537 [1] .empty .empty)) (.node 5512926625993 [0] (.node 5512926625912 [4] .empty .empty) (.node 5512926847015 [1] .empty .empty))) (.node 5512926920905 [1] (.node 5512926920743 [4] (.node 5512926847177 [0] .empty .empty) (.node 5512926920824 [0] .empty .empty)) (.node 5512927142008 [0] (.node 5512927141927 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk99 : LaneHints := .node 5512926257353 [1] residueSplitUniformBenchRoot00R018P01HintChunk97 residueSplitUniformBenchRoot00R018P01HintChunk98
private def residueSplitUniformBenchRoot00R018P01HintChunk100 : LaneHints := .node 5511114825929 [1] residueSplitUniformBenchRoot00R018P01HintChunk96 residueSplitUniformBenchRoot00R018P01HintChunk99
private def residueSplitUniformBenchRoot00R018P01HintChunk101 : LaneHints := (.node 5512927584376 [0] (.node 5512927510567 [1] (.node 5512927289464 [4] (.node 5512927289383 [1] .empty .empty) (.node 5512927289545 [0] .empty .empty)) (.node 5512927510729 [0] (.node 5512927510648 [4] .empty .empty) (.node 5512927584295 [4] .empty .empty))) (.node 5512927805641 [1] (.node 5512927805479 [4] (.node 5512927584457 [1] .empty .empty) (.node 5512927805560 [0] .empty .empty)) (.node 5512927953016 [4] (.node 5512927952935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk102 : LaneHints := (.node 5516550799480 [0] (.node 5516550578215 [4] (.node 5516550135928 [0] (.node 5516550135847 [4] .empty .empty) (.node 5516550136009 [1] .empty .empty)) (.node 5516550578377 [1] (.node 5516550578296 [0] .empty .empty) (.node 5516550799399 [4] .empty .empty))) (.node 5516551241929 [1] (.node 5516551241767 [4] (.node 5516550799561 [1] .empty .empty) (.node 5516551241848 [0] .empty .empty)) (.node 5516551463032 [0] (.node 5516551462951 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk103 : LaneHints := .node 5512927953097 [0] residueSplitUniformBenchRoot00R018P01HintChunk101 residueSplitUniformBenchRoot00R018P01HintChunk102
private def residueSplitUniformBenchRoot00R018P01HintChunk104 : LaneHints := (.node 5518362140792 [0] (.node 5518361993255 [1] (.node 5516551905400 [0] (.node 5516551905319 [4] .empty .empty) (.node 5516551905481 [1] .empty .empty)) (.node 5518361993417 [0] (.node 5518361993336 [16] .empty .empty) (.node 5518362140711 [16] .empty .empty))) (.node 5518362362057 [1] (.node 5518362361895 [16] (.node 5518362140873 [1] .empty .empty) (.node 5518362361976 [0] .empty .empty)) (.node 5518362435704 [16] (.node 5518362435623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk105 : LaneHints := (.node 5518363025447 [16] (.node 5518362804263 [16] (.node 5518362656888 [16] (.node 5518362656807 [1] .empty .empty) (.node 5518362656969 [0] .empty .empty)) (.node 5518362804425 [1] (.node 5518362804344 [0] .empty .empty) .empty)) (.node 5518363099256 [16] (.node 5518363025609 [1] (.node 5518363025528 [0] .empty .empty) (.node 5518363099175 [1] .empty .empty)) (.node 5518363320359 [1] (.node 5518363099337 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk106 : LaneHints := .node 5518362435785 [0] residueSplitUniformBenchRoot00R018P01HintChunk104 residueSplitUniformBenchRoot00R018P01HintChunk105
private def residueSplitUniformBenchRoot00R018P01HintChunk107 : LaneHints := .node 5516551463113 [1] residueSplitUniformBenchRoot00R018P01HintChunk103 residueSplitUniformBenchRoot00R018P01HintChunk106
private def residueSplitUniformBenchRoot00R018P01HintChunk108 : LaneHints := .node 5512927142089 [1] residueSplitUniformBenchRoot00R018P01HintChunk100 residueSplitUniformBenchRoot00R018P01HintChunk107
private def residueSplitUniformBenchRoot00R018P01HintChunk109 : LaneHints := (.node 5518363762727 [1] (.node 5518363467977 [1] (.node 5518363467815 [16] (.node 5518363320521 [0] .empty .empty) (.node 5518363467896 [0] .empty .empty)) (.node 5518363689080 [0] (.node 5518363688999 [16] .empty .empty) (.node 5518363689161 [1] .empty .empty))) (.node 5521985798264 [0] (.node 5518363762889 [0] (.node 5518363762808 [16] .empty .empty) (.node 5521985798183 [4] .empty .empty)) (.node 5521986240551 [4] (.node 5521985798345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk110 : LaneHints := (.node 5521987125287 [4] (.node 5521986461897 [1] (.node 5521986461735 [4] (.node 5521986240713 [1] .empty .empty) (.node 5521986461816 [0] .empty .empty)) (.node 5521986904184 [0] (.node 5521986904103 [4] .empty .empty) (.node 5521986904265 [1] .empty .empty))) (.node 5521987567736 [0] (.node 5521987125449 [1] (.node 5521987125368 [0] .empty .empty) (.node 5521987567655 [4] .empty .empty)) (.node 5523797819431 [1] (.node 5521987567817 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk111 : LaneHints := .node 5521986240632 [0] residueSplitUniformBenchRoot00R018P01HintChunk109 residueSplitUniformBenchRoot00R018P01HintChunk110
private def residueSplitUniformBenchRoot00R018P01HintChunk112 : LaneHints := (.node 5523798261799 [1] (.node 5523797893321 [1] (.node 5523797893159 [15] (.node 5523797819593 [0] .empty .empty) (.node 5523797893240 [0] .empty .empty)) (.node 5523798114424 [0] (.node 5523798114343 [15] .empty .empty) (.node 5523798114505 [1] .empty .empty))) (.node 5523798483064 [15] (.node 5523798261961 [0] (.node 5523798261880 [15] .empty .empty) (.node 5523798482983 [1] .empty .empty)) (.node 5523798556711 [15] (.node 5523798483145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk113 : LaneHints := (.node 5523799146535 [1] (.node 5523798778057 [1] (.node 5523798777895 [15] (.node 5523798556873 [1] .empty .empty) (.node 5523798777976 [0] .empty .empty)) (.node 5523798925432 [15] (.node 5523798925351 [1] .empty .empty) (.node 5523798925513 [0] .empty .empty))) (.node 5523799220344 [0] (.node 5523799146697 [0] (.node 5523799146616 [15] .empty .empty) (.node 5523799220263 [15] .empty .empty)) (.node 5523799441447 [15] (.node 5523799220425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk114 : LaneHints := .node 5523798556792 [0] residueSplitUniformBenchRoot00R018P01HintChunk112 residueSplitUniformBenchRoot00R018P01HintChunk113
private def residueSplitUniformBenchRoot00R018P01HintChunk115 : LaneHints := .node 5523797819512 [15] residueSplitUniformBenchRoot00R018P01HintChunk111 residueSplitUniformBenchRoot00R018P01HintChunk114
private def residueSplitUniformBenchRoot00R018P01HintChunk116 : LaneHints := (.node 5527422214183 [4] (.node 5523799589065 [0] (.node 5523799588903 [1] (.node 5523799441609 [1] .empty .empty) (.node 5523799588984 [15] .empty .empty)) (.node 5527421771896 [0] (.node 5527421771815 [4] .empty .empty) (.node 5527421771977 [1] .empty .empty))) (.node 5527422435448 [0] (.node 5527422214345 [1] (.node 5527422214264 [0] .empty .empty) (.node 5527422435367 [4] .empty .empty)) (.node 5527422877735 [4] (.node 5527422435529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk117 : LaneHints := (.node 5529233629223 [1] (.node 5527423099081 [1] (.node 5527423098919 [4] (.node 5527422877897 [1] .empty .empty) (.node 5527423099000 [0] .empty .empty)) (.node 5527423541368 [0] (.node 5527423541287 [4] .empty .empty) (.node 5527423541449 [1] .empty .empty))) (.node 5529233776760 [0] (.node 5529233629385 [0] (.node 5529233629304 [4] .empty .empty) (.node 5529233776679 [4] .empty .empty)) (.node 5529233997863 [4] (.node 5529233776841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk118 : LaneHints := .node 5527422877816 [0] residueSplitUniformBenchRoot00R018P01HintChunk116 residueSplitUniformBenchRoot00R018P01HintChunk117
private def residueSplitUniformBenchRoot00R018P01HintChunk119 : LaneHints := (.node 5529234440231 [4] (.node 5529234071753 [0] (.node 5529234071591 [1] (.node 5529233998025 [1] .empty .empty) (.node 5529234071672 [4] .empty .empty)) (.node 5529234292856 [4] (.node 5529234292775 [1] .empty .empty) (.node 5529234292937 [0] .empty .empty))) (.node 5529234661496 [0] (.node 5529234440393 [1] (.node 5529234440312 [0] .empty .empty) (.node 5529234661415 [4] .empty .empty)) (.node 5529234735143 [1] (.node 5529234661577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk120 : LaneHints := (.node 5529235103945 [1] (.node 5529234956489 [0] (.node 5529234956327 [1] (.node 5529234735305 [0] .empty .empty) (.node 5529234956408 [4] .empty .empty)) (.node 5529235103864 [0] (.node 5529235103783 [4] .empty .empty) .empty)) (.node 5529235398695 [1] (.node 5529235325048 [0] (.node 5529235324967 [4] .empty .empty) (.node 5529235325129 [1] .empty .empty)) (.node 5529235398857 [0] (.node 5529235398776 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R018P01HintChunk121 : LaneHints := .node 5529234735224 [4] residueSplitUniformBenchRoot00R018P01HintChunk119 residueSplitUniformBenchRoot00R018P01HintChunk120
private def residueSplitUniformBenchRoot00R018P01HintChunk122 : LaneHints := .node 5529233997944 [0] residueSplitUniformBenchRoot00R018P01HintChunk118 residueSplitUniformBenchRoot00R018P01HintChunk121
private def residueSplitUniformBenchRoot00R018P01HintChunk123 : LaneHints := .node 5523799441528 [0] residueSplitUniformBenchRoot00R018P01HintChunk115 residueSplitUniformBenchRoot00R018P01HintChunk122
private def residueSplitUniformBenchRoot00R018P01HintChunk124 : LaneHints := .node 5518363320440 [16] residueSplitUniformBenchRoot00R018P01HintChunk108 residueSplitUniformBenchRoot00R018P01HintChunk123
private def residueSplitUniformBenchRoot00R018P01HintChunk125 : LaneHints := .node 5507491021001 [0] residueSplitUniformBenchRoot00R018P01HintChunk93 residueSplitUniformBenchRoot00R018P01HintChunk124
private def residueSplitUniformBenchRoot00R018P01HintChunk126 : LaneHints := .node 3303501135887 [3] residueSplitUniformBenchRoot00R018P01HintChunk62 residueSplitUniformBenchRoot00R018P01HintChunk125
def residueSplitUniformBenchRoot00R018P01Hints : LaneHints := residueSplitUniformBenchRoot00R018P01HintChunk126
theorem residueSplitUniformBenchRoot00R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R018P01Atoms residueSplitUniformBenchRoot00R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R018P01Atoms residueSplitUniformBenchRoot00R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R018
namespace Tetrahedral.Stage3.Astra00R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R018P01Boxes : List Rect := [⟨0,2048,69632,71680⟩]
theorem residueSplitUniformBenchRoot00R018P01Packet : PacketClaim residueSplitUniformBenchRoot00R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R018P01Shots residueSplitUniformBenchRoot00R018P01Atoms residueSplitUniformBenchRoot00R018P01Same residueSplitUniformBenchRoot00R018P01Hints 5
    residueSplitUniformBenchRoot00R018P01Even residueSplitUniformBenchRoot00R018P01Odd residueSplitUniformBenchRoot00R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R018P01Packet
end Tetrahedral.Stage3.Astra00R018

namespace Tetrahedral.Stage3.Astra00R018
open Simplex Step2Finish
private theorem rootShard00R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,69632,71680⟩)
  | _ => false
private theorem rootShard00R018leaf (p : Nat) (box : Rect) (h : rootShard00R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,69632,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R018restrict _ _ residueSplitUniformBenchRoot00R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R018tree : GridQuad := (.leaf 0)
theorem rootShard00R018Sound (i j : Nat) (h : (gridSquare 0 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R018leaf p box h) a b hin)
    rootShard00R018tree (by decide +kernel) h
#print axioms rootShard00R018Sound
end Tetrahedral.Stage3.Astra00R018

namespace Tetrahedral.Stage3.Astra00R018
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
def rootProdBlock8101800Boxes : List Rect := [⟨0,2048,69632,71680⟩]
theorem rootProdBlock8101800Packet : PacketClaim rootProdBlock8101800Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101800Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R018P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101800Count : (coverageCells rootProdBlock8101800Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101800Packet
#print axioms rootProdBlock8101800Count
end Tetrahedral.Stage3.Astra00R018
