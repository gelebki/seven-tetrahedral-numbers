import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R019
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

def residueSplitUniformBenchRoot02R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P01Shot46 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P02Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P02Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R019P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R019P05Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R019P01Shot1,residueSplitUniformBenchRoot02R019P01Shot5,residueSplitUniformBenchRoot02R019P01Shot2,residueSplitUniformBenchRoot02R019P01Shot8,residueSplitUniformBenchRoot02R019P01Shot7,residueSplitUniformBenchRoot02R019P01Shot10,residueSplitUniformBenchRoot02R019P01Shot17,residueSplitUniformBenchRoot02R019P01Shot0,residueSplitUniformBenchRoot02R019P01Shot3,residueSplitUniformBenchRoot02R019P01Shot4,residueSplitUniformBenchRoot02R019P01Shot6,residueSplitUniformBenchRoot02R019P01Shot11,residueSplitUniformBenchRoot02R019P01Shot14,residueSplitUniformBenchRoot02R019P01Shot37,residueSplitUniformBenchRoot02R019P01Shot13,residueSplitUniformBenchRoot02R019P01Shot15,residueSplitUniformBenchRoot02R019P01Shot20,residueSplitUniformBenchRoot02R019P01Shot21,residueSplitUniformBenchRoot02R019P01Shot24,residueSplitUniformBenchRoot02R019P01Shot26,residueSplitUniformBenchRoot02R019P01Shot27,residueSplitUniformBenchRoot02R019P01Shot29,residueSplitUniformBenchRoot02R019P01Shot31,residueSplitUniformBenchRoot02R019P01Shot9,residueSplitUniformBenchRoot02R019P01Shot25,residueSplitUniformBenchRoot02R019P01Shot30,residueSplitUniformBenchRoot02R019P01Shot12,residueSplitUniformBenchRoot02R019P01Shot16,residueSplitUniformBenchRoot02R019P01Shot19,residueSplitUniformBenchRoot02R019P01Shot23,residueSplitUniformBenchRoot02R019P01Shot38,residueSplitUniformBenchRoot02R019P01Shot40,residueSplitUniformBenchRoot02R019P01Shot41,residueSplitUniformBenchRoot02R019P01Shot43,residueSplitUniformBenchRoot02R019P01Shot45,residueSplitUniformBenchRoot02R019P01Shot46,residueSplitUniformBenchRoot02R019P01Shot18,residueSplitUniformBenchRoot02R019P01Shot22,residueSplitUniformBenchRoot02R019P01Shot28,residueSplitUniformBenchRoot02R019P01Shot32,residueSplitUniformBenchRoot02R019P01Shot33,residueSplitUniformBenchRoot02R019P01Shot34,residueSplitUniformBenchRoot02R019P01Shot35,residueSplitUniformBenchRoot02R019P01Shot36,residueSplitUniformBenchRoot02R019P01Shot39,residueSplitUniformBenchRoot02R019P01Shot44]
def residueSplitUniformBenchRoot02R019P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(36),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot02R019P01Same : residueSplitUniformBenchRoot02R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R019P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [26] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [28,29,38] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018945 [9] (.node 1101592010752 [12] (.node 1101592002562 [7] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [36,37] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111425 [9] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659119616 [7] (.node 1101659111426 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [7] (.node 1101659127809 [9] (.node 1101659127808 [28,29] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [26] (.node 1101659127810 [7] .empty .empty) .empty)) (.node 1101726228481 [9] (.node 1101726228480 [7] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337346 [7] (.node 1101793329153 [9] (.node 1101793329152 [12] (.node 1101726236674 [28,29,38] .empty .empty) .empty) (.node 1101793337345 [9] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [36,37] (.node 1101793345537 [7] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [9] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot02R019P01HintChunk0 residueSplitUniformBenchRoot02R019P01HintChunk1
private def residueSplitUniformBenchRoot02R019P01HintChunk3 : LaneHints := (.node 2201103646726 [2] (.node 1101860454402 [12] (.node 1101860446210 [7] (.node 1101860446209 [9] (.node 1101860446208 [28,29] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [24] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103646723 [8,21,22,45] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [2] (.node 2201103663112 [3] (.node 2201103663109 [2] (.node 2201103663106 [24] .empty .empty) .empty) (.node 2201103671299 [8,21,22] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687688 [23] (.node 2201103687685 [3] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [8,5] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk4 : LaneHints := (.node 2201304965126 [3] (.node 2201170780166 [15] (.node 2201170755590 [14] (.node 2201170755587 [5] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780163 [5] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170804742 [27] (.node 2201170804739 [5] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [3] (.node 2201304973320 [2] (.node 2201304973317 [27] (.node 2201304973314 [3] .empty .empty) .empty) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [23] (.node 2201304997893 [3] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk5 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot02R019P01HintChunk3 residueSplitUniformBenchRoot02R019P01HintChunk4
private def residueSplitUniformBenchRoot02R019P01HintChunk6 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot02R019P01HintChunk2 residueSplitUniformBenchRoot02R019P01HintChunk5
private def residueSplitUniformBenchRoot02R019P01HintChunk7 : LaneHints := (.node 2201372123139 [14] (.node 2201372073987 [25,44] (.node 2201305022469 [2] (.node 2201305022466 [5] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201305022472 [3] .empty .empty) .empty)) (.node 2201372098563 [15] (.node 2201372098560 [0] (.node 2201372073990 [5] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372098566 [5] .empty .empty) .empty))) (.node 2201506299907 [3] (.node 2201506291717 [3] (.node 2201506291714 [2] (.node 2201372123142 [5] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [23] .empty .empty) .empty)) (.node 2201506316293 [5] (.node 2201506316290 [3] (.node 2201506299910 [8,5] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk8 : LaneHints := (.node 2201573433347 [14] (.node 2201506349059 [3] (.node 2201506340869 [2] (.node 2201506340866 [24] (.node 2201506324486 [8,21,22,30] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty)) (.node 2201573408771 [25] (.node 2201573408768 [0] (.node 2201506349062 [8,21,22,30] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573408774 [15] .empty .empty) .empty))) (.node 2201707618307 [8,5] (.node 2201573457923 [15] (.node 2201573457920 [0] (.node 2201573433350 [25] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201573457926 [14] .empty .empty) .empty)) (.node 2201707626501 [3] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707626504 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk9 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot02R019P01HintChunk7 residueSplitUniformBenchRoot02R019P01HintChunk8
private def residueSplitUniformBenchRoot02R019P01HintChunk10 : LaneHints := (.node 2201774727171 [5] (.node 2201707667459 [8,21,22,45] (.node 2201707651077 [2] (.node 2201707651074 [24] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707675653 [24] (.node 2201707675650 [3] (.node 2201707667462 [2] .empty .empty) .empty) (.node 2201774727168 [0] (.node 2201707675656 [2] .empty .empty) .empty))) (.node 2201774776323 [5] (.node 2201774751747 [5] (.node 2201774751744 [0] (.node 2201774727174 [27] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774751750 [15] .empty .empty) .empty)) (.node 2201908944901 [2] (.node 2201908944898 [5] (.node 2201774776326 [14] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk11 : LaneHints := (.node 2201909002243 [2] (.node 2201908977667 [2] (.node 2201908969477 [3] (.node 2201908969474 [2] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [23] .empty .empty) .empty)) (.node 2201908994053 [27] (.node 2201908994050 [3] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) .empty))) (.node 2201976086531 [15] (.node 2201976061955 [14] (.node 2201976061952 [0] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2201976086528 [0] (.node 2201976061958 [5] .empty .empty) .empty)) (.node 2201976111107 [25,44] (.node 2201976111104 [0] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976111110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk12 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot02R019P01HintChunk10 residueSplitUniformBenchRoot02R019P01HintChunk11
private def residueSplitUniformBenchRoot02R019P01HintChunk13 : LaneHints := .node 2201707642883 [8,21,22] residueSplitUniformBenchRoot02R019P01HintChunk9 residueSplitUniformBenchRoot02R019P01HintChunk12
private def residueSplitUniformBenchRoot02R019P01HintChunk14 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot02R019P01HintChunk6 residueSplitUniformBenchRoot02R019P01HintChunk13
private def residueSplitUniformBenchRoot02R019P01HintChunk15 : LaneHints := (.node 2202110320640 [0] (.node 2202110296064 [0] (.node 2202110279682 [24] (.node 2202110271494 [8,21,22,30] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110304258 [3] (.node 2202110296070 [8,21,22,30] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304264 [2] (.node 2202110304261 [5] .empty .empty) .empty))) (.node 2202177380352 [0] (.node 2202110328834 [2] (.node 2202110320646 [8,5] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328840 [23] (.node 2202110328837 [3] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177380358 [14] (.node 2202177380355 [15] .empty .empty) .empty) (.node 2202177404934 [25] (.node 2202177404931 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk16 : LaneHints := (.node 3301085036547 [33] (.node 3300615372803 [16,18] (.node 3300615299075 [1] (.node 2202177429510 [15] (.node 2202177429507 [25] .empty .empty) .empty) (.node 3300615299093 [4] (.node 3300615299084 [10] .empty .empty) .empty)) (.node 3300615446531 [16,18] (.node 3300615372821 [1] (.node 3300615372812 [10] .empty .empty) .empty) (.node 3300615446549 [4] (.node 3300615446540 [1] .empty .empty) .empty))) (.node 3301085110275 [13] (.node 3301085061126 [31] (.node 3301085036565 [4] (.node 3301085036556 [6] .empty .empty) .empty) (.node 3301085061144 [13] (.node 3301085061135 [1] .empty .empty) .empty)) (.node 3301085134854 [13] (.node 3301085110293 [4] (.node 3301085110284 [20] .empty .empty) .empty) (.node 3301085134872 [6] (.node 3301085134863 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk17 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot02R019P01HintChunk15 residueSplitUniformBenchRoot02R019P01HintChunk16
private def residueSplitUniformBenchRoot02R019P01HintChunk18 : LaneHints := (.node 3301219418115 [10] (.node 3301219270659 [10] (.node 3301085208582 [6] (.node 3301085184021 [4] (.node 3301085184012 [20] .empty .empty) .empty) (.node 3301085208600 [35] (.node 3301085208591 [1] .empty .empty) .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [17,34] .empty .empty) .empty) (.node 3301219344405 [4] (.node 3301219344396 [17,34] .empty .empty) .empty))) (.node 3301689057283 [19] (.node 3301689032710 [13] (.node 3301219418133 [4] (.node 3301219418124 [1] .empty .empty) .empty) (.node 3301689032728 [1] (.node 3301689032719 [11] .empty .empty) .empty)) (.node 3301689106438 [31] (.node 3301689057301 [4] (.node 3301689057292 [33] .empty .empty) .empty) (.node 3301689106456 [1] (.node 3301689106447 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk19 : LaneHints := (.node 3301823332355 [17,32] (.node 3301689204739 [6] (.node 3301689180166 [6] (.node 3301689131029 [4] (.node 3301689131020 [6] .empty .empty) .empty) (.node 3301689180184 [1] (.node 3301689180175 [11] .empty .empty) .empty)) (.node 3301823258627 [17,32] (.node 3301689204757 [4] (.node 3301689204748 [13] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [16,18] .empty .empty) .empty))) (.node 3302292996099 [20] (.node 3301823406083 [1] (.node 3301823332373 [10] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823406101 [10] (.node 3301823406092 [16,18] .empty .empty) .empty)) (.node 3302293020678 [1] (.node 3302292996117 [4] (.node 3302292996108 [19] .empty .empty) .empty) (.node 3302293020687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk20 : LaneHints := .node 3301689131011 [19] residueSplitUniformBenchRoot02R019P01HintChunk18 residueSplitUniformBenchRoot02R019P01HintChunk19
private def residueSplitUniformBenchRoot02R019P01HintChunk21 : LaneHints := .node 3301085184003 [6] residueSplitUniformBenchRoot02R019P01HintChunk17 residueSplitUniformBenchRoot02R019P01HintChunk20
private def residueSplitUniformBenchRoot02R019P01HintChunk22 : LaneHints := (.node 3302293168152 [13] (.node 3302293094424 [35] (.node 3302293069845 [4] (.node 3302293069836 [19] (.node 3302293069827 [6] .empty .empty) .empty) (.node 3302293094415 [11] (.node 3302293094406 [1] .empty .empty) .empty)) (.node 3302293143573 [4] (.node 3302293143564 [6] (.node 3302293143555 [20] .empty .empty) .empty) (.node 3302293168143 [11] (.node 3302293168134 [1] .empty .empty) .empty))) (.node 3302427303957 [1] (.node 3302427230229 [4] (.node 3302427230220 [1] (.node 3302427230211 [16,18] .empty .empty) .empty) (.node 3302427303948 [10] (.node 3302427303939 [16,18] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377676 [10] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3302896992271 [1] (.node 3302896992262 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk23 : LaneHints := (.node 3302897139736 [13] (.node 3302897066008 [6] (.node 3302897016853 [4] (.node 3302897016844 [20] (.node 3302897016835 [6] .empty .empty) .empty) (.node 3302897065999 [1] (.node 3302897065990 [13] .empty .empty) .empty)) (.node 3302897090581 [4] (.node 3302897090572 [20] (.node 3302897090563 [13] .empty .empty) .empty) (.node 3302897139727 [1] (.node 3302897139718 [31] .empty .empty) .empty))) (.node 3303031218197 [4] (.node 3302897164309 [4] (.node 3302897164300 [6] (.node 3302897164291 [33] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [10] .empty .empty) .empty)) (.node 3303031291925 [4] (.node 3303031291916 [17,34] (.node 3303031291907 [1] .empty .empty) .empty) (.node 3303031365635 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk24 : LaneHints := .node 3302896992280 [35] residueSplitUniformBenchRoot02R019P01HintChunk22 residueSplitUniformBenchRoot02R019P01HintChunk23
private def residueSplitUniformBenchRoot02R019P01HintChunk25 : LaneHints := (.node 3303501053967 [11] (.node 3303500980239 [11] (.node 3303500955660 [13] (.node 3303500955651 [6] (.node 3303031365653 [1] .empty .empty) .empty) (.node 3303500980230 [6] (.node 3303500955669 [4] .empty .empty) .empty)) (.node 3303501029388 [6] (.node 3303501029379 [19] (.node 3303500980248 [1] .empty .empty) .empty) (.node 3303501053958 [31] (.node 3303501029397 [4] .empty .empty) .empty))) (.node 3303501127695 [11] (.node 3303501103116 [33] (.node 3303501103107 [19] (.node 3303501053976 [1] .empty .empty) .empty) (.node 3303501127686 [13] (.node 3303501103125 [4] .empty .empty) .empty)) (.node 3303635189772 [16,18] (.node 3303635189763 [1] (.node 3303501127704 [1] .empty .empty) .empty) (.node 3303635263491 [17,32] (.node 3303635189781 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk26 : LaneHints := (.node 3304105025551 [11] (.node 3304104951823 [11] (.node 3303635337228 [16,18] (.node 3303635337219 [17,32] (.node 3303635263509 [10] .empty .empty) .empty) (.node 3304104951814 [1] (.node 3303635337237 [1] .empty .empty) .empty)) (.node 3304104976396 [6] (.node 3304104976387 [20] (.node 3304104951832 [13] .empty .empty) .empty) (.node 3304105025542 [1] (.node 3304104976405 [4] .empty .empty) .empty))) (.node 3304105099279 [11] (.node 3304105050124 [19] (.node 3304105050115 [6] (.node 3304105025560 [35] .empty .empty) .empty) (.node 3304105099270 [1] (.node 3304105050133 [4] .empty .empty) .empty)) (.node 3304105123852 [19] (.node 3304105123843 [20] (.node 3304105099288 [6] .empty .empty) .empty) (.node 3304105123861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P01HintChunk27 : LaneHints := .node 3303635263500 [1] residueSplitUniformBenchRoot02R019P01HintChunk25 residueSplitUniformBenchRoot02R019P01HintChunk26
private def residueSplitUniformBenchRoot02R019P01HintChunk28 : LaneHints := .node 3303031365644 [17,34] residueSplitUniformBenchRoot02R019P01HintChunk24 residueSplitUniformBenchRoot02R019P01HintChunk27
private def residueSplitUniformBenchRoot02R019P01HintChunk29 : LaneHints := .node 3302293020696 [6] residueSplitUniformBenchRoot02R019P01HintChunk21 residueSplitUniformBenchRoot02R019P01HintChunk28
private def residueSplitUniformBenchRoot02R019P01HintChunk30 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot02R019P01HintChunk14 residueSplitUniformBenchRoot02R019P01HintChunk29
def residueSplitUniformBenchRoot02R019P01Hints : LaneHints := residueSplitUniformBenchRoot02R019P01HintChunk30
theorem residueSplitUniformBenchRoot02R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P01Atoms residueSplitUniformBenchRoot02R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P01Atoms residueSplitUniformBenchRoot02R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R019P01Shot1,residueSplitUniformBenchRoot02R019P01Shot5,residueSplitUniformBenchRoot02R019P01Shot2,residueSplitUniformBenchRoot02R019P01Shot8,residueSplitUniformBenchRoot02R019P01Shot7,residueSplitUniformBenchRoot02R019P01Shot17,residueSplitUniformBenchRoot02R019P01Shot10,residueSplitUniformBenchRoot02R019P01Shot0,residueSplitUniformBenchRoot02R019P02Shot8,residueSplitUniformBenchRoot02R019P01Shot3,residueSplitUniformBenchRoot02R019P01Shot4,residueSplitUniformBenchRoot02R019P01Shot6,residueSplitUniformBenchRoot02R019P01Shot14,residueSplitUniformBenchRoot02R019P02Shot18,residueSplitUniformBenchRoot02R019P02Shot19,residueSplitUniformBenchRoot02R019P01Shot13,residueSplitUniformBenchRoot02R019P01Shot15,residueSplitUniformBenchRoot02R019P01Shot20,residueSplitUniformBenchRoot02R019P01Shot21,residueSplitUniformBenchRoot02R019P01Shot24,residueSplitUniformBenchRoot02R019P01Shot26,residueSplitUniformBenchRoot02R019P01Shot27,residueSplitUniformBenchRoot02R019P01Shot29,residueSplitUniformBenchRoot02R019P01Shot31,residueSplitUniformBenchRoot02R019P02Shot43,residueSplitUniformBenchRoot02R019P01Shot40,residueSplitUniformBenchRoot02R019P01Shot45,residueSplitUniformBenchRoot02R019P01Shot9,residueSplitUniformBenchRoot02R019P01Shot25,residueSplitUniformBenchRoot02R019P02Shot28,residueSplitUniformBenchRoot02R019P02Shot29,residueSplitUniformBenchRoot02R019P01Shot30,residueSplitUniformBenchRoot02R019P01Shot12,residueSplitUniformBenchRoot02R019P01Shot16,residueSplitUniformBenchRoot02R019P01Shot19,residueSplitUniformBenchRoot02R019P01Shot23,residueSplitUniformBenchRoot02R019P01Shot38,residueSplitUniformBenchRoot02R019P02Shot45,residueSplitUniformBenchRoot02R019P01Shot41,residueSplitUniformBenchRoot02R019P02Shot47,residueSplitUniformBenchRoot02R019P01Shot18,residueSplitUniformBenchRoot02R019P01Shot22,residueSplitUniformBenchRoot02R019P01Shot28,residueSplitUniformBenchRoot02R019P01Shot32,residueSplitUniformBenchRoot02R019P01Shot33,residueSplitUniformBenchRoot02R019P01Shot34,residueSplitUniformBenchRoot02R019P01Shot35,residueSplitUniformBenchRoot02R019P01Shot36,residueSplitUniformBenchRoot02R019P01Shot39,residueSplitUniformBenchRoot02R019P01Shot44,residueSplitUniformBenchRoot02R019P01Shot46]
def residueSplitUniformBenchRoot02R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨5,0,32,1,(33),37603,67,27,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(33),37603,67,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R019P02Same : residueSplitUniformBenchRoot02R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R019P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [7] (.node 1101524901890 [34,35,42] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018945 [10] (.node 1101592010753 [7] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [40,41] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [10] (.node 1101659119616 [7] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659127808 [34,35] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot02R019P02HintChunk0 residueSplitUniformBenchRoot02R019P02HintChunk1
private def residueSplitUniformBenchRoot02R019P02HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [12] (.node 1101726220288 [32] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [7] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [34,35,42] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk4 : LaneHints := (.node 1101860438018 [32] (.node 1101793345538 [40,41] (.node 1101793345536 [12] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [10] (.node 1101860446208 [34,35] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot02R019P02HintChunk3 residueSplitUniformBenchRoot02R019P02HintChunk4
private def residueSplitUniformBenchRoot02R019P02HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot02R019P02HintChunk2 residueSplitUniformBenchRoot02R019P02HintChunk5
private def residueSplitUniformBenchRoot02R019P02HintChunk7 : LaneHints := (.node 2201103663106 [28] (.node 2201103646720 [0] (.node 2201103638533 [28] (.node 2201103638530 [3] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [9,22,23,49] .empty .empty) .empty)) (.node 2201103671299 [9,22,23] (.node 2201103663112 [3] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk8 : LaneHints := (.node 2201170755590 [15] (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [27] .empty .empty) (.node 2201103695875 [9,6] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170780166 [16] (.node 2201170780163 [6] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170804739 [6] (.node 2201170804736 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk9 : LaneHints := .node 2201103687685 [3] residueSplitUniformBenchRoot02R019P02HintChunk7 residueSplitUniformBenchRoot02R019P02HintChunk8
private def residueSplitUniformBenchRoot02R019P02HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [3] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973317 [33] .empty .empty) .empty)) (.node 2201304997893 [3] (.node 2201304989702 [3] (.node 2201304989699 [2] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk11 : LaneHints := (.node 2201372073990 [6] (.node 2201305022472 [3] (.node 2201305022466 [6] (.node 2201305014278 [3] .empty .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372073987 [31,48] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372098566 [6] (.node 2201372098563 [16] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123139 [15] (.node 2201372123136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk12 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot02R019P02HintChunk10 residueSplitUniformBenchRoot02R019P02HintChunk11
private def residueSplitUniformBenchRoot02R019P02HintChunk13 : LaneHints := .node 2201170804742 [33] residueSplitUniformBenchRoot02R019P02HintChunk9 residueSplitUniformBenchRoot02R019P02HintChunk12
private def residueSplitUniformBenchRoot02R019P02HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot02R019P02HintChunk6 residueSplitUniformBenchRoot02R019P02HintChunk13
private def residueSplitUniformBenchRoot02R019P02HintChunk15 : LaneHints := (.node 2201506316290 [3] (.node 2201506299904 [0] (.node 2201506291717 [3] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [27] .empty .empty)) (.node 2201506299910 [9,6] (.node 2201506299907 [3] .empty .empty) .empty)) (.node 2201506324483 [3] (.node 2201506316296 [2] (.node 2201506316293 [6] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506340866 [28] (.node 2201506324486 [9,22,23,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk16 : LaneHints := (.node 2201573408774 [16] (.node 2201506349062 [9,22,23,36] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573408771 [31] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573433350 [31] (.node 2201573433347 [15] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573457923 [16] (.node 2201573457920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk17 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot02R019P02HintChunk15 residueSplitUniformBenchRoot02R019P02HintChunk16
private def residueSplitUniformBenchRoot02R019P02HintChunk18 : LaneHints := (.node 2201707642880 [0] (.node 2201707626498 [2] (.node 2201707618307 [9,6] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [2] .empty .empty)) (.node 2201707626504 [27] (.node 2201707626501 [3] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707642886 [2] (.node 2201707642883 [9,22,23] .empty .empty) (.node 2201707651074 [28] .empty .empty)) (.node 2201707667456 [0] (.node 2201707651080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk19 : LaneHints := (.node 2201774727174 [33] (.node 2201707675656 [2] (.node 2201707675650 [3] (.node 2201707667462 [2] .empty .empty) (.node 2201707675653 [28] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [0] .empty .empty) .empty)) (.node 2201774751750 [16] (.node 2201774751747 [6] (.node 2201774751744 [0] .empty .empty) .empty) (.node 2201774776323 [6] (.node 2201774776320 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk20 : LaneHints := .node 2201707667459 [9,22,23,49] residueSplitUniformBenchRoot02R019P02HintChunk18 residueSplitUniformBenchRoot02R019P02HintChunk19
private def residueSplitUniformBenchRoot02R019P02HintChunk21 : LaneHints := .node 2201573457926 [15] residueSplitUniformBenchRoot02R019P02HintChunk17 residueSplitUniformBenchRoot02R019P02HintChunk20
private def residueSplitUniformBenchRoot02R019P02HintChunk22 : LaneHints := (.node 2201908969474 [2] (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908977667 [2] (.node 2201908969480 [27] (.node 2201908969477 [3] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [3] (.node 2201908977670 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk23 : LaneHints := (.node 2201976061958 [6] (.node 2201909002246 [3] (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty)) (.node 2201976061955 [15] (.node 2201976061952 [0] .empty .empty) .empty)) (.node 2201976086534 [6] (.node 2201976086531 [16] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976111107 [31,48] (.node 2201976111104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk24 : LaneHints := .node 2201908994053 [33] residueSplitUniformBenchRoot02R019P02HintChunk22 residueSplitUniformBenchRoot02R019P02HintChunk23
private def residueSplitUniformBenchRoot02R019P02HintChunk25 : LaneHints := (.node 2202110296064 [0] (.node 2202110279682 [28] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [9,22,23,36] .empty .empty)) (.node 2202110279688 [3] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110304261 [6] (.node 2202110296070 [9,22,23,36] (.node 2202110296067 [3] .empty .empty) (.node 2202110304258 [3] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk26 : LaneHints := (.node 2202177380358 [15] (.node 2202110328840 [27] (.node 2202110328834 [2] (.node 2202110320646 [9,6] .empty .empty) (.node 2202110328837 [3] .empty .empty)) (.node 2202177380355 [16] (.node 2202177380352 [0] .empty .empty) .empty)) (.node 2202177404934 [31] (.node 2202177404931 [15] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177429507 [31] (.node 2202177429504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk27 : LaneHints := .node 2202110320643 [3] residueSplitUniformBenchRoot02R019P02HintChunk25 residueSplitUniformBenchRoot02R019P02HintChunk26
private def residueSplitUniformBenchRoot02R019P02HintChunk28 : LaneHints := .node 2201976111110 [6] residueSplitUniformBenchRoot02R019P02HintChunk24 residueSplitUniformBenchRoot02R019P02HintChunk27
private def residueSplitUniformBenchRoot02R019P02HintChunk29 : LaneHints := .node 2201774776326 [15] residueSplitUniformBenchRoot02R019P02HintChunk21 residueSplitUniformBenchRoot02R019P02HintChunk28
private def residueSplitUniformBenchRoot02R019P02HintChunk30 : LaneHints := .node 2201372123142 [6] residueSplitUniformBenchRoot02R019P02HintChunk14 residueSplitUniformBenchRoot02R019P02HintChunk29
private def residueSplitUniformBenchRoot02R019P02HintChunk31 : LaneHints := (.node 3300615446531 [17,19] (.node 3300615372803 [17,19] (.node 3300615299084 [11] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [4] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [11] .empty .empty) .empty)) (.node 3301085036556 [5] (.node 3300615446549 [4] (.node 3300615446540 [1] .empty .empty) (.node 3301085036547 [50] .empty .empty)) (.node 3301085061126 [25] (.node 3301085036565 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk32 : LaneHints := (.node 3301085184003 [5] (.node 3301085134854 [25] (.node 3301085110284 [21] (.node 3301085061144 [24] .empty .empty) (.node 3301085110293 [4] .empty .empty)) (.node 3301085134872 [5] (.node 3301085134863 [1] .empty .empty) .empty)) (.node 3301085208582 [5] (.node 3301085184021 [4] (.node 3301085184012 [21] .empty .empty) .empty) (.node 3301085208600 [24] (.node 3301085208591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk33 : LaneHints := .node 3301085061135 [1] residueSplitUniformBenchRoot02R019P02HintChunk31 residueSplitUniformBenchRoot02R019P02HintChunk32
private def residueSplitUniformBenchRoot02R019P02HintChunk34 : LaneHints := (.node 3301219418124 [1] (.node 3301219344396 [18,26] (.node 3301219270677 [1] (.node 3301219270668 [18,26] .empty .empty) (.node 3301219344387 [1] .empty .empty)) (.node 3301219418115 [11] (.node 3301219344405 [4] .empty .empty) .empty)) (.node 3301689032728 [1] (.node 3301689032710 [25] (.node 3301219418133 [4] .empty .empty) (.node 3301689032719 [24] .empty .empty)) (.node 3301689057292 [26] (.node 3301689057283 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk35 : LaneHints := (.node 3301689180166 [5] (.node 3301689131011 [20] (.node 3301689106447 [5] (.node 3301689106438 [25] .empty .empty) (.node 3301689106456 [1] .empty .empty)) (.node 3301689131029 [4] (.node 3301689131020 [5] .empty .empty) .empty)) (.node 3301689204739 [5] (.node 3301689180184 [1] (.node 3301689180175 [24] .empty .empty) .empty) (.node 3301689204757 [4] (.node 3301689204748 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk36 : LaneHints := .node 3301689057301 [4] residueSplitUniformBenchRoot02R019P02HintChunk34 residueSplitUniformBenchRoot02R019P02HintChunk35
private def residueSplitUniformBenchRoot02R019P02HintChunk37 : LaneHints := .node 3301219270659 [11] residueSplitUniformBenchRoot02R019P02HintChunk33 residueSplitUniformBenchRoot02R019P02HintChunk36
private def residueSplitUniformBenchRoot02R019P02HintChunk38 : LaneHints := (.node 3301823406092 [17,19] (.node 3301823332364 [1] (.node 3301823258645 [1] (.node 3301823258636 [17,19] .empty .empty) (.node 3301823332355 [18,38] .empty .empty)) (.node 3301823406083 [1] (.node 3301823332373 [11] .empty .empty) .empty)) (.node 3302292996117 [4] (.node 3302292996099 [21] (.node 3301823406101 [11] .empty .empty) (.node 3302292996108 [20] .empty .empty)) (.node 3302293020687 [37] (.node 3302293020678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk39 : LaneHints := (.node 3302293143555 [21] (.node 3302293094406 [1] (.node 3302293069836 [20] (.node 3302293069827 [5] .empty .empty) (.node 3302293069845 [4] .empty .empty)) (.node 3302293094424 [39] (.node 3302293094415 [37] .empty .empty) .empty)) (.node 3302293168134 [1] (.node 3302293143573 [4] (.node 3302293143564 [5] .empty .empty) .empty) (.node 3302293168152 [39] (.node 3302293168143 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk40 : LaneHints := .node 3302293020696 [5] residueSplitUniformBenchRoot02R019P02HintChunk38 residueSplitUniformBenchRoot02R019P02HintChunk39
private def residueSplitUniformBenchRoot02R019P02HintChunk41 : LaneHints := (.node 3302427377676 [11] (.node 3302427303948 [11] (.node 3302427230229 [4] (.node 3302427230220 [1] .empty .empty) (.node 3302427303939 [17,19] .empty .empty)) (.node 3302427377667 [1] (.node 3302427303957 [1] .empty .empty) .empty)) (.node 3302896992280 [24] (.node 3302896992262 [5] (.node 3302427377685 [4] .empty .empty) (.node 3302896992271 [1] .empty .empty)) (.node 3302897016844 [21] (.node 3302897016835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk42 : LaneHints := (.node 3302897139727 [1] (.node 3302897090572 [21] (.node 3302897065999 [1] (.node 3302897065990 [25] .empty .empty) (.node 3302897066008 [5] .empty .empty)) (.node 3302897139718 [25] (.node 3302897090581 [4] .empty .empty) .empty)) (.node 3302897164300 [5] (.node 3302897164291 [50] (.node 3302897139736 [24] .empty .empty) .empty) (.node 3303031218179 [11] (.node 3302897164309 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk43 : LaneHints := .node 3302897016853 [4] residueSplitUniformBenchRoot02R019P02HintChunk41 residueSplitUniformBenchRoot02R019P02HintChunk42
private def residueSplitUniformBenchRoot02R019P02HintChunk44 : LaneHints := .node 3302427230211 [17,19] residueSplitUniformBenchRoot02R019P02HintChunk40 residueSplitUniformBenchRoot02R019P02HintChunk43
private def residueSplitUniformBenchRoot02R019P02HintChunk45 : LaneHints := .node 3301823258627 [18,38] residueSplitUniformBenchRoot02R019P02HintChunk37 residueSplitUniformBenchRoot02R019P02HintChunk44
private def residueSplitUniformBenchRoot02R019P02HintChunk46 : LaneHints := (.node 3303031365653 [1] (.node 3303031291925 [4] (.node 3303031291907 [1] (.node 3303031218197 [4] .empty .empty) (.node 3303031291916 [18,26] .empty .empty)) (.node 3303031365644 [18,26] (.node 3303031365635 [11] .empty .empty) .empty)) (.node 3303500980230 [5] (.node 3303500955660 [26] (.node 3303500955651 [5] .empty .empty) (.node 3303500955669 [4] .empty .empty)) (.node 3303500980248 [1] (.node 3303500980239 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk47 : LaneHints := (.node 3303501103116 [26] (.node 3303501053967 [5] (.node 3303501029397 [4] (.node 3303501029388 [5] .empty .empty) (.node 3303501053958 [25] .empty .empty)) (.node 3303501103107 [20] (.node 3303501053976 [1] .empty .empty) .empty)) (.node 3303501127695 [24] (.node 3303501127686 [25] (.node 3303501103125 [4] .empty .empty) .empty) (.node 3303635189763 [1] (.node 3303501127704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk48 : LaneHints := .node 3303501029379 [20] residueSplitUniformBenchRoot02R019P02HintChunk46 residueSplitUniformBenchRoot02R019P02HintChunk47
private def residueSplitUniformBenchRoot02R019P02HintChunk49 : LaneHints := (.node 3303635337237 [1] (.node 3303635263509 [11] (.node 3303635263491 [18,38] (.node 3303635189781 [11] .empty .empty) (.node 3303635263500 [1] .empty .empty)) (.node 3303635337228 [17,19] (.node 3303635337219 [18,38] .empty .empty) .empty)) (.node 3304104976387 [21] (.node 3304104951823 [5] (.node 3304104951814 [1] .empty .empty) (.node 3304104951832 [39] .empty .empty)) (.node 3304104976405 [4] (.node 3304104976396 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk50 : LaneHints := (.node 3304105099279 [37] (.node 3304105050124 [20] (.node 3304105025560 [39] (.node 3304105025551 [37] .empty .empty) (.node 3304105050115 [5] .empty .empty)) (.node 3304105099270 [1] (.node 3304105050133 [4] .empty .empty) .empty)) (.node 3304105123852 [20] (.node 3304105123843 [21] (.node 3304105099288 [5] .empty .empty) .empty) (.node 4400596738051 [29] (.node 3304105123861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk51 : LaneHints := .node 3304105025542 [1] residueSplitUniformBenchRoot02R019P02HintChunk49 residueSplitUniformBenchRoot02R019P02HintChunk50
private def residueSplitUniformBenchRoot02R019P02HintChunk52 : LaneHints := .node 3303635189772 [17,19] residueSplitUniformBenchRoot02R019P02HintChunk48 residueSplitUniformBenchRoot02R019P02HintChunk51
private def residueSplitUniformBenchRoot02R019P02HintChunk53 : LaneHints := (.node 4400597180473 [30] (.node 4400596959289 [14] (.node 4400596959235 [13] (.node 4400596738105 [13] .empty .empty) (.node 4400596959262 [8] .empty .empty)) (.node 4400597180446 [8] (.node 4400597180419 [14] .empty .empty) .empty)) (.node 4402408939523 [29] (.node 4402408718366 [8] (.node 4402408718339 [13] .empty .empty) (.node 4402408718393 [14] .empty .empty)) (.node 4402408939577 [13] (.node 4402408939550 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk54 : LaneHints := (.node 4404220837918 [8] (.node 4404220616734 [8] (.node 4402409160761 [30] (.node 4402409160734 [8] .empty .empty) (.node 4404220616707 [13] .empty .empty)) (.node 4404220837891 [14] (.node 4404220616761 [14] .empty .empty) .empty)) (.node 4404221059102 [8] (.node 4404221059075 [29] (.node 4404220837945 [30] .empty .empty) .empty) (.node 4406032596995 [14] (.node 4404221059129 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk55 : LaneHints := .node 4402409160707 [14] residueSplitUniformBenchRoot02R019P02HintChunk53 residueSplitUniformBenchRoot02R019P02HintChunk54
private def residueSplitUniformBenchRoot02R019P02HintChunk56 : LaneHints := (.node 4406033039417 [13] (.node 4406032818233 [14] (.node 4406032818179 [13] (.node 4406032597049 [30] .empty .empty) (.node 4406032818206 [8] .empty .empty)) (.node 4406033039390 [8] (.node 4406033039363 [29] .empty .empty) .empty)) (.node 4407844495417 [30] (.node 4407844495390 [8] (.node 4407844495363 [14] .empty .empty) .empty) (.node 4407844716574 [8] (.node 4407844716547 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk57 : LaneHints := (.node 4409656696835 [14] (.node 4409656475651 [29] (.node 4407844937758 [8] (.node 4407844937731 [13] .empty .empty) (.node 4407844937785 [14] .empty .empty)) (.node 4409656475705 [13] (.node 4409656475678 [8] .empty .empty) .empty)) (.node 4409656918019 [13] (.node 4409656696889 [30] (.node 4409656696862 [8] .empty .empty) .empty) (.node 4409656918073 [14] (.node 4409656918046 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P02HintChunk58 : LaneHints := .node 4407844716601 [13] residueSplitUniformBenchRoot02R019P02HintChunk56 residueSplitUniformBenchRoot02R019P02HintChunk57
private def residueSplitUniformBenchRoot02R019P02HintChunk59 : LaneHints := .node 4406032597022 [8] residueSplitUniformBenchRoot02R019P02HintChunk55 residueSplitUniformBenchRoot02R019P02HintChunk58
private def residueSplitUniformBenchRoot02R019P02HintChunk60 : LaneHints := .node 4400596738078 [8] residueSplitUniformBenchRoot02R019P02HintChunk52 residueSplitUniformBenchRoot02R019P02HintChunk59
private def residueSplitUniformBenchRoot02R019P02HintChunk61 : LaneHints := .node 3303031218188 [1] residueSplitUniformBenchRoot02R019P02HintChunk45 residueSplitUniformBenchRoot02R019P02HintChunk60
private def residueSplitUniformBenchRoot02R019P02HintChunk62 : LaneHints := .node 2202177429510 [16] residueSplitUniformBenchRoot02R019P02HintChunk30 residueSplitUniformBenchRoot02R019P02HintChunk61
def residueSplitUniformBenchRoot02R019P02Hints : LaneHints := residueSplitUniformBenchRoot02R019P02HintChunk62
theorem residueSplitUniformBenchRoot02R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P02Atoms residueSplitUniformBenchRoot02R019P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P02Atoms residueSplitUniformBenchRoot02R019P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R019P03Shot5,residueSplitUniformBenchRoot02R019P03Shot1,residueSplitUniformBenchRoot02R019P03Shot3,residueSplitUniformBenchRoot02R019P03Shot2,residueSplitUniformBenchRoot02R019P03Shot4,residueSplitUniformBenchRoot02R019P03Shot12,residueSplitUniformBenchRoot02R019P03Shot15,residueSplitUniformBenchRoot02R019P03Shot17,residueSplitUniformBenchRoot02R019P03Shot13,residueSplitUniformBenchRoot02R019P03Shot19,residueSplitUniformBenchRoot02R019P03Shot22,residueSplitUniformBenchRoot02R019P03Shot0,residueSplitUniformBenchRoot02R019P03Shot16,residueSplitUniformBenchRoot02R019P03Shot18,residueSplitUniformBenchRoot02R019P03Shot43,residueSplitUniformBenchRoot02R019P03Shot25,residueSplitUniformBenchRoot02R019P03Shot27,residueSplitUniformBenchRoot02R019P03Shot38,residueSplitUniformBenchRoot02R019P03Shot23,residueSplitUniformBenchRoot02R019P03Shot31,residueSplitUniformBenchRoot02R019P03Shot45,residueSplitUniformBenchRoot02R019P03Shot14,residueSplitUniformBenchRoot02R019P03Shot24,residueSplitUniformBenchRoot02R019P03Shot35,residueSplitUniformBenchRoot02R019P03Shot40,residueSplitUniformBenchRoot02R019P03Shot20,residueSplitUniformBenchRoot02R019P03Shot21,residueSplitUniformBenchRoot02R019P03Shot26,residueSplitUniformBenchRoot02R019P03Shot28,residueSplitUniformBenchRoot02R019P03Shot29,residueSplitUniformBenchRoot02R019P03Shot30,residueSplitUniformBenchRoot02R019P03Shot37,residueSplitUniformBenchRoot02R019P03Shot39,residueSplitUniformBenchRoot02R019P03Shot6,residueSplitUniformBenchRoot02R019P03Shot7,residueSplitUniformBenchRoot02R019P03Shot8,residueSplitUniformBenchRoot02R019P03Shot9,residueSplitUniformBenchRoot02R019P03Shot10,residueSplitUniformBenchRoot02R019P03Shot11,residueSplitUniformBenchRoot02R019P03Shot32,residueSplitUniformBenchRoot02R019P03Shot33,residueSplitUniformBenchRoot02R019P03Shot34,residueSplitUniformBenchRoot02R019P03Shot36,residueSplitUniformBenchRoot02R019P03Shot41,residueSplitUniformBenchRoot02R019P03Shot42,residueSplitUniformBenchRoot02R019P03Shot46,residueSplitUniformBenchRoot02R019P03Shot47,residueSplitUniformBenchRoot02R019P03Shot48]
def residueSplitUniformBenchRoot02R019P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),73,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R019P03Same : residueSplitUniformBenchRoot02R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R019P03HintChunk0 : LaneHints := (.node 1101524901890 [26,30] (.node 1101524893697 [11] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [30] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [21] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk1 : LaneHints := (.node 1101659119617 [25] (.node 1101659111424 [11] (.node 1101592018945 [12] (.node 1101592010754 [25] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [12] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [26] (.node 1101659119618 [12] .empty .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot02R019P03HintChunk0 residueSplitUniformBenchRoot02R019P03HintChunk1
private def residueSplitUniformBenchRoot02R019P03HintChunk3 : LaneHints := (.node 1101793329153 [21] (.node 1101726236672 [12] (.node 1101726228481 [30] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [26,30] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337345 [12] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk4 : LaneHints := (.node 1101860454402 [12] (.node 1101860446209 [12] (.node 1101860438018 [21] (.node 1101860438017 [12] .empty .empty) (.node 1101860446208 [26] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638533 [16] (.node 2201103638530 [5] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot02R019P03HintChunk3 residueSplitUniformBenchRoot02R019P03HintChunk4
private def residueSplitUniformBenchRoot02R019P03HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot02R019P03HintChunk2 residueSplitUniformBenchRoot02R019P03HintChunk5
private def residueSplitUniformBenchRoot02R019P03HintChunk7 : LaneHints := (.node 2201103687688 [16] (.node 2201103671299 [45] (.node 2201103663112 [5] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [5] .empty .empty))) (.node 2201170747393 [7] (.node 2201103695875 [23,31] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170747399 [22] (.node 2201170747396 [6] .empty .empty) (.node 2201170755584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk8 : LaneHints := (.node 2201170796545 [7] (.node 2201170771975 [22] (.node 2201170771969 [7] (.node 2201170755590 [6] .empty .empty) (.node 2201170771972 [6] .empty .empty)) (.node 2201170780163 [13] (.node 2201170780160 [1] .empty .empty) (.node 2201170780166 [7] .empty .empty))) (.node 2201170804739 [6] (.node 2201170796551 [22] (.node 2201170796548 [6] .empty .empty) (.node 2201170804736 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201170804742 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk9 : LaneHints := .node 2201170755587 [7] residueSplitUniformBenchRoot02R019P03HintChunk7 residueSplitUniformBenchRoot02R019P03HintChunk8
private def residueSplitUniformBenchRoot02R019P03HintChunk10 : LaneHints := (.node 2201304997890 [3] (.node 2201304973320 [3] (.node 2201304973314 [5] (.node 2201304965126 [5] .empty .empty) (.node 2201304973317 [13] .empty .empty)) (.node 2201304989699 [3] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [5] .empty .empty))) (.node 2201305014275 [3] (.node 2201304997896 [13] (.node 2201304997893 [5] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [13] (.node 2201305014278 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk11 : LaneHints := (.node 2201372098560 [1] (.node 2201372073990 [7] (.node 2201372073984 [1] (.node 2201305022472 [5] .empty .empty) (.node 2201372073987 [19,43] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [6] .empty .empty) (.node 2201372082183 [7] .empty .empty))) (.node 2201372106756 [13] (.node 2201372098566 [6] (.node 2201372098563 [7] .empty .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372123136 [1] (.node 2201372106759 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk12 : LaneHints := .node 2201305022469 [3] residueSplitUniformBenchRoot02R019P03HintChunk10 residueSplitUniformBenchRoot02R019P03HintChunk11
private def residueSplitUniformBenchRoot02R019P03HintChunk13 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot02R019P03HintChunk9 residueSplitUniformBenchRoot02R019P03HintChunk12
private def residueSplitUniformBenchRoot02R019P03HintChunk14 : LaneHints := .node 2201103663106 [16] residueSplitUniformBenchRoot02R019P03HintChunk6 residueSplitUniformBenchRoot02R019P03HintChunk13
private def residueSplitUniformBenchRoot02R019P03HintChunk15 : LaneHints := (.node 2201506299904 [1] (.node 2201372131335 [7] (.node 2201372131329 [6] (.node 2201372123142 [19,44] .empty .empty) (.node 2201372131332 [13] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [16] .empty .empty))) (.node 2201506316293 [16] (.node 2201506299910 [23,31,17,24] (.node 2201506299907 [5] .empty .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk16 : LaneHints := (.node 2201573400580 [7] (.node 2201506349056 [1] (.node 2201506340869 [3] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [17,32,24] (.node 2201506349059 [5] .empty .empty) (.node 2201573400577 [23,17] .empty .empty))) (.node 2201573408774 [7] (.node 2201573408768 [1] (.node 2201573400583 [6] .empty .empty) (.node 2201573408771 [19] .empty .empty)) (.node 2201573425156 [7] (.node 2201573425153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk17 : LaneHints := .node 2201506324486 [17,32,24] residueSplitUniformBenchRoot02R019P03HintChunk15 residueSplitUniformBenchRoot02R019P03HintChunk16
private def residueSplitUniformBenchRoot02R019P03HintChunk18 : LaneHints := (.node 2201573457923 [7] (.node 2201573449729 [17] (.node 2201573433347 [6] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [19] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449732 [7] .empty .empty) (.node 2201573457920 [1] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618304 [1] (.node 2201573457926 [6] .empty .empty) (.node 2201707618307 [23,31] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk19 : LaneHints := (.node 2201707667459 [46,47] (.node 2201707651074 [16] (.node 2201707642883 [45] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [5] (.node 2201707651077 [3] .empty .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [5] (.node 2201707667462 [3] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201774727171 [6] (.node 2201774727168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk20 : LaneHints := .node 2201707626504 [16] residueSplitUniformBenchRoot02R019P03HintChunk18 residueSplitUniformBenchRoot02R019P03HintChunk19
private def residueSplitUniformBenchRoot02R019P03HintChunk21 : LaneHints := .node 2201573425159 [6] residueSplitUniformBenchRoot02R019P03HintChunk17 residueSplitUniformBenchRoot02R019P03HintChunk20
private def residueSplitUniformBenchRoot02R019P03HintChunk22 : LaneHints := (.node 2201774759940 [6] (.node 2201774751744 [1] (.node 2201774735364 [6] (.node 2201774735361 [7] .empty .empty) (.node 2201774735367 [22] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [13] .empty .empty) (.node 2201774759937 [7] .empty .empty))) (.node 2201774776326 [6] (.node 2201774776320 [1] (.node 2201774759943 [22] .empty .empty) (.node 2201774776323 [7] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [7] .empty .empty) (.node 2201774784519 [22] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk23 : LaneHints := (.node 2201908969480 [13] (.node 2201908953091 [3] (.node 2201908944904 [5] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [5] .empty .empty) (.node 2201908969477 [5] .empty .empty))) (.node 2201908994050 [5] (.node 2201908977667 [3] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [5] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994053 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk24 : LaneHints := .node 2201908944898 [13] residueSplitUniformBenchRoot02R019P03HintChunk22 residueSplitUniformBenchRoot02R019P03HintChunk23
private def residueSplitUniformBenchRoot02R019P03HintChunk25 : LaneHints := (.node 2201976061958 [19,44] (.node 2201976053764 [13] (.node 2201909002246 [5] (.node 2201909002243 [3] .empty .empty) (.node 2201976053761 [6] .empty .empty)) (.node 2201976061952 [1] (.node 2201976053767 [7] .empty .empty) (.node 2201976061955 [6] .empty .empty))) (.node 2201976086528 [1] (.node 2201976078340 [13] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976086534 [6] (.node 2201976086531 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk26 : LaneHints := (.node 2202110271494 [17,32,24] (.node 2201976111107 [19,43] (.node 2201976102919 [7] (.node 2201976102916 [13] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202110271488 [1] (.node 2201976111110 [7] .empty .empty) (.node 2202110271491 [5] .empty .empty))) (.node 2202110296064 [1] (.node 2202110279685 [3] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110296070 [17,32,24] (.node 2202110296067 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk27 : LaneHints := .node 2201976102913 [6] residueSplitUniformBenchRoot02R019P03HintChunk25 residueSplitUniformBenchRoot02R019P03HintChunk26
private def residueSplitUniformBenchRoot02R019P03HintChunk28 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot02R019P03HintChunk24 residueSplitUniformBenchRoot02R019P03HintChunk27
private def residueSplitUniformBenchRoot02R019P03HintChunk29 : LaneHints := .node 2201774727174 [13] residueSplitUniformBenchRoot02R019P03HintChunk21 residueSplitUniformBenchRoot02R019P03HintChunk28
private def residueSplitUniformBenchRoot02R019P03HintChunk30 : LaneHints := .node 2201372123139 [6] residueSplitUniformBenchRoot02R019P03HintChunk14 residueSplitUniformBenchRoot02R019P03HintChunk29
private def residueSplitUniformBenchRoot02R019P03HintChunk31 : LaneHints := (.node 2202110328840 [16] (.node 2202110320643 [5] (.node 2202110304264 [3] (.node 2202110304261 [16] .empty .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [23,31,17,24] .empty .empty) (.node 2202110328837 [5] .empty .empty))) (.node 2202177388545 [17] (.node 2202177380355 [7] (.node 2202177380352 [1] .empty .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [7] .empty .empty) (.node 2202177404928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk32 : LaneHints := (.node 2202177437697 [23,17] (.node 2202177413127 [6] (.node 2202177413121 [17] (.node 2202177404934 [19] .empty .empty) (.node 2202177413124 [7] .empty .empty)) (.node 2202177429507 [19] (.node 2202177429504 [1] .empty .empty) (.node 2202177429510 [7] .empty .empty))) (.node 3300615299084 [4] (.node 2202177437703 [6] (.node 2202177437700 [7] .empty .empty) (.node 3300615299075 [2] .empty .empty)) (.node 3300615323651 [10,20] (.node 3300615299093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk33 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot02R019P03HintChunk31 residueSplitUniformBenchRoot02R019P03HintChunk32
private def residueSplitUniformBenchRoot02R019P03HintChunk34 : LaneHints := (.node 3300615446531 [10] (.node 3300615372821 [2] (.node 3300615372803 [10] (.node 3300615323669 [4] .empty .empty) (.node 3300615372812 [4] .empty .empty)) (.node 3300615397388 [15] (.node 3300615397379 [10,27] .empty .empty) (.node 3300615397397 [4] .empty .empty))) (.node 3300615471116 [15] (.node 3300615446549 [0] (.node 3300615446540 [2] .empty .empty) (.node 3300615471107 [10,20] .empty .empty)) (.node 3301085036547 [14] (.node 3300615471125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk35 : LaneHints := (.node 3301085134854 [8] (.node 3301085061144 [8] (.node 3301085061126 [14] (.node 3301085036565 [0] .empty .empty) (.node 3301085061135 [2] .empty .empty)) (.node 3301085110284 [29] (.node 3301085110275 [8] .empty .empty) (.node 3301085110293 [0] .empty .empty))) (.node 3301085184012 [8] (.node 3301085134872 [9] (.node 3301085134863 [2] .empty .empty) (.node 3301085184003 [9] .empty .empty)) (.node 3301085208582 [9] (.node 3301085184021 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk36 : LaneHints := .node 3301085036556 [9] residueSplitUniformBenchRoot02R019P03HintChunk34 residueSplitUniformBenchRoot02R019P03HintChunk35
private def residueSplitUniformBenchRoot02R019P03HintChunk37 : LaneHints := .node 3300615323660 [15] residueSplitUniformBenchRoot02R019P03HintChunk33 residueSplitUniformBenchRoot02R019P03HintChunk36
private def residueSplitUniformBenchRoot02R019P03HintChunk38 : LaneHints := (.node 3301219319811 [15] (.node 3301219246101 [0] (.node 3301219246083 [15] (.node 3301085208600 [14] .empty .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219270668 [18] (.node 3301219270659 [4] .empty .empty) (.node 3301219270677 [2] .empty .empty))) (.node 3301219344396 [18] (.node 3301219319829 [0] (.node 3301219319820 [4] .empty .empty) (.node 3301219344387 [2] .empty .empty)) (.node 3301219393539 [15] (.node 3301219344405 [0] .empty .empty) (.node 3301219393548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk39 : LaneHints := (.node 3301689057292 [14] (.node 3301689032710 [8] (.node 3301219418124 [2] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301689032728 [2] (.node 3301689032719 [14] .empty .empty) (.node 3301689057283 [8] .empty .empty))) (.node 3301689106456 [2] (.node 3301689106438 [14] (.node 3301689057301 [0] .empty .empty) (.node 3301689106447 [9] .empty .empty)) (.node 3301689131020 [9] (.node 3301689131011 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk40 : LaneHints := .node 3301219393557 [0] residueSplitUniformBenchRoot02R019P03HintChunk38 residueSplitUniformBenchRoot02R019P03HintChunk39
private def residueSplitUniformBenchRoot02R019P03HintChunk41 : LaneHints := (.node 3301823258636 [10] (.node 3301689204739 [9] (.node 3301689180175 [8] (.node 3301689180166 [9] .empty .empty) (.node 3301689180184 [2] .empty .empty)) (.node 3301689204757 [0] (.node 3301689204748 [8] .empty .empty) (.node 3301823258627 [18] .empty .empty))) (.node 3301823283221 [0] (.node 3301823283203 [4] (.node 3301823258645 [2] .empty .empty) (.node 3301823283212 [10,20] .empty .empty)) (.node 3301823332364 [2] (.node 3301823332355 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk42 : LaneHints := (.node 3301823430668 [10,27] (.node 3301823406083 [2] (.node 3301823356940 [10,20] (.node 3301823356931 [4] .empty .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [10] .empty .empty) (.node 3301823430659 [4] .empty .empty))) (.node 3302292996117 [0] (.node 3302292996099 [8] (.node 3301823430677 [0] .empty .empty) (.node 3302292996108 [28] .empty .empty)) (.node 3302293020687 [14] (.node 3302293020678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk43 : LaneHints := .node 3301823332373 [4] residueSplitUniformBenchRoot02R019P03HintChunk41 residueSplitUniformBenchRoot02R019P03HintChunk42
private def residueSplitUniformBenchRoot02R019P03HintChunk44 : LaneHints := .node 3301689131029 [0] residueSplitUniformBenchRoot02R019P03HintChunk40 residueSplitUniformBenchRoot02R019P03HintChunk43
private def residueSplitUniformBenchRoot02R019P03HintChunk45 : LaneHints := .node 3301085208591 [2] residueSplitUniformBenchRoot02R019P03HintChunk37 residueSplitUniformBenchRoot02R019P03HintChunk44
private def residueSplitUniformBenchRoot02R019P03HintChunk46 : LaneHints := (.node 3302293143564 [9] (.node 3302293094406 [2] (.node 3302293069836 [8] (.node 3302293069827 [9] .empty .empty) (.node 3302293069845 [0] .empty .empty)) (.node 3302293094424 [14] (.node 3302293094415 [8] .empty .empty) (.node 3302293143555 [29] .empty .empty))) (.node 3302293168152 [8] (.node 3302293168134 [2] (.node 3302293143573 [0] .empty .empty) (.node 3302293168143 [9] .empty .empty)) (.node 3302427205644 [15] (.node 3302427205635 [10,20] .empty .empty) (.node 3302427205653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P03HintChunk47 : LaneHints := (.node 3302427303957 [2] (.node 3302427279372 [15] (.node 3302427230229 [0] (.node 3302427230220 [2] .empty .empty) (.node 3302427279363 [10,27] .empty .empty)) (.node 3302427303939 [10] (.node 3302427279381 [4] .empty .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377667 [2] (.node 3302427353100 [15] (.node 3302427353091 [10,20] .empty .empty) (.node 3302427353109 [4] .empty .empty)) (.node 3302427377685 [0] (.node 3302427377676 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk48 : LaneHints := .node 3302427230211 [10] residueSplitUniformBenchRoot02R019P03HintChunk46 residueSplitUniformBenchRoot02R019P03HintChunk47
private def residueSplitUniformBenchRoot02R019P03HintChunk49 : LaneHints := (.node 3302897066008 [9] (.node 3302897016844 [8] (.node 3302896992280 [14] (.node 3302896992271 [2] .empty .empty) (.node 3302897016835 [9] .empty .empty)) (.node 3302897065990 [8] (.node 3302897016853 [0] .empty .empty) (.node 3302897065999 [2] .empty .empty))) (.node 3302897139718 [14] (.node 3302897090572 [29] (.node 3302897090563 [8] .empty .empty) (.node 3302897090581 [0] .empty .empty)) (.node 3302897139736 [8] (.node 3302897139727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk50 : LaneHints := (.node 3303031242773 [0] (.node 3303031218188 [2] (.node 3302897164309 [0] (.node 3302897164300 [9] .empty .empty) (.node 3303031218179 [4] .empty .empty)) (.node 3303031242755 [15] (.node 3303031218197 [0] .empty .empty) (.node 3303031242764 [4] .empty .empty))) (.node 3303031316483 [15] (.node 3303031291916 [18] (.node 3303031291907 [2] .empty .empty) (.node 3303031291925 [0] .empty .empty)) (.node 3303031316501 [0] (.node 3303031316492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk51 : LaneHints := .node 3302897164291 [14] residueSplitUniformBenchRoot02R019P03HintChunk49 residueSplitUniformBenchRoot02R019P03HintChunk50
private def residueSplitUniformBenchRoot02R019P03HintChunk52 : LaneHints := .node 3302896992262 [9] residueSplitUniformBenchRoot02R019P03HintChunk48 residueSplitUniformBenchRoot02R019P03HintChunk51
private def residueSplitUniformBenchRoot02R019P03HintChunk53 : LaneHints := (.node 3303500955669 [0] (.node 3303031390220 [4] (.node 3303031365653 [2] (.node 3303031365644 [18] .empty .empty) (.node 3303031390211 [15] .empty .empty)) (.node 3303500955651 [9] (.node 3303031390229 [0] .empty .empty) (.node 3303500955660 [8] .empty .empty))) (.node 3303501029379 [28] (.node 3303500980239 [8] (.node 3303500980230 [9] .empty .empty) (.node 3303500980248 [2] .empty .empty)) (.node 3303501029397 [0] (.node 3303501029388 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk54 : LaneHints := (.node 3303501127704 [2] (.node 3303501103116 [14] (.node 3303501053976 [2] (.node 3303501053967 [9] .empty .empty) (.node 3303501103107 [8] .empty .empty)) (.node 3303501127686 [8] (.node 3303501103125 [0] .empty .empty) (.node 3303501127695 [14] .empty .empty))) (.node 3303635189763 [2] (.node 3303635165196 [10,27] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [0] .empty .empty)) (.node 3303635189781 [4] (.node 3303635189772 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk55 : LaneHints := .node 3303501053958 [14] residueSplitUniformBenchRoot02R019P03HintChunk53 residueSplitUniformBenchRoot02R019P03HintChunk54
private def residueSplitUniformBenchRoot02R019P03HintChunk56 : LaneHints := (.node 3303635312661 [0] (.node 3303635263500 [2] (.node 3303635238933 [0] (.node 3303635238924 [10,20] .empty .empty) (.node 3303635263491 [18] .empty .empty)) (.node 3303635312643 [4] (.node 3303635263509 [4] .empty .empty) (.node 3303635312652 [10,20] .empty .empty))) (.node 3304104951814 [2] (.node 3303635337228 [10] (.node 3303635337219 [18] .empty .empty) (.node 3303635337237 [2] .empty .empty)) (.node 3304104951832 [8] (.node 3304104951823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk57 : LaneHints := (.node 3304105050133 [0] (.node 3304105025551 [8] (.node 3304104976405 [0] (.node 3304104976396 [9] .empty .empty) (.node 3304105025542 [2] .empty .empty)) (.node 3304105050115 [9] (.node 3304105025560 [14] .empty .empty) (.node 3304105050124 [8] .empty .empty))) (.node 3304105123843 [8] (.node 3304105099279 [14] (.node 3304105099270 [2] .empty .empty) (.node 3304105099288 [9] .empty .empty)) (.node 3304105123861 [0] (.node 3304105123852 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R019P03HintChunk58 : LaneHints := .node 3304104976387 [29] residueSplitUniformBenchRoot02R019P03HintChunk56 residueSplitUniformBenchRoot02R019P03HintChunk57
private def residueSplitUniformBenchRoot02R019P03HintChunk59 : LaneHints := .node 3303635238915 [4] residueSplitUniformBenchRoot02R019P03HintChunk55 residueSplitUniformBenchRoot02R019P03HintChunk58
private def residueSplitUniformBenchRoot02R019P03HintChunk60 : LaneHints := .node 3303031365635 [4] residueSplitUniformBenchRoot02R019P03HintChunk52 residueSplitUniformBenchRoot02R019P03HintChunk59
private def residueSplitUniformBenchRoot02R019P03HintChunk61 : LaneHints := .node 3302293020696 [9] residueSplitUniformBenchRoot02R019P03HintChunk45 residueSplitUniformBenchRoot02R019P03HintChunk60
private def residueSplitUniformBenchRoot02R019P03HintChunk62 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot02R019P03HintChunk30 residueSplitUniformBenchRoot02R019P03HintChunk61
def residueSplitUniformBenchRoot02R019P03Hints : LaneHints := residueSplitUniformBenchRoot02R019P03HintChunk62
theorem residueSplitUniformBenchRoot02R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P03Atoms residueSplitUniformBenchRoot02R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P03Atoms residueSplitUniformBenchRoot02R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R019P03Shot1,residueSplitUniformBenchRoot02R019P03Shot2,residueSplitUniformBenchRoot02R019P03Shot12,residueSplitUniformBenchRoot02R019P04Shot13,residueSplitUniformBenchRoot02R019P03Shot0,residueSplitUniformBenchRoot02R019P03Shot5,residueSplitUniformBenchRoot02R019P04Shot3,residueSplitUniformBenchRoot02R019P03Shot16,residueSplitUniformBenchRoot02R019P03Shot19,residueSplitUniformBenchRoot02R019P03Shot15,residueSplitUniformBenchRoot02R019P03Shot17,residueSplitUniformBenchRoot02R019P03Shot28,residueSplitUniformBenchRoot02R019P03Shot29,residueSplitUniformBenchRoot02R019P04Shot37,residueSplitUniformBenchRoot02R019P04Shot12,residueSplitUniformBenchRoot02R019P03Shot27,residueSplitUniformBenchRoot02R019P03Shot31,residueSplitUniformBenchRoot02R019P03Shot14,residueSplitUniformBenchRoot02R019P03Shot18,residueSplitUniformBenchRoot02R019P03Shot21,residueSplitUniformBenchRoot02R019P03Shot38,residueSplitUniformBenchRoot02R019P04Shot33,residueSplitUniformBenchRoot02R019P04Shot35,residueSplitUniformBenchRoot02R019P03Shot6,residueSplitUniformBenchRoot02R019P03Shot7,residueSplitUniformBenchRoot02R019P03Shot8,residueSplitUniformBenchRoot02R019P03Shot9,residueSplitUniformBenchRoot02R019P03Shot10,residueSplitUniformBenchRoot02R019P03Shot11,residueSplitUniformBenchRoot02R019P03Shot20,residueSplitUniformBenchRoot02R019P03Shot30,residueSplitUniformBenchRoot02R019P03Shot32,residueSplitUniformBenchRoot02R019P03Shot33,residueSplitUniformBenchRoot02R019P03Shot34,residueSplitUniformBenchRoot02R019P03Shot36,residueSplitUniformBenchRoot02R019P03Shot41,residueSplitUniformBenchRoot02R019P04Shot34]
def residueSplitUniformBenchRoot02R019P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot02R019P04Same : residueSplitUniformBenchRoot02R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R019P04HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [7] (.node 1101524893696 [17] (.node 2080374784 [23,24,25,26,27,28,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [19,30] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk1 : LaneHints := (.node 1101659127808 [19] (.node 1101659111426 [17] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot02R019P04HintChunk0 residueSplitUniformBenchRoot02R019P04HintChunk1
private def residueSplitUniformBenchRoot02R019P04HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [6] (.node 1101726236674 [19,30] (.node 1101726236673 [4] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [6] (.node 1101793329154 [4] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [29] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [15] (.node 1101860454402 [7] (.node 1101860454401 [6] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638530 [2] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [21] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [1] (.node 2201103663106 [15] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [21] .empty .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot02R019P04HintChunk3 residueSplitUniformBenchRoot02R019P04HintChunk4
private def residueSplitUniformBenchRoot02R019P04HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot02R019P04HintChunk2 residueSplitUniformBenchRoot02R019P04HintChunk5
private def residueSplitUniformBenchRoot02R019P04HintChunk7 : LaneHints := (.node 2201170780163 [3] (.node 2201170755584 [0] (.node 2201103695875 [3] (.node 2201103695872 [0] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755587 [3] .empty .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170804742 [18] (.node 2201170804736 [0] (.node 2201170780166 [10] .empty .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk8 : LaneHints := (.node 2201305014272 [0] (.node 2201304989702 [2] (.node 2201304989696 [0] (.node 2201304973320 [1] (.node 2201304973317 [18] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [2] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [14] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [2] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [2] .empty .empty) (.node 2201372073987 [16,35] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk9 : LaneHints := .node 2201304973314 [2] residueSplitUniformBenchRoot02R019P04HintChunk7 residueSplitUniformBenchRoot02R019P04HintChunk8
private def residueSplitUniformBenchRoot02R019P04HintChunk10 : LaneHints := (.node 2201506291720 [14] (.node 2201372123139 [9] (.node 2201372098566 [3] (.node 2201372098563 [10] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291714 [1] (.node 2201372123142 [3] .empty .empty) (.node 2201506291717 [2] .empty .empty))) (.node 2201506316290 [2] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [3] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk11 : LaneHints := (.node 2201573408771 [16] (.node 2201506349056 [0] (.node 2201506340869 [1] (.node 2201506340866 [15] (.node 2201506324486 [20,22] .empty .empty) .empty) (.node 2201506340872 [2] .empty .empty)) (.node 2201506349062 [20,22] (.node 2201506349059 [2] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573433350 [16,36] (.node 2201573433344 [0] (.node 2201573408774 [10] .empty .empty) (.node 2201573433347 [9] .empty .empty)) (.node 2201573457923 [10] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk12 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot02R019P04HintChunk10 residueSplitUniformBenchRoot02R019P04HintChunk11
private def residueSplitUniformBenchRoot02R019P04HintChunk13 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot02R019P04HintChunk9 residueSplitUniformBenchRoot02R019P04HintChunk12
private def residueSplitUniformBenchRoot02R019P04HintChunk14 : LaneHints := .node 2201103687685 [2] residueSplitUniformBenchRoot02R019P04HintChunk6 residueSplitUniformBenchRoot02R019P04HintChunk13
private def residueSplitUniformBenchRoot02R019P04HintChunk15 : LaneHints := (.node 2201707651074 [15] (.node 2201707626504 [14] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626501 [2] .empty .empty)) (.node 2201707642883 [21] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [1] .empty .empty))) (.node 2201707667459 [21] (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [2] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk16 : LaneHints := (.node 2201774776326 [9] (.node 2201774751747 [3] (.node 2201774727174 [18] (.node 2201774727171 [3] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [10] .empty .empty) (.node 2201774776323 [3] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [3] .empty .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk17 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot02R019P04HintChunk15 residueSplitUniformBenchRoot02R019P04HintChunk16
private def residueSplitUniformBenchRoot02R019P04HintChunk18 : LaneHints := (.node 2201909002243 [1] (.node 2201908994050 [2] (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [14] .empty .empty) .empty) (.node 2201908977670 [2] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [18] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976061958 [3] (.node 2201976061952 [0] (.node 2201909002246 [2] .empty .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976086531 [10] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk19 : LaneHints := (.node 2202110296064 [0] (.node 2202110271494 [20,22] (.node 2202110271488 [0] (.node 2201976111110 [3] (.node 2201976111107 [16,35] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [15] .empty .empty) (.node 2202110279688 [2] .empty .empty))) (.node 2202110304261 [3] (.node 2202110296070 [20,22] (.node 2202110296067 [2] .empty .empty) (.node 2202110304258 [2] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk20 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot02R019P04HintChunk18 residueSplitUniformBenchRoot02R019P04HintChunk19
private def residueSplitUniformBenchRoot02R019P04HintChunk21 : LaneHints := .node 2201908969477 [2] residueSplitUniformBenchRoot02R019P04HintChunk17 residueSplitUniformBenchRoot02R019P04HintChunk20
private def residueSplitUniformBenchRoot02R019P04HintChunk22 : LaneHints := (.node 2202177404934 [16,36] (.node 2202177380355 [10] (.node 2202110328840 [14] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [9] .empty .empty) (.node 2202177404931 [9] .empty .empty))) (.node 3301085036547 [13] (.node 2202177429507 [16] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [10] .empty .empty)) (.node 3301085036565 [5] (.node 3301085036556 [8] .empty .empty) (.node 3301085110275 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk23 : LaneHints := (.node 3301689131020 [8] (.node 3301689057283 [11] (.node 3301085184012 [12] (.node 3301085184003 [8] (.node 3301085110293 [5] .empty .empty) .empty) (.node 3301085184021 [5] .empty .empty)) (.node 3301689057301 [5] (.node 3301689057292 [13] .empty .empty) (.node 3301689131011 [11] .empty .empty))) (.node 3301689204757 [5] (.node 3301689204739 [8] (.node 3301689131029 [5] .empty .empty) (.node 3301689204748 [13] .empty .empty)) (.node 3302292996108 [11] (.node 3302292996099 [12] .empty .empty) (.node 3302292996117 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk24 : LaneHints := .node 3301085110284 [12] residueSplitUniformBenchRoot02R019P04HintChunk22 residueSplitUniformBenchRoot02R019P04HintChunk23
private def residueSplitUniformBenchRoot02R019P04HintChunk25 : LaneHints := (.node 3302897090563 [13] (.node 3302293143573 [5] (.node 3302293143555 [12] (.node 3302293069845 [5] (.node 3302293069836 [11] .empty .empty) .empty) (.node 3302293143564 [8] .empty .empty)) (.node 3302897016844 [12] (.node 3302897016835 [8] .empty .empty) (.node 3302897016853 [5] .empty .empty))) (.node 3302897164300 [8] (.node 3302897090581 [5] (.node 3302897090572 [12] .empty .empty) (.node 3302897164291 [13] .empty .empty)) (.node 3303500955651 [8] (.node 3302897164309 [5] .empty .empty) (.node 3303500955660 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk26 : LaneHints := (.node 3304104976396 [8] (.node 3303501103107 [11] (.node 3303501029388 [8] (.node 3303501029379 [11] .empty .empty) (.node 3303501029397 [5] .empty .empty)) (.node 3303501103125 [5] (.node 3303501103116 [13] .empty .empty) (.node 3304104976387 [12] .empty .empty))) (.node 3304105050133 [5] (.node 3304105050115 [8] (.node 3304104976405 [5] .empty .empty) (.node 3304105050124 [11] .empty .empty)) (.node 3304105123852 [11] (.node 3304105123843 [12] .empty .empty) (.node 3304105123861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P04HintChunk27 : LaneHints := .node 3303500955669 [5] residueSplitUniformBenchRoot02R019P04HintChunk25 residueSplitUniformBenchRoot02R019P04HintChunk26
private def residueSplitUniformBenchRoot02R019P04HintChunk28 : LaneHints := .node 3302293069827 [8] residueSplitUniformBenchRoot02R019P04HintChunk24 residueSplitUniformBenchRoot02R019P04HintChunk27
private def residueSplitUniformBenchRoot02R019P04HintChunk29 : LaneHints := .node 2202110320646 [3] residueSplitUniformBenchRoot02R019P04HintChunk21 residueSplitUniformBenchRoot02R019P04HintChunk28
private def residueSplitUniformBenchRoot02R019P04HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot02R019P04HintChunk14 residueSplitUniformBenchRoot02R019P04HintChunk29
def residueSplitUniformBenchRoot02R019P04Hints : LaneHints := residueSplitUniformBenchRoot02R019P04HintChunk30
theorem residueSplitUniformBenchRoot02R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P04Atoms residueSplitUniformBenchRoot02R019P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P04Atoms residueSplitUniformBenchRoot02R019P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot02R019P03Shot1,residueSplitUniformBenchRoot02R019P03Shot2,residueSplitUniformBenchRoot02R019P03Shot12,residueSplitUniformBenchRoot02R019P04Shot13,residueSplitUniformBenchRoot02R019P03Shot19,residueSplitUniformBenchRoot02R019P03Shot0,residueSplitUniformBenchRoot02R019P03Shot3,residueSplitUniformBenchRoot02R019P03Shot5,residueSplitUniformBenchRoot02R019P05Shot23,residueSplitUniformBenchRoot02R019P05Shot24,residueSplitUniformBenchRoot02R019P05Shot3,residueSplitUniformBenchRoot02R019P04Shot3,residueSplitUniformBenchRoot02R019P05Shot16,residueSplitUniformBenchRoot02R019P03Shot16,residueSplitUniformBenchRoot02R019P05Shot37,residueSplitUniformBenchRoot02R019P03Shot15,residueSplitUniformBenchRoot02R019P03Shot17,residueSplitUniformBenchRoot02R019P03Shot28,residueSplitUniformBenchRoot02R019P03Shot29,residueSplitUniformBenchRoot02R019P05Shot41,residueSplitUniformBenchRoot02R019P04Shot37,residueSplitUniformBenchRoot02R019P04Shot12,residueSplitUniformBenchRoot02R019P05Shot27,residueSplitUniformBenchRoot02R019P03Shot27,residueSplitUniformBenchRoot02R019P03Shot31,residueSplitUniformBenchRoot02R019P03Shot14,residueSplitUniformBenchRoot02R019P03Shot18,residueSplitUniformBenchRoot02R019P03Shot21,residueSplitUniformBenchRoot02R019P03Shot38,residueSplitUniformBenchRoot02R019P04Shot33,residueSplitUniformBenchRoot02R019P05Shot42,residueSplitUniformBenchRoot02R019P03Shot6,residueSplitUniformBenchRoot02R019P03Shot7,residueSplitUniformBenchRoot02R019P03Shot8,residueSplitUniformBenchRoot02R019P03Shot9,residueSplitUniformBenchRoot02R019P03Shot10,residueSplitUniformBenchRoot02R019P03Shot11,residueSplitUniformBenchRoot02R019P03Shot20,residueSplitUniformBenchRoot02R019P03Shot30,residueSplitUniformBenchRoot02R019P03Shot32,residueSplitUniformBenchRoot02R019P03Shot33,residueSplitUniformBenchRoot02R019P03Shot34,residueSplitUniformBenchRoot02R019P03Shot36,residueSplitUniformBenchRoot02R019P03Shot41,residueSplitUniformBenchRoot02R019P05Shot45]
def residueSplitUniformBenchRoot02R019P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(36),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot02R019P05Same : residueSplitUniformBenchRoot02R019P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R019P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R019P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [25] (.node 2080374784 [31,32,33,34,35,36,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [27,38] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018945 [11] (.node 1101592010752 [13] (.node 1101592002562 [5] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010754 [37] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659119616 [5] (.node 1101659111426 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk1 : LaneHints := (.node 1101726236673 [5] (.node 1101726220289 [5] (.node 1101659127809 [11] (.node 1101659127808 [27] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [25] (.node 1101659127810 [5] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [5] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337346 [5] (.node 1101793329153 [11] (.node 1101793329152 [13] (.node 1101726236674 [27,38] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793329154 [5] .empty .empty) .empty)) (.node 1101793345538 [37] (.node 1101793345537 [5] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot02R019P05HintChunk0 residueSplitUniformBenchRoot02R019P05HintChunk1
private def residueSplitUniformBenchRoot02R019P05HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454402 [13] (.node 1101860446210 [5] (.node 1101860446209 [11] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [5] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [23] (.node 2201103638530 [2] .empty .empty) .empty) (.node 2201103646723 [10,29] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [2] (.node 2201103663109 [1] (.node 2201103663106 [23] .empty .empty) .empty) (.node 2201103671299 [10,29] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687688 [21] (.node 2201103687685 [2] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [10,3] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk4 : LaneHints := (.node 2201304965126 [2] (.node 2201170780166 [16] (.node 2201170755590 [15] (.node 2201170755587 [3] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780163 [3] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170804742 [26] (.node 2201170804739 [3] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [2] (.node 2201304973320 [1] (.node 2201304973317 [26] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [21] (.node 2201304997893 [2] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot02R019P05HintChunk3 residueSplitUniformBenchRoot02R019P05HintChunk4
private def residueSplitUniformBenchRoot02R019P05HintChunk6 : LaneHints := .node 1101860438018 [25] residueSplitUniformBenchRoot02R019P05HintChunk2 residueSplitUniformBenchRoot02R019P05HintChunk5
private def residueSplitUniformBenchRoot02R019P05HintChunk7 : LaneHints := (.node 2201372123139 [15] (.node 2201372073987 [24,43] (.node 2201305022469 [1] (.node 2201305022466 [3] (.node 2201305014278 [2] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372098563 [16] (.node 2201372098560 [0] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372098566 [3] .empty .empty) .empty))) (.node 2201506299907 [2] (.node 2201506291717 [2] (.node 2201506291714 [1] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [21] .empty .empty) .empty)) (.node 2201506316293 [3] (.node 2201506316290 [2] (.node 2201506299910 [10,3] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk8 : LaneHints := (.node 2201573433347 [15] (.node 2201506349059 [2] (.node 2201506340869 [1] (.node 2201506340866 [23] (.node 2201506324486 [10,28] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573408771 [24] (.node 2201573408768 [0] (.node 2201506349062 [10,28] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573408774 [16] .empty .empty) .empty))) (.node 2201707618307 [10,3] (.node 2201573457923 [16] (.node 2201573457920 [0] (.node 2201573433350 [24] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201573457926 [15] .empty .empty) .empty)) (.node 2201707626501 [2] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk9 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot02R019P05HintChunk7 residueSplitUniformBenchRoot02R019P05HintChunk8
private def residueSplitUniformBenchRoot02R019P05HintChunk10 : LaneHints := (.node 2201774727168 [0] (.node 2201707667456 [0] (.node 2201707651074 [23] (.node 2201707642886 [1] (.node 2201707642883 [10,29] .empty .empty) .empty) (.node 2201707651080 [2] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707675650 [2] (.node 2201707667462 [1] (.node 2201707667459 [10,29] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [23] .empty .empty) .empty))) (.node 2201774776320 [0] (.node 2201774751744 [0] (.node 2201774727174 [26] (.node 2201774727171 [3] .empty .empty) .empty) (.node 2201774751750 [16] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201908944898 [3] (.node 2201774776326 [15] (.node 2201774776323 [3] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk11 : LaneHints := (.node 2201909002240 [0] (.node 2201908977664 [0] (.node 2201908969474 [1] (.node 2201908953094 [2] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969480 [21] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908994050 [2] (.node 2201908977670 [2] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [26] .empty .empty) .empty))) (.node 2201976086528 [0] (.node 2201976061952 [0] (.node 2201909002246 [2] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [15] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [3] (.node 2201976086531 [16] .empty .empty) .empty) (.node 2201976111107 [24,43] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk12 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot02R019P05HintChunk10 residueSplitUniformBenchRoot02R019P05HintChunk11
private def residueSplitUniformBenchRoot02R019P05HintChunk13 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot02R019P05HintChunk9 residueSplitUniformBenchRoot02R019P05HintChunk12
private def residueSplitUniformBenchRoot02R019P05HintChunk14 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot02R019P05HintChunk6 residueSplitUniformBenchRoot02R019P05HintChunk13
private def residueSplitUniformBenchRoot02R019P05HintChunk15 : LaneHints := (.node 2202110304264 [1] (.node 2202110279688 [2] (.node 2202110271494 [10,28] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [23] .empty .empty) .empty)) (.node 2202110296070 [10,28] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304261 [3] (.node 2202110304258 [2] .empty .empty) .empty))) (.node 2202110328840 [21] (.node 2202110320646 [10,3] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177380358 [15] (.node 2202177380355 [16] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177404931 [15] (.node 2202177404928 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk16 : LaneHints := (.node 3301085110293 [7] (.node 3301085036565 [7] (.node 2202177429510 [16] (.node 2202177429507 [24] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3301085036556 [4] (.node 3301085036547 [20] .empty .empty) .empty)) (.node 3301085061144 [30] (.node 3301085061135 [6] (.node 3301085061126 [19] .empty .empty) .empty) (.node 3301085110284 [18] (.node 3301085110275 [20] .empty .empty) .empty))) (.node 3301085184021 [7] (.node 3301085134872 [4] (.node 3301085134863 [6] (.node 3301085134854 [19] .empty .empty) .empty) (.node 3301085184012 [18] (.node 3301085184003 [4] .empty .empty) .empty)) (.node 3301085208600 [30] (.node 3301085208591 [6] (.node 3301085208582 [4] .empty .empty) .empty) (.node 3301689032710 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk17 : LaneHints := .node 2202177404934 [24] residueSplitUniformBenchRoot02R019P05HintChunk15 residueSplitUniformBenchRoot02R019P05HintChunk16
private def residueSplitUniformBenchRoot02R019P05HintChunk18 : LaneHints := (.node 3301689180175 [12] (.node 3301689106447 [12] (.node 3301689057292 [20] (.node 3301689057283 [17] (.node 3301689032728 [6] .empty .empty) .empty) (.node 3301689106438 [19] (.node 3301689057301 [7] .empty .empty) .empty)) (.node 3301689131020 [4] (.node 3301689131011 [17] (.node 3301689106456 [6] .empty .empty) .empty) (.node 3301689180166 [4] (.node 3301689131029 [7] .empty .empty) .empty))) (.node 3302292996108 [17] (.node 3301689204748 [20] (.node 3301689204739 [4] (.node 3301689180184 [6] .empty .empty) .empty) (.node 3302292996099 [18] (.node 3301689204757 [7] .empty .empty) .empty)) (.node 3302293020687 [12] (.node 3302293020678 [6] (.node 3302292996117 [7] .empty .empty) .empty) (.node 3302293069827 [4] (.node 3302293020696 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk19 : LaneHints := (.node 3302896992280 [30] (.node 3302293143564 [4] (.node 3302293094415 [12] (.node 3302293094406 [6] (.node 3302293069845 [7] .empty .empty) .empty) (.node 3302293143555 [18] (.node 3302293094424 [44] .empty .empty) .empty)) (.node 3302293168143 [12] (.node 3302293168134 [6] (.node 3302293143573 [7] .empty .empty) .empty) (.node 3302896992271 [6] (.node 3302896992262 [4] .empty .empty) .empty))) (.node 3302897066008 [4] (.node 3302897016853 [7] (.node 3302897016844 [18] (.node 3302897016835 [4] .empty .empty) .empty) (.node 3302897065999 [6] (.node 3302897065990 [19] .empty .empty) .empty)) (.node 3302897090581 [7] (.node 3302897090572 [18] (.node 3302897090563 [20] .empty .empty) .empty) (.node 3302897139718 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk20 : LaneHints := .node 3302293069836 [17] residueSplitUniformBenchRoot02R019P05HintChunk18 residueSplitUniformBenchRoot02R019P05HintChunk19
private def residueSplitUniformBenchRoot02R019P05HintChunk21 : LaneHints := .node 3301689032719 [12] residueSplitUniformBenchRoot02R019P05HintChunk17 residueSplitUniformBenchRoot02R019P05HintChunk20
private def residueSplitUniformBenchRoot02R019P05HintChunk22 : LaneHints := (.node 3303501029388 [4] (.node 3303500955660 [20] (.node 3302897164300 [4] (.node 3302897164291 [20] (.node 3302897139736 [30] .empty .empty) .empty) (.node 3303500955651 [4] (.node 3302897164309 [7] .empty .empty) .empty)) (.node 3303500980239 [12] (.node 3303500980230 [4] (.node 3303500955669 [7] .empty .empty) .empty) (.node 3303501029379 [17] (.node 3303500980248 [6] .empty .empty) .empty))) (.node 3303501103116 [20] (.node 3303501053967 [12] (.node 3303501053958 [19] (.node 3303501029397 [7] .empty .empty) .empty) (.node 3303501103107 [17] (.node 3303501053976 [6] .empty .empty) .empty)) (.node 3303501127695 [12] (.node 3303501127686 [19] (.node 3303501103125 [7] .empty .empty) .empty) (.node 3304104951814 [6] (.node 3303501127704 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk23 : LaneHints := (.node 3304105099288 [4] (.node 3304105025560 [44] (.node 3304104976405 [7] (.node 3304104976396 [4] (.node 3304104976387 [18] .empty .empty) .empty) (.node 3304105025551 [12] (.node 3304105025542 [6] .empty .empty) .empty)) (.node 3304105050133 [7] (.node 3304105050124 [17] (.node 3304105050115 [4] .empty .empty) .empty) (.node 3304105099279 [12] (.node 3304105099270 [6] .empty .empty) .empty))) (.node 4401804795982 [9] (.node 3304105123861 [7] (.node 3304105123852 [17] (.node 3304105123843 [18] .empty .empty) .empty) (.node 4401804795955 [14] (.node 4401804795928 [8] .empty .empty) .empty)) (.node 4401805017166 [22] (.node 4401805017139 [8] (.node 4401805017112 [9] .empty .empty) .empty) (.node 4401805238296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk24 : LaneHints := .node 3304104951823 [12] residueSplitUniformBenchRoot02R019P05HintChunk22 residueSplitUniformBenchRoot02R019P05HintChunk23
private def residueSplitUniformBenchRoot02R019P05HintChunk25 : LaneHints := (.node 4405428674611 [8] (.node 4403616800819 [14] (.node 4403616579635 [8] (.node 4403616579608 [9] (.node 4401805238350 [8] .empty .empty) .empty) (.node 4403616800792 [8] (.node 4403616579662 [14] .empty .empty) .empty)) (.node 4403617022003 [9] (.node 4403617021976 [22] (.node 4403616800846 [9] .empty .empty) .empty) (.node 4405428674584 [9] (.node 4403617022030 [8] .empty .empty) .empty))) (.node 4405429116979 [22] (.node 4405428895795 [9] (.node 4405428895768 [14] (.node 4405428674638 [14] .empty .empty) .empty) (.node 4405429116952 [8] (.node 4405428895822 [8] .empty .empty) .empty)) (.node 4407240458291 [9] (.node 4407240458264 [14] (.node 4405429117006 [9] .empty .empty) .empty) (.node 4407240679448 [9] (.node 4407240458318 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk26 : LaneHints := (.node 4409052995635 [8] (.node 4409052553267 [9] (.node 4407240900659 [14] (.node 4407240900632 [8] (.node 4407240679502 [22] .empty .empty) .empty) (.node 4409052553240 [22] (.node 4407240900686 [9] .empty .empty) .empty)) (.node 4409052774451 [14] (.node 4409052774424 [8] (.node 4409052553294 [8] .empty .empty) .empty) (.node 4409052995608 [9] (.node 4409052774478 [9] .empty .empty) .empty))) (.node 4410864558131 [9] (.node 4410864336947 [22] (.node 4410864336920 [8] (.node 4409052995662 [14] .empty .empty) .empty) (.node 4410864558104 [14] (.node 4410864336974 [9] .empty .empty) .empty)) (.node 4410864779315 [8] (.node 4410864779288 [9] (.node 4410864558158 [8] .empty .empty) .empty) (.node 4410864779342 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R019P05HintChunk27 : LaneHints := .node 4407240679475 [8] residueSplitUniformBenchRoot02R019P05HintChunk25 residueSplitUniformBenchRoot02R019P05HintChunk26
private def residueSplitUniformBenchRoot02R019P05HintChunk28 : LaneHints := .node 4401805238323 [9] residueSplitUniformBenchRoot02R019P05HintChunk24 residueSplitUniformBenchRoot02R019P05HintChunk27
private def residueSplitUniformBenchRoot02R019P05HintChunk29 : LaneHints := .node 3302897139727 [6] residueSplitUniformBenchRoot02R019P05HintChunk21 residueSplitUniformBenchRoot02R019P05HintChunk28
private def residueSplitUniformBenchRoot02R019P05HintChunk30 : LaneHints := .node 2201976111110 [3] residueSplitUniformBenchRoot02R019P05HintChunk14 residueSplitUniformBenchRoot02R019P05HintChunk29
def residueSplitUniformBenchRoot02R019P05Hints : LaneHints := residueSplitUniformBenchRoot02R019P05HintChunk30
theorem residueSplitUniformBenchRoot02R019P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P05Atoms residueSplitUniformBenchRoot02R019P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R019P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R019P05Atoms residueSplitUniformBenchRoot02R019P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P01Boxes : List Rect := [⟨4096,5120,71680,72704⟩]
theorem residueSplitUniformBenchRoot02R019P01Packet : PacketClaim residueSplitUniformBenchRoot02R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R019P01Shots residueSplitUniformBenchRoot02R019P01Atoms residueSplitUniformBenchRoot02R019P01Same residueSplitUniformBenchRoot02R019P01Hints 3
    residueSplitUniformBenchRoot02R019P01Even residueSplitUniformBenchRoot02R019P01Odd residueSplitUniformBenchRoot02R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R019P01Packet
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P02Boxes : List Rect := [⟨4096,5120,72704,73728⟩]
theorem residueSplitUniformBenchRoot02R019P02Packet : PacketClaim residueSplitUniformBenchRoot02R019P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R019P02Shots residueSplitUniformBenchRoot02R019P02Atoms residueSplitUniformBenchRoot02R019P02Same residueSplitUniformBenchRoot02R019P02Hints 4
    residueSplitUniformBenchRoot02R019P02Even residueSplitUniformBenchRoot02R019P02Odd residueSplitUniformBenchRoot02R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R019P02Packet
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P03Boxes : List Rect := [⟨5120,6144,71680,72704⟩,⟨5632,6144,72704,73216⟩]
theorem residueSplitUniformBenchRoot02R019P03Packet : PacketClaim residueSplitUniformBenchRoot02R019P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R019P03Shots residueSplitUniformBenchRoot02R019P03Atoms residueSplitUniformBenchRoot02R019P03Same residueSplitUniformBenchRoot02R019P03Hints 3
    residueSplitUniformBenchRoot02R019P03Even residueSplitUniformBenchRoot02R019P03Odd residueSplitUniformBenchRoot02R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R019P03Packet
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P04Boxes : List Rect := [⟨5120,5632,72704,73216⟩,⟨5632,6144,73216,73728⟩]
theorem residueSplitUniformBenchRoot02R019P04Packet : PacketClaim residueSplitUniformBenchRoot02R019P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R019P04Shots residueSplitUniformBenchRoot02R019P04Atoms residueSplitUniformBenchRoot02R019P04Same residueSplitUniformBenchRoot02R019P04Hints 3
    residueSplitUniformBenchRoot02R019P04Even residueSplitUniformBenchRoot02R019P04Odd residueSplitUniformBenchRoot02R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R019P04Packet
end Tetrahedral.Stage3.Astra02R019
namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R019P05Boxes : List Rect := [⟨5120,5632,73216,73728⟩]
theorem residueSplitUniformBenchRoot02R019P05Packet : PacketClaim residueSplitUniformBenchRoot02R019P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot02R019P05Shots residueSplitUniformBenchRoot02R019P05Atoms residueSplitUniformBenchRoot02R019P05Same residueSplitUniformBenchRoot02R019P05Hints 4
    residueSplitUniformBenchRoot02R019P05Even residueSplitUniformBenchRoot02R019P05Odd residueSplitUniformBenchRoot02R019P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R019P05Packet
end Tetrahedral.Stage3.Astra02R019

namespace Tetrahedral.Stage3.Astra02R019
open Simplex Step2Finish
private theorem rootShard02R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,71680,72704⟩)
  | 1 => decide (r = ⟨4096,5120,72704,73728⟩)
  | 2 => decide (r = ⟨5120,6144,71680,72704⟩)
  | 3 => decide (r = ⟨5120,5632,72704,73216⟩)
  | 4 => decide (r = ⟨5120,5632,73216,73728⟩)
  | 5 => decide (r = ⟨5632,6144,72704,73216⟩)
  | 6 => decide (r = ⟨5632,6144,73216,73728⟩)
  | _ => false
private theorem rootShard02R019leaf (p : Nat) (box : Rect) (h : rootShard02R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P04Packet (by decide +kernel)
  · have eq : box = ⟨5120,5632,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P05Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P03Packet (by decide +kernel)
  · have eq : box = ⟨5632,6144,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R019restrict _ _ residueSplitUniformBenchRoot02R019P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard02R019Sound (i j : Nat) (h : (gridSquare 4096 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R019leaf p box h) a b hin)
    rootShard02R019tree (by decide +kernel) h
#print axioms rootShard02R019Sound
end Tetrahedral.Stage3.Astra02R019

namespace Tetrahedral.Stage3.Astra02R019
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
def rootProdBlock8101902Boxes : List Rect := [⟨4096,5120,71680,72704⟩,⟨4096,5120,72704,73728⟩,⟨5120,6144,71680,72704⟩,⟨5632,6144,72704,73216⟩,⟨5120,5632,72704,73216⟩,⟨5632,6144,73216,73728⟩,⟨5120,5632,73216,73728⟩]
theorem rootProdBlock8101902Packet : PacketClaim rootProdBlock8101902Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101902Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R019P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101902Count : (coverageCells rootProdBlock8101902Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101902Packet
#print axioms rootProdBlock8101902Count
end Tetrahedral.Stage3.Astra02R019
