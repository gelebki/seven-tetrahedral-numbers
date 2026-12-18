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
namespace Tetrahedral.Stage3.Astra03R019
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

def residueSplitUniformBenchRoot03R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P01Shot43 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P02Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P02Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P02Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R019P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R019P02Shot51 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(36)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R019P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R019P01Shot4,residueSplitUniformBenchRoot03R019P01Shot3,residueSplitUniformBenchRoot03R019P01Shot5,residueSplitUniformBenchRoot03R019P01Shot18,residueSplitUniformBenchRoot03R019P01Shot6,residueSplitUniformBenchRoot03R019P01Shot16,residueSplitUniformBenchRoot03R019P01Shot21,residueSplitUniformBenchRoot03R019P01Shot25,residueSplitUniformBenchRoot03R019P01Shot26,residueSplitUniformBenchRoot03R019P01Shot8,residueSplitUniformBenchRoot03R019P01Shot19,residueSplitUniformBenchRoot03R019P01Shot0,residueSplitUniformBenchRoot03R019P01Shot2,residueSplitUniformBenchRoot03R019P01Shot9,residueSplitUniformBenchRoot03R019P01Shot10,residueSplitUniformBenchRoot03R019P01Shot12,residueSplitUniformBenchRoot03R019P01Shot13,residueSplitUniformBenchRoot03R019P01Shot17,residueSplitUniformBenchRoot03R019P01Shot1,residueSplitUniformBenchRoot03R019P01Shot7,residueSplitUniformBenchRoot03R019P01Shot20,residueSplitUniformBenchRoot03R019P01Shot27,residueSplitUniformBenchRoot03R019P01Shot14,residueSplitUniformBenchRoot03R019P01Shot15,residueSplitUniformBenchRoot03R019P01Shot22,residueSplitUniformBenchRoot03R019P01Shot23,residueSplitUniformBenchRoot03R019P01Shot38,residueSplitUniformBenchRoot03R019P01Shot39,residueSplitUniformBenchRoot03R019P01Shot41,residueSplitUniformBenchRoot03R019P01Shot24,residueSplitUniformBenchRoot03R019P01Shot28,residueSplitUniformBenchRoot03R019P01Shot30,residueSplitUniformBenchRoot03R019P01Shot35,residueSplitUniformBenchRoot03R019P01Shot37,residueSplitUniformBenchRoot03R019P01Shot40,residueSplitUniformBenchRoot03R019P01Shot42,residueSplitUniformBenchRoot03R019P01Shot31,residueSplitUniformBenchRoot03R019P01Shot32,residueSplitUniformBenchRoot03R019P01Shot33,residueSplitUniformBenchRoot03R019P01Shot34,residueSplitUniformBenchRoot03R019P01Shot36,residueSplitUniformBenchRoot03R019P01Shot43]
def residueSplitUniformBenchRoot03R019P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R019P01Same : residueSplitUniformBenchRoot03R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R019P01HintChunk0 : LaneHints := (.node 1101524901890 [23,25] (.node 1101524893697 [31] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [31] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [22,24] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P01HintChunk1 : LaneHints := (.node 1101659119617 [22,24] (.node 1101659111424 [23,25] (.node 1101592018945 [14] (.node 1101592010754 [22,24] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [13] (.node 1101659127808 [23,25] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot03R019P01HintChunk0 residueSplitUniformBenchRoot03R019P01HintChunk1
private def residueSplitUniformBenchRoot03R019P01HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [14] (.node 1101726228481 [31] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [23,25] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [14] .empty .empty))) (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793329154 [22,24] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [22,24] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk4 : LaneHints := (.node 1101860454402 [14] (.node 1101860446209 [14] (.node 1101860438018 [13] (.node 1101860438017 [14] .empty .empty) (.node 1101860446208 [23,25] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [22,24] .empty .empty))) (.node 2201103671299 [41] (.node 2201103646726 [18] (.node 2201103646720 [11] .empty .empty) (.node 2201103671296 [11] .empty .empty)) (.node 2201103695872 [11] (.node 2201103671302 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk5 : LaneHints := .node 1101860438016 [23,25] residueSplitUniformBenchRoot03R019P01HintChunk3 residueSplitUniformBenchRoot03R019P01HintChunk4
private def residueSplitUniformBenchRoot03R019P01HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot03R019P01HintChunk2 residueSplitUniformBenchRoot03R019P01HintChunk5
private def residueSplitUniformBenchRoot03R019P01HintChunk7 : LaneHints := (.node 2201305014272 [11] (.node 2201304965126 [19] (.node 2201304965120 [11] (.node 2201103695878 [18] .empty .empty) (.node 2201304965123 [18] .empty .empty)) (.node 2201304989699 [18] (.node 2201304989696 [11] .empty .empty) (.node 2201304989702 [19] .empty .empty))) (.node 2201506299907 [19] (.node 2201305014278 [19] (.node 2201305014275 [18] .empty .empty) (.node 2201506299904 [11] .empty .empty)) (.node 2201506324480 [11] (.node 2201506299910 [32,33,26,27,28] .empty .empty) (.node 2201506324483 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P01HintChunk8 : LaneHints := (.node 2201707642883 [41] (.node 2201707618304 [11] (.node 2201506349059 [19] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [26,27,34,28] .empty .empty)) (.node 2201707618310 [18] (.node 2201707618307 [32,33] .empty .empty) (.node 2201707642880 [11] .empty .empty))) (.node 2201908953088 [11] (.node 2201707667456 [11] (.node 2201707642886 [18] .empty .empty) (.node 2201707667462 [18] .empty .empty)) (.node 2201908953094 [19] (.node 2201908953091 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk9 : LaneHints := .node 2201506324486 [26,27,34,28] residueSplitUniformBenchRoot03R019P01HintChunk7 residueSplitUniformBenchRoot03R019P01HintChunk8
private def residueSplitUniformBenchRoot03R019P01HintChunk10 : LaneHints := (.node 2202110271494 [26,27,34,28] (.node 2201909002243 [18] (.node 2201908977670 [19] (.node 2201908977667 [18] .empty .empty) (.node 2201909002240 [11] .empty .empty)) (.node 2202110271488 [11] (.node 2201909002246 [19] .empty .empty) (.node 2202110271491 [19] .empty .empty))) (.node 2202110320640 [11] (.node 2202110296067 [19] (.node 2202110296064 [11] .empty .empty) (.node 2202110296070 [26,27,34,28] .empty .empty)) (.node 2202110320646 [32,33,26,27,28] (.node 2202110320643 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk11 : LaneHints := (.node 3300615323669 [0] (.node 3300615299084 [0] (.node 3300615274517 [2] (.node 3300615274508 [0] .empty .empty) (.node 3300615299075 [1] .empty .empty)) (.node 3300615323651 [5,3,21] (.node 3300615299093 [2] .empty .empty) (.node 3300615323660 [6] .empty .empty))) (.node 3300615372803 [5,3] (.node 3300615348236 [0] (.node 3300615348227 [5,3,6] .empty .empty) (.node 3300615348245 [2] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk12 : LaneHints := .node 3300615274499 [5,3,6] residueSplitUniformBenchRoot03R019P01HintChunk10 residueSplitUniformBenchRoot03R019P01HintChunk11
private def residueSplitUniformBenchRoot03R019P01HintChunk13 : LaneHints := .node 2201908977664 [11] residueSplitUniformBenchRoot03R019P01HintChunk9 residueSplitUniformBenchRoot03R019P01HintChunk12
private def residueSplitUniformBenchRoot03R019P01HintChunk14 : LaneHints := .node 2201103695875 [32,33] residueSplitUniformBenchRoot03R019P01HintChunk6 residueSplitUniformBenchRoot03R019P01HintChunk13
private def residueSplitUniformBenchRoot03R019P01HintChunk15 : LaneHints := (.node 3300615446549 [2] (.node 3300615421964 [0] (.node 3300615397397 [0] (.node 3300615397388 [6] .empty .empty) (.node 3300615421955 [9] .empty .empty)) (.node 3300615446531 [5,3] (.node 3300615421973 [2] .empty .empty) (.node 3300615446540 [1] .empty .empty))) (.node 3301017952262 [0] (.node 3300615471116 [6] (.node 3300615471107 [5,3,21] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017952280 [15] (.node 3301017952271 [9] .empty .empty) (.node 3301017976838 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P01HintChunk16 : LaneHints := (.node 3301018099718 [0] (.node 3301018026008 [15] (.node 3301018025990 [0] (.node 3301017976856 [16] .empty .empty) (.node 3301018025999 [16] .empty .empty)) (.node 3301018050575 [0] (.node 3301018050566 [1] .empty .empty) (.node 3301018050584 [16] .empty .empty))) (.node 3301018124303 [0] (.node 3301018099736 [9] (.node 3301018099727 [16] .empty .empty) (.node 3301018124294 [15] .empty .empty)) (.node 3301219246083 [6] (.node 3301018124312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk17 : LaneHints := .node 3301017976847 [1] residueSplitUniformBenchRoot03R019P01HintChunk15 residueSplitUniformBenchRoot03R019P01HintChunk16
private def residueSplitUniformBenchRoot03R019P01HintChunk18 : LaneHints := (.node 3301219319811 [6] (.node 3301219270677 [1] (.node 3301219270659 [0] (.node 3301219246101 [2] .empty .empty) (.node 3301219270668 [17,10] .empty .empty)) (.node 3301219295244 [9] (.node 3301219295235 [0] .empty .empty) (.node 3301219295253 [2] .empty .empty))) (.node 3301219344396 [17,10] (.node 3301219319829 [2] (.node 3301219319820 [0] .empty .empty) (.node 3301219344387 [1] .empty .empty)) (.node 3301219368963 [0] (.node 3301219344405 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk19 : LaneHints := (.node 3301219442691 [0] (.node 3301219393557 [2] (.node 3301219393539 [6] (.node 3301219368981 [2] .empty .empty) (.node 3301219393548 [0] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) (.node 3301219418133 [2] .empty .empty))) (.node 3301621899279 [15] (.node 3301219442709 [2] (.node 3301219442700 [17,10,21] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621923846 [9] (.node 3301621899288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk20 : LaneHints := .node 3301219368972 [17,10,21] residueSplitUniformBenchRoot03R019P01HintChunk18 residueSplitUniformBenchRoot03R019P01HintChunk19
private def residueSplitUniformBenchRoot03R019P01HintChunk21 : LaneHints := .node 3301219246092 [0] residueSplitUniformBenchRoot03R019P01HintChunk17 residueSplitUniformBenchRoot03R019P01HintChunk20
private def residueSplitUniformBenchRoot03R019P01HintChunk22 : LaneHints := (.node 3301622046726 [0] (.node 3301621973016 [10] (.node 3301621972998 [0] (.node 3301621923864 [0] .empty .empty) (.node 3301621973007 [1] .empty .empty)) (.node 3301621997583 [9] (.node 3301621997574 [15] .empty .empty) (.node 3301621997592 [0] .empty .empty))) (.node 3301622071311 [6] (.node 3301622046744 [1] (.node 3301622046735 [15] .empty .empty) (.node 3301622071302 [15] .empty .empty)) (.node 3301823234051 [17,10] (.node 3301622071320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk23 : LaneHints := (.node 3301823307779 [9] (.node 3301823258645 [1] (.node 3301823258627 [17,10] (.node 3301823234069 [0] .empty .empty) (.node 3301823258636 [5,3] .empty .empty)) (.node 3301823283212 [5,3,30] (.node 3301823283203 [0] .empty .empty) (.node 3301823283221 [2] .empty .empty))) (.node 3301823332364 [1] (.node 3301823307797 [0] (.node 3301823307788 [5,3,6] .empty .empty) (.node 3301823332355 [17,10] .empty .empty)) (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk24 : LaneHints := .node 3301823234060 [9] residueSplitUniformBenchRoot03R019P01HintChunk22 residueSplitUniformBenchRoot03R019P01HintChunk23
private def residueSplitUniformBenchRoot03R019P01HintChunk25 : LaneHints := (.node 3301823430659 [0] (.node 3301823381525 [0] (.node 3301823381507 [17,10] (.node 3301823356949 [2] .empty .empty) (.node 3301823381516 [5,3,6] .empty .empty)) (.node 3301823406092 [5,3] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [0] .empty .empty))) (.node 3302225911823 [0] (.node 3301823430677 [2] (.node 3301823430668 [5,3,29] .empty .empty) (.node 3302225911814 [9] .empty .empty)) (.node 3302225936390 [1] (.node 3302225911832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk26 : LaneHints := (.node 3302226059270 [16] (.node 3302225985560 [9] (.node 3302225985542 [16] (.node 3302225936408 [0] .empty .empty) (.node 3302225985551 [0] .empty .empty)) (.node 3302226010127 [16] (.node 3302226010118 [35] .empty .empty) (.node 3302226010136 [1] .empty .empty))) (.node 3302226083855 [1] (.node 3302226059288 [3] (.node 3302226059279 [0] .empty .empty) (.node 3302226083846 [35] .empty .empty)) (.node 3302427205635 [5,3,21] (.node 3302226083864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk27 : LaneHints := .node 3302225936399 [16] residueSplitUniformBenchRoot03R019P01HintChunk25 residueSplitUniformBenchRoot03R019P01HintChunk26
private def residueSplitUniformBenchRoot03R019P01HintChunk28 : LaneHints := .node 3301823356940 [5,3,30] residueSplitUniformBenchRoot03R019P01HintChunk24 residueSplitUniformBenchRoot03R019P01HintChunk27
private def residueSplitUniformBenchRoot03R019P01HintChunk29 : LaneHints := .node 3301621923855 [6] residueSplitUniformBenchRoot03R019P01HintChunk21 residueSplitUniformBenchRoot03R019P01HintChunk28
private def residueSplitUniformBenchRoot03R019P01HintChunk30 : LaneHints := .node 3300615397379 [5,3,29] residueSplitUniformBenchRoot03R019P01HintChunk14 residueSplitUniformBenchRoot03R019P01HintChunk29
private def residueSplitUniformBenchRoot03R019P01HintChunk31 : LaneHints := (.node 3302427279363 [5,3,29] (.node 3302427230229 [2] (.node 3302427230211 [5,3] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427254796 [0] (.node 3302427254787 [9] .empty .empty) (.node 3302427254805 [2] .empty .empty))) (.node 3302427303948 [0] (.node 3302427279381 [0] (.node 3302427279372 [6] .empty .empty) (.node 3302427303939 [5,3] .empty .empty)) (.node 3302427328515 [5,3,6] (.node 3302427303957 [1] .empty .empty) (.node 3302427328524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P01HintChunk32 : LaneHints := (.node 3302427402252 [0] (.node 3302427377667 [1] (.node 3302427353100 [6] (.node 3302427353091 [5,3,21] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427377685 [2] (.node 3302427377676 [0] .empty .empty) (.node 3302427402243 [5,3,6] .empty .empty))) (.node 3302829858840 [1] (.node 3302829858822 [15] (.node 3302427402261 [2] .empty .empty) (.node 3302829858831 [0] .empty .empty)) (.node 3302829883407 [16] (.node 3302829883398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk33 : LaneHints := .node 3302427328533 [2] residueSplitUniformBenchRoot03R019P01HintChunk31 residueSplitUniformBenchRoot03R019P01HintChunk32
private def residueSplitUniformBenchRoot03R019P01HintChunk34 : LaneHints := (.node 3302830006287 [1] (.node 3302829957126 [0] (.node 3302829932559 [0] (.node 3302829932550 [1] .empty .empty) (.node 3302829932568 [16] .empty .empty)) (.node 3302829957144 [15] (.node 3302829957135 [16] .empty .empty) (.node 3302830006278 [15] .empty .empty))) (.node 3302830030872 [15] (.node 3302830030854 [0] (.node 3302830006296 [16] .empty .empty) (.node 3302830030863 [9] .empty .empty)) (.node 3303031193612 [17,10,21] (.node 3303031193603 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk35 : LaneHints := (.node 3303031267340 [17,10,21] (.node 3303031242755 [6] (.node 3303031218188 [1] (.node 3303031218179 [0] .empty .empty) (.node 3303031218197 [2] .empty .empty)) (.node 3303031242773 [2] (.node 3303031242764 [0] .empty .empty) (.node 3303031267331 [0] .empty .empty))) (.node 3303031291925 [2] (.node 3303031291907 [1] (.node 3303031267349 [2] .empty .empty) (.node 3303031291916 [17,10] .empty .empty)) (.node 3303031316492 [0] (.node 3303031316483 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk36 : LaneHints := .node 3303031193621 [2] residueSplitUniformBenchRoot03R019P01HintChunk34 residueSplitUniformBenchRoot03R019P01HintChunk35
private def residueSplitUniformBenchRoot03R019P01HintChunk37 : LaneHints := .node 3302829883416 [9] residueSplitUniformBenchRoot03R019P01HintChunk33 residueSplitUniformBenchRoot03R019P01HintChunk36
private def residueSplitUniformBenchRoot03R019P01HintChunk38 : LaneHints := (.node 3303031390220 [0] (.node 3303031365635 [0] (.node 3303031341068 [9] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [2] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [17,10] .empty .empty) (.node 3303031390211 [6] .empty .empty))) (.node 3303433871384 [0] (.node 3303433871366 [15] (.node 3303031390229 [2] .empty .empty) (.node 3303433871375 [6] .empty .empty)) (.node 3303433895951 [15] (.node 3303433895942 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk39 : LaneHints := (.node 3303434018831 [6] (.node 3303433969670 [0] (.node 3303433945103 [9] (.node 3303433945094 [15] .empty .empty) (.node 3303433945112 [0] .empty .empty)) (.node 3303433969688 [10] (.node 3303433969679 [1] .empty .empty) (.node 3303434018822 [9] .empty .empty))) (.node 3303434043416 [10] (.node 3303434043398 [1] (.node 3303434018840 [0] .empty .empty) (.node 3303434043407 [15] .empty .empty)) (.node 3303635165196 [5,3,29] (.node 3303635165187 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk40 : LaneHints := .node 3303433895960 [1] residueSplitUniformBenchRoot03R019P01HintChunk38 residueSplitUniformBenchRoot03R019P01HintChunk39
private def residueSplitUniformBenchRoot03R019P01HintChunk41 : LaneHints := (.node 3303635238924 [5,3,30] (.node 3303635214339 [17,10] (.node 3303635189772 [5,3] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [0] .empty .empty)) (.node 3303635214357 [0] (.node 3303635214348 [5,3,6] .empty .empty) (.node 3303635238915 [0] .empty .empty))) (.node 3303635263509 [0] (.node 3303635263491 [17,10] (.node 3303635238933 [2] .empty .empty) (.node 3303635263500 [1] .empty .empty)) (.node 3303635288076 [5,3,6] (.node 3303635288067 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk42 : LaneHints := (.node 3303635361804 [9] (.node 3303635337219 [17,10] (.node 3303635312652 [5,3,30] (.node 3303635312643 [0] .empty .empty) (.node 3303635312661 [2] .empty .empty)) (.node 3303635337237 [1] (.node 3303635337228 [5,3] .empty .empty) (.node 3303635361795 [17,10] .empty .empty))) (.node 3304037818392 [0] (.node 3304037818374 [35] (.node 3303635361813 [0] .empty .empty) (.node 3304037818383 [1] .empty .empty)) (.node 3304037842959 [0] (.node 3304037842950 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk43 : LaneHints := .node 3303635288085 [0] residueSplitUniformBenchRoot03R019P01HintChunk41 residueSplitUniformBenchRoot03R019P01HintChunk42
private def residueSplitUniformBenchRoot03R019P01HintChunk44 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot03R019P01HintChunk40 residueSplitUniformBenchRoot03R019P01HintChunk43
private def residueSplitUniformBenchRoot03R019P01HintChunk45 : LaneHints := .node 3303031316501 [2] residueSplitUniformBenchRoot03R019P01HintChunk37 residueSplitUniformBenchRoot03R019P01HintChunk44
private def residueSplitUniformBenchRoot03R019P01HintChunk46 : LaneHints := (.node 3304037965839 [16] (.node 3304037916678 [16] (.node 3304037892111 [16] (.node 3304037892102 [35] .empty .empty) (.node 3304037892120 [1] .empty .empty)) (.node 3304037916696 [9] (.node 3304037916687 [0] .empty .empty) (.node 3304037965830 [1] .empty .empty))) (.node 3304037990424 [3] (.node 3304037990406 [9] (.node 3304037965848 [0] .empty .empty) (.node 3304037990415 [0] .empty .empty)) (.node 4401334861854 [12] (.node 4401334861827 [20] .empty .empty) (.node 4401334861881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P01HintChunk47 : LaneHints := (.node 4401335230521 [8] (.node 4401335083038 [4] (.node 4401335009337 [8] (.node 4401335009310 [4] .empty .empty) (.node 4401335083011 [12] .empty .empty)) (.node 4401335230467 [7] (.node 4401335083065 [20] .empty .empty) (.node 4401335230494 [4] .empty .empty))) (.node 4401335451651 [7] (.node 4401335304222 [4] (.node 4401335304195 [7] .empty .empty) (.node 4401335304249 [12] .empty .empty)) (.node 4401335451705 [8] (.node 4401335451678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk48 : LaneHints := .node 4401335009283 [7] residueSplitUniformBenchRoot03R019P01HintChunk46 residueSplitUniformBenchRoot03R019P01HintChunk47
private def residueSplitUniformBenchRoot03R019P01HintChunk49 : LaneHints := (.node 4403147063353 [8] (.node 4403146989598 [4] (.node 4403146842169 [8] (.node 4403146842142 [4] .empty .empty) (.node 4403146989571 [12] .empty .empty)) (.node 4403147063299 [7] (.node 4403146989625 [20] .empty .empty) (.node 4403147063326 [4] .empty .empty))) (.node 4403147284483 [7] (.node 4403147210782 [12] (.node 4403147210755 [20] .empty .empty) (.node 4403147210809 [8] .empty .empty)) (.node 4403147284537 [8] (.node 4403147284510 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk50 : LaneHints := (.node 4404958887993 [8] (.node 4404958740510 [4] (.node 4403147431993 [12] (.node 4403147431966 [4] .empty .empty) (.node 4404958740483 [12] .empty .empty)) (.node 4404958887939 [7] (.node 4404958740537 [20] .empty .empty) (.node 4404958887966 [4] .empty .empty))) (.node 4404959109123 [7] (.node 4404958961694 [4] (.node 4404958961667 [7] .empty .empty) (.node 4404958961721 [12] .empty .empty)) (.node 4404959109177 [8] (.node 4404959109150 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk51 : LaneHints := .node 4403147431939 [7] residueSplitUniformBenchRoot03R019P01HintChunk49 residueSplitUniformBenchRoot03R019P01HintChunk50
private def residueSplitUniformBenchRoot03R019P01HintChunk52 : LaneHints := .node 4403146842115 [7] residueSplitUniformBenchRoot03R019P01HintChunk48 residueSplitUniformBenchRoot03R019P01HintChunk51
private def residueSplitUniformBenchRoot03R019P01HintChunk53 : LaneHints := (.node 4406770720825 [8] (.node 4404959330334 [4] (.node 4404959182905 [8] (.node 4404959182878 [12] .empty .empty) (.node 4404959330307 [7] .empty .empty)) (.node 4406770720771 [7] (.node 4404959330361 [8] .empty .empty) (.node 4406770720798 [4] .empty .empty))) (.node 4406770941955 [7] (.node 4406770868254 [4] (.node 4406770868227 [7] .empty .empty) (.node 4406770868281 [12] .empty .empty)) (.node 4406770942009 [8] (.node 4406770941982 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk54 : LaneHints := (.node 4406771310649 [8] (.node 4406771163166 [4] (.node 4406771089465 [20] (.node 4406771089438 [4] .empty .empty) (.node 4406771163139 [7] .empty .empty)) (.node 4406771310595 [20] (.node 4406771163193 [8] .empty .empty) (.node 4406771310622 [12] .empty .empty))) (.node 4408582766595 [7] (.node 4408582619166 [4] (.node 4408582619139 [7] .empty .empty) (.node 4408582619193 [12] .empty .empty)) (.node 4408582766649 [8] (.node 4408582766622 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk55 : LaneHints := .node 4406771089411 [12] residueSplitUniformBenchRoot03R019P01HintChunk53 residueSplitUniformBenchRoot03R019P01HintChunk54
private def residueSplitUniformBenchRoot03R019P01HintChunk56 : LaneHints := (.node 4408583061561 [20] (.node 4408582987806 [4] (.node 4408582840377 [8] (.node 4408582840350 [12] .empty .empty) (.node 4408582987779 [7] .empty .empty)) (.node 4408583061507 [12] (.node 4408582987833 [8] .empty .empty) (.node 4408583061534 [4] .empty .empty))) (.node 4410394599427 [7] (.node 4408583208990 [4] (.node 4408583208963 [7] .empty .empty) (.node 4408583209017 [8] .empty .empty)) (.node 4410394599481 [8] (.node 4410394599454 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk57 : LaneHints := (.node 4410394968121 [12] (.node 4410394820638 [4] (.node 4410394746937 [8] (.node 4410394746910 [12] .empty .empty) (.node 4410394820611 [7] .empty .empty)) (.node 4410394968067 [7] (.node 4410394820665 [8] .empty .empty) (.node 4410394968094 [4] .empty .empty))) (.node 4410395189251 [12] (.node 4410395041822 [4] (.node 4410395041795 [7] .empty .empty) (.node 4410395041849 [8] .empty .empty)) (.node 4410395189305 [20] (.node 4410395189278 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R019P01HintChunk58 : LaneHints := .node 4410394746883 [20] residueSplitUniformBenchRoot03R019P01HintChunk56 residueSplitUniformBenchRoot03R019P01HintChunk57
private def residueSplitUniformBenchRoot03R019P01HintChunk59 : LaneHints := .node 4408582840323 [20] residueSplitUniformBenchRoot03R019P01HintChunk55 residueSplitUniformBenchRoot03R019P01HintChunk58
private def residueSplitUniformBenchRoot03R019P01HintChunk60 : LaneHints := .node 4404959182851 [20] residueSplitUniformBenchRoot03R019P01HintChunk52 residueSplitUniformBenchRoot03R019P01HintChunk59
private def residueSplitUniformBenchRoot03R019P01HintChunk61 : LaneHints := .node 3304037842968 [3] residueSplitUniformBenchRoot03R019P01HintChunk45 residueSplitUniformBenchRoot03R019P01HintChunk60
private def residueSplitUniformBenchRoot03R019P01HintChunk62 : LaneHints := .node 3302427205644 [6] residueSplitUniformBenchRoot03R019P01HintChunk30 residueSplitUniformBenchRoot03R019P01HintChunk61
def residueSplitUniformBenchRoot03R019P01Hints : LaneHints := residueSplitUniformBenchRoot03R019P01HintChunk62
theorem residueSplitUniformBenchRoot03R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R019P01Atoms residueSplitUniformBenchRoot03R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R019P01Atoms residueSplitUniformBenchRoot03R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R019P01Shot0,residueSplitUniformBenchRoot03R019P01Shot1,residueSplitUniformBenchRoot03R019P01Shot7,residueSplitUniformBenchRoot03R019P02Shot9,residueSplitUniformBenchRoot03R019P02Shot12,residueSplitUniformBenchRoot03R019P02Shot14,residueSplitUniformBenchRoot03R019P01Shot5,residueSplitUniformBenchRoot03R019P01Shot4,residueSplitUniformBenchRoot03R019P02Shot2,residueSplitUniformBenchRoot03R019P01Shot3,residueSplitUniformBenchRoot03R019P01Shot9,residueSplitUniformBenchRoot03R019P01Shot10,residueSplitUniformBenchRoot03R019P02Shot15,residueSplitUniformBenchRoot03R019P01Shot21,residueSplitUniformBenchRoot03R019P02Shot4,residueSplitUniformBenchRoot03R019P02Shot8,residueSplitUniformBenchRoot03R019P02Shot10,residueSplitUniformBenchRoot03R019P02Shot16,residueSplitUniformBenchRoot03R019P01Shot16,residueSplitUniformBenchRoot03R019P01Shot17,residueSplitUniformBenchRoot03R019P01Shot19,residueSplitUniformBenchRoot03R019P01Shot38,residueSplitUniformBenchRoot03R019P01Shot14,residueSplitUniformBenchRoot03R019P01Shot15,residueSplitUniformBenchRoot03R019P02Shot21,residueSplitUniformBenchRoot03R019P02Shot22,residueSplitUniformBenchRoot03R019P02Shot26,residueSplitUniformBenchRoot03R019P01Shot30,residueSplitUniformBenchRoot03R019P02Shot31,residueSplitUniformBenchRoot03R019P02Shot24,residueSplitUniformBenchRoot03R019P02Shot27,residueSplitUniformBenchRoot03R019P02Shot28,residueSplitUniformBenchRoot03R019P02Shot30,residueSplitUniformBenchRoot03R019P02Shot34,residueSplitUniformBenchRoot03R019P02Shot40,residueSplitUniformBenchRoot03R019P02Shot41,residueSplitUniformBenchRoot03R019P02Shot42,residueSplitUniformBenchRoot03R019P02Shot44,residueSplitUniformBenchRoot03R019P01Shot42,residueSplitUniformBenchRoot03R019P01Shot31,residueSplitUniformBenchRoot03R019P01Shot32,residueSplitUniformBenchRoot03R019P01Shot33,residueSplitUniformBenchRoot03R019P01Shot34,residueSplitUniformBenchRoot03R019P01Shot36,residueSplitUniformBenchRoot03R019P02Shot39,residueSplitUniformBenchRoot03R019P02Shot43,residueSplitUniformBenchRoot03R019P02Shot46,residueSplitUniformBenchRoot03R019P02Shot47,residueSplitUniformBenchRoot03R019P02Shot48,residueSplitUniformBenchRoot03R019P01Shot43,residueSplitUniformBenchRoot03R019P02Shot50,residueSplitUniformBenchRoot03R019P02Shot51]
def residueSplitUniformBenchRoot03R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(35),73,7,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(66),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(15),307,13,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R019P02Same : residueSplitUniformBenchRoot03R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R019P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [23,25,27] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [11] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [22,24] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk1 : LaneHints := (.node 1101659127808 [23,25] (.node 1101659111426 [10] (.node 1101659111424 [23,25] (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [22,24] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk2 : LaneHints := .node 1101592010754 [22,24] residueSplitUniformBenchRoot03R019P02HintChunk0 residueSplitUniformBenchRoot03R019P02HintChunk1
private def residueSplitUniformBenchRoot03R019P02HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329153 [10] (.node 1101726236674 [23,25,27] (.node 1101726236673 [10] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [22,24] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [22,24] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [23,25] .empty .empty)) (.node 1101860446208 [23,25] (.node 1101860438018 [10] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk4 : LaneHints := (.node 2201103638536 [1] (.node 2201103630341 [2] (.node 1101860454402 [11] (.node 1101860454401 [22,24] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638530 [2] (.node 2201103630344 [48] .empty .empty) (.node 2201103638533 [26] .empty .empty))) (.node 2201103654914 [33] (.node 2201103646723 [50,51] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [2] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot03R019P02HintChunk3 residueSplitUniformBenchRoot03R019P02HintChunk4
private def residueSplitUniformBenchRoot03R019P02HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot03R019P02HintChunk2 residueSplitUniformBenchRoot03R019P02HintChunk5
private def residueSplitUniformBenchRoot03R019P02HintChunk7 : LaneHints := (.node 2201103687685 [2] (.node 2201103679490 [2] (.node 2201103671299 [49] (.node 2201103671296 [0] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [15] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687688 [15] .empty .empty) (.node 2201103695875 [3] .empty .empty)) (.node 2201170739203 [5] (.node 2201170739200 [0] .empty .empty) (.node 2201170739206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk8 : LaneHints := (.node 2201170771969 [5] (.node 2201170755590 [4] (.node 2201170755584 [0] (.node 2201170747399 [29] (.node 2201170747396 [3] .empty .empty) .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170763779 [4] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [34] .empty .empty))) (.node 2201170780163 [3] (.node 2201170771975 [3] (.node 2201170771972 [4] .empty .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170780166 [5] .empty .empty) (.node 2201170788355 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk9 : LaneHints := .node 2201170747393 [5] residueSplitUniformBenchRoot03R019P02HintChunk7 residueSplitUniformBenchRoot03R019P02HintChunk8
private def residueSplitUniformBenchRoot03R019P02HintChunk10 : LaneHints := (.node 2201304956936 [1] (.node 2201170804739 [3] (.node 2201170796551 [29] (.node 2201170796548 [4] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304956930 [2] (.node 2201170804742 [12] .empty .empty) (.node 2201304956933 [15] .empty .empty))) (.node 2201304973314 [2] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [12] .empty .empty) (.node 2201304981506 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk11 : LaneHints := (.node 2201305006085 [2] (.node 2201304997890 [1] (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty)) (.node 2201304997896 [15] (.node 2201304997893 [2] .empty .empty) (.node 2201305006082 [1] .empty .empty))) (.node 2201305014278 [2] (.node 2201305014272 [0] (.node 2201305006088 [12] .empty .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk12 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot03R019P02HintChunk10 residueSplitUniformBenchRoot03R019P02HintChunk11
private def residueSplitUniformBenchRoot03R019P02HintChunk13 : LaneHints := .node 2201170788358 [5] residueSplitUniformBenchRoot03R019P02HintChunk9 residueSplitUniformBenchRoot03R019P02HintChunk12
private def residueSplitUniformBenchRoot03R019P02HintChunk14 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot03R019P02HintChunk6 residueSplitUniformBenchRoot03R019P02HintChunk13
private def residueSplitUniformBenchRoot03R019P02HintChunk15 : LaneHints := (.node 2201372090368 [0] (.node 2201372073990 [3] (.node 2201372073984 [0] (.node 2201372065798 [12] (.node 2201372065795 [4] .empty .empty) .empty) (.node 2201372073987 [28,44] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [5] .empty .empty))) (.node 2201372098563 [5] (.node 2201372090374 [4] (.node 2201372090371 [5] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372106753 [3] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk16 : LaneHints := (.node 2201372131335 [3] (.node 2201372123139 [4] (.node 2201372114950 [5] (.node 2201372114947 [12] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372131329 [4] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [12] .empty .empty))) (.node 2201506291714 [1] (.node 2201506283525 [1] (.node 2201506283522 [33,35] .empty .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506291720 [15] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk17 : LaneHints := .node 2201372106759 [5] residueSplitUniformBenchRoot03R019P02HintChunk15 residueSplitUniformBenchRoot03R019P02HintChunk16
private def residueSplitUniformBenchRoot03R019P02HintChunk18 : LaneHints := (.node 2201506324483 [2] (.node 2201506316290 [2] (.node 2201506308101 [15] (.node 2201506308098 [2] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332680 [35] (.node 2201506332674 [1] (.node 2201506324486 [21,37] .empty .empty) (.node 2201506332677 [2] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [26] .empty .empty) (.node 2201506340872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk19 : LaneHints := (.node 2201573408768 [0] (.node 2201573392390 [5] (.node 2201573392384 [0] (.node 2201506349062 [21,37] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573392387 [47] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [3] .empty .empty) (.node 2201573400583 [4] .empty .empty))) (.node 2201573416963 [5] (.node 2201573408774 [5] (.node 2201573408771 [28] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425153 [21] (.node 2201573416966 [4] .empty .empty) (.node 2201573425156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk20 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot03R019P02HintChunk18 residueSplitUniformBenchRoot03R019P02HintChunk19
private def residueSplitUniformBenchRoot03R019P02HintChunk21 : LaneHints := .node 2201506299907 [2] residueSplitUniformBenchRoot03R019P02HintChunk17 residueSplitUniformBenchRoot03R019P02HintChunk20
private def residueSplitUniformBenchRoot03R019P02HintChunk22 : LaneHints := (.node 2201573449735 [3] (.node 2201573441539 [4] (.node 2201573433350 [28,45] (.node 2201573433347 [4] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449729 [21] (.node 2201573441542 [46] .empty .empty) (.node 2201573449732 [5] .empty .empty))) (.node 2201707610114 [1] (.node 2201573457923 [5] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [4] .empty .empty)) (.node 2201707610120 [48] (.node 2201707610117 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk23 : LaneHints := (.node 2201707642883 [49] (.node 2201707634690 [2] (.node 2201707626501 [2] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [15] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [15] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651080 [2] (.node 2201707651074 [26] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [33] .empty .empty) (.node 2201707659272 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk24 : LaneHints := .node 2201707618307 [3] residueSplitUniformBenchRoot03R019P02HintChunk22 residueSplitUniformBenchRoot03R019P02HintChunk23
private def residueSplitUniformBenchRoot03R019P02HintChunk25 : LaneHints := (.node 2201774727168 [0] (.node 2201707675656 [1] (.node 2201707675650 [2] (.node 2201707667462 [1] (.node 2201707667459 [50,51] .empty .empty) .empty) (.node 2201707675653 [26] .empty .empty)) (.node 2201774718979 [5] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [4] .empty .empty))) (.node 2201774735364 [4] (.node 2201774727174 [12] (.node 2201774727171 [3] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735367 [29] .empty .empty) (.node 2201774743555 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk26 : LaneHints := (.node 2201774768131 [4] (.node 2201774759937 [5] (.node 2201774751747 [3] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774759943 [3] (.node 2201774759940 [4] .empty .empty) (.node 2201774768128 [0] .empty .empty))) (.node 2201774776326 [4] (.node 2201774776320 [0] (.node 2201774768134 [34] .empty .empty) (.node 2201774776323 [3] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784513 [5] .empty .empty) (.node 2201774784519 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk27 : LaneHints := .node 2201774743558 [5] residueSplitUniformBenchRoot03R019P02HintChunk25 residueSplitUniformBenchRoot03R019P02HintChunk26
private def residueSplitUniformBenchRoot03R019P02HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot03R019P02HintChunk24 residueSplitUniformBenchRoot03R019P02HintChunk27
private def residueSplitUniformBenchRoot03R019P02HintChunk29 : LaneHints := .node 2201573425159 [4] residueSplitUniformBenchRoot03R019P02HintChunk21 residueSplitUniformBenchRoot03R019P02HintChunk28
private def residueSplitUniformBenchRoot03R019P02HintChunk30 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot03R019P02HintChunk14 residueSplitUniformBenchRoot03R019P02HintChunk29
private def residueSplitUniformBenchRoot03R019P02HintChunk31 : LaneHints := (.node 2201908961282 [1] (.node 2201908944904 [2] (.node 2201908944898 [3] (.node 2201908936712 [1] (.node 2201908936709 [15] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201908969477 [2] (.node 2201908961288 [12] (.node 2201908961285 [2] .empty .empty) (.node 2201908969474 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [15] .empty .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk32 : LaneHints := (.node 2201909002246 [2] (.node 2201908994053 [12] (.node 2201908985864 [2] (.node 2201908985861 [1] (.node 2201908985858 [12] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976053761 [4] (.node 2201976045571 [4] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [12] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [12] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk33 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot03R019P02HintChunk31 residueSplitUniformBenchRoot03R019P02HintChunk32
private def residueSplitUniformBenchRoot03R019P02HintChunk34 : LaneHints := (.node 2201976086531 [5] (.node 2201976078337 [3] (.node 2201976070147 [12] (.node 2201976070144 [0] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976078343 [5] (.node 2201976078340 [12] .empty .empty) (.node 2201976086528 [0] .empty .empty))) (.node 2201976094726 [4] (.node 2201976094720 [0] (.node 2201976086534 [3] .empty .empty) (.node 2201976094723 [5] .empty .empty)) (.node 2201976102916 [3] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk35 : LaneHints := (.node 2202110279682 [26] (.node 2202110263304 [2] (.node 2202110263298 [33,35] (.node 2201976111110 [3] (.node 2201976111107 [28,44] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [21,37] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [1] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287880 [35] .empty .empty) (.node 2202110296067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk36 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot03R019P02HintChunk34 residueSplitUniformBenchRoot03R019P02HintChunk35
private def residueSplitUniformBenchRoot03R019P02HintChunk37 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot03R019P02HintChunk33 residueSplitUniformBenchRoot03R019P02HintChunk36
private def residueSplitUniformBenchRoot03R019P02HintChunk38 : LaneHints := (.node 2202110320646 [3] (.node 2202110312453 [15] (.node 2202110304264 [1] (.node 2202110304261 [3] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [1] .empty .empty) (.node 2202110320643 [2] .empty .empty))) (.node 2202177372160 [0] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [15] .empty .empty)) (.node 2202177372166 [5] (.node 2202177372163 [47] .empty .empty) (.node 2202177380352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk39 : LaneHints := (.node 2202177404931 [4] (.node 2202177396736 [0] (.node 2202177388548 [5] (.node 2202177388545 [21] (.node 2202177380358 [4] .empty .empty) .empty) (.node 2202177388551 [3] .empty .empty)) (.node 2202177396742 [46] (.node 2202177396739 [4] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177413127 [4] (.node 2202177413121 [21] (.node 2202177404934 [28,45] .empty .empty) (.node 2202177413124 [3] .empty .empty)) (.node 2202177421315 [5] (.node 2202177421312 [0] .empty .empty) (.node 2202177421318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk40 : LaneHints := .node 2202177380355 [5] residueSplitUniformBenchRoot03R019P02HintChunk38 residueSplitUniformBenchRoot03R019P02HintChunk39
private def residueSplitUniformBenchRoot03R019P02HintChunk41 : LaneHints := (.node 3300615299075 [9] (.node 2202177437703 [4] (.node 2202177437697 [3] (.node 2202177429510 [5] (.node 2202177429507 [28] .empty .empty) .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300615282699 [14] (.node 3300615282690 [8] .empty .empty) (.node 3300615282708 [7] .empty .empty))) (.node 3300615356427 [38] (.node 3300615299093 [6] (.node 3300615299084 [7] .empty .empty) (.node 3300615356418 [8] .empty .empty)) (.node 3300615372803 [18,13] (.node 3300615356436 [14] .empty .empty) (.node 3300615372812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk42 : LaneHints := (.node 3301085036556 [17] (.node 3300615446531 [18,13] (.node 3300615430155 [7] (.node 3300615430146 [8] .empty .empty) (.node 3300615430164 [32] .empty .empty)) (.node 3300615446549 [6] (.node 3300615446540 [9] .empty .empty) (.node 3301085036547 [36] .empty .empty))) (.node 3301085110293 [6] (.node 3301085110275 [16] (.node 3301085036565 [6] .empty .empty) (.node 3301085110284 [31] .empty .empty)) (.node 3301085184012 [16] (.node 3301085184003 [17] .empty .empty) (.node 3301085184021 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk43 : LaneHints := .node 3300615372821 [9] residueSplitUniformBenchRoot03R019P02HintChunk41 residueSplitUniformBenchRoot03R019P02HintChunk42
private def residueSplitUniformBenchRoot03R019P02HintChunk44 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot03R019P02HintChunk40 residueSplitUniformBenchRoot03R019P02HintChunk43
private def residueSplitUniformBenchRoot03R019P02HintChunk45 : LaneHints := .node 2202110296070 [21,37] residueSplitUniformBenchRoot03R019P02HintChunk37 residueSplitUniformBenchRoot03R019P02HintChunk44
private def residueSplitUniformBenchRoot03R019P02HintChunk46 : LaneHints := (.node 3301219360770 [8] (.node 3301219287060 [13] (.node 3301219287042 [8] (.node 3301219270677 [9] (.node 3301219270668 [19,20] .empty .empty) .empty) (.node 3301219287051 [14] .empty .empty)) (.node 3301219344396 [19,20] (.node 3301219344387 [9] .empty .empty) (.node 3301219344405 [6] .empty .empty))) (.node 3301219418124 [9] (.node 3301219360788 [7] (.node 3301219360779 [13] .empty .empty) (.node 3301219418115 [7] .empty .empty)) (.node 3301219434498 [8] (.node 3301219418133 [6] .empty .empty) (.node 3301219434507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk47 : LaneHints := (.node 3301689204757 [6] (.node 3301689131020 [17] (.node 3301689057301 [6] (.node 3301689057292 [36] (.node 3301689057283 [16] .empty .empty) .empty) (.node 3301689131011 [30] .empty .empty)) (.node 3301689204739 [17] (.node 3301689131029 [6] .empty .empty) (.node 3301689204748 [16] .empty .empty))) (.node 3301823258627 [19,20] (.node 3301823242251 [38] (.node 3301823242242 [8] .empty .empty) (.node 3301823242260 [13] .empty .empty)) (.node 3301823258645 [9] (.node 3301823258636 [18,13] .empty .empty) (.node 3301823315970 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk48 : LaneHints := .node 3301219434516 [14] residueSplitUniformBenchRoot03R019P02HintChunk46 residueSplitUniformBenchRoot03R019P02HintChunk47
private def residueSplitUniformBenchRoot03R019P02HintChunk49 : LaneHints := (.node 3301823406092 [18,13] (.node 3301823389698 [8] (.node 3301823332364 [9] (.node 3301823332355 [19,20] (.node 3301823315988 [32] .empty .empty) .empty) (.node 3301823332373 [7] .empty .empty)) (.node 3301823389716 [14] (.node 3301823389707 [13] .empty .empty) (.node 3301823406083 [9] .empty .empty))) (.node 3302292996117 [6] (.node 3302292996099 [16] (.node 3301823406101 [7] .empty .empty) (.node 3302292996108 [30] .empty .empty)) (.node 3302293069836 [16] (.node 3302293069827 [17] .empty .empty) (.node 3302293069845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk50 : LaneHints := (.node 3302427303939 [18,13] (.node 3302427230229 [6] (.node 3302427230211 [18,13] (.node 3302293143573 [6] (.node 3302293143564 [17] .empty .empty) .empty) (.node 3302427230220 [9] .empty .empty)) (.node 3302427246603 [7] (.node 3302427246594 [8] .empty .empty) (.node 3302427246612 [32] .empty .empty))) (.node 3302427320331 [38] (.node 3302427303957 [9] (.node 3302427303948 [7] .empty .empty) (.node 3302427320322 [8] .empty .empty)) (.node 3302427377667 [9] (.node 3302427320340 [14] .empty .empty) (.node 3302427377676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk51 : LaneHints := .node 3302293143555 [31] residueSplitUniformBenchRoot03R019P02HintChunk49 residueSplitUniformBenchRoot03R019P02HintChunk50
private def residueSplitUniformBenchRoot03R019P02HintChunk52 : LaneHints := .node 3301823315979 [14] residueSplitUniformBenchRoot03R019P02HintChunk48 residueSplitUniformBenchRoot03R019P02HintChunk51
private def residueSplitUniformBenchRoot03R019P02HintChunk53 : LaneHints := (.node 3302897090581 [6] (.node 3302897016844 [16] (.node 3302427394068 [7] (.node 3302427394059 [14] (.node 3302427394050 [8] .empty .empty) .empty) (.node 3302897016835 [17] .empty .empty)) (.node 3302897090563 [16] (.node 3302897016853 [6] .empty .empty) (.node 3302897090572 [31] .empty .empty))) (.node 3303031201794 [8] (.node 3302897164300 [17] (.node 3302897164291 [36] .empty .empty) (.node 3302897164309 [6] .empty .empty)) (.node 3303031201812 [14] (.node 3303031201803 [7] .empty .empty) (.node 3303031218179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk54 : LaneHints := (.node 3303031349259 [14] (.node 3303031291907 [9] (.node 3303031275531 [13] (.node 3303031275522 [8] (.node 3303031218197 [6] .empty .empty) .empty) (.node 3303031275540 [7] .empty .empty)) (.node 3303031291925 [6] (.node 3303031291916 [19,20] .empty .empty) (.node 3303031349250 [8] .empty .empty))) (.node 3303031365653 [9] (.node 3303031365635 [7] (.node 3303031349268 [13] .empty .empty) (.node 3303031365644 [19,20] .empty .empty)) (.node 3303500955660 [16] (.node 3303500955651 [17] .empty .empty) (.node 3303500955669 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk55 : LaneHints := .node 3303031218188 [9] residueSplitUniformBenchRoot03R019P02HintChunk53 residueSplitUniformBenchRoot03R019P02HintChunk54
private def residueSplitUniformBenchRoot03R019P02HintChunk56 : LaneHints := (.node 3303635206146 [8] (.node 3303501103125 [6] (.node 3303501103107 [16] (.node 3303501029397 [6] (.node 3303501029388 [17] .empty .empty) .empty) (.node 3303501103116 [36] .empty .empty)) (.node 3303635189772 [18,13] (.node 3303635189763 [9] .empty .empty) (.node 3303635189781 [7] .empty .empty))) (.node 3303635263500 [9] (.node 3303635206164 [14] (.node 3303635206155 [13] .empty .empty) (.node 3303635263491 [19,20] .empty .empty)) (.node 3303635279874 [8] (.node 3303635263509 [7] .empty .empty) (.node 3303635279883 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk57 : LaneHints := (.node 3304104976396 [17] (.node 3303635353602 [8] (.node 3303635337228 [18,13] (.node 3303635337219 [19,20] .empty .empty) (.node 3303635337237 [9] .empty .empty)) (.node 3303635353620 [13] (.node 3303635353611 [38] .empty .empty) (.node 3304104976387 [31] .empty .empty))) (.node 3304105050133 [6] (.node 3304105050115 [17] (.node 3304104976405 [6] .empty .empty) (.node 3304105050124 [16] .empty .empty)) (.node 3304105123852 [30] (.node 3304105123843 [16] .empty .empty) (.node 3304105123861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P02HintChunk58 : LaneHints := .node 3303635279892 [32] residueSplitUniformBenchRoot03R019P02HintChunk56 residueSplitUniformBenchRoot03R019P02HintChunk57
private def residueSplitUniformBenchRoot03R019P02HintChunk59 : LaneHints := .node 3303501029379 [30] residueSplitUniformBenchRoot03R019P02HintChunk55 residueSplitUniformBenchRoot03R019P02HintChunk58
private def residueSplitUniformBenchRoot03R019P02HintChunk60 : LaneHints := .node 3302427377685 [6] residueSplitUniformBenchRoot03R019P02HintChunk52 residueSplitUniformBenchRoot03R019P02HintChunk59
private def residueSplitUniformBenchRoot03R019P02HintChunk61 : LaneHints := .node 3301219270659 [7] residueSplitUniformBenchRoot03R019P02HintChunk45 residueSplitUniformBenchRoot03R019P02HintChunk60
private def residueSplitUniformBenchRoot03R019P02HintChunk62 : LaneHints := .node 2201908936706 [2] residueSplitUniformBenchRoot03R019P02HintChunk30 residueSplitUniformBenchRoot03R019P02HintChunk61
def residueSplitUniformBenchRoot03R019P02Hints : LaneHints := residueSplitUniformBenchRoot03R019P02HintChunk62
theorem residueSplitUniformBenchRoot03R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R019P02Atoms residueSplitUniformBenchRoot03R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R019P02Atoms residueSplitUniformBenchRoot03R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot03R019P03Shot4,residueSplitUniformBenchRoot03R019P03Shot3,residueSplitUniformBenchRoot03R019P03Shot8,residueSplitUniformBenchRoot03R019P03Shot16,residueSplitUniformBenchRoot03R019P03Shot17,residueSplitUniformBenchRoot03R019P03Shot0,residueSplitUniformBenchRoot03R019P03Shot2,residueSplitUniformBenchRoot03R019P03Shot6,residueSplitUniformBenchRoot03R019P03Shot11,residueSplitUniformBenchRoot03R019P03Shot13,residueSplitUniformBenchRoot03R019P03Shot20,residueSplitUniformBenchRoot03R019P03Shot1,residueSplitUniformBenchRoot03R019P03Shot7,residueSplitUniformBenchRoot03R019P03Shot12,residueSplitUniformBenchRoot03R019P03Shot14,residueSplitUniformBenchRoot03R019P03Shot21,residueSplitUniformBenchRoot03R019P03Shot5,residueSplitUniformBenchRoot03R019P03Shot9,residueSplitUniformBenchRoot03R019P03Shot10,residueSplitUniformBenchRoot03R019P03Shot24,residueSplitUniformBenchRoot03R019P03Shot26,residueSplitUniformBenchRoot03R019P03Shot27,residueSplitUniformBenchRoot03R019P03Shot31,residueSplitUniformBenchRoot03R019P03Shot39,residueSplitUniformBenchRoot03R019P03Shot40,residueSplitUniformBenchRoot03R019P03Shot18,residueSplitUniformBenchRoot03R019P03Shot19,residueSplitUniformBenchRoot03R019P03Shot22,residueSplitUniformBenchRoot03R019P03Shot23,residueSplitUniformBenchRoot03R019P03Shot29,residueSplitUniformBenchRoot03R019P03Shot38,residueSplitUniformBenchRoot03R019P03Shot15,residueSplitUniformBenchRoot03R019P03Shot25,residueSplitUniformBenchRoot03R019P03Shot28,residueSplitUniformBenchRoot03R019P03Shot30,residueSplitUniformBenchRoot03R019P03Shot32,residueSplitUniformBenchRoot03R019P03Shot33,residueSplitUniformBenchRoot03R019P03Shot43,residueSplitUniformBenchRoot03R019P03Shot35,residueSplitUniformBenchRoot03R019P03Shot37,residueSplitUniformBenchRoot03R019P03Shot41,residueSplitUniformBenchRoot03R019P03Shot42,residueSplitUniformBenchRoot03R019P03Shot44]
def residueSplitUniformBenchRoot03R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot03R019P03Same : residueSplitUniformBenchRoot03R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R019P03HintChunk0 : LaneHints := (.node 1101592002562 [25,27,24,37] (.node 1101524901890 [26,28,29] (.node 1101524893698 [7,9] (.node 1101524893697 [29] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [7,9] .empty .empty) .empty)) (.node 1101524910082 [7,9] (.node 1101524910081 [29] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [7,8] (.node 1101592002560 [9] .empty .empty) .empty))) (.node 1101659111424 [7,26,28,24] (.node 1101592010754 [25,27,24,37] (.node 1101592010753 [7,8] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018946 [7,8] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [7,25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk1 : LaneHints := (.node 1101793329152 [9] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [7,9] (.node 1101726220289 [29] .empty .empty) .empty)) (.node 1101726236672 [7,9] (.node 1101726228482 [7,9] (.node 1101726228481 [29] .empty .empty) .empty) (.node 1101726236674 [26,28,29] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345537 [7,8] (.node 1101793337345 [9] (.node 1101793329154 [25,27,24,37] (.node 1101793329153 [7,8] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337346 [7,8] .empty .empty) .empty)) (.node 1101860438017 [9] (.node 1101860438016 [7,26,28,24] (.node 1101793345538 [25,27,24,37] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk2 : LaneHints := .node 1101659127808 [7,26,28,24] residueSplitUniformBenchRoot03R019P03HintChunk0 residueSplitUniformBenchRoot03R019P03HintChunk1
private def residueSplitUniformBenchRoot03R019P03HintChunk3 : LaneHints := (.node 2201103695875 [2] (.node 2201103646720 [5] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [7,25,27] .empty .empty) .empty)) (.node 2201103671296 [5] (.node 2201103646726 [11] (.node 2201103646723 [42] .empty .empty) .empty) (.node 2201103695872 [5] (.node 2201103671302 [11] .empty .empty) .empty))) (.node 2201170771972 [13] (.node 2201170747396 [2] (.node 2201170747393 [14] (.node 2201103695878 [11] .empty .empty) .empty) (.node 2201170771969 [14] (.node 2201170747399 [32] .empty .empty) .empty)) (.node 2201170796548 [13] (.node 2201170796545 [2] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201304965120 [5] (.node 2201170796551 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk4 : LaneHints := (.node 2201372106756 [31] (.node 2201305014275 [11] (.node 2201304989699 [11] (.node 2201304989696 [5] (.node 2201304965126 [2] .empty .empty) .empty) (.node 2201305014272 [5] (.node 2201304989702 [18] .empty .empty) .empty)) (.node 2201372082180 [2] (.node 2201372082177 [13] (.node 2201305014278 [18] .empty .empty) .empty) (.node 2201372106753 [2] (.node 2201372082183 [14] .empty .empty) .empty))) (.node 2201506299907 [18] (.node 2201372131332 [31] (.node 2201372131329 [13] (.node 2201372106759 [14] .empty .empty) .empty) (.node 2201506299904 [5] (.node 2201372131335 [2] .empty .empty) .empty)) (.node 2201506324483 [2] (.node 2201506324480 [5] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506324486 [34,22,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk5 : LaneHints := .node 2201304965123 [11] residueSplitUniformBenchRoot03R019P03HintChunk3 residueSplitUniformBenchRoot03R019P03HintChunk4
private def residueSplitUniformBenchRoot03R019P03HintChunk6 : LaneHints := .node 1101860446208 [7,26,28,24] residueSplitUniformBenchRoot03R019P03HintChunk2 residueSplitUniformBenchRoot03R019P03HintChunk5
private def residueSplitUniformBenchRoot03R019P03HintChunk7 : LaneHints := (.node 2201707618304 [5] (.node 2201573425153 [22] (.node 2201573400577 [2] (.node 2201506349062 [34,22,35,36] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201573400583 [13] (.node 2201573400580 [14] .empty .empty) .empty)) (.node 2201573449729 [22] (.node 2201573425159 [13] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [14] .empty .empty) .empty))) (.node 2201707667459 [42] (.node 2201707642880 [5] (.node 2201707618310 [11] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707667456 [5] (.node 2201707642886 [11] .empty .empty) .empty)) (.node 2201774735364 [13] (.node 2201774735361 [2] (.node 2201707667462 [11] .empty .empty) .empty) (.node 2201774759937 [14] (.node 2201774735367 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk8 : LaneHints := (.node 2201909002243 [11] (.node 2201908953091 [11] (.node 2201774784516 [2] (.node 2201774784513 [14] (.node 2201774759943 [2] .empty .empty) .empty) (.node 2201908953088 [5] (.node 2201774784519 [32] .empty .empty) .empty)) (.node 2201908977667 [11] (.node 2201908977664 [5] (.node 2201908953094 [18] .empty .empty) .empty) (.node 2201909002240 [5] (.node 2201908977670 [18] .empty .empty) .empty))) (.node 2201976078340 [31] (.node 2201976053764 [31] (.node 2201976053761 [13] (.node 2201909002246 [2] .empty .empty) .empty) (.node 2201976078337 [2] (.node 2201976053767 [2] .empty .empty) .empty)) (.node 2201976102916 [2] (.node 2201976102913 [13] (.node 2201976078343 [14] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk9 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot03R019P03HintChunk7 residueSplitUniformBenchRoot03R019P03HintChunk8
private def residueSplitUniformBenchRoot03R019P03HintChunk10 : LaneHints := (.node 2202177413121 [22] (.node 2202110320640 [5] (.node 2202110296064 [5] (.node 2202110271494 [34,22,35,36] (.node 2202110271491 [18] .empty .empty) .empty) (.node 2202110296070 [34,22,35,36] (.node 2202110296067 [2] .empty .empty) .empty)) (.node 2202177388545 [22] (.node 2202110320646 [2] (.node 2202110320643 [18] .empty .empty) .empty) (.node 2202177388551 [2] (.node 2202177388548 [14] .empty .empty) .empty))) (.node 3300615299075 [1] (.node 2202177437697 [2] (.node 2202177413127 [13] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437703 [13] (.node 2202177437700 [14] .empty .empty) .empty)) (.node 3300615372803 [10,21] (.node 3300615299093 [16] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk11 : LaneHints := (.node 3301018050566 [1] (.node 3301017976838 [3] (.node 3301017952262 [0] (.node 3300615446549 [16] (.node 3300615446540 [1] .empty .empty) .empty) (.node 3301017952280 [3] (.node 3301017952271 [4] .empty .empty) .empty)) (.node 3301018025990 [0] (.node 3301017976856 [4] (.node 3301017976847 [1] .empty .empty) .empty) (.node 3301018026008 [3] (.node 3301018025999 [4] .empty .empty) .empty))) (.node 3301018124294 [3] (.node 3301018099718 [0] (.node 3301018050584 [4] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018099736 [3] (.node 3301018099727 [4] .empty .empty) .empty)) (.node 3301219270659 [0] (.node 3301018124312 [1] (.node 3301018124303 [0] .empty .empty) .empty) (.node 3301219270668 [15,19] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk12 : LaneHints := .node 3300615446531 [10,21] residueSplitUniformBenchRoot03R019P03HintChunk10 residueSplitUniformBenchRoot03R019P03HintChunk11
private def residueSplitUniformBenchRoot03R019P03HintChunk13 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot03R019P03HintChunk9 residueSplitUniformBenchRoot03R019P03HintChunk12
private def residueSplitUniformBenchRoot03R019P03HintChunk14 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot03R019P03HintChunk6 residueSplitUniformBenchRoot03R019P03HintChunk13
private def residueSplitUniformBenchRoot03R019P03HintChunk15 : LaneHints := (.node 3301621923864 [0] (.node 3301219418133 [16] (.node 3301219344405 [16] (.node 3301219344396 [15,19,40] (.node 3301219344387 [1] .empty .empty) .empty) (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty)) (.node 3301621899288 [15] (.node 3301621899279 [3] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621923855 [30] (.node 3301621923846 [3] .empty .empty) .empty))) (.node 3301621997592 [0] (.node 3301621973016 [15] (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301621997583 [30] (.node 3301621997574 [3] .empty .empty) .empty)) (.node 3301622046744 [1] (.node 3301622046735 [3] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622071311 [30] (.node 3301622071302 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk16 : LaneHints := (.node 3302225911832 [10] (.node 3301823332373 [0] (.node 3301823258645 [1] (.node 3301823258636 [10,23] (.node 3301823258627 [15,19,21] .empty .empty) .empty) (.node 3301823332364 [1] (.node 3301823332355 [15,19,21] .empty .empty) .empty)) (.node 3301823406101 [0] (.node 3301823406092 [10,23] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3302225911823 [0] (.node 3302225911814 [4] .empty .empty) .empty))) (.node 3302225985560 [10] (.node 3302225936408 [0] (.node 3302225936399 [4] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302225985551 [0] (.node 3302225985542 [4] .empty .empty) .empty)) (.node 3302226010136 [1] (.node 3302226010127 [4] (.node 3302226010118 [23] .empty .empty) .empty) (.node 3302226059270 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk17 : LaneHints := .node 3301622071320 [0] residueSplitUniformBenchRoot03R019P03HintChunk15 residueSplitUniformBenchRoot03R019P03HintChunk16
private def residueSplitUniformBenchRoot03R019P03HintChunk18 : LaneHints := (.node 3302427377676 [0] (.node 3302427230220 [1] (.node 3302226083855 [1] (.node 3302226083846 [23] (.node 3302226059288 [10] .empty .empty) .empty) (.node 3302427230211 [10,21] (.node 3302226083864 [0] .empty .empty) .empty)) (.node 3302427303948 [0] (.node 3302427303939 [10,21] (.node 3302427230229 [16] .empty .empty) .empty) (.node 3302427377667 [1] (.node 3302427303957 [1] .empty .empty) .empty))) (.node 3302829883407 [4] (.node 3302829858831 [0] (.node 3302829858822 [3] (.node 3302427377685 [16] .empty .empty) .empty) (.node 3302829883398 [0] (.node 3302829858840 [1] .empty .empty) .empty)) (.node 3302829932559 [0] (.node 3302829932550 [1] (.node 3302829883416 [3] .empty .empty) .empty) (.node 3302829957126 [0] (.node 3302829932568 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk19 : LaneHints := (.node 3303031291916 [15,19,40] (.node 3302830030863 [4] (.node 3302830006287 [1] (.node 3302830006278 [3] (.node 3302829957144 [3] .empty .empty) .empty) (.node 3302830030854 [0] (.node 3302830006296 [4] .empty .empty) .empty)) (.node 3303031218188 [1] (.node 3303031218179 [0] (.node 3302830030872 [3] .empty .empty) .empty) (.node 3303031291907 [1] (.node 3303031218197 [16] .empty .empty) .empty))) (.node 3303433871375 [30] (.node 3303031365644 [15,19] (.node 3303031365635 [0] (.node 3303031291925 [16] .empty .empty) .empty) (.node 3303433871366 [3] (.node 3303031365653 [1] .empty .empty) .empty)) (.node 3303433895951 [3] (.node 3303433895942 [0] (.node 3303433871384 [0] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk20 : LaneHints := .node 3302829957135 [4] residueSplitUniformBenchRoot03R019P03HintChunk18 residueSplitUniformBenchRoot03R019P03HintChunk19
private def residueSplitUniformBenchRoot03R019P03HintChunk21 : LaneHints := .node 3302226059279 [0] residueSplitUniformBenchRoot03R019P03HintChunk17 residueSplitUniformBenchRoot03R019P03HintChunk20
private def residueSplitUniformBenchRoot03R019P03HintChunk22 : LaneHints := (.node 3303635189763 [1] (.node 3303434018822 [3] (.node 3303433969670 [0] (.node 3303433945112 [0] (.node 3303433945103 [30] .empty .empty) .empty) (.node 3303433969688 [15] (.node 3303433969679 [1] .empty .empty) .empty)) (.node 3303434043398 [1] (.node 3303434018840 [0] (.node 3303434018831 [30] .empty .empty) .empty) (.node 3303434043416 [15] (.node 3303434043407 [3] .empty .empty) .empty))) (.node 3303635337219 [15,19,21] (.node 3303635263491 [15,19,21] (.node 3303635189781 [0] (.node 3303635189772 [10,23] .empty .empty) .empty) (.node 3303635263509 [0] (.node 3303635263500 [1] .empty .empty) .empty)) (.node 3304037818374 [23] (.node 3303635337237 [1] (.node 3303635337228 [10,23] .empty .empty) .empty) (.node 3304037818392 [0] (.node 3304037818383 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk23 : LaneHints := (.node 3304037990406 [4] (.node 3304037916678 [4] (.node 3304037892102 [23] (.node 3304037842968 [10] (.node 3304037842959 [0] .empty .empty) .empty) (.node 3304037892120 [1] (.node 3304037892111 [4] .empty .empty) .empty)) (.node 3304037965830 [1] (.node 3304037916696 [10] (.node 3304037916687 [0] .empty .empty) .empty) (.node 3304037965848 [0] (.node 3304037965839 [4] .empty .empty) .empty))) (.node 4400731119628 [33] (.node 4400730898444 [20] (.node 3304037990424 [10] (.node 3304037990415 [0] .empty .empty) .empty) (.node 4400730898498 [17] (.node 4400730898471 [6] .empty .empty) .empty)) (.node 4400731340812 [6] (.node 4400731119682 [6] (.node 4400731119655 [12] .empty .empty) .empty) (.node 4400731340839 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk24 : LaneHints := .node 3304037842950 [4] residueSplitUniformBenchRoot03R019P03HintChunk22 residueSplitUniformBenchRoot03R019P03HintChunk23
private def residueSplitUniformBenchRoot03R019P03HintChunk25 : LaneHints := (.node 4404354777154 [12] (.node 4402543214658 [17] (.node 4402542993474 [17] (.node 4402542993447 [6] (.node 4402542993420 [12] .empty .empty) .empty) (.node 4402543214631 [38] (.node 4402543214604 [6] .empty .empty) .empty)) (.node 4402543435842 [6] (.node 4402543435815 [20] (.node 4402543435788 [12] .empty .empty) .empty) (.node 4404354777127 [39,41] (.node 4404354777100 [6] .empty .empty) .empty))) (.node 4404355219522 [6] (.node 4404354998338 [12] (.node 4404354998311 [6] (.node 4404354998284 [20] .empty .empty) .empty) (.node 4404355219495 [20] (.node 4404355219468 [33] .empty .empty) .empty)) (.node 4406166872130 [17] (.node 4406166872103 [12] (.node 4406166872076 [6] .empty .empty) .empty) (.node 4406167093260 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk26 : LaneHints := (.node 4407979098151 [6] (.node 4407978655783 [20] (.node 4406167314471 [6] (.node 4406167314444 [20] (.node 4406167093314 [6] .empty .empty) .empty) (.node 4407978655756 [12] (.node 4406167314498 [17] .empty .empty) .empty)) (.node 4407978876967 [38] (.node 4407978876940 [6] (.node 4407978655810 [6] .empty .empty) .empty) (.node 4407979098124 [12] (.node 4407978876994 [17] .empty .empty) .empty))) (.node 4409790971943 [6] (.node 4409790750759 [20] (.node 4409790750732 [33] (.node 4407979098178 [17] .empty .empty) .empty) (.node 4409790971916 [20] (.node 4409790750786 [6] .empty .empty) .empty)) (.node 4409791193127 [39,41] (.node 4409791193100 [6] (.node 4409790971970 [12] .empty .empty) .empty) (.node 4409791193154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R019P03HintChunk27 : LaneHints := .node 4406167093287 [12] residueSplitUniformBenchRoot03R019P03HintChunk25 residueSplitUniformBenchRoot03R019P03HintChunk26
private def residueSplitUniformBenchRoot03R019P03HintChunk28 : LaneHints := .node 4400731340866 [17] residueSplitUniformBenchRoot03R019P03HintChunk24 residueSplitUniformBenchRoot03R019P03HintChunk27
private def residueSplitUniformBenchRoot03R019P03HintChunk29 : LaneHints := .node 3303433945094 [3] residueSplitUniformBenchRoot03R019P03HintChunk21 residueSplitUniformBenchRoot03R019P03HintChunk28
private def residueSplitUniformBenchRoot03R019P03HintChunk30 : LaneHints := .node 3301219270677 [1] residueSplitUniformBenchRoot03R019P03HintChunk14 residueSplitUniformBenchRoot03R019P03HintChunk29
def residueSplitUniformBenchRoot03R019P03Hints : LaneHints := residueSplitUniformBenchRoot03R019P03HintChunk30
theorem residueSplitUniformBenchRoot03R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R019P03Atoms residueSplitUniformBenchRoot03R019P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R019P03Atoms residueSplitUniformBenchRoot03R019P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P01Boxes : List Rect := [⟨6144,7168,71680,72704⟩,⟨7168,8192,72704,73728⟩]
theorem residueSplitUniformBenchRoot03R019P01Packet : PacketClaim residueSplitUniformBenchRoot03R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R019P01Shots residueSplitUniformBenchRoot03R019P01Atoms residueSplitUniformBenchRoot03R019P01Same residueSplitUniformBenchRoot03R019P01Hints 4
    residueSplitUniformBenchRoot03R019P01Even residueSplitUniformBenchRoot03R019P01Odd residueSplitUniformBenchRoot03R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R019P01Packet
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P02Boxes : List Rect := [⟨6144,7168,72704,73728⟩]
theorem residueSplitUniformBenchRoot03R019P02Packet : PacketClaim residueSplitUniformBenchRoot03R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R019P02Shots residueSplitUniformBenchRoot03R019P02Atoms residueSplitUniformBenchRoot03R019P02Same residueSplitUniformBenchRoot03R019P02Hints 3
    residueSplitUniformBenchRoot03R019P02Even residueSplitUniformBenchRoot03R019P02Odd residueSplitUniformBenchRoot03R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R019P02Packet
end Tetrahedral.Stage3.Astra03R019
namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R019P03Boxes : List Rect := [⟨7168,8192,71680,72704⟩]
theorem residueSplitUniformBenchRoot03R019P03Packet : PacketClaim residueSplitUniformBenchRoot03R019P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot03R019P03Shots residueSplitUniformBenchRoot03R019P03Atoms residueSplitUniformBenchRoot03R019P03Same residueSplitUniformBenchRoot03R019P03Hints 4
    residueSplitUniformBenchRoot03R019P03Even residueSplitUniformBenchRoot03R019P03Odd residueSplitUniformBenchRoot03R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R019P03Packet
end Tetrahedral.Stage3.Astra03R019

namespace Tetrahedral.Stage3.Astra03R019
open Simplex Step2Finish
private theorem rootShard03R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,71680,72704⟩)
  | 1 => decide (r = ⟨6144,7168,72704,73728⟩)
  | 2 => decide (r = ⟨7168,8192,71680,72704⟩)
  | 3 => decide (r = ⟨7168,8192,72704,73728⟩)
  | _ => false
private theorem rootShard03R019leaf (p : Nat) (box : Rect) (h : rootShard03R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R019restrict _ _ residueSplitUniformBenchRoot03R019P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R019restrict _ _ residueSplitUniformBenchRoot03R019P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R019restrict _ _ residueSplitUniformBenchRoot03R019P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R019restrict _ _ residueSplitUniformBenchRoot03R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R019Sound (i j : Nat) (h : (gridSquare 6144 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R019leaf p box h) a b hin)
    rootShard03R019tree (by decide +kernel) h
#print axioms rootShard03R019Sound
end Tetrahedral.Stage3.Astra03R019

namespace Tetrahedral.Stage3.Astra03R019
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
def rootProdBlock8101903Boxes : List Rect := [⟨6144,7168,71680,72704⟩,⟨7168,8192,72704,73728⟩,⟨6144,7168,72704,73728⟩,⟨7168,8192,71680,72704⟩]
theorem rootProdBlock8101903Packet : PacketClaim rootProdBlock8101903Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101903Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R019P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101903Count : (coverageCells rootProdBlock8101903Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101903Packet
#print axioms rootProdBlock8101903Count
end Tetrahedral.Stage3.Astra03R019
