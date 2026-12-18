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
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R014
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

def residueSplitUniformBenchRoot27R014P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-108)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R014P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R014P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R014P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R014P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot27R014P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R014
namespace Tetrahedral.Stage3.Astra27R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R014P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R014P01Shot1,residueSplitUniformBenchRoot27R014P01Shot15,residueSplitUniformBenchRoot27R014P01Shot4,residueSplitUniformBenchRoot27R014P01Shot7,residueSplitUniformBenchRoot27R014P01Shot0,residueSplitUniformBenchRoot27R014P01Shot17,residueSplitUniformBenchRoot27R014P01Shot9,residueSplitUniformBenchRoot27R014P01Shot8,residueSplitUniformBenchRoot27R014P01Shot20,residueSplitUniformBenchRoot27R014P01Shot27,residueSplitUniformBenchRoot27R014P01Shot10,residueSplitUniformBenchRoot27R014P01Shot11,residueSplitUniformBenchRoot27R014P01Shot24,residueSplitUniformBenchRoot27R014P01Shot53,residueSplitUniformBenchRoot27R014P01Shot18,residueSplitUniformBenchRoot27R014P01Shot2,residueSplitUniformBenchRoot27R014P01Shot3,residueSplitUniformBenchRoot27R014P01Shot12,residueSplitUniformBenchRoot27R014P01Shot19,residueSplitUniformBenchRoot27R014P01Shot22,residueSplitUniformBenchRoot27R014P01Shot37,residueSplitUniformBenchRoot27R014P01Shot57,residueSplitUniformBenchRoot27R014P01Shot5,residueSplitUniformBenchRoot27R014P01Shot16,residueSplitUniformBenchRoot27R014P01Shot31,residueSplitUniformBenchRoot27R014P01Shot47,residueSplitUniformBenchRoot27R014P01Shot56,residueSplitUniformBenchRoot27R014P01Shot52,residueSplitUniformBenchRoot27R014P01Shot62,residueSplitUniformBenchRoot27R014P01Shot6,residueSplitUniformBenchRoot27R014P01Shot13,residueSplitUniformBenchRoot27R014P01Shot14,residueSplitUniformBenchRoot27R014P01Shot23,residueSplitUniformBenchRoot27R014P01Shot25,residueSplitUniformBenchRoot27R014P01Shot28,residueSplitUniformBenchRoot27R014P01Shot29,residueSplitUniformBenchRoot27R014P01Shot51,residueSplitUniformBenchRoot27R014P01Shot54,residueSplitUniformBenchRoot27R014P01Shot60,residueSplitUniformBenchRoot27R014P01Shot39,residueSplitUniformBenchRoot27R014P01Shot42,residueSplitUniformBenchRoot27R014P01Shot74,residueSplitUniformBenchRoot27R014P01Shot41,residueSplitUniformBenchRoot27R014P01Shot61,residueSplitUniformBenchRoot27R014P01Shot26,residueSplitUniformBenchRoot27R014P01Shot34,residueSplitUniformBenchRoot27R014P01Shot36,residueSplitUniformBenchRoot27R014P01Shot38,residueSplitUniformBenchRoot27R014P01Shot40,residueSplitUniformBenchRoot27R014P01Shot43,residueSplitUniformBenchRoot27R014P01Shot63,residueSplitUniformBenchRoot27R014P01Shot65,residueSplitUniformBenchRoot27R014P01Shot71,residueSplitUniformBenchRoot27R014P01Shot21,residueSplitUniformBenchRoot27R014P01Shot32,residueSplitUniformBenchRoot27R014P01Shot33,residueSplitUniformBenchRoot27R014P01Shot35,residueSplitUniformBenchRoot27R014P01Shot44,residueSplitUniformBenchRoot27R014P01Shot45,residueSplitUniformBenchRoot27R014P01Shot46,residueSplitUniformBenchRoot27R014P01Shot48,residueSplitUniformBenchRoot27R014P01Shot49,residueSplitUniformBenchRoot27R014P01Shot50,residueSplitUniformBenchRoot27R014P01Shot55,residueSplitUniformBenchRoot27R014P01Shot58,residueSplitUniformBenchRoot27R014P01Shot64,residueSplitUniformBenchRoot27R014P01Shot66,residueSplitUniformBenchRoot27R014P01Shot67,residueSplitUniformBenchRoot27R014P01Shot68,residueSplitUniformBenchRoot27R014P01Shot70,residueSplitUniformBenchRoot27R014P01Shot72,residueSplitUniformBenchRoot27R014P01Shot73,residueSplitUniformBenchRoot27R014P01Shot75]
def residueSplitUniformBenchRoot27R014P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(-108),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),820,16,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(-12),820,16,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,9838188447129945156⟩,⟨6,2,64,9,(-43),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-49),54179,71,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-52),1457,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-47),1457,23,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot27R014P01Same : residueSplitUniformBenchRoot27R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R014P01HintChunk0 : LaneHints := (.node 1101524910081 [29,31] (.node 1101524893698 [29,31] (.node 1101524893696 [22] (.node 2080374784 [57,58,59,60,61] (.node 2013265920 [57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [55] .empty .empty)) (.node 1101524901890 [29,31] (.node 1101524901889 [22] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010753 [31] (.node 1101592002562 [22] (.node 1101592002560 [29,30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592010752 [51,66] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk1 : LaneHints := (.node 1101726220289 [55] (.node 1101659119618 [22] (.node 1101659119616 [30] (.node 1101659111426 [31] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [29,51] .empty .empty)) (.node 1101659127810 [30] (.node 1101659127809 [22] (.node 1101659127808 [29,63] .empty .empty) .empty) (.node 1101726220288 [22] .empty .empty))) (.node 1101726236672 [30] (.node 1101726228481 [29,31] (.node 1101726228480 [22] (.node 1101726220290 [29,31] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [29,31] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot27R014P01HintChunk0 residueSplitUniformBenchRoot27R014P01HintChunk1
private def residueSplitUniformBenchRoot27R014P01HintChunk3 : LaneHints := (.node 1101860446209 [22] (.node 1101793345538 [22] (.node 1101793345536 [51,66] (.node 1101793337346 [31] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101793345537 [31] .empty .empty)) (.node 1101860438018 [31] (.node 1101860438017 [22] (.node 1101860438016 [30] .empty .empty) .empty) (.node 1101860446208 [29,63] .empty .empty))) (.node 2201103630337 [18] (.node 1101860454401 [29,51] (.node 1101860454400 [30] (.node 1101860446210 [30] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [14] .empty .empty) (.node 2201103638531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk4 : LaneHints := (.node 2201103671303 [53] (.node 2201103654916 [14] (.node 2201103646727 [4] (.node 2201103646724 [14] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [43] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687683 [4] (.node 2201103679495 [45,46,48,49] (.node 2201103679492 [4] (.node 2201103679489 [18] .empty .empty) .empty) (.node 2201103687680 [16] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [43] .empty .empty) (.node 2201103695876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk5 : LaneHints := .node 2201103638534 [16] residueSplitUniformBenchRoot27R014P01HintChunk3 residueSplitUniformBenchRoot27R014P01HintChunk4
private def residueSplitUniformBenchRoot27R014P01HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot27R014P01HintChunk2 residueSplitUniformBenchRoot27R014P01HintChunk5
private def residueSplitUniformBenchRoot27R014P01HintChunk7 : LaneHints := (.node 2201170780160 [28] (.node 2201170755587 [36] (.node 2201170747399 [62] (.node 2201170747396 [14] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [28] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [18] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170771975 [42] .empty .empty))) (.node 2201170796551 [1] (.node 2201170796545 [18] (.node 2201170780166 [1] (.node 2201170780163 [36] .empty .empty) .empty) (.node 2201170796548 [14] .empty .empty)) (.node 2201170804739 [36] (.node 2201170804736 [28] .empty .empty) (.node 2201170804742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk8 : LaneHints := (.node 2201304981511 [4] (.node 2201304965127 [16] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304981505 [18] (.node 2201304973318 [4] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [4] (.node 2201304989700 [1] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk9 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot27R014P01HintChunk7 residueSplitUniformBenchRoot27R014P01HintChunk8
private def residueSplitUniformBenchRoot27R014P01HintChunk10 : LaneHints := (.node 2201372082180 [14] (.node 2201305022470 [4] (.node 2201305014279 [16] (.node 2201305014276 [14] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022467 [16] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [28] (.node 2201372073984 [36] .empty .empty) .empty) (.node 2201372082177 [18] .empty .empty))) (.node 2201372106753 [18] (.node 2201372098563 [28] (.node 2201372098560 [36] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106759 [42] (.node 2201372106756 [1] .empty .empty) (.node 2201372123136 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk11 : LaneHints := (.node 2201506291718 [43] (.node 2201506283521 [18] (.node 2201372131332 [14] (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [28] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [1] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308100 [14] (.node 2201506299911 [1] (.node 2201506299908 [4] (.node 2201506299905 [18] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk12 : LaneHints := .node 2201372123139 [28] residueSplitUniformBenchRoot27R014P01HintChunk10 residueSplitUniformBenchRoot27R014P01HintChunk11
private def residueSplitUniformBenchRoot27R014P01HintChunk13 : LaneHints := .node 2201305006087 [45,46,48,49] residueSplitUniformBenchRoot27R014P01HintChunk9 residueSplitUniformBenchRoot27R014P01HintChunk12
private def residueSplitUniformBenchRoot27R014P01HintChunk14 : LaneHints := .node 2201103695879 [50,52] residueSplitUniformBenchRoot27R014P01HintChunk6 residueSplitUniformBenchRoot27R014P01HintChunk13
private def residueSplitUniformBenchRoot27R014P01HintChunk15 : LaneHints := (.node 2201506349060 [16] (.node 2201506332676 [1] (.node 2201506324487 [56,42,50,52] (.node 2201506324484 [16] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340870 [43] (.node 2201506340867 [16] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573425153 [18] (.node 2201573400580 [14] (.node 2201573400577 [1] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573425159 [42] (.node 2201573425156 [1] .empty .empty) (.node 2201573433350 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk16 : LaneHints := (.node 2201707626496 [16] (.node 2201707610116 [14] (.node 2201573457926 [1] (.node 2201573449735 [1] (.node 2201573449732 [14] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [50,52] .empty .empty))) (.node 2201707634695 [45,46,48,49] (.node 2201707634689 [18] (.node 2201707626502 [43] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk17 : LaneHints := .node 2201573449729 [18] residueSplitUniformBenchRoot27R014P01HintChunk15 residueSplitUniformBenchRoot27R014P01HintChunk16
private def residueSplitUniformBenchRoot27R014P01HintChunk18 : LaneHints := (.node 2201774727171 [36] (.node 2201707667460 [14] (.node 2201707659268 [14] (.node 2201707659265 [4] (.node 2201707651078 [43] .empty .empty) .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675651 [4] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774727168 [28] .empty .empty))) (.node 2201774751744 [28] (.node 2201774735364 [14] (.node 2201774735361 [18] (.node 2201774727174 [1] .empty .empty) .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [36] .empty .empty) (.node 2201774759937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk19 : LaneHints := (.node 2201908936711 [1] (.node 2201774784513 [1] (.node 2201774776323 [36] (.node 2201774776320 [28] (.node 2201774759943 [42] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [62] (.node 2201774784516 [14] .empty .empty) .empty) (.node 2201908936708 [14] .empty .empty))) (.node 2201908953095 [16] (.node 2201908953089 [4] (.node 2201908944902 [4] (.node 2201908944899 [16] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [45,46,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk20 : LaneHints := .node 2201774759940 [1] residueSplitUniformBenchRoot27R014P01HintChunk18 residueSplitUniformBenchRoot27R014P01HintChunk19
private def residueSplitUniformBenchRoot27R014P01HintChunk21 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot27R014P01HintChunk17 residueSplitUniformBenchRoot27R014P01HintChunk20
private def residueSplitUniformBenchRoot27R014P01HintChunk22 : LaneHints := (.node 2201908994054 [4] (.node 2201908977671 [4] (.node 2201908977665 [18] (.node 2201908969478 [4] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985860 [1] (.node 2201908985857 [18] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty))) (.node 2201976053764 [14] (.node 2201909002247 [16] (.node 2201909002244 [4] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [36] (.node 2201976053767 [28] .empty .empty) (.node 2201976061955 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk23 : LaneHints := (.node 2201976111104 [36] (.node 2201976086531 [28] (.node 2201976078343 [42] (.node 2201976078340 [1] (.node 2201976078337 [18] .empty .empty) .empty) (.node 2201976086528 [36] .empty .empty)) (.node 2201976102916 [14] (.node 2201976102913 [18] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [18] (.node 2201976111110 [1] (.node 2201976111107 [28] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [16] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk24 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot27R014P01HintChunk22 residueSplitUniformBenchRoot27R014P01HintChunk23
private def residueSplitUniformBenchRoot27R014P01HintChunk25 : LaneHints := (.node 2202110304262 [16] (.node 2202110296065 [4] (.node 2202110287873 [4] (.node 2202110279686 [43] (.node 2202110279683 [16] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [56,42,50,52] (.node 2202110296068 [16] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110320644 [4] (.node 2202110312455 [4] (.node 2202110312452 [14] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [18] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk26 : LaneHints := (.node 2202177429510 [1] (.node 2202177404934 [1] (.node 2202177388548 [14] (.node 2202177388545 [18] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [18] .empty .empty) (.node 2202177413127 [42] .empty .empty))) (.node 3300615266322 [12] (.node 3300615266304 [0] (.node 2202177437700 [14] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615266313 [33] .empty .empty)) (.node 3300615282704 [12] (.node 3300615282695 [2] .empty .empty) (.node 3300615282713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk27 : LaneHints := .node 2202110328838 [43] residueSplitUniformBenchRoot27R014P01HintChunk25 residueSplitUniformBenchRoot27R014P01HintChunk26
private def residueSplitUniformBenchRoot27R014P01HintChunk28 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot27R014P01HintChunk24 residueSplitUniformBenchRoot27R014P01HintChunk27
private def residueSplitUniformBenchRoot27R014P01HintChunk29 : LaneHints := .node 2201908969472 [16] residueSplitUniformBenchRoot27R014P01HintChunk21 residueSplitUniformBenchRoot27R014P01HintChunk28
private def residueSplitUniformBenchRoot27R014P01HintChunk30 : LaneHints := .node 2201506316294 [16] residueSplitUniformBenchRoot27R014P01HintChunk14 residueSplitUniformBenchRoot27R014P01HintChunk29
private def residueSplitUniformBenchRoot27R014P01HintChunk31 : LaneHints := (.node 3300615356432 [2] (.node 3300615307289 [7] (.node 3300615307271 [10] (.node 3300615290898 [12] (.node 3300615290889 [2] .empty .empty) .empty) (.node 3300615307280 [3] .empty .empty)) (.node 3300615340050 [15] (.node 3300615340041 [33] (.node 3300615340032 [0] .empty .empty) .empty) (.node 3300615356423 [20,27] .empty .empty))) (.node 3300615380999 [7] (.node 3300615364617 [2] (.node 3300615364608 [0] (.node 3300615356441 [8] .empty .empty) .empty) (.node 3300615364626 [12] .empty .empty)) (.node 3300615381017 [3] (.node 3300615381008 [10] .empty .empty) (.node 3300615413760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk32 : LaneHints := (.node 3300615454745 [10] (.node 3300615438336 [0] (.node 3300615430160 [20,41] (.node 3300615430151 [12] (.node 3300615413778 [12] .empty .empty) .empty) (.node 3300615430169 [2] .empty .empty)) (.node 3300615454727 [3] (.node 3300615438354 [12] (.node 3300615438345 [2] .empty .empty) .empty) (.node 3300615454736 [7] .empty .empty))) (.node 3300816633872 [3] (.node 3300816601106 [15] (.node 3300816601097 [67] (.node 3300816601088 [0] .empty .empty) .empty) (.node 3300816633863 [40,27] .empty .empty)) (.node 3300816650240 [0] (.node 3300816633881 [6] .empty .empty) (.node 3300816650249 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk33 : LaneHints := .node 3300615413769 [15] residueSplitUniformBenchRoot27R014P01HintChunk31 residueSplitUniformBenchRoot27R014P01HintChunk32
private def residueSplitUniformBenchRoot27R014P01HintChunk34 : LaneHints := (.node 3300816748544 [0] (.node 3300816707600 [6] (.node 3300816674834 [3] (.node 3300816674825 [68] (.node 3300816674816 [0] .empty .empty) .empty) (.node 3300816707591 [3] .empty .empty)) (.node 3300816723977 [3] (.node 3300816723968 [0] (.node 3300816707609 [8] .empty .empty) .empty) (.node 3300816723986 [6] .empty .empty))) (.node 3300816781337 [3] (.node 3300816781319 [6] (.node 3300816748562 [3] (.node 3300816748553 [15] .empty .empty) .empty) (.node 3300816781328 [41] .empty .empty)) (.node 3300816797705 [3] (.node 3300816797696 [0] .empty .empty) (.node 3300816797714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk35 : LaneHints := (.node 3301085028368 [24] (.node 3301018034201 [5] (.node 3301018034183 [23] (.node 3301017960473 [23] (.node 3301017960464 [5] .empty .empty) .empty) (.node 3301018034192 [2] .empty .empty)) (.node 3301018107929 [2] (.node 3301018107920 [23] (.node 3301018107911 [5] .empty .empty) .empty) (.node 3301085028359 [72] .empty .empty))) (.node 3301085036556 [9] (.node 3301085036547 [21] (.node 3301085036544 [0] (.node 3301085028377 [8] .empty .empty) .empty) (.node 3301085036553 [10] .empty .empty)) (.node 3301085036565 [13] (.node 3301085036562 [23] .empty .empty) (.node 3301085061120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk36 : LaneHints := .node 3301017960455 [2] residueSplitUniformBenchRoot27R014P01HintChunk34 residueSplitUniformBenchRoot27R014P01HintChunk35
private def residueSplitUniformBenchRoot27R014P01HintChunk37 : LaneHints := .node 3300816650258 [6] residueSplitUniformBenchRoot27R014P01HintChunk33 residueSplitUniformBenchRoot27R014P01HintChunk36
private def residueSplitUniformBenchRoot27R014P01HintChunk38 : LaneHints := (.node 3301085085717 [37] (.node 3301085085696 [0] (.node 3301085061138 [5] (.node 3301085061132 [10] (.node 3301085061129 [26] .empty .empty) .empty) (.node 3301085061141 [20] .empty .empty)) (.node 3301085085708 [9] (.node 3301085085705 [34] (.node 3301085085699 [13] .empty .empty) .empty) (.node 3301085085714 [5] .empty .empty))) (.node 3301085110275 [21] (.node 3301085102105 [8] (.node 3301085102096 [24] (.node 3301085102087 [37] .empty .empty) .empty) (.node 3301085110272 [0] .empty .empty)) (.node 3301085110284 [9] (.node 3301085110281 [7] .empty .empty) (.node 3301085110290 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk39 : LaneHints := (.node 3301085159436 [9] (.node 3301085134866 [5] (.node 3301085134857 [26] (.node 3301085134851 [20] (.node 3301085134848 [0] .empty .empty) .empty) (.node 3301085134860 [7] .empty .empty)) (.node 3301085159427 [13] (.node 3301085159424 [0] (.node 3301085134869 [10] .empty .empty) .empty) (.node 3301085159433 [34] .empty .empty))) (.node 3301085175833 [8] (.node 3301085175815 [39] (.node 3301085159445 [37] (.node 3301085159442 [5] .empty .empty) .empty) (.node 3301085175824 [24] .empty .empty)) (.node 3301085184003 [25] (.node 3301085184000 [0] .empty .empty) (.node 3301085184009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk40 : LaneHints := .node 3301085110293 [25] residueSplitUniformBenchRoot27R014P01HintChunk38 residueSplitUniformBenchRoot27R014P01HintChunk39
private def residueSplitUniformBenchRoot27R014P01HintChunk41 : LaneHints := (.node 3301085233155 [13] (.node 3301085208585 [26] (.node 3301085208576 [0] (.node 3301085184021 [13] (.node 3301085184018 [7] .empty .empty) .empty) (.node 3301085208579 [10] .empty .empty)) (.node 3301085208597 [7] (.node 3301085208594 [5] (.node 3301085208588 [9] .empty .empty) .empty) (.node 3301085233152 [0] .empty .empty))) (.node 3301219262471 [7] (.node 3301085233170 [5] (.node 3301085233164 [9] (.node 3301085233161 [34] .empty .empty) .empty) (.node 3301085233173 [37] .empty .empty)) (.node 3301219262489 [6] (.node 3301219262480 [3] .empty .empty) (.node 3301219278848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk42 : LaneHints := (.node 3301219336217 [7] (.node 3301219303424 [0] (.node 3301219287056 [12] (.node 3301219287047 [2] (.node 3301219278866 [2] .empty .empty) .empty) (.node 3301219287065 [8] .empty .empty)) (.node 3301219336199 [3] (.node 3301219303442 [33] (.node 3301219303433 [2] .empty .empty) .empty) (.node 3301219336208 [6] .empty .empty))) (.node 3301219360784 [41] (.node 3301219352594 [2] (.node 3301219352585 [26] (.node 3301219352576 [0] .empty .empty) .empty) (.node 3301219360775 [12] .empty .empty)) (.node 3301219377152 [0] (.node 3301219360793 [2] .empty .empty) (.node 3301219377161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk43 : LaneHints := .node 3301219278857 [26] residueSplitUniformBenchRoot27R014P01HintChunk41 residueSplitUniformBenchRoot27R014P01HintChunk42
private def residueSplitUniformBenchRoot27R014P01HintChunk44 : LaneHints := .node 3301085184012 [9] residueSplitUniformBenchRoot27R014P01HintChunk40 residueSplitUniformBenchRoot27R014P01HintChunk43
private def residueSplitUniformBenchRoot27R014P01HintChunk45 : LaneHints := .node 3301085061123 [7] residueSplitUniformBenchRoot27R014P01HintChunk37 residueSplitUniformBenchRoot27R014P01HintChunk44
private def residueSplitUniformBenchRoot27R014P01HintChunk46 : LaneHints := (.node 3301219450880 [0] (.node 3301219426313 [26] (.node 3301219409945 [3] (.node 3301219409936 [7] (.node 3301219409927 [6] .empty .empty) .empty) (.node 3301219426304 [0] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434503 [40,27] (.node 3301219426322 [2] .empty .empty) .empty) (.node 3301219434521 [8] .empty .empty))) (.node 3301420572690 [3] (.node 3301420572672 [0] (.node 3301219450898 [15] (.node 3301219450889 [2] .empty .empty) .empty) (.node 3301420572681 [38] .empty .empty)) (.node 3301420589072 [6] (.node 3301420589063 [3] .empty .empty) (.node 3301420589081 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk47 : LaneHints := (.node 3301420695561 [6] (.node 3301420646418 [3] (.node 3301420646400 [0] (.node 3301420621842 [26] (.node 3301420621833 [6] .empty .empty) .empty) (.node 3301420646409 [38] .empty .empty)) (.node 3301420662809 [6] (.node 3301420662800 [3] (.node 3301420662791 [40,27] .empty .empty) .empty) (.node 3301420695552 [0] .empty .empty))) (.node 3301420736519 [6] (.node 3301420720137 [38] (.node 3301420720128 [0] (.node 3301420695570 [15] .empty .empty) .empty) (.node 3301420720146 [3] .empty .empty)) (.node 3301420736537 [3] (.node 3301420736528 [41] .empty .empty) (.node 3301420769280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk48 : LaneHints := .node 3301420621824 [0] residueSplitUniformBenchRoot27R014P01HintChunk46 residueSplitUniformBenchRoot27R014P01HintChunk47
private def residueSplitUniformBenchRoot27R014P01HintChunk49 : LaneHints := (.node 3301622063129 [23] (.node 3301621989383 [23] (.node 3301621915664 [23] (.node 3301621915655 [2] (.node 3301420769298 [26] .empty .empty) .empty) (.node 3301621915673 [8] .empty .empty)) (.node 3301622063111 [12] (.node 3301621989401 [2] (.node 3301621989392 [12] .empty .empty) .empty) (.node 3301622063120 [2] .empty .empty))) (.node 3301689008146 [5] (.node 3301689008137 [39] (.node 3301689008131 [13] (.node 3301689008128 [0] .empty .empty) .empty) (.node 3301689008140 [9] .empty .empty)) (.node 3301689032704 [0] (.node 3301689008149 [21] .empty .empty) (.node 3301689032707 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk50 : LaneHints := (.node 3301689065479 [20] (.node 3301689057283 [21] (.node 3301689032725 [10] (.node 3301689032722 [5] (.node 3301689032716 [7] .empty .empty) .empty) (.node 3301689057280 [0] .empty .empty)) (.node 3301689057298 [10] (.node 3301689057292 [9] (.node 3301689057289 [7] .empty .empty) .empty) (.node 3301689057301 [25] .empty .empty))) (.node 3301689081865 [39] (.node 3301689081856 [0] (.node 3301689065497 [8] (.node 3301689065488 [24] .empty .empty) .empty) (.node 3301689081859 [13] .empty .empty)) (.node 3301689081874 [5] (.node 3301689081868 [9] .empty .empty) (.node 3301689081877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk51 : LaneHints := .node 3301689032713 [35] residueSplitUniformBenchRoot27R014P01HintChunk49 residueSplitUniformBenchRoot27R014P01HintChunk50
private def residueSplitUniformBenchRoot27R014P01HintChunk52 : LaneHints := .node 3301420769289 [15] residueSplitUniformBenchRoot27R014P01HintChunk48 residueSplitUniformBenchRoot27R014P01HintChunk51
private def residueSplitUniformBenchRoot27R014P01HintChunk53 : LaneHints := (.node 3301689131026 [23] (.node 3301689106453 [20] (.node 3301689106444 [10] (.node 3301689106441 [35] (.node 3301689106435 [7] .empty .empty) .empty) (.node 3301689106450 [5] .empty .empty)) (.node 3301689131017 [10] (.node 3301689131011 [21] (.node 3301689131008 [0] .empty .empty) .empty) (.node 3301689131020 [9] .empty .empty))) (.node 3301689155584 [0] (.node 3301689139216 [24] (.node 3301689139207 [20] (.node 3301689131029 [13] .empty .empty) .empty) (.node 3301689139225 [8] .empty .empty)) (.node 3301689155593 [39] (.node 3301689155587 [13] .empty .empty) (.node 3301689155596 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk54 : LaneHints := (.node 3301689204745 [5] (.node 3301689180172 [9] (.node 3301689180163 [10] (.node 3301689180160 [0] (.node 3301689155605 [21] .empty .empty) .empty) (.node 3301689180169 [35] .empty .empty)) (.node 3301689204736 [0] (.node 3301689180181 [7] (.node 3301689180178 [5] .empty .empty) .empty) (.node 3301689204739 [25] .empty .empty))) (.node 3301689212944 [24] (.node 3301689204757 [13] (.node 3301689204754 [7] (.node 3301689204748 [9] .empty .empty) .empty) (.node 3301689212935 [20] .empty .empty)) (.node 3301823225856 [0] (.node 3301689212953 [8] .empty .empty) (.node 3301823225865 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk55 : LaneHints := .node 3301689155602 [5] residueSplitUniformBenchRoot27R014P01HintChunk53 residueSplitUniformBenchRoot27R014P01HintChunk54
private def residueSplitUniformBenchRoot27R014P01HintChunk56 : LaneHints := (.node 3301823299593 [12] (.node 3301823250441 [12] (.node 3301823242265 [2] (.node 3301823242256 [25,41] (.node 3301823242247 [12] .empty .empty) .empty) (.node 3301823250432 [0] .empty .empty)) (.node 3301823266841 [8] (.node 3301823266832 [6] (.node 3301823266823 [3] .empty .empty) .empty) (.node 3301823299584 [0] .empty .empty))) (.node 3301823324160 [0] (.node 3301823315984 [12] (.node 3301823315975 [2] (.node 3301823299602 [2] .empty .empty) .empty) (.node 3301823315993 [8] .empty .empty)) (.node 3301823324178 [71] (.node 3301823324169 [12] .empty .empty) (.node 3301823340551 [47,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk57 : LaneHints := (.node 3301823397897 [12] (.node 3301823389703 [40,27] (.node 3301823373321 [12] (.node 3301823373312 [0] (.node 3301823340569 [6] .empty .empty) .empty) (.node 3301823373330 [15] .empty .empty)) (.node 3301823389721 [8] (.node 3301823389712 [2] .empty .empty) (.node 3301823397888 [0] .empty .empty))) (.node 3302024560649 [3] (.node 3301823414297 [3] (.node 3301823414288 [47,65] (.node 3301823414279 [6] .empty .empty) .empty) (.node 3302024560640 [0] .empty .empty)) (.node 3302024593415 [3] (.node 3302024560658 [6] .empty .empty) (.node 3302024593424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk58 : LaneHints := .node 3301823340560 [3] residueSplitUniformBenchRoot27R014P01HintChunk56 residueSplitUniformBenchRoot27R014P01HintChunk57
private def residueSplitUniformBenchRoot27R014P01HintChunk59 : LaneHints := .node 3301823225874 [2] residueSplitUniformBenchRoot27R014P01HintChunk55 residueSplitUniformBenchRoot27R014P01HintChunk58
private def residueSplitUniformBenchRoot27R014P01HintChunk60 : LaneHints := .node 3301689106432 [0] residueSplitUniformBenchRoot27R014P01HintChunk52 residueSplitUniformBenchRoot27R014P01HintChunk59
private def residueSplitUniformBenchRoot27R014P01HintChunk61 : LaneHints := .node 3301219377170 [33] residueSplitUniformBenchRoot27R014P01HintChunk45 residueSplitUniformBenchRoot27R014P01HintChunk60
private def residueSplitUniformBenchRoot27R014P01HintChunk62 : LaneHints := .node 3300615290880 [0] residueSplitUniformBenchRoot27R014P01HintChunk30 residueSplitUniformBenchRoot27R014P01HintChunk61
private def residueSplitUniformBenchRoot27R014P01HintChunk63 : LaneHints := (.node 3302024683520 [0] (.node 3302024634377 [15] (.node 3302024609810 [38] (.node 3302024609801 [6] (.node 3302024609792 [0] .empty .empty) .empty) (.node 3302024634368 [0] .empty .empty)) (.node 3302024667152 [64] (.node 3302024667143 [6] (.node 3302024634386 [6] .empty .empty) .empty) (.node 3302024667161 [3] .empty .empty))) (.node 3302024708114 [15] (.node 3302024708096 [0] (.node 3302024683538 [38] (.node 3302024683529 [6] .empty .empty) .empty) (.node 3302024708105 [3] .empty .empty)) (.node 3302024740880 [3] (.node 3302024740871 [40,27] .empty .empty) (.node 3302024740889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk64 : LaneHints := (.node 3302226067472 [2] (.node 3302225920025 [2] (.node 3302225920007 [33] (.node 3302024757266 [38] (.node 3302024757257 [6] .empty .empty) .empty) (.node 3302225920016 [5] .empty .empty)) (.node 3302225993753 [5] (.node 3302225993744 [33] (.node 3302225993735 [2] .empty .empty) .empty) (.node 3302226067463 [5] .empty .empty))) (.node 3302292996096 [0] (.node 3302292987920 [24] (.node 3302292987911 [39] (.node 3302226067481 [8] .empty .empty) .empty) (.node 3302292987929 [8] .empty .empty)) (.node 3302292996105 [7] (.node 3302292996099 [37] .empty .empty) (.node 3302292996108 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk65 : LaneHints := .node 3302024757248 [0] residueSplitUniformBenchRoot27R014P01HintChunk63 residueSplitUniformBenchRoot27R014P01HintChunk64
private def residueSplitUniformBenchRoot27R014P01HintChunk66 : LaneHints := (.node 3302293045257 [35] (.node 3302293020684 [7] (.node 3302293020675 [20] (.node 3302293020672 [0] (.node 3302292996117 [25] .empty .empty) .empty) (.node 3302293020681 [34] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020693 [10] (.node 3302293020690 [5] .empty .empty) .empty) (.node 3302293045251 [13] .empty .empty))) (.node 3302293061648 [24] (.node 3302293045269 [21] (.node 3302293045266 [5] (.node 3302293045260 [9] .empty .empty) .empty) (.node 3302293061639 [25] .empty .empty)) (.node 3302293069824 [0] (.node 3302293061657 [8] .empty .empty) (.node 3302293069827 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk67 : LaneHints := (.node 3302293118976 [0] (.node 3302293094403 [10] (.node 3302293069845 [13] (.node 3302293069842 [7] (.node 3302293069836 [9] .empty .empty) .empty) (.node 3302293094400 [0] .empty .empty)) (.node 3302293094418 [5] (.node 3302293094412 [9] (.node 3302293094409 [34] .empty .empty) .empty) (.node 3302293094421 [7] .empty .empty))) (.node 3302293118997 [21] (.node 3302293118988 [9] (.node 3302293118985 [35] (.node 3302293118979 [13] .empty .empty) .empty) (.node 3302293118994 [5] .empty .empty)) (.node 3302293135376 [24] (.node 3302293135367 [25] .empty .empty) (.node 3302293135385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk68 : LaneHints := .node 3302293069833 [5] residueSplitUniformBenchRoot27R014P01HintChunk66 residueSplitUniformBenchRoot27R014P01HintChunk67
private def residueSplitUniformBenchRoot27R014P01HintChunk69 : LaneHints := .node 3302292996114 [10] residueSplitUniformBenchRoot27R014P01HintChunk65 residueSplitUniformBenchRoot27R014P01HintChunk68
private def residueSplitUniformBenchRoot27R014P01HintChunk70 : LaneHints := (.node 3302293168146 [5] (.node 3302293143573 [13] (.node 3302293143564 [9] (.node 3302293143561 [10] (.node 3302293143555 [37] .empty .empty) .empty) (.node 3302293143570 [23] .empty .empty)) (.node 3302293168137 [34] (.node 3302293168131 [7] (.node 3302293168128 [0] .empty .empty) .empty) (.node 3302293168140 [10] .empty .empty))) (.node 3302293192716 [9] (.node 3302293192707 [13] (.node 3302293192704 [0] (.node 3302293168149 [20] .empty .empty) .empty) (.node 3302293192713 [35] .empty .empty)) (.node 3302293192725 [21] (.node 3302293192722 [5] .empty .empty) (.node 3302427222023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk71 : LaneHints := (.node 3302427262994 [12] (.node 3302427246599 [12] (.node 3302427238409 [2] (.node 3302427238400 [0] (.node 3302427222041 [10] .empty .empty) .empty) (.node 3302427238418 [12] .empty .empty)) (.node 3302427262976 [0] (.node 3302427246617 [2] (.node 3302427246608 [20,41] .empty .empty) .empty) (.node 3302427262985 [15] .empty .empty))) (.node 3302427312137 [2] (.node 3302427295769 [3] (.node 3302427295760 [10] (.node 3302427295751 [7] .empty .empty) .empty) (.node 3302427312128 [0] .empty .empty)) (.node 3302427320327 [20,27] (.node 3302427312146 [12] .empty .empty) (.node 3302427320336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk72 : LaneHints := .node 3302427222032 [7] residueSplitUniformBenchRoot27R014P01HintChunk70 residueSplitUniformBenchRoot27R014P01HintChunk71
private def residueSplitUniformBenchRoot27R014P01HintChunk73 : LaneHints := (.node 3302427394055 [2] (.node 3302427369488 [3] (.node 3302427336722 [15] (.node 3302427336713 [33] (.node 3302427336704 [0] .empty .empty) .empty) (.node 3302427369479 [10] .empty .empty)) (.node 3302427385865 [2] (.node 3302427385856 [0] (.node 3302427369497 [7] .empty .empty) .empty) (.node 3302427385874 [12] .empty .empty))) (.node 3302427410450 [12] (.node 3302427410432 [0] (.node 3302427394073 [8] (.node 3302427394064 [12] .empty .empty) .empty) (.node 3302427410441 [33] .empty .empty)) (.node 3302628532233 [3] (.node 3302628532224 [0] .empty .empty) (.node 3302628532242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk74 : LaneHints := (.node 3302628622352 [6] (.node 3302628581394 [3] (.node 3302628581376 [0] (.node 3302628548633 [3] (.node 3302628548624 [41] .empty .empty) .empty) (.node 3302628581385 [15] .empty .empty)) (.node 3302628605970 [6] (.node 3302628605961 [3] (.node 3302628605952 [0] .empty .empty) .empty) (.node 3302628622343 [3] .empty .empty))) (.node 3302628679680 [0] (.node 3302628655113 [68] (.node 3302628655104 [0] (.node 3302628622361 [8] .empty .empty) .empty) (.node 3302628655122 [3] .empty .empty)) (.node 3302628679698 [6] (.node 3302628679689 [3] .empty .empty) (.node 3302628696071 [40,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk75 : LaneHints := .node 3302628548615 [6] residueSplitUniformBenchRoot27R014P01HintChunk73 residueSplitUniformBenchRoot27R014P01HintChunk74
private def residueSplitUniformBenchRoot27R014P01HintChunk76 : LaneHints := .node 3302427320345 [8] residueSplitUniformBenchRoot27R014P01HintChunk72 residueSplitUniformBenchRoot27R014P01HintChunk75
private def residueSplitUniformBenchRoot27R014P01HintChunk77 : LaneHints := .node 3302293143552 [0] residueSplitUniformBenchRoot27R014P01HintChunk69 residueSplitUniformBenchRoot27R014P01HintChunk76
private def residueSplitUniformBenchRoot27R014P01HintChunk78 : LaneHints := (.node 3302829948953 [5] (.node 3302829875207 [5] (.node 3302628728841 [67] (.node 3302628728832 [0] (.node 3302628696089 [6] .empty .empty) .empty) (.node 3302628728850 [15] .empty .empty)) (.node 3302829948935 [23] (.node 3302829875225 [2] (.node 3302829875216 [23] .empty .empty) .empty) (.node 3302829948944 [2] .empty .empty))) (.node 3302896967683 [13] (.node 3302830022681 [23] (.node 3302830022672 [5] (.node 3302830022663 [2] .empty .empty) .empty) (.node 3302896967680 [0] .empty .empty)) (.node 3302896967692 [9] (.node 3302896967689 [34] .empty .empty) (.node 3302896967698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk79 : LaneHints := (.node 3302897016844 [9] (.node 3302896992274 [5] (.node 3302896992265 [26] (.node 3302896992259 [10] (.node 3302896992256 [0] .empty .empty) .empty) (.node 3302896992268 [9] .empty .empty)) (.node 3302897016835 [25] (.node 3302897016832 [0] (.node 3302896992277 [7] .empty .empty) .empty) (.node 3302897016841 [5] .empty .empty))) (.node 3302897025049 [8] (.node 3302897025031 [39] (.node 3302897016853 [13] (.node 3302897016850 [7] .empty .empty) .empty) (.node 3302897025040 [24] .empty .empty)) (.node 3302897041411 [13] (.node 3302897041408 [0] .empty .empty) (.node 3302897041417 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk80 : LaneHints := .node 3302896967701 [37] residueSplitUniformBenchRoot27R014P01HintChunk78 residueSplitUniformBenchRoot27R014P01HintChunk79
private def residueSplitUniformBenchRoot27R014P01HintChunk81 : LaneHints := (.node 3302897090563 [21] (.node 3302897065993 [26] (.node 3302897065984 [0] (.node 3302897041429 [37] (.node 3302897041426 [5] .empty .empty) .empty) (.node 3302897065987 [20] .empty .empty)) (.node 3302897066005 [10] (.node 3302897066002 [5] (.node 3302897065996 [7] .empty .empty) .empty) (.node 3302897090560 [0] .empty .empty))) (.node 3302897098759 [37] (.node 3302897090578 [10] (.node 3302897090572 [9] (.node 3302897090569 [7] .empty .empty) .empty) (.node 3302897090581 [25] .empty .empty)) (.node 3302897098777 [8] (.node 3302897098768 [24] .empty .empty) (.node 3302897115136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk82 : LaneHints := (.node 3302897139733 [20] (.node 3302897139712 [0] (.node 3302897115154 [5] (.node 3302897115148 [9] (.node 3302897115145 [34] .empty .empty) .empty) (.node 3302897115157 [37] .empty .empty)) (.node 3302897139724 [10] (.node 3302897139721 [26] (.node 3302897139715 [7] .empty .empty) .empty) (.node 3302897139730 [5] .empty .empty))) (.node 3302897164306 [23] (.node 3302897164297 [10] (.node 3302897164291 [21] (.node 3302897164288 [0] .empty .empty) .empty) (.node 3302897164300 [9] .empty .empty)) (.node 3302897172487 [72] (.node 3302897164309 [13] .empty .empty) (.node 3302897172496 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk83 : LaneHints := .node 3302897115139 [13] residueSplitUniformBenchRoot27R014P01HintChunk81 residueSplitUniformBenchRoot27R014P01HintChunk82
private def residueSplitUniformBenchRoot27R014P01HintChunk84 : LaneHints := .node 3302897041420 [9] residueSplitUniformBenchRoot27R014P01HintChunk80 residueSplitUniformBenchRoot27R014P01HintChunk83
private def residueSplitUniformBenchRoot27R014P01HintChunk85 : LaneHints := (.node 3303031226375 [6] (.node 3303031201808 [2] (.node 3303031185426 [15] (.node 3303031185417 [2] (.node 3303031185408 [0] .empty .empty) .empty) (.node 3303031201799 [40,27] .empty .empty)) (.node 3303031209993 [26] (.node 3303031209984 [0] (.node 3303031201817 [8] .empty .empty) .empty) (.node 3303031210002 [2] .empty .empty))) (.node 3303031259154 [33] (.node 3303031259136 [0] (.node 3303031226393 [3] (.node 3303031226384 [7] .empty .empty) .empty) (.node 3303031259145 [15] .empty .empty)) (.node 3303031275536 [41] (.node 3303031275527 [12] .empty .empty) (.node 3303031275545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk86 : LaneHints := (.node 3303031349264 [12] (.node 3303031300121 [7] (.node 3303031300103 [3] (.node 3303031283730 [2] (.node 3303031283721 [26] .empty .empty) .empty) (.node 3303031300112 [6] .empty .empty)) (.node 3303031332882 [33] (.node 3303031332873 [2] (.node 3303031332864 [0] .empty .empty) .empty) (.node 3303031349255 [2] .empty .empty))) (.node 3303031373831 [7] (.node 3303031357449 [26] (.node 3303031357440 [0] (.node 3303031349273 [8] .empty .empty) .empty) (.node 3303031357458 [2] .empty .empty)) (.node 3303031373849 [6] (.node 3303031373840 [3] .empty .empty) (.node 3303232520192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk87 : LaneHints := .node 3303031283712 [0] residueSplitUniformBenchRoot27R014P01HintChunk85 residueSplitUniformBenchRoot27R014P01HintChunk86
private def residueSplitUniformBenchRoot27R014P01HintChunk88 : LaneHints := (.node 3303232593938 [15] (.node 3303232569344 [0] (.node 3303232552976 [41] (.node 3303232552967 [6] (.node 3303232520210 [26] .empty .empty) .empty) (.node 3303232552985 [3] .empty .empty)) (.node 3303232593920 [0] (.node 3303232569362 [3] (.node 3303232569353 [38] .empty .empty) .empty) (.node 3303232593929 [6] .empty .empty))) (.node 3303232643081 [38] (.node 3303232626713 [6] (.node 3303232626704 [3] (.node 3303232626695 [40,27] .empty .empty) .empty) (.node 3303232643072 [0] .empty .empty)) (.node 3303232667648 [0] (.node 3303232643090 [3] .empty .empty) (.node 3303232667657 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk89 : LaneHints := (.node 3303433879577 [23] (.node 3303232716809 [38] (.node 3303232700441 [8] (.node 3303232700432 [6] (.node 3303232700423 [3] .empty .empty) .empty) (.node 3303232716800 [0] .empty .empty)) (.node 3303433879559 [12] (.node 3303232716818 [3] .empty .empty) (.node 3303433879568 [2] .empty .empty))) (.node 3303434027024 [23] (.node 3303433953305 [2] (.node 3303433953296 [12] (.node 3303433953287 [23] .empty .empty) .empty) (.node 3303434027015 [2] .empty .empty)) (.node 3303500947463 [20] (.node 3303434027033 [8] .empty .empty) (.node 3303500947472 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk90 : LaneHints := .node 3303232667666 [26] residueSplitUniformBenchRoot27R014P01HintChunk88 residueSplitUniformBenchRoot27R014P01HintChunk89
private def residueSplitUniformBenchRoot27R014P01HintChunk91 : LaneHints := .node 3303232520201 [15] residueSplitUniformBenchRoot27R014P01HintChunk87 residueSplitUniformBenchRoot27R014P01HintChunk90
private def residueSplitUniformBenchRoot27R014P01HintChunk92 : LaneHints := .node 3302897172505 [8] residueSplitUniformBenchRoot27R014P01HintChunk84 residueSplitUniformBenchRoot27R014P01HintChunk91
private def residueSplitUniformBenchRoot27R014P01HintChunk93 : LaneHints := .node 3302628696080 [3] residueSplitUniformBenchRoot27R014P01HintChunk77 residueSplitUniformBenchRoot27R014P01HintChunk92
private def residueSplitUniformBenchRoot27R014P01HintChunk94 : LaneHints := (.node 3303500980236 [9] (.node 3303500955666 [7] (.node 3303500955657 [5] (.node 3303500955651 [25] (.node 3303500955648 [0] .empty .empty) .empty) (.node 3303500955660 [9] .empty .empty)) (.node 3303500980227 [10] (.node 3303500980224 [0] (.node 3303500955669 [13] .empty .empty) .empty) (.node 3303500980233 [35] .empty .empty))) (.node 3303501004809 [39] (.node 3303501004800 [0] (.node 3303500980245 [7] (.node 3303500980242 [5] .empty .empty) .empty) (.node 3303501004803 [13] .empty .empty)) (.node 3303501004818 [5] (.node 3303501004812 [9] .empty .empty) (.node 3303501004821 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk95 : LaneHints := (.node 3303501053955 [7] (.node 3303501029385 [10] (.node 3303501029376 [0] (.node 3303501021209 [8] (.node 3303501021200 [24] .empty .empty) .empty) (.node 3303501029379 [21] .empty .empty)) (.node 3303501029397 [13] (.node 3303501029394 [23] (.node 3303501029388 [9] .empty .empty) .empty) (.node 3303501053952 [0] .empty .empty))) (.node 3303501078528 [0] (.node 3303501053970 [5] (.node 3303501053964 [10] (.node 3303501053961 [35] .empty .empty) .empty) (.node 3303501053973 [20] .empty .empty)) (.node 3303501078537 [39] (.node 3303501078531 [13] .empty .empty) (.node 3303501078540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk96 : LaneHints := .node 3303501021191 [20] residueSplitUniformBenchRoot27R014P01HintChunk94 residueSplitUniformBenchRoot27R014P01HintChunk95
private def residueSplitUniformBenchRoot27R014P01HintChunk97 : LaneHints := (.node 3303501103125 [25] (.node 3303501103104 [0] (.node 3303501094928 [24] (.node 3303501094919 [20] (.node 3303501078549 [21] .empty .empty) .empty) (.node 3303501094937 [8] .empty .empty)) (.node 3303501103116 [9] (.node 3303501103113 [7] (.node 3303501103107 [21] .empty .empty) .empty) (.node 3303501103122 [10] .empty .empty))) (.node 3303501127698 [5] (.node 3303501127689 [35] (.node 3303501127683 [20] (.node 3303501127680 [0] .empty .empty) .empty) (.node 3303501127692 [7] .empty .empty)) (.node 3303501152256 [0] (.node 3303501127701 [10] .empty .empty) (.node 3303501152259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk98 : LaneHints := (.node 3303635206160 [2] (.node 3303635181584 [47,65] (.node 3303501152277 [21] (.node 3303501152274 [5] (.node 3303501152268 [9] .empty .empty) .empty) (.node 3303635181575 [6] .empty .empty)) (.node 3303635197961 [12] (.node 3303635197952 [0] (.node 3303635181593 [3] .empty .empty) .empty) (.node 3303635206151 [40,27] .empty .empty))) (.node 3303635255303 [47,27] (.node 3303635222537 [12] (.node 3303635222528 [0] (.node 3303635206169 [8] .empty .empty) .empty) (.node 3303635222546 [15] .empty .empty)) (.node 3303635255321 [6] (.node 3303635255312 [3] .empty .empty) (.node 3303635271680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk99 : LaneHints := .node 3303501152265 [39] residueSplitUniformBenchRoot27R014P01HintChunk97 residueSplitUniformBenchRoot27R014P01HintChunk98
private def residueSplitUniformBenchRoot27R014P01HintChunk100 : LaneHints := .node 3303501078546 [5] residueSplitUniformBenchRoot27R014P01HintChunk96 residueSplitUniformBenchRoot27R014P01HintChunk99
private def residueSplitUniformBenchRoot27R014P01HintChunk101 : LaneHints := (.node 3303635329049 [8] (.node 3303635296256 [0] (.node 3303635279888 [12] (.node 3303635279879 [2] (.node 3303635271698 [71] .empty .empty) .empty) (.node 3303635279897 [8] .empty .empty)) (.node 3303635329031 [3] (.node 3303635296274 [2] (.node 3303635296265 [12] .empty .empty) .empty) (.node 3303635329040 [6] .empty .empty))) (.node 3303635353625 [2] (.node 3303635353607 [12] (.node 3303635345417 [12] (.node 3303635345408 [0] .empty .empty) .empty) (.node 3303635353616 [25,41] .empty .empty)) (.node 3303635369993 [15] (.node 3303635369984 [0] .empty .empty) (.node 3303635370002 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk102 : LaneHints := (.node 3303836565513 [6] (.node 3303836508185 [6] (.node 3303836508167 [40,27] (.node 3303836491794 [38] (.node 3303836491785 [6] .empty .empty) .empty) (.node 3303836508176 [3] .empty .empty)) (.node 3303836540946 [15] (.node 3303836540937 [3] (.node 3303836540928 [0] .empty .empty) .empty) (.node 3303836565504 [0] .empty .empty))) (.node 3303836614656 [0] (.node 3303836581904 [64] (.node 3303836581895 [6] (.node 3303836565522 [38] .empty .empty) .empty) (.node 3303836581913 [3] .empty .empty)) (.node 3303836614674 [6] (.node 3303836614665 [15] .empty .empty) (.node 3303836639232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk103 : LaneHints := .node 3303836491776 [0] residueSplitUniformBenchRoot27R014P01HintChunk101 residueSplitUniformBenchRoot27R014P01HintChunk102
private def residueSplitUniformBenchRoot27R014P01HintChunk104 : LaneHints := (.node 3304037834777 [8] (.node 3303836688384 [0] (.node 3303836655632 [6] (.node 3303836655623 [3] (.node 3303836639250 [38] .empty .empty) .empty) (.node 3303836655641 [8] .empty .empty)) (.node 3304037834759 [5] (.node 3303836688402 [6] (.node 3303836688393 [3] .empty .empty) .empty) (.node 3304037834768 [2] .empty .empty))) (.node 3304037982224 [5] (.node 3304037908505 [5] (.node 3304037908496 [33] (.node 3304037908487 [2] .empty .empty) .empty) (.node 3304037982215 [33] .empty .empty)) (.node 3304104927232 [0] (.node 3304037982233 [2] .empty .empty) (.node 3304104927235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk105 : LaneHints := (.node 3304104951829 [20] (.node 3304104951811 [7] (.node 3304104927253 [21] (.node 3304104927250 [5] (.node 3304104927244 [9] .empty .empty) .empty) (.node 3304104951808 [0] .empty .empty)) (.node 3304104951820 [10] (.node 3304104951817 [34] .empty .empty) (.node 3304104951826 [5] .empty .empty))) (.node 3304104976402 [23] (.node 3304104976393 [10] (.node 3304104976387 [37] (.node 3304104976384 [0] .empty .empty) .empty) (.node 3304104976396 [9] .empty .empty)) (.node 3304104984583 [25] (.node 3304104976405 [13] .empty .empty) (.node 3304104984592 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk106 : LaneHints := .node 3304104927241 [35] residueSplitUniformBenchRoot27R014P01HintChunk104 residueSplitUniformBenchRoot27R014P01HintChunk105
private def residueSplitUniformBenchRoot27R014P01HintChunk107 : LaneHints := .node 3303836639241 [6] residueSplitUniformBenchRoot27R014P01HintChunk103 residueSplitUniformBenchRoot27R014P01HintChunk106
private def residueSplitUniformBenchRoot27R014P01HintChunk108 : LaneHints := .node 3303635271689 [12] residueSplitUniformBenchRoot27R014P01HintChunk100 residueSplitUniformBenchRoot27R014P01HintChunk107
private def residueSplitUniformBenchRoot27R014P01HintChunk109 : LaneHints := (.node 3304105025548 [9] (.node 3304105000978 [5] (.node 3304105000969 [35] (.node 3304105000963 [13] (.node 3304105000960 [0] .empty .empty) .empty) (.node 3304105000972 [9] .empty .empty)) (.node 3304105025539 [10] (.node 3304105025536 [0] (.node 3304105000981 [21] .empty .empty) .empty) (.node 3304105025545 [34] .empty .empty))) (.node 3304105050121 [5] (.node 3304105050112 [0] (.node 3304105025557 [7] (.node 3304105025554 [5] .empty .empty) .empty) (.node 3304105050115 [25] .empty .empty)) (.node 3304105050130 [7] (.node 3304105050124 [9] .empty .empty) (.node 3304105050133 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk110 : LaneHints := (.node 3304105099267 [20] (.node 3304105074697 [35] (.node 3304105074688 [0] (.node 3304105058329 [8] (.node 3304105058320 [24] .empty .empty) .empty) (.node 3304105074691 [13] .empty .empty)) (.node 3304105074709 [21] (.node 3304105074706 [5] (.node 3304105074700 [9] .empty .empty) .empty) (.node 3304105099264 [0] .empty .empty))) (.node 3304105123840 [0] (.node 3304105099282 [5] (.node 3304105099276 [7] (.node 3304105099273 [34] .empty .empty) .empty) (.node 3304105099285 [10] .empty .empty)) (.node 3304105123849 [7] (.node 3304105123843 [37] .empty .empty) (.node 3304105123852 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk111 : LaneHints := .node 3304105058311 [25] residueSplitUniformBenchRoot27R014P01HintChunk109 residueSplitUniformBenchRoot27R014P01HintChunk110
private def residueSplitUniformBenchRoot27R014P01HintChunk112 : LaneHints := (.node 4401335025736 [32] (.node 4401334878226 [11] (.node 3304105132048 [24] (.node 3304105132039 [39] (.node 3304105123861 [25] .empty .empty) .empty) (.node 3304105132057 [8] .empty .empty)) (.node 4401335025682 [11] (.node 4401334878280 [44] (.node 4401334878253 [19] .empty .empty) .empty) (.node 4401335025709 [17] .empty .empty))) (.node 4401335246893 [17] (.node 4401335099464 [44] (.node 4401335099437 [19] (.node 4401335099410 [11] .empty .empty) .empty) (.node 4401335246866 [11] .empty .empty)) (.node 4401335320594 [11] (.node 4401335246920 [32] .empty .empty) (.node 4401335320621 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk113 : LaneHints := (.node 4403147046930 [11] (.node 4403146825773 [19] (.node 4401335468104 [32] (.node 4401335468077 [17] (.node 4401335468050 [11] .empty .empty) .empty) (.node 4403146825746 [11] .empty .empty)) (.node 4403146973229 [17] (.node 4403146973202 [11] (.node 4403146825800 [17] .empty .empty) .empty) (.node 4403146973256 [32] .empty .empty))) (.node 4403147194440 [32] (.node 4403147194386 [11] (.node 4403147046984 [17] (.node 4403147046957 [19] .empty .empty) .empty) (.node 4403147194413 [17] .empty .empty)) (.node 4403147268141 [19] (.node 4403147268114 [11] .empty .empty) (.node 4403147268168 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk114 : LaneHints := .node 4401335320648 [44] residueSplitUniformBenchRoot27R014P01HintChunk112 residueSplitUniformBenchRoot27R014P01HintChunk113
private def residueSplitUniformBenchRoot27R014P01HintChunk115 : LaneHints := .node 3304105123858 [10] residueSplitUniformBenchRoot27R014P01HintChunk111 residueSplitUniformBenchRoot27R014P01HintChunk114
private def residueSplitUniformBenchRoot27R014P01HintChunk116 : LaneHints := (.node 4404958978093 [19] (.node 4404958756936 [17] (.node 4404958756882 [11] (.node 4403147415624 [32] (.node 4403147415597 [17] .empty .empty) .empty) (.node 4404958756909 [19] .empty .empty)) (.node 4404958904392 [70] (.node 4404958904365 [19] (.node 4404958904338 [11] .empty .empty) .empty) (.node 4404958978066 [11] .empty .empty))) (.node 4404959199250 [11] (.node 4404959125549 [19] (.node 4404959125522 [11] (.node 4404958978120 [17] .empty .empty) .empty) (.node 4404959125576 [69] .empty .empty)) (.node 4404959199304 [17] (.node 4404959199277 [19] .empty .empty) (.node 4404959346706 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk117 : LaneHints := (.node 4406770925640 [32] (.node 4406770851858 [11] (.node 4406770704429 [17] (.node 4406770704402 [11] (.node 4404959346760 [54] .empty .empty) .empty) (.node 4406770704456 [32] .empty .empty)) (.node 4406770925586 [11] (.node 4406770851912 [44] (.node 4406770851885 [19] .empty .empty) .empty) (.node 4406770925613 [17] .empty .empty))) (.node 4406771146797 [17] (.node 4406771073096 [44] (.node 4406771073069 [19] (.node 4406771073042 [11] .empty .empty) .empty) (.node 4406771146770 [11] .empty .empty)) (.node 4406771294226 [11] (.node 4406771146824 [32] .empty .empty) (.node 4406771294253 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk118 : LaneHints := .node 4404959346733 [19] residueSplitUniformBenchRoot27R014P01HintChunk116 residueSplitUniformBenchRoot27R014P01HintChunk117
private def residueSplitUniformBenchRoot27R014P01HintChunk119 : LaneHints := (.node 4408583004178 [11] (.node 4408582783021 [19] (.node 4408582635592 [32] (.node 4408582635565 [17] (.node 4408582635538 [11] .empty .empty) .empty) (.node 4408582782994 [11] .empty .empty)) (.node 4408582856749 [17] (.node 4408582856722 [11] (.node 4408582783048 [17] .empty .empty) .empty) (.node 4408582856776 [32] .empty .empty))) (.node 4408583077960 [32] (.node 4408583077906 [11] (.node 4408583004232 [17] (.node 4408583004205 [19] .empty .empty) .empty) (.node 4408583077933 [17] .empty .empty)) (.node 4408583225389 [19] (.node 4408583225362 [11] .empty .empty) (.node 4408583225416 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk120 : LaneHints := (.node 4410394951698 [11] (.node 4410394730568 [17] (.node 4410394730514 [11] (.node 4410394583112 [54] (.node 4410394583085 [19] .empty .empty) .empty) (.node 4410394730541 [19] .empty .empty)) (.node 4410394804269 [19] (.node 4410394804242 [11] .empty .empty) (.node 4410394804296 [69] .empty .empty))) (.node 4410395025480 [70] (.node 4410395025426 [11] (.node 4410394951752 [17] (.node 4410394951725 [19] .empty .empty) .empty) (.node 4410395025453 [19] .empty .empty)) (.node 4410395172909 [19] (.node 4410395172882 [11] .empty .empty) (.node 4410395172936 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R014P01HintChunk121 : LaneHints := .node 4410394583058 [11] residueSplitUniformBenchRoot27R014P01HintChunk119 residueSplitUniformBenchRoot27R014P01HintChunk120
private def residueSplitUniformBenchRoot27R014P01HintChunk122 : LaneHints := .node 4406771294280 [44] residueSplitUniformBenchRoot27R014P01HintChunk118 residueSplitUniformBenchRoot27R014P01HintChunk121
private def residueSplitUniformBenchRoot27R014P01HintChunk123 : LaneHints := .node 4403147415570 [11] residueSplitUniformBenchRoot27R014P01HintChunk115 residueSplitUniformBenchRoot27R014P01HintChunk122
private def residueSplitUniformBenchRoot27R014P01HintChunk124 : LaneHints := .node 3304104984601 [8] residueSplitUniformBenchRoot27R014P01HintChunk108 residueSplitUniformBenchRoot27R014P01HintChunk123
private def residueSplitUniformBenchRoot27R014P01HintChunk125 : LaneHints := .node 3303500947481 [8] residueSplitUniformBenchRoot27R014P01HintChunk93 residueSplitUniformBenchRoot27R014P01HintChunk124
private def residueSplitUniformBenchRoot27R014P01HintChunk126 : LaneHints := .node 3302024593433 [8] residueSplitUniformBenchRoot27R014P01HintChunk62 residueSplitUniformBenchRoot27R014P01HintChunk125
def residueSplitUniformBenchRoot27R014P01Hints : LaneHints := residueSplitUniformBenchRoot27R014P01HintChunk126
theorem residueSplitUniformBenchRoot27R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R014P01Atoms residueSplitUniformBenchRoot27R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R014P01Atoms residueSplitUniformBenchRoot27R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R014
namespace Tetrahedral.Stage3.Astra27R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R014P01Boxes : List Rect := [⟨55296,57344,61440,63488⟩]
theorem residueSplitUniformBenchRoot27R014P01Packet : PacketClaim residueSplitUniformBenchRoot27R014P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R014P01Shots residueSplitUniformBenchRoot27R014P01Atoms residueSplitUniformBenchRoot27R014P01Same residueSplitUniformBenchRoot27R014P01Hints 4
    residueSplitUniformBenchRoot27R014P01Even residueSplitUniformBenchRoot27R014P01Odd residueSplitUniformBenchRoot27R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R014P01Packet
end Tetrahedral.Stage3.Astra27R014

namespace Tetrahedral.Stage3.Astra27R014
open Simplex Step2Finish
private theorem rootShard27R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,61440,63488⟩)
  | _ => false
private theorem rootShard27R014leaf (p : Nat) (box : Rect) (h : rootShard27R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,61440,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R014restrict _ _ residueSplitUniformBenchRoot27R014P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R014tree : GridQuad := (.leaf 0)
theorem rootShard27R014Sound (i j : Nat) (h : (gridSquare 55296 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R014leaf p box h) a b hin)
    rootShard27R014tree (by decide +kernel) h
#print axioms rootShard27R014Sound
end Tetrahedral.Stage3.Astra27R014

namespace Tetrahedral.Stage3.Astra27R014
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
def rootProdBlock8101427Boxes : List Rect := [⟨55296,57344,61440,63488⟩]
theorem rootProdBlock8101427Packet : PacketClaim rootProdBlock8101427Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101427Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R014P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101427Count : (coverageCells rootProdBlock8101427Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101427Packet
#print axioms rootProdBlock8101427Count
end Tetrahedral.Stage3.Astra27R014
