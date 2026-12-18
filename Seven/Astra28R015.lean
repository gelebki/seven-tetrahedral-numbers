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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R015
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

def residueSplitUniformBenchRoot28R015P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R015P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R015
namespace Tetrahedral.Stage3.Astra28R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R015P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R015P01Shot1,residueSplitUniformBenchRoot28R015P01Shot4,residueSplitUniformBenchRoot28R015P01Shot14,residueSplitUniformBenchRoot28R015P01Shot12,residueSplitUniformBenchRoot28R015P01Shot0,residueSplitUniformBenchRoot28R015P01Shot19,residueSplitUniformBenchRoot28R015P01Shot20,residueSplitUniformBenchRoot28R015P01Shot18,residueSplitUniformBenchRoot28R015P01Shot5,residueSplitUniformBenchRoot28R015P01Shot30,residueSplitUniformBenchRoot28R015P01Shot31,residueSplitUniformBenchRoot28R015P01Shot13,residueSplitUniformBenchRoot28R015P01Shot15,residueSplitUniformBenchRoot28R015P01Shot2,residueSplitUniformBenchRoot28R015P01Shot8,residueSplitUniformBenchRoot28R015P01Shot9,residueSplitUniformBenchRoot28R015P01Shot23,residueSplitUniformBenchRoot28R015P01Shot27,residueSplitUniformBenchRoot28R015P01Shot16,residueSplitUniformBenchRoot28R015P01Shot3,residueSplitUniformBenchRoot28R015P01Shot17,residueSplitUniformBenchRoot28R015P01Shot32,residueSplitUniformBenchRoot28R015P01Shot33,residueSplitUniformBenchRoot28R015P01Shot28,residueSplitUniformBenchRoot28R015P01Shot38,residueSplitUniformBenchRoot28R015P01Shot39,residueSplitUniformBenchRoot28R015P01Shot6,residueSplitUniformBenchRoot28R015P01Shot41,residueSplitUniformBenchRoot28R015P01Shot51,residueSplitUniformBenchRoot28R015P01Shot36,residueSplitUniformBenchRoot28R015P01Shot54,residueSplitUniformBenchRoot28R015P01Shot63,residueSplitUniformBenchRoot28R015P01Shot70,residueSplitUniformBenchRoot28R015P01Shot77,residueSplitUniformBenchRoot28R015P01Shot7,residueSplitUniformBenchRoot28R015P01Shot10,residueSplitUniformBenchRoot28R015P01Shot11,residueSplitUniformBenchRoot28R015P01Shot26,residueSplitUniformBenchRoot28R015P01Shot37,residueSplitUniformBenchRoot28R015P01Shot42,residueSplitUniformBenchRoot28R015P01Shot46,residueSplitUniformBenchRoot28R015P01Shot50,residueSplitUniformBenchRoot28R015P01Shot69,residueSplitUniformBenchRoot28R015P01Shot55,residueSplitUniformBenchRoot28R015P01Shot88,residueSplitUniformBenchRoot28R015P01Shot57,residueSplitUniformBenchRoot28R015P01Shot67,residueSplitUniformBenchRoot28R015P01Shot82,residueSplitUniformBenchRoot28R015P01Shot22,residueSplitUniformBenchRoot28R015P01Shot24,residueSplitUniformBenchRoot28R015P01Shot35,residueSplitUniformBenchRoot28R015P01Shot44,residueSplitUniformBenchRoot28R015P01Shot84,residueSplitUniformBenchRoot28R015P01Shot85,residueSplitUniformBenchRoot28R015P01Shot52,residueSplitUniformBenchRoot28R015P01Shot53,residueSplitUniformBenchRoot28R015P01Shot56,residueSplitUniformBenchRoot28R015P01Shot58,residueSplitUniformBenchRoot28R015P01Shot66,residueSplitUniformBenchRoot28R015P01Shot71,residueSplitUniformBenchRoot28R015P01Shot72,residueSplitUniformBenchRoot28R015P01Shot76,residueSplitUniformBenchRoot28R015P01Shot81,residueSplitUniformBenchRoot28R015P01Shot83,residueSplitUniformBenchRoot28R015P01Shot87,residueSplitUniformBenchRoot28R015P01Shot21,residueSplitUniformBenchRoot28R015P01Shot34,residueSplitUniformBenchRoot28R015P01Shot45,residueSplitUniformBenchRoot28R015P01Shot47,residueSplitUniformBenchRoot28R015P01Shot48,residueSplitUniformBenchRoot28R015P01Shot60,residueSplitUniformBenchRoot28R015P01Shot61,residueSplitUniformBenchRoot28R015P01Shot62,residueSplitUniformBenchRoot28R015P01Shot64,residueSplitUniformBenchRoot28R015P01Shot65,residueSplitUniformBenchRoot28R015P01Shot68,residueSplitUniformBenchRoot28R015P01Shot74,residueSplitUniformBenchRoot28R015P01Shot78,residueSplitUniformBenchRoot28R015P01Shot79,residueSplitUniformBenchRoot28R015P01Shot80,residueSplitUniformBenchRoot28R015P01Shot86]
def residueSplitUniformBenchRoot28R015P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-28),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-28),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-48),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,144678138568245248⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-76),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-108),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),163043,107,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,9838188447129945156⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot28R015P01Same : residueSplitUniformBenchRoot28R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R015P01HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [35] (.node 1101524893696 [26] (.node 2080374784 [70,71,72,73,74] (.node 2013265920 [70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [34,36] (.node 1101524893697 [68] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34,36] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [34,36] .empty .empty))) (.node 1101592010754 [26] (.node 1101592010752 [78,79] (.node 1101592002562 [26] (.node 1101592002560 [34,35] .empty .empty) .empty) (.node 1101592010753 [36] .empty .empty)) (.node 1101659111424 [35] (.node 1101592018946 [36] (.node 1101592018944 [26] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk1 : LaneHints := (.node 1101726228481 [34,36] (.node 1101659127810 [35] (.node 1101659119618 [26] (.node 1101659119617 [34,58] (.node 1101659119616 [35] .empty .empty) .empty) (.node 1101659127809 [26] (.node 1101659127808 [34,58] .empty .empty) .empty)) (.node 1101726220290 [34,36] (.node 1101726220289 [68] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty))) (.node 1101793329152 [34,35] (.node 1101726236673 [26] (.node 1101726236672 [35] (.node 1101726228482 [35] .empty .empty) .empty) (.node 1101726236674 [34,36] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337344 [26] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793345536 [78,79] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk2 : LaneHints := .node 1101659111426 [36] residueSplitUniformBenchRoot28R015P01HintChunk0 residueSplitUniformBenchRoot28R015P01HintChunk1
private def residueSplitUniformBenchRoot28R015P01HintChunk3 : LaneHints := (.node 2201103630337 [20] (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101860438016 [35] (.node 1101793345538 [26] .empty .empty) .empty) (.node 1101860446208 [34,58] (.node 1101860438018 [36] .empty .empty) .empty)) (.node 1101860454401 [34,58] (.node 1101860454400 [35] (.node 1101860446210 [35] .empty .empty) .empty) (.node 1101860454402 [26] .empty .empty))) (.node 2201103646721 [19] (.node 2201103638531 [4] (.node 2201103630343 [4] (.node 2201103630340 [18] .empty .empty) .empty) (.node 2201103638534 [19] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] (.node 2201103646724 [18] .empty .empty) .empty) (.node 2201103654916 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk4 : LaneHints := (.node 2201103687683 [4] (.node 2201103671303 [65] (.node 2201103671297 [19] (.node 2201103663110 [46] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679495 [54,55,56,57,46] (.node 2201103679492 [4] (.node 2201103679489 [20] .empty .empty) .empty) (.node 2201103687680 [19] .empty .empty))) (.node 2201170747393 [3] (.node 2201103695876 [18] (.node 2201103695873 [4] (.node 2201103687686 [46] .empty .empty) .empty) (.node 2201103695879 [77,80] .empty .empty)) (.node 2201170755584 [28,33] (.node 2201170747399 [75] (.node 2201170747396 [18] .empty .empty) .empty) (.node 2201170755587 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk5 : LaneHints := .node 2201103663104 [63] residueSplitUniformBenchRoot28R015P01HintChunk3 residueSplitUniformBenchRoot28R015P01HintChunk4
private def residueSplitUniformBenchRoot28R015P01HintChunk6 : LaneHints := .node 1101793345537 [36] residueSplitUniformBenchRoot28R015P01HintChunk2 residueSplitUniformBenchRoot28R015P01HintChunk5
private def residueSplitUniformBenchRoot28R015P01HintChunk7 : LaneHints := (.node 2201170804739 [42] (.node 2201170780166 [3] (.node 2201170771975 [45] (.node 2201170771972 [3] (.node 2201170771969 [20] .empty .empty) .empty) (.node 2201170780163 [42] (.node 2201170780160 [28,33] .empty .empty) .empty)) (.node 2201170796551 [3] (.node 2201170796548 [18] (.node 2201170796545 [20] .empty .empty) .empty) (.node 2201170804736 [28,33] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [18] (.node 2201304956929 [4] (.node 2201170804742 [3] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304973312 [63] (.node 2201304965127 [19] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk8 : LaneHints := (.node 2201305006081 [3] (.node 2201304989700 [3] (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304989697 [20] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [19] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014279 [19] (.node 2201305014273 [4] (.node 2201305006087 [54,55,56,57] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [18] .empty .empty)) (.node 2201372073984 [42] (.node 2201305022470 [4] (.node 2201305022467 [19] .empty .empty) .empty) (.node 2201372073987 [28,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk9 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot28R015P01HintChunk7 residueSplitUniformBenchRoot28R015P01HintChunk8
private def residueSplitUniformBenchRoot28R015P01HintChunk10 : LaneHints := (.node 2201372123139 [28,33] (.node 2201372098566 [3] (.node 2201372082183 [3] (.node 2201372082180 [18] (.node 2201372082177 [20] .empty .empty) .empty) (.node 2201372098563 [28,33] (.node 2201372098560 [42] .empty .empty) .empty)) (.node 2201372106759 [28,45] (.node 2201372106756 [3] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372123136 [42] .empty .empty))) (.node 2201506283521 [20] (.node 2201372131332 [18] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201372131335 [33] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [3] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk11 : LaneHints := (.node 2201506324484 [19] (.node 2201506308103 [4] (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty)) (.node 2201506316294 [19] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506340867 [19] (.node 2201506332676 [3] (.node 2201506332673 [4] (.node 2201506324487 [45,46] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [19] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573400577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk12 : LaneHints := .node 2201506299905 [20] residueSplitUniformBenchRoot28R015P01HintChunk10 residueSplitUniformBenchRoot28R015P01HintChunk11
private def residueSplitUniformBenchRoot28R015P01HintChunk13 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot28R015P01HintChunk9 residueSplitUniformBenchRoot28R015P01HintChunk12
private def residueSplitUniformBenchRoot28R015P01HintChunk14 : LaneHints := .node 2201170755590 [3] residueSplitUniformBenchRoot28R015P01HintChunk6 residueSplitUniformBenchRoot28R015P01HintChunk13
private def residueSplitUniformBenchRoot28R015P01HintChunk15 : LaneHints := (.node 2201707610113 [20] (.node 2201573433350 [3] (.node 2201573425153 [20] (.node 2201573408774 [3] (.node 2201573400583 [28] .empty .empty) .empty) (.node 2201573425159 [45] (.node 2201573425156 [3] .empty .empty) .empty)) (.node 2201573449735 [3] (.node 2201573449732 [18] (.node 2201573449729 [20] .empty .empty) .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201707618311 [77,80] (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [18] .empty .empty) .empty) (.node 2201707618308 [18] .empty .empty)) (.node 2201707626502 [46] (.node 2201707626499 [4] (.node 2201707626496 [19] .empty .empty) .empty) (.node 2201707634689 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk16 : LaneHints := (.node 2201707667460 [18] (.node 2201707651075 [4] (.node 2201707642884 [4] (.node 2201707642881 [19] (.node 2201707634695 [54,55,56,57,46] .empty .empty) .empty) (.node 2201707651072 [63] (.node 2201707642887 [65] .empty .empty) .empty)) (.node 2201707659268 [18] (.node 2201707659265 [4] (.node 2201707651078 [46] .empty .empty) .empty) (.node 2201707667457 [19] .empty .empty))) (.node 2201774727171 [42] (.node 2201707675654 [19] (.node 2201707675651 [4] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774727168 [28,33] .empty .empty)) (.node 2201774735364 [18] (.node 2201774735361 [20] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774735367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk17 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot28R015P01HintChunk15 residueSplitUniformBenchRoot28R015P01HintChunk16
private def residueSplitUniformBenchRoot28R015P01HintChunk18 : LaneHints := (.node 2201774784519 [75] (.node 2201774776320 [28,33] (.node 2201774759937 [20] (.node 2201774751750 [3] (.node 2201774751747 [42] .empty .empty) .empty) (.node 2201774759943 [45] (.node 2201774759940 [3] .empty .empty) .empty)) (.node 2201774784513 [3] (.node 2201774776326 [3] (.node 2201774776323 [42] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty))) (.node 2201908944902 [4] (.node 2201908936711 [3] (.node 2201908936708 [18] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944899 [19] .empty .empty)) (.node 2201908953095 [19] (.node 2201908953092 [18] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk19 : LaneHints := (.node 2201908985863 [4] (.node 2201908977665 [20] (.node 2201908969475 [3] (.node 2201908969472 [19] (.node 2201908961287 [54,55,56,57] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908985857 [20] (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002244 [4] (.node 2201908994054 [4] (.node 2201908994051 [3] (.node 2201908994048 [63] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201976053764 [18] (.node 2201976053761 [3] (.node 2201909002247 [19] .empty .empty) .empty) (.node 2201976053767 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk20 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot28R015P01HintChunk18 residueSplitUniformBenchRoot28R015P01HintChunk19
private def residueSplitUniformBenchRoot28R015P01HintChunk21 : LaneHints := .node 2201774751744 [28,33] residueSplitUniformBenchRoot28R015P01HintChunk17 residueSplitUniformBenchRoot28R015P01HintChunk20
private def residueSplitUniformBenchRoot28R015P01HintChunk22 : LaneHints := (.node 2201976102919 [3] (.node 2201976086528 [42] (.node 2201976078337 [20] (.node 2201976061958 [3] (.node 2201976061955 [28,33] .empty .empty) .empty) (.node 2201976078343 [28,45] (.node 2201976078340 [3] .empty .empty) .empty)) (.node 2201976102913 [20] (.node 2201976086534 [3] (.node 2201976086531 [28,33] .empty .empty) .empty) (.node 2201976102916 [18] .empty .empty))) (.node 2202110263300 [4] (.node 2201976111110 [3] (.node 2201976111107 [28,33] (.node 2201976111104 [42] .empty .empty) .empty) (.node 2202110263297 [20] .empty .empty)) (.node 2202110271492 [19] (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk23 : LaneHints := (.node 2202110312449 [3] (.node 2202110296068 [19] (.node 2202110287876 [3] (.node 2202110287873 [4] (.node 2202110279683 [19] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [4] (.node 2202110296071 [45,46] .empty .empty) .empty) (.node 2202110304262 [19] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [20] (.node 2202110312455 [4] (.node 2202110312452 [18] .empty .empty) .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202177380358 [3] (.node 2202110328835 [3] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177388545 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk24 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot28R015P01HintChunk22 residueSplitUniformBenchRoot28R015P01HintChunk23
private def residueSplitUniformBenchRoot28R015P01HintChunk25 : LaneHints := (.node 3300615266313 [23] (.node 2202177429510 [3] (.node 2202177413121 [20] (.node 2202177404934 [3] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [45] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177437703 [28] (.node 2202177437700 [18] (.node 2202177437697 [3] .empty .empty) .empty) (.node 3300615266304 [0] .empty .empty))) (.node 3300615340032 [0] (.node 3300615282704 [17] (.node 3300615282695 [1] (.node 3300615266322 [17] .empty .empty) .empty) (.node 3300615282713 [7] .empty .empty)) (.node 3300615356423 [8,41,30] (.node 3300615340050 [13] (.node 3300615340041 [23] .empty .empty) .empty) (.node 3300615356432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk26 : LaneHints := (.node 3300816650240 [0] (.node 3300615430160 [30,44] (.node 3300615413778 [17] (.node 3300615413769 [13] (.node 3300615413760 [0] .empty .empty) .empty) (.node 3300615430151 [8,17] .empty .empty)) (.node 3300816633872 [21] (.node 3300816633863 [8,41] (.node 3300615430169 [1] .empty .empty) .empty) (.node 3300816633881 [7] .empty .empty))) (.node 3300816707609 [7] (.node 3300816707591 [8,21] (.node 3300816650258 [22] (.node 3300816650249 [21] .empty .empty) .empty) (.node 3300816707600 [22] .empty .empty)) (.node 3300816723986 [22] (.node 3300816723977 [21] (.node 3300816723968 [0] .empty .empty) .empty) (.node 3300816781319 [8,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk27 : LaneHints := .node 3300615356441 [7] residueSplitUniformBenchRoot28R015P01HintChunk25 residueSplitUniformBenchRoot28R015P01HintChunk26
private def residueSplitUniformBenchRoot28R015P01HintChunk28 : LaneHints := .node 2202177388548 [18] residueSplitUniformBenchRoot28R015P01HintChunk24 residueSplitUniformBenchRoot28R015P01HintChunk27
private def residueSplitUniformBenchRoot28R015P01HintChunk29 : LaneHints := .node 2201976061952 [42] residueSplitUniformBenchRoot28R015P01HintChunk21 residueSplitUniformBenchRoot28R015P01HintChunk28
private def residueSplitUniformBenchRoot28R015P01HintChunk30 : LaneHints := .node 2201573400580 [18] residueSplitUniformBenchRoot28R015P01HintChunk14 residueSplitUniformBenchRoot28R015P01HintChunk29
private def residueSplitUniformBenchRoot28R015P01HintChunk31 : LaneHints := (.node 3301017968646 [11] (.node 3301017919503 [2] (.node 3300816797705 [21] (.node 3300816797696 [0] (.node 3300816781337 [7] .empty .empty) .empty) (.node 3301017919494 [1] (.node 3300816797714 [22] .empty .empty) .empty)) (.node 3301017960464 [2] (.node 3301017960455 [1] (.node 3301017919512 [11] .empty .empty) .empty) (.node 3301017960473 [11] .empty .empty))) (.node 3301017993240 [11] (.node 3301017993222 [1] (.node 3301017968664 [2] (.node 3301017968655 [13] .empty .empty) .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018034201 [2] (.node 3301018034192 [1] (.node 3301018034183 [8,11] .empty .empty) .empty) (.node 3301018042374 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk32 : LaneHints := (.node 3301085028368 [27] (.node 3301018107920 [11] (.node 3301018066959 [2] (.node 3301018066950 [1] (.node 3301018042392 [2] .empty .empty) .empty) (.node 3301018107911 [8,2] (.node 3301018066968 [11] .empty .empty) .empty)) (.node 3301018116111 [1] (.node 3301018116102 [11] (.node 3301018107929 [1] .empty .empty) .empty) (.node 3301018116120 [13] .empty .empty))) (.node 3301085036556 [9] (.node 3301085036547 [59] (.node 3301085036544 [0] (.node 3301085028377 [7] .empty .empty) .empty) (.node 3301085036553 [15] .empty .empty)) (.node 3301085061120 [0] (.node 3301085036565 [10] (.node 3301085036562 [11] .empty .empty) .empty) (.node 3301085061123 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk33 : LaneHints := .node 3301018042383 [1] residueSplitUniformBenchRoot28R015P01HintChunk31 residueSplitUniformBenchRoot28R015P01HintChunk32
private def residueSplitUniformBenchRoot28R015P01HintChunk34 : LaneHints := (.node 3301085102096 [27] (.node 3301085085705 [38] (.node 3301085061141 [10] (.node 3301085061138 [2] (.node 3301085061132 [15] .empty .empty) .empty) (.node 3301085085699 [9] (.node 3301085085696 [0] .empty .empty) .empty)) (.node 3301085085717 [32] (.node 3301085085714 [2] (.node 3301085085708 [10] .empty .empty) .empty) (.node 3301085102087 [32] .empty .empty))) (.node 3301085110284 [9] (.node 3301085110275 [59] (.node 3301085110272 [0] (.node 3301085102105 [7] .empty .empty) .empty) (.node 3301085110281 [14] .empty .empty)) (.node 3301085134848 [0] (.node 3301085110293 [10] (.node 3301085110290 [15] .empty .empty) .empty) (.node 3301085134851 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk35 : LaneHints := (.node 3301085175815 [43] (.node 3301085159427 [9] (.node 3301085134869 [15] (.node 3301085134866 [2] (.node 3301085134860 [14] .empty .empty) .empty) (.node 3301085159424 [0] .empty .empty)) (.node 3301085159442 [2] (.node 3301085159436 [10] (.node 3301085159433 [38] .empty .empty) .empty) (.node 3301085159445 [32] .empty .empty))) (.node 3301085184009 [2] (.node 3301085184000 [0] (.node 3301085175833 [7] (.node 3301085175824 [27] .empty .empty) .empty) (.node 3301085184003 [31] .empty .empty)) (.node 3301085184021 [10] (.node 3301085184018 [14] (.node 3301085184012 [9] .empty .empty) .empty) (.node 3301085208576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk36 : LaneHints := .node 3301085134857 [47,52] residueSplitUniformBenchRoot28R015P01HintChunk34 residueSplitUniformBenchRoot28R015P01HintChunk35
private def residueSplitUniformBenchRoot28R015P01HintChunk37 : LaneHints := .node 3301085061129 [52] residueSplitUniformBenchRoot28R015P01HintChunk33 residueSplitUniformBenchRoot28R015P01HintChunk36
private def residueSplitUniformBenchRoot28R015P01HintChunk38 : LaneHints := (.node 3301219287047 [1] (.node 3301085233155 [9] (.node 3301085208594 [2] (.node 3301085208588 [9] (.node 3301085208585 [52] .empty .empty) .empty) (.node 3301085233152 [0] (.node 3301085208597 [14] .empty .empty) .empty)) (.node 3301085233170 [2] (.node 3301085233164 [10] (.node 3301085233161 [38] .empty .empty) .empty) (.node 3301085233173 [32] .empty .empty))) (.node 3301219303442 [23] (.node 3301219303424 [0] (.node 3301219287065 [7] (.node 3301219287056 [17] .empty .empty) .empty) (.node 3301219303433 [1] .empty .empty)) (.node 3301219360793 [1] (.node 3301219360784 [64,44] (.node 3301219360775 [8,17] .empty .empty) .empty) (.node 3301219377152 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk39 : LaneHints := (.node 3301420572690 [21] (.node 3301219450880 [0] (.node 3301219434512 [1] (.node 3301219434503 [8,41,64] (.node 3301219377170 [23] .empty .empty) .empty) (.node 3301219434521 [7] .empty .empty)) (.node 3301420572672 [0] (.node 3301219450898 [13] (.node 3301219450889 [1] .empty .empty) .empty) (.node 3301420572681 [69] .empty .empty))) (.node 3301420646409 [61] (.node 3301420589081 [7] (.node 3301420589072 [22] (.node 3301420589063 [8,21] .empty .empty) .empty) (.node 3301420646400 [0] .empty .empty)) (.node 3301420662800 [21] (.node 3301420662791 [8,41,47] (.node 3301420646418 [21] .empty .empty) .empty) (.node 3301420662809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk40 : LaneHints := .node 3301219377161 [13] residueSplitUniformBenchRoot28R015P01HintChunk38 residueSplitUniformBenchRoot28R015P01HintChunk39
private def residueSplitUniformBenchRoot28R015P01HintChunk41 : LaneHints := (.node 3301621915673 [7] (.node 3301621907462 [11] (.node 3301420736519 [8,22] (.node 3301420720146 [21] (.node 3301420720137 [61] .empty .empty) .empty) (.node 3301420736537 [7] (.node 3301420736528 [47,44] .empty .empty) .empty)) (.node 3301621915655 [1] (.node 3301621907480 [1] (.node 3301621907471 [13] .empty .empty) .empty) (.node 3301621915664 [11] .empty .empty))) (.node 3301621981199 [23] (.node 3301621956632 [11] (.node 3301621956623 [1] (.node 3301621956614 [17] .empty .empty) .empty) (.node 3301621981190 [11] .empty .empty)) (.node 3301621989392 [17] (.node 3301621989383 [8,11] (.node 3301621981208 [13] .empty .empty) .empty) (.node 3301621989401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk42 : LaneHints := (.node 3301622104079 [1] (.node 3301622054936 [1] (.node 3301622054918 [13] (.node 3301622030360 [11] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622054927 [23] .empty .empty)) (.node 3301622063129 [11] (.node 3301622063120 [1] (.node 3301622063111 [8,17] .empty .empty) .empty) (.node 3301622104070 [17] .empty .empty))) (.node 3301689008140 [9] (.node 3301689008131 [32] (.node 3301689008128 [0] (.node 3301622104088 [11] .empty .empty) .empty) (.node 3301689008137 [43] .empty .empty)) (.node 3301689032704 [0] (.node 3301689008149 [10] (.node 3301689008146 [2] .empty .empty) .empty) (.node 3301689032707 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk43 : LaneHints := .node 3301622030342 [17] residueSplitUniformBenchRoot28R015P01HintChunk41 residueSplitUniformBenchRoot28R015P01HintChunk42
private def residueSplitUniformBenchRoot28R015P01HintChunk44 : LaneHints := .node 3301420720128 [0] residueSplitUniformBenchRoot28R015P01HintChunk40 residueSplitUniformBenchRoot28R015P01HintChunk43
private def residueSplitUniformBenchRoot28R015P01HintChunk45 : LaneHints := .node 3301085208579 [15] residueSplitUniformBenchRoot28R015P01HintChunk37 residueSplitUniformBenchRoot28R015P01HintChunk44
private def residueSplitUniformBenchRoot28R015P01HintChunk46 : LaneHints := (.node 3301689065488 [27] (.node 3301689057289 [14] (.node 3301689032725 [15] (.node 3301689032722 [2] (.node 3301689032716 [14] .empty .empty) .empty) (.node 3301689057283 [10] (.node 3301689057280 [0] .empty .empty) .empty)) (.node 3301689057301 [9] (.node 3301689057298 [15] (.node 3301689057292 [29] .empty .empty) .empty) (.node 3301689065479 [30] .empty .empty))) (.node 3301689081868 [9] (.node 3301689081859 [32] (.node 3301689081856 [0] (.node 3301689065497 [7] .empty .empty) .empty) (.node 3301689081865 [43] .empty .empty)) (.node 3301689106432 [0] (.node 3301689081877 [10] (.node 3301689081874 [2] .empty .empty) .empty) (.node 3301689106435 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk47 : LaneHints := (.node 3301689139216 [27] (.node 3301689131017 [15] (.node 3301689106453 [9] (.node 3301689106450 [2] (.node 3301689106444 [15] .empty .empty) .empty) (.node 3301689131011 [10] (.node 3301689131008 [0] .empty .empty) .empty)) (.node 3301689131029 [9] (.node 3301689131026 [11] (.node 3301689131020 [29] .empty .empty) .empty) (.node 3301689139207 [30] .empty .empty))) (.node 3301689155596 [9] (.node 3301689155587 [32] (.node 3301689155584 [0] (.node 3301689139225 [7] .empty .empty) .empty) (.node 3301689155593 [43] .empty .empty)) (.node 3301689180160 [0] (.node 3301689155605 [10] (.node 3301689155602 [2] .empty .empty) .empty) (.node 3301689180163 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk48 : LaneHints := .node 3301689106441 [53] residueSplitUniformBenchRoot28R015P01HintChunk46 residueSplitUniformBenchRoot28R015P01HintChunk47
private def residueSplitUniformBenchRoot28R015P01HintChunk49 : LaneHints := (.node 3301689212944 [27] (.node 3301689204745 [2] (.node 3301689180181 [14] (.node 3301689180178 [2] (.node 3301689180172 [29] .empty .empty) .empty) (.node 3301689204739 [10] (.node 3301689204736 [0] .empty .empty) .empty)) (.node 3301689204757 [9] (.node 3301689204754 [14] (.node 3301689204748 [29] .empty .empty) .empty) (.node 3301689212935 [30] .empty .empty))) (.node 3301823242247 [8,17] (.node 3301823225865 [13] (.node 3301823225856 [0] (.node 3301689212953 [7] .empty .empty) .empty) (.node 3301823225874 [1] .empty .empty)) (.node 3301823299584 [0] (.node 3301823242265 [1] (.node 3301823242256 [31,44] .empty .empty) .empty) (.node 3301823299593 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk50 : LaneHints := (.node 3302024593415 [8,21] (.node 3301823373321 [17] (.node 3301823315993 [7] (.node 3301823315984 [17] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823373312 [0] .empty .empty)) (.node 3301823389712 [1] (.node 3301823389703 [8,41,31] (.node 3301823373330 [13] .empty .empty) .empty) (.node 3301823389721 [7] .empty .empty))) (.node 3302024609810 [50] (.node 3302024609792 [0] (.node 3302024593433 [7] (.node 3302024593424 [22] .empty .empty) .empty) (.node 3302024609801 [22] .empty .empty)) (.node 3302024667161 [7] (.node 3302024667152 [60] (.node 3302024667143 [8,22] .empty .empty) .empty) (.node 3302024683520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk51 : LaneHints := .node 3301823299602 [1] residueSplitUniformBenchRoot28R015P01HintChunk49 residueSplitUniformBenchRoot28R015P01HintChunk50
private def residueSplitUniformBenchRoot28R015P01HintChunk52 : LaneHints := .node 3301689180169 [53] residueSplitUniformBenchRoot28R015P01HintChunk48 residueSplitUniformBenchRoot28R015P01HintChunk51
private def residueSplitUniformBenchRoot28R015P01HintChunk53 : LaneHints := (.node 3302225920007 [8,23] (.node 3302024757257 [22] (.node 3302024740880 [21] (.node 3302024740871 [8,41,60] (.node 3302024683538 [50] .empty .empty) .empty) (.node 3302024757248 [0] (.node 3302024740889 [7] .empty .empty) .empty)) (.node 3302225879055 [2] (.node 3302225879046 [23] (.node 3302024757266 [50] .empty .empty) .empty) (.node 3302225879064 [1] .empty .empty))) (.node 3302225928216 [13] (.node 3302225928198 [1] (.node 3302225920025 [1] (.node 3302225920016 [2] .empty .empty) .empty) (.node 3302225928207 [76] .empty .empty)) (.node 3302225952792 [1] (.node 3302225952783 [2] (.node 3302225952774 [23] .empty .empty) .empty) (.node 3302225993735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk54 : LaneHints := (.node 3302226067481 [7] (.node 3302226026502 [23] (.node 3302226001935 [13] (.node 3302226001926 [1] (.node 3302225993753 [2] .empty .empty) .empty) (.node 3302226001944 [2] .empty .empty)) (.node 3302226067463 [8,2] (.node 3302226026520 [1] (.node 3302226026511 [2] .empty .empty) .empty) (.node 3302226067472 [1] .empty .empty))) (.node 3302292987920 [27] (.node 3302226075672 [2] (.node 3302226075663 [66] (.node 3302226075654 [13] .empty .empty) .empty) (.node 3302292987911 [43] .empty .empty)) (.node 3302292996099 [9] (.node 3302292996096 [0] (.node 3302292987929 [7] .empty .empty) .empty) (.node 3302292996105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk55 : LaneHints := .node 3302225993744 [23] residueSplitUniformBenchRoot28R015P01HintChunk53 residueSplitUniformBenchRoot28R015P01HintChunk54
private def residueSplitUniformBenchRoot28R015P01HintChunk56 : LaneHints := (.node 3302293045257 [31] (.node 3302293020684 [14] (.node 3302293020672 [0] (.node 3302292996117 [31] (.node 3302292996114 [15] .empty .empty) .empty) (.node 3302293020681 [38] (.node 3302293020675 [9] .empty .empty) .empty)) (.node 3302293045248 [0] (.node 3302293020693 [15] (.node 3302293020690 [2] .empty .empty) .empty) (.node 3302293045251 [10] .empty .empty))) (.node 3302293061648 [27] (.node 3302293045269 [9] (.node 3302293045266 [2] (.node 3302293045260 [29] .empty .empty) .empty) (.node 3302293061639 [31] .empty .empty)) (.node 3302293069827 [9] (.node 3302293069824 [0] (.node 3302293061657 [7] .empty .empty) .empty) (.node 3302293069833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk57 : LaneHints := (.node 3302293118979 [10] (.node 3302293094409 [38] (.node 3302293094400 [0] (.node 3302293069845 [62] (.node 3302293069842 [14] .empty .empty) .empty) (.node 3302293094403 [15] .empty .empty)) (.node 3302293094421 [14] (.node 3302293094418 [2] (.node 3302293094412 [10] .empty .empty) .empty) (.node 3302293118976 [0] .empty .empty))) (.node 3302293135376 [27] (.node 3302293118997 [9] (.node 3302293118994 [2] (.node 3302293118988 [29] .empty .empty) .empty) (.node 3302293135367 [31] .empty .empty)) (.node 3302293143555 [9] (.node 3302293143552 [0] (.node 3302293135385 [7] .empty .empty) .empty) (.node 3302293143561 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk58 : LaneHints := .node 3302293069836 [10] residueSplitUniformBenchRoot28R015P01HintChunk56 residueSplitUniformBenchRoot28R015P01HintChunk57
private def residueSplitUniformBenchRoot28R015P01HintChunk59 : LaneHints := .node 3302292996108 [10] residueSplitUniformBenchRoot28R015P01HintChunk55 residueSplitUniformBenchRoot28R015P01HintChunk58
private def residueSplitUniformBenchRoot28R015P01HintChunk60 : LaneHints := .node 3302024683529 [22] residueSplitUniformBenchRoot28R015P01HintChunk52 residueSplitUniformBenchRoot28R015P01HintChunk59
private def residueSplitUniformBenchRoot28R015P01HintChunk61 : LaneHints := .node 3301689032713 [47,53] residueSplitUniformBenchRoot28R015P01HintChunk45 residueSplitUniformBenchRoot28R015P01HintChunk60
private def residueSplitUniformBenchRoot28R015P01HintChunk62 : LaneHints := .node 3300816781328 [44] residueSplitUniformBenchRoot28R015P01HintChunk30 residueSplitUniformBenchRoot28R015P01HintChunk61
private def residueSplitUniformBenchRoot28R015P01HintChunk63 : LaneHints := (.node 3302293192716 [29] (.node 3302293168140 [15] (.node 3302293168128 [0] (.node 3302293143573 [62] (.node 3302293143570 [11] .empty .empty) .empty) (.node 3302293168137 [38] (.node 3302293168131 [14] .empty .empty) .empty)) (.node 3302293192704 [0] (.node 3302293168149 [30] (.node 3302293168146 [2] .empty .empty) .empty) (.node 3302293192707 [10] .empty .empty))) (.node 3302427246617 [1] (.node 3302427246599 [8,17] (.node 3302293192725 [9] (.node 3302293192722 [2] .empty .empty) .empty) (.node 3302427246608 [30,44] .empty .empty)) (.node 3302427262994 [17] (.node 3302427262985 [13] (.node 3302427262976 [0] .empty .empty) .empty) (.node 3302427320327 [8,41,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk64 : LaneHints := (.node 3302628532224 [0] (.node 3302427394064 [17] (.node 3302427336713 [23] (.node 3302427336704 [0] (.node 3302427320345 [7] .empty .empty) .empty) (.node 3302427394055 [1] (.node 3302427336722 [13] .empty .empty) .empty)) (.node 3302427410441 [23] (.node 3302427410432 [0] (.node 3302427394073 [7] .empty .empty) .empty) (.node 3302427410450 [17] .empty .empty))) (.node 3302628548633 [7] (.node 3302628548615 [8,22] (.node 3302628532242 [22] (.node 3302628532233 [21] .empty .empty) .empty) (.node 3302628548624 [44] .empty .empty)) (.node 3302628605970 [22] (.node 3302628605961 [21] (.node 3302628605952 [0] .empty .empty) .empty) (.node 3302628622343 [8,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk65 : LaneHints := .node 3302427320336 [1] residueSplitUniformBenchRoot28R015P01HintChunk63 residueSplitUniformBenchRoot28R015P01HintChunk64
private def residueSplitUniformBenchRoot28R015P01HintChunk66 : LaneHints := (.node 3302829875207 [8,2] (.node 3302628696080 [21] (.node 3302628679689 [21] (.node 3302628679680 [0] (.node 3302628622361 [7] .empty .empty) .empty) (.node 3302628696071 [8,41] (.node 3302628679698 [22] .empty .empty) .empty)) (.node 3302829867023 [1] (.node 3302829867014 [11] (.node 3302628696089 [7] .empty .empty) .empty) (.node 3302829867032 [13] .empty .empty))) (.node 3302829916184 [11] (.node 3302829916166 [1] (.node 3302829875225 [1] (.node 3302829875216 [11] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [2] (.node 3302829940751 [1] (.node 3302829940742 [13] .empty .empty) .empty) (.node 3302829948935 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk67 : LaneHints := (.node 3302830022681 [11] (.node 3302830014470 [11] (.node 3302829989903 [2] (.node 3302829989894 [1] (.node 3302829948953 [2] .empty .empty) .empty) (.node 3302829989912 [11] .empty .empty)) (.node 3302830022663 [1] (.node 3302830014488 [2] (.node 3302830014479 [13] .empty .empty) .empty) (.node 3302830022672 [2] .empty .empty))) (.node 3302896967683 [9] (.node 3302830063640 [11] (.node 3302830063631 [2] (.node 3302830063622 [1] .empty .empty) .empty) (.node 3302896967680 [0] .empty .empty)) (.node 3302896967698 [2] (.node 3302896967692 [10] (.node 3302896967689 [38] .empty .empty) .empty) (.node 3302896967701 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk68 : LaneHints := .node 3302829948944 [1] residueSplitUniformBenchRoot28R015P01HintChunk66 residueSplitUniformBenchRoot28R015P01HintChunk67
private def residueSplitUniformBenchRoot28R015P01HintChunk69 : LaneHints := .node 3302628622352 [22] residueSplitUniformBenchRoot28R015P01HintChunk65 residueSplitUniformBenchRoot28R015P01HintChunk68
private def residueSplitUniformBenchRoot28R015P01HintChunk70 : LaneHints := (.node 3302897016853 [10] (.node 3302897016832 [0] (.node 3302896992268 [9] (.node 3302896992265 [52] (.node 3302896992259 [15] .empty .empty) .empty) (.node 3302896992277 [14] (.node 3302896992274 [2] .empty .empty) .empty)) (.node 3302897016844 [9] (.node 3302897016841 [2] (.node 3302897016835 [31] .empty .empty) .empty) (.node 3302897016850 [14] .empty .empty))) (.node 3302897041411 [9] (.node 3302897025049 [7] (.node 3302897025040 [27] (.node 3302897025031 [43] .empty .empty) .empty) (.node 3302897041408 [0] .empty .empty)) (.node 3302897041426 [2] (.node 3302897041420 [10] (.node 3302897041417 [38] .empty .empty) .empty) (.node 3302897041429 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk71 : LaneHints := (.node 3302897090578 [15] (.node 3302897066005 [15] (.node 3302897065996 [14] (.node 3302897065993 [47,52] (.node 3302897065987 [30] .empty .empty) .empty) (.node 3302897066002 [2] .empty .empty)) (.node 3302897090569 [14] (.node 3302897090563 [59] (.node 3302897090560 [0] .empty .empty) .empty) (.node 3302897090572 [9] .empty .empty))) (.node 3302897115136 [0] (.node 3302897098768 [27] (.node 3302897098759 [32] (.node 3302897090581 [10] .empty .empty) .empty) (.node 3302897098777 [7] .empty .empty)) (.node 3302897115148 [10] (.node 3302897115145 [38] (.node 3302897115139 [9] .empty .empty) .empty) (.node 3302897115154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk72 : LaneHints := .node 3302897065984 [0] residueSplitUniformBenchRoot28R015P01HintChunk70 residueSplitUniformBenchRoot28R015P01HintChunk71
private def residueSplitUniformBenchRoot28R015P01HintChunk73 : LaneHints := (.node 3302897164306 [11] (.node 3302897139733 [10] (.node 3302897139721 [52] (.node 3302897139715 [14] (.node 3302897139712 [0] .empty .empty) .empty) (.node 3302897139730 [2] (.node 3302897139724 [15] .empty .empty) .empty)) (.node 3302897164297 [15] (.node 3302897164291 [59] (.node 3302897164288 [0] .empty .empty) .empty) (.node 3302897164300 [9] .empty .empty))) (.node 3303031185417 [1] (.node 3302897172505 [7] (.node 3302897172496 [27] (.node 3302897164309 [10] .empty .empty) .empty) (.node 3303031185408 [0] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201799 [8,41,64] (.node 3303031185426 [13] .empty .empty) .empty) (.node 3303031201817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk74 : LaneHints := (.node 3303031349264 [17] (.node 3303031275545 [1] (.node 3303031275527 [8,17] (.node 3303031259154 [23] (.node 3303031259145 [13] .empty .empty) .empty) (.node 3303031275536 [64,44] .empty .empty)) (.node 3303031332882 [23] (.node 3303031332873 [1] (.node 3303031332864 [0] .empty .empty) .empty) (.node 3303031349255 [1] .empty .empty))) (.node 3303232569344 [0] (.node 3303232552976 [47,44] (.node 3303232552967 [8,22] (.node 3303031349273 [7] .empty .empty) .empty) (.node 3303232552985 [7] .empty .empty)) (.node 3303232626695 [8,41,47] (.node 3303232569362 [21] (.node 3303232569353 [61] .empty .empty) .empty) (.node 3303232626704 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk75 : LaneHints := .node 3303031259136 [0] residueSplitUniformBenchRoot28R015P01HintChunk73 residueSplitUniformBenchRoot28R015P01HintChunk74
private def residueSplitUniformBenchRoot28R015P01HintChunk76 : LaneHints := .node 3302897115157 [32] residueSplitUniformBenchRoot28R015P01HintChunk72 residueSplitUniformBenchRoot28R015P01HintChunk75
private def residueSplitUniformBenchRoot28R015P01HintChunk77 : LaneHints := .node 3302896992256 [0] residueSplitUniformBenchRoot28R015P01HintChunk69 residueSplitUniformBenchRoot28R015P01HintChunk76
private def residueSplitUniformBenchRoot28R015P01HintChunk78 : LaneHints := (.node 3303433838607 [1] (.node 3303232700441 [7] (.node 3303232643090 [21] (.node 3303232643081 [61] (.node 3303232643072 [0] .empty .empty) .empty) (.node 3303232700432 [22] (.node 3303232700423 [8,21] .empty .empty) .empty)) (.node 3303232716818 [21] (.node 3303232716809 [69] (.node 3303232716800 [0] .empty .empty) .empty) (.node 3303433838598 [17] .empty .empty))) (.node 3303433887750 [13] (.node 3303433879568 [1] (.node 3303433879559 [8,17] (.node 3303433838616 [11] .empty .empty) .empty) (.node 3303433879577 [11] .empty .empty)) (.node 3303433912326 [17] (.node 3303433887768 [1] (.node 3303433887759 [23] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk79 : LaneHints := (.node 3303434027024 [11] (.node 3303433961496 [13] (.node 3303433953305 [1] (.node 3303433953296 [17] (.node 3303433953287 [8,11] .empty .empty) .empty) (.node 3303433961487 [23] (.node 3303433961478 [11] .empty .empty) .empty)) (.node 3303433986072 [11] (.node 3303433986063 [1] (.node 3303433986054 [17] .empty .empty) .empty) (.node 3303434027015 [1] .empty .empty))) (.node 3303500947463 [30] (.node 3303434035215 [13] (.node 3303434035206 [11] (.node 3303434027033 [7] .empty .empty) .empty) (.node 3303434035224 [1] .empty .empty)) (.node 3303500955648 [0] (.node 3303500947481 [7] (.node 3303500947472 [27] .empty .empty) .empty) (.node 3303500955651 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk80 : LaneHints := .node 3303433912344 [11] residueSplitUniformBenchRoot28R015P01HintChunk78 residueSplitUniformBenchRoot28R015P01HintChunk79
private def residueSplitUniformBenchRoot28R015P01HintChunk81 : LaneHints := (.node 3303501004803 [32] (.node 3303500980233 [53] (.node 3303500955669 [9] (.node 3303500955666 [14] (.node 3303500955660 [29] .empty .empty) .empty) (.node 3303500980227 [15] (.node 3303500980224 [0] .empty .empty) .empty)) (.node 3303500980245 [14] (.node 3303500980242 [2] (.node 3303500980236 [29] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty))) (.node 3303501021191 [30] (.node 3303501004818 [2] (.node 3303501004812 [9] (.node 3303501004809 [43] .empty .empty) .empty) (.node 3303501004821 [10] .empty .empty)) (.node 3303501029376 [0] (.node 3303501021209 [7] (.node 3303501021200 [27] .empty .empty) .empty) (.node 3303501029379 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk82 : LaneHints := (.node 3303501078528 [0] (.node 3303501053955 [14] (.node 3303501029397 [9] (.node 3303501029394 [11] (.node 3303501029388 [29] .empty .empty) .empty) (.node 3303501053952 [0] .empty .empty)) (.node 3303501053970 [2] (.node 3303501053964 [15] (.node 3303501053961 [53] .empty .empty) .empty) (.node 3303501053973 [9] .empty .empty))) (.node 3303501078549 [10] (.node 3303501078540 [9] (.node 3303501078537 [43] (.node 3303501078531 [32] .empty .empty) .empty) (.node 3303501078546 [2] .empty .empty)) (.node 3303501094937 [7] (.node 3303501094928 [27] (.node 3303501094919 [30] .empty .empty) .empty) (.node 3303501103104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk83 : LaneHints := .node 3303501029385 [15] residueSplitUniformBenchRoot28R015P01HintChunk81 residueSplitUniformBenchRoot28R015P01HintChunk82
private def residueSplitUniformBenchRoot28R015P01HintChunk84 : LaneHints := .node 3303500955657 [2] residueSplitUniformBenchRoot28R015P01HintChunk80 residueSplitUniformBenchRoot28R015P01HintChunk83
private def residueSplitUniformBenchRoot28R015P01HintChunk85 : LaneHints := (.node 3303501152256 [0] (.node 3303501127683 [10] (.node 3303501103122 [15] (.node 3303501103116 [29] (.node 3303501103113 [14] .empty .empty) .empty) (.node 3303501127680 [0] (.node 3303501103125 [9] .empty .empty) .empty)) (.node 3303501127698 [2] (.node 3303501127692 [14] (.node 3303501127689 [47,53] .empty .empty) .empty) (.node 3303501127701 [15] .empty .empty))) (.node 3303501152277 [10] (.node 3303501152268 [9] (.node 3303501152265 [43] (.node 3303501152259 [32] .empty .empty) .empty) (.node 3303501152274 [2] .empty .empty)) (.node 3303635206169 [7] (.node 3303635206160 [1] (.node 3303635206151 [8,41,31] .empty .empty) .empty) (.node 3303635222528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk86 : LaneHints := (.node 3303635353625 [1] (.node 3303635296256 [0] (.node 3303635279888 [17] (.node 3303635279879 [1] (.node 3303635222546 [13] .empty .empty) .empty) (.node 3303635279897 [7] .empty .empty)) (.node 3303635353607 [8,17] (.node 3303635296274 [1] (.node 3303635296265 [17] .empty .empty) .empty) (.node 3303635353616 [31,44] .empty .empty))) (.node 3303836491785 [22] (.node 3303635370002 [1] (.node 3303635369993 [13] (.node 3303635369984 [0] .empty .empty) .empty) (.node 3303836491776 [0] .empty .empty)) (.node 3303836508176 [21] (.node 3303836508167 [8,41,60] (.node 3303836491794 [50] .empty .empty) .empty) (.node 3303836508185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk87 : LaneHints := .node 3303635222537 [17] residueSplitUniformBenchRoot28R015P01HintChunk85 residueSplitUniformBenchRoot28R015P01HintChunk86
private def residueSplitUniformBenchRoot28R015P01HintChunk88 : LaneHints := (.node 3303836655641 [7] (.node 3303836639232 [0] (.node 3303836581895 [8,22] (.node 3303836565522 [50] (.node 3303836565513 [22] .empty .empty) .empty) (.node 3303836581913 [7] (.node 3303836581904 [60] .empty .empty) .empty)) (.node 3303836655623 [8,21] (.node 3303836639250 [50] (.node 3303836639241 [22] .empty .empty) .empty) (.node 3303836655632 [22] .empty .empty))) (.node 3304037834768 [1] (.node 3304037826584 [2] (.node 3304037826575 [66] (.node 3304037826566 [13] .empty .empty) .empty) (.node 3304037834759 [8,2] .empty .empty)) (.node 3304037875727 [2] (.node 3304037875718 [23] (.node 3304037834777 [7] .empty .empty) .empty) (.node 3304037875736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk89 : LaneHints := (.node 3304037974031 [76] (.node 3304037908505 [2] (.node 3304037908487 [1] (.node 3304037900312 [2] (.node 3304037900303 [13] .empty .empty) .empty) (.node 3304037908496 [23] .empty .empty)) (.node 3304037949464 [1] (.node 3304037949455 [2] (.node 3304037949446 [23] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty))) (.node 3304038023174 [23] (.node 3304037982224 [2] (.node 3304037982215 [8,23] (.node 3304037974040 [13] .empty .empty) .empty) (.node 3304037982233 [1] .empty .empty)) (.node 3304104927232 [0] (.node 3304038023192 [1] (.node 3304038023183 [2] .empty .empty) .empty) (.node 3304104927235 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk90 : LaneHints := .node 3304037900294 [1] residueSplitUniformBenchRoot28R015P01HintChunk88 residueSplitUniformBenchRoot28R015P01HintChunk89
private def residueSplitUniformBenchRoot28R015P01HintChunk91 : LaneHints := .node 3303836565504 [0] residueSplitUniformBenchRoot28R015P01HintChunk87 residueSplitUniformBenchRoot28R015P01HintChunk90
private def residueSplitUniformBenchRoot28R015P01HintChunk92 : LaneHints := .node 3303501103107 [10] residueSplitUniformBenchRoot28R015P01HintChunk84 residueSplitUniformBenchRoot28R015P01HintChunk91
private def residueSplitUniformBenchRoot28R015P01HintChunk93 : LaneHints := .node 3303232626713 [7] residueSplitUniformBenchRoot28R015P01HintChunk77 residueSplitUniformBenchRoot28R015P01HintChunk92
private def residueSplitUniformBenchRoot28R015P01HintChunk94 : LaneHints := (.node 3304104976393 [15] (.node 3304104951820 [15] (.node 3304104951808 [0] (.node 3304104927253 [9] (.node 3304104927250 [2] .empty .empty) .empty) (.node 3304104951817 [38] (.node 3304104951811 [14] .empty .empty) .empty)) (.node 3304104976384 [0] (.node 3304104951829 [30] (.node 3304104951826 [2] .empty .empty) .empty) (.node 3304104976387 [9] .empty .empty))) (.node 3304104984592 [27] (.node 3304104976405 [62] (.node 3304104976402 [11] (.node 3304104976396 [10] .empty .empty) .empty) (.node 3304104984583 [31] .empty .empty)) (.node 3304105000963 [10] (.node 3304105000960 [0] (.node 3304104984601 [7] .empty .empty) .empty) (.node 3304105000972 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk95 : LaneHints := (.node 3304105050124 [10] (.node 3304105025554 [2] (.node 3304105025539 [15] (.node 3304105025536 [0] (.node 3304105000981 [9] .empty .empty) .empty) (.node 3304105025548 [10] (.node 3304105025545 [38] .empty .empty) .empty)) (.node 3304105050115 [9] (.node 3304105050112 [0] (.node 3304105025557 [14] .empty .empty) .empty) (.node 3304105050121 [2] .empty .empty))) (.node 3304105058329 [7] (.node 3304105058311 [31] (.node 3304105050133 [62] (.node 3304105050130 [14] .empty .empty) .empty) (.node 3304105058320 [27] .empty .empty)) (.node 3304105074697 [31] (.node 3304105074691 [10] (.node 3304105074688 [0] .empty .empty) .empty) (.node 3304105074700 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk96 : LaneHints := .node 3304105000978 [2] residueSplitUniformBenchRoot28R015P01HintChunk94 residueSplitUniformBenchRoot28R015P01HintChunk95
private def residueSplitUniformBenchRoot28R015P01HintChunk97 : LaneHints := (.node 3304105123852 [10] (.node 3304105099282 [2] (.node 3304105099267 [9] (.node 3304105099264 [0] (.node 3304105074709 [9] .empty .empty) .empty) (.node 3304105099276 [14] (.node 3304105099273 [38] .empty .empty) .empty)) (.node 3304105123843 [9] (.node 3304105123840 [0] (.node 3304105099285 [15] .empty .empty) .empty) (.node 3304105123849 [14] .empty .empty))) (.node 3304105132057 [7] (.node 3304105132039 [43] (.node 3304105123861 [31] (.node 3304105123858 [15] .empty .empty) .empty) (.node 3304105132048 [27] .empty .empty)) (.node 4400328261693 [48] (.node 4400328261666 [5] (.node 4400328261639 [6] .empty .empty) .empty) (.node 4400328482823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk98 : LaneHints := (.node 4400596877373 [6] (.node 4400596656135 [5] (.node 4400328704034 [5] (.node 4400328704007 [6] (.node 4400328482877 [16] .empty .empty) .empty) (.node 4400328704061 [16] .empty .empty)) (.node 4400596877319 [5] (.node 4400596656189 [6] (.node 4400596656162 [39] .empty .empty) .empty) (.node 4400596877346 [39] .empty .empty))) (.node 4400731062306 [5] (.node 4400597098557 [6] (.node 4400597098530 [49] (.node 4400597098503 [5] .empty .empty) .empty) (.node 4400731062279 [6] .empty .empty)) (.node 4400731283490 [5] (.node 4400731283463 [6] (.node 4400731062333 [16] .empty .empty) .empty) (.node 4400731283517 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk99 : LaneHints := .node 4400328482850 [5] residueSplitUniformBenchRoot28R015P01HintChunk97 residueSplitUniformBenchRoot28R015P01HintChunk98
private def residueSplitUniformBenchRoot28R015P01HintChunk100 : LaneHints := .node 3304105074706 [2] residueSplitUniformBenchRoot28R015P01HintChunk96 residueSplitUniformBenchRoot28R015P01HintChunk99
private def residueSplitUniformBenchRoot28R015P01HintChunk101 : LaneHints := (.node 4401804967999 [37] (.node 4401804820489 [25] (.node 4401804746761 [12] (.node 4400731504701 [16] (.node 4400731504674 [5] .empty .empty) .empty) (.node 4401804746815 [40] (.node 4401804746788 [37] .empty .empty) .empty)) (.node 4401804967945 [12] (.node 4401804820543 [40] (.node 4401804820516 [12] .empty .empty) .empty) (.node 4401804967972 [24] .empty .empty))) (.node 4401805189156 [24] (.node 4401805041727 [67] (.node 4401805041700 [12] (.node 4401805041673 [25] .empty .empty) .empty) (.node 4401805189129 [12] .empty .empty)) (.node 4401805262884 [12] (.node 4401805262857 [25] (.node 4401805189183 [40] .empty .empty) .empty) (.node 4401805262911 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk102 : LaneHints := (.node 4402408800290 [39] (.node 4402140545085 [16] (.node 4402140545031 [6] (.node 4402140323901 [48] (.node 4402140323874 [5] .empty .empty) .empty) (.node 4402140545058 [5] .empty .empty)) (.node 4402140766269 [16] (.node 4402140766242 [5] (.node 4402140766215 [6] .empty .empty) .empty) (.node 4402408800263 [5] .empty .empty))) (.node 4402409242631 [5] (.node 4402409021474 [49] (.node 4402409021447 [5] (.node 4402408800317 [6] .empty .empty) .empty) (.node 4402409021501 [6] .empty .empty)) (.node 4402542829575 [6] (.node 4402409242685 [6] (.node 4402409242658 [39] .empty .empty) .empty) (.node 4402542829602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk103 : LaneHints := .node 4402140323847 [6] residueSplitUniformBenchRoot28R015P01HintChunk101 residueSplitUniformBenchRoot28R015P01HintChunk102
private def residueSplitUniformBenchRoot28R015P01HintChunk104 : LaneHints := (.node 4403616628772 [25] (.node 4402543271997 [16] (.node 4402543050813 [16] (.node 4402543050786 [5] (.node 4402543050759 [6] .empty .empty) .empty) (.node 4402543271970 [5] (.node 4402543271943 [6] .empty .empty) .empty)) (.node 4403616555071 [24] (.node 4403616555044 [12] (.node 4403616555017 [51] .empty .empty) .empty) (.node 4403616628745 [12] .empty .empty))) (.node 4403616849929 [12] (.node 4403616776228 [12] (.node 4403616776201 [51] (.node 4403616628799 [37] .empty .empty) .empty) (.node 4403616776255 [24] .empty .empty)) (.node 4403616997385 [51] (.node 4403616849983 [24] (.node 4403616849956 [37] .empty .empty) .empty) (.node 4403616997412 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk105 : LaneHints := (.node 4403952582663 [6] (.node 4403952140322 [5] (.node 4403617071167 [24] (.node 4403617071140 [25] (.node 4403617071113 [12] .empty .empty) .empty) (.node 4403952140295 [6] .empty .empty)) (.node 4403952361506 [5] (.node 4403952361479 [6] (.node 4403952140349 [16] .empty .empty) .empty) (.node 4403952361533 [48] .empty .empty))) (.node 4404220534845 [6] (.node 4404220534791 [5] (.node 4403952582717 [16] (.node 4403952582690 [5] .empty .empty) .empty) (.node 4404220534818 [49] .empty .empty)) (.node 4404220756029 [6] (.node 4404220756002 [39] (.node 4404220755975 [5] .empty .empty) .empty) (.node 4404220977159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk106 : LaneHints := .node 4403616997439 [24] residueSplitUniformBenchRoot28R015P01HintChunk104 residueSplitUniformBenchRoot28R015P01HintChunk105
private def residueSplitUniformBenchRoot28R015P01HintChunk107 : LaneHints := .node 4402542829629 [16] residueSplitUniformBenchRoot28R015P01HintChunk103 residueSplitUniformBenchRoot28R015P01HintChunk106
private def residueSplitUniformBenchRoot28R015P01HintChunk108 : LaneHints := .node 4400731504647 [6] residueSplitUniformBenchRoot28R015P01HintChunk100 residueSplitUniformBenchRoot28R015P01HintChunk107
private def residueSplitUniformBenchRoot28R015P01HintChunk109 : LaneHints := (.node 4405428625417 [12] (.node 4404355162146 [5] (.node 4404354940962 [5] (.node 4404354940935 [6] (.node 4404220977213 [6] .empty .empty) .empty) (.node 4404355162119 [6] (.node 4404354940989 [16] .empty .empty) .empty)) (.node 4404355383330 [5] (.node 4404355383303 [6] (.node 4404355162173 [16] .empty .empty) .empty) (.node 4404355383357 [16] .empty .empty))) (.node 4405428699199 [25] (.node 4405428699145 [24] (.node 4405428625471 [37] (.node 4405428625444 [40] .empty .empty) .empty) (.node 4405428699172 [12] .empty .empty)) (.node 4405428846655 [25] (.node 4405428846628 [40] (.node 4405428846601 [12] .empty .empty) .empty) (.node 4405428920329 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk110 : LaneHints := (.node 4405764202557 [16] (.node 4405429141513 [24] (.node 4405429067812 [37] (.node 4405429067785 [12] (.node 4405428920383 [25] .empty .empty) .empty) (.node 4405429067839 [25] .empty .empty)) (.node 4405764202503 [6] (.node 4405429141567 [25] (.node 4405429141540 [12] .empty .empty) .empty) (.node 4405764202530 [5] .empty .empty))) (.node 4405764644898 [5] (.node 4405764423741 [16] (.node 4405764423714 [5] (.node 4405764423687 [6] .empty .empty) .empty) (.node 4405764644871 [6] .empty .empty)) (.node 4406032678946 [49] (.node 4406032678919 [5] (.node 4405764644925 [48] .empty .empty) .empty) (.node 4406032678973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk111 : LaneHints := .node 4405428920356 [12] residueSplitUniformBenchRoot28R015P01HintChunk109 residueSplitUniformBenchRoot28R015P01HintChunk110
private def residueSplitUniformBenchRoot28R015P01HintChunk112 : LaneHints := (.node 4406166929469 [16] (.node 4406166708231 [6] (.node 4406033121287 [5] (.node 4406032900157 [6] (.node 4406032900130 [39] .empty .empty) .empty) (.node 4406033121341 [6] (.node 4406033121314 [39] .empty .empty) .empty)) (.node 4406166929415 [6] (.node 4406166708285 [16] (.node 4406166708258 [5] .empty .empty) .empty) (.node 4406166929442 [5] .empty .empty))) (.node 4407240433700 [12] (.node 4406167150653 [16] (.node 4406167150626 [5] (.node 4406167150599 [6] .empty .empty) .empty) (.node 4407240433673 [25] .empty .empty)) (.node 4407240507428 [24] (.node 4407240507401 [12] (.node 4407240433727 [40] .empty .empty) .empty) (.node 4407240507455 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk113 : LaneHints := (.node 4407240949796 [37] (.node 4407240728639 [37] (.node 4407240728585 [12] (.node 4407240654911 [67] (.node 4407240654884 [12] .empty .empty) .empty) (.node 4407240728612 [24] .empty .empty)) (.node 4407240876095 [40] (.node 4407240876068 [12] (.node 4407240876041 [25] .empty .empty) .empty) (.node 4407240949769 [12] .empty .empty))) (.node 4407576240135 [6] (.node 4407576018978 [5] (.node 4407576018951 [6] (.node 4407240949823 [40] .empty .empty) .empty) (.node 4407576019005 [16] .empty .empty)) (.node 4407576461319 [6] (.node 4407576240189 [16] (.node 4407576240162 [5] .empty .empty) .empty) (.node 4407576461346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk114 : LaneHints := .node 4407240654857 [25] residueSplitUniformBenchRoot28R015P01HintChunk112 residueSplitUniformBenchRoot28R015P01HintChunk113
private def residueSplitUniformBenchRoot28R015P01HintChunk115 : LaneHints := .node 4406032900103 [5] residueSplitUniformBenchRoot28R015P01HintChunk111 residueSplitUniformBenchRoot28R015P01HintChunk114
private def residueSplitUniformBenchRoot28R015P01HintChunk116 : LaneHints := (.node 4407978819618 [5] (.node 4407844634685 [6] (.node 4407844413501 [6] (.node 4407844413474 [39] (.node 4407844413447 [5] .empty .empty) .empty) (.node 4407844634658 [49] (.node 4407844634631 [5] .empty .empty) .empty)) (.node 4407844855869 [6] (.node 4407844855842 [39] (.node 4407844855815 [5] .empty .empty) .empty) (.node 4407978819591 [6] .empty .empty))) (.node 4407979261959 [6] (.node 4407979040802 [5] (.node 4407979040775 [6] (.node 4407978819645 [16] .empty .empty) .empty) (.node 4407979040829 [16] .empty .empty)) (.node 4409052504073 [12] (.node 4407979262013 [16] (.node 4407979261986 [5] .empty .empty) .empty) (.node 4409052504100 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk117 : LaneHints := (.node 4409052946441 [12] (.node 4409052725284 [37] (.node 4409052577855 [24] (.node 4409052577828 [12] (.node 4409052577801 [51] .empty .empty) .empty) (.node 4409052725257 [12] .empty .empty)) (.node 4409052799012 [12] (.node 4409052798985 [51] (.node 4409052725311 [24] .empty .empty) .empty) (.node 4409052799039 [24] .empty .empty))) (.node 4409053020223 [24] (.node 4409053020169 [51] (.node 4409052946495 [37] (.node 4409052946468 [25] .empty .empty) .empty) (.node 4409053020196 [12] .empty .empty)) (.node 4409388081213 [16] (.node 4409388081186 [5] (.node 4409388081159 [6] .empty .empty) .empty) (.node 4409388302343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk118 : LaneHints := .node 4409052504127 [24] residueSplitUniformBenchRoot28R015P01HintChunk116 residueSplitUniformBenchRoot28R015P01HintChunk117
private def residueSplitUniformBenchRoot28R015P01HintChunk119 : LaneHints := (.node 4409656999943 [5] (.node 4409656557602 [39] (.node 4409388523554 [5] (.node 4409388523527 [6] (.node 4409388302397 [48] .empty .empty) .empty) (.node 4409656557575 [5] (.node 4409388523581 [16] .empty .empty) .empty)) (.node 4409656778786 [39] (.node 4409656778759 [5] (.node 4409656557629 [6] .empty .empty) .empty) (.node 4409656778813 [6] .empty .empty))) (.node 4409790586941 [16] (.node 4409790586887 [6] (.node 4409656999997 [6] (.node 4409656999970 [49] .empty .empty) .empty) (.node 4409790586914 [5] .empty .empty)) (.node 4409790808125 [16] (.node 4409790808098 [5] (.node 4409790808071 [6] .empty .empty) .empty) (.node 4409791029255 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk120 : LaneHints := (.node 4410864533567 [25] (.node 4410864386057 [12] (.node 4410864312356 [12] (.node 4410864312329 [24] (.node 4409791029309 [16] .empty .empty) .empty) (.node 4410864312383 [25] .empty .empty)) (.node 4410864533513 [24] (.node 4410864386111 [25] (.node 4410864386084 [37] .empty .empty) .empty) (.node 4410864533540 [12] .empty .empty))) (.node 4410864754724 [12] (.node 4410864607295 [25] (.node 4410864607268 [40] (.node 4410864607241 [12] .empty .empty) .empty) (.node 4410864754697 [24] .empty .empty)) (.node 4410864828452 [40] (.node 4410864828425 [12] (.node 4410864754751 [25] .empty .empty) .empty) (.node 4410864828479 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk121 : LaneHints := .node 4409791029282 [5] residueSplitUniformBenchRoot28R015P01HintChunk119 residueSplitUniformBenchRoot28R015P01HintChunk120
private def residueSplitUniformBenchRoot28R015P01HintChunk122 : LaneHints := .node 4409388302370 [5] residueSplitUniformBenchRoot28R015P01HintChunk118 residueSplitUniformBenchRoot28R015P01HintChunk121
private def residueSplitUniformBenchRoot28R015P01HintChunk123 : LaneHints := .node 4407576461373 [48] residueSplitUniformBenchRoot28R015P01HintChunk115 residueSplitUniformBenchRoot28R015P01HintChunk122
private def residueSplitUniformBenchRoot28R015P01HintChunk124 : LaneHints := .node 4404220977186 [39] residueSplitUniformBenchRoot28R015P01HintChunk108 residueSplitUniformBenchRoot28R015P01HintChunk123
private def residueSplitUniformBenchRoot28R015P01HintChunk125 : LaneHints := .node 3304104927244 [29] residueSplitUniformBenchRoot28R015P01HintChunk93 residueSplitUniformBenchRoot28R015P01HintChunk124
private def residueSplitUniformBenchRoot28R015P01HintChunk126 : LaneHints := .node 3302293143564 [10] residueSplitUniformBenchRoot28R015P01HintChunk62 residueSplitUniformBenchRoot28R015P01HintChunk125
def residueSplitUniformBenchRoot28R015P01Hints : LaneHints := residueSplitUniformBenchRoot28R015P01HintChunk126
theorem residueSplitUniformBenchRoot28R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R015P01Atoms residueSplitUniformBenchRoot28R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R015P01Atoms residueSplitUniformBenchRoot28R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R015
namespace Tetrahedral.Stage3.Astra28R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R015P01Boxes : List Rect := [⟨57344,59392,63488,65536⟩]
theorem residueSplitUniformBenchRoot28R015P01Packet : PacketClaim residueSplitUniformBenchRoot28R015P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R015P01Shots residueSplitUniformBenchRoot28R015P01Atoms residueSplitUniformBenchRoot28R015P01Same residueSplitUniformBenchRoot28R015P01Hints 4
    residueSplitUniformBenchRoot28R015P01Even residueSplitUniformBenchRoot28R015P01Odd residueSplitUniformBenchRoot28R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R015P01Packet
end Tetrahedral.Stage3.Astra28R015

namespace Tetrahedral.Stage3.Astra28R015
open Simplex Step2Finish
private theorem rootShard28R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,63488,65536⟩)
  | _ => false
private theorem rootShard28R015leaf (p : Nat) (box : Rect) (h : rootShard28R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,63488,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R015restrict _ _ residueSplitUniformBenchRoot28R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R015tree : GridQuad := (.leaf 0)
theorem rootShard28R015Sound (i j : Nat) (h : (gridSquare 57344 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R015leaf p box h) a b hin)
    rootShard28R015tree (by decide +kernel) h
#print axioms rootShard28R015Sound
end Tetrahedral.Stage3.Astra28R015

namespace Tetrahedral.Stage3.Astra28R015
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
def rootProdBlock8101528Boxes : List Rect := [⟨57344,59392,63488,65536⟩]
theorem rootProdBlock8101528Packet : PacketClaim rootProdBlock8101528Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101528Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R015P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101528Count : (coverageCells rootProdBlock8101528Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101528Packet
#print axioms rootProdBlock8101528Count
end Tetrahedral.Stage3.Astra28R015
