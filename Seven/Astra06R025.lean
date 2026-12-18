import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R025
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

def residueSplitUniformBenchRoot06R025P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(522)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(517)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P01Shot78 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P02Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P02Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P02Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(170)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,9,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot82 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot90 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,9,3,(227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot96 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P03Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(254)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P03Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P03Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056694140731392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P04Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P04Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P04Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P04Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P05Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P06Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot06R025P06Shot17 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P07Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R025P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,8,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P08Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R025P08Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot2,residueSplitUniformBenchRoot06R025P01Shot4,residueSplitUniformBenchRoot06R025P01Shot6,residueSplitUniformBenchRoot06R025P01Shot17,residueSplitUniformBenchRoot06R025P01Shot9,residueSplitUniformBenchRoot06R025P01Shot7,residueSplitUniformBenchRoot06R025P01Shot47,residueSplitUniformBenchRoot06R025P01Shot36,residueSplitUniformBenchRoot06R025P01Shot44,residueSplitUniformBenchRoot06R025P01Shot18,residueSplitUniformBenchRoot06R025P01Shot19,residueSplitUniformBenchRoot06R025P01Shot27,residueSplitUniformBenchRoot06R025P01Shot48,residueSplitUniformBenchRoot06R025P01Shot29,residueSplitUniformBenchRoot06R025P01Shot10,residueSplitUniformBenchRoot06R025P01Shot3,residueSplitUniformBenchRoot06R025P01Shot32,residueSplitUniformBenchRoot06R025P01Shot8,residueSplitUniformBenchRoot06R025P01Shot12,residueSplitUniformBenchRoot06R025P01Shot15,residueSplitUniformBenchRoot06R025P01Shot43,residueSplitUniformBenchRoot06R025P01Shot0,residueSplitUniformBenchRoot06R025P01Shot5,residueSplitUniformBenchRoot06R025P01Shot13,residueSplitUniformBenchRoot06R025P01Shot16,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot42,residueSplitUniformBenchRoot06R025P01Shot1,residueSplitUniformBenchRoot06R025P01Shot11,residueSplitUniformBenchRoot06R025P01Shot14,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P01Shot73,residueSplitUniformBenchRoot06R025P01Shot38,residueSplitUniformBenchRoot06R025P01Shot23,residueSplitUniformBenchRoot06R025P01Shot24,residueSplitUniformBenchRoot06R025P01Shot40,residueSplitUniformBenchRoot06R025P01Shot55,residueSplitUniformBenchRoot06R025P01Shot56,residueSplitUniformBenchRoot06R025P01Shot66,residueSplitUniformBenchRoot06R025P01Shot70,residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P01Shot30,residueSplitUniformBenchRoot06R025P01Shot33,residueSplitUniformBenchRoot06R025P01Shot37,residueSplitUniformBenchRoot06R025P01Shot45,residueSplitUniformBenchRoot06R025P01Shot46,residueSplitUniformBenchRoot06R025P01Shot61,residueSplitUniformBenchRoot06R025P01Shot64,residueSplitUniformBenchRoot06R025P01Shot65,residueSplitUniformBenchRoot06R025P01Shot69,residueSplitUniformBenchRoot06R025P01Shot71,residueSplitUniformBenchRoot06R025P01Shot72,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot28,residueSplitUniformBenchRoot06R025P01Shot39,residueSplitUniformBenchRoot06R025P01Shot63,residueSplitUniformBenchRoot06R025P01Shot67,residueSplitUniformBenchRoot06R025P01Shot68,residueSplitUniformBenchRoot06R025P01Shot77,residueSplitUniformBenchRoot06R025P01Shot78,residueSplitUniformBenchRoot06R025P01Shot31,residueSplitUniformBenchRoot06R025P01Shot41,residueSplitUniformBenchRoot06R025P01Shot49,residueSplitUniformBenchRoot06R025P01Shot50,residueSplitUniformBenchRoot06R025P01Shot53,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P01Shot74,residueSplitUniformBenchRoot06R025P01Shot75,residueSplitUniformBenchRoot06R025P01Shot76]
def residueSplitUniformBenchRoot06R025P01Atoms : List PlainAtom := [⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨9,4,512,81,(522),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(517),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R025P01Same : residueSplitUniformBenchRoot06R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P01HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524893698 [31] (.node 1101524893696 [30] (.node 2080374784 [69,70,71,72,73] (.node 2013265920 [69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [31] .empty .empty) (.node 1101524901890 [43,44,68] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [31] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [55,56,41] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk1 : LaneHints := (.node 1101659119618 [31] (.node 1101659111425 [22] (.node 1101592018946 [30] (.node 1101592018945 [22] (.node 1101592018944 [63] .empty .empty) .empty) (.node 1101659111424 [43,44,41] .empty .empty)) (.node 1101659119616 [30] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [30] (.node 1101659127809 [22] (.node 1101659127808 [43,44,41] .empty .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726220290 [31] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk2 : LaneHints := .node 1101592010754 [55,56,41] residueSplitUniformBenchRoot06R025P01HintChunk0 residueSplitUniformBenchRoot06R025P01HintChunk1
private def residueSplitUniformBenchRoot06R025P01HintChunk3 : LaneHints := (.node 1101793337345 [22] (.node 1101793329152 [31] (.node 1101726236673 [22] (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101726236674 [43,44,68] .empty .empty)) (.node 1101793329154 [55,56,41] (.node 1101793329153 [22] .empty .empty) (.node 1101793337344 [63] .empty .empty))) (.node 1101793345538 [55,56,41] (.node 1101793345536 [31] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [43,44,41] .empty .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk4 : LaneHints := (.node 2201103646726 [27] (.node 1101860454401 [22] (.node 1101860446210 [30] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [30] .empty .empty)) (.node 2201103646720 [21] (.node 1101860454402 [31] .empty .empty) (.node 2201103646723 [61,62] .empty .empty))) (.node 2201103695875 [49,58] (.node 2201103671302 [27] (.node 2201103671296 [21] .empty .empty) (.node 2201103695872 [21] .empty .empty)) (.node 2201304965120 [21] (.node 2201103695878 [27] .empty .empty) (.node 2201304965123 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk5 : LaneHints := .node 1101860446208 [43,44,41] residueSplitUniformBenchRoot06R025P01HintChunk3 residueSplitUniformBenchRoot06R025P01HintChunk4
private def residueSplitUniformBenchRoot06R025P01HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot06R025P01HintChunk2 residueSplitUniformBenchRoot06R025P01HintChunk5
private def residueSplitUniformBenchRoot06R025P01HintChunk7 : LaneHints := (.node 2201506299910 [49,58,50,51] (.node 2201305014275 [27] (.node 2201304989702 [45,59] (.node 2201304989699 [27] (.node 2201304989696 [21] .empty .empty) .empty) (.node 2201305014272 [21] .empty .empty)) (.node 2201506299904 [21] (.node 2201305014278 [45,59,61] .empty .empty) (.node 2201506299907 [42] .empty .empty))) (.node 2201506349056 [21] (.node 2201506324483 [42] (.node 2201506324480 [21] .empty .empty) (.node 2201506324486 [50,51,62] .empty .empty)) (.node 2201506349062 [50,51] (.node 2201506349059 [42] .empty .empty) (.node 2201707618304 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk8 : LaneHints := (.node 2201908953094 [45,59,61] (.node 2201707667459 [61,62] (.node 2201707642886 [27] (.node 2201707642880 [21] (.node 2201707618310 [27] .empty .empty) .empty) (.node 2201707667456 [21] .empty .empty)) (.node 2201908953088 [21] (.node 2201707667462 [27] .empty .empty) (.node 2201908953091 [27] .empty .empty))) (.node 2201909002240 [21] (.node 2201908977667 [27] (.node 2201908977664 [21] .empty .empty) (.node 2201908977670 [45,59] .empty .empty)) (.node 2201909002246 [45,49] (.node 2201909002243 [27] .empty .empty) (.node 2202110271488 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk9 : LaneHints := .node 2201707618307 [49,58] residueSplitUniformBenchRoot06R025P01HintChunk7 residueSplitUniformBenchRoot06R025P01HintChunk8
private def residueSplitUniformBenchRoot06R025P01HintChunk10 : LaneHints := (.node 3300615299084 [5] (.node 2202110320640 [21] (.node 2202110296067 [42] (.node 2202110296064 [21] (.node 2202110271494 [50,51] .empty .empty) .empty) (.node 2202110296070 [50,51,62] .empty .empty)) (.node 2202110320646 [49,58,50,51] (.node 2202110320643 [42] .empty .empty) (.node 3300615299075 [2] .empty .empty))) (.node 3300615323669 [5] (.node 3300615323651 [25,33] (.node 3300615299093 [17] .empty .empty) (.node 3300615323660 [26] .empty .empty)) (.node 3300615372812 [5] (.node 3300615372803 [25] .empty .empty) (.node 3300615372821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk11 : LaneHints := (.node 3300816592902 [13] (.node 3300615446540 [2] (.node 3300615397397 [5] (.node 3300615397388 [14] .empty .empty) (.node 3300615446531 [25] .empty .empty)) (.node 3300615471107 [14] (.node 3300615446549 [17] .empty .empty) (.node 3300615471125 [5] .empty .empty))) (.node 3300816617487 [16] (.node 3300816592920 [14] (.node 3300816592911 [16] .empty .empty) (.node 3300816617478 [2] .empty .empty)) (.node 3300816666630 [14] (.node 3300816617496 [48] .empty .empty) (.node 3300816666639 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk12 : LaneHints := .node 3300615397379 [25,26] residueSplitUniformBenchRoot06R025P01HintChunk10 residueSplitUniformBenchRoot06R025P01HintChunk11
private def residueSplitUniformBenchRoot06R025P01HintChunk13 : LaneHints := .node 2202110271491 [42] residueSplitUniformBenchRoot06R025P01HintChunk9 residueSplitUniformBenchRoot06R025P01HintChunk12
private def residueSplitUniformBenchRoot06R025P01HintChunk14 : LaneHints := .node 2201304965126 [45,49] residueSplitUniformBenchRoot06R025P01HintChunk6 residueSplitUniformBenchRoot06R025P01HintChunk13
private def residueSplitUniformBenchRoot06R025P01HintChunk15 : LaneHints := (.node 3300816764952 [2] (.node 3300816740367 [14] (.node 3300816691224 [48] (.node 3300816691215 [2] (.node 3300816691206 [13] .empty .empty) .empty) (.node 3300816740358 [13] .empty .empty)) (.node 3300816764934 [13] (.node 3300816740376 [48] .empty .empty) (.node 3300816764943 [16] .empty .empty))) (.node 3301018050566 [2] (.node 3301017976847 [2] (.node 3301017976838 [35] .empty .empty) (.node 3301017976856 [36] .empty .empty)) (.node 3301018050584 [36] (.node 3301018050575 [5] .empty .empty) (.node 3301018124294 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk16 : LaneHints := (.node 3301219319820 [5] (.node 3301219270659 [5] (.node 3301219246092 [5] (.node 3301219246083 [26] (.node 3301018124312 [2] .empty .empty) .empty) (.node 3301219246101 [17] .empty .empty)) (.node 3301219270677 [2] (.node 3301219270668 [32,38,33] .empty .empty) (.node 3301219319811 [33] .empty .empty))) (.node 3301219344405 [17] (.node 3301219344387 [2] (.node 3301219319829 [17] .empty .empty) (.node 3301219344396 [32,38,33] .empty .empty)) (.node 3301219393548 [5] (.node 3301219393539 [14] .empty .empty) (.node 3301219393557 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk17 : LaneHints := .node 3301018124303 [5] residueSplitUniformBenchRoot06R025P01HintChunk15 residueSplitUniformBenchRoot06R025P01HintChunk16
private def residueSplitUniformBenchRoot06R025P01HintChunk18 : LaneHints := (.node 3301420679174 [13] (.node 3301420605464 [47] (.node 3301420605446 [2] (.node 3301219418133 [17] (.node 3301219418124 [2] .empty .empty) .empty) (.node 3301420605455 [16] .empty .empty)) (.node 3301420630031 [16] (.node 3301420630022 [13] .empty .empty) (.node 3301420630040 [14] .empty .empty))) (.node 3301420703759 [14] (.node 3301420679192 [2] (.node 3301420679183 [16] .empty .empty) (.node 3301420703750 [13] .empty .empty)) (.node 3301420752902 [13] (.node 3301420703768 [47] .empty .empty) (.node 3301420752911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk19 : LaneHints := (.node 3301621973007 [2] (.node 3301621899270 [2] (.node 3301420777487 [16] (.node 3301420777478 [14] .empty .empty) (.node 3301420777496 [26] .empty .empty)) (.node 3301621899288 [32] (.node 3301621899279 [35] .empty .empty) (.node 3301621972998 [5] .empty .empty))) (.node 3301622046744 [2] (.node 3301622046726 [5] (.node 3301621973016 [32] .empty .empty) (.node 3301622046735 [35] .empty .empty)) (.node 3301823258636 [25,33] (.node 3301823258627 [32,38] .empty .empty) (.node 3301823258645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk20 : LaneHints := .node 3301420752920 [47] residueSplitUniformBenchRoot06R025P01HintChunk18 residueSplitUniformBenchRoot06R025P01HintChunk19
private def residueSplitUniformBenchRoot06R025P01HintChunk21 : LaneHints := .node 3301219418115 [5] residueSplitUniformBenchRoot06R025P01HintChunk17 residueSplitUniformBenchRoot06R025P01HintChunk20
private def residueSplitUniformBenchRoot06R025P01HintChunk22 : LaneHints := (.node 3301823406083 [2] (.node 3301823332373 [5] (.node 3301823332355 [32,38] (.node 3301823283221 [17] (.node 3301823283212 [14] .empty .empty) .empty) (.node 3301823332364 [2] .empty .empty)) (.node 3301823356940 [25,76] (.node 3301823356931 [5] .empty .empty) (.node 3301823356949 [17] .empty .empty))) (.node 3301823430668 [25,26] (.node 3301823406101 [5] (.node 3301823406092 [25,33] .empty .empty) (.node 3301823430659 [5] .empty .empty)) (.node 3302024552454 [13] (.node 3301823430677 [17] .empty .empty) (.node 3302024552463 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk23 : LaneHints := (.node 3302024650767 [16] (.node 3302024626182 [13] (.node 3302024577039 [16] (.node 3302024577030 [13] .empty .empty) (.node 3302024577048 [2] .empty .empty)) (.node 3302024626200 [14] (.node 3302024626191 [16] .empty .empty) (.node 3302024650758 [2] .empty .empty))) (.node 3302024724486 [13] (.node 3302024699919 [16] (.node 3302024699910 [14] .empty .empty) (.node 3302024699928 [26] .empty .empty)) (.node 3302225936390 [2] (.node 3302024724495 [2] .empty .empty) (.node 3302225936399 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk24 : LaneHints := .node 3302024552472 [67] residueSplitUniformBenchRoot06R025P01HintChunk22 residueSplitUniformBenchRoot06R025P01HintChunk23
private def residueSplitUniformBenchRoot06R025P01HintChunk25 : LaneHints := (.node 3302427230211 [25] (.node 3302226083855 [2] (.node 3302226010136 [2] (.node 3302226010127 [36] (.node 3302226010118 [13] .empty .empty) .empty) (.node 3302226083846 [13] .empty .empty)) (.node 3302427205635 [14] (.node 3302226083864 [5] .empty .empty) (.node 3302427205653 [5] .empty .empty))) (.node 3302427279372 [14] (.node 3302427230229 [17] (.node 3302427230220 [2] .empty .empty) (.node 3302427279363 [25,26] .empty .empty)) (.node 3302427303939 [25] (.node 3302427279381 [5] .empty .empty) (.node 3302427303948 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk26 : LaneHints := (.node 3302628565007 [16] (.node 3302427377667 [2] (.node 3302427353100 [26] (.node 3302427353091 [25,33] .empty .empty) (.node 3302427353109 [5] .empty .empty)) (.node 3302427377685 [17] (.node 3302427377676 [5] .empty .empty) (.node 3302628564998 [13] .empty .empty))) (.node 3302628589592 [48] (.node 3302628589574 [13] (.node 3302628565016 [2] .empty .empty) (.node 3302628589583 [14] .empty .empty)) (.node 3302628638735 [2] (.node 3302628638726 [13] .empty .empty) (.node 3302628638744 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk27 : LaneHints := .node 3302427303957 [2] residueSplitUniformBenchRoot06R025P01HintChunk25 residueSplitUniformBenchRoot06R025P01HintChunk26
private def residueSplitUniformBenchRoot06R025P01HintChunk28 : LaneHints := .node 3302225936408 [5] residueSplitUniformBenchRoot06R025P01HintChunk24 residueSplitUniformBenchRoot06R025P01HintChunk27
private def residueSplitUniformBenchRoot06R025P01HintChunk29 : LaneHints := .node 3301823283203 [5] residueSplitUniformBenchRoot06R025P01HintChunk21 residueSplitUniformBenchRoot06R025P01HintChunk28
private def residueSplitUniformBenchRoot06R025P01HintChunk30 : LaneHints := .node 3300816666648 [26] residueSplitUniformBenchRoot06R025P01HintChunk14 residueSplitUniformBenchRoot06R025P01HintChunk29
private def residueSplitUniformBenchRoot06R025P01HintChunk31 : LaneHints := (.node 3302829858822 [35] (.node 3302628712472 [48] (.node 3302628712454 [2] (.node 3302628663320 [26] (.node 3302628663311 [16] .empty .empty) .empty) (.node 3302628712463 [16] .empty .empty)) (.node 3302628737039 [16] (.node 3302628737030 [13] .empty .empty) (.node 3302628737048 [14] .empty .empty))) (.node 3302829932559 [5] (.node 3302829858840 [2] (.node 3302829858831 [5] .empty .empty) (.node 3302829932550 [2] .empty .empty)) (.node 3302830006278 [35] (.node 3302829932568 [36] .empty .empty) (.node 3302830006287 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk32 : LaneHints := (.node 3303031291925 [17] (.node 3303031242764 [5] (.node 3303031218197 [17] (.node 3303031218188 [2] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031242755 [14] .empty .empty)) (.node 3303031291907 [2] (.node 3303031242773 [17] .empty .empty) (.node 3303031291916 [32,38,33] .empty .empty))) (.node 3303031365635 [5] (.node 3303031316492 [5] (.node 3303031316483 [33] .empty .empty) (.node 3303031316501 [17] .empty .empty)) (.node 3303031365653 [2] (.node 3303031365644 [32,38,33] .empty .empty) (.node 3303031390211 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk33 : LaneHints := .node 3302830006296 [36] residueSplitUniformBenchRoot06R025P01HintChunk31 residueSplitUniformBenchRoot06R025P01HintChunk32
private def residueSplitUniformBenchRoot06R025P01HintChunk34 : LaneHints := (.node 3303232585743 [14] (.node 3303232536582 [13] (.node 3303232512015 [16] (.node 3303232512006 [14] (.node 3303031390229 [17] .empty .empty) .empty) (.node 3303232512024 [26] .empty .empty)) (.node 3303232536600 [47] (.node 3303232536591 [2] .empty .empty) (.node 3303232585734 [13] .empty .empty))) (.node 3303232610328 [2] (.node 3303232610310 [13] (.node 3303232585752 [47] .empty .empty) (.node 3303232610319 [16] .empty .empty)) (.node 3303232659471 [16] (.node 3303232659462 [13] .empty .empty) (.node 3303232659480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk35 : LaneHints := (.node 3303433969688 [32] (.node 3303433895951 [35] (.node 3303232684056 [47] (.node 3303232684047 [16] .empty .empty) (.node 3303433895942 [5] .empty .empty)) (.node 3303433969670 [5] (.node 3303433895960 [2] .empty .empty) (.node 3303433969679 [2] .empty .empty))) (.node 3303635165187 [5] (.node 3303434043407 [35] (.node 3303434043398 [2] .empty .empty) (.node 3303434043416 [32] .empty .empty)) (.node 3303635165205 [17] (.node 3303635165196 [25,26] .empty .empty) (.node 3303635189763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk36 : LaneHints := .node 3303232684038 [2] residueSplitUniformBenchRoot06R025P01HintChunk34 residueSplitUniformBenchRoot06R025P01HintChunk35
private def residueSplitUniformBenchRoot06R025P01HintChunk37 : LaneHints := .node 3303031390220 [5] residueSplitUniformBenchRoot06R025P01HintChunk33 residueSplitUniformBenchRoot06R025P01HintChunk36
private def residueSplitUniformBenchRoot06R025P01HintChunk38 : LaneHints := (.node 3303635312652 [14] (.node 3303635263491 [32,38] (.node 3303635238924 [25,76] (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) .empty) (.node 3303635238933 [17] .empty .empty)) (.node 3303635263509 [5] (.node 3303635263500 [2] .empty .empty) (.node 3303635312643 [5] .empty .empty))) (.node 3303635337237 [2] (.node 3303635337219 [32,38] (.node 3303635312661 [17] .empty .empty) (.node 3303635337228 [25,33] .empty .empty)) (.node 3303836524559 [2] (.node 3303836524550 [13] .empty .empty) (.node 3303836549126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk39 : LaneHints := (.node 3303836672015 [16] (.node 3303836622854 [13] (.node 3303836598278 [2] (.node 3303836549144 [26] .empty .empty) (.node 3303836598287 [16] .empty .empty)) (.node 3303836622872 [14] (.node 3303836622863 [16] .empty .empty) (.node 3303836672006 [13] .empty .empty))) (.node 3303836696600 [67] (.node 3303836696582 [13] (.node 3303836672024 [2] .empty .empty) (.node 3303836696591 [14] .empty .empty)) (.node 3304037818383 [2] (.node 3304037818374 [13] .empty .empty) (.node 3304037818392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk40 : LaneHints := .node 3303836549135 [16] residueSplitUniformBenchRoot06R025P01HintChunk38 residueSplitUniformBenchRoot06R025P01HintChunk39
private def residueSplitUniformBenchRoot06R025P01HintChunk41 : LaneHints := (.node 4400127074307 [3] (.node 3304037965848 [5] (.node 3304037965830 [2] (.node 3304037892120 [2] (.node 3304037892111 [36] .empty .empty) .empty) (.node 3304037965839 [36] .empty .empty)) (.node 4400127000606 [60] (.node 4400127000579 [3] .empty .empty) (.node 4400127000633 [4] .empty .empty))) (.node 4400127098919 [7] (.node 4400127074361 [7] (.node 4400127074334 [1] .empty .empty) (.node 4400127098892 [4] .empty .empty)) (.node 4400127221763 [3] (.node 4400127098946 [46] .empty .empty) (.node 4400127221790 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk42 : LaneHints := (.node 4400127442974 [60] (.node 4400127320076 [4] (.node 4400127295518 [4] (.node 4400127295491 [1] .empty .empty) (.node 4400127295545 [7] .empty .empty)) (.node 4400127320130 [46] (.node 4400127320103 [7] .empty .empty) (.node 4400127442947 [3] .empty .empty))) (.node 4400127516729 [1] (.node 4400127516675 [3] (.node 4400127443001 [4] .empty .empty) (.node 4400127516702 [4] .empty .empty)) (.node 4400127541287 [7] (.node 4400127541260 [4] .empty .empty) (.node 4400127541314 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk43 : LaneHints := .node 4400127221817 [4] residueSplitUniformBenchRoot06R025P01HintChunk41 residueSplitUniformBenchRoot06R025P01HintChunk42
private def residueSplitUniformBenchRoot06R025P01HintChunk44 : LaneHints := .node 3304037892102 [13] residueSplitUniformBenchRoot06R025P01HintChunk40 residueSplitUniformBenchRoot06R025P01HintChunk43
private def residueSplitUniformBenchRoot06R025P01HintChunk45 : LaneHints := .node 3303635189772 [25,33] residueSplitUniformBenchRoot06R025P01HintChunk37 residueSplitUniformBenchRoot06R025P01HintChunk44
private def residueSplitUniformBenchRoot06R025P01HintChunk46 : LaneHints := (.node 4401335181315 [1] (.node 4401334960185 [6] (.node 4401334960131 [3] (.node 4401334886457 [6] (.node 4401334886430 [40] .empty .empty) .empty) (.node 4401334960158 [1] .empty .empty)) (.node 4401335107614 [39] (.node 4401335107587 [3] .empty .empty) (.node 4401335107641 [6] .empty .empty))) (.node 4401335328798 [40] (.node 4401335181369 [6] (.node 4401335181342 [53] .empty .empty) (.node 4401335328771 [3] .empty .empty)) (.node 4401335402499 [3] (.node 4401335328825 [6] .empty .empty) (.node 4401335402526 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk47 : LaneHints := (.node 4401536499790 [10] (.node 4401536352307 [11] (.node 4401536278606 [1] (.node 4401536278579 [9] (.node 4401536278552 [11] .empty .empty) .empty) (.node 4401536352280 [10] .empty .empty)) (.node 4401536499736 [1] (.node 4401536352334 [9] .empty .empty) (.node 4401536499763 [9] .empty .empty))) (.node 4401536720920 [11] (.node 4401536573491 [11] (.node 4401536573464 [10] .empty .empty) (.node 4401536573518 [9] .empty .empty)) (.node 4401536720974 [10] (.node 4401536720947 [1] .empty .empty) (.node 4401536794648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk48 : LaneHints := .node 4401335402553 [1] residueSplitUniformBenchRoot06R025P01HintChunk46 residueSplitUniformBenchRoot06R025P01HintChunk47
private def residueSplitUniformBenchRoot06R025P01HintChunk49 : LaneHints := (.node 4401938931742 [4] (.node 4401938857987 [1] (.node 4401938833447 [52] (.node 4401938833420 [7] (.node 4401536794702 [9] .empty .empty) .empty) (.node 4401938833474 [4] .empty .empty)) (.node 4401938858041 [6] (.node 4401938858014 [7] .empty .empty) (.node 4401938931715 [3] .empty .empty))) (.node 4401939054658 [4] (.node 4401939054604 [7] (.node 4401938931769 [7] .empty .empty) (.node 4401939054631 [52] .empty .empty)) (.node 4401939079198 [1] (.node 4401939079171 [4] .empty .empty) (.node 4401939079225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk50 : LaneHints := (.node 4401939300409 [1] (.node 4401939275815 [52] (.node 4401939152953 [7] (.node 4401939152926 [4] .empty .empty) (.node 4401939275788 [7] .empty .empty)) (.node 4401939300355 [4] (.node 4401939275842 [4] .empty .empty) (.node 4401939300382 [7] .empty .empty))) (.node 4403146891267 [1] (.node 4401939374110 [4] (.node 4401939374083 [3] .empty .empty) (.node 4401939374137 [7] .empty .empty)) (.node 4403146891321 [6] (.node 4403146891294 [53] .empty .empty) (.node 4403146964995 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk51 : LaneHints := .node 4401939152899 [3] residueSplitUniformBenchRoot06R025P01HintChunk49 residueSplitUniformBenchRoot06R025P01HintChunk50
private def residueSplitUniformBenchRoot06R025P01HintChunk52 : LaneHints := .node 4401536794675 [11] residueSplitUniformBenchRoot06R025P01HintChunk48 residueSplitUniformBenchRoot06R025P01HintChunk51
private def residueSplitUniformBenchRoot06R025P01HintChunk53 : LaneHints := (.node 4403147333689 [1] (.node 4403147186179 [3] (.node 4403147112478 [1] (.node 4403147112451 [3] (.node 4403146965049 [6] .empty .empty) .empty) (.node 4403147112505 [6] .empty .empty)) (.node 4403147333635 [3] (.node 4403147186233 [6] .empty .empty) (.node 4403147333662 [54] .empty .empty))) (.node 4403348152371 [9] (.node 4403147407417 [6] (.node 4403147407363 [3] .empty .empty) (.node 4403348152344 [11] .empty .empty)) (.node 4403348226072 [9] (.node 4403348152398 [10] .empty .empty) (.node 4403348226099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk54 : LaneHints := (.node 4403348594739 [9] (.node 4403348447256 [9] (.node 4403348373555 [9] (.node 4403348373528 [11] .empty .empty) (.node 4403348373582 [10] .empty .empty)) (.node 4403348447310 [11] (.node 4403348447283 [1] .empty .empty) (.node 4403348594712 [11] .empty .empty))) (.node 4403348668494 [11] (.node 4403348668440 [1] (.node 4403348594766 [10] .empty .empty) (.node 4403348668467 [10] .empty .empty)) (.node 4403750879262 [7] (.node 4403750879235 [4] .empty .empty) (.node 4403750879289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk55 : LaneHints := .node 4403348226126 [1] residueSplitUniformBenchRoot06R025P01HintChunk53 residueSplitUniformBenchRoot06R025P01HintChunk54
private def residueSplitUniformBenchRoot06R025P01HintChunk56 : LaneHints := (.node 4403751174147 [3] (.node 4403750977602 [7] (.node 4403750977548 [75] (.node 4403750953017 [4] (.node 4403750952990 [53] .empty .empty) .empty) (.node 4403750977575 [4] .empty .empty)) (.node 4403751100446 [7] (.node 4403751100419 [4] .empty .empty) (.node 4403751100473 [6] .empty .empty))) (.node 4403751198786 [7] (.node 4403751174201 [1] (.node 4403751174174 [54] .empty .empty) (.node 4403751198759 [4] .empty .empty)) (.node 4403751321630 [7] (.node 4403751321603 [4] .empty .empty) (.node 4403751321657 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk57 : LaneHints := (.node 4404958765113 [6] (.node 4403751419943 [4] (.node 4403751395385 [4] (.node 4403751395358 [1] .empty .empty) (.node 4403751419916 [74] .empty .empty)) (.node 4404958765059 [3] (.node 4403751419970 [7] .empty .empty) (.node 4404958765086 [39] .empty .empty))) (.node 4404958986243 [3] (.node 4404958838814 [40] (.node 4404958838787 [1] .empty .empty) (.node 4404958838841 [6] .empty .empty)) (.node 4404959059971 [3] (.node 4404958986297 [6] .empty .empty) (.node 4404959059998 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk58 : LaneHints := .node 4403751395331 [3] residueSplitUniformBenchRoot06R025P01HintChunk56 residueSplitUniformBenchRoot06R025P01HintChunk57
private def residueSplitUniformBenchRoot06R025P01HintChunk59 : LaneHints := .node 4403750952963 [1] residueSplitUniformBenchRoot06R025P01HintChunk55 residueSplitUniformBenchRoot06R025P01HintChunk58
private def residueSplitUniformBenchRoot06R025P01HintChunk60 : LaneHints := .node 4403146965022 [39] residueSplitUniformBenchRoot06R025P01HintChunk52 residueSplitUniformBenchRoot06R025P01HintChunk59
private def residueSplitUniformBenchRoot06R025P01HintChunk61 : LaneHints := .node 4401334886403 [3] residueSplitUniformBenchRoot06R025P01HintChunk45 residueSplitUniformBenchRoot06R025P01HintChunk60
private def residueSplitUniformBenchRoot06R025P01HintChunk62 : LaneHints := .node 3302628663302 [14] residueSplitUniformBenchRoot06R025P01HintChunk30 residueSplitUniformBenchRoot06R025P01HintChunk61
private def residueSplitUniformBenchRoot06R025P01HintChunk63 : LaneHints := (.node 4405160230936 [9] (.node 4404959281209 [6] (.node 4404959281155 [3] (.node 4404959207481 [6] (.node 4404959207427 [3] .empty .empty) .empty) (.node 4404959281182 [1] .empty .empty)) (.node 4405160157235 [1] (.node 4405160157208 [10] .empty .empty) (.node 4405160157262 [9] .empty .empty))) (.node 4405160378419 [11] (.node 4405160230990 [11] (.node 4405160230963 [10] .empty .empty) (.node 4405160378392 [10] .empty .empty)) (.node 4405160452120 [9] (.node 4405160378446 [1] .empty .empty) (.node 4405160452147 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk64 : LaneHints := (.node 4405562712130 [46] (.node 4405160673331 [10] (.node 4405160599630 [9] (.node 4405160599603 [11] (.node 4405160599576 [1] .empty .empty) .empty) (.node 4405160673304 [9] .empty .empty)) (.node 4405562712076 [4] (.node 4405160673358 [11] .empty .empty) (.node 4405562712103 [7] .empty .empty))) (.node 4405562810371 [3] (.node 4405562736670 [4] (.node 4405562736643 [3] .empty .empty) (.node 4405562736697 [1] .empty .empty)) (.node 4405562810425 [4] (.node 4405562810398 [60] .empty .empty) (.node 4405562933260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk65 : LaneHints := .node 4405160452174 [11] residueSplitUniformBenchRoot06R025P01HintChunk63 residueSplitUniformBenchRoot06R025P01HintChunk64
private def residueSplitUniformBenchRoot06R025P01HintChunk66 : LaneHints := (.node 4405563154471 [7] (.node 4405563031555 [3] (.node 4405562957854 [4] (.node 4405562957827 [1] (.node 4405562933314 [46] .empty .empty) .empty) (.node 4405562957881 [7] .empty .empty)) (.node 4405563031609 [4] (.node 4405563031582 [39] .empty .empty) (.node 4405563154444 [4] .empty .empty))) (.node 4405563179065 [7] (.node 4405563179011 [3] (.node 4405563154498 [46] .empty .empty) (.node 4405563179038 [1] .empty .empty)) (.node 4405563252766 [60] (.node 4405563252739 [3] .empty .empty) (.node 4405563252793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk67 : LaneHints := (.node 4406770991161 [6] (.node 4406770843678 [40] (.node 4406770769977 [1] (.node 4406770769950 [54] .empty .empty) (.node 4406770843651 [3] .empty .empty)) (.node 4406770991107 [1] (.node 4406770843705 [6] .empty .empty) (.node 4406770991134 [53] .empty .empty))) (.node 4406771212291 [3] (.node 4406771064862 [39] (.node 4406771064835 [3] .empty .empty) (.node 4406771064889 [6] .empty .empty)) (.node 4406771212345 [6] (.node 4406771212318 [1] .empty .empty) (.node 4406771286019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk68 : LaneHints := .node 4406770769923 [3] residueSplitUniformBenchRoot06R025P01HintChunk66 residueSplitUniformBenchRoot06R025P01HintChunk67
private def residueSplitUniformBenchRoot06R025P01HintChunk69 : LaneHints := .node 4405562933287 [7] residueSplitUniformBenchRoot06R025P01HintChunk65 residueSplitUniformBenchRoot06R025P01HintChunk68
private def residueSplitUniformBenchRoot06R025P01HintChunk70 : LaneHints := (.node 4406972252211 [11] (.node 4406972104728 [11] (.node 4406972031027 [11] (.node 4406972031000 [10] (.node 4406771286073 [6] .empty .empty) .empty) (.node 4406972031054 [9] .empty .empty)) (.node 4406972104782 [10] (.node 4406972104755 [1] .empty .empty) (.node 4406972252184 [10] .empty .empty))) (.node 4406972325966 [10] (.node 4406972325912 [1] (.node 4406972252238 [9] .empty .empty) (.node 4406972325939 [9] .empty .empty)) (.node 4406972473395 [11] (.node 4406972473368 [10] .empty .empty) (.node 4406972473422 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk71 : LaneHints := (.node 4407374831673 [1] (.node 4407374757918 [4] (.node 4406972547150 [1] (.node 4406972547123 [9] .empty .empty) (.node 4407374757891 [3] .empty .empty)) (.node 4407374831619 [4] (.node 4407374757945 [7] .empty .empty) (.node 4407374831646 [7] .empty .empty))) (.node 4407374979075 [3] (.node 4407374856231 [52] (.node 4407374856204 [7] .empty .empty) (.node 4407374856258 [4] .empty .empty)) (.node 4407374979129 [7] (.node 4407374979102 [4] .empty .empty) (.node 4407375052803 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk72 : LaneHints := .node 4406972547096 [11] residueSplitUniformBenchRoot06R025P01HintChunk70 residueSplitUniformBenchRoot06R025P01HintChunk71
private def residueSplitUniformBenchRoot06R025P01HintChunk73 : LaneHints := (.node 4407375274014 [7] (.node 4407375200259 [3] (.node 4407375077415 [52] (.node 4407375077388 [7] (.node 4407375052857 [6] .empty .empty) .empty) (.node 4407375077442 [4] .empty .empty)) (.node 4407375200313 [7] (.node 4407375200286 [4] .empty .empty) (.node 4407375273987 [1] .empty .empty))) (.node 4407375298626 [4] (.node 4407375298572 [7] (.node 4407375274041 [6] .empty .empty) (.node 4407375298599 [52] .empty .empty)) (.node 4408582643769 [6] (.node 4408582643715 [3] .empty .empty) (.node 4408582717443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk74 : LaneHints := (.node 4408583086110 [39] (.node 4408582938627 [3] (.node 4408582864899 [3] (.node 4408582717497 [1] .empty .empty) (.node 4408582864953 [6] .empty .empty)) (.node 4408582938681 [6] (.node 4408582938654 [1] .empty .empty) (.node 4408583086083 [3] .empty .empty))) (.node 4408583159865 [6] (.node 4408583159811 [1] (.node 4408583086137 [6] .empty .empty) (.node 4408583159838 [53] .empty .empty)) (.node 4408784035891 [10] (.node 4408784035864 [1] .empty .empty) (.node 4408784035918 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk75 : LaneHints := .node 4408582717470 [54] residueSplitUniformBenchRoot06R025P01HintChunk73 residueSplitUniformBenchRoot06R025P01HintChunk74
private def residueSplitUniformBenchRoot06R025P01HintChunk76 : LaneHints := .node 4407375052830 [1] residueSplitUniformBenchRoot06R025P01HintChunk72 residueSplitUniformBenchRoot06R025P01HintChunk75
private def residueSplitUniformBenchRoot06R025P01HintChunk77 : LaneHints := .node 4406771286046 [40] residueSplitUniformBenchRoot06R025P01HintChunk69 residueSplitUniformBenchRoot06R025P01HintChunk76
private def residueSplitUniformBenchRoot06R025P01HintChunk78 : LaneHints := (.node 4408784478232 [9] (.node 4408784257102 [11] (.node 4408784257048 [9] (.node 4408784109646 [10] (.node 4408784109619 [9] .empty .empty) .empty) (.node 4408784257075 [1] .empty .empty)) (.node 4408784330803 [9] (.node 4408784330776 [11] .empty .empty) (.node 4408784330830 [10] .empty .empty))) (.node 4408784551987 [9] (.node 4408784478286 [1] (.node 4408784478259 [10] .empty .empty) (.node 4408784551960 [11] .empty .empty)) (.node 4409186590732 [74] (.node 4408784552014 [10] .empty .empty) (.node 4409186590759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk79 : LaneHints := (.node 4409186836483 [3] (.node 4409186689054 [7] (.node 4409186615353 [4] (.node 4409186615326 [1] (.node 4409186615299 [3] .empty .empty) .empty) (.node 4409186689027 [4] .empty .empty)) (.node 4409186811943 [4] (.node 4409186689081 [6] .empty .empty) (.node 4409186811970 [7] .empty .empty))) (.node 4409186910238 [7] (.node 4409186836537 [1] (.node 4409186836510 [54] .empty .empty) (.node 4409186910211 [4] .empty .empty)) (.node 4409187033100 [75] (.node 4409186910265 [6] .empty .empty) (.node 4409187033127 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk80 : LaneHints := .node 4409186590786 [7] residueSplitUniformBenchRoot06R025P01HintChunk78 residueSplitUniformBenchRoot06R025P01HintChunk79
private def residueSplitUniformBenchRoot06R025P01HintChunk81 : LaneHints := (.node 4410394648633 [6] (.node 4409187131422 [7] (.node 4409187057721 [4] (.node 4409187057694 [53] (.node 4409187057667 [1] .empty .empty) .empty) (.node 4409187131395 [4] .empty .empty)) (.node 4410394648579 [3] (.node 4409187131449 [6] .empty .empty) (.node 4410394648606 [1] .empty .empty))) (.node 4410394869790 [40] (.node 4410394722361 [6] (.node 4410394722307 [3] .empty .empty) (.node 4410394869763 [3] .empty .empty)) (.node 4410394943491 [3] (.node 4410394869817 [1] .empty .empty) (.node 4410394943545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk82 : LaneHints := (.node 4410595909710 [11] (.node 4410395164702 [39] (.node 4410395091001 [6] (.node 4410395090974 [40] .empty .empty) (.node 4410395164675 [3] .empty .empty)) (.node 4410595909656 [9] (.node 4410395164729 [6] .empty .empty) (.node 4410595909683 [10] .empty .empty))) (.node 4410596130840 [9] (.node 4410595983411 [11] (.node 4410595983384 [1] .empty .empty) (.node 4410595983438 [9] .empty .empty)) (.node 4410596130894 [11] (.node 4410596130867 [10] .empty .empty) (.node 4410596204568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk83 : LaneHints := .node 4410395090947 [1] residueSplitUniformBenchRoot06R025P01HintChunk81 residueSplitUniformBenchRoot06R025P01HintChunk82
private def residueSplitUniformBenchRoot06R025P01HintChunk84 : LaneHints := .node 4409187033154 [7] residueSplitUniformBenchRoot06R025P01HintChunk80 residueSplitUniformBenchRoot06R025P01HintChunk83
private def residueSplitUniformBenchRoot06R025P01HintChunk85 : LaneHints := (.node 5502658814063 [0] (.node 4410596425752 [10] (.node 4410596352051 [10] (.node 4410596352024 [9] (.node 4410596204622 [1] .empty .empty) .empty) (.node 4410596352078 [11] .empty .empty)) (.node 4410596425806 [9] (.node 4410596425779 [1] .empty .empty) (.node 5502658813982 [18] .empty .empty))) (.node 5502659035328 [8] (.node 5502659035166 [19] (.node 5502658814144 [19] .empty .empty) (.node 5502659035247 [0] .empty .empty)) (.node 5502659477615 [0] (.node 5502659477534 [18] .empty .empty) (.node 5502659477696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk86 : LaneHints := (.node 5502660362432 [8] (.node 5502660141167 [0] (.node 5502659698880 [8] (.node 5502659698799 [0] .empty .empty) (.node 5502660141086 [15] .empty .empty)) (.node 5502660362270 [19] (.node 5502660141248 [19] .empty .empty) (.node 5502660362351 [0] .empty .empty))) (.node 5503262826508 [23] (.node 5503262802031 [28] (.node 5503262801950 [29] .empty .empty) (.node 5503262802112 [0] .empty .empty)) (.node 5503262826670 [24] (.node 5503262826589 [37] .empty .empty) (.node 5503263465502 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk87 : LaneHints := .node 5502659698718 [19] residueSplitUniformBenchRoot06R025P01HintChunk85 residueSplitUniformBenchRoot06R025P01HintChunk86
private def residueSplitUniformBenchRoot06R025P01HintChunk88 : LaneHints := (.node 5503264153693 [23] (.node 5503264129054 [34] (.node 5503263490141 [24] (.node 5503263490060 [34] (.node 5503263465664 [0] .empty .empty) .empty) (.node 5503263490222 [23] .empty .empty)) (.node 5503264129216 [0] (.node 5503264129135 [29] .empty .empty) (.node 5503264153612 [24] .empty .empty))) (.node 5504470614208 [20] (.node 5504470614046 [12] (.node 5503264153774 [57] .empty .empty) (.node 5504470614127 [0] .empty .empty)) (.node 5504470835311 [0] (.node 5504470835230 [12] .empty .empty) (.node 5504470835392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk89 : LaneHints := (.node 5504471941312 [20] (.node 5504471498863 [0] (.node 5504471277760 [20] (.node 5504471277679 [0] .empty .empty) (.node 5504471498782 [15] .empty .empty)) (.node 5504471941150 [12] (.node 5504471498944 [8] .empty .empty) (.node 5504471941231 [0] .empty .empty))) (.node 5508094271518 [18] (.node 5504472162415 [0] (.node 5504472162334 [12] .empty .empty) (.node 5504472162496 [15] .empty .empty)) (.node 5508094271680 [19] (.node 5508094271599 [0] .empty .empty) (.node 5508094492702 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk90 : LaneHints := .node 5504471277598 [12] residueSplitUniformBenchRoot06R025P01HintChunk88 residueSplitUniformBenchRoot06R025P01HintChunk89
private def residueSplitUniformBenchRoot06R025P01HintChunk91 : LaneHints := .node 5503263465583 [37] residueSplitUniformBenchRoot06R025P01HintChunk87 residueSplitUniformBenchRoot06R025P01HintChunk90
private def residueSplitUniformBenchRoot06R025P01HintChunk92 : LaneHints := .node 4410596204595 [11] residueSplitUniformBenchRoot06R025P01HintChunk84 residueSplitUniformBenchRoot06R025P01HintChunk91
private def residueSplitUniformBenchRoot06R025P01HintChunk93 : LaneHints := .node 4408784109592 [11] residueSplitUniformBenchRoot06R025P01HintChunk77 residueSplitUniformBenchRoot06R025P01HintChunk92
private def residueSplitUniformBenchRoot06R025P01HintChunk94 : LaneHints := (.node 5508095598703 [0] (.node 5508095156254 [15] (.node 5508094935151 [0] (.node 5508094935070 [18] (.node 5508094492864 [18] .empty .empty) .empty) (.node 5508094935232 [19] .empty .empty)) (.node 5508095156416 [18] (.node 5508095156335 [0] .empty .empty) (.node 5508095598622 [18] .empty .empty))) (.node 5508095819968 [15] (.node 5508095819806 [12] (.node 5508095598784 [19] .empty .empty) (.node 5508095819887 [0] .empty .empty)) (.node 5508698439773 [24] (.node 5508698439692 [37] .empty .empty) (.node 5508698439854 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk95 : LaneHints := (.node 5508699766796 [24] (.node 5508699103406 [24] (.node 5508699103244 [23] (.node 5508698464448 [0] (.node 5508698464367 [66] .empty .empty) .empty) (.node 5508699103325 [65] .empty .empty)) (.node 5508699127919 [28] (.node 5508699127838 [29] .empty .empty) (.node 5508699128000 [0] .empty .empty))) (.node 5508699791471 [29] (.node 5508699766958 [34] (.node 5508699766877 [23] .empty .empty) (.node 5508699791390 [37] .empty .empty)) (.node 5509906350110 [15] (.node 5508699791552 [0] .empty .empty) (.node 5509906350191 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk96 : LaneHints := .node 5508698464286 [28] residueSplitUniformBenchRoot06R025P01HintChunk94 residueSplitUniformBenchRoot06R025P01HintChunk95
private def residueSplitUniformBenchRoot06R025P01HintChunk97 : LaneHints := (.node 5509907235008 [8] (.node 5509907013743 [0] (.node 5509906571456 [8] (.node 5509906571375 [0] (.node 5509906571294 [12] .empty .empty) .empty) (.node 5509907013662 [20] .empty .empty)) (.node 5509907234846 [12] (.node 5509907013824 [8] .empty .empty) (.node 5509907234927 [0] .empty .empty))) (.node 5509907898398 [12] (.node 5509907677295 [0] (.node 5509907677214 [20] .empty .empty) (.node 5509907677376 [15] .empty .empty)) (.node 5509907898560 [8] (.node 5509907898479 [0] .empty .empty) (.node 5513530449950 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk98 : LaneHints := (.node 5513531334686 [12] (.node 5513530671296 [18] (.node 5513530671134 [12] (.node 5513530450112 [8] .empty .empty) (.node 5513530671215 [0] .empty .empty)) (.node 5513531113583 [0] (.node 5513531113502 [19] .empty .empty) (.node 5513531113664 [8] .empty .empty))) (.node 5513531777135 [0] (.node 5513531334848 [18] (.node 5513531334767 [0] .empty .empty) (.node 5513531777054 [19] .empty .empty)) (.node 5513531998238 [12] (.node 5513531777216 [15] .empty .empty) (.node 5513531998319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk99 : LaneHints := .node 5513530450031 [0] residueSplitUniformBenchRoot06R025P01HintChunk97 residueSplitUniformBenchRoot06R025P01HintChunk98
private def residueSplitUniformBenchRoot06R025P01HintChunk100 : LaneHints := .node 5509906350272 [8] residueSplitUniformBenchRoot06R025P01HintChunk96 residueSplitUniformBenchRoot06R025P01HintChunk99
private def residueSplitUniformBenchRoot06R025P01HintChunk101 : LaneHints := (.node 5514135101632 [0] (.node 5514134462557 [24] (.node 5514134438080 [0] (.node 5514134437999 [34] (.node 5514134437918 [28] .empty .empty) .empty) (.node 5514134462476 [64] .empty .empty)) (.node 5514135101470 [8] (.node 5514134462638 [23] .empty .empty) (.node 5514135101551 [29] .empty .empty))) (.node 5514135765022 [29] (.node 5514135126109 [23] (.node 5514135126028 [24] .empty .empty) (.node 5514135126190 [57] .empty .empty)) (.node 5514135765184 [0] (.node 5514135765103 [28] .empty .empty) (.node 5514135789580 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk102 : LaneHints := (.node 5515342913566 [20] (.node 5515342250176 [8] (.node 5515342250014 [20] (.node 5514135789742 [24] .empty .empty) (.node 5515342250095 [0] .empty .empty)) (.node 5515342471279 [0] (.node 5515342471198 [15] .empty .empty) (.node 5515342471360 [20] .empty .empty))) (.node 5515343134831 [0] (.node 5515342913728 [8] (.node 5515342913647 [0] .empty .empty) (.node 5515343134750 [12] .empty .empty)) (.node 5515343577118 [20] (.node 5515343134912 [15] .empty .empty) (.node 5515343577199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk103 : LaneHints := .node 5514135789661 [34] residueSplitUniformBenchRoot06R025P01HintChunk101 residueSplitUniformBenchRoot06R025P01HintChunk102
private def residueSplitUniformBenchRoot06R025P01HintChunk104 : LaneHints := (.node 5518966128832 [19] (.node 5518965907567 [0] (.node 5515343798464 [20] (.node 5515343798383 [0] (.node 5515343798302 [12] .empty .empty) .empty) (.node 5518965907486 [19] .empty .empty)) (.node 5518966128670 [15] (.node 5518965907648 [8] .empty .empty) (.node 5518966128751 [0] .empty .empty))) (.node 5518966792222 [18] (.node 5518966571119 [0] (.node 5518966571038 [19] .empty .empty) (.node 5518966571200 [8] .empty .empty)) (.node 5518966792384 [15] (.node 5518966792303 [0] .empty .empty) (.node 5518967234590 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk105 : LaneHints := (.node 5519570100254 [34] (.node 5518967455936 [19] (.node 5518967455774 [18] (.node 5518967234752 [8] .empty .empty) (.node 5518967455855 [0] .empty .empty)) (.node 5519570075741 [23] (.node 5519570075660 [24] .empty .empty) (.node 5519570075822 [57] .empty .empty))) (.node 5519570739293 [24] (.node 5519570100416 [0] (.node 5519570100335 [29] .empty .empty) (.node 5519570739212 [34] .empty .empty)) (.node 5519570763806 [28] (.node 5519570739374 [23] .empty .empty) (.node 5519570763887 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk106 : LaneHints := .node 5518967234671 [0] residueSplitUniformBenchRoot06R025P01HintChunk104 residueSplitUniformBenchRoot06R025P01HintChunk105
private def residueSplitUniformBenchRoot06R025P01HintChunk107 : LaneHints := .node 5515343577280 [8] residueSplitUniformBenchRoot06R025P01HintChunk103 residueSplitUniformBenchRoot06R025P01HintChunk106
private def residueSplitUniformBenchRoot06R025P01HintChunk108 : LaneHints := .node 5513531998400 [18] residueSplitUniformBenchRoot06R025P01HintChunk100 residueSplitUniformBenchRoot06R025P01HintChunk107
private def residueSplitUniformBenchRoot06R025P01HintChunk109 : LaneHints := (.node 5520777986240 [15] (.node 5519571427439 [28] (.node 5519571402926 [24] (.node 5519571402845 [37] (.node 5519571402764 [23] .empty .empty) .empty) (.node 5519571427358 [29] .empty .empty)) (.node 5520777986078 [12] (.node 5519571427520 [0] .empty .empty) (.node 5520777986159 [0] .empty .empty))) (.node 5520778649630 [15] (.node 5520778207343 [0] (.node 5520778207262 [12] .empty .empty) (.node 5520778207424 [20] .empty .empty)) (.node 5520778649792 [8] (.node 5520778649711 [0] .empty .empty) (.node 5520778870814 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk110 : LaneHints := (.node 5524402085999 [0] (.node 5520779534366 [12] (.node 5520779313263 [0] (.node 5520779313182 [12] (.node 5520778870976 [20] .empty .empty) .empty) (.node 5520779313344 [8] .empty .empty)) (.node 5520779534528 [20] (.node 5520779534447 [0] .empty .empty) (.node 5524402085918 [12] .empty .empty))) (.node 5524402307264 [19] (.node 5524402307102 [18] (.node 5524402086080 [15] .empty .empty) (.node 5524402307183 [0] .empty .empty)) (.node 5524402749551 [0] (.node 5524402749470 [15] .empty .empty) (.node 5524402749632 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk111 : LaneHints := .node 5520778870895 [0] residueSplitUniformBenchRoot06R025P01HintChunk109 residueSplitUniformBenchRoot06R025P01HintChunk110
private def residueSplitUniformBenchRoot06R025P01HintChunk112 : LaneHints := (.node 5525006073886 [37] (.node 5524403413184 [18] (.node 5524403413022 [12] (.node 5524402970816 [19] (.node 5524402970735 [0] .empty .empty) .empty) (.node 5524403413103 [0] .empty .empty)) (.node 5524403634287 [0] (.node 5524403634206 [18] .empty .empty) (.node 5524403634368 [19] .empty .empty))) (.node 5525006098525 [23] (.node 5525006074048 [0] (.node 5525006073967 [29] .empty .empty) (.node 5525006098444 [24] .empty .empty)) (.node 5525006737438 [29] (.node 5525006098606 [34] .empty .empty) (.node 5525006737519 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk113 : LaneHints := (.node 5525007425629 [24] (.node 5525007400990 [28] (.node 5525006762077 [65] (.node 5525006761996 [23] .empty .empty) (.node 5525006762158 [24] .empty .empty)) (.node 5525007401152 [0] (.node 5525007401071 [66] .empty .empty) (.node 5525007425548 [37] .empty .empty))) (.node 5526213886144 [8] (.node 5526213885982 [12] (.node 5525007425710 [23] .empty .empty) (.node 5526213886063 [0] .empty .empty)) (.node 5526214107247 [0] (.node 5526214107166 [20] .empty .empty) (.node 5526214107328 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk114 : LaneHints := .node 5525006737600 [0] residueSplitUniformBenchRoot06R025P01HintChunk112 residueSplitUniformBenchRoot06R025P01HintChunk113
private def residueSplitUniformBenchRoot06R025P01HintChunk115 : LaneHints := .node 5524402970654 [18] residueSplitUniformBenchRoot06R025P01HintChunk111 residueSplitUniformBenchRoot06R025P01HintChunk114
private def residueSplitUniformBenchRoot06R025P01HintChunk116 : LaneHints := (.node 5526215434270 [15] (.node 5526214770880 [8] (.node 5526214770718 [20] (.node 5526214549696 [8] (.node 5526214549615 [0] .empty .empty) .empty) (.node 5526214770799 [0] .empty .empty)) (.node 5526215213167 [0] (.node 5526215213086 [12] .empty .empty) (.node 5526215213248 [8] .empty .empty))) (.node 5529837543535 [0] (.node 5526215434432 [8] (.node 5526215434351 [0] .empty .empty) (.node 5529837543454 [12] .empty .empty)) (.node 5529837764638 [19] (.node 5529837543616 [18] .empty .empty) (.node 5529837764719 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk117 : LaneHints := (.node 5529838870639 [0] (.node 5529838428190 [19] (.node 5529838207087 [0] (.node 5529838207006 [12] .empty .empty) (.node 5529838207168 [18] .empty .empty)) (.node 5529838428352 [8] (.node 5529838428271 [0] .empty .empty) (.node 5529838870558 [12] .empty .empty))) (.node 5529839091904 [8] (.node 5529839091742 [15] (.node 5529838870720 [18] .empty .empty) (.node 5529839091823 [0] .empty .empty)) (.node 5530441711709 [34] (.node 5530441711628 [23] .empty .empty) (.node 5530441711790 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk118 : LaneHints := .node 5529837764800 [15] residueSplitUniformBenchRoot06R025P01HintChunk116 residueSplitUniformBenchRoot06R025P01HintChunk117
private def residueSplitUniformBenchRoot06R025P01HintChunk119 : LaneHints := (.node 5530443038732 [64] (.node 5530442375342 [57] (.node 5530442375180 [24] (.node 5530441736384 [0] (.node 5530441736303 [28] .empty .empty) .empty) (.node 5530442375261 [23] .empty .empty)) (.node 5530442399855 [29] (.node 5530442399774 [8] .empty .empty) (.node 5530442399936 [0] .empty .empty))) (.node 5530443063407 [34] (.node 5530443038894 [23] (.node 5530443038813 [24] .empty .empty) (.node 5530443063326 [28] .empty .empty)) (.node 5531649622046 [12] (.node 5530443063488 [0] .empty .empty) (.node 5531649622127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk120 : LaneHints := (.node 5531650506863 [0] (.node 5531650285598 [12] (.node 5531649843311 [0] (.node 5531649843230 [20] .empty .empty) (.node 5531649843392 [8] .empty .empty)) (.node 5531650285760 [15] (.node 5531650285679 [0] .empty .empty) (.node 5531650506782 [20] .empty .empty))) (.node 5531650949312 [20] (.node 5531650949150 [15] (.node 5531650506944 [8] .empty .empty) (.node 5531650949231 [0] .empty .empty)) (.node 5531651170415 [0] (.node 5531651170334 [20] .empty .empty) (.node 5531651170496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P01HintChunk121 : LaneHints := .node 5531649622208 [20] residueSplitUniformBenchRoot06R025P01HintChunk119 residueSplitUniformBenchRoot06R025P01HintChunk120
private def residueSplitUniformBenchRoot06R025P01HintChunk122 : LaneHints := .node 5530441736222 [29] residueSplitUniformBenchRoot06R025P01HintChunk118 residueSplitUniformBenchRoot06R025P01HintChunk121
private def residueSplitUniformBenchRoot06R025P01HintChunk123 : LaneHints := .node 5526214549534 [12] residueSplitUniformBenchRoot06R025P01HintChunk115 residueSplitUniformBenchRoot06R025P01HintChunk122
private def residueSplitUniformBenchRoot06R025P01HintChunk124 : LaneHints := .node 5519570763968 [0] residueSplitUniformBenchRoot06R025P01HintChunk108 residueSplitUniformBenchRoot06R025P01HintChunk123
private def residueSplitUniformBenchRoot06R025P01HintChunk125 : LaneHints := .node 5508094492783 [0] residueSplitUniformBenchRoot06R025P01HintChunk93 residueSplitUniformBenchRoot06R025P01HintChunk124
private def residueSplitUniformBenchRoot06R025P01HintChunk126 : LaneHints := .node 4404959060025 [1] residueSplitUniformBenchRoot06R025P01HintChunk62 residueSplitUniformBenchRoot06R025P01HintChunk125
def residueSplitUniformBenchRoot06R025P01Hints : LaneHints := residueSplitUniformBenchRoot06R025P01HintChunk126
theorem residueSplitUniformBenchRoot06R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P01Atoms residueSplitUniformBenchRoot06R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P01Atoms residueSplitUniformBenchRoot06R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot7,residueSplitUniformBenchRoot06R025P01Shot6,residueSplitUniformBenchRoot06R025P01Shot8,residueSplitUniformBenchRoot06R025P02Shot17,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot0,residueSplitUniformBenchRoot06R025P01Shot5,residueSplitUniformBenchRoot06R025P01Shot9,residueSplitUniformBenchRoot06R025P01Shot13,residueSplitUniformBenchRoot06R025P01Shot16,residueSplitUniformBenchRoot06R025P01Shot36,residueSplitUniformBenchRoot06R025P01Shot1,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P02Shot47,residueSplitUniformBenchRoot06R025P01Shot23,residueSplitUniformBenchRoot06R025P01Shot24,residueSplitUniformBenchRoot06R025P02Shot18,residueSplitUniformBenchRoot06R025P01Shot70,residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P02Shot16,residueSplitUniformBenchRoot06R025P01Shot30,residueSplitUniformBenchRoot06R025P01Shot33,residueSplitUniformBenchRoot06R025P01Shot37,residueSplitUniformBenchRoot06R025P01Shot38,residueSplitUniformBenchRoot06R025P02Shot37,residueSplitUniformBenchRoot06R025P01Shot64,residueSplitUniformBenchRoot06R025P01Shot65,residueSplitUniformBenchRoot06R025P02Shot44,residueSplitUniformBenchRoot06R025P01Shot69,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot28,residueSplitUniformBenchRoot06R025P01Shot29,residueSplitUniformBenchRoot06R025P01Shot39,residueSplitUniformBenchRoot06R025P01Shot40,residueSplitUniformBenchRoot06R025P01Shot42,residueSplitUniformBenchRoot06R025P01Shot63,residueSplitUniformBenchRoot06R025P02Shot43,residueSplitUniformBenchRoot06R025P01Shot73,residueSplitUniformBenchRoot06R025P01Shot78,residueSplitUniformBenchRoot06R025P01Shot41,residueSplitUniformBenchRoot06R025P01Shot49,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P01Shot74,residueSplitUniformBenchRoot06R025P01Shot75,residueSplitUniformBenchRoot06R025P01Shot76]
def residueSplitUniformBenchRoot06R025P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(517),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R025P02Same : residueSplitUniformBenchRoot06R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P02HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [12] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [21,23,44] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [27] (.node 1101592010752 [13] (.node 1101592002562 [32,33,27,19] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592010754 [32,33,27,19] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111424 [21,23,19] (.node 1101592018946 [12] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111426 [12] (.node 1101659111425 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [12] (.node 1101659127808 [21,23,19] (.node 1101659119618 [13] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [12] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [12] (.node 1101726220290 [13] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [13] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [27] (.node 1101793329152 [13] (.node 1101726236674 [21,23,44] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [32,33,27,19] (.node 1101793329153 [6] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [12] (.node 1101793337345 [6] .empty .empty) .empty) (.node 1101793345538 [32,33,27,19] (.node 1101793345537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot06R025P02HintChunk0 residueSplitUniformBenchRoot06R025P02HintChunk1
private def residueSplitUniformBenchRoot06R025P02HintChunk3 : LaneHints := (.node 2201103671296 [5] (.node 1101860454400 [12] (.node 1101860446208 [21,23,19] (.node 1101860438018 [12] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [12] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201103646720 [5] (.node 1101860454402 [13] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103646726 [11] (.node 2201103646723 [15,41] .empty .empty) .empty))) (.node 2201304965120 [5] (.node 2201103695872 [5] (.node 2201103671302 [11] (.node 2201103671299 [15] .empty .empty) .empty) (.node 2201103695878 [11] (.node 2201103695875 [38,15] .empty .empty) .empty)) (.node 2201304989696 [5] (.node 2201304965126 [22,24,15] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304989702 [22,24,15] (.node 2201304989699 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk4 : LaneHints := (.node 2201707618304 [5] (.node 2201506324480 [5] (.node 2201506299904 [5] (.node 2201305014278 [22,24,15] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201506299910 [38,28,29,30] (.node 2201506299907 [20] .empty .empty) .empty)) (.node 2201506349056 [5] (.node 2201506324486 [28,29,39,30,41] (.node 2201506324483 [20] .empty .empty) .empty) (.node 2201506349062 [28,29,39,30] (.node 2201506349059 [20] .empty .empty) .empty))) (.node 2201707667456 [5] (.node 2201707642880 [5] (.node 2201707618310 [11] (.node 2201707618307 [38,15] .empty .empty) .empty) (.node 2201707642886 [11] (.node 2201707642883 [15] .empty .empty) .empty)) (.node 2201908953088 [5] (.node 2201707667462 [11] (.node 2201707667459 [15,41] .empty .empty) .empty) (.node 2201908953091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk5 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot06R025P02HintChunk3 residueSplitUniformBenchRoot06R025P02HintChunk4
private def residueSplitUniformBenchRoot06R025P02HintChunk6 : LaneHints := .node 1101860438016 [21,23,19] residueSplitUniformBenchRoot06R025P02HintChunk2 residueSplitUniformBenchRoot06R025P02HintChunk5
private def residueSplitUniformBenchRoot06R025P02HintChunk7 : LaneHints := (.node 2202110296070 [28,29,39,30,41] (.node 2201909002246 [22,24,15] (.node 2201908977670 [22,24,15] (.node 2201908977667 [11] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201909002243 [11] (.node 2201909002240 [5] .empty .empty) .empty)) (.node 2202110271494 [28,29,39,30] (.node 2202110271491 [20] (.node 2202110271488 [5] .empty .empty) .empty) (.node 2202110296067 [20] (.node 2202110296064 [5] .empty .empty) .empty))) (.node 3300615299093 [2] (.node 2202110320646 [38,28,29,30] (.node 2202110320643 [20] (.node 2202110320640 [5] .empty .empty) .empty) (.node 3300615299084 [0] (.node 3300615299075 [1] .empty .empty) .empty)) (.node 3300615323669 [0] (.node 3300615323660 [37] (.node 3300615323651 [3,4] .empty .empty) .empty) (.node 3300615372812 [0] (.node 3300615372803 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk8 : LaneHints := (.node 3301018050566 [1] (.node 3300615446549 [2] (.node 3300615397397 [0] (.node 3300615397388 [52] (.node 3300615397379 [3,4] .empty .empty) .empty) (.node 3300615446540 [1] (.node 3300615446531 [3,4] .empty .empty) .empty)) (.node 3301017976838 [16] (.node 3300615471125 [0] (.node 3300615471107 [3,4] .empty .empty) .empty) (.node 3301017976856 [17] (.node 3301017976847 [1] .empty .empty) .empty))) (.node 3301219246083 [37] (.node 3301018124294 [16] (.node 3301018050584 [17] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018124312 [1] (.node 3301018124303 [0] .empty .empty) .empty)) (.node 3301219270659 [0] (.node 3301219246101 [2] (.node 3301219246092 [0] .empty .empty) .empty) (.node 3301219270668 [18,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk9 : LaneHints := .node 3300615372821 [1] residueSplitUniformBenchRoot06R025P02HintChunk7 residueSplitUniformBenchRoot06R025P02HintChunk8
private def residueSplitUniformBenchRoot06R025P02HintChunk10 : LaneHints := (.node 3301219418133 [2] (.node 3301219344405 [2] (.node 3301219319829 [2] (.node 3301219319820 [0] (.node 3301219319811 [40] .empty .empty) .empty) (.node 3301219344396 [18,14] (.node 3301219344387 [1] .empty .empty) .empty)) (.node 3301219393557 [2] (.node 3301219393548 [0] (.node 3301219393539 [40] .empty .empty) .empty) (.node 3301219418124 [1] (.node 3301219418115 [0] .empty .empty) .empty))) (.node 3301621973016 [14] (.node 3301621899288 [14] (.node 3301621899279 [16] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty)) (.node 3301622046744 [1] (.node 3301622046735 [16] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301823258636 [3,4] (.node 3301823258627 [18,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk11 : LaneHints := (.node 3301823406101 [0] (.node 3301823332373 [0] (.node 3301823283221 [2] (.node 3301823283212 [3,4] (.node 3301823283203 [0] .empty .empty) .empty) (.node 3301823332364 [1] (.node 3301823332355 [18,14] .empty .empty) .empty)) (.node 3301823356949 [2] (.node 3301823356940 [3,4] (.node 3301823356931 [0] .empty .empty) .empty) (.node 3301823406092 [3,4] (.node 3301823406083 [1] .empty .empty) .empty))) (.node 3302225936408 [0] (.node 3301823430677 [2] (.node 3301823430668 [3,4] (.node 3301823430659 [0] .empty .empty) .empty) (.node 3302225936399 [17] (.node 3302225936390 [1] .empty .empty) .empty)) (.node 3302226010136 [1] (.node 3302226010127 [17] (.node 3302226010118 [34] .empty .empty) .empty) (.node 3302226083846 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk12 : LaneHints := .node 3301823258645 [1] residueSplitUniformBenchRoot06R025P02HintChunk10 residueSplitUniformBenchRoot06R025P02HintChunk11
private def residueSplitUniformBenchRoot06R025P02HintChunk13 : LaneHints := .node 3301219270677 [1] residueSplitUniformBenchRoot06R025P02HintChunk9 residueSplitUniformBenchRoot06R025P02HintChunk12
private def residueSplitUniformBenchRoot06R025P02HintChunk14 : LaneHints := .node 2201908953094 [22,24,15] residueSplitUniformBenchRoot06R025P02HintChunk6 residueSplitUniformBenchRoot06R025P02HintChunk13
private def residueSplitUniformBenchRoot06R025P02HintChunk15 : LaneHints := (.node 3302427303957 [1] (.node 3302427230229 [2] (.node 3302427205653 [0] (.node 3302427205635 [3,4] (.node 3302226083864 [0] .empty .empty) .empty) (.node 3302427230220 [1] (.node 3302427230211 [3,4] .empty .empty) .empty)) (.node 3302427279381 [0] (.node 3302427279372 [52] (.node 3302427279363 [3,4] .empty .empty) .empty) (.node 3302427303948 [0] (.node 3302427303939 [3,4] .empty .empty) .empty))) (.node 3302427377685 [2] (.node 3302427353109 [0] (.node 3302427353100 [37] (.node 3302427353091 [3,4] .empty .empty) .empty) (.node 3302427377676 [0] (.node 3302427377667 [1] .empty .empty) .empty)) (.node 3302829858840 [1] (.node 3302829858831 [0] (.node 3302829858822 [16] .empty .empty) .empty) (.node 3302829932559 [0] (.node 3302829932550 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk16 : LaneHints := (.node 3303031291925 [2] (.node 3303031218197 [2] (.node 3302830006296 [17] (.node 3302830006287 [1] (.node 3302830006278 [16] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [0] .empty .empty) .empty)) (.node 3303031242773 [2] (.node 3303031242764 [0] (.node 3303031242755 [40] .empty .empty) .empty) (.node 3303031291916 [18,14] (.node 3303031291907 [1] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031316501 [2] (.node 3303031316492 [0] (.node 3303031316483 [40] .empty .empty) .empty) (.node 3303031365644 [18,14] (.node 3303031365635 [0] .empty .empty) .empty)) (.node 3303031390229 [2] (.node 3303031390220 [0] (.node 3303031390211 [37] .empty .empty) .empty) (.node 3303433895942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk17 : LaneHints := .node 3302829932568 [17] residueSplitUniformBenchRoot06R025P02HintChunk15 residueSplitUniformBenchRoot06R025P02HintChunk16
private def residueSplitUniformBenchRoot06R025P02HintChunk18 : LaneHints := (.node 3303635189772 [3,4] (.node 3303434043407 [16] (.node 3303433969679 [1] (.node 3303433969670 [0] (.node 3303433895960 [1] .empty .empty) .empty) (.node 3303434043398 [1] (.node 3303433969688 [14] .empty .empty) .empty)) (.node 3303635165196 [3,4] (.node 3303635165187 [0] (.node 3303434043416 [14] .empty .empty) .empty) (.node 3303635189763 [1] (.node 3303635165205 [2] .empty .empty) .empty))) (.node 3303635263500 [1] (.node 3303635238924 [3,4] (.node 3303635238915 [0] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635263491 [18,14] (.node 3303635238933 [2] .empty .empty) .empty)) (.node 3303635312652 [3,4] (.node 3303635312643 [0] (.node 3303635263509 [0] .empty .empty) .empty) (.node 3303635337219 [18,14] (.node 3303635312661 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk19 : LaneHints := (.node 4400127098919 [10] (.node 3304037892111 [17] (.node 3304037818383 [1] (.node 3304037818374 [34] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3304037892102 [34] (.node 3304037818392 [0] .empty .empty) .empty)) (.node 3304037965839 [17] (.node 3304037965830 [1] (.node 3304037892120 [1] .empty .empty) .empty) (.node 4400127098892 [7] (.node 3304037965848 [0] .empty .empty) .empty))) (.node 4400127541287 [10] (.node 4400127320103 [10] (.node 4400127320076 [7] (.node 4400127098946 [25] .empty .empty) .empty) (.node 4400127541260 [7] (.node 4400127320130 [25] .empty .empty) .empty)) (.node 4401938833447 [31] (.node 4401938833420 [10] (.node 4400127541314 [25] .empty .empty) .empty) (.node 4401938833474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk20 : LaneHints := .node 3303635337228 [3,4] residueSplitUniformBenchRoot06R025P02HintChunk18 residueSplitUniformBenchRoot06R025P02HintChunk19
private def residueSplitUniformBenchRoot06R025P02HintChunk21 : LaneHints := .node 3303433895951 [16] residueSplitUniformBenchRoot06R025P02HintChunk17 residueSplitUniformBenchRoot06R025P02HintChunk20
private def residueSplitUniformBenchRoot06R025P02HintChunk22 : LaneHints := (.node 4403751419943 [7] (.node 4403750977548 [51] (.node 4401939275788 [10] (.node 4401939054658 [7] (.node 4401939054631 [31] .empty .empty) .empty) (.node 4401939275842 [7] (.node 4401939275815 [31] .empty .empty) .empty)) (.node 4403751198759 [7] (.node 4403750977602 [10] (.node 4403750977575 [7] .empty .empty) .empty) (.node 4403751419916 [50] (.node 4403751198786 [10] .empty .empty) .empty))) (.node 4405562933287 [10] (.node 4405562712103 [10] (.node 4405562712076 [7] (.node 4403751419970 [10] .empty .empty) .empty) (.node 4405562933260 [7] (.node 4405562712130 [25] .empty .empty) .empty)) (.node 4405563154471 [10] (.node 4405563154444 [7] (.node 4405562933314 [25] .empty .empty) .empty) (.node 4407374856204 [10] (.node 4405563154498 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk23 : LaneHints := (.node 4409186811970 [10] (.node 4407375298599 [31] (.node 4407375077415 [31] (.node 4407375077388 [10] (.node 4407374856258 [7] .empty .empty) .empty) (.node 4407375298572 [10] (.node 4407375077442 [7] .empty .empty) .empty)) (.node 4409186590759 [7] (.node 4409186590732 [50] (.node 4407375298626 [7] .empty .empty) .empty) (.node 4409186811943 [7] (.node 4409186590786 [10] .empty .empty) .empty))) (.node 5503262826670 [9] (.node 4409187033154 [10] (.node 4409187033127 [7] (.node 4409187033100 [51] .empty .empty) .empty) (.node 5503262826589 [36] (.node 5503262826508 [8] .empty .empty) .empty)) (.node 5503263490222 [8] (.node 5503263490141 [9] (.node 5503263490060 [26] .empty .empty) .empty) (.node 5503264153612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk24 : LaneHints := .node 4407374856231 [31] residueSplitUniformBenchRoot06R025P02HintChunk22 residueSplitUniformBenchRoot06R025P02HintChunk23
private def residueSplitUniformBenchRoot06R025P02HintChunk25 : LaneHints := (.node 5514134462557 [9] (.node 5508699103325 [43] (.node 5508698439773 [9] (.node 5508698439692 [36] (.node 5503264153774 [35] .empty .empty) .empty) (.node 5508699103244 [8] (.node 5508698439854 [8] .empty .empty) .empty)) (.node 5508699766877 [8] (.node 5508699766796 [9] (.node 5508699103406 [9] .empty .empty) .empty) (.node 5514134462476 [42] (.node 5508699766958 [26] .empty .empty) .empty))) (.node 5514135789661 [26] (.node 5514135126109 [8] (.node 5514135126028 [9] (.node 5514134462638 [8] .empty .empty) .empty) (.node 5514135789580 [8] (.node 5514135126190 [35] .empty .empty) .empty)) (.node 5519570075741 [8] (.node 5519570075660 [9] (.node 5514135789742 [9] .empty .empty) .empty) (.node 5519570739212 [26] (.node 5519570075822 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk26 : LaneHints := (.node 5525007425629 [9] (.node 5525006098525 [8] (.node 5519571402845 [36] (.node 5519571402764 [8] (.node 5519570739374 [8] .empty .empty) .empty) (.node 5525006098444 [9] (.node 5519571402926 [9] .empty .empty) .empty)) (.node 5525006762077 [43] (.node 5525006761996 [8] (.node 5525006098606 [26] .empty .empty) .empty) (.node 5525007425548 [36] (.node 5525006762158 [9] .empty .empty) .empty))) (.node 5530442375261 [8] (.node 5530441711709 [26] (.node 5530441711628 [8] (.node 5525007425710 [8] .empty .empty) .empty) (.node 5530442375180 [9] (.node 5530441711790 [9] .empty .empty) .empty)) (.node 5530443038813 [9] (.node 5530443038732 [42] (.node 5530442375342 [35] .empty .empty) .empty) (.node 5530443038894 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P02HintChunk27 : LaneHints := .node 5519570739293 [9] residueSplitUniformBenchRoot06R025P02HintChunk25 residueSplitUniformBenchRoot06R025P02HintChunk26
private def residueSplitUniformBenchRoot06R025P02HintChunk28 : LaneHints := .node 5503264153693 [8] residueSplitUniformBenchRoot06R025P02HintChunk24 residueSplitUniformBenchRoot06R025P02HintChunk27
private def residueSplitUniformBenchRoot06R025P02HintChunk29 : LaneHints := .node 4401939054604 [10] residueSplitUniformBenchRoot06R025P02HintChunk21 residueSplitUniformBenchRoot06R025P02HintChunk28
private def residueSplitUniformBenchRoot06R025P02HintChunk30 : LaneHints := .node 3302226083855 [1] residueSplitUniformBenchRoot06R025P02HintChunk14 residueSplitUniformBenchRoot06R025P02HintChunk29
def residueSplitUniformBenchRoot06R025P02Hints : LaneHints := residueSplitUniformBenchRoot06R025P02HintChunk30
theorem residueSplitUniformBenchRoot06R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P02Atoms residueSplitUniformBenchRoot06R025P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P02Atoms residueSplitUniformBenchRoot06R025P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot0,residueSplitUniformBenchRoot06R025P01Shot1,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P01Shot13,residueSplitUniformBenchRoot06R025P01Shot16,residueSplitUniformBenchRoot06R025P01Shot23,residueSplitUniformBenchRoot06R025P01Shot24,residueSplitUniformBenchRoot06R025P02Shot17,residueSplitUniformBenchRoot06R025P02Shot18,residueSplitUniformBenchRoot06R025P01Shot36,residueSplitUniformBenchRoot06R025P03Shot31,residueSplitUniformBenchRoot06R025P03Shot34,residueSplitUniformBenchRoot06R025P03Shot45,residueSplitUniformBenchRoot06R025P03Shot2,residueSplitUniformBenchRoot06R025P03Shot38,residueSplitUniformBenchRoot06R025P03Shot40,residueSplitUniformBenchRoot06R025P01Shot47,residueSplitUniformBenchRoot06R025P01Shot55,residueSplitUniformBenchRoot06R025P03Shot3,residueSplitUniformBenchRoot06R025P03Shot8,residueSplitUniformBenchRoot06R025P03Shot12,residueSplitUniformBenchRoot06R025P03Shot14,residueSplitUniformBenchRoot06R025P03Shot96,residueSplitUniformBenchRoot06R025P01Shot4,residueSplitUniformBenchRoot06R025P01Shot5,residueSplitUniformBenchRoot06R025P03Shot9,residueSplitUniformBenchRoot06R025P03Shot10,residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P03Shot23,residueSplitUniformBenchRoot06R025P03Shot29,residueSplitUniformBenchRoot06R025P01Shot48,residueSplitUniformBenchRoot06R025P01Shot66,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P03Shot46,residueSplitUniformBenchRoot06R025P03Shot77,residueSplitUniformBenchRoot06R025P03Shot82,residueSplitUniformBenchRoot06R025P01Shot69,residueSplitUniformBenchRoot06R025P03Shot84,residueSplitUniformBenchRoot06R025P03Shot85,residueSplitUniformBenchRoot06R025P01Shot39,residueSplitUniformBenchRoot06R025P03Shot43,residueSplitUniformBenchRoot06R025P01Shot41,residueSplitUniformBenchRoot06R025P03Shot48,residueSplitUniformBenchRoot06R025P01Shot61,residueSplitUniformBenchRoot06R025P03Shot66,residueSplitUniformBenchRoot06R025P03Shot74,residueSplitUniformBenchRoot06R025P03Shot76,residueSplitUniformBenchRoot06R025P03Shot79,residueSplitUniformBenchRoot06R025P03Shot93,residueSplitUniformBenchRoot06R025P01Shot73,residueSplitUniformBenchRoot06R025P03Shot98,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P02Shot16,residueSplitUniformBenchRoot06R025P01Shot30,residueSplitUniformBenchRoot06R025P01Shot33,residueSplitUniformBenchRoot06R025P01Shot38,residueSplitUniformBenchRoot06R025P03Shot39,residueSplitUniformBenchRoot06R025P03Shot51,residueSplitUniformBenchRoot06R025P02Shot37,residueSplitUniformBenchRoot06R025P01Shot65,residueSplitUniformBenchRoot06R025P02Shot44,residueSplitUniformBenchRoot06R025P01Shot67,residueSplitUniformBenchRoot06R025P03Shot89,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot28,residueSplitUniformBenchRoot06R025P01Shot40,residueSplitUniformBenchRoot06R025P03Shot37,residueSplitUniformBenchRoot06R025P03Shot49,residueSplitUniformBenchRoot06R025P03Shot52,residueSplitUniformBenchRoot06R025P01Shot63,residueSplitUniformBenchRoot06R025P03Shot61,residueSplitUniformBenchRoot06R025P03Shot62,residueSplitUniformBenchRoot06R025P01Shot64,residueSplitUniformBenchRoot06R025P02Shot43,residueSplitUniformBenchRoot06R025P03Shot69,residueSplitUniformBenchRoot06R025P03Shot71,residueSplitUniformBenchRoot06R025P01Shot68,residueSplitUniformBenchRoot06R025P03Shot80,residueSplitUniformBenchRoot06R025P03Shot86,residueSplitUniformBenchRoot06R025P03Shot90,residueSplitUniformBenchRoot06R025P03Shot95,residueSplitUniformBenchRoot06R025P03Shot99,residueSplitUniformBenchRoot06R025P03Shot100,residueSplitUniformBenchRoot06R025P03Shot103,residueSplitUniformBenchRoot06R025P01Shot78,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P03Shot50,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P03Shot73,residueSplitUniformBenchRoot06R025P03Shot78,residueSplitUniformBenchRoot06R025P03Shot91,residueSplitUniformBenchRoot06R025P03Shot92,residueSplitUniformBenchRoot06R025P03Shot94,residueSplitUniformBenchRoot06R025P01Shot77,residueSplitUniformBenchRoot06R025P03Shot106]
def residueSplitUniformBenchRoot06R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨10,4,1024,81,(170),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨9,3,512,27,(193),47321,65,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(227),37603,67,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(254),1522,22,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(-7),51481,61,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,281470681808895⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(50),18649,49,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(110),5554,34,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(193),47321,65,9,6,1,0,18446462598732840960⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot06R025P03Same : residueSplitUniformBenchRoot06R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P03HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893698 [34] (.node 1101524893696 [33] (.node 2080374784 [89,90,91,92,93] (.node 2013265920 [89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [34] .empty .empty) (.node 1101524901890 [53,55,87] .empty .empty))) (.node 1101592002562 [65,66,60] (.node 1101592002560 [34] (.node 1101524910082 [34] (.node 1101524910081 [25] .empty .empty) .empty) (.node 1101592002561 [25] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [34] .empty .empty) (.node 1101592010754 [65,66,60] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk1 : LaneHints := (.node 1101659127808 [53,55,98] (.node 1101659111426 [33] (.node 1101659111424 [53,55] (.node 1101592018946 [33] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty)) (.node 1101659119617 [25] (.node 1101659119616 [33] .empty .empty) (.node 1101659119618 [34] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [33] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [33] .empty .empty)) (.node 1101726228480 [33] (.node 1101726220290 [34] .empty .empty) (.node 1101726228481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk2 : LaneHints := .node 1101592018944 [60] residueSplitUniformBenchRoot06R025P03HintChunk0 residueSplitUniformBenchRoot06R025P03HintChunk1
private def residueSplitUniformBenchRoot06R025P03HintChunk3 : LaneHints := (.node 1101793337346 [33] (.node 1101793329153 [25] (.node 1101726236674 [53,55,87] (.node 1101726236673 [25] (.node 1101726236672 [34] .empty .empty) .empty) (.node 1101793329152 [34] .empty .empty)) (.node 1101793337344 [60] (.node 1101793329154 [65,66,60] .empty .empty) (.node 1101793337345 [25] .empty .empty))) (.node 1101860438017 [25] (.node 1101793345538 [65,66,60] (.node 1101793345537 [25] (.node 1101793345536 [34] .empty .empty) .empty) (.node 1101860438016 [53,55] .empty .empty)) (.node 1101860446208 [53,55,98] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630341 [14] (.node 1101860454402 [34] (.node 1101860454401 [25] (.node 1101860454400 [33] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [19] (.node 2201103638530 [94] .empty .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103654917 [1] (.node 2201103646726 [1] (.node 2201103646723 [99,86] .empty .empty) (.node 2201103654914 [19] .empty .empty)) (.node 2201103663106 [68] (.node 2201103654920 [14] .empty .empty) (.node 2201103663109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk5 : LaneHints := .node 1101860446210 [33] residueSplitUniformBenchRoot06R025P03HintChunk3 residueSplitUniformBenchRoot06R025P03HintChunk4
private def residueSplitUniformBenchRoot06R025P03HintChunk6 : LaneHints := .node 1101726228482 [34] residueSplitUniformBenchRoot06R025P03HintChunk2 residueSplitUniformBenchRoot06R025P03HintChunk5
private def residueSplitUniformBenchRoot06R025P03HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103679496 [1] (.node 2201103679490 [14] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679493 [20] .empty .empty)) (.node 2201103687685 [19] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [20] .empty .empty))) (.node 2201170739206 [21] (.node 2201170739200 [0] (.node 2201103695878 [1] (.node 2201103695875 [45,71] .empty .empty) .empty) (.node 2201170739203 [14] .empty .empty)) (.node 2201170755587 [22] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk8 : LaneHints := (.node 2201170804736 [0] (.node 2201170780166 [22] (.node 2201170780160 [0] (.node 2201170763782 [46,76] (.node 2201170763779 [21] .empty .empty) .empty) (.node 2201170780163 [28] .empty .empty)) (.node 2201170788355 [46,76] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [14] .empty .empty))) (.node 2201304956933 [20] (.node 2201170804742 [28] (.node 2201170804739 [21] .empty .empty) (.node 2201304956930 [19] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956936 [1] .empty .empty) (.node 2201304965123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk9 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot06R025P03HintChunk7 residueSplitUniformBenchRoot06R025P03HintChunk8
private def residueSplitUniformBenchRoot06R025P03HintChunk10 : LaneHints := (.node 2201304989702 [54,56,63] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [19] (.node 2201304973314 [45] .empty .empty) .empty) (.node 2201304981506 [19] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981512 [63] .empty .empty) (.node 2201304989699 [1] .empty .empty))) (.node 2201305006085 [20] (.node 2201304997896 [20] (.node 2201304997893 [19] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006088 [28] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk11 : LaneHints := (.node 2201372073990 [22] (.node 2201372065795 [21] (.node 2201305022472 [20] (.node 2201305022469 [1] (.node 2201305022466 [28] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372073984 [0] (.node 2201372065798 [14] .empty .empty) (.node 2201372073987 [44] .empty .empty))) (.node 2201372098560 [0] (.node 2201372090371 [22] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [21] .empty .empty)) (.node 2201372098566 [21] (.node 2201372098563 [22] .empty .empty) (.node 2201372114944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk12 : LaneHints := .node 2201305014278 [54,56,63] residueSplitUniformBenchRoot06R025P03HintChunk10 residueSplitUniformBenchRoot06R025P03HintChunk11
private def residueSplitUniformBenchRoot06R025P03HintChunk13 : LaneHints := .node 2201304965126 [54,56,45] residueSplitUniformBenchRoot06R025P03HintChunk9 residueSplitUniformBenchRoot06R025P03HintChunk12
private def residueSplitUniformBenchRoot06R025P03HintChunk14 : LaneHints := .node 2201103663112 [20] residueSplitUniformBenchRoot06R025P03HintChunk6 residueSplitUniformBenchRoot06R025P03HintChunk13
private def residueSplitUniformBenchRoot06R025P03HintChunk15 : LaneHints := (.node 2201506291717 [19] (.node 2201506283522 [14] (.node 2201372123139 [21] (.node 2201372123136 [0] (.node 2201372114950 [22] .empty .empty) .empty) (.node 2201372123142 [44] .empty .empty)) (.node 2201506283528 [28] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506308098 [19] (.node 2201506299907 [28] (.node 2201506299904 [0] (.node 2201506291720 [20] .empty .empty) .empty) (.node 2201506299910 [45,71,61,62] .empty .empty)) (.node 2201506308104 [1] (.node 2201506308101 [14] .empty .empty) (.node 2201506316290 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk16 : LaneHints := (.node 2201506340869 [1] (.node 2201506332674 [1] (.node 2201506324483 [28] (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506324486 [74,61,75,62,86] .empty .empty)) (.node 2201506332680 [14] (.node 2201506332677 [20] .empty .empty) (.node 2201506340866 [68] .empty .empty))) (.node 2201506349062 [74,61,75,62] (.node 2201506349056 [0] (.node 2201506340872 [20] .empty .empty) (.node 2201506349059 [28] .empty .empty)) (.node 2201573392387 [46,100] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk17 : LaneHints := .node 2201506316293 [19] residueSplitUniformBenchRoot06R025P03HintChunk15 residueSplitUniformBenchRoot06R025P03HintChunk16
private def residueSplitUniformBenchRoot06R025P03HintChunk18 : LaneHints := (.node 2201573441536 [0] (.node 2201573416966 [14] (.node 2201573416960 [0] (.node 2201573408774 [22] (.node 2201573408771 [44] .empty .empty) .empty) (.node 2201573416963 [22] .empty .empty)) (.node 2201573433347 [21] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [44] .empty .empty))) (.node 2201573457926 [21] (.node 2201573457920 [0] (.node 2201573441542 [46] (.node 2201573441539 [14] .empty .empty) .empty) (.node 2201573457923 [22] .empty .empty)) (.node 2201707610117 [14] (.node 2201707610114 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk19 : LaneHints := (.node 2201707642886 [1] (.node 2201707634690 [14] (.node 2201707626501 [19] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [20] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634693 [20] .empty .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659266 [19] (.node 2201707651077 [1] (.node 2201707651074 [68] .empty .empty) (.node 2201707651080 [20] .empty .empty)) (.node 2201707659272 [14] (.node 2201707659269 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk20 : LaneHints := .node 2201707618307 [45,71] residueSplitUniformBenchRoot06R025P03HintChunk18 residueSplitUniformBenchRoot06R025P03HintChunk19
private def residueSplitUniformBenchRoot06R025P03HintChunk21 : LaneHints := .node 2201573408768 [0] residueSplitUniformBenchRoot06R025P03HintChunk17 residueSplitUniformBenchRoot06R025P03HintChunk20
private def residueSplitUniformBenchRoot06R025P03HintChunk22 : LaneHints := (.node 2201774727171 [21] (.node 2201774718976 [0] (.node 2201707675653 [19] (.node 2201707675650 [94] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718982 [21] (.node 2201774718979 [14] .empty .empty) (.node 2201774727168 [0] .empty .empty))) (.node 2201774751744 [0] (.node 2201774743555 [46,76] (.node 2201774743552 [0] (.node 2201774727174 [28] .empty .empty) .empty) (.node 2201774743558 [14] .empty .empty)) (.node 2201774751750 [22] (.node 2201774751747 [28] .empty .empty) (.node 2201774768128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk23 : LaneHints := (.node 2201908944901 [1] (.node 2201908936706 [19] (.node 2201774776323 [22] (.node 2201774776320 [0] (.node 2201774768134 [46,76] .empty .empty) .empty) (.node 2201774776326 [21] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [20] .empty .empty) (.node 2201908944898 [28] .empty .empty))) (.node 2201908953094 [54,56,63] (.node 2201908953088 [0] (.node 2201908944904 [20] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [20] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk24 : LaneHints := .node 2201774768131 [21] residueSplitUniformBenchRoot06R025P03HintChunk22 residueSplitUniformBenchRoot06R025P03HintChunk23
private def residueSplitUniformBenchRoot06R025P03HintChunk25 : LaneHints := (.node 2201908994050 [45] (.node 2201908977670 [54,56,63] (.node 2201908977664 [0] (.node 2201908969480 [20] (.node 2201908969477 [19] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985861 [1] (.node 2201908985858 [19] .empty .empty) (.node 2201908985864 [63] .empty .empty))) (.node 2201909002246 [54,56,45] (.node 2201909002240 [0] (.node 2201908994056 [1] (.node 2201908994053 [19] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty)) (.node 2201976045571 [21] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk26 : LaneHints := (.node 2201976094720 [0] (.node 2201976070150 [22] (.node 2201976070144 [0] (.node 2201976061958 [44] (.node 2201976061955 [21] .empty .empty) .empty) (.node 2201976070147 [14] .empty .empty)) (.node 2201976086531 [22] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [21] .empty .empty))) (.node 2201976111107 [44] (.node 2201976094726 [21] (.node 2201976094723 [22] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [14] (.node 2201976111110 [22] .empty .empty) (.node 2202110263301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk27 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot06R025P03HintChunk25 residueSplitUniformBenchRoot06R025P03HintChunk26
private def residueSplitUniformBenchRoot06R025P03HintChunk28 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot06R025P03HintChunk24 residueSplitUniformBenchRoot06R025P03HintChunk27
private def residueSplitUniformBenchRoot06R025P03HintChunk29 : LaneHints := .node 2201707667459 [99,86] residueSplitUniformBenchRoot06R025P03HintChunk21 residueSplitUniformBenchRoot06R025P03HintChunk28
private def residueSplitUniformBenchRoot06R025P03HintChunk30 : LaneHints := .node 2201372114947 [14] residueSplitUniformBenchRoot06R025P03HintChunk14 residueSplitUniformBenchRoot06R025P03HintChunk29
private def residueSplitUniformBenchRoot06R025P03HintChunk31 : LaneHints := (.node 2202110287880 [14] (.node 2202110279685 [1] (.node 2202110271494 [74,61,75,62] (.node 2202110271491 [28] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [68] .empty .empty)) (.node 2202110287874 [1] (.node 2202110279688 [20] .empty .empty) (.node 2202110287877 [20] .empty .empty))) (.node 2202110304261 [19] (.node 2202110296070 [74,61,75,62,86] (.node 2202110296067 [28] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [28] .empty .empty)) (.node 2202110312450 [19] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk32 : LaneHints := (.node 2202177372166 [22] (.node 2202110328837 [19] (.node 2202110320646 [45,71,61,62] (.node 2202110320643 [28] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [20] .empty .empty) (.node 2202177372163 [46,100] .empty .empty))) (.node 2202177396736 [0] (.node 2202177380355 [22] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [21] .empty .empty)) (.node 2202177396742 [46] (.node 2202177396739 [14] .empty .empty) (.node 2202177404928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk33 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot06R025P03HintChunk31 residueSplitUniformBenchRoot06R025P03HintChunk32
private def residueSplitUniformBenchRoot06R025P03HintChunk34 : LaneHints := (.node 3300615258129 [18] (.node 2202177429504 [0] (.node 2202177421315 [22] (.node 2202177421312 [0] (.node 2202177404934 [44] .empty .empty) .empty) (.node 2202177421318 [14] .empty .empty)) (.node 2202177429510 [22] (.node 2202177429507 [44] .empty .empty) (.node 3300615258120 [35] .empty .empty))) (.node 3300615323651 [8,2] (.node 3300615299084 [13] (.node 3300615299075 [8,2] (.node 3300615258138 [13] .empty .empty) .empty) (.node 3300615299093 [9,3,15] .empty .empty)) (.node 3300615323669 [9,3] (.node 3300615323660 [81] .empty .empty) (.node 3300615331848 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk35 : LaneHints := (.node 3300615405585 [13] (.node 3300615397379 [8,2] (.node 3300615372812 [13] (.node 3300615372803 [8,2] (.node 3300615331866 [18] .empty .empty) .empty) (.node 3300615372821 [9,3,15] .empty .empty)) (.node 3300615397397 [9,3] (.node 3300615397388 [72] .empty .empty) (.node 3300615405576 [35] .empty .empty))) (.node 3300615471107 [8,2] (.node 3300615446540 [13] (.node 3300615446531 [8,2] .empty .empty) (.node 3300615446549 [9,3,15] .empty .empty)) (.node 3301017976838 [6] (.node 3300615471125 [9,3] .empty .empty) (.node 3301017976847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk36 : LaneHints := .node 3300615331857 [79] residueSplitUniformBenchRoot06R025P03HintChunk34 residueSplitUniformBenchRoot06R025P03HintChunk35
private def residueSplitUniformBenchRoot06R025P03HintChunk37 : LaneHints := .node 2202177404931 [21] residueSplitUniformBenchRoot06R025P03HintChunk33 residueSplitUniformBenchRoot06R025P03HintChunk36
private def residueSplitUniformBenchRoot06R025P03HintChunk38 : LaneHints := (.node 3301085069336 [7] (.node 3301018124303 [2] (.node 3301018050584 [7] (.node 3301018050575 [2] (.node 3301018050566 [6] .empty .empty) .empty) (.node 3301018124294 [6] .empty .empty)) (.node 3301085069318 [6] (.node 3301018124312 [7] .empty .empty) (.node 3301085069327 [23] .empty .empty))) (.node 3301085216783 [6] (.node 3301085143064 [6] (.node 3301085143055 [7] (.node 3301085143046 [23] .empty .empty) .empty) (.node 3301085216774 [7] .empty .empty)) (.node 3301219237896 [35] (.node 3301085216792 [23] .empty .empty) (.node 3301219237905 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk39 : LaneHints := (.node 3301219311642 [18] (.node 3301219270668 [9,3,18] (.node 3301219246101 [8,2] (.node 3301219246092 [9,3] (.node 3301219246083 [81] .empty .empty) .empty) (.node 3301219270659 [13] .empty .empty)) (.node 3301219311624 [13] (.node 3301219270677 [8,2,15] .empty .empty) (.node 3301219311633 [70] .empty .empty))) (.node 3301219344387 [13] (.node 3301219319820 [9,3] (.node 3301219319811 [51] .empty .empty) (.node 3301219319829 [8,2] .empty .empty)) (.node 3301219344405 [8,2,15] (.node 3301219344396 [9,3,18] .empty .empty) (.node 3301219385352 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk40 : LaneHints := .node 3301219237914 [70] residueSplitUniformBenchRoot06R025P03HintChunk38 residueSplitUniformBenchRoot06R025P03HintChunk39
private def residueSplitUniformBenchRoot06R025P03HintChunk41 : LaneHints := (.node 3301621899279 [6] (.node 3301219418115 [13] (.node 3301219393548 [9,3] (.node 3301219393539 [72] (.node 3301219385370 [13] .empty .empty) .empty) (.node 3301219393557 [8,2] .empty .empty)) (.node 3301219418133 [8,2,15] (.node 3301219418124 [9,3,18] .empty .empty) (.node 3301621899270 [7] .empty .empty))) (.node 3301622046726 [7] (.node 3301621973007 [6] (.node 3301621972998 [7] (.node 3301621899288 [3] .empty .empty) .empty) (.node 3301621973016 [3] .empty .empty)) (.node 3301622046744 [3] (.node 3301622046735 [6] .empty .empty) (.node 3301689024518 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk42 : LaneHints := (.node 3301823217681 [79] (.node 3301689171974 [7] (.node 3301689098255 [23] (.node 3301689098246 [6] (.node 3301689024536 [6] .empty .empty) .empty) (.node 3301689098264 [7] .empty .empty)) (.node 3301689171992 [23] (.node 3301689171983 [6] .empty .empty) (.node 3301823217672 [13] .empty .empty))) (.node 3301823258645 [15] (.node 3301823258627 [9,3,18] (.node 3301823217690 [18] .empty .empty) (.node 3301823258636 [8,2,51] .empty .empty)) (.node 3301823283212 [8,2] (.node 3301823283203 [9,3] .empty .empty) (.node 3301823283221 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk43 : LaneHints := .node 3301689024527 [7] residueSplitUniformBenchRoot06R025P03HintChunk41 residueSplitUniformBenchRoot06R025P03HintChunk42
private def residueSplitUniformBenchRoot06R025P03HintChunk44 : LaneHints := .node 3301219385361 [18] residueSplitUniformBenchRoot06R025P03HintChunk40 residueSplitUniformBenchRoot06R025P03HintChunk43
private def residueSplitUniformBenchRoot06R025P03HintChunk45 : LaneHints := .node 3301017976856 [7] residueSplitUniformBenchRoot06R025P03HintChunk37 residueSplitUniformBenchRoot06R025P03HintChunk44
private def residueSplitUniformBenchRoot06R025P03HintChunk46 : LaneHints := (.node 3301823365128 [35] (.node 3301823332373 [15] (.node 3301823332355 [9,3,18] (.node 3301823291418 [23] (.node 3301823291409 [13] .empty .empty) .empty) (.node 3301823332364 [8,2,51] .empty .empty)) (.node 3301823356940 [8,2] (.node 3301823356931 [9,3] .empty .empty) (.node 3301823356949 [15] .empty .empty))) (.node 3301823406101 [15] (.node 3301823406083 [9,3,18] (.node 3301823365146 [13] (.node 3301823365137 [18] .empty .empty) .empty) (.node 3301823406092 [8,2,51] .empty .empty)) (.node 3301823430668 [8,2] (.node 3301823430659 [9,3] .empty .empty) (.node 3301823430677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk47 : LaneHints := (.node 3302293028870 [23] (.node 3302226010136 [6] (.node 3302226010118 [64] (.node 3302225936408 [6] (.node 3302225936399 [7] .empty .empty) .empty) (.node 3302226010127 [7] .empty .empty)) (.node 3302226083855 [7] (.node 3302226083846 [64] .empty .empty) (.node 3302226083864 [6] .empty .empty))) (.node 3302293102607 [6] (.node 3302293028888 [6] (.node 3302293028879 [7] .empty .empty) (.node 3302293102598 [7] .empty .empty)) (.node 3302293176326 [6] (.node 3302293102616 [23] .empty .empty) (.node 3302293176335 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk48 : LaneHints := .node 3302225936390 [64] residueSplitUniformBenchRoot06R025P03HintChunk46 residueSplitUniformBenchRoot06R025P03HintChunk47
private def residueSplitUniformBenchRoot06R025P03HintChunk49 : LaneHints := (.node 3302427271176 [35] (.node 3302427205653 [9,3] (.node 3302427197466 [13] (.node 3302427197457 [18] (.node 3302427197448 [35] .empty .empty) .empty) (.node 3302427205635 [8,2] .empty .empty)) (.node 3302427230220 [13] (.node 3302427230211 [8,2] .empty .empty) (.node 3302427230229 [9,3,15] .empty .empty))) (.node 3302427303939 [8,2] (.node 3302427279372 [72] (.node 3302427279363 [8,2] (.node 3302427271185 [13] .empty .empty) .empty) (.node 3302427279381 [9,3] .empty .empty)) (.node 3302427303957 [9,3,15] (.node 3302427303948 [13] .empty .empty) (.node 3302427344904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk50 : LaneHints := (.node 3302829858831 [2] (.node 3302427377667 [8,2] (.node 3302427353100 [81] (.node 3302427353091 [8,2] (.node 3302427344922 [18] .empty .empty) .empty) (.node 3302427353109 [9,3] .empty .empty)) (.node 3302427377685 [9,3,15] (.node 3302427377676 [13] .empty .empty) (.node 3302829858822 [6] .empty .empty))) (.node 3302829932568 [7] (.node 3302829932550 [6] (.node 3302829858840 [7] .empty .empty) (.node 3302829932559 [2] .empty .empty)) (.node 3302830006287 [2] (.node 3302830006278 [6] .empty .empty) (.node 3302830006296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk51 : LaneHints := .node 3302427344913 [79] residueSplitUniformBenchRoot06R025P03HintChunk49 residueSplitUniformBenchRoot06R025P03HintChunk50
private def residueSplitUniformBenchRoot06R025P03HintChunk52 : LaneHints := .node 3302293176344 [7] residueSplitUniformBenchRoot06R025P03HintChunk48 residueSplitUniformBenchRoot06R025P03HintChunk51
private def residueSplitUniformBenchRoot06R025P03HintChunk53 : LaneHints := (.node 3303031177224 [35] (.node 3302897057816 [6] (.node 3302897057798 [23] (.node 3302896984088 [23] (.node 3302896984079 [6] .empty .empty) .empty) (.node 3302897057807 [7] .empty .empty)) (.node 3302897131535 [23] (.node 3302897131526 [6] .empty .empty) (.node 3302897131544 [7] .empty .empty))) (.node 3303031218197 [8,2,15] (.node 3303031218179 [13] (.node 3303031177242 [70] (.node 3303031177233 [13] .empty .empty) .empty) (.node 3303031218188 [9,3,18] .empty .empty)) (.node 3303031242764 [9,3] (.node 3303031242755 [72] .empty .empty) (.node 3303031242773 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk54 : LaneHints := (.node 3303031324680 [13] (.node 3303031291925 [8,2,15] (.node 3303031291907 [13] (.node 3303031250970 [13] (.node 3303031250961 [18] .empty .empty) .empty) (.node 3303031291916 [9,3,18] .empty .empty)) (.node 3303031316492 [9,3] (.node 3303031316483 [51] .empty .empty) (.node 3303031316501 [8,2] .empty .empty))) (.node 3303031365644 [9,3,18] (.node 3303031324698 [18] (.node 3303031324689 [70] .empty .empty) (.node 3303031365635 [13] .empty .empty)) (.node 3303031390211 [81] (.node 3303031365653 [8,2,15] .empty .empty) (.node 3303031390220 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk55 : LaneHints := .node 3303031250952 [35] residueSplitUniformBenchRoot06R025P03HintChunk53 residueSplitUniformBenchRoot06R025P03HintChunk54
private def residueSplitUniformBenchRoot06R025P03HintChunk56 : LaneHints := (.node 3303434043416 [3] (.node 3303433969679 [6] (.node 3303433895960 [3] (.node 3303433895951 [6] (.node 3303433895942 [7] .empty .empty) .empty) (.node 3303433969670 [7] .empty .empty)) (.node 3303434043398 [7] (.node 3303433969688 [3] .empty .empty) (.node 3303434043407 [6] .empty .empty))) (.node 3303501062159 [23] (.node 3303500988440 [23] (.node 3303500988431 [6] (.node 3303500988422 [7] .empty .empty) .empty) (.node 3303501062150 [6] .empty .empty)) (.node 3303501135878 [23] (.node 3303501062168 [7] .empty .empty) (.node 3303501135887 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk57 : LaneHints := (.node 3303635189781 [15] (.node 3303635165196 [8,2] (.node 3303635157018 [18] (.node 3303635157009 [79] (.node 3303635157000 [13] .empty .empty) .empty) (.node 3303635165187 [9,3] .empty .empty)) (.node 3303635189763 [9,3,18] (.node 3303635165205 [15] .empty .empty) (.node 3303635189772 [8,2,51] .empty .empty))) (.node 3303635238915 [9,3] (.node 3303635230737 [18] (.node 3303635230728 [35] .empty .empty) (.node 3303635230746 [13] .empty .empty)) (.node 3303635238933 [15] (.node 3303635238924 [8,2] .empty .empty) (.node 3303635263491 [9,3,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk58 : LaneHints := .node 3303501135896 [6] residueSplitUniformBenchRoot06R025P03HintChunk56 residueSplitUniformBenchRoot06R025P03HintChunk57
private def residueSplitUniformBenchRoot06R025P03HintChunk59 : LaneHints := .node 3303031390229 [8,2] residueSplitUniformBenchRoot06R025P03HintChunk55 residueSplitUniformBenchRoot06R025P03HintChunk58
private def residueSplitUniformBenchRoot06R025P03HintChunk60 : LaneHints := .node 3302896984070 [7] residueSplitUniformBenchRoot06R025P03HintChunk52 residueSplitUniformBenchRoot06R025P03HintChunk59
private def residueSplitUniformBenchRoot06R025P03HintChunk61 : LaneHints := .node 3301823291400 [35] residueSplitUniformBenchRoot06R025P03HintChunk45 residueSplitUniformBenchRoot06R025P03HintChunk60
private def residueSplitUniformBenchRoot06R025P03HintChunk62 : LaneHints := .node 2202110263304 [28] residueSplitUniformBenchRoot06R025P03HintChunk30 residueSplitUniformBenchRoot06R025P03HintChunk61
private def residueSplitUniformBenchRoot06R025P03HintChunk63 : LaneHints := (.node 3303635337228 [8,2,51] (.node 3303635312643 [9,3] (.node 3303635304465 [13] (.node 3303635304456 [35] (.node 3303635263509 [15] .empty .empty) .empty) (.node 3303635304474 [23] .empty .empty)) (.node 3303635312661 [15] (.node 3303635312652 [8,2] .empty .empty) (.node 3303635337219 [9,3,18] .empty .empty))) (.node 3304037892102 [64] (.node 3304037818383 [7] (.node 3304037818374 [64] (.node 3303635337237 [15] .empty .empty) .empty) (.node 3304037818392 [6] .empty .empty)) (.node 3304037892120 [6] (.node 3304037892111 [7] .empty .empty) (.node 3304037965830 [64] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk64 : LaneHints := (.node 3304105091087 [7] (.node 3304105017350 [7] (.node 3304104943631 [23] (.node 3304104943622 [6] (.node 3304037965848 [6] .empty .empty) .empty) (.node 3304104943640 [7] .empty .empty)) (.node 3304105017368 [23] (.node 3304105017359 [6] .empty .empty) (.node 3304105091078 [23] .empty .empty))) (.node 4400126926905 [17] (.node 4400126926851 [16] (.node 3304105091096 [6] .empty .empty) (.node 4400126926878 [10] .empty .empty)) (.node 4400127000606 [78] (.node 4400127000579 [10] .empty .empty) (.node 4400127000633 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk65 : LaneHints := .node 3304037965839 [7] residueSplitUniformBenchRoot06R025P03HintChunk63 residueSplitUniformBenchRoot06R025P03HintChunk64
private def residueSplitUniformBenchRoot06R025P03HintChunk66 : LaneHints := (.node 4400127148035 [16] (.node 4400127074361 [26] (.node 4400127074307 [27] (.node 4400127033424 [39] (.node 4400127033397 [32] .empty .empty) .empty) (.node 4400127074334 [24] .empty .empty)) (.node 4400127098919 [29,30] (.node 4400127098892 [83] .empty .empty) (.node 4400127098946 [40] .empty .empty))) (.node 4400127221817 [17] (.node 4400127221763 [10] (.node 4400127148089 [17] (.node 4400127148062 [10] .empty .empty) .empty) (.node 4400127221790 [69] .empty .empty)) (.node 4400127254581 [82] (.node 4400127254554 [39] .empty .empty) (.node 4400127254608 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk67 : LaneHints := (.node 4400127442947 [10] (.node 4400127320130 [40] (.node 4400127320076 [84] (.node 4400127295545 [27] (.node 4400127295518 [26] .empty .empty) .empty) (.node 4400127320103 [29,30] .empty .empty)) (.node 4400127369246 [10] (.node 4400127369219 [16] .empty .empty) (.node 4400127369273 [17] .empty .empty))) (.node 4400127475765 [39] (.node 4400127443001 [17] (.node 4400127442974 [78] .empty .empty) (.node 4400127475738 [32] .empty .empty)) (.node 4400127516675 [26] (.node 4400127475792 [85] .empty .empty) (.node 4400127516702 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk68 : LaneHints := .node 4400127295491 [24] residueSplitUniformBenchRoot06R025P03HintChunk66 residueSplitUniformBenchRoot06R025P03HintChunk67
private def residueSplitUniformBenchRoot06R025P03HintChunk69 : LaneHints := .node 4400127033370 [85] residueSplitUniformBenchRoot06R025P03HintChunk65 residueSplitUniformBenchRoot06R025P03HintChunk68
private def residueSplitUniformBenchRoot06R025P03HintChunk70 : LaneHints := (.node 4401938898997 [37] (.node 4401938833474 [40] (.node 4401938833420 [29,30] (.node 4400127541314 [40] (.node 4400127541287 [29,30] .empty .empty) .empty) (.node 4401938833447 [38] .empty .empty)) (.node 4401938858014 [26] (.node 4401938857987 [24] .empty .empty) (.node 4401938858041 [27] .empty .empty))) (.node 4401939005443 [10] (.node 4401938931742 [69] (.node 4401938931715 [16] (.node 4401938899024 [32] .empty .empty) .empty) (.node 4401938931769 [10] .empty .empty)) (.node 4401939005497 [17] (.node 4401939005470 [48] .empty .empty) (.node 4401939054604 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk71 : LaneHints := (.node 4401939152953 [10] (.node 4401939120154 [37] (.node 4401939079198 [24] (.node 4401939079171 [27] (.node 4401939054658 [40] .empty .empty) .empty) (.node 4401939079225 [26] .empty .empty)) (.node 4401939152899 [16] (.node 4401939120181 [32] .empty .empty) (.node 4401939152926 [48] .empty .empty))) (.node 4401939275788 [29,30] (.node 4401939226654 [73] (.node 4401939226627 [10] .empty .empty) (.node 4401939226681 [17] .empty .empty)) (.node 4401939275842 [40] (.node 4401939275815 [38] .empty .empty) (.node 4401939300355 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk72 : LaneHints := .node 4401939054631 [38] residueSplitUniformBenchRoot06R025P03HintChunk70 residueSplitUniformBenchRoot06R025P03HintChunk71
private def residueSplitUniformBenchRoot06R025P03HintChunk73 : LaneHints := (.node 4401939447838 [48] (.node 4401939374083 [16] (.node 4401939341365 [82] (.node 4401939341338 [32] (.node 4401939300409 [24] .empty .empty) .empty) (.node 4401939341392 [37] .empty .empty)) (.node 4401939374137 [10] (.node 4401939374110 [48] .empty .empty) (.node 4401939447811 [10] .empty .empty))) (.node 4403750879262 [10] (.node 4403750805561 [10] (.node 4403750805507 [16] (.node 4401939447865 [17] .empty .empty) .empty) (.node 4403750879235 [16] .empty .empty)) (.node 4403750912026 [37] (.node 4403750879289 [17] .empty .empty) (.node 4403750912053 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk74 : LaneHints := (.node 4403751026745 [10] (.node 4403750977575 [38] (.node 4403750953017 [27] (.node 4403750952990 [26] (.node 4403750952963 [24] .empty .empty) .empty) (.node 4403750977548 [84] .empty .empty)) (.node 4403751026691 [16] (.node 4403750977602 [29,30] .empty .empty) (.node 4403751026718 [97] .empty .empty))) (.node 4403751133210 [32] (.node 4403751100446 [10] (.node 4403751100419 [16] .empty .empty) (.node 4403751100473 [17] .empty .empty)) (.node 4403751133264 [39] (.node 4403751133237 [37] .empty .empty) (.node 4403751174147 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk75 : LaneHints := .node 4403750912080 [32] residueSplitUniformBenchRoot06R025P03HintChunk73 residueSplitUniformBenchRoot06R025P03HintChunk74
private def residueSplitUniformBenchRoot06R025P03HintChunk76 : LaneHints := .node 4401939300382 [27] residueSplitUniformBenchRoot06R025P03HintChunk72 residueSplitUniformBenchRoot06R025P03HintChunk75
private def residueSplitUniformBenchRoot06R025P03HintChunk77 : LaneHints := .node 4400127516729 [24] residueSplitUniformBenchRoot06R025P03HintChunk69 residueSplitUniformBenchRoot06R025P03HintChunk76
private def residueSplitUniformBenchRoot06R025P03HintChunk78 : LaneHints := (.node 4403751321657 [17] (.node 4403751247902 [73] (.node 4403751198786 [29,30] (.node 4403751198759 [38] (.node 4403751174201 [24] .empty .empty) .empty) (.node 4403751247875 [16] .empty .empty)) (.node 4403751321603 [16] (.node 4403751247929 [10] .empty .empty) (.node 4403751321630 [10] .empty .empty))) (.node 4403751395358 [24] (.node 4403751354448 [37] (.node 4403751354421 [32] (.node 4403751354394 [39] .empty .empty) .empty) (.node 4403751395331 [27] .empty .empty)) (.node 4403751419916 [83] (.node 4403751395385 [26] .empty .empty) (.node 4403751419943 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk79 : LaneHints := (.node 4405562810371 [10] (.node 4405562736697 [24] (.node 4405562736643 [26] (.node 4405562712130 [40] (.node 4405562712103 [29,30] .empty .empty) .empty) (.node 4405562736670 [27] .empty .empty)) (.node 4405562777653 [39] (.node 4405562777626 [32] .empty .empty) (.node 4405562777680 [85] .empty .empty))) (.node 4405562884126 [10] (.node 4405562810425 [17] (.node 4405562810398 [78] .empty .empty) (.node 4405562884099 [16] .empty .empty)) (.node 4405562933260 [84] (.node 4405562884153 [17] .empty .empty) (.node 4405562933287 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk80 : LaneHints := .node 4403751419970 [29,30] residueSplitUniformBenchRoot06R025P03HintChunk78 residueSplitUniformBenchRoot06R025P03HintChunk79
private def residueSplitUniformBenchRoot06R025P03HintChunk81 : LaneHints := (.node 4405563031609 [17] (.node 4405562998837 [82] (.node 4405562957881 [27] (.node 4405562957854 [26] (.node 4405562957827 [24] .empty .empty) .empty) (.node 4405562998810 [39] .empty .empty)) (.node 4405563031555 [10] (.node 4405562998864 [32] .empty .empty) (.node 4405563031582 [69] .empty .empty))) (.node 4405563154471 [29,30] (.node 4405563105337 [17] (.node 4405563105310 [10] (.node 4405563105283 [16] .empty .empty) .empty) (.node 4405563154444 [83] .empty .empty)) (.node 4405563179011 [27] (.node 4405563154498 [40] .empty .empty) (.node 4405563179038 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk82 : LaneHints := (.node 4405563326521 [17] (.node 4405563252766 [78] (.node 4405563220048 [39] (.node 4405563220021 [32] (.node 4405563219994 [85] .empty .empty) .empty) (.node 4405563252739 [10] .empty .empty)) (.node 4405563326467 [16] (.node 4405563252793 [17] .empty .empty) (.node 4405563326494 [10] .empty .empty))) (.node 4407374757891 [16] (.node 4407374684190 [48] (.node 4407374684163 [10] .empty .empty) (.node 4407374684217 [17] .empty .empty)) (.node 4407374757945 [10] (.node 4407374757918 [48] .empty .empty) (.node 4407374790682 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk83 : LaneHints := .node 4405563179065 [26] residueSplitUniformBenchRoot06R025P03HintChunk81 residueSplitUniformBenchRoot06R025P03HintChunk82
private def residueSplitUniformBenchRoot06R025P03HintChunk84 : LaneHints := .node 4405562933314 [40] residueSplitUniformBenchRoot06R025P03HintChunk80 residueSplitUniformBenchRoot06R025P03HintChunk83
private def residueSplitUniformBenchRoot06R025P03HintChunk85 : LaneHints := (.node 4407374905374 [73] (.node 4407374856204 [29,30] (.node 4407374831646 [27] (.node 4407374831619 [26] (.node 4407374790736 [37] .empty .empty) .empty) (.node 4407374831673 [24] .empty .empty)) (.node 4407374856258 [40] (.node 4407374856231 [38] .empty .empty) (.node 4407374905347 [10] .empty .empty))) (.node 4407375011866 [37] (.node 4407374979102 [48] (.node 4407374979075 [16] (.node 4407374905401 [17] .empty .empty) .empty) (.node 4407374979129 [10] .empty .empty)) (.node 4407375052803 [27] (.node 4407375011893 [32] .empty .empty) (.node 4407375052830 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk86 : LaneHints := (.node 4407375200313 [10] (.node 4407375126558 [48] (.node 4407375077442 [40] (.node 4407375077415 [38] (.node 4407375077388 [29,30] .empty .empty) .empty) (.node 4407375126531 [10] .empty .empty)) (.node 4407375200259 [16] (.node 4407375126585 [17] .empty .empty) (.node 4407375200286 [69] .empty .empty))) (.node 4407375274014 [26] (.node 4407375233104 [32] (.node 4407375233077 [37] .empty .empty) (.node 4407375273987 [24] .empty .empty)) (.node 4407375298572 [29,30] (.node 4407375274041 [27] .empty .empty) (.node 4407375298599 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk87 : LaneHints := .node 4407375052857 [26] residueSplitUniformBenchRoot06R025P03HintChunk85 residueSplitUniformBenchRoot06R025P03HintChunk86
private def residueSplitUniformBenchRoot06R025P03HintChunk88 : LaneHints := (.node 4409186656336 [37] (.node 4409186615326 [24] (.node 4409186590786 [29,30] (.node 4409186590759 [38] (.node 4409186590732 [83] .empty .empty) .empty) (.node 4409186615299 [27] .empty .empty)) (.node 4409186656282 [39] (.node 4409186615353 [26] .empty .empty) (.node 4409186656309 [32] .empty .empty))) (.node 4409186762782 [73] (.node 4409186689081 [17] (.node 4409186689054 [10] (.node 4409186689027 [16] .empty .empty) .empty) (.node 4409186762755 [16] .empty .empty)) (.node 4409186811943 [38] (.node 4409186762809 [10] .empty .empty) (.node 4409186811970 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk89 : LaneHints := (.node 4409186983939 [16] (.node 4409186877520 [39] (.node 4409186877466 [32] (.node 4409186836537 [24] (.node 4409186836510 [27] .empty .empty) .empty) (.node 4409186877493 [37] .empty .empty)) (.node 4409186910238 [10] (.node 4409186910211 [16] .empty .empty) (.node 4409186910265 [17] .empty .empty))) (.node 4409187033127 [38] (.node 4409186983993 [10] (.node 4409186983966 [97] .empty .empty) (.node 4409187033100 [84] .empty .empty)) (.node 4409187057667 [24] (.node 4409187033154 [29,30] .empty .empty) (.node 4409187057694 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk90 : LaneHints := .node 4409186836483 [26] residueSplitUniformBenchRoot06R025P03HintChunk88 residueSplitUniformBenchRoot06R025P03HintChunk89
private def residueSplitUniformBenchRoot06R025P03HintChunk91 : LaneHints := .node 4407375298626 [40] residueSplitUniformBenchRoot06R025P03HintChunk87 residueSplitUniformBenchRoot06R025P03HintChunk90
private def residueSplitUniformBenchRoot06R025P03HintChunk92 : LaneHints := .node 4407374790709 [82] residueSplitUniformBenchRoot06R025P03HintChunk84 residueSplitUniformBenchRoot06R025P03HintChunk91
private def residueSplitUniformBenchRoot06R025P03HintChunk93 : LaneHints := .node 4403751174174 [27] residueSplitUniformBenchRoot06R025P03HintChunk77 residueSplitUniformBenchRoot06R025P03HintChunk92
private def residueSplitUniformBenchRoot06R025P03HintChunk94 : LaneHints := (.node 5499639169036 [43] (.node 4409187131422 [10] (.node 4409187098704 [32] (.node 4409187098677 [39] (.node 4409187098650 [37] .empty .empty) .empty) (.node 4409187131395 [16] .empty .empty)) (.node 4409187205123 [16] (.node 4409187131449 [17] .empty .empty) (.node 4409187205177 [10] .empty .empty))) (.node 5499639832750 [41] (.node 5499639832588 [5] (.node 5499639169198 [4] (.node 5499639169117 [5] .empty .empty) .empty) (.node 5499639832669 [4] .empty .empty)) (.node 5499640496221 [88] (.node 5499640496140 [4] .empty .empty) (.node 5499640496302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk95 : LaneHints := (.node 5501451411536 [80] (.node 5501450748146 [11] (.node 5501450747984 [12] (.node 5501450526908 [12] (.node 5501450526827 [11] .empty .empty) .empty) (.node 5501450748065 [77] .empty .empty)) (.node 5501451190379 [12] (.node 5501451190298 [11] .empty .empty) (.node 5501451190460 [42] .empty .empty))) (.node 5501451853931 [58] (.node 5501451411698 [12] (.node 5501451411617 [11] .empty .empty) (.node 5501451853850 [12] .empty .empty)) (.node 5501452075088 [11] (.node 5501451854012 [11] .empty .empty) (.node 5501452075169 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk96 : LaneHints := .node 5501450526746 [42] residueSplitUniformBenchRoot06R025P03HintChunk94 residueSplitUniformBenchRoot06R025P03HintChunk95
private def residueSplitUniformBenchRoot06R025P03HintChunk97 : LaneHints := (.node 5503263097024 [52] (.node 5503262826589 [67] (.node 5503262433472 [50] (.node 5503262433391 [36] (.node 5503262433310 [31] .empty .empty) .empty) (.node 5503262826508 [4] .empty .empty)) (.node 5503263096862 [31] (.node 5503262826670 [5] .empty .empty) (.node 5503263096943 [36] .empty .empty))) (.node 5503263760495 [36] (.node 5503263490222 [4] (.node 5503263490141 [5] (.node 5503263490060 [57] .empty .empty) .empty) (.node 5503263760414 [31] .empty .empty)) (.node 5503264153612 [5] (.node 5503263760576 [49] .empty .empty) (.node 5503264153693 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk98 : LaneHints := (.node 5505075667118 [5] (.node 5505075003485 [5] (.node 5505074340014 [41] (.node 5505074339933 [4] (.node 5505074339852 [5] .empty .empty) .empty) (.node 5505075003404 [43] .empty .empty)) (.node 5505075666956 [4] (.node 5505075003566 [4] .empty .empty) (.node 5505075667037 [59] .empty .empty))) (.node 5506886860826 [11] (.node 5506886639777 [11] (.node 5506886639696 [47] .empty .empty) (.node 5506886639858 [12] .empty .empty)) (.node 5506886860988 [96] (.node 5506886860907 [12] .empty .empty) (.node 5506887303248 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk99 : LaneHints := .node 5503264153774 [41] residueSplitUniformBenchRoot06R025P03HintChunk97 residueSplitUniformBenchRoot06R025P03HintChunk98
private def residueSplitUniformBenchRoot06R025P03HintChunk100 : LaneHints := .node 5501452075250 [80] residueSplitUniformBenchRoot06R025P03HintChunk96 residueSplitUniformBenchRoot06R025P03HintChunk99
private def residueSplitUniformBenchRoot06R025P03HintChunk101 : LaneHints := (.node 5506888188011 [58] (.node 5506887966800 [11] (.node 5506887524459 [11] (.node 5506887524378 [95] (.node 5506887303410 [11] .empty .empty) .empty) (.node 5506887524540 [12] .empty .empty)) (.node 5506887966962 [47] (.node 5506887966881 [12] .empty .empty) (.node 5506888187930 [12] .empty .empty))) (.node 5508698832926 [31] (.node 5508698439773 [5] (.node 5508698439692 [67] (.node 5506888188092 [11] .empty .empty) .empty) (.node 5508698439854 [4] .empty .empty)) (.node 5508698833088 [52] (.node 5508698833007 [50] .empty .empty) (.node 5508699103244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk102 : LaneHints := (.node 5508700160111 [52] (.node 5508699766796 [5] (.node 5508699496559 [49] (.node 5508699496478 [31] (.node 5508699103406 [5] .empty .empty) .empty) (.node 5508699496640 [50] .empty .empty)) (.node 5508699766958 [57] (.node 5508699766877 [4] .empty .empty) (.node 5508700160030 [31] .empty .empty))) (.node 5510510805166 [41] (.node 5510510805004 [5] (.node 5508700160192 [49] .empty .empty) (.node 5510510805085 [4] .empty .empty)) (.node 5510511468637 [59] (.node 5510511468556 [4] .empty .empty) (.node 5510511468718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk103 : LaneHints := .node 5508699103325 [59] residueSplitUniformBenchRoot06R025P03HintChunk101 residueSplitUniformBenchRoot06R025P03HintChunk102
private def residueSplitUniformBenchRoot06R025P03HintChunk104 : LaneHints := (.node 5512322826266 [12] (.node 5512322162876 [47] (.node 5512322162714 [11] (.node 5510512132270 [4] (.node 5510512132189 [5] .empty .empty) .empty) (.node 5512322162795 [12] .empty .empty)) (.node 5512322384033 [11] (.node 5512322383952 [42] .empty .empty) (.node 5512322384114 [12] .empty .empty))) (.node 5512323047666 [42] (.node 5512323047504 [11] (.node 5512322826428 [11] (.node 5512322826347 [58] .empty .empty) .empty) (.node 5512323047585 [12] .empty .empty)) (.node 5512323489899 [11] (.node 5512323489818 [47] .empty .empty) (.node 5512323489980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk105 : LaneHints := (.node 5514134732830 [31] (.node 5514134069440 [36] (.node 5514134069278 [31] (.node 5512323711218 [11] (.node 5512323711137 [42] .empty .empty) .empty) (.node 5514134069359 [50] .empty .empty)) (.node 5514134462557 [5] (.node 5514134462476 [43] .empty .empty) (.node 5514134462638 [4] .empty .empty))) (.node 5514135126109 [4] (.node 5514134732992 [36] (.node 5514134732911 [52] .empty .empty) (.node 5514135126028 [5] .empty .empty)) (.node 5514135396382 [31] (.node 5514135126190 [41] .empty .empty) (.node 5514135396463 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk106 : LaneHints := .node 5512323711056 [12] residueSplitUniformBenchRoot06R025P03HintChunk104 residueSplitUniformBenchRoot06R025P03HintChunk105
private def residueSplitUniformBenchRoot06R025P03HintChunk107 : LaneHints := .node 5510512132108 [43] residueSplitUniformBenchRoot06R025P03HintChunk103 residueSplitUniformBenchRoot06R025P03HintChunk106
private def residueSplitUniformBenchRoot06R025P03HintChunk108 : LaneHints := .node 5506887303329 [77] residueSplitUniformBenchRoot06R025P03HintChunk100 residueSplitUniformBenchRoot06R025P03HintChunk107
private def residueSplitUniformBenchRoot06R025P03HintChunk109 : LaneHints := (.node 5515946639534 [41] (.node 5515945975901 [88] (.node 5514135789742 [5] (.node 5514135789661 [57] (.node 5514135789580 [4] .empty .empty) .empty) (.node 5515945975820 [4] .empty .empty)) (.node 5515946639372 [5] (.node 5515945975982 [5] .empty .empty) (.node 5515946639453 [4] .empty .empty))) (.node 5517758275745 [12] (.node 5515947303086 [4] (.node 5515947303005 [5] (.node 5515947302924 [43] .empty .empty) .empty) (.node 5517758275664 [11] .empty .empty)) (.node 5517758496794 [12] (.node 5517758275826 [80] .empty .empty) (.node 5517758496875 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk110 : LaneHints := (.node 5517759602930 [11] (.node 5517759160427 [12] (.node 5517758939378 [12] (.node 5517758939297 [11] (.node 5517758939216 [80] .empty .empty) .empty) (.node 5517759160346 [11] .empty .empty)) (.node 5517759602768 [12] (.node 5517759160508 [42] .empty .empty) (.node 5517759602849 [77] .empty .empty))) (.node 5519570075660 [5] (.node 5517759823979 [11] (.node 5517759823898 [42] .empty .empty) (.node 5517759824060 [12] .empty .empty)) (.node 5519570075822 [41] (.node 5519570075741 [4] .empty .empty) (.node 5519570468894 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk111 : LaneHints := .node 5517758496956 [11] residueSplitUniformBenchRoot06R025P03HintChunk109 residueSplitUniformBenchRoot06R025P03HintChunk110
private def residueSplitUniformBenchRoot06R025P03HintChunk112 : LaneHints := (.node 5519571402845 [67] (.node 5519571132446 [31] (.node 5519570739293 [5] (.node 5519570739212 [57] (.node 5519570469056 [49] .empty .empty) .empty) (.node 5519570739374 [4] .empty .empty)) (.node 5519571132608 [52] (.node 5519571132527 [36] .empty .empty) (.node 5519571402764 [4] .empty .empty))) (.node 5521382440972 [4] (.node 5519571796079 [36] (.node 5519571795998 [31] (.node 5519571402926 [5] .empty .empty) .empty) (.node 5519571796160 [50] .empty .empty)) (.node 5521382441134 [5] (.node 5521382441053 [59] .empty .empty) (.node 5521383104524 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk113 : LaneHints := (.node 5523194020001 [12] (.node 5523193798682 [12] (.node 5521383768157 [4] (.node 5521383768076 [5] (.node 5521383104686 [4] .empty .empty) .empty) (.node 5521383768238 [41] .empty .empty)) (.node 5523193798844 [11] (.node 5523193798763 [58] .empty .empty) (.node 5523194019920 [11] .empty .empty))) (.node 5523194462396 [12] (.node 5523194462234 [95] (.node 5523194020082 [47] .empty .empty) (.node 5523194462315 [11] .empty .empty)) (.node 5523194683553 [77] (.node 5523194683472 [12] .empty .empty) (.node 5523194683634 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk114 : LaneHints := .node 5521383104605 [5] residueSplitUniformBenchRoot06R025P03HintChunk112 residueSplitUniformBenchRoot06R025P03HintChunk113
private def residueSplitUniformBenchRoot06R025P03HintChunk115 : LaneHints := .node 5519570468975 [36] residueSplitUniformBenchRoot06R025P03HintChunk111 residueSplitUniformBenchRoot06R025P03HintChunk114
private def residueSplitUniformBenchRoot06R025P03HintChunk116 : LaneHints := (.node 5525006098444 [5] (.node 5523195347186 [12] (.node 5523195347024 [47] (.node 5523195125948 [96] (.node 5523195125867 [12] .empty .empty) .empty) (.node 5523195347105 [11] .empty .empty)) (.node 5525005705327 [52] (.node 5525005705246 [31] .empty .empty) (.node 5525005705408 [49] .empty .empty))) (.node 5525006368960 [50] (.node 5525006368798 [31] (.node 5525006098606 [57] (.node 5525006098525 [4] .empty .empty) .empty) (.node 5525006368879 [49] .empty .empty)) (.node 5525006762077 [59] (.node 5525006761996 [4] .empty .empty) (.node 5525006762158 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk117 : LaneHints := (.node 5526818275340 [4] (.node 5525007425710 [4] (.node 5525007425548 [67] (.node 5525007032512 [52] (.node 5525007032431 [50] .empty .empty) .empty) (.node 5525007425629 [5] .empty .empty)) (.node 5526817611869 [5] (.node 5526817611788 [43] .empty .empty) (.node 5526817611950 [4] .empty .empty))) (.node 5526818938973 [4] (.node 5526818275502 [5] (.node 5526818275421 [59] .empty .empty) (.node 5526818938892 [5] .empty .empty)) (.node 5528629911632 [12] (.node 5526818939054 [41] .empty .empty) (.node 5528629911713 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk118 : LaneHints := .node 5525007032350 [31] residueSplitUniformBenchRoot06R025P03HintChunk116 residueSplitUniformBenchRoot06R025P03HintChunk117
private def residueSplitUniformBenchRoot06R025P03HintChunk119 : LaneHints := (.node 5528630796476 [11] (.node 5528630575265 [12] (.node 5528630132924 [12] (.node 5528630132843 [11] (.node 5528630132762 [47] .empty .empty) .empty) (.node 5528630575184 [11] .empty .empty)) (.node 5528630796314 [12] (.node 5528630575346 [42] .empty .empty) (.node 5528630796395 [58] .empty .empty))) (.node 5528631459866 [11] (.node 5528631238817 [11] (.node 5528631238736 [42] .empty .empty) (.node 5528631238898 [12] .empty .empty)) (.node 5528631460028 [47] (.node 5528631459947 [12] .empty .empty) (.node 5530441711628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk120 : LaneHints := (.node 5530442768495 [52] (.node 5530442375180 [5] (.node 5530442104943 [49] (.node 5530442104862 [31] (.node 5530441711790 [5] .empty .empty) .empty) (.node 5530442105024 [36] .empty .empty)) (.node 5530442375342 [41] (.node 5530442375261 [4] .empty .empty) (.node 5530442768414 [31] .empty .empty))) (.node 5530443038894 [4] (.node 5530443038732 [43] (.node 5530442768576 [36] .empty .empty) (.node 5530443038813 [5] .empty .empty)) (.node 5530443432047 [50] (.node 5530443431966 [31] .empty .empty) (.node 5530443432128 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P03HintChunk121 : LaneHints := .node 5530441711709 [57] residueSplitUniformBenchRoot06R025P03HintChunk119 residueSplitUniformBenchRoot06R025P03HintChunk120
private def residueSplitUniformBenchRoot06R025P03HintChunk122 : LaneHints := .node 5528629911794 [11] residueSplitUniformBenchRoot06R025P03HintChunk118 residueSplitUniformBenchRoot06R025P03HintChunk121
private def residueSplitUniformBenchRoot06R025P03HintChunk123 : LaneHints := .node 5523195125786 [11] residueSplitUniformBenchRoot06R025P03HintChunk115 residueSplitUniformBenchRoot06R025P03HintChunk122
private def residueSplitUniformBenchRoot06R025P03HintChunk124 : LaneHints := .node 5514135396544 [36] residueSplitUniformBenchRoot06R025P03HintChunk108 residueSplitUniformBenchRoot06R025P03HintChunk123
private def residueSplitUniformBenchRoot06R025P03HintChunk125 : LaneHints := .node 4409187057721 [27] residueSplitUniformBenchRoot06R025P03HintChunk93 residueSplitUniformBenchRoot06R025P03HintChunk124
private def residueSplitUniformBenchRoot06R025P03HintChunk126 : LaneHints := .node 3303635263500 [8,2,51] residueSplitUniformBenchRoot06R025P03HintChunk62 residueSplitUniformBenchRoot06R025P03HintChunk125
def residueSplitUniformBenchRoot06R025P03Hints : LaneHints := residueSplitUniformBenchRoot06R025P03HintChunk126
theorem residueSplitUniformBenchRoot06R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P03Atoms residueSplitUniformBenchRoot06R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P03Atoms residueSplitUniformBenchRoot06R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P02Shot17,residueSplitUniformBenchRoot06R025P02Shot18,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P03Shot45,residueSplitUniformBenchRoot06R025P01Shot64,residueSplitUniformBenchRoot06R025P01Shot10,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P03Shot38,residueSplitUniformBenchRoot06R025P01Shot61,residueSplitUniformBenchRoot06R025P02Shot16,residueSplitUniformBenchRoot06R025P01Shot33,residueSplitUniformBenchRoot06R025P04Shot16,residueSplitUniformBenchRoot06R025P04Shot18,residueSplitUniformBenchRoot06R025P04Shot25,residueSplitUniformBenchRoot06R025P04Shot27,residueSplitUniformBenchRoot06R025P04Shot28,residueSplitUniformBenchRoot06R025P02Shot44,residueSplitUniformBenchRoot06R025P04Shot36,residueSplitUniformBenchRoot06R025P01Shot70,residueSplitUniformBenchRoot06R025P04Shot38,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P01Shot28,residueSplitUniformBenchRoot06R025P01Shot30,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P02Shot43,residueSplitUniformBenchRoot06R025P04Shot46,residueSplitUniformBenchRoot06R025P04Shot33,residueSplitUniformBenchRoot06R025P03Shot90,residueSplitUniformBenchRoot06R025P04Shot40,residueSplitUniformBenchRoot06R025P01Shot77,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P03Shot69,residueSplitUniformBenchRoot06R025P04Shot35,residueSplitUniformBenchRoot06R025P03Shot94,residueSplitUniformBenchRoot06R025P01Shot73,residueSplitUniformBenchRoot06R025P04Shot44,residueSplitUniformBenchRoot06R025P03Shot106,residueSplitUniformBenchRoot06R025P01Shot78]
def residueSplitUniformBenchRoot06R025P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1305,21,9,0,1,0,4919056694140731392⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R025P04Same : residueSplitUniformBenchRoot06R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P04HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [34,35,36,37,38] (.node 2013265920 [34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [24,26,27] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [23,25,21] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk1 : LaneHints := (.node 1101659127808 [24,26,21] (.node 1101659111426 [8] (.node 1101659111424 [24,26,21] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [23,25,41] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [27] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk2 : LaneHints := .node 1101592010754 [23,25,21] residueSplitUniformBenchRoot06R025P04HintChunk0 residueSplitUniformBenchRoot06R025P04HintChunk1
private def residueSplitUniformBenchRoot06R025P04HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [8] (.node 1101726236674 [24,26,27] (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329154 [23,25,21] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [23,25,21] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [24,26,21] .empty .empty)) (.node 1101860446208 [24,26,21] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103646723 [16,17,33,45] (.node 1101860454402 [9] (.node 1101860454401 [23,25,41] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103646720 [12,13,14] .empty .empty)) (.node 2201103671296 [12,13,14] (.node 2201103646726 [0] .empty .empty) (.node 2201103671299 [16,17,32] .empty .empty))) (.node 2201170747393 [0] (.node 2201103695875 [11,16,17] (.node 2201103695872 [12,13,14] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170747399 [39] (.node 2201170747396 [15] .empty .empty) (.node 2201170771969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot06R025P04HintChunk3 residueSplitUniformBenchRoot06R025P04HintChunk4
private def residueSplitUniformBenchRoot06R025P04HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot06R025P04HintChunk2 residueSplitUniformBenchRoot06R025P04HintChunk5
private def residueSplitUniformBenchRoot06R025P04HintChunk7 : LaneHints := (.node 2201304989699 [16,17,18,6,19] (.node 2201304965120 [0] (.node 2201170796548 [15] (.node 2201170796545 [0] (.node 2201170771975 [11] .empty .empty) .empty) (.node 2201170796551 [30] .empty .empty)) (.node 2201304965126 [12,13,14] (.node 2201304965123 [16,17,18,6,19] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305014278 [12,13,14] (.node 2201305014272 [0] (.node 2201304989702 [12,13,14] .empty .empty) (.node 2201305014275 [11,16,17,18,6,19] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [15] .empty .empty) (.node 2201372082183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk8 : LaneHints := (.node 2201506324480 [32,29] (.node 2201372131335 [11] (.node 2201372131329 [15] (.node 2201372106759 [6] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [29,33] .empty .empty) (.node 2201506299910 [11,18,6,28,19] .empty .empty))) (.node 2201506349059 [0] (.node 2201506324486 [18,6,28,19] (.node 2201506324483 [0] .empty .empty) (.node 2201506349056 [11,29,44] .empty .empty)) (.node 2201573400577 [11] (.node 2201506349062 [18,6,28,19] .empty .empty) (.node 2201573400580 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk9 : LaneHints := .node 2201372106753 [15] residueSplitUniformBenchRoot06R025P04HintChunk7 residueSplitUniformBenchRoot06R025P04HintChunk8
private def residueSplitUniformBenchRoot06R025P04HintChunk10 : LaneHints := (.node 2201707618310 [0] (.node 2201573449732 [40] (.node 2201573425159 [0] (.node 2201573425156 [11] (.node 2201573425153 [6] .empty .empty) .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201707618304 [12,13,14] (.node 2201573449735 [0] .empty .empty) (.node 2201707618307 [11,16,17] .empty .empty))) (.node 2201707667456 [12,13,14] (.node 2201707642883 [16,17,32] (.node 2201707642880 [12,13,14] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [16,17,33,45] .empty .empty) (.node 2201774735361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk11 : LaneHints := (.node 2201908953091 [11,16,17,18,6,19] (.node 2201774784513 [0] (.node 2201774759940 [15] (.node 2201774759937 [0] (.node 2201774735367 [30] .empty .empty) .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774784519 [39] (.node 2201774784516 [15] .empty .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908977670 [12,13,14] (.node 2201908977664 [0] (.node 2201908953094 [12,13,14] .empty .empty) (.node 2201908977667 [16,17,18,6,19] .empty .empty)) (.node 2201909002243 [16,17,18,6,19] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk12 : LaneHints := .node 2201774735364 [15] residueSplitUniformBenchRoot06R025P04HintChunk10 residueSplitUniformBenchRoot06R025P04HintChunk11
private def residueSplitUniformBenchRoot06R025P04HintChunk13 : LaneHints := .node 2201573400583 [0] residueSplitUniformBenchRoot06R025P04HintChunk9 residueSplitUniformBenchRoot06R025P04HintChunk12
private def residueSplitUniformBenchRoot06R025P04HintChunk14 : LaneHints := .node 2201170771972 [15] residueSplitUniformBenchRoot06R025P04HintChunk6 residueSplitUniformBenchRoot06R025P04HintChunk13
private def residueSplitUniformBenchRoot06R025P04HintChunk15 : LaneHints := (.node 2202110271488 [11,29,44] (.node 2201976078343 [6] (.node 2201976078337 [15] (.node 2201976053767 [11] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [15] .empty .empty) (.node 2201976102919 [6] .empty .empty))) (.node 2202110296067 [0] (.node 2202110271494 [18,6,28,19] (.node 2202110271491 [0] .empty .empty) (.node 2202110296064 [32,29] .empty .empty)) (.node 2202110320640 [29,33] (.node 2202110296070 [18,6,28,19] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk16 : LaneHints := (.node 2202177437703 [0] (.node 2202177413124 [11] (.node 2202177388551 [0] (.node 2202177388548 [40] (.node 2202177388545 [6] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177437697 [11] (.node 2202177413127 [0] .empty .empty) (.node 2202177437700 [30] .empty .empty))) (.node 3300615323651 [1,3,20] (.node 3300615299084 [5] (.node 3300615299075 [1,3] .empty .empty) (.node 3300615299093 [2,4] .empty .empty)) (.node 3300615323669 [7] (.node 3300615323660 [22,31] .empty .empty) (.node 3300615372803 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk17 : LaneHints := .node 2202110320646 [11,18,6,28,19] residueSplitUniformBenchRoot06R025P04HintChunk15 residueSplitUniformBenchRoot06R025P04HintChunk16
private def residueSplitUniformBenchRoot06R025P04HintChunk18 : LaneHints := (.node 3300615471116 [20,43] (.node 3300615446531 [1,3] (.node 3300615397388 [7] (.node 3300615397379 [1,3,22] (.node 3300615372821 [2,4] .empty .empty) .empty) (.node 3300615397397 [2,4,10] .empty .empty)) (.node 3300615446549 [2,4] (.node 3300615446540 [5] .empty .empty) (.node 3300615471107 [7] .empty .empty))) (.node 3301219246101 [1,3,10] (.node 3301219246083 [22,31] (.node 3300615471125 [2,4,10] .empty .empty) (.node 3301219246092 [7] .empty .empty)) (.node 3301219270668 [2,4] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk19 : LaneHints := (.node 3301219418115 [5] (.node 3301219344405 [1,3] (.node 3301219344387 [5] (.node 3301219319829 [7] (.node 3301219319820 [2,4,5] .empty .empty) .empty) (.node 3301219344396 [2,4] .empty .empty)) (.node 3301219393548 [2,4,5] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [1,3,10] .empty .empty))) (.node 3301823258636 [1,3] (.node 3301219418133 [1,3] (.node 3301219418124 [2,4] .empty .empty) (.node 3301823258627 [2,4] .empty .empty)) (.node 3301823283203 [2,4,5] (.node 3301823258645 [10] .empty .empty) (.node 3301823283212 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk20 : LaneHints := .node 3301219319811 [20,42] residueSplitUniformBenchRoot06R025P04HintChunk18 residueSplitUniformBenchRoot06R025P04HintChunk19
private def residueSplitUniformBenchRoot06R025P04HintChunk21 : LaneHints := .node 3300615372812 [5] residueSplitUniformBenchRoot06R025P04HintChunk17 residueSplitUniformBenchRoot06R025P04HintChunk20
private def residueSplitUniformBenchRoot06R025P04HintChunk22 : LaneHints := (.node 3301823406101 [10] (.node 3301823356940 [1,3,20] (.node 3301823332373 [10] (.node 3301823332364 [1,3] (.node 3301823332355 [2,4] .empty .empty) .empty) (.node 3301823356931 [7] .empty .empty)) (.node 3301823406083 [2,4] (.node 3301823356949 [10] .empty .empty) (.node 3301823406092 [1,3] .empty .empty))) (.node 3302427205635 [7] (.node 3301823430668 [1,3,22] (.node 3301823430659 [2,4,5] .empty .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3302427205653 [2,4,10] (.node 3302427205644 [20,43] .empty .empty) (.node 3302427230211 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk23 : LaneHints := (.node 3302427353100 [22,31] (.node 3302427303939 [1,3] (.node 3302427279372 [7] (.node 3302427279363 [1,3,22] (.node 3302427230229 [2,4] .empty .empty) .empty) (.node 3302427279381 [2,4,10] .empty .empty)) (.node 3302427303957 [2,4] (.node 3302427303948 [5] .empty .empty) (.node 3302427353091 [1,3,20] .empty .empty))) (.node 3302427377685 [2,4] (.node 3302427377667 [1,3] (.node 3302427353109 [7] .empty .empty) (.node 3302427377676 [5] .empty .empty)) (.node 3303031218188 [2,4] (.node 3303031218179 [5] .empty .empty) (.node 3303031218197 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk24 : LaneHints := .node 3302427230220 [5] residueSplitUniformBenchRoot06R025P04HintChunk22 residueSplitUniformBenchRoot06R025P04HintChunk23
private def residueSplitUniformBenchRoot06R025P04HintChunk25 : LaneHints := (.node 3303031365635 [5] (.node 3303031291925 [1,3] (.node 3303031291907 [5] (.node 3303031242773 [1,3,10] (.node 3303031242764 [2,4,5] .empty .empty) .empty) (.node 3303031291916 [2,4] .empty .empty)) (.node 3303031316492 [2,4,5] (.node 3303031316483 [20,42] .empty .empty) (.node 3303031316501 [7] .empty .empty))) (.node 3303031390220 [7] (.node 3303031365653 [1,3] (.node 3303031365644 [2,4] .empty .empty) (.node 3303031390211 [22,31] .empty .empty)) (.node 3303635165187 [2,4,5] (.node 3303031390229 [1,3,10] .empty .empty) (.node 3303635165196 [1,3,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk26 : LaneHints := (.node 3303635263500 [1,3] (.node 3303635238915 [7] (.node 3303635189772 [1,3] (.node 3303635189763 [2,4] .empty .empty) (.node 3303635189781 [10] .empty .empty)) (.node 3303635238933 [10] (.node 3303635238924 [1,3,20] .empty .empty) (.node 3303635263491 [2,4] .empty .empty))) (.node 3303635312661 [10] (.node 3303635312643 [2,4,5] (.node 3303635263509 [10] .empty .empty) (.node 3303635312652 [7] .empty .empty)) (.node 3303635337228 [1,3] (.node 3303635337219 [2,4] .empty .empty) (.node 3303635337237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P04HintChunk27 : LaneHints := .node 3303635165205 [7] residueSplitUniformBenchRoot06R025P04HintChunk25 residueSplitUniformBenchRoot06R025P04HintChunk26
private def residueSplitUniformBenchRoot06R025P04HintChunk28 : LaneHints := .node 3303031242755 [7] residueSplitUniformBenchRoot06R025P04HintChunk24 residueSplitUniformBenchRoot06R025P04HintChunk27
private def residueSplitUniformBenchRoot06R025P04HintChunk29 : LaneHints := .node 3301823283221 [10] residueSplitUniformBenchRoot06R025P04HintChunk21 residueSplitUniformBenchRoot06R025P04HintChunk28
private def residueSplitUniformBenchRoot06R025P04HintChunk30 : LaneHints := .node 2201976053761 [15] residueSplitUniformBenchRoot06R025P04HintChunk14 residueSplitUniformBenchRoot06R025P04HintChunk29
def residueSplitUniformBenchRoot06R025P04Hints : LaneHints := residueSplitUniformBenchRoot06R025P04HintChunk30
theorem residueSplitUniformBenchRoot06R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P04Atoms residueSplitUniformBenchRoot06R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P04Atoms residueSplitUniformBenchRoot06R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot2,residueSplitUniformBenchRoot06R025P01Shot17,residueSplitUniformBenchRoot06R025P01Shot7,residueSplitUniformBenchRoot06R025P01Shot47,residueSplitUniformBenchRoot06R025P01Shot4,residueSplitUniformBenchRoot06R025P01Shot6,residueSplitUniformBenchRoot06R025P01Shot44,residueSplitUniformBenchRoot06R025P01Shot9,residueSplitUniformBenchRoot06R025P01Shot48,residueSplitUniformBenchRoot06R025P01Shot3,residueSplitUniformBenchRoot06R025P01Shot8,residueSplitUniformBenchRoot06R025P01Shot12,residueSplitUniformBenchRoot06R025P01Shot15,residueSplitUniformBenchRoot06R025P01Shot36,residueSplitUniformBenchRoot06R025P01Shot43,residueSplitUniformBenchRoot06R025P01Shot0,residueSplitUniformBenchRoot06R025P01Shot5,residueSplitUniformBenchRoot06R025P01Shot1,residueSplitUniformBenchRoot06R025P01Shot11,residueSplitUniformBenchRoot06R025P01Shot14,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P01Shot10,residueSplitUniformBenchRoot06R025P05Shot15,residueSplitUniformBenchRoot06R025P01Shot23,residueSplitUniformBenchRoot06R025P01Shot24,residueSplitUniformBenchRoot06R025P01Shot42,residueSplitUniformBenchRoot06R025P01Shot55,residueSplitUniformBenchRoot06R025P01Shot56,residueSplitUniformBenchRoot06R025P01Shot66,residueSplitUniformBenchRoot06R025P01Shot70,residueSplitUniformBenchRoot06R025P01Shot73,residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P01Shot30,residueSplitUniformBenchRoot06R025P04Shot16,residueSplitUniformBenchRoot06R025P01Shot64,residueSplitUniformBenchRoot06R025P01Shot65,residueSplitUniformBenchRoot06R025P01Shot71,residueSplitUniformBenchRoot06R025P01Shot72,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot28,residueSplitUniformBenchRoot06R025P01Shot38,residueSplitUniformBenchRoot06R025P01Shot40,residueSplitUniformBenchRoot06R025P05Shot43,residueSplitUniformBenchRoot06R025P01Shot61,residueSplitUniformBenchRoot06R025P01Shot63,residueSplitUniformBenchRoot06R025P01Shot68,residueSplitUniformBenchRoot06R025P01Shot78,residueSplitUniformBenchRoot06R025P01Shot31,residueSplitUniformBenchRoot06R025P01Shot50,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P01Shot77]
def residueSplitUniformBenchRoot06R025P05Atoms : List PlainAtom := [⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(522),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),66,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,12297829382473034410⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot06R025P05Same : residueSplitUniformBenchRoot06R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P05HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [20] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [35,36,53] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018944 [51] (.node 1101592010752 [21] (.node 1101592002562 [42,43,32] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [42,43,32] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111424 [35,36,32] (.node 1101592018946 [20] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111426 [20] (.node 1101659111425 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220288 [20] (.node 1101659127808 [35,36,32] (.node 1101659119618 [21] (.node 1101659119617 [16] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [16] .empty .empty) .empty)) (.node 1101726228480 [20] (.node 1101726220290 [21] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [16] .empty .empty) .empty))) (.node 1101793337344 [51] (.node 1101793329152 [21] (.node 1101726236674 [35,36,53] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [42,43,32] (.node 1101793329153 [16] .empty .empty) .empty)) (.node 1101793345536 [21] (.node 1101793337346 [20] (.node 1101793337345 [16] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot06R025P05HintChunk0 residueSplitUniformBenchRoot06R025P05HintChunk1
private def residueSplitUniformBenchRoot06R025P05HintChunk3 : LaneHints := (.node 2201103646726 [17] (.node 1101860446210 [20] (.node 1101860438018 [20] (.node 1101860438017 [16] (.node 1101860438016 [35,36,32] .empty .empty) .empty) (.node 1101860446209 [16] (.node 1101860446208 [35,36,32] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454401 [16] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201103646723 [59,50] (.node 2201103646720 [15] .empty .empty) .empty))) (.node 2201304965120 [15] (.node 2201103695872 [15] (.node 2201103671302 [17] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103695878 [17] (.node 2201103695875 [47,48] .empty .empty) .empty)) (.node 2201304989696 [15] (.node 2201304965126 [37] (.node 2201304965123 [17] .empty .empty) .empty) (.node 2201304989702 [37] (.node 2201304989699 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk4 : LaneHints := (.node 2201707618304 [15] (.node 2201506324480 [15] (.node 2201506299904 [15] (.node 2201305014278 [37] (.node 2201305014275 [17] .empty .empty) .empty) (.node 2201506299910 [47,48,38,39] (.node 2201506299907 [34] .empty .empty) .empty)) (.node 2201506349056 [15] (.node 2201506324486 [38,39,50] (.node 2201506324483 [34] .empty .empty) .empty) (.node 2201506349062 [38,39] (.node 2201506349059 [34] .empty .empty) .empty))) (.node 2201707667459 [59,50] (.node 2201707642880 [15] (.node 2201707618310 [17] (.node 2201707618307 [47,48] .empty .empty) .empty) (.node 2201707667456 [15] (.node 2201707642886 [17] .empty .empty) .empty)) (.node 2201908953091 [17] (.node 2201908953088 [15] (.node 2201707667462 [17] .empty .empty) .empty) (.node 2201908953094 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk5 : LaneHints := .node 2201305014272 [15] residueSplitUniformBenchRoot06R025P05HintChunk3 residueSplitUniformBenchRoot06R025P05HintChunk4
private def residueSplitUniformBenchRoot06R025P05HintChunk6 : LaneHints := .node 1101793345538 [42,43,32] residueSplitUniformBenchRoot06R025P05HintChunk2 residueSplitUniformBenchRoot06R025P05HintChunk5
private def residueSplitUniformBenchRoot06R025P05HintChunk7 : LaneHints := (.node 2202110320640 [15] (.node 2202110271488 [15] (.node 2201909002240 [15] (.node 2201908977670 [37] (.node 2201908977667 [17] .empty .empty) .empty) (.node 2201909002246 [37] (.node 2201909002243 [17] .empty .empty) .empty)) (.node 2202110296064 [15] (.node 2202110271494 [38,39] (.node 2202110271491 [34] .empty .empty) .empty) (.node 2202110296070 [38,39,50] (.node 2202110296067 [34] .empty .empty) .empty))) (.node 3300615323651 [25] (.node 3300615299075 [5] (.node 2202110320646 [47,48,38,39] (.node 2202110320643 [34] .empty .empty) .empty) (.node 3300615299093 [10] (.node 3300615299084 [2] .empty .empty) .empty)) (.node 3300615372803 [22] (.node 3300615323669 [2] (.node 3300615323660 [28] .empty .empty) .empty) (.node 3300615372821 [5] (.node 3300615372812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk8 : LaneHints := (.node 3301018050566 [5] (.node 3300615471107 [24] (.node 3300615446531 [22] (.node 3300615397397 [2] (.node 3300615397388 [24] .empty .empty) .empty) (.node 3300615446549 [10] (.node 3300615446540 [5] .empty .empty) .empty)) (.node 3301017976838 [26] (.node 3300615471125 [2] (.node 3300615471116 [25] .empty .empty) .empty) (.node 3301017976856 [27] (.node 3301017976847 [5] .empty .empty) .empty))) (.node 3301219246083 [28] (.node 3301018124294 [26] (.node 3301018050584 [27] (.node 3301018050575 [2] .empty .empty) .empty) (.node 3301018124312 [5] (.node 3301018124303 [2] .empty .empty) .empty)) (.node 3301219270659 [2] (.node 3301219246101 [10] (.node 3301219246092 [2] .empty .empty) .empty) (.node 3301219270668 [23,29,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk9 : LaneHints := .node 3300615397379 [22,28] residueSplitUniformBenchRoot06R025P05HintChunk7 residueSplitUniformBenchRoot06R025P05HintChunk8
private def residueSplitUniformBenchRoot06R025P05HintChunk10 : LaneHints := (.node 3301219418133 [10] (.node 3301219344405 [10] (.node 3301219319829 [10] (.node 3301219319820 [2] (.node 3301219319811 [25] .empty .empty) .empty) (.node 3301219344396 [23,29,33] (.node 3301219344387 [5] .empty .empty) .empty)) (.node 3301219393557 [10] (.node 3301219393548 [2] (.node 3301219393539 [24] .empty .empty) .empty) (.node 3301219418124 [5] (.node 3301219418115 [2] .empty .empty) .empty))) (.node 3301621973016 [23] (.node 3301621899288 [23] (.node 3301621899279 [26] (.node 3301621899270 [5] .empty .empty) .empty) (.node 3301621973007 [5] (.node 3301621972998 [2] .empty .empty) .empty)) (.node 3301622046744 [5] (.node 3301622046735 [26] (.node 3301622046726 [2] .empty .empty) .empty) (.node 3301823258636 [22,33] (.node 3301823258627 [23,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk11 : LaneHints := (.node 3301823406101 [2] (.node 3301823332373 [2] (.node 3301823283221 [10] (.node 3301823283212 [24] (.node 3301823283203 [2] .empty .empty) .empty) (.node 3301823332364 [5] (.node 3301823332355 [23,29] .empty .empty) .empty)) (.node 3301823356949 [10] (.node 3301823356940 [25] (.node 3301823356931 [2] .empty .empty) .empty) (.node 3301823406092 [22,33] (.node 3301823406083 [5] .empty .empty) .empty))) (.node 3302225936408 [2] (.node 3301823430677 [10] (.node 3301823430668 [22,28] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302225936399 [27] (.node 3302225936390 [5] .empty .empty) .empty)) (.node 3302226010136 [5] (.node 3302226010127 [27] (.node 3302226010118 [46] .empty .empty) .empty) (.node 3302226083846 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk12 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot06R025P05HintChunk10 residueSplitUniformBenchRoot06R025P05HintChunk11
private def residueSplitUniformBenchRoot06R025P05HintChunk13 : LaneHints := .node 3301219270677 [5] residueSplitUniformBenchRoot06R025P05HintChunk9 residueSplitUniformBenchRoot06R025P05HintChunk12
private def residueSplitUniformBenchRoot06R025P05HintChunk14 : LaneHints := .node 2201908977664 [15] residueSplitUniformBenchRoot06R025P05HintChunk6 residueSplitUniformBenchRoot06R025P05HintChunk13
private def residueSplitUniformBenchRoot06R025P05HintChunk15 : LaneHints := (.node 3302427303948 [2] (.node 3302427230220 [5] (.node 3302427205644 [25] (.node 3302427205635 [24] (.node 3302226083864 [2] .empty .empty) .empty) (.node 3302427230211 [22] (.node 3302427205653 [2] .empty .empty) .empty)) (.node 3302427279372 [24] (.node 3302427279363 [22,28] (.node 3302427230229 [10] .empty .empty) .empty) (.node 3302427303939 [22] (.node 3302427279381 [2] .empty .empty) .empty))) (.node 3302427377676 [2] (.node 3302427353100 [28] (.node 3302427353091 [25] (.node 3302427303957 [5] .empty .empty) .empty) (.node 3302427377667 [5] (.node 3302427353109 [2] .empty .empty) .empty)) (.node 3302829858831 [2] (.node 3302829858822 [26] (.node 3302427377685 [10] .empty .empty) .empty) (.node 3302829932550 [5] (.node 3302829858840 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk16 : LaneHints := (.node 3303031291916 [23,29,33] (.node 3303031218188 [5] (.node 3302830006287 [5] (.node 3302830006278 [26] (.node 3302829932568 [27] .empty .empty) .empty) (.node 3303031218179 [2] (.node 3302830006296 [27] .empty .empty) .empty)) (.node 3303031242764 [2] (.node 3303031242755 [24] (.node 3303031218197 [10] .empty .empty) .empty) (.node 3303031291907 [5] (.node 3303031242773 [10] .empty .empty) .empty))) (.node 3303031365644 [23,29,33] (.node 3303031316492 [2] (.node 3303031316483 [25] (.node 3303031291925 [10] .empty .empty) .empty) (.node 3303031365635 [2] (.node 3303031316501 [10] .empty .empty) .empty)) (.node 3303031390220 [2] (.node 3303031390211 [28] (.node 3303031365653 [5] .empty .empty) .empty) (.node 3303031390229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk17 : LaneHints := .node 3302829932559 [2] residueSplitUniformBenchRoot06R025P05HintChunk15 residueSplitUniformBenchRoot06R025P05HintChunk16
private def residueSplitUniformBenchRoot06R025P05HintChunk18 : LaneHints := (.node 3303635189763 [5] (.node 3303434043398 [5] (.node 3303433969670 [2] (.node 3303433895960 [5] (.node 3303433895951 [26] .empty .empty) .empty) (.node 3303433969688 [23] (.node 3303433969679 [5] .empty .empty) .empty)) (.node 3303635165187 [2] (.node 3303434043416 [23] (.node 3303434043407 [26] .empty .empty) .empty) (.node 3303635165205 [10] (.node 3303635165196 [22,28] .empty .empty) .empty))) (.node 3303635263491 [23,29] (.node 3303635238915 [2] (.node 3303635189781 [2] (.node 3303635189772 [22,33] .empty .empty) .empty) (.node 3303635238933 [10] (.node 3303635238924 [25] .empty .empty) .empty)) (.node 3303635312643 [2] (.node 3303635263509 [2] (.node 3303635263500 [5] .empty .empty) .empty) (.node 3303635312661 [10] (.node 3303635312652 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk19 : LaneHints := (.node 4400127000579 [1] (.node 3304037892102 [46] (.node 3304037818374 [46] (.node 3303635337237 [5] (.node 3303635337228 [22,33] .empty .empty) .empty) (.node 3304037818392 [2] (.node 3304037818383 [5] .empty .empty) .empty)) (.node 3304037965830 [5] (.node 3304037892120 [5] (.node 3304037892111 [27] .empty .empty) .empty) (.node 3304037965848 [2] (.node 3304037965839 [27] .empty .empty) .empty))) (.node 4400127221763 [1] (.node 4400127074307 [1] (.node 4400127000633 [7] (.node 4400127000606 [49] .empty .empty) .empty) (.node 4400127074361 [13] (.node 4400127074334 [4] .empty .empty) .empty)) (.node 4400127295491 [4] (.node 4400127221817 [7] (.node 4400127221790 [30] .empty .empty) .empty) (.node 4400127295518 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk20 : LaneHints := .node 3303635337219 [23,29] residueSplitUniformBenchRoot06R025P05HintChunk18 residueSplitUniformBenchRoot06R025P05HintChunk19
private def residueSplitUniformBenchRoot06R025P05HintChunk21 : LaneHints := .node 3303433895942 [2] residueSplitUniformBenchRoot06R025P05HintChunk17 residueSplitUniformBenchRoot06R025P05HintChunk20
private def residueSplitUniformBenchRoot06R025P05HintChunk22 : LaneHints := (.node 4401334960185 [3] (.node 4400127516729 [4] (.node 4400127443001 [7] (.node 4400127442974 [49] (.node 4400127442947 [1] .empty .empty) .empty) (.node 4400127516702 [7] (.node 4400127516675 [1] .empty .empty) .empty)) (.node 4401334886457 [3] (.node 4401334886430 [31] (.node 4401334886403 [1] .empty .empty) .empty) (.node 4401334960158 [4] (.node 4401334960131 [1] .empty .empty) .empty))) (.node 4401335181369 [3] (.node 4401335107641 [3] (.node 4401335107614 [30] (.node 4401335107587 [1] .empty .empty) .empty) (.node 4401335181342 [40] (.node 4401335181315 [4] .empty .empty) .empty)) (.node 4401335328825 [3] (.node 4401335328798 [31] (.node 4401335328771 [1] .empty .empty) .empty) (.node 4401335402526 [41] (.node 4401335402499 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk23 : LaneHints := (.node 4401939152953 [13] (.node 4401938931769 [13] (.node 4401938858041 [3] (.node 4401938858014 [13] (.node 4401938857987 [4] .empty .empty) .empty) (.node 4401938931742 [7] (.node 4401938931715 [1] .empty .empty) .empty)) (.node 4401939079225 [3] (.node 4401939079198 [4] (.node 4401939079171 [7] .empty .empty) .empty) (.node 4401939152926 [7] (.node 4401939152899 [1] .empty .empty) .empty))) (.node 4401939374137 [13] (.node 4401939300409 [4] (.node 4401939300382 [13] (.node 4401939300355 [7] .empty .empty) .empty) (.node 4401939374110 [7] (.node 4401939374083 [1] .empty .empty) .empty)) (.node 4403146891321 [3] (.node 4403146891294 [40] (.node 4403146891267 [4] .empty .empty) .empty) (.node 4403146964995 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk24 : LaneHints := .node 4401335402553 [4] residueSplitUniformBenchRoot06R025P05HintChunk22 residueSplitUniformBenchRoot06R025P05HintChunk23
private def residueSplitUniformBenchRoot06R025P05HintChunk25 : LaneHints := (.node 4403750879235 [7] (.node 4403147186233 [3] (.node 4403147112478 [4] (.node 4403147112451 [1] (.node 4403146965049 [3] .empty .empty) .empty) (.node 4403147186179 [1] (.node 4403147112505 [3] .empty .empty) .empty)) (.node 4403147333689 [4] (.node 4403147333662 [41] (.node 4403147333635 [1] .empty .empty) .empty) (.node 4403147407417 [3] (.node 4403147407363 [1] .empty .empty) .empty))) (.node 4403751100419 [7] (.node 4403750952963 [4] (.node 4403750879289 [3] (.node 4403750879262 [13] .empty .empty) .empty) (.node 4403750953017 [7] (.node 4403750952990 [40] .empty .empty) .empty)) (.node 4403751174147 [1] (.node 4403751100473 [3] (.node 4403751100446 [13] .empty .empty) .empty) (.node 4403751174174 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk26 : LaneHints := (.node 4404958838841 [3] (.node 4403751395385 [7] (.node 4403751321657 [3] (.node 4403751321630 [13] (.node 4403751321603 [7] .empty .empty) .empty) (.node 4403751395358 [4] (.node 4403751395331 [1] .empty .empty) .empty)) (.node 4404958765113 [3] (.node 4404958765086 [30] (.node 4404958765059 [1] .empty .empty) .empty) (.node 4404958838814 [31] (.node 4404958838787 [4] .empty .empty) .empty))) (.node 4404959207427 [1] (.node 4404959059971 [1] (.node 4404958986297 [3] (.node 4404958986243 [1] .empty .empty) .empty) (.node 4404959060025 [4] (.node 4404959059998 [31] .empty .empty) .empty)) (.node 4404959281182 [4] (.node 4404959281155 [1] (.node 4404959207481 [3] .empty .empty) .empty) (.node 4404959281209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk27 : LaneHints := .node 4403751174201 [4] residueSplitUniformBenchRoot06R025P05HintChunk25 residueSplitUniformBenchRoot06R025P05HintChunk26
private def residueSplitUniformBenchRoot06R025P05HintChunk28 : LaneHints := .node 4403146965022 [30] residueSplitUniformBenchRoot06R025P05HintChunk24 residueSplitUniformBenchRoot06R025P05HintChunk27
private def residueSplitUniformBenchRoot06R025P05HintChunk29 : LaneHints := .node 4400127295545 [13] residueSplitUniformBenchRoot06R025P05HintChunk21 residueSplitUniformBenchRoot06R025P05HintChunk28
private def residueSplitUniformBenchRoot06R025P05HintChunk30 : LaneHints := .node 3302226083855 [5] residueSplitUniformBenchRoot06R025P05HintChunk14 residueSplitUniformBenchRoot06R025P05HintChunk29
private def residueSplitUniformBenchRoot06R025P05HintChunk31 : LaneHints := (.node 4405563179011 [1] (.node 4405562957827 [4] (.node 4405562810371 [1] (.node 4405562736697 [4] (.node 4405562736670 [7] .empty .empty) .empty) (.node 4405562810425 [7] (.node 4405562810398 [49] .empty .empty) .empty)) (.node 4405563031555 [1] (.node 4405562957881 [13] (.node 4405562957854 [7] .empty .empty) .empty) (.node 4405563031609 [7] (.node 4405563031582 [30] .empty .empty) .empty))) (.node 4406770769923 [1] (.node 4405563252739 [1] (.node 4405563179065 [13] (.node 4405563179038 [4] .empty .empty) .empty) (.node 4405563252793 [7] (.node 4405563252766 [49] .empty .empty) .empty)) (.node 4406770843651 [1] (.node 4406770769977 [4] (.node 4406770769950 [41] .empty .empty) .empty) (.node 4406770843705 [3] (.node 4406770843678 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk32 : LaneHints := (.node 4407374757891 [1] (.node 4406771212291 [1] (.node 4406771064835 [1] (.node 4406770991161 [3] (.node 4406770991134 [40] .empty .empty) .empty) (.node 4406771064889 [3] (.node 4406771064862 [30] .empty .empty) .empty)) (.node 4406771286019 [1] (.node 4406771212345 [3] (.node 4406771212318 [4] .empty .empty) .empty) (.node 4406771286073 [3] (.node 4406771286046 [31] .empty .empty) .empty))) (.node 4407374979075 [1] (.node 4407374831619 [7] (.node 4407374757945 [13] (.node 4407374757918 [7] .empty .empty) .empty) (.node 4407374831673 [4] (.node 4407374831646 [13] .empty .empty) .empty)) (.node 4407375052803 [7] (.node 4407374979129 [13] (.node 4407374979102 [7] .empty .empty) .empty) (.node 4407375052830 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk33 : LaneHints := .node 4406770991107 [4] residueSplitUniformBenchRoot06R025P05HintChunk31 residueSplitUniformBenchRoot06R025P05HintChunk32
private def residueSplitUniformBenchRoot06R025P05HintChunk34 : LaneHints := (.node 4408582864899 [1] (.node 4407375274041 [3] (.node 4407375200313 [13] (.node 4407375200286 [7] (.node 4407375200259 [1] .empty .empty) .empty) (.node 4407375274014 [13] (.node 4407375273987 [4] .empty .empty) .empty)) (.node 4408582717443 [1] (.node 4408582643769 [3] (.node 4408582643715 [1] .empty .empty) .empty) (.node 4408582717497 [4] (.node 4408582717470 [41] .empty .empty) .empty))) (.node 4408583086110 [30] (.node 4408582938654 [4] (.node 4408582938627 [1] (.node 4408582864953 [3] .empty .empty) .empty) (.node 4408583086083 [1] (.node 4408582938681 [3] .empty .empty) .empty)) (.node 4408583159838 [40] (.node 4408583159811 [4] (.node 4408583086137 [3] .empty .empty) .empty) (.node 4409186615299 [1] (.node 4408583159865 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk35 : LaneHints := (.node 4409187057694 [40] (.node 4409186836510 [41] (.node 4409186689054 [13] (.node 4409186689027 [7] (.node 4409186615353 [7] .empty .empty) .empty) (.node 4409186836483 [1] (.node 4409186689081 [3] .empty .empty) .empty)) (.node 4409186910238 [13] (.node 4409186910211 [7] (.node 4409186836537 [4] .empty .empty) .empty) (.node 4409187057667 [4] (.node 4409186910265 [3] .empty .empty) .empty))) (.node 4410394648606 [4] (.node 4409187131422 [13] (.node 4409187131395 [7] (.node 4409187057721 [7] .empty .empty) .empty) (.node 4410394648579 [1] (.node 4409187131449 [3] .empty .empty) .empty)) (.node 4410394722361 [3] (.node 4410394722307 [1] (.node 4410394648633 [3] .empty .empty) .empty) (.node 4410394869763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk36 : LaneHints := .node 4409186615326 [4] residueSplitUniformBenchRoot06R025P05HintChunk34 residueSplitUniformBenchRoot06R025P05HintChunk35
private def residueSplitUniformBenchRoot06R025P05HintChunk37 : LaneHints := .node 4407375052857 [3] residueSplitUniformBenchRoot06R025P05HintChunk33 residueSplitUniformBenchRoot06R025P05HintChunk36
private def residueSplitUniformBenchRoot06R025P05HintChunk38 : LaneHints := (.node 5502658814144 [12] (.node 4410395091001 [3] (.node 4410394943545 [3] (.node 4410394943491 [1] (.node 4410394869817 [4] .empty .empty) .empty) (.node 4410395090974 [31] (.node 4410395090947 [4] .empty .empty) .empty)) (.node 4410395164729 [3] (.node 4410395164702 [30] (.node 4410395164675 [1] .empty .empty) .empty) (.node 5502658814063 [0] (.node 5502658813982 [11] .empty .empty) .empty))) (.node 5502659477696 [9] (.node 5502659035328 [6] (.node 5502659035247 [0] (.node 5502659035166 [12] .empty .empty) .empty) (.node 5502659477615 [0] (.node 5502659477534 [11] .empty .empty) .empty)) (.node 5502659698880 [6] (.node 5502659698799 [0] (.node 5502659698718 [12] .empty .empty) .empty) (.node 5502660141167 [0] (.node 5502660141086 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk39 : LaneHints := (.node 5503264129216 [0] (.node 5503262802112 [0] (.node 5502660362432 [6] (.node 5502660362351 [0] (.node 5502660362270 [12] .empty .empty) .empty) (.node 5503262802031 [18] (.node 5503262801950 [19] .empty .empty) .empty)) (.node 5503263465664 [0] (.node 5503263465583 [45] (.node 5503263465502 [18] .empty .empty) .empty) (.node 5503264129135 [19] (.node 5503264129054 [44] .empty .empty) .empty))) (.node 5504470835392 [6] (.node 5504470614208 [14] (.node 5504470614127 [0] (.node 5504470614046 [8] .empty .empty) .empty) (.node 5504470835311 [0] (.node 5504470835230 [8] .empty .empty) .empty)) (.node 5504471277760 [14] (.node 5504471277679 [0] (.node 5504471277598 [8] .empty .empty) .empty) (.node 5504471498782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk40 : LaneHints := .node 5502660141248 [12] residueSplitUniformBenchRoot06R025P05HintChunk38 residueSplitUniformBenchRoot06R025P05HintChunk39
private def residueSplitUniformBenchRoot06R025P05HintChunk41 : LaneHints := (.node 5508094492783 [0] (.node 5504472162415 [0] (.node 5504471941231 [0] (.node 5504471941150 [8] (.node 5504471498944 [6] .empty .empty) .empty) (.node 5504472162334 [8] (.node 5504471941312 [14] .empty .empty) .empty)) (.node 5508094271599 [0] (.node 5508094271518 [11] (.node 5504472162496 [9] .empty .empty) .empty) (.node 5508094492702 [8] (.node 5508094271680 [12] .empty .empty) .empty))) (.node 5508095156335 [0] (.node 5508094935151 [0] (.node 5508094935070 [11] (.node 5508094492864 [11] .empty .empty) .empty) (.node 5508095156254 [9] (.node 5508094935232 [12] .empty .empty) .empty)) (.node 5508095598703 [0] (.node 5508095598622 [11] (.node 5508095156416 [11] .empty .empty) .empty) (.node 5508095598784 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk42 : LaneHints := (.node 5509906350110 [9] (.node 5508699127838 [19] (.node 5508698464286 [18] (.node 5508095819968 [9] (.node 5508095819887 [0] .empty .empty) .empty) (.node 5508698464448 [0] (.node 5508698464367 [52] .empty .empty) .empty)) (.node 5508699791390 [45] (.node 5508699128000 [0] (.node 5508699127919 [18] .empty .empty) .empty) (.node 5508699791552 [0] (.node 5508699791471 [19] .empty .empty) .empty))) (.node 5509907013662 [14] (.node 5509906571294 [8] (.node 5509906350272 [6] (.node 5509906350191 [0] .empty .empty) .empty) (.node 5509906571456 [6] (.node 5509906571375 [0] .empty .empty) .empty)) (.node 5509907234846 [8] (.node 5509907013824 [6] (.node 5509907013743 [0] .empty .empty) .empty) (.node 5509907234927 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk43 : LaneHints := .node 5508095819806 [8] residueSplitUniformBenchRoot06R025P05HintChunk41 residueSplitUniformBenchRoot06R025P05HintChunk42
private def residueSplitUniformBenchRoot06R025P05HintChunk44 : LaneHints := .node 5504471498863 [0] residueSplitUniformBenchRoot06R025P05HintChunk40 residueSplitUniformBenchRoot06R025P05HintChunk43
private def residueSplitUniformBenchRoot06R025P05HintChunk45 : LaneHints := .node 4410394869790 [31] residueSplitUniformBenchRoot06R025P05HintChunk37 residueSplitUniformBenchRoot06R025P05HintChunk44
private def residueSplitUniformBenchRoot06R025P05HintChunk46 : LaneHints := (.node 5513530671296 [11] (.node 5509907898560 [6] (.node 5509907677376 [9] (.node 5509907677295 [0] (.node 5509907677214 [14] .empty .empty) .empty) (.node 5509907898479 [0] (.node 5509907898398 [8] .empty .empty) .empty)) (.node 5513530450112 [6] (.node 5513530450031 [0] (.node 5513530449950 [9] .empty .empty) .empty) (.node 5513530671215 [0] (.node 5513530671134 [8] .empty .empty) .empty))) (.node 5513531334848 [11] (.node 5513531113664 [6] (.node 5513531113583 [0] (.node 5513531113502 [12] .empty .empty) .empty) (.node 5513531334767 [0] (.node 5513531334686 [8] .empty .empty) .empty)) (.node 5513531777216 [9] (.node 5513531777135 [0] (.node 5513531777054 [12] .empty .empty) .empty) (.node 5513531998319 [0] (.node 5513531998238 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk47 : LaneHints := (.node 5515342250176 [6] (.node 5514135101632 [0] (.node 5514134438080 [0] (.node 5514134437999 [44] (.node 5514134437918 [18] .empty .empty) .empty) (.node 5514135101551 [19] (.node 5514135101470 [6] .empty .empty) .empty)) (.node 5514135765184 [0] (.node 5514135765103 [18] (.node 5514135765022 [19] .empty .empty) .empty) (.node 5515342250095 [0] (.node 5515342250014 [14] .empty .empty) .empty))) (.node 5515342913728 [6] (.node 5515342471360 [14] (.node 5515342471279 [0] (.node 5515342471198 [9] .empty .empty) .empty) (.node 5515342913647 [0] (.node 5515342913566 [14] .empty .empty) .empty)) (.node 5515343134912 [9] (.node 5515343134831 [0] (.node 5515343134750 [8] .empty .empty) .empty) (.node 5515343577118 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk48 : LaneHints := .node 5513531998400 [11] residueSplitUniformBenchRoot06R025P05HintChunk46 residueSplitUniformBenchRoot06R025P05HintChunk47
private def residueSplitUniformBenchRoot06R025P05HintChunk49 : LaneHints := (.node 5518966571119 [0] (.node 5518965907567 [0] (.node 5515343798383 [0] (.node 5515343798302 [8] (.node 5515343577280 [6] .empty .empty) .empty) (.node 5518965907486 [12] (.node 5515343798464 [14] .empty .empty) .empty)) (.node 5518966128751 [0] (.node 5518966128670 [9] (.node 5518965907648 [6] .empty .empty) .empty) (.node 5518966571038 [12] (.node 5518966128832 [12] .empty .empty) .empty))) (.node 5518967234671 [0] (.node 5518966792303 [0] (.node 5518966792222 [11] (.node 5518966571200 [6] .empty .empty) .empty) (.node 5518967234590 [12] (.node 5518966792384 [9] .empty .empty) .empty)) (.node 5518967455855 [0] (.node 5518967455774 [11] (.node 5518967234752 [6] .empty .empty) .empty) (.node 5519570100254 [44] (.node 5518967455936 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk50 : LaneHints := (.node 5520778207343 [0] (.node 5519571427439 [18] (.node 5519570763887 [45] (.node 5519570763806 [18] (.node 5519570100416 [0] .empty .empty) .empty) (.node 5519571427358 [19] (.node 5519570763968 [0] .empty .empty) .empty)) (.node 5520777986159 [0] (.node 5520777986078 [8] (.node 5519571427520 [0] .empty .empty) .empty) (.node 5520778207262 [8] (.node 5520777986240 [9] .empty .empty) .empty))) (.node 5520778870895 [0] (.node 5520778649711 [0] (.node 5520778649630 [9] (.node 5520778207424 [14] .empty .empty) .empty) (.node 5520778870814 [8] (.node 5520778649792 [6] .empty .empty) .empty)) (.node 5520779313263 [0] (.node 5520779313182 [8] (.node 5520778870976 [14] .empty .empty) .empty) (.node 5520779313344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk51 : LaneHints := .node 5519570100335 [19] residueSplitUniformBenchRoot06R025P05HintChunk49 residueSplitUniformBenchRoot06R025P05HintChunk50
private def residueSplitUniformBenchRoot06R025P05HintChunk52 : LaneHints := .node 5515343577199 [0] residueSplitUniformBenchRoot06R025P05HintChunk48 residueSplitUniformBenchRoot06R025P05HintChunk51
private def residueSplitUniformBenchRoot06R025P05HintChunk53 : LaneHints := (.node 5524402970654 [11] (.node 5524402307102 [11] (.node 5524402085918 [8] (.node 5520779534528 [14] (.node 5520779534447 [0] .empty .empty) .empty) (.node 5524402086080 [9] (.node 5524402085999 [0] .empty .empty) .empty)) (.node 5524402749470 [9] (.node 5524402307264 [12] (.node 5524402307183 [0] .empty .empty) .empty) (.node 5524402749632 [11] (.node 5524402749551 [0] .empty .empty) .empty))) (.node 5524403634206 [11] (.node 5524403413022 [8] (.node 5524402970816 [12] (.node 5524402970735 [0] .empty .empty) .empty) (.node 5524403413184 [11] (.node 5524403413103 [0] .empty .empty) .empty)) (.node 5525006073886 [45] (.node 5524403634368 [12] (.node 5524403634287 [0] .empty .empty) .empty) (.node 5525006074048 [0] (.node 5525006073967 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk54 : LaneHints := (.node 5526214549534 [8] (.node 5526213885982 [8] (.node 5525007400990 [18] (.node 5525006737600 [0] (.node 5525006737519 [18] .empty .empty) .empty) (.node 5525007401152 [0] (.node 5525007401071 [52] .empty .empty) .empty)) (.node 5526214107166 [14] (.node 5526213886144 [6] (.node 5526213886063 [0] .empty .empty) .empty) (.node 5526214107328 [9] (.node 5526214107247 [0] .empty .empty) .empty))) (.node 5526215213086 [8] (.node 5526214770718 [14] (.node 5526214549696 [6] (.node 5526214549615 [0] .empty .empty) .empty) (.node 5526214770880 [6] (.node 5526214770799 [0] .empty .empty) .empty)) (.node 5526215434270 [9] (.node 5526215213248 [6] (.node 5526215213167 [0] .empty .empty) .empty) (.node 5526215434351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk55 : LaneHints := .node 5525006737438 [19] residueSplitUniformBenchRoot06R025P05HintChunk53 residueSplitUniformBenchRoot06R025P05HintChunk54
private def residueSplitUniformBenchRoot06R025P05HintChunk56 : LaneHints := (.node 5529838428352 [6] (.node 5529837764800 [9] (.node 5529837543616 [11] (.node 5529837543535 [0] (.node 5529837543454 [8] .empty .empty) .empty) (.node 5529837764719 [0] (.node 5529837764638 [12] .empty .empty) .empty)) (.node 5529838207168 [11] (.node 5529838207087 [0] (.node 5529838207006 [8] .empty .empty) .empty) (.node 5529838428271 [0] (.node 5529838428190 [12] .empty .empty) .empty))) (.node 5529839091904 [6] (.node 5529838870720 [11] (.node 5529838870639 [0] (.node 5529838870558 [8] .empty .empty) .empty) (.node 5529839091823 [0] (.node 5529839091742 [9] .empty .empty) .empty)) (.node 5530441736384 [0] (.node 5530441736303 [18] (.node 5530441736222 [19] .empty .empty) .empty) (.node 5530442399774 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk57 : LaneHints := (.node 5531650285679 [0] (.node 5531649622127 [0] (.node 5530443063407 [44] (.node 5530443063326 [18] (.node 5530442399936 [0] .empty .empty) .empty) (.node 5531649622046 [8] (.node 5530443063488 [0] .empty .empty) .empty)) (.node 5531649843311 [0] (.node 5531649843230 [14] (.node 5531649622208 [14] .empty .empty) .empty) (.node 5531650285598 [8] (.node 5531649843392 [6] .empty .empty) .empty))) (.node 5531650949231 [0] (.node 5531650506863 [0] (.node 5531650506782 [14] (.node 5531650285760 [9] .empty .empty) .empty) (.node 5531650949150 [9] (.node 5531650506944 [6] .empty .empty) .empty)) (.node 5531651170415 [0] (.node 5531651170334 [14] (.node 5531650949312 [14] .empty .empty) .empty) (.node 5531651170496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P05HintChunk58 : LaneHints := .node 5530442399855 [19] residueSplitUniformBenchRoot06R025P05HintChunk56 residueSplitUniformBenchRoot06R025P05HintChunk57
private def residueSplitUniformBenchRoot06R025P05HintChunk59 : LaneHints := .node 5526215434432 [6] residueSplitUniformBenchRoot06R025P05HintChunk55 residueSplitUniformBenchRoot06R025P05HintChunk58
private def residueSplitUniformBenchRoot06R025P05HintChunk60 : LaneHints := .node 5520779534366 [8] residueSplitUniformBenchRoot06R025P05HintChunk52 residueSplitUniformBenchRoot06R025P05HintChunk59
private def residueSplitUniformBenchRoot06R025P05HintChunk61 : LaneHints := .node 5509907235008 [6] residueSplitUniformBenchRoot06R025P05HintChunk45 residueSplitUniformBenchRoot06R025P05HintChunk60
private def residueSplitUniformBenchRoot06R025P05HintChunk62 : LaneHints := .node 4405562736643 [1] residueSplitUniformBenchRoot06R025P05HintChunk30 residueSplitUniformBenchRoot06R025P05HintChunk61
def residueSplitUniformBenchRoot06R025P05Hints : LaneHints := residueSplitUniformBenchRoot06R025P05HintChunk62
theorem residueSplitUniformBenchRoot06R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P05Atoms residueSplitUniformBenchRoot06R025P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P05Atoms residueSplitUniformBenchRoot06R025P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot0,residueSplitUniformBenchRoot06R025P01Shot6,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P01Shot1,residueSplitUniformBenchRoot06R025P01Shot7,residueSplitUniformBenchRoot06R025P01Shot8,residueSplitUniformBenchRoot06R025P06Shot5,residueSplitUniformBenchRoot06R025P02Shot17,residueSplitUniformBenchRoot06R025P02Shot18,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P06Shot16,residueSplitUniformBenchRoot06R025P06Shot17,residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P02Shot16,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P04Shot16,residueSplitUniformBenchRoot06R025P04Shot27,residueSplitUniformBenchRoot06R025P04Shot28,residueSplitUniformBenchRoot06R025P01Shot64,residueSplitUniformBenchRoot06R025P02Shot43,residueSplitUniformBenchRoot06R025P02Shot44,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P04Shot40,residueSplitUniformBenchRoot06R025P01Shot77,residueSplitUniformBenchRoot06R025P01Shot78]
def residueSplitUniformBenchRoot06R025P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R025P06Same : residueSplitUniformBenchRoot06R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P06HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [13,15] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [12,14] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [12,14] .empty .empty) .empty) (.node 1101659111424 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [13,15] (.node 1101659119617 [12,14] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [18] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [13,15] .empty .empty) .empty) (.node 1101793329154 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R025P06HintChunk0 residueSplitUniformBenchRoot06R025P06HintChunk1
private def residueSplitUniformBenchRoot06R025P06HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [13,15] (.node 1101793345538 [12,14] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [13,15] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [12,14] .empty .empty) .empty) (.node 2201103646723 [20,31,32] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [20,30] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk4 : LaneHints := (.node 2201305014278 [17,19] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [17,19] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [16] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [16] (.node 2201506349056 [0] (.node 2201506324486 [21,22,23,24] .empty .empty) .empty) (.node 2201506349062 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot06R025P06HintChunk3 residueSplitUniformBenchRoot06R025P06HintChunk4
private def residueSplitUniformBenchRoot06R025P06HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R025P06HintChunk2 residueSplitUniformBenchRoot06R025P06HintChunk5
private def residueSplitUniformBenchRoot06R025P06HintChunk7 : LaneHints := (.node 2201908953094 [17,19] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [20,30] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [20,31,32] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [17,19] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [16] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [21,22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [21,22,23,24] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [16] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8,10] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8,10] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9,11] .empty .empty) .empty) (.node 3301219344396 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R025P06HintChunk7 residueSplitUniformBenchRoot06R025P06HintChunk8
private def residueSplitUniformBenchRoot06R025P06HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [8,10] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [9,11] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [9,11] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8,10] (.node 3301823406101 [5] (.node 3301823406092 [8,10] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8,10] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9,11] .empty .empty) .empty) (.node 3303031365644 [9,11] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [8,10] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [9,11] .empty .empty)) (.node 3303635337228 [8,10] (.node 3303635337219 [9,11] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P06HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot06R025P06HintChunk10 residueSplitUniformBenchRoot06R025P06HintChunk11
private def residueSplitUniformBenchRoot06R025P06HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot06R025P06HintChunk9 residueSplitUniformBenchRoot06R025P06HintChunk12
private def residueSplitUniformBenchRoot06R025P06HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R025P06HintChunk6 residueSplitUniformBenchRoot06R025P06HintChunk13
def residueSplitUniformBenchRoot06R025P06Hints : LaneHints := residueSplitUniformBenchRoot06R025P06HintChunk14
theorem residueSplitUniformBenchRoot06R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P06Atoms residueSplitUniformBenchRoot06R025P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P06Atoms residueSplitUniformBenchRoot06R025P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R025P01Shot9,residueSplitUniformBenchRoot06R025P02Shot17,residueSplitUniformBenchRoot06R025P02Shot18,residueSplitUniformBenchRoot06R025P01Shot34,residueSplitUniformBenchRoot06R025P01Shot35,residueSplitUniformBenchRoot06R025P01Shot36,residueSplitUniformBenchRoot06R025P07Shot27,residueSplitUniformBenchRoot06R025P01Shot4,residueSplitUniformBenchRoot06R025P01Shot5,residueSplitUniformBenchRoot06R025P01Shot13,residueSplitUniformBenchRoot06R025P01Shot16,residueSplitUniformBenchRoot06R025P01Shot22,residueSplitUniformBenchRoot06R025P03Shot23,residueSplitUniformBenchRoot06R025P03Shot29,residueSplitUniformBenchRoot06R025P07Shot23,residueSplitUniformBenchRoot06R025P03Shot38,residueSplitUniformBenchRoot06R025P03Shot9,residueSplitUniformBenchRoot06R025P03Shot10,residueSplitUniformBenchRoot06R025P01Shot20,residueSplitUniformBenchRoot06R025P01Shot21,residueSplitUniformBenchRoot06R025P02Shot16,residueSplitUniformBenchRoot06R025P01Shot33,residueSplitUniformBenchRoot06R025P03Shot40,residueSplitUniformBenchRoot06R025P01Shot47,residueSplitUniformBenchRoot06R025P01Shot55,residueSplitUniformBenchRoot06R025P01Shot70,residueSplitUniformBenchRoot06R025P01Shot26,residueSplitUniformBenchRoot06R025P01Shot30,residueSplitUniformBenchRoot06R025P01Shot38,residueSplitUniformBenchRoot06R025P07Shot28,residueSplitUniformBenchRoot06R025P07Shot29,residueSplitUniformBenchRoot06R025P03Shot37,residueSplitUniformBenchRoot06R025P02Shot37,residueSplitUniformBenchRoot06R025P01Shot73,residueSplitUniformBenchRoot06R025P01Shot25,residueSplitUniformBenchRoot06R025P01Shot28,residueSplitUniformBenchRoot06R025P01Shot39,residueSplitUniformBenchRoot06R025P01Shot40,residueSplitUniformBenchRoot06R025P07Shot36,residueSplitUniformBenchRoot06R025P01Shot61,residueSplitUniformBenchRoot06R025P01Shot67,residueSplitUniformBenchRoot06R025P01Shot68,residueSplitUniformBenchRoot06R025P03Shot76,residueSplitUniformBenchRoot06R025P01Shot54,residueSplitUniformBenchRoot06R025P03Shot49,residueSplitUniformBenchRoot06R025P01Shot57,residueSplitUniformBenchRoot06R025P01Shot58,residueSplitUniformBenchRoot06R025P01Shot59,residueSplitUniformBenchRoot06R025P01Shot60,residueSplitUniformBenchRoot06R025P01Shot62,residueSplitUniformBenchRoot06R025P01Shot63,residueSplitUniformBenchRoot06R025P03Shot62,residueSplitUniformBenchRoot06R025P03Shot90,residueSplitUniformBenchRoot06R025P01Shot74,residueSplitUniformBenchRoot06R025P01Shot75,residueSplitUniformBenchRoot06R025P01Shot76,residueSplitUniformBenchRoot06R025P01Shot77,residueSplitUniformBenchRoot06R025P01Shot78]
def residueSplitUniformBenchRoot06R025P07Atoms : List PlainAtom := [⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-17),6625,31,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨7,2,128,9,(32),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot06R025P07Same : residueSplitUniformBenchRoot06R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P07HintChunk0 : LaneHints := (.node 1101524901890 [26,27,43] (.node 1101524893697 [8] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [8] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [34,35,32,25] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P07HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [18] (.node 1101592018944 [32] (.node 1101592010754 [34,35,32,25] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [26,27,25] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [19] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [26,27,25] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot06R025P07HintChunk0 residueSplitUniformBenchRoot06R025P07HintChunk1
private def residueSplitUniformBenchRoot06R025P07HintChunk3 : LaneHints := (.node 1101793329152 [19] (.node 1101726228482 [19] (.node 1101726228480 [18] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [26,27,43] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [34,35,32,25] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345536 [19] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk4 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [18] (.node 1101860438016 [26,27,25] (.node 1101793345538 [34,35,32,25] .empty .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [26,27,25] .empty .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201103646723 [56,57] (.node 1101860454402 [19] (.node 1101860454401 [8] .empty .empty) (.node 2201103646720 [20,21,14] .empty .empty)) (.node 2201103671296 [20,21,14] (.node 2201103646726 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot06R025P07HintChunk3 residueSplitUniformBenchRoot06R025P07HintChunk4
private def residueSplitUniformBenchRoot06R025P07HintChunk6 : LaneHints := .node 1101726220289 [8] residueSplitUniformBenchRoot06R025P07HintChunk2 residueSplitUniformBenchRoot06R025P07HintChunk5
private def residueSplitUniformBenchRoot06R025P07HintChunk7 : LaneHints := (.node 2201304989699 [14] (.node 2201304965120 [11] (.node 2201103695875 [39,50] (.node 2201103695872 [20,21,14] .empty .empty) (.node 2201103695878 [11] .empty .empty)) (.node 2201304965126 [20,21,39] (.node 2201304965123 [14] .empty .empty) (.node 2201304989696 [11] .empty .empty))) (.node 2201305014278 [20,21,40] (.node 2201305014272 [11] (.node 2201304989702 [20,21,40] .empty .empty) (.node 2201305014275 [14] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk8 : LaneHints := (.node 2201707618307 [39,50] (.node 2201506349056 [31] (.node 2201506324483 [11] (.node 2201506324480 [31] .empty .empty) (.node 2201506324486 [14] .empty .empty)) (.node 2201506349062 [14] (.node 2201506349059 [11] .empty .empty) (.node 2201707618304 [20,21,14] .empty .empty))) (.node 2201707667456 [20,21,14] (.node 2201707642880 [20,21,14] (.node 2201707618310 [11] .empty .empty) (.node 2201707642886 [11] .empty .empty)) (.node 2201707667462 [11] (.node 2201707667459 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk9 : LaneHints := .node 2201506299910 [14] residueSplitUniformBenchRoot06R025P07HintChunk7 residueSplitUniformBenchRoot06R025P07HintChunk8
private def residueSplitUniformBenchRoot06R025P07HintChunk10 : LaneHints := (.node 2201909002246 [20,21,39] (.node 2201908977667 [14] (.node 2201908953094 [20,21,40] (.node 2201908953091 [14] .empty .empty) (.node 2201908977664 [11] .empty .empty)) (.node 2201909002240 [11] (.node 2201908977670 [20,21,40] .empty .empty) (.node 2201909002243 [14] .empty .empty))) (.node 2202110296064 [31] (.node 2202110271491 [11] (.node 2202110271488 [31] .empty .empty) (.node 2202110271494 [14] .empty .empty)) (.node 2202110296070 [14] (.node 2202110296067 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk11 : LaneHints := (.node 3300615323669 [2,4] (.node 3300615299084 [33] (.node 2202110320646 [14] (.node 2202110320643 [11] .empty .empty) (.node 3300615299075 [1,3] .empty .empty)) (.node 3300615323651 [1,3] (.node 3300615299093 [2,4,6] .empty .empty) (.node 3300615323660 [52] .empty .empty))) (.node 3300615397379 [1,3] (.node 3300615372812 [33] (.node 3300615372803 [1,3] .empty .empty) (.node 3300615372821 [2,4,6] .empty .empty)) (.node 3300615397397 [2,4] (.node 3300615397388 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk12 : LaneHints := .node 2202110320640 [31] residueSplitUniformBenchRoot06R025P07HintChunk10 residueSplitUniformBenchRoot06R025P07HintChunk11
private def residueSplitUniformBenchRoot06R025P07HintChunk13 : LaneHints := .node 2201908953088 [11] residueSplitUniformBenchRoot06R025P07HintChunk9 residueSplitUniformBenchRoot06R025P07HintChunk12
private def residueSplitUniformBenchRoot06R025P07HintChunk14 : LaneHints := .node 2201103671302 [11] residueSplitUniformBenchRoot06R025P07HintChunk6 residueSplitUniformBenchRoot06R025P07HintChunk13
private def residueSplitUniformBenchRoot06R025P07HintChunk15 : LaneHints := (.node 3301219270659 [6] (.node 3300615471125 [2,4] (.node 3300615446549 [2,4,6] (.node 3300615446540 [33] .empty .empty) (.node 3300615471107 [1,3] .empty .empty)) (.node 3301219246092 [2,4] (.node 3301219246083 [6] .empty .empty) (.node 3301219246101 [1,3] .empty .empty))) (.node 3301219319820 [2,4] (.node 3301219270677 [1,3,15] (.node 3301219270668 [2,4,24] .empty .empty) (.node 3301219319811 [6] .empty .empty)) (.node 3301219344387 [6] (.node 3301219319829 [1,3] .empty .empty) (.node 3301219344396 [2,4,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P07HintChunk16 : LaneHints := (.node 3301823258636 [1,3,6] (.node 3301219418115 [6] (.node 3301219393548 [2,4] (.node 3301219393539 [6] .empty .empty) (.node 3301219393557 [1,3] .empty .empty)) (.node 3301219418133 [1,3,15] (.node 3301219418124 [2,4,24] .empty .empty) (.node 3301823258627 [2,4,24] .empty .empty))) (.node 3301823283221 [15] (.node 3301823283203 [2,4] (.node 3301823258645 [15] .empty .empty) (.node 3301823283212 [1,3] .empty .empty)) (.node 3301823332364 [1,3,6] (.node 3301823332355 [2,4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk17 : LaneHints := .node 3301219344405 [1,3,15] residueSplitUniformBenchRoot06R025P07HintChunk15 residueSplitUniformBenchRoot06R025P07HintChunk16
private def residueSplitUniformBenchRoot06R025P07HintChunk18 : LaneHints := (.node 3301823430668 [1,3] (.node 3301823406083 [2,4,24] (.node 3301823356940 [1,3] (.node 3301823356931 [2,4] .empty .empty) (.node 3301823356949 [15] .empty .empty)) (.node 3301823406101 [15] (.node 3301823406092 [1,3,6] .empty .empty) (.node 3301823430659 [2,4] .empty .empty))) (.node 3302427230211 [1,3] (.node 3302427205635 [1,3] (.node 3301823430677 [15] .empty .empty) (.node 3302427205653 [2,4] .empty .empty)) (.node 3302427230229 [2,4,6] (.node 3302427230220 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk19 : LaneHints := (.node 3302427353109 [2,4] (.node 3302427303948 [33] (.node 3302427279381 [2,4] (.node 3302427279372 [55] .empty .empty) (.node 3302427303939 [1,3] .empty .empty)) (.node 3302427353091 [1,3] (.node 3302427303957 [2,4,6] .empty .empty) (.node 3302427353100 [52] .empty .empty))) (.node 3303031218179 [6] (.node 3302427377676 [33] (.node 3302427377667 [1,3] .empty .empty) (.node 3302427377685 [2,4,6] .empty .empty)) (.node 3303031218197 [1,3,15] (.node 3303031218188 [2,4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk20 : LaneHints := .node 3302427279363 [1,3] residueSplitUniformBenchRoot06R025P07HintChunk18 residueSplitUniformBenchRoot06R025P07HintChunk19
private def residueSplitUniformBenchRoot06R025P07HintChunk21 : LaneHints := .node 3301823332373 [15] residueSplitUniformBenchRoot06R025P07HintChunk17 residueSplitUniformBenchRoot06R025P07HintChunk20
private def residueSplitUniformBenchRoot06R025P07HintChunk22 : LaneHints := (.node 3303031316501 [1,3] (.node 3303031291916 [2,4,24] (.node 3303031242773 [1,3] (.node 3303031242764 [2,4] .empty .empty) (.node 3303031291907 [6] .empty .empty)) (.node 3303031316483 [6] (.node 3303031291925 [1,3,15] .empty .empty) (.node 3303031316492 [2,4] .empty .empty))) (.node 3303031390211 [6] (.node 3303031365644 [2,4,24] (.node 3303031365635 [6] .empty .empty) (.node 3303031365653 [1,3,15] .empty .empty)) (.node 3303031390229 [1,3] (.node 3303031390220 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk23 : LaneHints := (.node 3303635238933 [15] (.node 3303635189772 [1,3,6] (.node 3303635165205 [15] (.node 3303635165196 [1,3] .empty .empty) (.node 3303635189763 [2,4,24] .empty .empty)) (.node 3303635238915 [2,4] (.node 3303635189781 [15] .empty .empty) (.node 3303635238924 [1,3] .empty .empty))) (.node 3303635312643 [2,4] (.node 3303635263500 [1,3,6] (.node 3303635263491 [2,4,24] .empty .empty) (.node 3303635263509 [15] .empty .empty)) (.node 3303635312661 [15] (.node 3303635312652 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk24 : LaneHints := .node 3303635165187 [2,4] residueSplitUniformBenchRoot06R025P07HintChunk22 residueSplitUniformBenchRoot06R025P07HintChunk23
private def residueSplitUniformBenchRoot06R025P07HintChunk25 : LaneHints := (.node 4400127000633 [0] (.node 4400126926878 [5] (.node 3303635337237 [15] (.node 3303635337228 [1,3,6] .empty .empty) (.node 4400126926851 [0] .empty .empty)) (.node 4400127000579 [5] (.node 4400126926905 [23] .empty .empty) (.node 4400127000606 [41] .empty .empty))) (.node 4400127098892 [0] (.node 4400127074334 [7] (.node 4400127074307 [17] .empty .empty) (.node 4400127074361 [16] .empty .empty)) (.node 4400127098946 [30] (.node 4400127098919 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk26 : LaneHints := (.node 4400127295545 [17] (.node 4400127221790 [44] (.node 4400127148089 [23] (.node 4400127148062 [5] .empty .empty) (.node 4400127221763 [5] .empty .empty)) (.node 4400127295491 [7] (.node 4400127221817 [0] .empty .empty) (.node 4400127295518 [0] .empty .empty))) (.node 4400127369219 [0] (.node 4400127320103 [12,13] (.node 4400127320076 [0] .empty .empty) (.node 4400127320130 [30] .empty .empty)) (.node 4400127369273 [23] (.node 4400127369246 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk27 : LaneHints := .node 4400127148035 [0] residueSplitUniformBenchRoot06R025P07HintChunk25 residueSplitUniformBenchRoot06R025P07HintChunk26
private def residueSplitUniformBenchRoot06R025P07HintChunk28 : LaneHints := .node 3303635337219 [2,4,24] residueSplitUniformBenchRoot06R025P07HintChunk24 residueSplitUniformBenchRoot06R025P07HintChunk27
private def residueSplitUniformBenchRoot06R025P07HintChunk29 : LaneHints := .node 3303031242755 [6] residueSplitUniformBenchRoot06R025P07HintChunk21 residueSplitUniformBenchRoot06R025P07HintChunk28
private def residueSplitUniformBenchRoot06R025P07HintChunk30 : LaneHints := .node 3300615446531 [1,3] residueSplitUniformBenchRoot06R025P07HintChunk14 residueSplitUniformBenchRoot06R025P07HintChunk29
private def residueSplitUniformBenchRoot06R025P07HintChunk31 : LaneHints := (.node 4400127541314 [30] (.node 4400127516702 [0] (.node 4400127443001 [0] (.node 4400127442974 [41] .empty .empty) (.node 4400127516675 [16] .empty .empty)) (.node 4400127541260 [0] (.node 4400127516729 [7] .empty .empty) (.node 4400127541287 [12,13] .empty .empty))) (.node 4401938857987 [7] (.node 4401938833447 [29] (.node 4401938833420 [12,13] .empty .empty) (.node 4401938833474 [0] .empty .empty)) (.node 4401938858041 [17] (.node 4401938858014 [16] .empty .empty) (.node 4401938931715 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P07HintChunk32 : LaneHints := (.node 4401939079171 [0] (.node 4401939005497 [0] (.node 4401939005443 [5] (.node 4401938931769 [5] .empty .empty) (.node 4401939005470 [42] .empty .empty)) (.node 4401939054631 [29] (.node 4401939054604 [12,13] .empty .empty) (.node 4401939054658 [0] .empty .empty))) (.node 4401939152926 [0] (.node 4401939079225 [16] (.node 4401939079198 [7] .empty .empty) (.node 4401939152899 [22] .empty .empty)) (.node 4401939226627 [5] (.node 4401939152953 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk33 : LaneHints := .node 4401938931742 [0] residueSplitUniformBenchRoot06R025P07HintChunk31 residueSplitUniformBenchRoot06R025P07HintChunk32
private def residueSplitUniformBenchRoot06R025P07HintChunk34 : LaneHints := (.node 4401939374083 [22] (.node 4401939275842 [0] (.node 4401939275788 [12,13] (.node 4401939226681 [0] .empty .empty) (.node 4401939275815 [29] .empty .empty)) (.node 4401939300382 [17] (.node 4401939300355 [0] .empty .empty) (.node 4401939300409 [7] .empty .empty))) (.node 4401939447838 [42] (.node 4401939374137 [5] (.node 4401939374110 [0] .empty .empty) (.node 4401939447811 [5] .empty .empty)) (.node 4403750805507 [22] (.node 4401939447865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk35 : LaneHints := (.node 4403750977548 [54] (.node 4403750879289 [23] (.node 4403750879235 [0] (.node 4403750805561 [5] .empty .empty) (.node 4403750879262 [5] .empty .empty)) (.node 4403750952990 [16] (.node 4403750952963 [7] .empty .empty) (.node 4403750953017 [0] .empty .empty))) (.node 4403751026718 [0] (.node 4403750977602 [12,13] (.node 4403750977575 [0] .empty .empty) (.node 4403751026691 [22] .empty .empty)) (.node 4403751100419 [0] (.node 4403751026745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk36 : LaneHints := .node 4403750805534 [0] residueSplitUniformBenchRoot06R025P07HintChunk34 residueSplitUniformBenchRoot06R025P07HintChunk35
private def residueSplitUniformBenchRoot06R025P07HintChunk37 : LaneHints := .node 4401939226654 [51] residueSplitUniformBenchRoot06R025P07HintChunk33 residueSplitUniformBenchRoot06R025P07HintChunk36
private def residueSplitUniformBenchRoot06R025P07HintChunk38 : LaneHints := (.node 4403751247902 [0] (.node 4403751174201 [7] (.node 4403751174147 [16] (.node 4403751100473 [23] .empty .empty) (.node 4403751174174 [17] .empty .empty)) (.node 4403751198786 [12,13] (.node 4403751198759 [0] .empty .empty) (.node 4403751247875 [22] .empty .empty))) (.node 4403751321657 [23] (.node 4403751321603 [0] (.node 4403751247929 [5] .empty .empty) (.node 4403751321630 [5] .empty .empty)) (.node 4403751395358 [7] (.node 4403751395331 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk39 : LaneHints := (.node 4405562736670 [0] (.node 4405562712076 [0] (.node 4403751419943 [0] (.node 4403751419916 [53] .empty .empty) (.node 4403751419970 [12,13] .empty .empty)) (.node 4405562712130 [30] (.node 4405562712103 [12,13] .empty .empty) (.node 4405562736643 [16] .empty .empty))) (.node 4405562810425 [0] (.node 4405562810371 [5] (.node 4405562736697 [7] .empty .empty) (.node 4405562810398 [41] .empty .empty)) (.node 4405562884126 [5] (.node 4405562884099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk40 : LaneHints := .node 4403751395385 [0] residueSplitUniformBenchRoot06R025P07HintChunk38 residueSplitUniformBenchRoot06R025P07HintChunk39
private def residueSplitUniformBenchRoot06R025P07HintChunk41 : LaneHints := (.node 4405563031582 [44] (.node 4405562957827 [7] (.node 4405562933287 [12,13] (.node 4405562933260 [0] .empty .empty) (.node 4405562933314 [30] .empty .empty)) (.node 4405562957881 [17] (.node 4405562957854 [0] .empty .empty) (.node 4405563031555 [5] .empty .empty))) (.node 4405563105337 [23] (.node 4405563105283 [0] (.node 4405563031609 [0] .empty .empty) (.node 4405563105310 [5] .empty .empty)) (.node 4405563154471 [12,13] (.node 4405563154444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk42 : LaneHints := (.node 4405563326494 [5] (.node 4405563252739 [5] (.node 4405563179038 [7] (.node 4405563179011 [17] .empty .empty) (.node 4405563179065 [16] .empty .empty)) (.node 4405563252793 [0] (.node 4405563252766 [41] .empty .empty) (.node 4405563326467 [0] .empty .empty))) (.node 4407374684217 [0] (.node 4407374684163 [5] (.node 4405563326521 [23] .empty .empty) (.node 4407374684190 [42] .empty .empty)) (.node 4407374757918 [0] (.node 4407374757891 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk43 : LaneHints := .node 4405563154498 [30] residueSplitUniformBenchRoot06R025P07HintChunk41 residueSplitUniformBenchRoot06R025P07HintChunk42
private def residueSplitUniformBenchRoot06R025P07HintChunk44 : LaneHints := .node 4405562884153 [23] residueSplitUniformBenchRoot06R025P07HintChunk40 residueSplitUniformBenchRoot06R025P07HintChunk43
private def residueSplitUniformBenchRoot06R025P07HintChunk45 : LaneHints := .node 4403751100446 [5] residueSplitUniformBenchRoot06R025P07HintChunk37 residueSplitUniformBenchRoot06R025P07HintChunk44
private def residueSplitUniformBenchRoot06R025P07HintChunk46 : LaneHints := (.node 4407374905374 [51] (.node 4407374856204 [12,13] (.node 4407374831646 [17] (.node 4407374831619 [0] .empty .empty) (.node 4407374831673 [7] .empty .empty)) (.node 4407374856258 [0] (.node 4407374856231 [29] .empty .empty) (.node 4407374905347 [5] .empty .empty))) (.node 4407374979129 [5] (.node 4407374979075 [22] (.node 4407374905401 [0] .empty .empty) (.node 4407374979102 [0] .empty .empty)) (.node 4407375052830 [7] (.node 4407375052803 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk47 : LaneHints := (.node 4407375200286 [0] (.node 4407375126531 [5] (.node 4407375077415 [29] (.node 4407375077388 [12,13] .empty .empty) (.node 4407375077442 [0] .empty .empty)) (.node 4407375126585 [0] (.node 4407375126558 [42] .empty .empty) (.node 4407375200259 [22] .empty .empty))) (.node 4407375274041 [17] (.node 4407375273987 [7] (.node 4407375200313 [5] .empty .empty) (.node 4407375274014 [16] .empty .empty)) (.node 4407375298599 [29] (.node 4407375298572 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk48 : LaneHints := .node 4407375052857 [16] residueSplitUniformBenchRoot06R025P07HintChunk46 residueSplitUniformBenchRoot06R025P07HintChunk47
private def residueSplitUniformBenchRoot06R025P07HintChunk49 : LaneHints := (.node 4409186689054 [5] (.node 4409186615299 [17] (.node 4409186590759 [0] (.node 4409186590732 [53] .empty .empty) (.node 4409186590786 [12,13] .empty .empty)) (.node 4409186615353 [0] (.node 4409186615326 [7] .empty .empty) (.node 4409186689027 [0] .empty .empty))) (.node 4409186762809 [5] (.node 4409186762755 [22] (.node 4409186689081 [23] .empty .empty) (.node 4409186762782 [0] .empty .empty)) (.node 4409186811970 [12,13] (.node 4409186811943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk50 : LaneHints := (.node 4409186983993 [5] (.node 4409186910238 [5] (.node 4409186836537 [7] (.node 4409186836510 [17] .empty .empty) (.node 4409186910211 [0] .empty .empty)) (.node 4409186983939 [22] (.node 4409186910265 [23] .empty .empty) (.node 4409186983966 [0] .empty .empty))) (.node 4409187057667 [7] (.node 4409187033127 [0] (.node 4409187033100 [54] .empty .empty) (.node 4409187033154 [12,13] .empty .empty)) (.node 4409187057721 [0] (.node 4409187057694 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk51 : LaneHints := .node 4409186836483 [16] residueSplitUniformBenchRoot06R025P07HintChunk49 residueSplitUniformBenchRoot06R025P07HintChunk50
private def residueSplitUniformBenchRoot06R025P07HintChunk52 : LaneHints := .node 4407375298626 [0] residueSplitUniformBenchRoot06R025P07HintChunk48 residueSplitUniformBenchRoot06R025P07HintChunk51
private def residueSplitUniformBenchRoot06R025P07HintChunk53 : LaneHints := (.node 5503262826670 [10] (.node 4409187205150 [0] (.node 4409187131449 [23] (.node 4409187131422 [5] .empty .empty) (.node 4409187205123 [22] .empty .empty)) (.node 5503262826508 [9] (.node 4409187205177 [5] .empty .empty) (.node 5503262826589 [37] .empty .empty))) (.node 5503264153612 [10] (.node 5503263490141 [10] (.node 5503263490060 [28] .empty .empty) (.node 5503263490222 [9] .empty .empty)) (.node 5503264153774 [36] (.node 5503264153693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk54 : LaneHints := (.node 5508699766958 [28] (.node 5508699103325 [38] (.node 5508698439854 [9] (.node 5508698439773 [10] .empty .empty) (.node 5508699103244 [9] .empty .empty)) (.node 5508699766796 [10] (.node 5508699103406 [10] .empty .empty) (.node 5508699766877 [9] .empty .empty))) (.node 5514135126028 [10] (.node 5514134462557 [10] (.node 5514134462476 [38] .empty .empty) (.node 5514134462638 [9] .empty .empty)) (.node 5514135126190 [36] (.node 5514135126109 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk55 : LaneHints := .node 5508698439692 [37] residueSplitUniformBenchRoot06R025P07HintChunk53 residueSplitUniformBenchRoot06R025P07HintChunk54
private def residueSplitUniformBenchRoot06R025P07HintChunk56 : LaneHints := (.node 5519570739374 [9] (.node 5519570075741 [9] (.node 5514135789742 [10] (.node 5514135789661 [28] .empty .empty) (.node 5519570075660 [10] .empty .empty)) (.node 5519570739212 [28] (.node 5519570075822 [36] .empty .empty) (.node 5519570739293 [10] .empty .empty))) (.node 5525006098444 [10] (.node 5519571402845 [37] (.node 5519571402764 [9] .empty .empty) (.node 5519571402926 [10] .empty .empty)) (.node 5525006098606 [28] (.node 5525006098525 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk57 : LaneHints := (.node 5530441711790 [10] (.node 5525007425629 [10] (.node 5525006762158 [10] (.node 5525006762077 [38] .empty .empty) (.node 5525007425548 [37] .empty .empty)) (.node 5530441711628 [9] (.node 5525007425710 [9] .empty .empty) (.node 5530441711709 [28] .empty .empty))) (.node 5530443038732 [38] (.node 5530442375261 [9] (.node 5530442375180 [10] .empty .empty) (.node 5530442375342 [36] .empty .empty)) (.node 5530443038894 [9] (.node 5530443038813 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R025P07HintChunk58 : LaneHints := .node 5525006761996 [9] residueSplitUniformBenchRoot06R025P07HintChunk56 residueSplitUniformBenchRoot06R025P07HintChunk57
private def residueSplitUniformBenchRoot06R025P07HintChunk59 : LaneHints := .node 5514135789580 [9] residueSplitUniformBenchRoot06R025P07HintChunk55 residueSplitUniformBenchRoot06R025P07HintChunk58
private def residueSplitUniformBenchRoot06R025P07HintChunk60 : LaneHints := .node 4409187131395 [0] residueSplitUniformBenchRoot06R025P07HintChunk52 residueSplitUniformBenchRoot06R025P07HintChunk59
private def residueSplitUniformBenchRoot06R025P07HintChunk61 : LaneHints := .node 4407374757945 [5] residueSplitUniformBenchRoot06R025P07HintChunk45 residueSplitUniformBenchRoot06R025P07HintChunk60
private def residueSplitUniformBenchRoot06R025P07HintChunk62 : LaneHints := .node 4400127442947 [5] residueSplitUniformBenchRoot06R025P07HintChunk30 residueSplitUniformBenchRoot06R025P07HintChunk61
def residueSplitUniformBenchRoot06R025P07Hints : LaneHints := residueSplitUniformBenchRoot06R025P07HintChunk62
theorem residueSplitUniformBenchRoot06R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P07Atoms residueSplitUniformBenchRoot06R025P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P07Atoms residueSplitUniformBenchRoot06R025P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R025P08Shot1,residueSplitUniformBenchRoot06R025P08Shot4,residueSplitUniformBenchRoot06R025P08Shot8,residueSplitUniformBenchRoot06R025P08Shot9,residueSplitUniformBenchRoot06R025P08Shot2,residueSplitUniformBenchRoot06R025P08Shot5,residueSplitUniformBenchRoot06R025P08Shot6,residueSplitUniformBenchRoot06R025P08Shot7,residueSplitUniformBenchRoot06R025P08Shot13,residueSplitUniformBenchRoot06R025P08Shot19,residueSplitUniformBenchRoot06R025P08Shot11,residueSplitUniformBenchRoot06R025P08Shot12,residueSplitUniformBenchRoot06R025P08Shot10,residueSplitUniformBenchRoot06R025P08Shot14,residueSplitUniformBenchRoot06R025P08Shot15,residueSplitUniformBenchRoot06R025P08Shot16,residueSplitUniformBenchRoot06R025P08Shot17,residueSplitUniformBenchRoot06R025P08Shot0,residueSplitUniformBenchRoot06R025P08Shot3,residueSplitUniformBenchRoot06R025P08Shot18,residueSplitUniformBenchRoot06R025P08Shot20,residueSplitUniformBenchRoot06R025P08Shot21]
def residueSplitUniformBenchRoot06R025P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,1285⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,61680⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,43690⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,17476⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot06R025P08Same : residueSplitUniformBenchRoot06R025P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R025P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R025P08HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [17,18] (.node 2013265920 [17,18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [11] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [10] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [3] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [11] (.node 1101659119617 [10] (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [3] (.node 1101726228481 [13] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot06R025P08HintChunk0 residueSplitUniformBenchRoot06R025P08HintChunk1
private def residueSplitUniformBenchRoot06R025P08HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [3] (.node 1101793345537 [2] (.node 1101793345536 [3] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [11] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [11] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860446210 [2] .empty .empty))) (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 1101860454402 [3] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201103646723 [20,21] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [19] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk4 : LaneHints := (.node 2201305014278 [14] (.node 2201304989696 [0] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201304965126 [7] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [14] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201506324483 [7] (.node 2201506299910 [7] (.node 2201506299907 [12] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [12] (.node 2201506349056 [0] (.node 2201506324486 [15,16] .empty .empty) .empty) (.node 2201506349062 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk5 : LaneHints := .node 2201103695875 [7] residueSplitUniformBenchRoot06R025P08HintChunk3 residueSplitUniformBenchRoot06R025P08HintChunk4
private def residueSplitUniformBenchRoot06R025P08HintChunk6 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot06R025P08HintChunk2 residueSplitUniformBenchRoot06R025P08HintChunk5
private def residueSplitUniformBenchRoot06R025P08HintChunk7 : LaneHints := (.node 2201908953094 [14] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [19] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [20,21] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [14] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [12] (.node 2202110271488 [0] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2202110271494 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk8 : LaneHints := (.node 3300615372812 [5] (.node 2202110320646 [7] (.node 2202110320640 [0] (.node 2202110296070 [15,16] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [8] .empty .empty))) (.node 3301219270659 [5] (.node 3300615446540 [1] (.node 3300615446531 [8] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [6] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [9] .empty .empty) .empty) (.node 3301219344396 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R025P08HintChunk7 residueSplitUniformBenchRoot06R025P08HintChunk8
private def residueSplitUniformBenchRoot06R025P08HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [9] (.node 3301219418133 [6] (.node 3301219418124 [1] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301823258627 [8] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty))) (.node 3302427230229 [6] (.node 3302427230211 [8] (.node 3301823406101 [5] (.node 3301823406092 [9] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] (.node 3302427303939 [8] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [5] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031365635 [5] (.node 3303031291925 [6] (.node 3303031291916 [9] .empty .empty) .empty) (.node 3303031365644 [9] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [5] (.node 3303635189772 [9] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [8] .empty .empty)) (.node 3303635337228 [9] (.node 3303635337219 [8] (.node 3303635263509 [5] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R025P08HintChunk12 : LaneHints := .node 3302427377676 [5] residueSplitUniformBenchRoot06R025P08HintChunk10 residueSplitUniformBenchRoot06R025P08HintChunk11
private def residueSplitUniformBenchRoot06R025P08HintChunk13 : LaneHints := .node 3301219344405 [6] residueSplitUniformBenchRoot06R025P08HintChunk9 residueSplitUniformBenchRoot06R025P08HintChunk12
private def residueSplitUniformBenchRoot06R025P08HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R025P08HintChunk6 residueSplitUniformBenchRoot06R025P08HintChunk13
def residueSplitUniformBenchRoot06R025P08Hints : LaneHints := residueSplitUniformBenchRoot06R025P08HintChunk14
theorem residueSplitUniformBenchRoot06R025P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P08Atoms residueSplitUniformBenchRoot06R025P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R025P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R025P08Atoms residueSplitUniformBenchRoot06R025P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P01Boxes : List Rect := [⟨12288,12800,83968,84480⟩]
theorem residueSplitUniformBenchRoot06R025P01Packet : PacketClaim residueSplitUniformBenchRoot06R025P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P01Shots residueSplitUniformBenchRoot06R025P01Atoms residueSplitUniformBenchRoot06R025P01Same residueSplitUniformBenchRoot06R025P01Hints 5
    residueSplitUniformBenchRoot06R025P01Even residueSplitUniformBenchRoot06R025P01Odd residueSplitUniformBenchRoot06R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P01Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P02Boxes : List Rect := [⟨12288,12800,84480,84992⟩]
theorem residueSplitUniformBenchRoot06R025P02Packet : PacketClaim residueSplitUniformBenchRoot06R025P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P02Shots residueSplitUniformBenchRoot06R025P02Atoms residueSplitUniformBenchRoot06R025P02Same residueSplitUniformBenchRoot06R025P02Hints 5
    residueSplitUniformBenchRoot06R025P02Even residueSplitUniformBenchRoot06R025P02Odd residueSplitUniformBenchRoot06R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P02Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P03Boxes : List Rect := [⟨12288,13312,84992,86016⟩]
theorem residueSplitUniformBenchRoot06R025P03Packet : PacketClaim residueSplitUniformBenchRoot06R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P03Shots residueSplitUniformBenchRoot06R025P03Atoms residueSplitUniformBenchRoot06R025P03Same residueSplitUniformBenchRoot06R025P03Hints 5
    residueSplitUniformBenchRoot06R025P03Even residueSplitUniformBenchRoot06R025P03Odd residueSplitUniformBenchRoot06R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P03Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P04Boxes : List Rect := [⟨12800,13312,83968,84480⟩,⟨13056,13312,84480,84736⟩,⟨13056,13312,84736,84992⟩,⟨13312,13824,84480,84992⟩,⟨13312,13568,84992,85248⟩,⟨13568,13824,84992,85248⟩,⟨13568,13824,85248,85504⟩,⟨13824,14336,85504,86016⟩]
theorem residueSplitUniformBenchRoot06R025P04Packet : PacketClaim residueSplitUniformBenchRoot06R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P04Shots residueSplitUniformBenchRoot06R025P04Atoms residueSplitUniformBenchRoot06R025P04Same residueSplitUniformBenchRoot06R025P04Hints 3
    residueSplitUniformBenchRoot06R025P04Even residueSplitUniformBenchRoot06R025P04Odd residueSplitUniformBenchRoot06R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P04Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P05Boxes : List Rect := [⟨12800,13056,84480,84736⟩,⟨12800,13056,84736,84992⟩]
theorem residueSplitUniformBenchRoot06R025P05Packet : PacketClaim residueSplitUniformBenchRoot06R025P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P05Shots residueSplitUniformBenchRoot06R025P05Atoms residueSplitUniformBenchRoot06R025P05Same residueSplitUniformBenchRoot06R025P05Hints 5
    residueSplitUniformBenchRoot06R025P05Even residueSplitUniformBenchRoot06R025P05Odd residueSplitUniformBenchRoot06R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P05Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P06Boxes : List Rect := [⟨13312,13824,83968,84480⟩,⟨13824,14336,84992,85504⟩]
theorem residueSplitUniformBenchRoot06R025P06Packet : PacketClaim residueSplitUniformBenchRoot06R025P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P06Shots residueSplitUniformBenchRoot06R025P06Atoms residueSplitUniformBenchRoot06R025P06Same residueSplitUniformBenchRoot06R025P06Hints 3
    residueSplitUniformBenchRoot06R025P06Even residueSplitUniformBenchRoot06R025P06Odd residueSplitUniformBenchRoot06R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P06Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P07Boxes : List Rect := [⟨13312,13568,85248,85504⟩,⟨13312,13824,85504,86016⟩]
theorem residueSplitUniformBenchRoot06R025P07Packet : PacketClaim residueSplitUniformBenchRoot06R025P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R025P07Shots residueSplitUniformBenchRoot06R025P07Atoms residueSplitUniformBenchRoot06R025P07Same residueSplitUniformBenchRoot06R025P07Hints 5
    residueSplitUniformBenchRoot06R025P07Even residueSplitUniformBenchRoot06R025P07Odd residueSplitUniformBenchRoot06R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P07Packet
end Tetrahedral.Stage3.Astra06R025
namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R025P08Boxes : List Rect := [⟨13824,14336,83968,84480⟩,⟨13824,14336,84480,84992⟩]
theorem residueSplitUniformBenchRoot06R025P08Packet : PacketClaim residueSplitUniformBenchRoot06R025P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R025P08Shots residueSplitUniformBenchRoot06R025P08Atoms residueSplitUniformBenchRoot06R025P08Same residueSplitUniformBenchRoot06R025P08Hints 3
    residueSplitUniformBenchRoot06R025P08Even residueSplitUniformBenchRoot06R025P08Odd residueSplitUniformBenchRoot06R025P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R025P08Packet
end Tetrahedral.Stage3.Astra06R025

namespace Tetrahedral.Stage3.Astra06R025
open Simplex Step2Finish
private theorem rootShard06R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,83968,84480⟩)
  | 1 => decide (r = ⟨12288,12800,84480,84992⟩)
  | 2 => decide (r = ⟨12288,13312,84992,86016⟩)
  | 3 => decide (r = ⟨12800,13312,83968,84480⟩)
  | 4 => decide (r = ⟨12800,13056,84480,84736⟩)
  | 5 => decide (r = ⟨12800,13056,84736,84992⟩)
  | 6 => decide (r = ⟨13056,13312,84480,84736⟩)
  | 7 => decide (r = ⟨13056,13312,84736,84992⟩)
  | 8 => decide (r = ⟨13312,13824,83968,84480⟩)
  | 9 => decide (r = ⟨13312,13824,84480,84992⟩)
  | 10 => decide (r = ⟨13312,13568,84992,85248⟩)
  | 11 => decide (r = ⟨13312,13568,85248,85504⟩)
  | 12 => decide (r = ⟨13312,13824,85504,86016⟩)
  | 13 => decide (r = ⟨13568,13824,84992,85248⟩)
  | 14 => decide (r = ⟨13568,13824,85248,85504⟩)
  | 15 => decide (r = ⟨13824,14336,83968,84480⟩)
  | 16 => decide (r = ⟨13824,14336,84480,84992⟩)
  | 17 => decide (r = ⟨13824,14336,84992,85504⟩)
  | 18 => decide (r = ⟨13824,14336,85504,86016⟩)
  | _ => false
private theorem rootShard06R025leaf (p : Nat) (box : Rect) (h : rootShard06R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13056,84480,84736⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13056,84736,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P05Packet (by decide +kernel)
  · have eq : box = ⟨13056,13312,84480,84736⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨13056,13312,84736,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P06Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,84992,85248⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13568,85248,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P07Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,84992,85248⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨13568,13824,85248,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P08Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P08Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R025restrict _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R025tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)) (.leaf 2) (.split (.split (.leaf 10) (.leaf 13) (.leaf 11) (.leaf 14)) (.leaf 17) (.leaf 12) (.leaf 18)))
theorem rootShard06R025Sound (i j : Nat) (h : (gridSquare 12288 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R025leaf p box h) a b hin)
    rootShard06R025tree (by decide +kernel) h
#print axioms rootShard06R025Sound
end Tetrahedral.Stage3.Astra06R025

namespace Tetrahedral.Stage3.Astra06R025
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
def rootProdBlock8102506Boxes : List Rect := [⟨12288,12800,83968,84480⟩,⟨12288,12800,84480,84992⟩,⟨12288,13312,84992,86016⟩,⟨12800,13312,83968,84480⟩,⟨13056,13312,84480,84736⟩,⟨13056,13312,84736,84992⟩,⟨13312,13824,84480,84992⟩,⟨13312,13568,84992,85248⟩,⟨13568,13824,84992,85248⟩,⟨13568,13824,85248,85504⟩,⟨13824,14336,85504,86016⟩,⟨12800,13056,84480,84736⟩,⟨12800,13056,84736,84992⟩,⟨13312,13824,83968,84480⟩,⟨13824,14336,84992,85504⟩,⟨13312,13568,85248,85504⟩,⟨13312,13824,85504,86016⟩,⟨13824,14336,83968,84480⟩,⟨13824,14336,84480,84992⟩]
theorem rootProdBlock8102506Packet : PacketClaim rootProdBlock8102506Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102506Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R025P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102506Count : (coverageCells rootProdBlock8102506Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102506Packet
#print axioms rootProdBlock8102506Count
end Tetrahedral.Stage3.Astra06R025
