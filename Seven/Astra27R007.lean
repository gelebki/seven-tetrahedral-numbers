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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R007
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

def residueSplitUniformBenchRoot27R007P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R007P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot27R007P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2049
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,9,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2148564993
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537141312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P06Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P08Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P08Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P08Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P08Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P08Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P09Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 102
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P09Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P10Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P10Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P10Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P11Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(-5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨694,85,2,3,8,4,2,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨694,85,2,3,8,4,2,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P11Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P11Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P12Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P13Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P13Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P13Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-128)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P13Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P13Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,11,5,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R007P13Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R007P13Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,9,2,(-357)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P01Shot0,residueSplitUniformBenchRoot27R007P01Shot4,residueSplitUniformBenchRoot27R007P01Shot8,residueSplitUniformBenchRoot27R007P01Shot1,residueSplitUniformBenchRoot27R007P01Shot16,residueSplitUniformBenchRoot27R007P01Shot9,residueSplitUniformBenchRoot27R007P01Shot12,residueSplitUniformBenchRoot27R007P01Shot3,residueSplitUniformBenchRoot27R007P01Shot11,residueSplitUniformBenchRoot27R007P01Shot13,residueSplitUniformBenchRoot27R007P01Shot10,residueSplitUniformBenchRoot27R007P01Shot28,residueSplitUniformBenchRoot27R007P01Shot21,residueSplitUniformBenchRoot27R007P01Shot14,residueSplitUniformBenchRoot27R007P01Shot15,residueSplitUniformBenchRoot27R007P01Shot30,residueSplitUniformBenchRoot27R007P01Shot33,residueSplitUniformBenchRoot27R007P01Shot40,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P01Shot57,residueSplitUniformBenchRoot27R007P01Shot46,residueSplitUniformBenchRoot27R007P01Shot32,residueSplitUniformBenchRoot27R007P01Shot50,residueSplitUniformBenchRoot27R007P01Shot2,residueSplitUniformBenchRoot27R007P01Shot19,residueSplitUniformBenchRoot27R007P01Shot22,residueSplitUniformBenchRoot27R007P01Shot24,residueSplitUniformBenchRoot27R007P01Shot27,residueSplitUniformBenchRoot27R007P01Shot36,residueSplitUniformBenchRoot27R007P01Shot37,residueSplitUniformBenchRoot27R007P01Shot38,residueSplitUniformBenchRoot27R007P01Shot42,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P01Shot56,residueSplitUniformBenchRoot27R007P01Shot41,residueSplitUniformBenchRoot27R007P01Shot66,residueSplitUniformBenchRoot27R007P01Shot20,residueSplitUniformBenchRoot27R007P01Shot29,residueSplitUniformBenchRoot27R007P01Shot35,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot51,residueSplitUniformBenchRoot27R007P01Shot52,residueSplitUniformBenchRoot27R007P01Shot23,residueSplitUniformBenchRoot27R007P01Shot47,residueSplitUniformBenchRoot27R007P01Shot62,residueSplitUniformBenchRoot27R007P01Shot64,residueSplitUniformBenchRoot27R007P01Shot25,residueSplitUniformBenchRoot27R007P01Shot43,residueSplitUniformBenchRoot27R007P01Shot48,residueSplitUniformBenchRoot27R007P01Shot54,residueSplitUniformBenchRoot27R007P01Shot55,residueSplitUniformBenchRoot27R007P01Shot58,residueSplitUniformBenchRoot27R007P01Shot60,residueSplitUniformBenchRoot27R007P01Shot63,residueSplitUniformBenchRoot27R007P01Shot65,residueSplitUniformBenchRoot27R007P01Shot31,residueSplitUniformBenchRoot27R007P01Shot34,residueSplitUniformBenchRoot27R007P01Shot53,residueSplitUniformBenchRoot27R007P01Shot61]
def residueSplitUniformBenchRoot27R007P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨7,2,128,9,(7),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,16711935⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R007P01Same : residueSplitUniformBenchRoot27R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P01HintChunk0 : LaneHints := (.node 1101524910081 [42,43] (.node 1101524901888 [20] (.node 1101524893697 [27,41] (.node 1101524893696 [20] .empty .empty) (.node 1101524893698 [61,53,54,48,57] .empty .empty)) (.node 1101524901890 [42,43,48,57] (.node 1101524901889 [27,41] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [30] (.node 1101592002560 [20] (.node 1101524910082 [46,53,54,48] .empty .empty) (.node 1101592002561 [27] .empty .empty)) (.node 1101592010754 [46,30] (.node 1101592010752 [20] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P01HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111426 [41] (.node 1101659111424 [20] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [27,30] .empty .empty)) (.node 1101659119617 [27,30] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [41] .empty .empty))) (.node 1101726220289 [27,41] (.node 1101659127810 [46,42,43] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [61,53,54,48,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk2 : LaneHints := .node 1101592018945 [27,42,43] residueSplitUniformBenchRoot27R007P01HintChunk0 residueSplitUniformBenchRoot27R007P01HintChunk1
private def residueSplitUniformBenchRoot27R007P01HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236674 [42,43,48,57] (.node 1101726236672 [20] (.node 1101726228482 [46,53,54,48] .empty .empty) (.node 1101726236673 [27,41] .empty .empty)) (.node 1101793329153 [27] (.node 1101793329152 [20] .empty .empty) (.node 1101793329154 [30] .empty .empty))) (.node 1101793345538 [46,30] (.node 1101793337346 [30] (.node 1101793337345 [27,42,43] .empty .empty) (.node 1101793345536 [20] .empty .empty)) (.node 1101860438017 [27,30] (.node 1101860438016 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk4 : LaneHints := (.node 2201036521477 [7,10] (.node 1101860454400 [20] (.node 1101860446209 [30] (.node 1101860446208 [20] .empty .empty) (.node 1101860446210 [46,42,43] .empty .empty)) (.node 1101860454402 [41] (.node 1101860454401 [27,30] .empty .empty) (.node 2201036521474 [8] .empty .empty))) (.node 2201036529672 [10] (.node 2201036529666 [7] (.node 2201036521480 [22] .empty .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537858 [22] (.node 2201036537857 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk5 : LaneHints := .node 1101860438018 [41] residueSplitUniformBenchRoot27R007P01HintChunk3 residueSplitUniformBenchRoot27R007P01HintChunk4
private def residueSplitUniformBenchRoot27R007P01HintChunk6 : LaneHints := .node 1101726228481 [42,43] residueSplitUniformBenchRoot27R007P01HintChunk2 residueSplitUniformBenchRoot27R007P01HintChunk5
private def residueSplitUniformBenchRoot27R007P01HintChunk7 : LaneHints := (.node 2201036554248 [8] (.node 2201036546050 [7,10] (.node 2201036537863 [1] (.node 2201036537861 [19] .empty .empty) (.node 2201036537864 [6] .empty .empty)) (.node 2201036554242 [10] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036562437 [19] (.node 2201036562434 [6] (.node 2201036562433 [8] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036562440 [34,24] (.node 2201036562439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk8 : LaneHints := (.node 2201036587012 [0] (.node 2201036578821 [4] (.node 2201036570632 [7,10] (.node 2201036570629 [8] .empty .empty) (.node 2201036578818 [8] .empty .empty)) (.node 2201036587009 [12,8] (.node 2201036578824 [7] .empty .empty) (.node 2201036587010 [22] .empty .empty))) (.node 2201103630337 [1] (.node 2201036587015 [1] (.node 2201036587013 [6] .empty .empty) (.node 2201036587016 [44,49] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk9 : LaneHints := .node 2201036570626 [52] residueSplitUniformBenchRoot27R007P01HintChunk7 residueSplitUniformBenchRoot27R007P01HintChunk8
private def residueSplitUniformBenchRoot27R007P01HintChunk10 : LaneHints := (.node 2201103663105 [34,24] (.node 2201103646727 [1] (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663111 [1] (.node 2201103663108 [0] .empty .empty) (.node 2201103671297 [19] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk11 : LaneHints := (.node 2201170755589 [12,31] (.node 2201103687687 [1] (.node 2201103687681 [6] (.node 2201103679495 [0] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201170755586 [4] .empty .empty))) (.node 2201170780168 [12,33] (.node 2201170780162 [32] (.node 2201170755592 [51] .empty .empty) (.node 2201170780165 [4] .empty .empty)) (.node 2201170804741 [31] (.node 2201170804738 [12,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk12 : LaneHints := .node 2201103679492 [34,24] residueSplitUniformBenchRoot27R007P01HintChunk10 residueSplitUniformBenchRoot27R007P01HintChunk11
private def residueSplitUniformBenchRoot27R007P01HintChunk13 : LaneHints := .node 2201103638529 [49] residueSplitUniformBenchRoot27R007P01HintChunk9 residueSplitUniformBenchRoot27R007P01HintChunk12
private def residueSplitUniformBenchRoot27R007P01HintChunk14 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot27R007P01HintChunk6 residueSplitUniformBenchRoot27R007P01HintChunk13
private def residueSplitUniformBenchRoot27R007P01HintChunk15 : LaneHints := (.node 2201237856263 [1] (.node 2201237856257 [55] (.node 2201237848069 [8] (.node 2201237848066 [6] .empty .empty) (.node 2201237848072 [7,10] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856258 [6] .empty .empty) (.node 2201237856261 [22] .empty .empty))) (.node 2201237864456 [10] (.node 2201237864450 [4] (.node 2201237856264 [19] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872642 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk16 : LaneHints := (.node 2201237889029 [10] (.node 2201237880837 [22] (.node 2201237880834 [49] (.node 2201237880833 [4] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880839 [1] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897224 [6] (.node 2201237897218 [8] (.node 2201237889032 [7] .empty .empty) (.node 2201237897221 [7,10] .empty .empty)) (.node 2201237905410 [34,24] (.node 2201237905409 [12,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk17 : LaneHints := .node 2201237872648 [8] residueSplitUniformBenchRoot27R007P01HintChunk15 residueSplitUniformBenchRoot27R007P01HintChunk16
private def residueSplitUniformBenchRoot27R007P01HintChunk18 : LaneHints := (.node 2201304956932 [19] (.node 2201237913602 [4] (.node 2201237905415 [1] (.node 2201237905413 [6] .empty .empty) (.node 2201237905416 [19] .empty .empty)) (.node 2201237913608 [8] (.node 2201237913605 [7] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk19 : LaneHints := (.node 2201304997892 [0] (.node 2201304989697 [4] (.node 2201304981508 [6] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201304997889 [6] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [44] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk20 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot27R007P01HintChunk18 residueSplitUniformBenchRoot27R007P01HintChunk19
private def residueSplitUniformBenchRoot27R007P01HintChunk21 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot27R007P01HintChunk17 residueSplitUniformBenchRoot27R007P01HintChunk20
private def residueSplitUniformBenchRoot27R007P01HintChunk22 : LaneHints := (.node 2201372098565 [12,51] (.node 2201372073986 [31] (.node 2201305022468 [0] (.node 2201305022465 [33] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372073992 [12,32] (.node 2201372073989 [4] .empty .empty) (.node 2201372098562 [4] .empty .empty))) (.node 2201439174658 [7,10] (.node 2201372123138 [12,31] (.node 2201372098568 [32] .empty .empty) (.node 2201372123144 [4] .empty .empty)) (.node 2201439174664 [8] (.node 2201439174661 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk23 : LaneHints := (.node 2201439191048 [22] (.node 2201439191042 [6] (.node 2201439182856 [4] (.node 2201439182853 [10] .empty .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439191045 [47] (.node 2201439191044 [0] .empty .empty) (.node 2201439191047 [1] .empty .empty))) (.node 2201439207426 [7] (.node 2201439199237 [8] (.node 2201439199234 [52,24] .empty .empty) (.node 2201439199240 [7,10] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk24 : LaneHints := .node 2201439182850 [8] residueSplitUniformBenchRoot27R007P01HintChunk22 residueSplitUniformBenchRoot27R007P01HintChunk23
private def residueSplitUniformBenchRoot27R007P01HintChunk25 : LaneHints := (.node 2201439223816 [34,24] (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215618 [19] .empty .empty) (.node 2201439215621 [6] .empty .empty)) (.node 2201439223810 [8] (.node 2201439215624 [22] .empty .empty) (.node 2201439223813 [7,10] .empty .empty))) (.node 2201439240193 [4] (.node 2201439232005 [7] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [4] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240194 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk26 : LaneHints := (.node 2201506291719 [1] (.node 2201506283524 [6] (.node 2201439240200 [6] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [6] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [12,19] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk27 : LaneHints := .node 2201439240197 [47] residueSplitUniformBenchRoot27R007P01HintChunk25 residueSplitUniformBenchRoot27R007P01HintChunk26
private def residueSplitUniformBenchRoot27R007P01HintChunk28 : LaneHints := .node 2201439215617 [7] residueSplitUniformBenchRoot27R007P01HintChunk24 residueSplitUniformBenchRoot27R007P01HintChunk27
private def residueSplitUniformBenchRoot27R007P01HintChunk29 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot27R007P01HintChunk21 residueSplitUniformBenchRoot27R007P01HintChunk28
private def residueSplitUniformBenchRoot27R007P01HintChunk30 : LaneHints := .node 2201170804744 [4] residueSplitUniformBenchRoot27R007P01HintChunk14 residueSplitUniformBenchRoot27R007P01HintChunk29
private def residueSplitUniformBenchRoot27R007P01HintChunk31 : LaneHints := (.node 2201506332679 [0] (.node 2201506324484 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) (.node 2201506324481 [12,44] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [19] .empty .empty))) (.node 2201506349057 [12,44] (.node 2201506340868 [0] (.node 2201506340865 [34,24] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P01HintChunk32 : LaneHints := (.node 2201640501250 [8] (.node 2201573433352 [4] (.node 2201573433346 [12] (.node 2201573408776 [12,31] .empty .empty) (.node 2201573433349 [32] .empty .empty)) (.node 2201573457925 [12,32] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [31] .empty .empty))) (.node 2201640509442 [22] (.node 2201640501256 [22] (.node 2201640501253 [7,10] .empty .empty) (.node 2201640509441 [12,8] .empty .empty)) (.node 2201640509445 [6] (.node 2201640509444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk33 : LaneHints := .node 2201573408773 [4] residueSplitUniformBenchRoot27R007P01HintChunk31 residueSplitUniformBenchRoot27R007P01HintChunk32
private def residueSplitUniformBenchRoot27R007P01HintChunk34 : LaneHints := (.node 2201640534017 [8] (.node 2201640517640 [7] (.node 2201640517634 [8] (.node 2201640509448 [44,49] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [8] (.node 2201640525826 [52] .empty .empty) (.node 2201640525832 [7,10] .empty .empty))) (.node 2201640534023 [1] (.node 2201640534020 [0] (.node 2201640534018 [6] .empty .empty) (.node 2201640534021 [19] .empty .empty)) (.node 2201640542210 [10] (.node 2201640534024 [34,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk35 : LaneHints := (.node 2201640558599 [1] (.node 2201640558593 [4] (.node 2201640550402 [7,10] (.node 2201640542216 [8] .empty .empty) (.node 2201640550408 [8] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558594 [22] .empty .empty) (.node 2201640558597 [19] .empty .empty))) (.node 2201640566792 [10] (.node 2201640566786 [7] (.node 2201640558600 [6] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [33] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk36 : LaneHints := .node 2201640542213 [4] residueSplitUniformBenchRoot27R007P01HintChunk34 residueSplitUniformBenchRoot27R007P01HintChunk35
private def residueSplitUniformBenchRoot27R007P01HintChunk37 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot27R007P01HintChunk33 residueSplitUniformBenchRoot27R007P01HintChunk36
private def residueSplitUniformBenchRoot27R007P01HintChunk38 : LaneHints := (.node 2201707634695 [0] (.node 2201707626500 [0] (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) (.node 2201707626497 [6] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [34,24] .empty .empty))) (.node 2201707651073 [34,24] (.node 2201707642884 [0] (.node 2201707642881 [19] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk39 : LaneHints := (.node 2201774727170 [12,32] (.node 2201707667463 [1] (.node 2201707659271 [0] (.node 2201707659268 [6] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [49] .empty .empty) (.node 2201707675655 [1] .empty .empty))) (.node 2201774751749 [4] (.node 2201774727176 [4] (.node 2201774727173 [31] .empty .empty) (.node 2201774751746 [32] .empty .empty)) (.node 2201774776322 [4] (.node 2201774751752 [12,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk40 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R007P01HintChunk38 residueSplitUniformBenchRoot27R007P01HintChunk39
private def residueSplitUniformBenchRoot27R007P01HintChunk41 : LaneHints := (.node 2201841844225 [12,55] (.node 2201841827848 [7,10] (.node 2201841827842 [6] (.node 2201774776328 [51] .empty .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836037 [7] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [8] .empty .empty))) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844226 [34,24] .empty .empty) (.node 2201841844229 [6] .empty .empty)) (.node 2201841852418 [8] (.node 2201841844232 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk42 : LaneHints := (.node 2201841868805 [22] (.node 2201841860616 [7] (.node 2201841860610 [4] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [10] .empty .empty)) (.node 2201841868802 [49] (.node 2201841868801 [4] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841876997 [6] (.node 2201841868808 [6] (.node 2201841868807 [1] .empty .empty) (.node 2201841876994 [7,10] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk43 : LaneHints := .node 2201841852421 [7,10] residueSplitUniformBenchRoot27R007P01HintChunk41 residueSplitUniformBenchRoot27R007P01HintChunk42
private def residueSplitUniformBenchRoot27R007P01HintChunk44 : LaneHints := .node 2201774776325 [12,31] residueSplitUniformBenchRoot27R007P01HintChunk40 residueSplitUniformBenchRoot27R007P01HintChunk43
private def residueSplitUniformBenchRoot27R007P01HintChunk45 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot27R007P01HintChunk37 residueSplitUniformBenchRoot27R007P01HintChunk44
private def residueSplitUniformBenchRoot27R007P01HintChunk46 : LaneHints := (.node 2201908936705 [1] (.node 2201841893380 [0] (.node 2201841893377 [55] (.node 2201841885192 [10] .empty .empty) (.node 2201841893378 [6] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893381 [22] .empty .empty) (.node 2201841893384 [19] .empty .empty))) (.node 2201908944900 [0] (.node 2201908936711 [0] (.node 2201908936708 [19] .empty .empty) (.node 2201908944897 [33] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944903 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk47 : LaneHints := (.node 2201908977665 [4] (.node 2201908961287 [0] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [44] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [6] .empty .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908985860 [6] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [47] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk48 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot27R007P01HintChunk46 residueSplitUniformBenchRoot27R007P01HintChunk47
private def residueSplitUniformBenchRoot27R007P01HintChunk49 : LaneHints := (.node 2201976086533 [12,51] (.node 2201909002247 [1] (.node 2201909002241 [4] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061954 [12,31] .empty .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2201976111112 [12,32] (.node 2201976111106 [31] (.node 2201976086536 [32] .empty .empty) (.node 2201976111109 [4] .empty .empty)) (.node 2202043154437 [22] (.node 2202043154434 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk50 : LaneHints := (.node 2202043170821 [7] (.node 2202043162629 [47] (.node 2202043162626 [19] (.node 2202043162625 [4] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043162632 [6] (.node 2202043162631 [1] .empty .empty) (.node 2202043170818 [10] .empty .empty))) (.node 2202043179016 [34,24] (.node 2202043179010 [8] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [7,10] .empty .empty)) (.node 2202043187202 [19] (.node 2202043187201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk51 : LaneHints := .node 2202043154440 [8] residueSplitUniformBenchRoot27R007P01HintChunk49 residueSplitUniformBenchRoot27R007P01HintChunk50
private def residueSplitUniformBenchRoot27R007P01HintChunk52 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot27R007P01HintChunk48 residueSplitUniformBenchRoot27R007P01HintChunk51
private def residueSplitUniformBenchRoot27R007P01HintChunk53 : LaneHints := (.node 2202043203589 [8] (.node 2202043195394 [7] (.node 2202043187207 [1] (.node 2202043187205 [6] .empty .empty) (.node 2202043187208 [22] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [52,24] .empty .empty))) (.node 2202043211780 [0] (.node 2202043211777 [7] (.node 2202043203592 [7,10] .empty .empty) (.node 2202043211778 [6] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211781 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk54 : LaneHints := (.node 2202110271492 [0] (.node 2202110263297 [1] (.node 2202043219973 [10] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [12,44] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [34,24] (.node 2202110271495 [1] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287876 [19] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk55 : LaneHints := .node 2202043211784 [22] residueSplitUniformBenchRoot27R007P01HintChunk53 residueSplitUniformBenchRoot27R007P01HintChunk54
private def residueSplitUniformBenchRoot27R007P01HintChunk56 : LaneHints := (.node 2202110312452 [33] (.node 2202110304257 [33] (.node 2202110296068 [0] (.node 2202110296065 [12,44] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) (.node 2202110312449 [1] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [12,19] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk57 : LaneHints := (.node 2202177429509 [4] (.node 2202177404930 [12] (.node 2202177380357 [12,32] (.node 2202177380354 [4] .empty .empty) (.node 2202177380360 [31] .empty .empty)) (.node 2202177404936 [4] (.node 2202177404933 [32] .empty .empty) (.node 2202177429506 [33] .empty .empty))) (.node 3300548173847 [11] (.node 3300548173829 [45,56] (.node 2202177429512 [12,31] .empty .empty) (.node 3300548173838 [17] .empty .empty)) (.node 3300548198411 [29] (.node 3300548198402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk58 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot27R007P01HintChunk56 residueSplitUniformBenchRoot27R007P01HintChunk57
private def residueSplitUniformBenchRoot27R007P01HintChunk59 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot27R007P01HintChunk55 residueSplitUniformBenchRoot27R007P01HintChunk58
private def residueSplitUniformBenchRoot27R007P01HintChunk60 : LaneHints := .node 2202043187204 [0] residueSplitUniformBenchRoot27R007P01HintChunk52 residueSplitUniformBenchRoot27R007P01HintChunk59
private def residueSplitUniformBenchRoot27R007P01HintChunk61 : LaneHints := .node 2201841885189 [8] residueSplitUniformBenchRoot27R007P01HintChunk45 residueSplitUniformBenchRoot27R007P01HintChunk60
private def residueSplitUniformBenchRoot27R007P01HintChunk62 : LaneHints := .node 2201506316289 [33] residueSplitUniformBenchRoot27R007P01HintChunk30 residueSplitUniformBenchRoot27R007P01HintChunk61
private def residueSplitUniformBenchRoot27R007P01HintChunk63 : LaneHints := (.node 3300548321294 [45,56] (.node 3300548272130 [40] (.node 3300548247566 [11] (.node 3300548247557 [17] .empty .empty) (.node 3300548247575 [45,21] .empty .empty)) (.node 3300548272148 [9] (.node 3300548272139 [29] .empty .empty) (.node 3300548321285 [11] .empty .empty))) (.node 3300548345876 [9] (.node 3300548345858 [17] (.node 3300548321303 [17] .empty .empty) (.node 3300548345867 [11] .empty .empty)) (.node 3300615266314 [3] (.node 3300615266305 [14] .empty .empty) (.node 3300615266323 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P01HintChunk64 : LaneHints := (.node 3300615340051 [5] (.node 3300615323658 [2] (.node 3300615274515 [14] (.node 3300615274506 [2] .empty .empty) (.node 3300615323649 [15] .empty .empty)) (.node 3300615340033 [14] (.node 3300615323667 [3] .empty .empty) (.node 3300615340042 [3] .empty .empty))) (.node 3300615397377 [36] (.node 3300615348234 [2] (.node 3300615348225 [38] .empty .empty) (.node 3300615348243 [25] .empty .empty)) (.node 3300615397395 [3] (.node 3300615397386 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk65 : LaneHints := .node 3300615274497 [25] residueSplitUniformBenchRoot27R007P01HintChunk63 residueSplitUniformBenchRoot27R007P01HintChunk64
private def residueSplitUniformBenchRoot27R007P01HintChunk66 : LaneHints := (.node 3300615471123 [3] (.node 3300615421962 [2] (.node 3300615413779 [5] (.node 3300615413770 [3] .empty .empty) (.node 3300615421953 [38] .empty .empty)) (.node 3300615471105 [16] (.node 3300615421971 [14] .empty .empty) (.node 3300615471114 [2] .empty .empty))) (.node 3300749582338 [13] (.node 3300749508619 [21] (.node 3300749508610 [13] .empty .empty) (.node 3300749508628 [37] .empty .empty)) (.node 3300749582356 [35] (.node 3300749582347 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk67 : LaneHints := (.node 3300816707606 [16] (.node 3300816633869 [3] (.node 3300749656084 [37] (.node 3300749656075 [35] .empty .empty) (.node 3300816633860 [16] .empty .empty)) (.node 3300816707588 [15] (.node 3300816633878 [18] .empty .empty) (.node 3300816707597 [3] .empty .empty))) (.node 3300883750917 [2] (.node 3300816781325 [3] (.node 3300816781316 [18] .empty .empty) (.node 3300816781334 [15] .empty .empty)) (.node 3300883750935 [39] (.node 3300883750926 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk68 : LaneHints := .node 3300749656066 [13] residueSplitUniformBenchRoot27R007P01HintChunk66 residueSplitUniformBenchRoot27R007P01HintChunk67
private def residueSplitUniformBenchRoot27R007P01HintChunk69 : LaneHints := .node 3300615413761 [14] residueSplitUniformBenchRoot27R007P01HintChunk65 residueSplitUniformBenchRoot27R007P01HintChunk68
private def residueSplitUniformBenchRoot27R007P01HintChunk70 : LaneHints := (.node 3301085061140 [5] (.node 3300883898382 [2] (.node 3300883824663 [2] (.node 3300883824654 [39] .empty .empty) (.node 3300883898373 [9] .empty .empty)) (.node 3301085061122 [13] (.node 3300883898391 [26] .empty .empty) (.node 3301085061131 [28] .empty .empty))) (.node 3301085208578 [28] (.node 3301085134859 [21] (.node 3301085134850 [13] .empty .empty) (.node 3301085134868 [5] .empty .empty)) (.node 3301085208596 [5] (.node 3301085208587 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk71 : LaneHints := (.node 3301152227348 [9] (.node 3301152178190 [11] (.node 3301152153620 [9] (.node 3301152153611 [29] .empty .empty) (.node 3301152178181 [40] .empty .empty)) (.node 3301152227330 [11] (.node 3301152178199 [18] .empty .empty) (.node 3301152227339 [29] .empty .empty))) (.node 3301152301058 [60] (.node 3301152251918 [40] (.node 3301152251909 [18] .empty .empty) (.node 3301152251927 [11] .empty .empty)) (.node 3301152301076 [9] (.node 3301152301067 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk72 : LaneHints := .node 3301152153602 [18] residueSplitUniformBenchRoot27R007P01HintChunk70 residueSplitUniformBenchRoot27R007P01HintChunk71
private def residueSplitUniformBenchRoot27R007P01HintChunk73 : LaneHints := (.node 3301219295251 [25] (.node 3301219246090 [16] (.node 3301152325655 [40] (.node 3301152325646 [18] .empty .empty) (.node 3301219246081 [2] .empty .empty)) (.node 3301219295233 [2] (.node 3301219246099 [3] .empty .empty) (.node 3301219295242 [3] .empty .empty))) (.node 3301219319809 [2] (.node 3301219303434 [3] (.node 3301219303425 [5] .empty .empty) (.node 3301219303443 [36] .empty .empty)) (.node 3301219319827 [3] (.node 3301219319818 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk74 : LaneHints := (.node 3301219393555 [3] (.node 3301219377162 [3] (.node 3301219368979 [14] (.node 3301219368970 [3] .empty .empty) (.node 3301219377153 [5] .empty .empty)) (.node 3301219393537 [2] (.node 3301219377171 [36] .empty .empty) (.node 3301219393546 [15] .empty .empty))) (.node 3301219450881 [5] (.node 3301219442698 [25] (.node 3301219442689 [2] .empty .empty) (.node 3301219442707 [14] .empty .empty)) (.node 3301219450899 [36] (.node 3301219450890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk75 : LaneHints := .node 3301219368961 [2] residueSplitUniformBenchRoot27R007P01HintChunk73 residueSplitUniformBenchRoot27R007P01HintChunk74
private def residueSplitUniformBenchRoot27R007P01HintChunk76 : LaneHints := .node 3301152325637 [11] residueSplitUniformBenchRoot27R007P01HintChunk72 residueSplitUniformBenchRoot27R007P01HintChunk75
private def residueSplitUniformBenchRoot27R007P01HintChunk77 : LaneHints := .node 3300883824645 [9] residueSplitUniformBenchRoot27R007P01HintChunk69 residueSplitUniformBenchRoot27R007P01HintChunk76
private def residueSplitUniformBenchRoot27R007P01HintChunk78 : LaneHints := (.node 3301353644052 [35] (.node 3301353570315 [35] (.node 3301353496596 [58] (.node 3301353496587 [21] .empty .empty) (.node 3301353570306 [13] .empty .empty)) (.node 3301353644034 [13] (.node 3301353570324 [58] .empty .empty) (.node 3301353644043 [21] .empty .empty))) (.node 3301420662788 [16] (.node 3301420589069 [3] (.node 3301420589060 [15] .empty .empty) (.node 3301420589078 [16] .empty .empty)) (.node 3301420662806 [17] (.node 3301420662797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk79 : LaneHints := (.node 3301487763479 [26] (.node 3301487689742 [26] (.node 3301420736534 [15] (.node 3301420736525 [3] .empty .empty) (.node 3301487689733 [2] .empty .empty)) (.node 3301487763461 [9] (.node 3301487689751 [39] .empty .empty) (.node 3301487763470 [2] .empty .empty))) (.node 3301689032706 [5] (.node 3301487837198 [50] (.node 3301487837189 [9] .empty .empty) (.node 3301487837207 [2] .empty .empty)) (.node 3301689032724 [28] (.node 3301689032715 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk80 : LaneHints := .node 3301420736516 [17] residueSplitUniformBenchRoot27R007P01HintChunk78 residueSplitUniformBenchRoot27R007P01HintChunk79
private def residueSplitUniformBenchRoot27R007P01HintChunk81 : LaneHints := (.node 3301756133399 [17] (.node 3301689180171 [23] (.node 3301689106452 [37] (.node 3301689106443 [28] .empty .empty) (.node 3301689180162 [5] .empty .empty)) (.node 3301756133381 [18] (.node 3301689180180 [62] .empty .empty) (.node 3301756133390 [11] .empty .empty))) (.node 3301756207109 [11] (.node 3301756157963 [29] (.node 3301756157954 [17] .empty .empty) (.node 3301756157972 [9] .empty .empty)) (.node 3301756207127 [18] (.node 3301756207118 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk82 : LaneHints := (.node 3301756305428 [9] (.node 3301756280846 [18] (.node 3301756231700 [9] (.node 3301756231691 [11] .empty .empty) (.node 3301756280837 [17] .empty .empty)) (.node 3301756305410 [11] (.node 3301756280855 [11] .empty .empty) (.node 3301756305419 [29] .empty .empty))) (.node 3301823234049 [38] (.node 3301823225866 [5] (.node 3301823225857 [14] .empty .empty) (.node 3301823225875 [23] .empty .empty)) (.node 3301823234067 [2] (.node 3301823234058 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk83 : LaneHints := .node 3301756231682 [18] residueSplitUniformBenchRoot27R007P01HintChunk81 residueSplitUniformBenchRoot27R007P01HintChunk82
private def residueSplitUniformBenchRoot27R007P01HintChunk84 : LaneHints := .node 3301689106434 [5] residueSplitUniformBenchRoot27R007P01HintChunk80 residueSplitUniformBenchRoot27R007P01HintChunk83
private def residueSplitUniformBenchRoot27R007P01HintChunk85 : LaneHints := (.node 3301823307795 [2] (.node 3301823299594 [5] (.node 3301823283219 [2] (.node 3301823283210 [16] .empty .empty) (.node 3301823299585 [14] .empty .empty)) (.node 3301823307777 [38] (.node 3301823299603 [23] .empty .empty) (.node 3301823307786 [25] .empty .empty))) (.node 3301823373313 [14] (.node 3301823356938 [15] (.node 3301823356929 [16] .empty .empty) (.node 3301823356947 [2] .empty .empty)) (.node 3301823373331 [23] (.node 3301823373322 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk86 : LaneHints := (.node 3301957468180 [37] (.node 3301823430666 [14] (.node 3301823381523 [2] (.node 3301823381514 [3] .empty .empty) (.node 3301823430657 [15] .empty .empty)) (.node 3301957468162 [13] (.node 3301823430675 [2] .empty .empty) (.node 3301957468171 [35] .empty .empty))) (.node 3301957615618 [13] (.node 3301957541899 [21] (.node 3301957541890 [13] .empty .empty) (.node 3301957541908 [37] .empty .empty)) (.node 3301957615636 [35] (.node 3301957615627 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk87 : LaneHints := .node 3301823381505 [25] residueSplitUniformBenchRoot27R007P01HintChunk85 residueSplitUniformBenchRoot27R007P01HintChunk86
private def residueSplitUniformBenchRoot27R007P01HintChunk88 : LaneHints := (.node 3302024740886 [45] (.node 3302024667149 [3] (.node 3302024593430 [16] (.node 3302024593421 [3] .empty .empty) (.node 3302024667140 [36] .empty .empty)) (.node 3302024740868 [16] (.node 3302024667158 [15] .empty .empty) (.node 3302024740877 [3] .empty .empty))) (.node 3302091784197 [2] (.node 3302091710478 [2] (.node 3302091710469 [9] .empty .empty) (.node 3302091710487 [26] .empty .empty)) (.node 3302091784215 [50] (.node 3302091784206 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk89 : LaneHints := (.node 3302293094420 [23] (.node 3302293020683 [5] (.node 3302091857943 [2] (.node 3302091857934 [39] .empty .empty) (.node 3302293020674 [13] .empty .empty)) (.node 3302293094402 [28] (.node 3302293020692 [28] .empty .empty) (.node 3302293094411 [5] .empty .empty))) (.node 3302360113154 [17] (.node 3302293168139 [5] (.node 3302293168130 [13] .empty .empty) (.node 3302293168148 [23] .empty .empty)) (.node 3302360113172 [9] (.node 3302360113163 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk90 : LaneHints := .node 3302091857925 [9] residueSplitUniformBenchRoot27R007P01HintChunk88 residueSplitUniformBenchRoot27R007P01HintChunk89
private def residueSplitUniformBenchRoot27R007P01HintChunk91 : LaneHints := .node 3302024593412 [15] residueSplitUniformBenchRoot27R007P01HintChunk87 residueSplitUniformBenchRoot27R007P01HintChunk90
private def residueSplitUniformBenchRoot27R007P01HintChunk92 : LaneHints := .node 3301823283201 [59] residueSplitUniformBenchRoot27R007P01HintChunk84 residueSplitUniformBenchRoot27R007P01HintChunk91
private def residueSplitUniformBenchRoot27R007P01HintChunk93 : LaneHints := .node 3301353496578 [13] residueSplitUniformBenchRoot27R007P01HintChunk77 residueSplitUniformBenchRoot27R007P01HintChunk92
private def residueSplitUniformBenchRoot27R007P01HintChunk94 : LaneHints := (.node 3302360211479 [45,21] (.node 3302360186891 [29] (.node 3302360137751 [17] (.node 3302360137742 [45,56] .empty .empty) (.node 3302360186882 [40] .empty .empty)) (.node 3302360211461 [17] (.node 3302360186900 [9] .empty .empty) (.node 3302360211470 [11] .empty .empty))) (.node 3302360285189 [45,56] (.node 3302360260619 [29] (.node 3302360260610 [11] .empty .empty) (.node 3302360260628 [9] .empty .empty)) (.node 3302360285207 [11] (.node 3302360285198 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk95 : LaneHints := (.node 3302427262995 [5] (.node 3302427254794 [2] (.node 3302427205651 [3] (.node 3302427205642 [2] .empty .empty) (.node 3302427254785 [38] .empty .empty)) (.node 3302427262977 [14] (.node 3302427254803 [14] .empty .empty) (.node 3302427262986 [3] .empty .empty))) (.node 3302427328513 [38] (.node 3302427279370 [2] (.node 3302427279361 [36] .empty .empty) (.node 3302427279379 [3] .empty .empty)) (.node 3302427328531 [25] (.node 3302427328522 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk96 : LaneHints := .node 3302427205633 [16] residueSplitUniformBenchRoot27R007P01HintChunk94 residueSplitUniformBenchRoot27R007P01HintChunk95
private def residueSplitUniformBenchRoot27R007P01HintChunk97 : LaneHints := (.node 3302427402259 [14] (.node 3302427353098 [2] (.node 3302427336723 [5] (.node 3302427336714 [3] .empty .empty) (.node 3302427353089 [15] .empty .empty)) (.node 3302427402241 [25] (.node 3302427353107 [3] .empty .empty) (.node 3302427402250 [2] .empty .empty))) (.node 3302561456130 [13] (.node 3302427410442 [3] (.node 3302427410433 [14] .empty .empty) (.node 3302427410451 [5] .empty .empty)) (.node 3302561456148 [37] (.node 3302561456139 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk98 : LaneHints := (.node 3302628548630 [15] (.node 3302561603595 [21] (.node 3302561529876 [35] (.node 3302561529867 [21] .empty .empty) (.node 3302561603586 [13] .empty .empty)) (.node 3302628548612 [18] (.node 3302561603604 [37] .empty .empty) (.node 3302628548621 [3] .empty .empty))) (.node 3302628696068 [16] (.node 3302628622349 [3] (.node 3302628622340 [15] .empty .empty) (.node 3302628622358 [16] .empty .empty)) (.node 3302628696086 [18] (.node 3302628696077 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk99 : LaneHints := .node 3302561529858 [13] residueSplitUniformBenchRoot27R007P01HintChunk97 residueSplitUniformBenchRoot27R007P01HintChunk98
private def residueSplitUniformBenchRoot27R007P01HintChunk100 : LaneHints := .node 3302427336705 [14] residueSplitUniformBenchRoot27R007P01HintChunk96 residueSplitUniformBenchRoot27R007P01HintChunk99
private def residueSplitUniformBenchRoot27R007P01HintChunk101 : LaneHints := (.node 3302695796759 [39] (.node 3302695723022 [39] (.node 3302695649303 [26] (.node 3302695649294 [2] .empty .empty) (.node 3302695723013 [9] .empty .empty)) (.node 3302695796741 [2] (.node 3302695723031 [2] .empty .empty) (.node 3302695796750 [26] .empty .empty))) (.node 3302897065986 [13] (.node 3302896992267 [21] (.node 3302896992258 [28] .empty .empty) (.node 3302896992276 [5] .empty .empty)) (.node 3302897066004 [5] (.node 3302897065995 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk102 : LaneHints := (.node 3302964117524 [9] (.node 3302964092942 [18] (.node 3302897139732 [5] (.node 3302897139723 [28] .empty .empty) (.node 3302964092933 [11] .empty .empty)) (.node 3302964117506 [60] (.node 3302964092951 [40] .empty .empty) (.node 3302964117515 [11] .empty .empty))) (.node 3302964191234 [11] (.node 3302964166670 [40] (.node 3302964166661 [18] .empty .empty) (.node 3302964166679 [11] .empty .empty)) (.node 3302964191252 [9] (.node 3302964191243 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk103 : LaneHints := .node 3302897139714 [13] residueSplitUniformBenchRoot27R007P01HintChunk101 residueSplitUniformBenchRoot27R007P01HintChunk102
private def residueSplitUniformBenchRoot27R007P01HintChunk104 : LaneHints := (.node 3303031185427 [36] (.node 3302964264971 [29] (.node 3302964240407 [18] (.node 3302964240398 [11] .empty .empty) (.node 3302964264962 [18] .empty .empty)) (.node 3303031185409 [5] (.node 3302964264980 [9] .empty .empty) (.node 3303031185418 [3] .empty .empty))) (.node 3303031242753 [2] (.node 3303031193610 [25] (.node 3303031193601 [2] .empty .empty) (.node 3303031193619 [14] .empty .empty)) (.node 3303031242771 [3] (.node 3303031242762 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk105 : LaneHints := (.node 3303031316499 [3] (.node 3303031267338 [3] (.node 3303031259155 [36] (.node 3303031259146 [3] .empty .empty) (.node 3303031267329 [2] .empty .empty)) (.node 3303031316481 [2] (.node 3303031267347 [14] .empty .empty) (.node 3303031316490 [14] .empty .empty))) (.node 3303031341057 [2] (.node 3303031332874 [3] (.node 3303031332865 [5] .empty .empty) (.node 3303031332883 [36] .empty .empty)) (.node 3303031341075 [25] (.node 3303031341066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk106 : LaneHints := .node 3303031259137 [5] residueSplitUniformBenchRoot27R007P01HintChunk104 residueSplitUniformBenchRoot27R007P01HintChunk105
private def residueSplitUniformBenchRoot27R007P01HintChunk107 : LaneHints := .node 3302964240389 [40] residueSplitUniformBenchRoot27R007P01HintChunk103 residueSplitUniformBenchRoot27R007P01HintChunk106
private def residueSplitUniformBenchRoot27R007P01HintChunk108 : LaneHints := .node 3302695649285 [9] residueSplitUniformBenchRoot27R007P01HintChunk100 residueSplitUniformBenchRoot27R007P01HintChunk107
private def residueSplitUniformBenchRoot27R007P01HintChunk109 : LaneHints := (.node 3303165501460 [58] (.node 3303165427723 [21] (.node 3303031390227 [3] (.node 3303031390218 [16] .empty .empty) (.node 3303165427714 [13] .empty .empty)) (.node 3303165501442 [13] (.node 3303165427732 [35] .empty .empty) (.node 3303165501451 [35] .empty .empty))) (.node 3303232552964 [17] (.node 3303165575179 [21] (.node 3303165575170 [13] .empty .empty) (.node 3303165575188 [58] .empty .empty)) (.node 3303232552982 [15] (.node 3303232552973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk110 : LaneHints := (.node 3303299670039 [2] (.node 3303232700429 [3] (.node 3303232626710 [17] (.node 3303232626701 [3] .empty .empty) (.node 3303232700420 [15] .empty .empty)) (.node 3303299670021 [9] (.node 3303232700438 [16] .empty .empty) (.node 3303299670030 [50] .empty .empty))) (.node 3303299817477 [2] (.node 3303299743758 [2] (.node 3303299743749 [9] .empty .empty) (.node 3303299743767 [26] .empty .empty)) (.node 3303299817495 [39] (.node 3303299817486 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk111 : LaneHints := .node 3303232626692 [16] residueSplitUniformBenchRoot27R007P01HintChunk109 residueSplitUniformBenchRoot27R007P01HintChunk110
private def residueSplitUniformBenchRoot27R007P01HintChunk112 : LaneHints := (.node 3303501127700 [28] (.node 3303501053963 [28] (.node 3303500980244 [62] (.node 3303500980235 [23] .empty .empty) (.node 3303501053954 [5] .empty .empty)) (.node 3303501127682 [5] (.node 3303501053972 [37] .empty .empty) (.node 3303501127691 [23] .empty .empty))) (.node 3303568097285 [17] (.node 3303568072715 [29] (.node 3303568072706 [11] .empty .empty) (.node 3303568072724 [9] .empty .empty)) (.node 3303568097303 [11] (.node 3303568097294 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk113 : LaneHints := (.node 3303568220180 [9] (.node 3303568171022 [17] (.node 3303568146452 [9] (.node 3303568146443 [11] .empty .empty) (.node 3303568171013 [11] .empty .empty)) (.node 3303568220162 [17] (.node 3303568171031 [18] .empty .empty) (.node 3303568220171 [29] .empty .empty))) (.node 3303635165185 [15] (.node 3303568244750 [11] (.node 3303568244741 [18] .empty .empty) (.node 3303568244759 [17] .empty .empty)) (.node 3303635165203 [2] (.node 3303635165194 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk114 : LaneHints := .node 3303568146434 [18] residueSplitUniformBenchRoot27R007P01HintChunk112 residueSplitUniformBenchRoot27R007P01HintChunk113
private def residueSplitUniformBenchRoot27R007P01HintChunk115 : LaneHints := .node 3303500980226 [5] residueSplitUniformBenchRoot27R007P01HintChunk111 residueSplitUniformBenchRoot27R007P01HintChunk114
private def residueSplitUniformBenchRoot27R007P01HintChunk116 : LaneHints := (.node 3303635238931 [2] (.node 3303635222538 [5] (.node 3303635214355 [2] (.node 3303635214346 [3] .empty .empty) (.node 3303635222529 [14] .empty .empty)) (.node 3303635238913 [16] (.node 3303635222547 [23] .empty .empty) (.node 3303635238922 [15] .empty .empty))) (.node 3303635296257 [14] (.node 3303635288074 [25] (.node 3303635288065 [38] .empty .empty) (.node 3303635288083 [2] .empty .empty)) (.node 3303635296275 [23] (.node 3303635296266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk117 : LaneHints := (.node 3303635370003 [23] (.node 3303635361802 [3] (.node 3303635312659 [2] (.node 3303635312650 [16] .empty .empty) (.node 3303635361793 [38] .empty .empty)) (.node 3303635369985 [14] (.node 3303635361811 [2] .empty .empty) (.node 3303635369994 [5] .empty .empty))) (.node 3303769489410 [13] (.node 3303769415691 [21] (.node 3303769415682 [13] .empty .empty) (.node 3303769415700 [35] .empty .empty)) (.node 3303769489428 [37] (.node 3303769489419 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk118 : LaneHints := .node 3303635312641 [59] residueSplitUniformBenchRoot27R007P01HintChunk116 residueSplitUniformBenchRoot27R007P01HintChunk117
private def residueSplitUniformBenchRoot27R007P01HintChunk119 : LaneHints := (.node 3303836581910 [15] (.node 3303836508173 [3] (.node 3303769563156 [37] (.node 3303769563147 [35] .empty .empty) (.node 3303836508164 [16] .empty .empty)) (.node 3303836581892 [36] (.node 3303836508182 [45] .empty .empty) (.node 3303836581901 [3] .empty .empty))) (.node 3303903608837 [9] (.node 3303836655629 [3] (.node 3303836655620 [15] .empty .empty) (.node 3303836655638 [16] .empty .empty)) (.node 3303903608855 [2] (.node 3303903608846 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk120 : LaneHints := (.node 3304104951828 [23] (.node 3303903756302 [2] (.node 3303903682583 [50] (.node 3303903682574 [26] .empty .empty) (.node 3303903756293 [9] .empty .empty)) (.node 3304104951810 [13] (.node 3303903756311 [26] .empty .empty) (.node 3304104951819 [5] .empty .empty))) (.node 3304105099266 [13] (.node 3304105025547 [5] (.node 3304105025538 [28] .empty .empty) (.node 3304105025556 [23] .empty .empty)) (.node 3304105099284 [28] (.node 3304105099275 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P01HintChunk121 : LaneHints := .node 3303903682565 [2] residueSplitUniformBenchRoot27R007P01HintChunk119 residueSplitUniformBenchRoot27R007P01HintChunk120
private def residueSplitUniformBenchRoot27R007P01HintChunk122 : LaneHints := .node 3303769563138 [13] residueSplitUniformBenchRoot27R007P01HintChunk118 residueSplitUniformBenchRoot27R007P01HintChunk121
private def residueSplitUniformBenchRoot27R007P01HintChunk123 : LaneHints := .node 3303635214337 [25] residueSplitUniformBenchRoot27R007P01HintChunk115 residueSplitUniformBenchRoot27R007P01HintChunk122
private def residueSplitUniformBenchRoot27R007P01HintChunk124 : LaneHints := .node 3303031390209 [2] residueSplitUniformBenchRoot27R007P01HintChunk108 residueSplitUniformBenchRoot27R007P01HintChunk123
private def residueSplitUniformBenchRoot27R007P01HintChunk125 : LaneHints := .node 3302360137733 [11] residueSplitUniformBenchRoot27R007P01HintChunk93 residueSplitUniformBenchRoot27R007P01HintChunk124
private def residueSplitUniformBenchRoot27R007P01HintChunk126 : LaneHints := .node 3300548198420 [9] residueSplitUniformBenchRoot27R007P01HintChunk62 residueSplitUniformBenchRoot27R007P01HintChunk125
def residueSplitUniformBenchRoot27R007P01Hints : LaneHints := residueSplitUniformBenchRoot27R007P01HintChunk126
theorem residueSplitUniformBenchRoot27R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P01Atoms residueSplitUniformBenchRoot27R007P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P01Atoms residueSplitUniformBenchRoot27R007P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R007P02Shot5,residueSplitUniformBenchRoot27R007P02Shot6,residueSplitUniformBenchRoot27R007P02Shot1,residueSplitUniformBenchRoot27R007P02Shot0,residueSplitUniformBenchRoot27R007P02Shot2,residueSplitUniformBenchRoot27R007P02Shot3,residueSplitUniformBenchRoot27R007P02Shot4,residueSplitUniformBenchRoot27R007P02Shot7,residueSplitUniformBenchRoot27R007P02Shot8,residueSplitUniformBenchRoot27R007P02Shot9,residueSplitUniformBenchRoot27R007P02Shot12,residueSplitUniformBenchRoot27R007P02Shot15,residueSplitUniformBenchRoot27R007P02Shot13,residueSplitUniformBenchRoot27R007P02Shot23,residueSplitUniformBenchRoot27R007P02Shot24,residueSplitUniformBenchRoot27R007P02Shot25,residueSplitUniformBenchRoot27R007P02Shot17,residueSplitUniformBenchRoot27R007P02Shot19,residueSplitUniformBenchRoot27R007P02Shot28,residueSplitUniformBenchRoot27R007P02Shot30,residueSplitUniformBenchRoot27R007P02Shot31,residueSplitUniformBenchRoot27R007P02Shot14,residueSplitUniformBenchRoot27R007P02Shot16,residueSplitUniformBenchRoot27R007P02Shot18,residueSplitUniformBenchRoot27R007P02Shot20,residueSplitUniformBenchRoot27R007P02Shot21,residueSplitUniformBenchRoot27R007P02Shot22,residueSplitUniformBenchRoot27R007P02Shot26,residueSplitUniformBenchRoot27R007P02Shot27,residueSplitUniformBenchRoot27R007P02Shot29,residueSplitUniformBenchRoot27R007P02Shot32,residueSplitUniformBenchRoot27R007P02Shot33]
def residueSplitUniformBenchRoot27R007P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,23130⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,65535⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot27R007P02Same : residueSplitUniformBenchRoot27R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P02HintChunk0 : LaneHints := (.node 1101524910082 [21,11] (.node 1101524901889 [12,13] (.node 1101524893698 [5,11] (.node 1101524893697 [6,12,13] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5,6,11] .empty .empty) (.node 1101524910081 [5,6,18] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018944 [4] (.node 1101592010754 [5,17] .empty .empty) (.node 1101592018945 [6,12,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk1 : LaneHints := (.node 1101659127810 [6,21,18] (.node 1101659119617 [5,11] (.node 1101659111426 [6,13] (.node 1101659111425 [5,11] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [6,12,13] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5,11] .empty .empty)) (.node 1101726228482 [21,11] (.node 1101726228481 [5,6,18] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot27R007P02HintChunk0 residueSplitUniformBenchRoot27R007P02HintChunk1
private def residueSplitUniformBenchRoot27R007P02HintChunk3 : LaneHints := (.node 1101793345538 [5,17] (.node 1101793337344 [4] (.node 1101793329153 [12] (.node 1101793329152 [4] (.node 1101726236674 [5,6,11] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [6,12,18] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [5,11] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [6,13] .empty .empty)) (.node 1101860446210 [6,21,18] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk4 : LaneHints := (.node 2201103654916 [9] (.node 2201103638529 [31] (.node 2201103630340 [24,15] (.node 2201103630337 [1] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [19,20] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103679492 [19,20] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk5 : LaneHints := .node 1101860454401 [5,11] residueSplitUniformBenchRoot27R007P02HintChunk3 residueSplitUniformBenchRoot27R007P02HintChunk4
private def residueSplitUniformBenchRoot27R007P02HintChunk6 : LaneHints := .node 1101726236673 [12,13] residueSplitUniformBenchRoot27R007P02HintChunk2 residueSplitUniformBenchRoot27R007P02HintChunk5
private def residueSplitUniformBenchRoot27R007P02HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201304956932 [24,27] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [29] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) (.node 2201304997889 [9] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk8 : LaneHints := (.node 2201506291719 [1] (.node 2201506283524 [9] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022465 [15] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [9] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506316289 [15] (.node 2201506308100 [25,26,15] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) (.node 2201506332673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk9 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot27R007P02HintChunk7 residueSplitUniformBenchRoot27R007P02HintChunk8
private def residueSplitUniformBenchRoot27R007P02HintChunk10 : LaneHints := (.node 2201707626500 [0] (.node 2201707610113 [1] (.node 2201506340868 [0] (.node 2201506340865 [19,20] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [24,15] .empty .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [19,20] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [19,20] .empty .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk11 : LaneHints := (.node 2201908936711 [0] (.node 2201707675652 [0] (.node 2201707659271 [0] (.node 2201707659268 [9] .empty .empty) (.node 2201707675649 [31] .empty .empty)) (.node 2201908936705 [1] (.node 2201707675655 [1] .empty .empty) (.node 2201908936708 [24,27] .empty .empty))) (.node 2201908961281 [1] (.node 2201908944900 [0] (.node 2201908944897 [15] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [25,26] .empty .empty) (.node 2201908969473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk12 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R007P02HintChunk10 residueSplitUniformBenchRoot27R007P02HintChunk11
private def residueSplitUniformBenchRoot27R007P02HintChunk13 : LaneHints := .node 2201506332676 [27,28] residueSplitUniformBenchRoot27R007P02HintChunk9 residueSplitUniformBenchRoot27R007P02HintChunk12
private def residueSplitUniformBenchRoot27R007P02HintChunk14 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot27R007P02HintChunk6 residueSplitUniformBenchRoot27R007P02HintChunk13
private def residueSplitUniformBenchRoot27R007P02HintChunk15 : LaneHints := (.node 2202110263300 [9] (.node 2201908994049 [29] (.node 2201908985860 [9] (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [19,20] (.node 2202110263303 [0] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287876 [27,28] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk16 : LaneHints := (.node 3300615266305 [10] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [25,26,15] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 3300615340042 [2] (.node 3300615266323 [3] (.node 3300615266314 [2] .empty .empty) (.node 3300615340033 [10] .empty .empty)) (.node 3300615413761 [10] (.node 3300615340051 [3] .empty .empty) (.node 3300615413770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk17 : LaneHints := .node 2202110304257 [15] residueSplitUniformBenchRoot27R007P02HintChunk15 residueSplitUniformBenchRoot27R007P02HintChunk16
private def residueSplitUniformBenchRoot27R007P02HintChunk18 : LaneHints := (.node 3300816781334 [7] (.node 3300816707597 [2] (.node 3300816633878 [23] (.node 3300816633869 [2] (.node 3300816633860 [8] .empty .empty) .empty) (.node 3300816707588 [7] .empty .empty)) (.node 3300816781316 [23] (.node 3300816707606 [8] .empty .empty) (.node 3300816781325 [2] .empty .empty))) (.node 3301219377153 [3] (.node 3301219303434 [2] (.node 3301219303425 [3] .empty .empty) (.node 3301219303443 [14] .empty .empty)) (.node 3301219377171 [14] (.node 3301219377162 [2] .empty .empty) (.node 3301219450881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk19 : LaneHints := (.node 3301420736516 [22] (.node 3301420589078 [8] (.node 3301420589060 [7] (.node 3301219450899 [14] .empty .empty) (.node 3301420589069 [2] .empty .empty)) (.node 3301420662797 [2] (.node 3301420662788 [8] .empty .empty) (.node 3301420662806 [22] .empty .empty))) (.node 3301823225866 [3] (.node 3301420736534 [7] (.node 3301420736525 [2] .empty .empty) (.node 3301823225857 [10] .empty .empty)) (.node 3301823299585 [10] (.node 3301823225875 [16] .empty .empty) (.node 3301823299594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk20 : LaneHints := .node 3301219450890 [2] residueSplitUniformBenchRoot27R007P02HintChunk18 residueSplitUniformBenchRoot27R007P02HintChunk19
private def residueSplitUniformBenchRoot27R007P02HintChunk21 : LaneHints := .node 3300615413779 [3] residueSplitUniformBenchRoot27R007P02HintChunk17 residueSplitUniformBenchRoot27R007P02HintChunk20
private def residueSplitUniformBenchRoot27R007P02HintChunk22 : LaneHints := (.node 3302024667158 [7] (.node 3302024593421 [2] (.node 3301823373331 [16] (.node 3301823373322 [3] (.node 3301823373313 [10] .empty .empty) .empty) (.node 3302024593412 [7] .empty .empty)) (.node 3302024667140 [14] (.node 3302024593430 [8] .empty .empty) (.node 3302024667149 [2] .empty .empty))) (.node 3302427262977 [10] (.node 3302024740877 [2] (.node 3302024740868 [8] .empty .empty) (.node 3302024740886 [30] .empty .empty)) (.node 3302427262995 [3] (.node 3302427262986 [2] .empty .empty) (.node 3302427336705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk23 : LaneHints := (.node 3302628622349 [2] (.node 3302628548612 [23] (.node 3302427410442 [2] (.node 3302427410433 [10] (.node 3302427336723 [3] .empty .empty) .empty) (.node 3302427410451 [3] .empty .empty)) (.node 3302628548630 [7] (.node 3302628548621 [2] .empty .empty) (.node 3302628622340 [7] .empty .empty))) (.node 3302628696086 [23] (.node 3302628696068 [8] (.node 3302628622358 [8] .empty .empty) (.node 3302628696077 [2] .empty .empty)) (.node 3303031185418 [2] (.node 3303031185409 [3] .empty .empty) (.node 3303031185427 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk24 : LaneHints := .node 3302427336714 [2] residueSplitUniformBenchRoot27R007P02HintChunk22 residueSplitUniformBenchRoot27R007P02HintChunk23
private def residueSplitUniformBenchRoot27R007P02HintChunk25 : LaneHints := (.node 3303232626692 [8] (.node 3303031332883 [14] (.node 3303031332865 [3] (.node 3303031259155 [14] (.node 3303031259146 [2] .empty .empty) .empty) (.node 3303031332874 [2] .empty .empty)) (.node 3303232552973 [2] (.node 3303232552964 [22] .empty .empty) (.node 3303232552982 [7] .empty .empty))) (.node 3303232700429 [2] (.node 3303232626710 [22] (.node 3303232626701 [2] .empty .empty) (.node 3303232700420 [7] .empty .empty)) (.node 3303635222529 [10] (.node 3303232700438 [8] .empty .empty) (.node 3303635222538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk26 : LaneHints := (.node 3303836508173 [2] (.node 3303635369985 [10] (.node 3303635296266 [3] (.node 3303635296257 [10] .empty .empty) (.node 3303635296275 [16] .empty .empty)) (.node 3303635370003 [16] (.node 3303635369994 [3] .empty .empty) (.node 3303836508164 [8] .empty .empty))) (.node 3303836581910 [7] (.node 3303836581892 [14] (.node 3303836508182 [30] .empty .empty) (.node 3303836581901 [2] .empty .empty)) (.node 3303836655629 [2] (.node 3303836655620 [7] .empty .empty) (.node 3303836655638 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P02HintChunk27 : LaneHints := .node 3303635222547 [16] residueSplitUniformBenchRoot27R007P02HintChunk25 residueSplitUniformBenchRoot27R007P02HintChunk26
private def residueSplitUniformBenchRoot27R007P02HintChunk28 : LaneHints := .node 3303031259137 [3] residueSplitUniformBenchRoot27R007P02HintChunk24 residueSplitUniformBenchRoot27R007P02HintChunk27
private def residueSplitUniformBenchRoot27R007P02HintChunk29 : LaneHints := .node 3301823299603 [16] residueSplitUniformBenchRoot27R007P02HintChunk21 residueSplitUniformBenchRoot27R007P02HintChunk28
private def residueSplitUniformBenchRoot27R007P02HintChunk30 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot27R007P02HintChunk14 residueSplitUniformBenchRoot27R007P02HintChunk29
def residueSplitUniformBenchRoot27R007P02Hints : LaneHints := residueSplitUniformBenchRoot27R007P02HintChunk30
theorem residueSplitUniformBenchRoot27R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P02Atoms residueSplitUniformBenchRoot27R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P02Atoms residueSplitUniformBenchRoot27R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R007P03Shot17,residueSplitUniformBenchRoot27R007P03Shot28,residueSplitUniformBenchRoot27R007P02Shot6,residueSplitUniformBenchRoot27R007P03Shot8,residueSplitUniformBenchRoot27R007P03Shot10,residueSplitUniformBenchRoot27R007P03Shot34,residueSplitUniformBenchRoot27R007P03Shot33,residueSplitUniformBenchRoot27R007P03Shot4,residueSplitUniformBenchRoot27R007P03Shot6,residueSplitUniformBenchRoot27R007P03Shot15,residueSplitUniformBenchRoot27R007P02Shot12,residueSplitUniformBenchRoot27R007P02Shot2,residueSplitUniformBenchRoot27R007P03Shot5,residueSplitUniformBenchRoot27R007P03Shot7,residueSplitUniformBenchRoot27R007P03Shot13,residueSplitUniformBenchRoot27R007P03Shot32,residueSplitUniformBenchRoot27R007P03Shot30,residueSplitUniformBenchRoot27R007P03Shot12,residueSplitUniformBenchRoot27R007P02Shot3,residueSplitUniformBenchRoot27R007P03Shot2,residueSplitUniformBenchRoot27R007P03Shot14,residueSplitUniformBenchRoot27R007P02Shot15,residueSplitUniformBenchRoot27R007P03Shot19,residueSplitUniformBenchRoot27R007P03Shot20,residueSplitUniformBenchRoot27R007P03Shot23,residueSplitUniformBenchRoot27R007P03Shot31,residueSplitUniformBenchRoot27R007P03Shot22,residueSplitUniformBenchRoot27R007P02Shot23,residueSplitUniformBenchRoot27R007P03Shot9,residueSplitUniformBenchRoot27R007P03Shot11,residueSplitUniformBenchRoot27R007P03Shot21,residueSplitUniformBenchRoot27R007P02Shot20,residueSplitUniformBenchRoot27R007P02Shot21,residueSplitUniformBenchRoot27R007P02Shot28,residueSplitUniformBenchRoot27R007P03Shot37,residueSplitUniformBenchRoot27R007P03Shot41,residueSplitUniformBenchRoot27R007P03Shot24,residueSplitUniformBenchRoot27R007P03Shot25,residueSplitUniformBenchRoot27R007P03Shot38,residueSplitUniformBenchRoot27R007P03Shot39,residueSplitUniformBenchRoot27R007P03Shot40]
def residueSplitUniformBenchRoot27R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,27,18,1,0,65535⟩,⟨9,3,512,27,(-15),15065,41,3,2,1,0,15⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-32),43,7,3,2,1,0,65535⟩,⟨7,2,128,9,(-42),9458,38,9,0,1,0,3855⟩,⟨6,2,64,9,(-48),1522,22,9,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,2049⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,1290⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,3840⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨3,0,8,1,(0),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot27R007P03Same : residueSplitUniformBenchRoot27R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P03HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901889 [24] (.node 1101524893698 [18,19,21] (.node 1101524893697 [27] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [11] .empty .empty)) (.node 1101524910081 [18,19,33,34] (.node 1101524910080 [11] (.node 1101524901890 [18,19,21] .empty .empty) .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [24] (.node 1101592010752 [11] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010754 [18,19,27] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [24] (.node 1101592018945 [33,34] .empty .empty) .empty) (.node 1101659111425 [18,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [21] (.node 1101659119618 [27] (.node 1101659119617 [18,19,21] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [11] (.node 1101659127810 [24] .empty .empty) .empty) (.node 1101726220290 [18,19,21] .empty .empty))) (.node 1101726236674 [18,19,21] (.node 1101726236672 [11] (.node 1101726228482 [21] (.node 1101726228481 [18,19,33,34] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [24] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot27R007P03HintChunk0 residueSplitUniformBenchRoot27R007P03HintChunk1
private def residueSplitUniformBenchRoot27R007P03HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [18,19,21] (.node 1101793345538 [18,19,27] (.node 1101793345537 [24] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [11] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [7] (.node 1101860454402 [27] (.node 1101860454401 [18,19,21] .empty .empty) .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [7] (.node 2201036562433 [28] .empty .empty) .empty) (.node 2201036587009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk4 : LaneHints := (.node 2201103654920 [36] (.node 2201103646721 [31] (.node 2201103630341 [23] (.node 2201103630338 [22] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630344 [14] .empty .empty)) (.node 2201103654914 [14] (.node 2201103646727 [2] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654917 [23] .empty .empty))) (.node 2201103679496 [26] (.node 2201103679490 [22] (.node 2201103671303 [2] (.node 2201103671300 [7] .empty .empty) .empty) (.node 2201103679493 [14] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [7] (.node 2201103695873 [32] .empty .empty) .empty) (.node 2201237856257 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk5 : LaneHints := .node 2201036587012 [29] residueSplitUniformBenchRoot27R007P03HintChunk3 residueSplitUniformBenchRoot27R007P03HintChunk4
private def residueSplitUniformBenchRoot27R007P03HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot27R007P03HintChunk2 residueSplitUniformBenchRoot27R007P03HintChunk5
private def residueSplitUniformBenchRoot27R007P03HintChunk7 : LaneHints := (.node 2201304956936 [23] (.node 2201237905409 [8] (.node 2201237880836 [8] (.node 2201237880833 [7] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201304956930 [40] (.node 2201237905415 [2] (.node 2201237905412 [28] .empty .empty) .empty) (.node 2201304956933 [14] .empty .empty))) (.node 2201304981509 [22] (.node 2201304965127 [2] (.node 2201304965124 [8,17] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304981506 [14] .empty .empty)) (.node 2201304989700 [8,17] (.node 2201304989697 [7] (.node 2201304981512 [23] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk8 : LaneHints := (.node 2201439215620 [17] (.node 2201305014279 [2] (.node 2201305014273 [7] (.node 2201305006088 [14] (.node 2201305006085 [22] .empty .empty) .empty) (.node 2201305014276 [8,17] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [7] (.node 2201439191041 [29] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty))) (.node 2201506283522 [14] (.node 2201439240196 [8] (.node 2201439240193 [7] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506299905 [8,31] (.node 2201506283528 [22] (.node 2201506283525 [26] .empty .empty) .empty) (.node 2201506299908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk9 : LaneHints := .node 2201305006082 [26] residueSplitUniformBenchRoot27R007P03HintChunk7 residueSplitUniformBenchRoot27R007P03HintChunk8
private def residueSplitUniformBenchRoot27R007P03HintChunk10 : LaneHints := (.node 2201506349057 [8,32] (.node 2201506324484 [17] (.node 2201506308104 [22] (.node 2201506308101 [14] (.node 2201506308098 [23] .empty .empty) .empty) (.node 2201506324481 [8,38] .empty .empty)) (.node 2201506332677 [37] (.node 2201506332674 [23] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332680 [14] .empty .empty))) (.node 2201640509447 [2] (.node 2201640509441 [8] (.node 2201506349063 [2] (.node 2201506349060 [17] .empty .empty) .empty) (.node 2201640509444 [29] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534020 [7] (.node 2201640534017 [28] .empty .empty) .empty) (.node 2201640558593 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk11 : LaneHints := (.node 2201707634696 [26] (.node 2201707618305 [32] (.node 2201707610117 [23] (.node 2201707610114 [22] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610120 [14] .empty .empty)) (.node 2201707634690 [22] (.node 2201707618311 [2] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707634693 [14] .empty .empty))) (.node 2201707659272 [36] (.node 2201707659266 [14] (.node 2201707642887 [2] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707659269 [23] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [31] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk12 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot27R007P03HintChunk10 residueSplitUniformBenchRoot27R007P03HintChunk11
private def residueSplitUniformBenchRoot27R007P03HintChunk13 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot27R007P03HintChunk9 residueSplitUniformBenchRoot27R007P03HintChunk12
private def residueSplitUniformBenchRoot27R007P03HintChunk14 : LaneHints := .node 2201237856260 [7] residueSplitUniformBenchRoot27R007P03HintChunk6 residueSplitUniformBenchRoot27R007P03HintChunk13
private def residueSplitUniformBenchRoot27R007P03HintChunk15 : LaneHints := (.node 2201908936709 [14] (.node 2201841868807 [2] (.node 2201841868801 [7] (.node 2201841844231 [2] (.node 2201841844228 [28] .empty .empty) .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [7] (.node 2201841893377 [39] .empty .empty) .empty) (.node 2201908936706 [40] .empty .empty))) (.node 2201908961282 [26] (.node 2201908953092 [8,17] (.node 2201908953089 [7] (.node 2201908936712 [23] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908977665 [7] (.node 2201908961288 [14] (.node 2201908961285 [22] .empty .empty) .empty) (.node 2201908977668 [8,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk16 : LaneHints := (.node 2202043187201 [8] (.node 2201909002244 [8,17] (.node 2201908985864 [23] (.node 2201908985861 [22] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2202043162628 [8] (.node 2202043162625 [7] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [29] (.node 2202043187207 [2] (.node 2202043187204 [17] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202110263304 [22] (.node 2202110263301 [26] (.node 2202110263298 [14] .empty .empty) .empty) (.node 2202110271489 [8,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk17 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot27R007P03HintChunk15 residueSplitUniformBenchRoot27R007P03HintChunk16
private def residueSplitUniformBenchRoot27R007P03HintChunk18 : LaneHints := (.node 2202110312456 [22] (.node 2202110296065 [8,38] (.node 2202110287877 [37] (.node 2202110287874 [23] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287880 [14] .empty .empty)) (.node 2202110312450 [23] (.node 2202110296071 [2] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110312453 [14] .empty .empty))) (.node 3300615299082 [12] (.node 2202110320647 [2] (.node 2202110320644 [17] (.node 2202110320641 [8,31] .empty .empty) .empty) (.node 3300615299073 [10] .empty .empty)) (.node 3300615372810 [9] (.node 3300615372801 [12] (.node 3300615299091 [20] .empty .empty) .empty) (.node 3300615372819 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk19 : LaneHints := (.node 3301018099722 [9] (.node 3301017952275 [13] (.node 3301017952257 [10] (.node 3300615446547 [12] (.node 3300615446538 [9] .empty .empty) .empty) (.node 3301017952266 [9] .empty .empty)) (.node 3301018026003 [13] (.node 3301018025994 [9] (.node 3301018025985 [10] .empty .empty) .empty) (.node 3301018099713 [10] .empty .empty))) (.node 3301219344385 [10] (.node 3301219270666 [20] (.node 3301219270657 [12] (.node 3301018099731 [13] .empty .empty) .empty) (.node 3301219270675 [30] .empty .empty)) (.node 3301219344403 [30] (.node 3301219344394 [12] .empty .empty) (.node 3301219418113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk20 : LaneHints := .node 3300615446529 [10] residueSplitUniformBenchRoot27R007P03HintChunk18 residueSplitUniformBenchRoot27R007P03HintChunk19
private def residueSplitUniformBenchRoot27R007P03HintChunk21 : LaneHints := .node 2202110271492 [17] residueSplitUniformBenchRoot27R007P03HintChunk17 residueSplitUniformBenchRoot27R007P03HintChunk20
private def residueSplitUniformBenchRoot27R007P03HintChunk22 : LaneHints := (.node 3301823258643 [35] (.node 3301621997578 [13] (.node 3301621923850 [13] (.node 3301621923841 [10] (.node 3301219418131 [12] .empty .empty) .empty) (.node 3301621997569 [10] .empty .empty)) (.node 3301823258625 [12] (.node 3301622071306 [13] (.node 3301622071297 [10] .empty .empty) .empty) (.node 3301823258634 [9] .empty .empty))) (.node 3301823406090 [12] (.node 3301823332371 [12] (.node 3301823332362 [9] (.node 3301823332353 [20] .empty .empty) .empty) (.node 3301823406081 [20] .empty .empty)) (.node 3302225911818 [9] (.node 3302225911809 [13] (.node 3301823406099 [35] .empty .empty) .empty) (.node 3302225985537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk23 : LaneHints := (.node 3302427377674 [12] (.node 3302427230227 [12] (.node 3302427230209 [10] (.node 3302226059274 [9] (.node 3302226059265 [13] .empty .empty) .empty) (.node 3302427230218 [9] .empty .empty)) (.node 3302427303955 [20] (.node 3302427303946 [9] (.node 3302427303937 [12] .empty .empty) .empty) (.node 3302427377665 [10] .empty .empty))) (.node 3302829957121 [10] (.node 3302829883402 [9] (.node 3302829883393 [10] (.node 3302427377683 [20] .empty .empty) .empty) (.node 3302829883411 [13] .empty .empty)) (.node 3302830030849 [10] (.node 3302829957139 [13] (.node 3302829957130 [9] .empty .empty) .empty) (.node 3302830030858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk24 : LaneHints := .node 3302225985546 [9] residueSplitUniformBenchRoot27R007P03HintChunk22 residueSplitUniformBenchRoot27R007P03HintChunk23
private def residueSplitUniformBenchRoot27R007P03HintChunk25 : LaneHints := (.node 3303433871361 [10] (.node 3303031291914 [12] (.node 3303031218195 [12] (.node 3303031218186 [20] (.node 3303031218177 [10] .empty .empty) .empty) (.node 3303031291905 [10] .empty .empty)) (.node 3303031365642 [20] (.node 3303031365633 [12] (.node 3303031291923 [30] .empty .empty) .empty) (.node 3303031365651 [30] .empty .empty))) (.node 3303434018826 [13] (.node 3303433945098 [13] (.node 3303433945089 [10] (.node 3303433871370 [13] .empty .empty) .empty) (.node 3303434018817 [10] .empty .empty)) (.node 3303635189779 [35] (.node 3303635189770 [12] (.node 3303635189761 [20] .empty .empty) .empty) (.node 3303635263489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk26 : LaneHints := (.node 3304037990410 [9] (.node 3304037842945 [13] (.node 3303635337226 [9] (.node 3303635337217 [12] (.node 3303635263507 [12] .empty .empty) .empty) (.node 3303635337235 [35] .empty .empty)) (.node 3304037916682 [9] (.node 3304037916673 [13] (.node 3304037842954 [9] .empty .empty) .empty) (.node 3304037990401 [13] .empty .empty))) (.node 4401133625390 [4] (.node 4401133551689 [1] (.node 4401133551662 [0] (.node 4401133551635 [6] .empty .empty) .empty) (.node 4401133625363 [3] .empty .empty)) (.node 4401133699091 [5] (.node 4401133625417 [16] .empty .empty) (.node 4401133699118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk27 : LaneHints := .node 3303635263498 [9] residueSplitUniformBenchRoot27R007P03HintChunk25 residueSplitUniformBenchRoot27R007P03HintChunk26
private def residueSplitUniformBenchRoot27R007P03HintChunk28 : LaneHints := .node 3302830030867 [13] residueSplitUniformBenchRoot27R007P03HintChunk24 residueSplitUniformBenchRoot27R007P03HintChunk27
private def residueSplitUniformBenchRoot27R007P03HintChunk29 : LaneHints := .node 3301219418122 [20] residueSplitUniformBenchRoot27R007P03HintChunk21 residueSplitUniformBenchRoot27R007P03HintChunk28
private def residueSplitUniformBenchRoot27R007P03HintChunk30 : LaneHints := .node 2201841844225 [8] residueSplitUniformBenchRoot27R007P03HintChunk14 residueSplitUniformBenchRoot27R007P03HintChunk29
private def residueSplitUniformBenchRoot27R007P03HintChunk31 : LaneHints := (.node 4401133994003 [25] (.node 4401133846574 [3] (.node 4401133772873 [1] (.node 4401133772846 [0] (.node 4401133772819 [6] .empty .empty) .empty) (.node 4401133846547 [0] .empty .empty)) (.node 4401133920302 [1] (.node 4401133920275 [5] (.node 4401133846601 [4] .empty .empty) .empty) (.node 4401133920329 [0] .empty .empty))) (.node 4401134067785 [3] (.node 4401134067731 [4] (.node 4401133994057 [1] (.node 4401133994030 [0] .empty .empty) .empty) (.node 4401134067758 [6] .empty .empty)) (.node 4401134141513 [0] (.node 4401134141486 [1] (.node 4401134141459 [5] .empty .empty) .empty) (.node 4401737539603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk32 : LaneHints := (.node 4401737760841 [0] (.node 4401737687059 [3] (.node 4401737613358 [15] (.node 4401737613331 [0] (.node 4401737539657 [0] .empty .empty) .empty) (.node 4401737613385 [5] .empty .empty)) (.node 4401737760787 [5] (.node 4401737687113 [1] (.node 4401737687086 [4] .empty .empty) .empty) (.node 4401737760814 [1] .empty .empty))) (.node 4401737908270 [0] (.node 4401737834569 [5] (.node 4401737834542 [15] (.node 4401737834515 [0] .empty .empty) .empty) (.node 4401737908243 [4] .empty .empty)) (.node 4401737981998 [1] (.node 4401737981971 [25] (.node 4401737908297 [3] .empty .empty) .empty) (.node 4401737982025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk33 : LaneHints := .node 4401737539630 [1] residueSplitUniformBenchRoot27R007P03HintChunk31 residueSplitUniformBenchRoot27R007P03HintChunk32
private def residueSplitUniformBenchRoot27R007P03HintChunk34 : LaneHints := (.node 4402945572910 [4] (.node 4401738129481 [4] (.node 4401738129427 [6] (.node 4401738055753 [5] (.node 4401738055726 [15] .empty .empty) .empty) (.node 4401738129454 [3] .empty .empty)) (.node 4402945499209 [0] (.node 4402945499182 [1] (.node 4402945499155 [5] .empty .empty) .empty) (.node 4402945572883 [3] .empty .empty))) (.node 4402945720339 [5] (.node 4402945646638 [0] (.node 4402945646611 [6] (.node 4402945572937 [5] .empty .empty) .empty) (.node 4402945646665 [1] .empty .empty)) (.node 4402945794067 [4] (.node 4402945720393 [0] (.node 4402945720366 [1] .empty .empty) .empty) (.node 4402945794094 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk35 : LaneHints := (.node 4402946088979 [6] (.node 4402945941550 [1] (.node 4402945867849 [1] (.node 4402945867822 [0] (.node 4402945867795 [25] .empty .empty) .empty) (.node 4402945941523 [5] .empty .empty)) (.node 4402946015278 [3] (.node 4402946015251 [0] (.node 4402945941577 [0] .empty .empty) .empty) (.node 4402946015305 [4] .empty .empty))) (.node 4403549470793 [3] (.node 4403549470739 [4] (.node 4402946089033 [1] (.node 4402946089006 [0] .empty .empty) .empty) (.node 4403549470766 [0] .empty .empty)) (.node 4403549544494 [6] (.node 4403549544467 [0] .empty .empty) (.node 4403549544521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk36 : LaneHints := .node 4402945794121 [3] residueSplitUniformBenchRoot27R007P03HintChunk34 residueSplitUniformBenchRoot27R007P03HintChunk35
private def residueSplitUniformBenchRoot27R007P03HintChunk37 : LaneHints := .node 4401738055699 [0] residueSplitUniformBenchRoot27R007P03HintChunk33 residueSplitUniformBenchRoot27R007P03HintChunk36
private def residueSplitUniformBenchRoot27R007P03HintChunk38 : LaneHints := (.node 4403549839406 [1] (.node 4403549691977 [1] (.node 4403549691923 [3] (.node 4403549618249 [0] (.node 4403549618222 [1] .empty .empty) .empty) (.node 4403549691950 [4] .empty .empty)) (.node 4403549765705 [5] (.node 4403549765678 [6] (.node 4403549765651 [0] .empty .empty) .empty) (.node 4403549839379 [15] .empty .empty))) (.node 4403549986835 [0] (.node 4403549913134 [3] (.node 4403549913107 [15] (.node 4403549839433 [0] .empty .empty) .empty) (.node 4403549913161 [4] .empty .empty)) (.node 4403550060563 [25] (.node 4403549986889 [5] (.node 4403549986862 [6] .empty .empty) .empty) (.node 4403550060590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk39 : LaneHints := (.node 4404757651475 [16] (.node 4404757504046 [6] (.node 4404757430345 [1] (.node 4404757430318 [0] (.node 4404757430291 [16] .empty .empty) .empty) (.node 4404757504019 [4] .empty .empty)) (.node 4404757577774 [1] (.node 4404757577747 [16] (.node 4404757504073 [3] .empty .empty) .empty) (.node 4404757577801 [0] .empty .empty))) (.node 4404757725257 [5] (.node 4404757725203 [3] (.node 4404757651529 [1] (.node 4404757651502 [0] .empty .empty) .empty) (.node 4404757725230 [4] .empty .empty)) (.node 4404757798985 [0] (.node 4404757798958 [1] (.node 4404757798931 [16] .empty .empty) .empty) (.node 4404757872659 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk40 : LaneHints := .node 4403550060617 [0] residueSplitUniformBenchRoot27R007P03HintChunk38 residueSplitUniformBenchRoot27R007P03HintChunk39
private def residueSplitUniformBenchRoot27R007P03HintChunk41 : LaneHints := (.node 4405361418313 [0] (.node 4404758020115 [16] (.node 4404757946414 [3] (.node 4404757946387 [0] (.node 4404757872713 [1] .empty .empty) .empty) (.node 4404757946441 [4] .empty .empty)) (.node 4405361418259 [5] (.node 4404758020169 [0] (.node 4404758020142 [1] .empty .empty) .empty) (.node 4405361418286 [1] .empty .empty))) (.node 4405361565742 [0] (.node 4405361492041 [15] (.node 4405361492014 [6] (.node 4405361491987 [0] .empty .empty) .empty) (.node 4405361565715 [4] .empty .empty)) (.node 4405361639470 [1] (.node 4405361639443 [25] (.node 4405361565769 [3] .empty .empty) .empty) (.node 4405361639497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk42 : LaneHints := (.node 4405361934382 [6] (.node 4405361786953 [4] (.node 4405361786899 [6] (.node 4405361713225 [15] (.node 4405361713198 [6] .empty .empty) .empty) (.node 4405361786926 [3] .empty .empty)) (.node 4405361860681 [0] (.node 4405361860654 [1] (.node 4405361860627 [5] .empty .empty) .empty) (.node 4405361934355 [0] .empty .empty))) (.node 4406569377811 [5] (.node 4405362008110 [4] (.node 4405362008083 [3] (.node 4405361934409 [15] .empty .empty) .empty) (.node 4405362008137 [1] .empty .empty)) (.node 4406569377865 [0] (.node 4406569377838 [1] .empty .empty) (.node 4406569451539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk43 : LaneHints := .node 4405361713171 [0] residueSplitUniformBenchRoot27R007P03HintChunk41 residueSplitUniformBenchRoot27R007P03HintChunk42
private def residueSplitUniformBenchRoot27R007P03HintChunk44 : LaneHints := .node 4404757872686 [0] residueSplitUniformBenchRoot27R007P03HintChunk40 residueSplitUniformBenchRoot27R007P03HintChunk43
private def residueSplitUniformBenchRoot27R007P03HintChunk45 : LaneHints := .node 4403549618195 [15] residueSplitUniformBenchRoot27R007P03HintChunk37 residueSplitUniformBenchRoot27R007P03HintChunk44
private def residueSplitUniformBenchRoot27R007P03HintChunk46 : LaneHints := (.node 4406569672777 [4] (.node 4406569598995 [5] (.node 4406569525294 [0] (.node 4406569525267 [25] (.node 4406569451593 [3] .empty .empty) .empty) (.node 4406569525321 [1] .empty .empty)) (.node 4406569672723 [0] (.node 4406569599049 [0] (.node 4406569599022 [1] .empty .empty) .empty) (.node 4406569672750 [3] .empty .empty))) (.node 4406569820206 [1] (.node 4406569746505 [1] (.node 4406569746478 [0] (.node 4406569746451 [6] .empty .empty) .empty) (.node 4406569820179 [5] .empty .empty)) (.node 4406569893934 [4] (.node 4406569893907 [3] (.node 4406569820233 [0] .empty .empty) .empty) (.node 4406569893961 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk47 : LaneHints := (.node 4407173496878 [1] (.node 4407173349449 [4] (.node 4407173349395 [6] (.node 4406569967689 [1] (.node 4406569967662 [0] .empty .empty) .empty) (.node 4407173349422 [3] .empty .empty)) (.node 4407173423177 [5] (.node 4407173423150 [15] (.node 4407173423123 [0] .empty .empty) .empty) (.node 4407173496851 [25] .empty .empty))) (.node 4407173644307 [0] (.node 4407173570606 [0] (.node 4407173570579 [4] (.node 4407173496905 [0] .empty .empty) .empty) (.node 4407173570633 [3] .empty .empty)) (.node 4407173718035 [5] (.node 4407173644361 [5] (.node 4407173644334 [15] .empty .empty) .empty) (.node 4407173718062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk48 : LaneHints := .node 4406569967635 [6] residueSplitUniformBenchRoot27R007P03HintChunk46 residueSplitUniformBenchRoot27R007P03HintChunk47
private def residueSplitUniformBenchRoot27R007P03HintChunk49 : LaneHints := (.node 4408381308947 [6] (.node 4407173865518 [15] (.node 4407173791817 [1] (.node 4407173791790 [4] (.node 4407173791763 [3] .empty .empty) .empty) (.node 4407173865491 [0] .empty .empty)) (.node 4407173939246 [1] (.node 4407173939219 [5] (.node 4407173865545 [5] .empty .empty) .empty) (.node 4407173939273 [0] .empty .empty))) (.node 4408381382729 [4] (.node 4408381382675 [0] (.node 4408381309001 [1] (.node 4408381308974 [0] .empty .empty) .empty) (.node 4408381382702 [3] .empty .empty)) (.node 4408381456457 [0] (.node 4408381456430 [1] (.node 4408381456403 [5] .empty .empty) .empty) (.node 4408381530131 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk50 : LaneHints := (.node 4408381751369 [1] (.node 4408381677587 [5] (.node 4408381603886 [16] (.node 4408381603859 [4] (.node 4408381530185 [1] .empty .empty) .empty) (.node 4408381603913 [3] .empty .empty)) (.node 4408381751315 [6] (.node 4408381677641 [0] (.node 4408381677614 [1] .empty .empty) .empty) (.node 4408381751342 [0] .empty .empty))) (.node 4408381898798 [1] (.node 4408381825097 [5] (.node 4408381825070 [4] (.node 4408381825043 [3] .empty .empty) .empty) (.node 4408381898771 [5] .empty .empty)) (.node 4408985296915 [25] (.node 4408381898825 [0] .empty .empty) (.node 4408985296942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk51 : LaneHints := .node 4408381530158 [0] residueSplitUniformBenchRoot27R007P03HintChunk49 residueSplitUniformBenchRoot27R007P03HintChunk50
private def residueSplitUniformBenchRoot27R007P03HintChunk52 : LaneHints := .node 4407173718089 [0] residueSplitUniformBenchRoot27R007P03HintChunk48 residueSplitUniformBenchRoot27R007P03HintChunk51
private def residueSplitUniformBenchRoot27R007P03HintChunk53 : LaneHints := (.node 4408985591827 [0] (.node 4408985444398 [3] (.node 4408985370697 [5] (.node 4408985370670 [6] (.node 4408985370643 [0] .empty .empty) .empty) (.node 4408985444371 [15] .empty .empty)) (.node 4408985518126 [1] (.node 4408985518099 [15] (.node 4408985444425 [4] .empty .empty) .empty) (.node 4408985518153 [0] .empty .empty))) (.node 4408985665609 [1] (.node 4408985665555 [3] (.node 4408985591881 [5] (.node 4408985591854 [6] .empty .empty) .empty) (.node 4408985665582 [4] .empty .empty)) (.node 4408985739337 [0] (.node 4408985739310 [1] (.node 4408985739283 [15] .empty .empty) .empty) (.node 4408985813011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk54 : LaneHints := (.node 4410193330249 [4] (.node 4410193256467 [16] (.node 4408985886766 [0] (.node 4408985886739 [4] (.node 4408985813065 [5] .empty .empty) .empty) (.node 4408985886793 [3] .empty .empty)) (.node 4410193330195 [0] (.node 4410193256521 [0] (.node 4410193256494 [1] .empty .empty) .empty) (.node 4410193330222 [3] .empty .empty))) (.node 4410193477678 [1] (.node 4410193403977 [1] (.node 4410193403950 [0] (.node 4410193403923 [16] .empty .empty) .empty) (.node 4410193477651 [16] .empty .empty)) (.node 4410193551406 [4] (.node 4410193551379 [3] (.node 4410193477705 [0] .empty .empty) .empty) (.node 4410193551433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk55 : LaneHints := .node 4408985813038 [6] residueSplitUniformBenchRoot27R007P03HintChunk53 residueSplitUniformBenchRoot27R007P03HintChunk54
private def residueSplitUniformBenchRoot27R007P03HintChunk56 : LaneHints := (.node 4410193846318 [0] (.node 4410193698889 [0] (.node 4410193698835 [16] (.node 4410193625161 [1] (.node 4410193625134 [0] .empty .empty) .empty) (.node 4410193698862 [1] .empty .empty)) (.node 4410193772617 [3] (.node 4410193772590 [6] (.node 4410193772563 [4] .empty .empty) .empty) (.node 4410193846291 [16] .empty .empty))) (.node 4410797301779 [0] (.node 4410797228078 [4] (.node 4410797228051 [3] (.node 4410193846345 [1] .empty .empty) .empty) (.node 4410797228105 [1] .empty .empty)) (.node 4410797375507 [5] (.node 4410797301833 [15] (.node 4410797301806 [6] .empty .empty) .empty) (.node 4410797375534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk57 : LaneHints := (.node 4410797670419 [4] (.node 4410797522990 [6] (.node 4410797449289 [4] (.node 4410797449262 [3] (.node 4410797449235 [6] .empty .empty) .empty) (.node 4410797522963 [0] .empty .empty)) (.node 4410797596718 [1] (.node 4410797596691 [25] (.node 4410797523017 [15] .empty .empty) .empty) (.node 4410797596745 [0] .empty .empty))) (.node 4410797744201 [15] (.node 4410797744147 [0] (.node 4410797670473 [3] (.node 4410797670446 [0] .empty .empty) .empty) (.node 4410797744174 [6] .empty .empty)) (.node 4410797817902 [1] (.node 4410797817875 [5] .empty .empty) (.node 4410797817929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P03HintChunk58 : LaneHints := .node 4410797375561 [0] residueSplitUniformBenchRoot27R007P03HintChunk56 residueSplitUniformBenchRoot27R007P03HintChunk57
private def residueSplitUniformBenchRoot27R007P03HintChunk59 : LaneHints := .node 4410193625107 [16] residueSplitUniformBenchRoot27R007P03HintChunk55 residueSplitUniformBenchRoot27R007P03HintChunk58
private def residueSplitUniformBenchRoot27R007P03HintChunk60 : LaneHints := .node 4408985296969 [0] residueSplitUniformBenchRoot27R007P03HintChunk52 residueSplitUniformBenchRoot27R007P03HintChunk59
private def residueSplitUniformBenchRoot27R007P03HintChunk61 : LaneHints := .node 4406569451566 [6] residueSplitUniformBenchRoot27R007P03HintChunk45 residueSplitUniformBenchRoot27R007P03HintChunk60
private def residueSplitUniformBenchRoot27R007P03HintChunk62 : LaneHints := .node 4401133699145 [0] residueSplitUniformBenchRoot27R007P03HintChunk30 residueSplitUniformBenchRoot27R007P03HintChunk61
def residueSplitUniformBenchRoot27R007P03Hints : LaneHints := residueSplitUniformBenchRoot27R007P03HintChunk62
theorem residueSplitUniformBenchRoot27R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P03Atoms residueSplitUniformBenchRoot27R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P03Atoms residueSplitUniformBenchRoot27R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R007P02Shot5,residueSplitUniformBenchRoot27R007P02Shot6,residueSplitUniformBenchRoot27R007P02Shot1,residueSplitUniformBenchRoot27R007P02Shot0,residueSplitUniformBenchRoot27R007P02Shot2,residueSplitUniformBenchRoot27R007P02Shot3,residueSplitUniformBenchRoot27R007P02Shot4,residueSplitUniformBenchRoot27R007P02Shot7,residueSplitUniformBenchRoot27R007P02Shot8,residueSplitUniformBenchRoot27R007P02Shot9,residueSplitUniformBenchRoot27R007P02Shot12,residueSplitUniformBenchRoot27R007P02Shot15,residueSplitUniformBenchRoot27R007P02Shot13,residueSplitUniformBenchRoot27R007P02Shot23,residueSplitUniformBenchRoot27R007P02Shot24,residueSplitUniformBenchRoot27R007P02Shot25,residueSplitUniformBenchRoot27R007P02Shot17,residueSplitUniformBenchRoot27R007P02Shot19,residueSplitUniformBenchRoot27R007P02Shot28,residueSplitUniformBenchRoot27R007P02Shot30,residueSplitUniformBenchRoot27R007P02Shot31,residueSplitUniformBenchRoot27R007P02Shot14,residueSplitUniformBenchRoot27R007P02Shot16,residueSplitUniformBenchRoot27R007P02Shot18,residueSplitUniformBenchRoot27R007P02Shot21,residueSplitUniformBenchRoot27R007P02Shot22,residueSplitUniformBenchRoot27R007P04Shot23,residueSplitUniformBenchRoot27R007P04Shot27,residueSplitUniformBenchRoot27R007P02Shot29,residueSplitUniformBenchRoot27R007P04Shot31,residueSplitUniformBenchRoot27R007P02Shot33]
def residueSplitUniformBenchRoot27R007P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,23130⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,61680⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,61680⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot27R007P04Same : residueSplitUniformBenchRoot27R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P04HintChunk0 : LaneHints := (.node 1101524910082 [21,11] (.node 1101524901889 [12,13] (.node 1101524893698 [5,11] (.node 1101524893697 [6,12,13] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [5,6,11] .empty .empty) (.node 1101524910081 [5,6,18] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018944 [4] (.node 1101592010754 [5,17] .empty .empty) (.node 1101592018945 [6,12,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk1 : LaneHints := (.node 1101659127810 [6,21,18] (.node 1101659119617 [5,11] (.node 1101659111426 [6,13] (.node 1101659111425 [5,11] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [13] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [6,12,13] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [5,11] .empty .empty)) (.node 1101726228482 [21,11] (.node 1101726228481 [5,6,18] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot27R007P04HintChunk0 residueSplitUniformBenchRoot27R007P04HintChunk1
private def residueSplitUniformBenchRoot27R007P04HintChunk3 : LaneHints := (.node 1101793345538 [5,17] (.node 1101793337344 [4] (.node 1101793329153 [12] (.node 1101793329152 [4] (.node 1101726236674 [5,6,11] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337345 [6,12,18] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [5,11] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [6,13] .empty .empty)) (.node 1101860446210 [6,21,18] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk4 : LaneHints := (.node 2201103654916 [9] (.node 2201103638529 [30] (.node 2201103630340 [15] (.node 2201103630337 [1] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663105 [19,20] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103679492 [19,20] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk5 : LaneHints := .node 1101860454401 [5,11] residueSplitUniformBenchRoot27R007P04HintChunk3 residueSplitUniformBenchRoot27R007P04HintChunk4
private def residueSplitUniformBenchRoot27R007P04HintChunk6 : LaneHints := .node 1101726236673 [12,13] residueSplitUniformBenchRoot27R007P04HintChunk2 residueSplitUniformBenchRoot27R007P04HintChunk5
private def residueSplitUniformBenchRoot27R007P04HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201304956932 [26] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [27,28] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) (.node 2201304997889 [9] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk8 : LaneHints := (.node 2201506291719 [1] (.node 2201506283524 [9] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022465 [15] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [9] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506316289 [15] (.node 2201506308100 [24,25,15] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) (.node 2201506332673 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk9 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot27R007P04HintChunk7 residueSplitUniformBenchRoot27R007P04HintChunk8
private def residueSplitUniformBenchRoot27R007P04HintChunk10 : LaneHints := (.node 2201707626500 [0] (.node 2201707610113 [1] (.node 2201506340868 [0] (.node 2201506340865 [19,20] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707634695 [0] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [19,20] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [19,20] .empty .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk11 : LaneHints := (.node 2201908936711 [0] (.node 2201707675652 [0] (.node 2201707659271 [0] (.node 2201707659268 [9] .empty .empty) (.node 2201707675649 [30] .empty .empty)) (.node 2201908936705 [1] (.node 2201707675655 [1] .empty .empty) (.node 2201908936708 [26] .empty .empty))) (.node 2201908961281 [1] (.node 2201908944900 [0] (.node 2201908944897 [15] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [24,25] .empty .empty) (.node 2201908969473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk12 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R007P04HintChunk10 residueSplitUniformBenchRoot27R007P04HintChunk11
private def residueSplitUniformBenchRoot27R007P04HintChunk13 : LaneHints := .node 2201506332676 [26] residueSplitUniformBenchRoot27R007P04HintChunk9 residueSplitUniformBenchRoot27R007P04HintChunk12
private def residueSplitUniformBenchRoot27R007P04HintChunk14 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot27R007P04HintChunk6 residueSplitUniformBenchRoot27R007P04HintChunk13
private def residueSplitUniformBenchRoot27R007P04HintChunk15 : LaneHints := (.node 2202110263300 [9] (.node 2201908994049 [27,28] (.node 2201908985860 [9] (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279681 [19,20] (.node 2202110263303 [0] .empty .empty) (.node 2202110279684 [0] .empty .empty)) (.node 2202110287876 [26] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk16 : LaneHints := (.node 3300615266305 [10] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [24,25,15] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [9] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 3300615340042 [2] (.node 3300615266323 [3] (.node 3300615266314 [2] .empty .empty) (.node 3300615340033 [10] .empty .empty)) (.node 3300615413761 [10] (.node 3300615340051 [3] .empty .empty) (.node 3300615413770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk17 : LaneHints := .node 2202110304257 [15] residueSplitUniformBenchRoot27R007P04HintChunk15 residueSplitUniformBenchRoot27R007P04HintChunk16
private def residueSplitUniformBenchRoot27R007P04HintChunk18 : LaneHints := (.node 3300816781334 [7] (.node 3300816707597 [2] (.node 3300816633878 [23] (.node 3300816633869 [2] (.node 3300816633860 [8] .empty .empty) .empty) (.node 3300816707588 [7] .empty .empty)) (.node 3300816781316 [23] (.node 3300816707606 [8] .empty .empty) (.node 3300816781325 [2] .empty .empty))) (.node 3301219377153 [3] (.node 3301219303434 [2] (.node 3301219303425 [3] .empty .empty) (.node 3301219303443 [14] .empty .empty)) (.node 3301219377171 [14] (.node 3301219377162 [2] .empty .empty) (.node 3301219450881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk19 : LaneHints := (.node 3301420736516 [22] (.node 3301420589078 [8] (.node 3301420589060 [7] (.node 3301219450899 [14] .empty .empty) (.node 3301420589069 [2] .empty .empty)) (.node 3301420662797 [2] (.node 3301420662788 [8] .empty .empty) (.node 3301420662806 [22] .empty .empty))) (.node 3301823225866 [3] (.node 3301420736534 [7] (.node 3301420736525 [2] .empty .empty) (.node 3301823225857 [10] .empty .empty)) (.node 3301823299585 [10] (.node 3301823225875 [16] .empty .empty) (.node 3301823299594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk20 : LaneHints := .node 3301219450890 [2] residueSplitUniformBenchRoot27R007P04HintChunk18 residueSplitUniformBenchRoot27R007P04HintChunk19
private def residueSplitUniformBenchRoot27R007P04HintChunk21 : LaneHints := .node 3300615413779 [3] residueSplitUniformBenchRoot27R007P04HintChunk17 residueSplitUniformBenchRoot27R007P04HintChunk20
private def residueSplitUniformBenchRoot27R007P04HintChunk22 : LaneHints := (.node 3302024667158 [7] (.node 3302024593421 [2] (.node 3301823373331 [16] (.node 3301823373322 [3] (.node 3301823373313 [10] .empty .empty) .empty) (.node 3302024593412 [7] .empty .empty)) (.node 3302024667140 [14] (.node 3302024593430 [8] .empty .empty) (.node 3302024667149 [2] .empty .empty))) (.node 3302427262977 [10] (.node 3302024740877 [2] (.node 3302024740868 [8] .empty .empty) (.node 3302024740886 [29] .empty .empty)) (.node 3302427262995 [3] (.node 3302427262986 [2] .empty .empty) (.node 3302427336705 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk23 : LaneHints := (.node 3302628622349 [2] (.node 3302628548612 [23] (.node 3302427410442 [2] (.node 3302427410433 [10] (.node 3302427336723 [3] .empty .empty) .empty) (.node 3302427410451 [3] .empty .empty)) (.node 3302628548630 [7] (.node 3302628548621 [2] .empty .empty) (.node 3302628622340 [7] .empty .empty))) (.node 3302628696086 [23] (.node 3302628696068 [8] (.node 3302628622358 [8] .empty .empty) (.node 3302628696077 [2] .empty .empty)) (.node 3303031185418 [2] (.node 3303031185409 [3] .empty .empty) (.node 3303031185427 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk24 : LaneHints := .node 3302427336714 [2] residueSplitUniformBenchRoot27R007P04HintChunk22 residueSplitUniformBenchRoot27R007P04HintChunk23
private def residueSplitUniformBenchRoot27R007P04HintChunk25 : LaneHints := (.node 3303232626692 [8] (.node 3303031332883 [14] (.node 3303031332865 [3] (.node 3303031259155 [14] (.node 3303031259146 [2] .empty .empty) .empty) (.node 3303031332874 [2] .empty .empty)) (.node 3303232552973 [2] (.node 3303232552964 [22] .empty .empty) (.node 3303232552982 [7] .empty .empty))) (.node 3303232700429 [2] (.node 3303232626710 [22] (.node 3303232626701 [2] .empty .empty) (.node 3303232700420 [7] .empty .empty)) (.node 3303635222529 [10] (.node 3303232700438 [8] .empty .empty) (.node 3303635222538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk26 : LaneHints := (.node 3303836508173 [2] (.node 3303635369985 [10] (.node 3303635296266 [3] (.node 3303635296257 [10] .empty .empty) (.node 3303635296275 [16] .empty .empty)) (.node 3303635370003 [16] (.node 3303635369994 [3] .empty .empty) (.node 3303836508164 [8] .empty .empty))) (.node 3303836581910 [7] (.node 3303836581892 [14] (.node 3303836508182 [29] .empty .empty) (.node 3303836581901 [2] .empty .empty)) (.node 3303836655629 [2] (.node 3303836655620 [7] .empty .empty) (.node 3303836655638 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P04HintChunk27 : LaneHints := .node 3303635222547 [16] residueSplitUniformBenchRoot27R007P04HintChunk25 residueSplitUniformBenchRoot27R007P04HintChunk26
private def residueSplitUniformBenchRoot27R007P04HintChunk28 : LaneHints := .node 3303031259137 [3] residueSplitUniformBenchRoot27R007P04HintChunk24 residueSplitUniformBenchRoot27R007P04HintChunk27
private def residueSplitUniformBenchRoot27R007P04HintChunk29 : LaneHints := .node 3301823299603 [16] residueSplitUniformBenchRoot27R007P04HintChunk21 residueSplitUniformBenchRoot27R007P04HintChunk28
private def residueSplitUniformBenchRoot27R007P04HintChunk30 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot27R007P04HintChunk14 residueSplitUniformBenchRoot27R007P04HintChunk29
def residueSplitUniformBenchRoot27R007P04Hints : LaneHints := residueSplitUniformBenchRoot27R007P04HintChunk30
theorem residueSplitUniformBenchRoot27R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P04Atoms residueSplitUniformBenchRoot27R007P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P04Atoms residueSplitUniformBenchRoot27R007P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P01Shot4,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P05Shot19,residueSplitUniformBenchRoot27R007P05Shot20,residueSplitUniformBenchRoot27R007P05Shot2,residueSplitUniformBenchRoot27R007P05Shot6,residueSplitUniformBenchRoot27R007P01Shot16,residueSplitUniformBenchRoot27R007P05Shot13,residueSplitUniformBenchRoot27R007P05Shot14,residueSplitUniformBenchRoot27R007P05Shot18,residueSplitUniformBenchRoot27R007P01Shot14,residueSplitUniformBenchRoot27R007P01Shot15,residueSplitUniformBenchRoot27R007P01Shot30,residueSplitUniformBenchRoot27R007P01Shot33,residueSplitUniformBenchRoot27R007P01Shot10,residueSplitUniformBenchRoot27R007P01Shot20,residueSplitUniformBenchRoot27R007P05Shot21,residueSplitUniformBenchRoot27R007P05Shot24,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P01Shot41,residueSplitUniformBenchRoot27R007P05Shot27,residueSplitUniformBenchRoot27R007P05Shot28,residueSplitUniformBenchRoot27R007P01Shot42,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P05Shot37,residueSplitUniformBenchRoot27R007P05Shot17,residueSplitUniformBenchRoot27R007P05Shot22,residueSplitUniformBenchRoot27R007P05Shot23,residueSplitUniformBenchRoot27R007P05Shot30,residueSplitUniformBenchRoot27R007P05Shot31,residueSplitUniformBenchRoot27R007P05Shot32,residueSplitUniformBenchRoot27R007P01Shot43,residueSplitUniformBenchRoot27R007P05Shot34,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P05Shot39,residueSplitUniformBenchRoot27R007P05Shot40,residueSplitUniformBenchRoot27R007P05Shot41]
def residueSplitUniformBenchRoot27R007P05Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,1437226410⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,2148564993⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,537141312⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨6,2,64,9,(2),566,14,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨6,1,64,3,(5),10657,43,9,0,1,0,16711935⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R007P05Same : residueSplitUniformBenchRoot27R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P05HintChunk0 : LaneHints := (.node 1101592002562 [11] (.node 1101524901890 [6,9] (.node 1101524893698 [9] (.node 1101524893697 [6,11] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [6,11] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018946 [11] (.node 1101592018944 [3] (.node 1101592010754 [11] (.node 1101592010752 [3] .empty .empty) .empty) (.node 1101592018945 [6,22,23,25,35] .empty .empty)) (.node 1101659111426 [6,20] (.node 1101659111425 [9] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk1 : LaneHints := (.node 1101726228482 [9] (.node 1101726220288 [3] (.node 1101659127809 [9] (.node 1101659127808 [3] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101659127810 [6,28,22,23,25] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [9] (.node 1101726220289 [6,11] .empty .empty) .empty) (.node 1101726228481 [6,11] .empty .empty))) (.node 1101793329154 [11] (.node 1101726236674 [6,9] (.node 1101726236673 [11] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [6,22,23,25,35] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk2 : LaneHints := .node 1101659119617 [9] residueSplitUniformBenchRoot27R007P05HintChunk0 residueSplitUniformBenchRoot27R007P05HintChunk1
private def residueSplitUniformBenchRoot27R007P05HintChunk3 : LaneHints := (.node 2201103630337 [1] (.node 1101860446209 [9] (.node 1101860438018 [6,20] (.node 1101860438017 [9] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [3] (.node 1101860446210 [6,28,22,23,25] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty))) (.node 2201103638535 [1] (.node 2201103638529 [4] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [0] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103671297 [4] (.node 2201103663108 [0] (.node 2201103663105 [4] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103695876 [0] (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [1] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk5 : LaneHints := .node 2201103654916 [8] residueSplitUniformBenchRoot27R007P05HintChunk3 residueSplitUniformBenchRoot27R007P05HintChunk4
private def residueSplitUniformBenchRoot27R007P05HintChunk6 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot27R007P05HintChunk2 residueSplitUniformBenchRoot27R007P05HintChunk5
private def residueSplitUniformBenchRoot27R007P05HintChunk7 : LaneHints := (.node 2201304989700 [0] (.node 2201304973319 [1] (.node 2201304973313 [5] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [8] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [8] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006087 [0] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk8 : LaneHints := (.node 2201506299905 [16,29] (.node 2201506283524 [8] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022465 [5] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [8] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [19,24] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [0] (.node 2201506316289 [24] .empty .empty) .empty) (.node 2201506324481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk9 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot27R007P05HintChunk7 residueSplitUniformBenchRoot27R007P05HintChunk8
private def residueSplitUniformBenchRoot27R007P05HintChunk10 : LaneHints := (.node 2201506349063 [1] (.node 2201506340865 [26,36,38] (.node 2201506332676 [30,31,32,33,34,26] (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506349057 [16,19] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201707618308 [0] (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [8] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk11 : LaneHints := (.node 2201707659268 [8] (.node 2201707642887 [1] (.node 2201707642881 [4] (.node 2201707634695 [0] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675649 [4] (.node 2201707667460 [0] (.node 2201707667457 [4] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201908936705 [1] (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk12 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot27R007P05HintChunk10 residueSplitUniformBenchRoot27R007P05HintChunk11
private def residueSplitUniformBenchRoot27R007P05HintChunk13 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot27R007P05HintChunk9 residueSplitUniformBenchRoot27R007P05HintChunk12
private def residueSplitUniformBenchRoot27R007P05HintChunk14 : LaneHints := .node 2201304965121 [5] residueSplitUniformBenchRoot27R007P05HintChunk6 residueSplitUniformBenchRoot27R007P05HintChunk13
private def residueSplitUniformBenchRoot27R007P05HintChunk15 : LaneHints := (.node 2201908969473 [8] (.node 2201908953092 [0] (.node 2201908944903 [1] (.node 2201908944900 [0] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961284 [5] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [5] (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk16 : LaneHints := (.node 2202110271495 [1] (.node 2202110263297 [1] (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202110271489 [16,19] (.node 2202110263303 [0] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110287876 [30,31,32,33,34,26] (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [26,36,38] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [16] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk17 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot27R007P05HintChunk15 residueSplitUniformBenchRoot27R007P05HintChunk16
private def residueSplitUniformBenchRoot27R007P05HintChunk18 : LaneHints := (.node 2202110328836 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [19,24] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [16,29] .empty .empty) .empty) (.node 2202110328833 [8] .empty .empty))) (.node 3301017960452 [15] (.node 3301017952266 [13] (.node 3301017952257 [2] (.node 2202110328839 [1] .empty .empty) .empty) (.node 3301017952275 [7] .empty .empty)) (.node 3301018025985 [2] (.node 3301017960470 [10] (.node 3301017960461 [2] .empty .empty) .empty) (.node 3301018025994 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk19 : LaneHints := (.node 3301621915652 [14] (.node 3301018099722 [17] (.node 3301018034198 [18] (.node 3301018034189 [2] (.node 3301018034180 [10] .empty .empty) .empty) (.node 3301018099713 [2] .empty .empty)) (.node 3301018107917 [2] (.node 3301018107908 [21] (.node 3301018099731 [7] .empty .empty) .empty) (.node 3301018107926 [15] .empty .empty))) (.node 3301621923859 [27] (.node 3301621923841 [2] (.node 3301621915670 [10] (.node 3301621915661 [2] .empty .empty) .empty) (.node 3301621923850 [7] .empty .empty)) (.node 3301621989398 [14] (.node 3301621989389 [2] (.node 3301621989380 [15] .empty .empty) .empty) (.node 3301621997569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk20 : LaneHints := .node 3301018026003 [7] residueSplitUniformBenchRoot27R007P05HintChunk18 residueSplitUniformBenchRoot27R007P05HintChunk19
private def residueSplitUniformBenchRoot27R007P05HintChunk21 : LaneHints := .node 2202110304257 [24] residueSplitUniformBenchRoot27R007P05HintChunk17 residueSplitUniformBenchRoot27R007P05HintChunk20
private def residueSplitUniformBenchRoot27R007P05HintChunk22 : LaneHints := (.node 3302225911827 [18] (.node 3301622071297 [2] (.node 3301622063117 [2] (.node 3301622063108 [10] (.node 3301621997587 [12] .empty .empty) .empty) (.node 3301622063126 [15] .empty .empty)) (.node 3302225911809 [2] (.node 3301622071315 [13] (.node 3301622071306 [7] .empty .empty) .empty) (.node 3302225911818 [12] .empty .empty))) (.node 3302225985546 [17] (.node 3302225920022 [37,39] (.node 3302225920013 [2] (.node 3302225920004 [14] .empty .empty) .empty) (.node 3302225985537 [2] .empty .empty)) (.node 3302225993741 [2] (.node 3302225993732 [21] (.node 3302225985555 [13] .empty .empty) .empty) (.node 3302225993750 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk23 : LaneHints := (.node 3302829883402 [17] (.node 3302226067478 [14] (.node 3302226067460 [10] (.node 3302226059283 [12] (.node 3302226059274 [13] .empty .empty) .empty) (.node 3302226067469 [2] .empty .empty)) (.node 3302829875222 [15] (.node 3302829875213 [2] (.node 3302829875204 [21] .empty .empty) .empty) (.node 3302829883393 [2] .empty .empty))) (.node 3302829957121 [2] (.node 3302829948941 [2] (.node 3302829948932 [10] (.node 3302829883411 [7] .empty .empty) .empty) (.node 3302829948950 [18] .empty .empty)) (.node 3302830022660 [15] (.node 3302829957139 [7] (.node 3302829957130 [12] .empty .empty) .empty) (.node 3302830022669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk24 : LaneHints := .node 3302226059265 [2] residueSplitUniformBenchRoot27R007P05HintChunk22 residueSplitUniformBenchRoot27R007P05HintChunk23
private def residueSplitUniformBenchRoot27R007P05HintChunk25 : LaneHints := (.node 3303433945089 [2] (.node 3303433871370 [7] (.node 3302830030867 [7] (.node 3302830030858 [13] (.node 3302830030849 [2] .empty .empty) .empty) (.node 3303433871361 [2] .empty .empty)) (.node 3303433879565 [2] (.node 3303433879556 [10] (.node 3303433871379 [13] .empty .empty) .empty) (.node 3303433879574 [15] .empty .empty))) (.node 3303433953302 [14] (.node 3303433953284 [15] (.node 3303433945107 [12] (.node 3303433945098 [7] .empty .empty) .empty) (.node 3303433953293 [2] .empty .empty)) (.node 3303434018835 [27] (.node 3303434018826 [7] (.node 3303434018817 [2] .empty .empty) .empty) (.node 3303434027012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk26 : LaneHints := (.node 3304037908502 [10] (.node 3304037842945 [2] (.node 3304037834765 [2] (.node 3304037834756 [10] (.node 3303434027030 [10] .empty .empty) .empty) (.node 3304037834774 [14] .empty .empty)) (.node 3304037908484 [21] (.node 3304037842963 [12] (.node 3304037842954 [13] .empty .empty) .empty) (.node 3304037908493 [2] .empty .empty))) (.node 3304037982221 [2] (.node 3304037916691 [13] (.node 3304037916682 [17] (.node 3304037916673 [2] .empty .empty) .empty) (.node 3304037982212 [14] .empty .empty)) (.node 3304037990410 [12] (.node 3304037990401 [2] (.node 3304037982230 [37,39] .empty .empty) .empty) (.node 3304037990419 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P05HintChunk27 : LaneHints := .node 3303434027021 [2] residueSplitUniformBenchRoot27R007P05HintChunk25 residueSplitUniformBenchRoot27R007P05HintChunk26
private def residueSplitUniformBenchRoot27R007P05HintChunk28 : LaneHints := .node 3302830022678 [10] residueSplitUniformBenchRoot27R007P05HintChunk24 residueSplitUniformBenchRoot27R007P05HintChunk27
private def residueSplitUniformBenchRoot27R007P05HintChunk29 : LaneHints := .node 3301621997578 [7] residueSplitUniformBenchRoot27R007P05HintChunk21 residueSplitUniformBenchRoot27R007P05HintChunk28
private def residueSplitUniformBenchRoot27R007P05HintChunk30 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot27R007P05HintChunk14 residueSplitUniformBenchRoot27R007P05HintChunk29
def residueSplitUniformBenchRoot27R007P05Hints : LaneHints := residueSplitUniformBenchRoot27R007P05HintChunk30
theorem residueSplitUniformBenchRoot27R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P05Atoms residueSplitUniformBenchRoot27R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P05Atoms residueSplitUniformBenchRoot27R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P01Shot4,residueSplitUniformBenchRoot27R007P06Shot6,residueSplitUniformBenchRoot27R007P06Shot12,residueSplitUniformBenchRoot27R007P06Shot15,residueSplitUniformBenchRoot27R007P01Shot11,residueSplitUniformBenchRoot27R007P01Shot12,residueSplitUniformBenchRoot27R007P01Shot10,residueSplitUniformBenchRoot27R007P06Shot21,residueSplitUniformBenchRoot27R007P06Shot0,residueSplitUniformBenchRoot27R007P01Shot2,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P06Shot9,residueSplitUniformBenchRoot27R007P06Shot11,residueSplitUniformBenchRoot27R007P06Shot14,residueSplitUniformBenchRoot27R007P06Shot17,residueSplitUniformBenchRoot27R007P01Shot24,residueSplitUniformBenchRoot27R007P06Shot35,residueSplitUniformBenchRoot27R007P06Shot36,residueSplitUniformBenchRoot27R007P01Shot14,residueSplitUniformBenchRoot27R007P01Shot15,residueSplitUniformBenchRoot27R007P06Shot18,residueSplitUniformBenchRoot27R007P01Shot19,residueSplitUniformBenchRoot27R007P01Shot21,residueSplitUniformBenchRoot27R007P01Shot22,residueSplitUniformBenchRoot27R007P06Shot32,residueSplitUniformBenchRoot27R007P01Shot30,residueSplitUniformBenchRoot27R007P06Shot37,residueSplitUniformBenchRoot27R007P01Shot36,residueSplitUniformBenchRoot27R007P06Shot43,residueSplitUniformBenchRoot27R007P01Shot40,residueSplitUniformBenchRoot27R007P06Shot33,residueSplitUniformBenchRoot27R007P01Shot20,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P01Shot41,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P06Shot19,residueSplitUniformBenchRoot27R007P06Shot20,residueSplitUniformBenchRoot27R007P01Shot23,residueSplitUniformBenchRoot27R007P06Shot39,residueSplitUniformBenchRoot27R007P06Shot47,residueSplitUniformBenchRoot27R007P01Shot51,residueSplitUniformBenchRoot27R007P01Shot62,residueSplitUniformBenchRoot27R007P01Shot37,residueSplitUniformBenchRoot27R007P01Shot38,residueSplitUniformBenchRoot27R007P01Shot47,residueSplitUniformBenchRoot27R007P01Shot54,residueSplitUniformBenchRoot27R007P01Shot55,residueSplitUniformBenchRoot27R007P01Shot63,residueSplitUniformBenchRoot27R007P01Shot31,residueSplitUniformBenchRoot27R007P01Shot43,residueSplitUniformBenchRoot27R007P06Shot49,residueSplitUniformBenchRoot27R007P06Shot50,residueSplitUniformBenchRoot27R007P06Shot51,residueSplitUniformBenchRoot27R007P01Shot48,residueSplitUniformBenchRoot27R007P01Shot53,residueSplitUniformBenchRoot27R007P06Shot61,residueSplitUniformBenchRoot27R007P06Shot62,residueSplitUniformBenchRoot27R007P01Shot61,residueSplitUniformBenchRoot27R007P06Shot66,residueSplitUniformBenchRoot27R007P01Shot65]
def residueSplitUniformBenchRoot27R007P06Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,16711935⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,16711935⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(5),8921,41,9,0,1,0,16711680⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-1),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R007P06Same : residueSplitUniformBenchRoot27R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P06HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524901888 [12] (.node 1101524893697 [25,34] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [58,49,50,45,51] .empty .empty)) (.node 1101524901890 [36,37,45,51] (.node 1101524901889 [25,34] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910082 [41,49,50,45] (.node 1101524910081 [36,37] .empty .empty) .empty) (.node 1101592002562 [29] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P06HintChunk1 : LaneHints := (.node 1101659111426 [34] (.node 1101592018946 [29] (.node 1101592018944 [12] (.node 1101592010754 [41,29] .empty .empty) (.node 1101592018945 [25,36,37] .empty .empty)) (.node 1101659111425 [25,29] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [34] (.node 1101659119617 [25,29] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [29] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P06HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot27R007P06HintChunk0 residueSplitUniformBenchRoot27R007P06HintChunk1
private def residueSplitUniformBenchRoot27R007P06HintChunk3 : LaneHints := (.node 1101793337344 [12] (.node 1101726236672 [12] (.node 1101726228480 [12] (.node 1101726220289 [25,34] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [58,49,50,45,51] .empty .empty)) (.node 1101726228482 [41,49,50,45] (.node 1101726228481 [36,37] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236674 [36,37,45,51] (.node 1101726236673 [25,34] .empty .empty) .empty) (.node 1101793329154 [29] (.node 1101793329153 [25] .empty .empty) .empty))) (.node 1101860438017 [25,29] (.node 1101793345536 [12] (.node 1101793337346 [29] (.node 1101793337345 [25,36,37] .empty .empty) .empty) (.node 1101860438016 [12] (.node 1101793345538 [41,29] .empty .empty) .empty)) (.node 1101860446209 [29] (.node 1101860446208 [12] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [41,36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk4 : LaneHints := .node 1101659127810 [41,36,37] residueSplitUniformBenchRoot27R007P06HintChunk2 residueSplitUniformBenchRoot27R007P06HintChunk3
private def residueSplitUniformBenchRoot27R007P06HintChunk5 : LaneHints := (.node 2201036537864 [5] (.node 2201036529672 [6] (.node 2201036521480 [32] (.node 2201036521474 [7] (.node 1101860454402 [34] .empty .empty) (.node 2201036521477 [6] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [30] .empty .empty) .empty)) (.node 2201036537860 [0] (.node 2201036537858 [4] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036537863 [1] (.node 2201036537861 [9,31] .empty .empty) .empty))) (.node 2201036554248 [7] (.node 2201036546056 [7] (.node 2201036546053 [32] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554245 [3] (.node 2201036554242 [6] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562434 [5] (.node 2201036562433 [7] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562437 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk6 : LaneHints := (.node 2201103630337 [1] (.node 2201036587009 [8,7] (.node 2201036578818 [7] (.node 2201036570629 [7] (.node 2201036570626 [32] .empty .empty) (.node 2201036570632 [6] .empty .empty)) (.node 2201036578824 [30] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201036587013 [5] (.node 2201036587012 [0] (.node 2201036587010 [9,48] .empty .empty) .empty) (.node 2201036587016 [4] (.node 2201036587015 [1] .empty .empty) .empty))) (.node 2201103646727 [1] (.node 2201103638532 [0] (.node 2201103638529 [4] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103638535 [1] .empty .empty) .empty)) (.node 2201103654919 [0] (.node 2201103654916 [4] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663108 [0] (.node 2201103663105 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk7 : LaneHints := .node 2201036562440 [9,38] residueSplitUniformBenchRoot27R007P06HintChunk5 residueSplitUniformBenchRoot27R007P06HintChunk6
private def residueSplitUniformBenchRoot27R007P06HintChunk8 : LaneHints := .node 1101860454401 [25,29] residueSplitUniformBenchRoot27R007P06HintChunk4 residueSplitUniformBenchRoot27R007P06HintChunk7
private def residueSplitUniformBenchRoot27R007P06HintChunk9 : LaneHints := (.node 2201170755589 [8,19] (.node 2201103687681 [5] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [31] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [5] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170755586 [3] (.node 2201103695879 [1] .empty .empty) .empty))) (.node 2201170804741 [19] (.node 2201170780165 [3] (.node 2201170780162 [18] (.node 2201170755592 [53] .empty .empty) .empty) (.node 2201170804738 [8,18] (.node 2201170780168 [8] .empty .empty) .empty)) (.node 2201237848069 [7] (.node 2201237848066 [4] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237856257 [32] (.node 2201237848072 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [6] (.node 2201237856264 [9,31] (.node 2201237856261 [4] (.node 2201237856260 [0] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864453 [7] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237872648 [7] (.node 2201237872645 [4] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880834 [4] (.node 2201237880833 [3] .empty .empty) .empty))) (.node 2201237889032 [30] (.node 2201237880840 [5] (.node 2201237880839 [1] (.node 2201237880837 [9,57] .empty .empty) .empty) (.node 2201237889029 [6] (.node 2201237889026 [3] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [6] (.node 2201237897218 [7] .empty .empty) .empty) (.node 2201237905410 [9,38] (.node 2201237905409 [8,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk11 : LaneHints := .node 2201237856258 [5] residueSplitUniformBenchRoot27R007P06HintChunk9 residueSplitUniformBenchRoot27R007P06HintChunk10
private def residueSplitUniformBenchRoot27R007P06HintChunk12 : LaneHints := (.node 2201304973313 [4] (.node 2201304956929 [1] (.node 2201237913602 [3] (.node 2201237905415 [1] (.node 2201237905413 [5] .empty .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913608 [7] (.node 2201237913605 [30] .empty .empty) .empty)) (.node 2201304965121 [3] (.node 2201304956935 [0] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty))) (.node 2201304989697 [3] (.node 2201304981505 [1] (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty)) (.node 2201304997889 [5] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk13 : LaneHints := (.node 2201372098565 [8,18] (.node 2201305022468 [0] (.node 2201305014276 [0] (.node 2201305006087 [0] (.node 2201305006084 [54,44] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022465 [9,18] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201372073989 [3] (.node 2201372073986 [46] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372098562 [3] (.node 2201372073992 [8,19] .empty .empty) .empty))) (.node 2201439174661 [5] (.node 2201372123141 [18] (.node 2201372123138 [8,46] (.node 2201372098568 [19] .empty .empty) .empty) (.node 2201439174658 [6] (.node 2201372123144 [3] .empty .empty) .empty)) (.node 2201439182853 [6] (.node 2201439182850 [7] (.node 2201439174664 [7] .empty .empty) .empty) (.node 2201439191041 [6] (.node 2201439182856 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk14 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot27R007P06HintChunk12 residueSplitUniformBenchRoot27R007P06HintChunk13
private def residueSplitUniformBenchRoot27R007P06HintChunk15 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot27R007P06HintChunk11 residueSplitUniformBenchRoot27R007P06HintChunk14
private def residueSplitUniformBenchRoot27R007P06HintChunk16 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot27R007P06HintChunk8 residueSplitUniformBenchRoot27R007P06HintChunk15
private def residueSplitUniformBenchRoot27R007P06HintChunk17 : LaneHints := (.node 2201439199240 [6] (.node 2201439191048 [9,38] (.node 2201439191045 [4] (.node 2201439191044 [0] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199237 [7] (.node 2201439199234 [5] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207429 [7] (.node 2201439207426 [30] .empty .empty) .empty) (.node 2201439215618 [9,31] (.node 2201439215617 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P06HintChunk18 : LaneHints := (.node 2201439232002 [6] (.node 2201439223810 [7] (.node 2201439215623 [1] (.node 2201439215621 [5] .empty .empty) (.node 2201439215624 [4] .empty .empty)) (.node 2201439223816 [5] (.node 2201439223813 [6] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] (.node 2201439232005 [30] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240194 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P06HintChunk19 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot27R007P06HintChunk17 residueSplitUniformBenchRoot27R007P06HintChunk18
private def residueSplitUniformBenchRoot27R007P06HintChunk20 : LaneHints := (.node 2201506308100 [5] (.node 2201506291716 [0] (.node 2201506283524 [4] (.node 2201439240200 [5] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [5] (.node 2201506283527 [0] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8,31] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty))) (.node 2201506324484 [0] (.node 2201506316292 [0] (.node 2201506316289 [4] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [8,44] (.node 2201506316295 [1] .empty .empty) .empty)) (.node 2201506332676 [31] (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340865 [9,38] (.node 2201506332679 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk21 : LaneHints := .node 2201439240197 [9,48] residueSplitUniformBenchRoot27R007P06HintChunk19 residueSplitUniformBenchRoot27R007P06HintChunk20
private def residueSplitUniformBenchRoot27R007P06HintChunk22 : LaneHints := (.node 2201573457928 [18] (.node 2201573408776 [8,18] (.node 2201506349063 [1] (.node 2201506349057 [8,44] (.node 2201506340871 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [19] .empty .empty) .empty)) (.node 2201573433352 [3] (.node 2201573433349 [47] (.node 2201573433346 [8,19] .empty .empty) .empty) (.node 2201573457925 [8,47] (.node 2201573457922 [3] .empty .empty) .empty))) (.node 2201640509444 [0] (.node 2201640501256 [32] (.node 2201640501253 [6] (.node 2201640501250 [7] .empty .empty) .empty) (.node 2201640509442 [9,48] (.node 2201640509441 [8,7] .empty .empty) .empty)) (.node 2201640509448 [4] (.node 2201640509447 [1] (.node 2201640509445 [5] .empty .empty) .empty) (.node 2201640517637 [3] (.node 2201640517634 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk23 : LaneHints := (.node 2201640550402 [6] (.node 2201640534021 [4] (.node 2201640534017 [7] (.node 2201640525829 [7] (.node 2201640525826 [32] .empty .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534018 [5] .empty .empty) .empty)) (.node 2201640542210 [6] (.node 2201640534024 [9,38] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640542216 [7] (.node 2201640542213 [3] .empty .empty) .empty))) (.node 2201640558597 [9,31] (.node 2201640558593 [3] (.node 2201640550408 [7] (.node 2201640550405 [32] .empty .empty) .empty) (.node 2201640558596 [0] (.node 2201640558594 [4] .empty .empty) .empty)) (.node 2201640566786 [30] (.node 2201640558600 [5] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566792 [6] (.node 2201640566789 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk24 : LaneHints := .node 2201640517640 [30] residueSplitUniformBenchRoot27R007P06HintChunk22 residueSplitUniformBenchRoot27R007P06HintChunk23
private def residueSplitUniformBenchRoot27R007P06HintChunk25 : LaneHints := .node 2201506340868 [0] residueSplitUniformBenchRoot27R007P06HintChunk21 residueSplitUniformBenchRoot27R007P06HintChunk24
private def residueSplitUniformBenchRoot27R007P06HintChunk26 : LaneHints := (.node 2201707651073 [9,19] (.node 2201707634689 [1] (.node 2201707626497 [5] (.node 2201707618308 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707642881 [31] (.node 2201707634695 [0] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty))) (.node 2201707667460 [0] (.node 2201707659265 [1] (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659271 [0] (.node 2201707659268 [4] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [4] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774727170 [8,18] (.node 2201707675655 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk27 : LaneHints := (.node 2201841836040 [7] (.node 2201774776328 [53] (.node 2201774751752 [8] (.node 2201774751746 [18] (.node 2201774727176 [3] .empty .empty) (.node 2201774751749 [3] .empty .empty)) (.node 2201774776325 [8,19] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201841827848 [6] (.node 2201841827845 [7] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836037 [30] (.node 2201841836034 [3] .empty .empty) .empty))) (.node 2201841844232 [4] (.node 2201841844228 [0] (.node 2201841844226 [9,38] (.node 2201841844225 [8,32] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844229 [5] .empty .empty) .empty)) (.node 2201841852424 [4] (.node 2201841852421 [6] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841860613 [6] (.node 2201841860610 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk28 : LaneHints := .node 2201774727173 [19] residueSplitUniformBenchRoot27R007P06HintChunk26 residueSplitUniformBenchRoot27R007P06HintChunk27
private def residueSplitUniformBenchRoot27R007P06HintChunk29 : LaneHints := (.node 2201841893377 [32] (.node 2201841876994 [6] (.node 2201841868805 [9,57] (.node 2201841868802 [4] (.node 2201841868801 [3] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841868808 [5] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841885186 [3] (.node 2201841877000 [7] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885192 [6] (.node 2201841885189 [7] .empty .empty) .empty))) (.node 2201908936705 [1] (.node 2201841893381 [4] (.node 2201841893380 [0] (.node 2201841893378 [5] .empty .empty) .empty) (.node 2201841893384 [9,31] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944897 [9,18] (.node 2201908936711 [0] (.node 2201908936708 [5] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk30 : LaneHints := (.node 2201908985860 [4] (.node 2201908969476 [0] (.node 2201908961284 [54,44] (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969473 [5] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [3] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985857 [1] (.node 2201908977671 [1] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994052 [0] (.node 2201908994049 [4] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201976061957 [18] (.node 2201976061954 [8,46] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976086530 [3] (.node 2201976061960 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk31 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot27R007P06HintChunk29 residueSplitUniformBenchRoot27R007P06HintChunk30
private def residueSplitUniformBenchRoot27R007P06HintChunk32 : LaneHints := .node 2201841860616 [30] residueSplitUniformBenchRoot27R007P06HintChunk28 residueSplitUniformBenchRoot27R007P06HintChunk31
private def residueSplitUniformBenchRoot27R007P06HintChunk33 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot27R007P06HintChunk25 residueSplitUniformBenchRoot27R007P06HintChunk32
private def residueSplitUniformBenchRoot27R007P06HintChunk34 : LaneHints := .node 2201439191042 [5] residueSplitUniformBenchRoot27R007P06HintChunk16 residueSplitUniformBenchRoot27R007P06HintChunk33
private def residueSplitUniformBenchRoot27R007P06HintChunk35 : LaneHints := (.node 2202043154440 [7] (.node 2201976111112 [8,19] (.node 2201976111106 [46] (.node 2201976086536 [19] .empty .empty) (.node 2201976111109 [3] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154434 [6] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162626 [4] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162629 [9,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P06HintChunk36 : LaneHints := (.node 2202043187201 [8,6] (.node 2202043179010 [7] (.node 2202043170821 [30] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [5] (.node 2202043179013 [6] .empty .empty) .empty)) (.node 2202043187205 [5] (.node 2202043187204 [0] (.node 2202043187202 [9,31] .empty .empty) .empty) (.node 2202043187208 [4] (.node 2202043187207 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R007P06HintChunk37 : LaneHints := .node 2202043162632 [5] residueSplitUniformBenchRoot27R007P06HintChunk35 residueSplitUniformBenchRoot27R007P06HintChunk36
private def residueSplitUniformBenchRoot27R007P06HintChunk38 : LaneHints := (.node 2202043219973 [6] (.node 2202043211778 [5] (.node 2202043203589 [7] (.node 2202043195400 [3] (.node 2202043195397 [7] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [6] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211781 [4] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219970 [7] (.node 2202043211784 [9,38] .empty .empty) .empty))) (.node 2202110271492 [0] (.node 2202110263300 [4] (.node 2202110263297 [1] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110271489 [8,44] (.node 2202110263303 [0] .empty .empty) .empty)) (.node 2202110279684 [0] (.node 2202110279681 [9,38] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk39 : LaneHints := .node 2202043195394 [30] residueSplitUniformBenchRoot27R007P06HintChunk37 residueSplitUniformBenchRoot27R007P06HintChunk38
private def residueSplitUniformBenchRoot27R007P06HintChunk40 : LaneHints := (.node 2202110320647 [1] (.node 2202110304263 [1] (.node 2202110296071 [1] (.node 2202110296065 [8,44] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [4] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [5] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [8,31] .empty .empty) .empty))) (.node 2202177380360 [18] (.node 2202110328839 [1] (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) .empty) (.node 2202177380357 [8,47] (.node 2202177380354 [3] .empty .empty) .empty)) (.node 2202177404936 [3] (.node 2202177404933 [47] (.node 2202177404930 [8,19] .empty .empty) .empty) (.node 2202177429509 [3] (.node 2202177429506 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk41 : LaneHints := (.node 3300615348225 [33] (.node 3300615323649 [20] (.node 3300615274497 [11] (.node 3300615258125 [2] (.node 3300615258116 [27] .empty .empty) (.node 3300615258134 [55,56] .empty .empty)) (.node 3300615274515 [24] (.node 3300615274506 [2] .empty .empty) .empty)) (.node 3300615331844 [35] (.node 3300615323667 [2] (.node 3300615323658 [23] .empty .empty) .empty) (.node 3300615331862 [22] (.node 3300615331853 [2] .empty .empty) .empty))) (.node 3300615405572 [22] (.node 3300615397377 [35] (.node 3300615348243 [11] (.node 3300615348234 [2] .empty .empty) .empty) (.node 3300615397395 [2] (.node 3300615397386 [21] .empty .empty) .empty)) (.node 3300615421953 [33] (.node 3300615405590 [27] (.node 3300615405581 [2] .empty .empty) .empty) (.node 3300615421971 [24] (.node 3300615421962 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk42 : LaneHints := .node 2202177429512 [8,18] residueSplitUniformBenchRoot27R007P06HintChunk40 residueSplitUniformBenchRoot27R007P06HintChunk41
private def residueSplitUniformBenchRoot27R007P06HintChunk43 : LaneHints := .node 2202110287876 [31] residueSplitUniformBenchRoot27R007P06HintChunk39 residueSplitUniformBenchRoot27R007P06HintChunk42
private def residueSplitUniformBenchRoot27R007P06HintChunk44 : LaneHints := (.node 3301219237901 [2] (.node 3300682481681 [60] (.node 3300682407953 [17] (.node 3300615471123 [2] (.node 3300615471114 [20] .empty .empty) (.node 3300682407944 [26] .empty .empty)) (.node 3300682481672 [26] (.node 3300682407962 [28] .empty .empty) .empty)) (.node 3300682555409 [43] (.node 3300682555400 [17] (.node 3300682481690 [17] .empty .empty) .empty) (.node 3301219237892 [22] (.node 3300682555418 [28] .empty .empty) .empty))) (.node 3301219295242 [2] (.node 3301219246090 [21] (.node 3301219246081 [23] (.node 3301219237910 [27] .empty .empty) .empty) (.node 3301219295233 [23] (.node 3301219246099 [2] .empty .empty) .empty)) (.node 3301219311629 [2] (.node 3301219311620 [35] (.node 3301219295251 [11] .empty .empty) .empty) (.node 3301219319809 [20] (.node 3301219311638 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk45 : LaneHints := (.node 3301219442707 [24] (.node 3301219385366 [62] (.node 3301219368979 [24] (.node 3301219368961 [11] (.node 3301219319827 [2] .empty .empty) (.node 3301219368970 [2] .empty .empty)) (.node 3301219385357 [2] (.node 3301219385348 [27] .empty .empty) .empty)) (.node 3301219393555 [2] (.node 3301219393546 [20] (.node 3301219393537 [21] .empty .empty) .empty) (.node 3301219442698 [11] (.node 3301219442689 [23] .empty .empty) .empty))) (.node 3301286453274 [43] (.node 3301286379546 [17] (.node 3301286379537 [26] (.node 3301286379528 [28] .empty .empty) .empty) (.node 3301286453265 [17] (.node 3301286453256 [28] .empty .empty) .empty)) (.node 3301286527002 [59] (.node 3301286526993 [26] (.node 3301286526984 [17] .empty .empty) .empty) (.node 3301823217677 [2] (.node 3301823217668 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk46 : LaneHints := .node 3301219319818 [24] residueSplitUniformBenchRoot27R007P06HintChunk44 residueSplitUniformBenchRoot27R007P06HintChunk45
private def residueSplitUniformBenchRoot27R007P06HintChunk47 : LaneHints := (.node 3301823356929 [21] (.node 3301823291396 [22] (.node 3301823283201 [52] (.node 3301823234058 [2] (.node 3301823234049 [33] .empty .empty) (.node 3301823234067 [11] .empty .empty)) (.node 3301823283219 [2] (.node 3301823283210 [21] .empty .empty) .empty)) (.node 3301823307777 [33] (.node 3301823291414 [27] (.node 3301823291405 [2] .empty .empty) .empty) (.node 3301823307795 [23] (.node 3301823307786 [11] .empty .empty) .empty))) (.node 3301823381505 [11] (.node 3301823365124 [27] (.node 3301823356947 [2] (.node 3301823356938 [20] .empty .empty) .empty) (.node 3301823365142 [63] (.node 3301823365133 [2] .empty .empty) .empty)) (.node 3301823430657 [20] (.node 3301823381523 [23] (.node 3301823381514 [2] .empty .empty) .empty) (.node 3301823430675 [2] (.node 3301823430666 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk48 : LaneHints := (.node 3302427205642 [20] (.node 3301890514961 [17] (.node 3301890441233 [28] (.node 3301890367514 [17] (.node 3301890367505 [28] .empty .empty) (.node 3301890441224 [17] .empty .empty)) (.node 3301890514952 [61] (.node 3301890441242 [26] .empty .empty) .empty)) (.node 3302427197453 [2] (.node 3302427197444 [27] (.node 3301890514970 [26] .empty .empty) .empty) (.node 3302427205633 [21] (.node 3302427197462 [55,56] .empty .empty) .empty))) (.node 3302427271181 [2] (.node 3302427254794 [11] (.node 3302427254785 [33] (.node 3302427205651 [2] .empty .empty) .empty) (.node 3302427271172 [22] (.node 3302427254803 [24] .empty .empty) .empty)) (.node 3302427279370 [21] (.node 3302427279361 [35] (.node 3302427271190 [27] .empty .empty) .empty) (.node 3302427328513 [33] (.node 3302427279379 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk49 : LaneHints := .node 3301890367496 [43] residueSplitUniformBenchRoot27R007P06HintChunk47 residueSplitUniformBenchRoot27R007P06HintChunk48
private def residueSplitUniformBenchRoot27R007P06HintChunk50 : LaneHints := .node 3301823217686 [22] residueSplitUniformBenchRoot27R007P06HintChunk46 residueSplitUniformBenchRoot27R007P06HintChunk49
private def residueSplitUniformBenchRoot27R007P06HintChunk51 : LaneHints := .node 3300615471105 [21] residueSplitUniformBenchRoot27R007P06HintChunk43 residueSplitUniformBenchRoot27R007P06HintChunk50
private def residueSplitUniformBenchRoot27R007P06HintChunk52 : LaneHints := (.node 3302494339098 [28] (.node 3302427353107 [2] (.node 3302427344918 [22] (.node 3302427344900 [35] (.node 3302427328531 [11] .empty .empty) (.node 3302427344909 [2] .empty .empty)) (.node 3302427353098 [23] (.node 3302427353089 [20] .empty .empty) .empty)) (.node 3302427402259 [24] (.node 3302427402250 [2] (.node 3302427402241 [11] .empty .empty) .empty) (.node 3302494339089 [43] (.node 3302494339080 [17] .empty .empty) .empty))) (.node 3302494486554 [28] (.node 3302494412826 [17] (.node 3302494412817 [60] (.node 3302494412808 [26] .empty .empty) .empty) (.node 3302494486545 [17] (.node 3302494486536 [26] .empty .empty) .empty)) (.node 3303031177238 [27] (.node 3303031177229 [2] (.node 3303031177220 [22] .empty .empty) .empty) (.node 3303031193610 [11] (.node 3303031193601 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk53 : LaneHints := (.node 3303031324676 [35] (.node 3303031267329 [11] (.node 3303031250948 [27] (.node 3303031242762 [20] (.node 3303031242753 [21] .empty .empty) (.node 3303031242771 [2] .empty .empty)) (.node 3303031250966 [62] (.node 3303031250957 [2] .empty .empty) .empty)) (.node 3303031316481 [20] (.node 3303031267347 [24] (.node 3303031267338 [2] .empty .empty) .empty) (.node 3303031316499 [2] (.node 3303031316490 [24] .empty .empty) .empty))) (.node 3303031390209 [23] (.node 3303031341057 [23] (.node 3303031324694 [22] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303031341075 [11] (.node 3303031341066 [2] .empty .empty) .empty)) (.node 3303098327048 [17] (.node 3303031390227 [2] (.node 3303031390218 [21] .empty .empty) .empty) (.node 3303098327066 [59] (.node 3303098327057 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk54 : LaneHints := .node 3303031193619 [24] residueSplitUniformBenchRoot27R007P06HintChunk52 residueSplitUniformBenchRoot27R007P06HintChunk53
private def residueSplitUniformBenchRoot27R007P06HintChunk55 : LaneHints := (.node 3303635214346 [2] (.node 3303635157005 [2] (.node 3303098474513 [26] (.node 3303098400794 [43] (.node 3303098400785 [17] .empty .empty) (.node 3303098474504 [28] .empty .empty)) (.node 3303635156996 [35] (.node 3303098474522 [17] .empty .empty) .empty)) (.node 3303635165194 [24] (.node 3303635165185 [20] (.node 3303635157014 [22] .empty .empty) .empty) (.node 3303635214337 [11] (.node 3303635165203 [2] .empty .empty) .empty))) (.node 3303635238922 [20] (.node 3303635230733 [2] (.node 3303635230724 [27] (.node 3303635214355 [23] .empty .empty) .empty) (.node 3303635238913 [21] (.node 3303635230742 [63] .empty .empty) .empty)) (.node 3303635288074 [11] (.node 3303635288065 [33] (.node 3303635238931 [2] .empty .empty) .empty) (.node 3303635304452 [22] (.node 3303635288083 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk56 : LaneHints := (.node 3303702372378 [26] (.node 3303635361811 [11] (.node 3303635312659 [2] (.node 3303635312641 [52] (.node 3303635304470 [27] .empty .empty) (.node 3303635312650 [21] .empty .empty)) (.node 3303635361802 [2] (.node 3303635361793 [33] .empty .empty) .empty)) (.node 3303702298650 [26] (.node 3303702298641 [17] (.node 3303702298632 [61] .empty .empty) .empty) (.node 3303702372369 [28] (.node 3303702372360 [17] .empty .empty) .empty))) (.node 4400126885964 [14] (.node 3303702446106 [17] (.node 3303702446097 [28] (.node 3303702446088 [43] .empty .empty) .empty) (.node 4400126885937 [13] (.node 4400126885910 [10] .empty .empty) .empty)) (.node 4400127107148 [13] (.node 4400127107121 [10] (.node 4400127107094 [14] .empty .empty) .empty) (.node 4400127328305 [14] (.node 4400127328278 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk57 : LaneHints := .node 3303635304461 [2] residueSplitUniformBenchRoot27R007P06HintChunk55 residueSplitUniformBenchRoot27R007P06HintChunk56
private def residueSplitUniformBenchRoot27R007P06HintChunk58 : LaneHints := .node 3303098400776 [28] residueSplitUniformBenchRoot27R007P06HintChunk54 residueSplitUniformBenchRoot27R007P06HintChunk57
private def residueSplitUniformBenchRoot27R007P06HintChunk59 : LaneHints := (.node 4401939046422 [10] (.node 4400731455510 [16] (.node 4400731234326 [15] (.node 4400731013169 [15] (.node 4400731013142 [39] .empty .empty) (.node 4400731013196 [16] .empty .empty)) (.node 4400731234380 [39] (.node 4400731234353 [16] .empty .empty) .empty)) (.node 4401938825238 [14] (.node 4400731455564 [15] (.node 4400731455537 [39] .empty .empty) .empty) (.node 4401938825292 [13] (.node 4401938825265 [10] .empty .empty) .empty))) (.node 4402542878742 [15] (.node 4401939267606 [13] (.node 4401939046476 [14] (.node 4401939046449 [13] .empty .empty) .empty) (.node 4401939267660 [10] (.node 4401939267633 [14] .empty .empty) .empty)) (.node 4402543099926 [40] (.node 4402542878796 [40] (.node 4402542878769 [16] .empty .empty) .empty) (.node 4402543099980 [16] (.node 4402543099953 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk60 : LaneHints := (.node 4404354891825 [16] (.node 4403750985777 [13] (.node 4403750764593 [14] (.node 4402543321164 [15] (.node 4402543321137 [40] .empty .empty) (.node 4403750764566 [13] .empty .empty)) (.node 4403750985750 [10] (.node 4403750764620 [10] .empty .empty) .empty)) (.node 4403751206961 [10] (.node 4403751206934 [14] (.node 4403750985804 [14] .empty .empty) .empty) (.node 4404354891798 [15] (.node 4403751206988 [13] .empty .empty) .empty))) (.node 4404355334193 [15] (.node 4404355113009 [42] (.node 4404355112982 [16] (.node 4404354891852 [42] .empty .empty) .empty) (.node 4404355334166 [42] (.node 4404355113036 [15] .empty .empty) .empty)) (.node 4405562703921 [13] (.node 4405562703894 [10] (.node 4404355334220 [16] .empty .empty) .empty) (.node 4405562925078 [13] (.node 4405562703948 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk61 : LaneHints := .node 4402543321110 [16] residueSplitUniformBenchRoot27R007P06HintChunk59 residueSplitUniformBenchRoot27R007P06HintChunk60
private def residueSplitUniformBenchRoot27R007P06HintChunk62 : LaneHints := (.node 4406167199820 [16] (.node 4406166757452 [15] (.node 4405563146316 [13] (.node 4405563146262 [14] (.node 4405562925132 [10] .empty .empty) (.node 4405563146289 [10] .empty .empty)) (.node 4406166757425 [39] (.node 4406166757398 [16] .empty .empty) .empty)) (.node 4406166978636 [39] (.node 4406166978609 [16] (.node 4406166978582 [15] .empty .empty) .empty) (.node 4406167199793 [15] (.node 4406167199766 [39] .empty .empty) .empty))) (.node 4407374864460 [10] (.node 4407374643276 [13] (.node 4407374643249 [10] (.node 4407374643222 [14] .empty .empty) .empty) (.node 4407374864433 [14] (.node 4407374864406 [13] .empty .empty) .empty)) (.node 4407375085644 [14] (.node 4407375085617 [13] (.node 4407375085590 [10] .empty .empty) .empty) (.node 4407978770481 [40] (.node 4407978770454 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk63 : LaneHints := (.node 4409187024918 [10] (.node 4409186582550 [13] (.node 4407979212822 [15] (.node 4407978991665 [15] (.node 4407978991638 [40] .empty .empty) (.node 4407978991692 [16] .empty .empty)) (.node 4407979212876 [40] (.node 4407979212849 [16] .empty .empty) .empty)) (.node 4409186803734 [14] (.node 4409186582604 [10] (.node 4409186582577 [14] .empty .empty) .empty) (.node 4409186803788 [13] (.node 4409186803761 [10] .empty .empty) .empty))) (.node 4409790857238 [16] (.node 4409790636054 [42] (.node 4409187024972 [14] (.node 4409187024945 [13] .empty .empty) .empty) (.node 4409790636108 [16] (.node 4409790636081 [15] .empty .empty) .empty)) (.node 4409791078422 [15] (.node 4409790857292 [15] (.node 4409790857265 [42] .empty .empty) .empty) (.node 4409791078476 [42] (.node 4409791078449 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P06HintChunk64 : LaneHints := .node 4407978770508 [15] residueSplitUniformBenchRoot27R007P06HintChunk62 residueSplitUniformBenchRoot27R007P06HintChunk63
private def residueSplitUniformBenchRoot27R007P06HintChunk65 : LaneHints := .node 4405562925105 [14] residueSplitUniformBenchRoot27R007P06HintChunk61 residueSplitUniformBenchRoot27R007P06HintChunk64
private def residueSplitUniformBenchRoot27R007P06HintChunk66 : LaneHints := .node 4400127328332 [10] residueSplitUniformBenchRoot27R007P06HintChunk58 residueSplitUniformBenchRoot27R007P06HintChunk65
private def residueSplitUniformBenchRoot27R007P06HintChunk67 : LaneHints := .node 3302427328522 [2] residueSplitUniformBenchRoot27R007P06HintChunk51 residueSplitUniformBenchRoot27R007P06HintChunk66
private def residueSplitUniformBenchRoot27R007P06HintChunk68 : LaneHints := .node 2201976086533 [8,18] residueSplitUniformBenchRoot27R007P06HintChunk34 residueSplitUniformBenchRoot27R007P06HintChunk67
def residueSplitUniformBenchRoot27R007P06Hints : LaneHints := residueSplitUniformBenchRoot27R007P06HintChunk68
theorem residueSplitUniformBenchRoot27R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P06Atoms residueSplitUniformBenchRoot27R007P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P06Atoms residueSplitUniformBenchRoot27R007P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P06Shot6,residueSplitUniformBenchRoot27R007P06Shot12,residueSplitUniformBenchRoot27R007P06Shot15,residueSplitUniformBenchRoot27R007P01Shot9,residueSplitUniformBenchRoot27R007P01Shot12,residueSplitUniformBenchRoot27R007P01Shot4,residueSplitUniformBenchRoot27R007P01Shot11,residueSplitUniformBenchRoot27R007P01Shot10,residueSplitUniformBenchRoot27R007P06Shot21,residueSplitUniformBenchRoot27R007P01Shot2,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P01Shot24,residueSplitUniformBenchRoot27R007P06Shot35,residueSplitUniformBenchRoot27R007P06Shot36,residueSplitUniformBenchRoot27R007P01Shot14,residueSplitUniformBenchRoot27R007P01Shot15,residueSplitUniformBenchRoot27R007P01Shot19,residueSplitUniformBenchRoot27R007P01Shot21,residueSplitUniformBenchRoot27R007P01Shot22,residueSplitUniformBenchRoot27R007P06Shot32,residueSplitUniformBenchRoot27R007P06Shot37,residueSplitUniformBenchRoot27R007P01Shot36,residueSplitUniformBenchRoot27R007P01Shot40,residueSplitUniformBenchRoot27R007P06Shot33,residueSplitUniformBenchRoot27R007P01Shot20,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot23,residueSplitUniformBenchRoot27R007P06Shot47,residueSplitUniformBenchRoot27R007P01Shot46,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P01Shot51,residueSplitUniformBenchRoot27R007P01Shot62,residueSplitUniformBenchRoot27R007P01Shot37,residueSplitUniformBenchRoot27R007P01Shot38,residueSplitUniformBenchRoot27R007P01Shot54,residueSplitUniformBenchRoot27R007P01Shot55,residueSplitUniformBenchRoot27R007P01Shot63,residueSplitUniformBenchRoot27R007P01Shot31,residueSplitUniformBenchRoot27R007P01Shot41,residueSplitUniformBenchRoot27R007P01Shot43,residueSplitUniformBenchRoot27R007P06Shot49,residueSplitUniformBenchRoot27R007P01Shot47,residueSplitUniformBenchRoot27R007P01Shot53,residueSplitUniformBenchRoot27R007P05Shot40,residueSplitUniformBenchRoot27R007P06Shot61,residueSplitUniformBenchRoot27R007P06Shot62,residueSplitUniformBenchRoot27R007P01Shot61]
def residueSplitUniformBenchRoot27R007P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,16711935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨6,1,64,3,(5),8921,41,9,0,1,0,16711680⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R007P07Same : residueSplitUniformBenchRoot27R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P07HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901890 [28,29,35,40] (.node 1101524893698 [46,38,39,35,40] (.node 1101524893697 [20,27] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [20,27] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [30,38,39,35] (.node 1101524910081 [28,29] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018945 [20,28,29] (.node 1101592010754 [30,23] (.node 1101592010752 [12] (.node 1101592002562 [23] .empty .empty) .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111425 [20,23] (.node 1101659111424 [12] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk1 : LaneHints := (.node 1101726228481 [28,29] (.node 1101659127810 [30,28,29] (.node 1101659127808 [12] (.node 1101659119618 [27] (.node 1101659119617 [20,23] .empty .empty) .empty) (.node 1101659127809 [23] .empty .empty)) (.node 1101726220290 [46,38,39,35,40] (.node 1101726220289 [20,27] (.node 1101726220288 [12] .empty .empty) .empty) (.node 1101726228480 [12] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [20,27] (.node 1101726236672 [12] (.node 1101726228482 [30,38,39,35] .empty .empty) .empty) (.node 1101726236674 [28,29,35,40] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [23] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337345 [20,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk2 : LaneHints := .node 1101659119616 [12] residueSplitUniformBenchRoot27R007P07HintChunk0 residueSplitUniformBenchRoot27R007P07HintChunk1
private def residueSplitUniformBenchRoot27R007P07HintChunk3 : LaneHints := (.node 1101860454401 [20,23] (.node 1101860438018 [27] (.node 1101860438016 [12] (.node 1101793345538 [30,23] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [20,23] .empty .empty)) (.node 1101860446210 [30,28,29] (.node 1101860446209 [23] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036529666 [5] (.node 2201036521477 [5,8] (.node 2201036521474 [6] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036521480 [25] .empty .empty)) (.node 2201036537857 [2] (.node 2201036529672 [8] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk4 : LaneHints := (.node 2201036562433 [6] (.node 2201036546053 [25] (.node 2201036537864 [4] (.node 2201036537863 [1] (.node 2201036537861 [10,24] .empty .empty) .empty) (.node 2201036546050 [5,8] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [8] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554248 [6] .empty .empty))) (.node 2201036562440 [10,33] (.node 2201036562437 [3] (.node 2201036562436 [0] (.node 2201036562434 [4] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [5,8] (.node 2201036570629 [6] (.node 2201036570626 [25] .empty .empty) .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot27R007P07HintChunk3 residueSplitUniformBenchRoot27R007P07HintChunk4
private def residueSplitUniformBenchRoot27R007P07HintChunk6 : LaneHints := .node 1101793337346 [23] residueSplitUniformBenchRoot27R007P07HintChunk2 residueSplitUniformBenchRoot27R007P07HintChunk5
private def residueSplitUniformBenchRoot27R007P07HintChunk7 : LaneHints := (.node 2201103630343 [0] (.node 2201036587013 [4] (.node 2201036587010 [10,32] (.node 2201036587009 [9,6] (.node 2201036578824 [5] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [3] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630340 [47] .empty .empty))) (.node 2201103646727 [1] (.node 2201103638535 [1] (.node 2201103638532 [0] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk8 : LaneHints := (.node 2201103687687 [1] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [24] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103687681 [4] (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201170755592 [43] (.node 2201170755586 [2] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170755589 [9,15] .empty .empty)) (.node 2201170780168 [9] (.node 2201170780165 [2] (.node 2201170780162 [14] .empty .empty) .empty) (.node 2201170804738 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk9 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot27R007P07HintChunk7 residueSplitUniformBenchRoot27R007P07HintChunk8
private def residueSplitUniformBenchRoot27R007P07HintChunk10 : LaneHints := (.node 2201237856264 [10,24] (.node 2201237856257 [25] (.node 2201237848069 [6] (.node 2201237848066 [3] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848072 [5,8] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856260 [0] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [3] (.node 2201237864456 [8] (.node 2201237864453 [6] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872642 [5,8] .empty .empty)) (.node 2201237880834 [3] (.node 2201237880833 [2] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk11 : LaneHints := (.node 2201237905410 [10,33] (.node 2201237889032 [5] (.node 2201237889026 [2] (.node 2201237880840 [4] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889029 [8] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [5,8] (.node 2201237897218 [6] .empty .empty) .empty) (.node 2201237905409 [9,25] .empty .empty))) (.node 2201237913602 [2] (.node 2201237905415 [1] (.node 2201237905413 [4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913608 [6] (.node 2201237913605 [5] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk12 : LaneHints := .node 2201237880837 [10,32] residueSplitUniformBenchRoot27R007P07HintChunk10 residueSplitUniformBenchRoot27R007P07HintChunk11
private def residueSplitUniformBenchRoot27R007P07HintChunk13 : LaneHints := .node 2201170804741 [15] residueSplitUniformBenchRoot27R007P07HintChunk9 residueSplitUniformBenchRoot27R007P07HintChunk12
private def residueSplitUniformBenchRoot27R007P07HintChunk14 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot27R007P07HintChunk6 residueSplitUniformBenchRoot27R007P07HintChunk13
private def residueSplitUniformBenchRoot27R007P07HintChunk15 : LaneHints := (.node 2201304989700 [0] (.node 2201304973319 [1] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973316 [0] (.node 2201304973313 [3] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0] (.node 2201305006084 [44,34] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk16 : LaneHints := (.node 2201372123138 [9,36] (.node 2201372073989 [2] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022465 [10,14] .empty .empty) .empty) (.node 2201372073986 [36] .empty .empty)) (.node 2201372098565 [9,14] (.node 2201372098562 [2] (.node 2201372073992 [9,15] .empty .empty) .empty) (.node 2201372098568 [15] .empty .empty))) (.node 2201439174664 [6] (.node 2201439174658 [5,8] (.node 2201372123144 [2] (.node 2201372123141 [14] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [8] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk17 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot27R007P07HintChunk15 residueSplitUniformBenchRoot27R007P07HintChunk16
private def residueSplitUniformBenchRoot27R007P07HintChunk18 : LaneHints := (.node 2201439207432 [2] (.node 2201439199234 [4] (.node 2201439191047 [1] (.node 2201439191045 [3] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439191048 [10,32] .empty .empty)) (.node 2201439207426 [5] (.node 2201439199240 [5,8] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215618 [10,24] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223813 [5,8] (.node 2201439223810 [6] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201439223816 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk19 : LaneHints := (.node 2201506283524 [3] (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [5] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240199 [1] (.node 2201439240197 [10,45] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506299905 [9,24] (.node 2201506291716 [0] (.node 2201506291713 [4] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk20 : LaneHints := .node 2201439232002 [8] residueSplitUniformBenchRoot27R007P07HintChunk18 residueSplitUniformBenchRoot27R007P07HintChunk19
private def residueSplitUniformBenchRoot27R007P07HintChunk21 : LaneHints := .node 2201439191042 [4] residueSplitUniformBenchRoot27R007P07HintChunk17 residueSplitUniformBenchRoot27R007P07HintChunk20
private def residueSplitUniformBenchRoot27R007P07HintChunk22 : LaneHints := (.node 2201506340865 [10,33] (.node 2201506324484 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324481 [9,34] .empty .empty)) (.node 2201506332676 [24] (.node 2201506332673 [1] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [9,34] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408776 [9,14] (.node 2201573408773 [2] (.node 2201573408770 [15] .empty .empty) .empty) (.node 2201573433346 [9,15] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk23 : LaneHints := (.node 2201640509444 [0] (.node 2201640501250 [6] (.node 2201573457925 [9,37] (.node 2201573457922 [2] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573457928 [14] .empty .empty)) (.node 2201640509441 [9,6] (.node 2201640501256 [25] (.node 2201640501253 [5,8] .empty .empty) .empty) (.node 2201640509442 [10,32] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509448 [3] (.node 2201640509447 [1] (.node 2201640509445 [4] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640525829 [6] (.node 2201640525826 [25] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525832 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk24 : LaneHints := .node 2201573433349 [37] residueSplitUniformBenchRoot27R007P07HintChunk22 residueSplitUniformBenchRoot27R007P07HintChunk23
private def residueSplitUniformBenchRoot27R007P07HintChunk25 : LaneHints := (.node 2201640550405 [25] (.node 2201640534024 [10,33] (.node 2201640534021 [3] (.node 2201640534020 [0] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [2] (.node 2201640542210 [8] .empty .empty) .empty) (.node 2201640550402 [5,8] .empty .empty))) (.node 2201640558597 [10,24] (.node 2201640558594 [3] (.node 2201640558593 [2] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566786 [5] (.node 2201640558600 [4] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk26 : LaneHints := (.node 2201707634692 [4] (.node 2201707618311 [1] (.node 2201707610119 [0] (.node 2201707610116 [47] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [0] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707651073 [10,15] (.node 2201707642884 [0] (.node 2201707642881 [24] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk27 : LaneHints := .node 2201640566792 [8] residueSplitUniformBenchRoot27R007P07HintChunk25 residueSplitUniformBenchRoot27R007P07HintChunk26
private def residueSplitUniformBenchRoot27R007P07HintChunk28 : LaneHints := .node 2201640534017 [6] residueSplitUniformBenchRoot27R007P07HintChunk24 residueSplitUniformBenchRoot27R007P07HintChunk27
private def residueSplitUniformBenchRoot27R007P07HintChunk29 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot27R007P07HintChunk21 residueSplitUniformBenchRoot27R007P07HintChunk28
private def residueSplitUniformBenchRoot27R007P07HintChunk30 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot27R007P07HintChunk14 residueSplitUniformBenchRoot27R007P07HintChunk29
private def residueSplitUniformBenchRoot27R007P07HintChunk31 : LaneHints := (.node 2201774751752 [9] (.node 2201774727170 [9,14] (.node 2201707675649 [3] (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774751746 [14] (.node 2201774727176 [2] (.node 2201774727173 [15] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty))) (.node 2201841827845 [6] (.node 2201774776328 [43] (.node 2201774776325 [9,15] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836037 [5] (.node 2201841836034 [2] (.node 2201841827848 [5,8] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk32 : LaneHints := (.node 2201841860613 [8] (.node 2201841844232 [3] (.node 2201841844229 [4] (.node 2201841844228 [0] (.node 2201841844226 [10,33] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [5,8] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868805 [10,32] (.node 2201841868802 [3] (.node 2201841868801 [2] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876994 [5,8] (.node 2201841868808 [4] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk33 : LaneHints := .node 2201841844225 [9,25] residueSplitUniformBenchRoot27R007P07HintChunk31 residueSplitUniformBenchRoot27R007P07HintChunk32
private def residueSplitUniformBenchRoot27R007P07HintChunk34 : LaneHints := (.node 2201908936705 [1] (.node 2201841893378 [4] (.node 2201841885192 [8] (.node 2201841885189 [6] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [25] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893381 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [10,24] .empty .empty))) (.node 2201908944903 [1] (.node 2201908944897 [10,14] (.node 2201908936711 [0] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [0] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk35 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [2] (.node 2201908969476 [0] (.node 2201908969473 [4] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994055 [1] (.node 2201908994052 [0] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976061957 [14] (.node 2201976061954 [9,36] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk36 : LaneHints := .node 2201908961284 [44,34] residueSplitUniformBenchRoot27R007P07HintChunk34 residueSplitUniformBenchRoot27R007P07HintChunk35
private def residueSplitUniformBenchRoot27R007P07HintChunk37 : LaneHints := .node 2201841877000 [6] residueSplitUniformBenchRoot27R007P07HintChunk33 residueSplitUniformBenchRoot27R007P07HintChunk36
private def residueSplitUniformBenchRoot27R007P07HintChunk38 : LaneHints := (.node 2202043162626 [3] (.node 2201976111112 [9,15] (.node 2201976111106 [36] (.node 2201976086536 [15] (.node 2201976086533 [9,14] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154437 [4] (.node 2202043154434 [5,8] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043170818 [8] (.node 2202043162631 [1] (.node 2202043162629 [10,45] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170824 [2] (.node 2202043170821 [5] .empty .empty) .empty) (.node 2202043179013 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk39 : LaneHints := (.node 2202043203586 [4] (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187202 [10,24] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195397 [6] (.node 2202043195394 [5] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043211780 [0] (.node 2202043211777 [5] (.node 2202043203592 [5,8] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043211784 [10,32] (.node 2202043211783 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk40 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot27R007P07HintChunk38 residueSplitUniformBenchRoot27R007P07HintChunk39
private def residueSplitUniformBenchRoot27R007P07HintChunk41 : LaneHints := (.node 2202110279687 [1] (.node 2202110271489 [9,34] (.node 2202110263300 [3] (.node 2202110263297 [1] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279681 [10,33] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279684 [0] .empty .empty))) (.node 2202110296068 [0] (.node 2202110287879 [0] (.node 2202110287876 [24] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [9,34] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [3] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk42 : LaneHints := (.node 2202177380357 [9,37] (.node 2202110320647 [1] (.node 2202110320641 [9,24] (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))) (.node 2202177429506 [15] (.node 2202177404933 [37] (.node 2202177404930 [9,15] (.node 2202177380360 [14] .empty .empty) .empty) (.node 2202177404936 [2] .empty .empty)) (.node 3300615274497 [11] (.node 2202177429512 [9,14] (.node 2202177429509 [2] .empty .empty) .empty) (.node 3300615274506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk43 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot27R007P07HintChunk41 residueSplitUniformBenchRoot27R007P07HintChunk42
private def residueSplitUniformBenchRoot27R007P07HintChunk44 : LaneHints := .node 2202043219973 [8] residueSplitUniformBenchRoot27R007P07HintChunk40 residueSplitUniformBenchRoot27R007P07HintChunk43
private def residueSplitUniformBenchRoot27R007P07HintChunk45 : LaneHints := .node 2201976086530 [2] residueSplitUniformBenchRoot27R007P07HintChunk37 residueSplitUniformBenchRoot27R007P07HintChunk44
private def residueSplitUniformBenchRoot27R007P07HintChunk46 : LaneHints := (.node 3300615421953 [26] (.node 3300615348234 [7] (.node 3300615323667 [7] (.node 3300615323658 [18] (.node 3300615323649 [16] .empty .empty) .empty) (.node 3300615348225 [26] .empty .empty)) (.node 3300615397386 [17] (.node 3300615397377 [42] (.node 3300615348243 [11] .empty .empty) .empty) (.node 3300615397395 [7] .empty .empty))) (.node 3300615471123 [7] (.node 3300615471105 [17] (.node 3300615421971 [19] (.node 3300615421962 [11] .empty .empty) .empty) (.node 3300615471114 [16] .empty .empty)) (.node 3300682407962 [22] (.node 3300682407953 [13] (.node 3300682407944 [21] .empty .empty) .empty) (.node 3300682481672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk47 : LaneHints := (.node 3301219295251 [11] (.node 3301219246081 [18] (.node 3300682555409 [31] (.node 3300682555400 [13] (.node 3300682481690 [13] .empty .empty) .empty) (.node 3300682555418 [22] .empty .empty)) (.node 3301219295233 [18] (.node 3301219246099 [7] (.node 3301219246090 [17] .empty .empty) .empty) (.node 3301219295242 [7] .empty .empty))) (.node 3301219368970 [7] (.node 3301219319827 [7] (.node 3301219319818 [19] (.node 3301219319809 [16] .empty .empty) .empty) (.node 3301219368961 [11] .empty .empty)) (.node 3301219393546 [16] (.node 3301219393537 [17] (.node 3301219368979 [19] .empty .empty) .empty) (.node 3301219393555 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk48 : LaneHints := .node 3300682481681 [49] residueSplitUniformBenchRoot27R007P07HintChunk46 residueSplitUniformBenchRoot27R007P07HintChunk47
private def residueSplitUniformBenchRoot27R007P07HintChunk49 : LaneHints := (.node 3301286526993 [21] (.node 3301286379546 [13] (.node 3301286379528 [22] (.node 3301219442707 [19] (.node 3301219442698 [11] .empty .empty) .empty) (.node 3301286379537 [21] .empty .empty)) (.node 3301286453274 [31] (.node 3301286453265 [13] (.node 3301286453256 [22] .empty .empty) .empty) (.node 3301286526984 [13] .empty .empty))) (.node 3301823283201 [41] (.node 3301823234058 [7] (.node 3301823234049 [26] (.node 3301286527002 [48] .empty .empty) .empty) (.node 3301823234067 [11] .empty .empty)) (.node 3301823307777 [26] (.node 3301823283219 [7] (.node 3301823283210 [17] .empty .empty) .empty) (.node 3301823307786 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk50 : LaneHints := (.node 3301890367496 [31] (.node 3301823381514 [7] (.node 3301823356947 [7] (.node 3301823356938 [16] (.node 3301823356929 [17] .empty .empty) .empty) (.node 3301823381505 [11] .empty .empty)) (.node 3301823430666 [19] (.node 3301823430657 [16] (.node 3301823381523 [18] .empty .empty) .empty) (.node 3301823430675 [7] .empty .empty))) (.node 3301890441242 [21] (.node 3301890441224 [13] (.node 3301890367514 [13] (.node 3301890367505 [22] .empty .empty) .empty) (.node 3301890441233 [22] .empty .empty)) (.node 3301890514970 [21] (.node 3301890514961 [13] (.node 3301890514952 [50] .empty .empty) .empty) (.node 3302427205633 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk51 : LaneHints := .node 3301823307795 [18] residueSplitUniformBenchRoot27R007P07HintChunk49 residueSplitUniformBenchRoot27R007P07HintChunk50
private def residueSplitUniformBenchRoot27R007P07HintChunk52 : LaneHints := .node 3301219442689 [18] residueSplitUniformBenchRoot27R007P07HintChunk48 residueSplitUniformBenchRoot27R007P07HintChunk51
private def residueSplitUniformBenchRoot27R007P07HintChunk53 : LaneHints := (.node 3302427328531 [11] (.node 3302427279361 [42] (.node 3302427254794 [11] (.node 3302427254785 [26] (.node 3302427205651 [7] .empty .empty) .empty) (.node 3302427254803 [19] .empty .empty)) (.node 3302427328513 [26] (.node 3302427279379 [7] (.node 3302427279370 [17] .empty .empty) .empty) (.node 3302427328522 [7] .empty .empty))) (.node 3302427402250 [7] (.node 3302427353107 [7] (.node 3302427353098 [18] (.node 3302427353089 [16] .empty .empty) .empty) (.node 3302427402241 [11] .empty .empty)) (.node 3302494339089 [31] (.node 3302494339080 [13] (.node 3302427402259 [19] .empty .empty) .empty) (.node 3302494339098 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk54 : LaneHints := (.node 3303031242762 [16] (.node 3302494486554 [22] (.node 3302494486536 [21] (.node 3302494412826 [13] (.node 3302494412817 [49] .empty .empty) .empty) (.node 3302494486545 [13] .empty .empty)) (.node 3303031193619 [19] (.node 3303031193610 [11] (.node 3303031193601 [18] .empty .empty) .empty) (.node 3303031242753 [17] .empty .empty))) (.node 3303031316481 [16] (.node 3303031267338 [7] (.node 3303031267329 [11] (.node 3303031242771 [7] .empty .empty) .empty) (.node 3303031267347 [19] .empty .empty)) (.node 3303031341057 [18] (.node 3303031316499 [7] (.node 3303031316490 [19] .empty .empty) .empty) (.node 3303031341066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk55 : LaneHints := .node 3302494412808 [21] residueSplitUniformBenchRoot27R007P07HintChunk53 residueSplitUniformBenchRoot27R007P07HintChunk54
private def residueSplitUniformBenchRoot27R007P07HintChunk56 : LaneHints := (.node 3303098474504 [22] (.node 3303098327057 [21] (.node 3303031390227 [7] (.node 3303031390218 [17] (.node 3303031390209 [18] .empty .empty) .empty) (.node 3303098327048 [13] .empty .empty)) (.node 3303098400785 [13] (.node 3303098400776 [22] (.node 3303098327066 [48] .empty .empty) .empty) (.node 3303098400794 [31] .empty .empty))) (.node 3303635165203 [7] (.node 3303635165185 [16] (.node 3303098474522 [13] (.node 3303098474513 [21] .empty .empty) .empty) (.node 3303635165194 [19] .empty .empty)) (.node 3303635214355 [18] (.node 3303635214346 [7] (.node 3303635214337 [11] .empty .empty) .empty) (.node 3303635238913 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk57 : LaneHints := (.node 3303635361811 [11] (.node 3303635312641 [41] (.node 3303635288074 [11] (.node 3303635288065 [26] (.node 3303635238931 [7] .empty .empty) .empty) (.node 3303635288083 [18] .empty .empty)) (.node 3303635361793 [26] (.node 3303635312659 [7] (.node 3303635312650 [17] .empty .empty) .empty) (.node 3303635361802 [7] .empty .empty))) (.node 3303702372369 [22] (.node 3303702298650 [21] (.node 3303702298641 [13] (.node 3303702298632 [50] .empty .empty) .empty) (.node 3303702372360 [13] .empty .empty)) (.node 3303702446097 [22] (.node 3303702446088 [31] (.node 3303702372378 [21] .empty .empty) .empty) (.node 3303702446106 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P07HintChunk58 : LaneHints := .node 3303635238922 [16] residueSplitUniformBenchRoot27R007P07HintChunk56 residueSplitUniformBenchRoot27R007P07HintChunk57
private def residueSplitUniformBenchRoot27R007P07HintChunk59 : LaneHints := .node 3303031341075 [11] residueSplitUniformBenchRoot27R007P07HintChunk55 residueSplitUniformBenchRoot27R007P07HintChunk58
private def residueSplitUniformBenchRoot27R007P07HintChunk60 : LaneHints := .node 3302427205642 [16] residueSplitUniformBenchRoot27R007P07HintChunk52 residueSplitUniformBenchRoot27R007P07HintChunk59
private def residueSplitUniformBenchRoot27R007P07HintChunk61 : LaneHints := .node 3300615274515 [19] residueSplitUniformBenchRoot27R007P07HintChunk45 residueSplitUniformBenchRoot27R007P07HintChunk60
private def residueSplitUniformBenchRoot27R007P07HintChunk62 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot27R007P07HintChunk30 residueSplitUniformBenchRoot27R007P07HintChunk61
def residueSplitUniformBenchRoot27R007P07Hints : LaneHints := residueSplitUniformBenchRoot27R007P07HintChunk62
theorem residueSplitUniformBenchRoot27R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P07Atoms residueSplitUniformBenchRoot27R007P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P07Atoms residueSplitUniformBenchRoot27R007P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P01Shot16,residueSplitUniformBenchRoot27R007P01Shot9,residueSplitUniformBenchRoot27R007P01Shot12,residueSplitUniformBenchRoot27R007P01Shot4,residueSplitUniformBenchRoot27R007P06Shot6,residueSplitUniformBenchRoot27R007P01Shot11,residueSplitUniformBenchRoot27R007P01Shot13,residueSplitUniformBenchRoot27R007P01Shot30,residueSplitUniformBenchRoot27R007P01Shot33,residueSplitUniformBenchRoot27R007P01Shot1,residueSplitUniformBenchRoot27R007P01Shot3,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P06Shot21,residueSplitUniformBenchRoot27R007P01Shot40,residueSplitUniformBenchRoot27R007P01Shot46,residueSplitUniformBenchRoot27R007P01Shot14,residueSplitUniformBenchRoot27R007P01Shot15,residueSplitUniformBenchRoot27R007P01Shot21,residueSplitUniformBenchRoot27R007P01Shot22,residueSplitUniformBenchRoot27R007P01Shot27,residueSplitUniformBenchRoot27R007P01Shot36,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P01Shot35,residueSplitUniformBenchRoot27R007P05Shot23,residueSplitUniformBenchRoot27R007P05Shot24,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P01Shot41,residueSplitUniformBenchRoot27R007P01Shot42,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P01Shot23,residueSplitUniformBenchRoot27R007P01Shot32,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot47,residueSplitUniformBenchRoot27R007P01Shot50,residueSplitUniformBenchRoot27R007P08Shot45,residueSplitUniformBenchRoot27R007P08Shot52,residueSplitUniformBenchRoot27R007P05Shot22,residueSplitUniformBenchRoot27R007P08Shot32,residueSplitUniformBenchRoot27R007P08Shot33,residueSplitUniformBenchRoot27R007P01Shot48,residueSplitUniformBenchRoot27R007P01Shot54,residueSplitUniformBenchRoot27R007P01Shot55,residueSplitUniformBenchRoot27R007P01Shot58,residueSplitUniformBenchRoot27R007P01Shot60,residueSplitUniformBenchRoot27R007P01Shot62,residueSplitUniformBenchRoot27R007P01Shot63,residueSplitUniformBenchRoot27R007P01Shot64,residueSplitUniformBenchRoot27R007P01Shot34,residueSplitUniformBenchRoot27R007P01Shot51,residueSplitUniformBenchRoot27R007P01Shot52,residueSplitUniformBenchRoot27R007P01Shot53,residueSplitUniformBenchRoot27R007P08Shot51,residueSplitUniformBenchRoot27R007P01Shot57]
def residueSplitUniformBenchRoot27R007P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,4278255360⟩,⟨6,1,64,3,(9),2969,29,3,2,1,0,16711680⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨6,1,64,3,(9),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R007P08Same : residueSplitUniformBenchRoot27R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P08HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901890 [30,33,46,47] (.node 1101524893698 [52,42,43,46,47] (.node 1101524893697 [20,27] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [20,27] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [31,38,39,42,43] (.node 1101524910081 [30,33] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018945 [20,30,33] (.node 1101592010754 [31,22] (.node 1101592010752 [13] (.node 1101592002562 [22] .empty .empty) .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111425 [20,22] (.node 1101659111424 [13] (.node 1101592018946 [22] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk1 : LaneHints := (.node 1101726228481 [30,33] (.node 1101659127810 [31,38,39,30] (.node 1101659127808 [13] (.node 1101659119618 [27] (.node 1101659119617 [20,22] .empty .empty) .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220290 [52,42,43,46,47] (.node 1101726220289 [20,27] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329152 [13] (.node 1101726236673 [20,27] (.node 1101726236672 [13] (.node 1101726228482 [31,38,39,42,43] .empty .empty) .empty) (.node 1101726236674 [30,33,46,47] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [22] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337345 [20,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot27R007P08HintChunk0 residueSplitUniformBenchRoot27R007P08HintChunk1
private def residueSplitUniformBenchRoot27R007P08HintChunk3 : LaneHints := (.node 1101860454401 [20,22] (.node 1101860438018 [27] (.node 1101860438016 [13] (.node 1101793345538 [31,22] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438017 [20,22] .empty .empty)) (.node 1101860446210 [31,38,39,30] (.node 1101860446209 [22] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201036529666 [3] (.node 2201036521477 [3,7] (.node 2201036521474 [4] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036521480 [16] .empty .empty)) (.node 2201036537857 [6] (.node 2201036529672 [7] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036537858 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk4 : LaneHints := (.node 2201036562434 [2] (.node 2201036546056 [4] (.node 2201036537864 [2] (.node 2201036537863 [1] (.node 2201036537861 [15] .empty .empty) .empty) (.node 2201036546050 [3,7] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [6] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201036562433 [4] .empty .empty))) (.node 2201036570626 [41] (.node 2201036562439 [1] (.node 2201036562437 [15] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036562440 [23] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [3,7] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot27R007P08HintChunk3 residueSplitUniformBenchRoot27R007P08HintChunk4
private def residueSplitUniformBenchRoot27R007P08HintChunk6 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot27R007P08HintChunk2 residueSplitUniformBenchRoot27R007P08HintChunk5
private def residueSplitUniformBenchRoot27R007P08HintChunk7 : LaneHints := (.node 2201103638532 [0] (.node 2201036587016 [48] (.node 2201036587012 [0] (.node 2201036587010 [16] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587013 [2] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [25,29] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638529 [53,37] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [0] (.node 2201103646721 [25] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663105 [14,23] (.node 2201103654919 [0] (.node 2201103654916 [14,2] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk8 : LaneHints := (.node 2201103695873 [26] (.node 2201103679492 [23,35] (.node 2201103671303 [1] (.node 2201103671300 [0] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237848072 [3,7] (.node 2201237848066 [14,2] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856258 [2] (.node 2201237856257 [37,44] .empty .empty) .empty) (.node 2201237856261 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk9 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot27R007P08HintChunk7 residueSplitUniformBenchRoot27R007P08HintChunk8
private def residueSplitUniformBenchRoot27R007P08HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237872642 [3,7] (.node 2201237864453 [4] (.node 2201237864450 [6] (.node 2201237856264 [15] .empty .empty) .empty) (.node 2201237864456 [7] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872648 [4] (.node 2201237872645 [14,2] .empty .empty) .empty) (.node 2201237880834 [48] .empty .empty))) (.node 2201237889029 [7] (.node 2201237880840 [2] (.node 2201237880839 [1] (.node 2201237880837 [16] .empty .empty) .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897221 [3,7] (.node 2201237897218 [4] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [14,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk11 : LaneHints := (.node 2201304956932 [25,15] (.node 2201237905416 [15] (.node 2201237905413 [2] (.node 2201237905412 [0] (.node 2201237905410 [23] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] (.node 2201237913602 [6] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304973313 [34] (.node 2201304965124 [0] (.node 2201304965121 [6] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981508 [14,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk12 : LaneHints := .node 2201237905409 [37,44] residueSplitUniformBenchRoot27R007P08HintChunk10 residueSplitUniformBenchRoot27R007P08HintChunk11
private def residueSplitUniformBenchRoot27R007P08HintChunk13 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot27R007P08HintChunk9 residueSplitUniformBenchRoot27R007P08HintChunk12
private def residueSplitUniformBenchRoot27R007P08HintChunk14 : LaneHints := .node 2201036578824 [3] residueSplitUniformBenchRoot27R007P08HintChunk6 residueSplitUniformBenchRoot27R007P08HintChunk13
private def residueSplitUniformBenchRoot27R007P08HintChunk15 : LaneHints := (.node 2201305014276 [0] (.node 2201304997895 [1] (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [2] .empty .empty) .empty)) (.node 2201305006087 [0] (.node 2201305006084 [26,40] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty))) (.node 2201439174658 [3,7] (.node 2201305022468 [0] (.node 2201305022465 [14,29] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [4] (.node 2201439174661 [16] .empty .empty) .empty) (.node 2201439182853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk16 : LaneHints := (.node 2201439207426 [3] (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191042 [2] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439191045 [34] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [41,35] (.node 2201439191048 [16] .empty .empty) .empty) (.node 2201439199240 [3,7] .empty .empty))) (.node 2201439215620 [0] (.node 2201439215617 [3] (.node 2201439207432 [6] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215618 [15] .empty .empty)) (.node 2201439215624 [16] (.node 2201439215623 [1] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk17 : LaneHints := .node 2201439182856 [6] residueSplitUniformBenchRoot27R007P08HintChunk15 residueSplitUniformBenchRoot27R007P08HintChunk16
private def residueSplitUniformBenchRoot27R007P08HintChunk18 : LaneHints := (.node 2201439240200 [2] (.node 2201439240193 [6] (.node 2201439232005 [3] (.node 2201439232002 [7] (.node 2201439223816 [23,35] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201439240197 [34] (.node 2201439240196 [0] (.node 2201439240194 [15] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [14,2] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [25] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk19 : LaneHints := (.node 2201506332676 [15] (.node 2201506316295 [1] (.node 2201506316289 [29] (.node 2201506308103 [0] (.node 2201506308100 [26,40,29] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [50] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506349057 [26] (.node 2201506340868 [0] (.node 2201506340865 [14,23] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201640501250 [4] (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201640501253 [3,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk20 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot27R007P08HintChunk18 residueSplitUniformBenchRoot27R007P08HintChunk19
private def residueSplitUniformBenchRoot27R007P08HintChunk21 : LaneHints := .node 2201439223813 [3,7] residueSplitUniformBenchRoot27R007P08HintChunk17 residueSplitUniformBenchRoot27R007P08HintChunk20
private def residueSplitUniformBenchRoot27R007P08HintChunk22 : LaneHints := (.node 2201640525826 [41] (.node 2201640509447 [1] (.node 2201640509444 [0] (.node 2201640509442 [16] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517634 [4] (.node 2201640509448 [48] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty))) (.node 2201640534020 [0] (.node 2201640534017 [4] (.node 2201640525832 [3,7] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640534024 [23] (.node 2201640534023 [1] (.node 2201640534021 [15] .empty .empty) .empty) (.node 2201640542210 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk23 : LaneHints := (.node 2201640566786 [3] (.node 2201640558594 [16] (.node 2201640550408 [4] (.node 2201640550402 [3,7] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558597 [15] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [1] (.node 2201640566792 [7] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707610116 [25,29] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [0] (.node 2201707618305 [26] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk24 : LaneHints := .node 2201640542213 [6] residueSplitUniformBenchRoot27R007P08HintChunk22 residueSplitUniformBenchRoot27R007P08HintChunk23
private def residueSplitUniformBenchRoot27R007P08HintChunk25 : LaneHints := (.node 2201707651079 [1] (.node 2201707642881 [15] (.node 2201707634692 [23,35] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707651073 [14,23] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [14,2] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [25] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [53,37] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk26 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [4] (.node 2201841836034 [6] (.node 2201841827848 [3,7] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844226 [23] (.node 2201841844225 [37,44] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841860610 [6] (.node 2201841852421 [3,7] (.node 2201841852418 [4] (.node 2201841844232 [15] .empty .empty) .empty) (.node 2201841852424 [14,2] .empty .empty)) (.node 2201841868801 [6] (.node 2201841860616 [3] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841868802 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk27 : LaneHints := .node 2201841827842 [14,2] residueSplitUniformBenchRoot27R007P08HintChunk25 residueSplitUniformBenchRoot27R007P08HintChunk26
private def residueSplitUniformBenchRoot27R007P08HintChunk28 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot27R007P08HintChunk24 residueSplitUniformBenchRoot27R007P08HintChunk27
private def residueSplitUniformBenchRoot27R007P08HintChunk29 : LaneHints := .node 2201640501256 [16] residueSplitUniformBenchRoot27R007P08HintChunk21 residueSplitUniformBenchRoot27R007P08HintChunk28
private def residueSplitUniformBenchRoot27R007P08HintChunk30 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot27R007P08HintChunk14 residueSplitUniformBenchRoot27R007P08HintChunk29
private def residueSplitUniformBenchRoot27R007P08HintChunk31 : LaneHints := (.node 2201841893378 [2] (.node 2201841877000 [4] (.node 2201841868808 [2] (.node 2201841868807 [1] (.node 2201841868805 [16] .empty .empty) .empty) (.node 2201841876997 [14,2] (.node 2201841876994 [3,7] .empty .empty) .empty)) (.node 2201841885192 [7] (.node 2201841885189 [4] (.node 2201841885186 [6] .empty .empty) .empty) (.node 2201841893377 [37,44] .empty .empty))) (.node 2201908936705 [1] (.node 2201841893383 [1] (.node 2201841893381 [16] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [15] .empty .empty)) (.node 2201908944897 [14,29] (.node 2201908936711 [0] (.node 2201908936708 [25,15] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk32 : LaneHints := (.node 2201908977665 [6] (.node 2201908961284 [26,40] (.node 2201908953095 [1] (.node 2201908953092 [0] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [2] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [1] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [14,2] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [0] (.node 2201908994049 [34] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk33 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot27R007P08HintChunk31 residueSplitUniformBenchRoot27R007P08HintChunk32
private def residueSplitUniformBenchRoot27R007P08HintChunk34 : LaneHints := (.node 2202043162632 [2] (.node 2202043162625 [6] (.node 2202043154437 [16] (.node 2202043154434 [3,7] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162629 [34] (.node 2202043162628 [0] (.node 2202043162626 [15] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))) (.node 2202043179013 [3,7] (.node 2202043170824 [6] (.node 2202043170821 [3] (.node 2202043170818 [7] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187202 [15] (.node 2202043187201 [3] (.node 2202043179016 [23,35] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk35 : LaneHints := (.node 2202043211778 [2] (.node 2202043195400 [6] (.node 2202043195394 [3] (.node 2202043187208 [16] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043195397 [4] .empty .empty)) (.node 2202043203592 [3,7] (.node 2202043203589 [4] (.node 2202043203586 [41,35] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty))) (.node 2202043219970 [4] (.node 2202043211783 [1] (.node 2202043211781 [34] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043211784 [16] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [6] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263300 [14,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk36 : LaneHints := .node 2202043187205 [2] residueSplitUniformBenchRoot27R007P08HintChunk34 residueSplitUniformBenchRoot27R007P08HintChunk35
private def residueSplitUniformBenchRoot27R007P08HintChunk37 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot27R007P08HintChunk33 residueSplitUniformBenchRoot27R007P08HintChunk36
private def residueSplitUniformBenchRoot27R007P08HintChunk38 : LaneHints := (.node 2202110296065 [50] (.node 2202110279684 [0] (.node 2202110271495 [1] (.node 2202110271492 [0] (.node 2202110271489 [26] .empty .empty) .empty) (.node 2202110279681 [14,23] .empty .empty)) (.node 2202110287876 [15] (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [29] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [26,40,29] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk39 : LaneHints := (.node 3300548198420 [12] (.node 3300548173829 [36,45] (.node 2202110328836 [0] (.node 2202110328833 [2] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty)) (.node 3300548198402 [8] (.node 3300548173847 [8] (.node 3300548173838 [9] .empty .empty) .empty) (.node 3300548198411 [21] .empty .empty))) (.node 3300548272139 [21] (.node 3300548247575 [36,54] (.node 3300548247566 [8] (.node 3300548247557 [9] .empty .empty) .empty) (.node 3300548272130 [24] .empty .empty)) (.node 3300548321294 [36,45] (.node 3300548321285 [8] (.node 3300548272148 [12] .empty .empty) .empty) (.node 3300548321303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk40 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot27R007P08HintChunk38 residueSplitUniformBenchRoot27R007P08HintChunk39
private def residueSplitUniformBenchRoot27R007P08HintChunk41 : LaneHints := (.node 3300615413770 [5] (.node 3300615266323 [11] (.node 3300615266305 [19] (.node 3300548345876 [12] (.node 3300548345867 [8] .empty .empty) .empty) (.node 3300615266314 [5] .empty .empty)) (.node 3300615340051 [11] (.node 3300615340042 [5] (.node 3300615340033 [19] .empty .empty) .empty) (.node 3300615413761 [19] .empty .empty))) (.node 3300816707588 [17] (.node 3300816633869 [5] (.node 3300816633860 [18] (.node 3300615413779 [11] .empty .empty) .empty) (.node 3300816633878 [10] .empty .empty)) (.node 3300816781316 [10] (.node 3300816707606 [18] (.node 3300816707597 [5] .empty .empty) .empty) (.node 3300816781325 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk42 : LaneHints := (.node 3301152251909 [10] (.node 3301152178190 [8] (.node 3301152153620 [12] (.node 3301152153611 [21] (.node 3301152153602 [10] .empty .empty) .empty) (.node 3301152178181 [24] .empty .empty)) (.node 3301152227339 [21] (.node 3301152227330 [8] (.node 3301152178199 [10] .empty .empty) .empty) (.node 3301152227348 [12] .empty .empty))) (.node 3301152301076 [12] (.node 3301152301058 [49] (.node 3301152251927 [8] (.node 3301152251918 [24] .empty .empty) .empty) (.node 3301152301067 [8] .empty .empty)) (.node 3301152325655 [24] (.node 3301152325646 [10] (.node 3301152325637 [8] .empty .empty) .empty) (.node 3301219303425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk43 : LaneHints := .node 3300816781334 [17] residueSplitUniformBenchRoot27R007P08HintChunk41 residueSplitUniformBenchRoot27R007P08HintChunk42
private def residueSplitUniformBenchRoot27R007P08HintChunk44 : LaneHints := .node 3300548345858 [9] residueSplitUniformBenchRoot27R007P08HintChunk40 residueSplitUniformBenchRoot27R007P08HintChunk43
private def residueSplitUniformBenchRoot27R007P08HintChunk45 : LaneHints := .node 2202110263303 [0] residueSplitUniformBenchRoot27R007P08HintChunk37 residueSplitUniformBenchRoot27R007P08HintChunk44
private def residueSplitUniformBenchRoot27R007P08HintChunk46 : LaneHints := (.node 3301420662788 [18] (.node 3301219450890 [5] (.node 3301219377162 [5] (.node 3301219377153 [11] (.node 3301219303443 [28] .empty .empty) .empty) (.node 3301219450881 [11] (.node 3301219377171 [28] .empty .empty) .empty)) (.node 3301420589069 [5] (.node 3301420589060 [17] (.node 3301219450899 [28] .empty .empty) .empty) (.node 3301420589078 [18] .empty .empty))) (.node 3301420736534 [17] (.node 3301420736516 [9] (.node 3301420662806 [9] (.node 3301420662797 [5] .empty .empty) .empty) (.node 3301420736525 [5] .empty .empty)) (.node 3301756133399 [9] (.node 3301756133390 [8] (.node 3301756133381 [10] .empty .empty) .empty) (.node 3301756157954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk47 : LaneHints := (.node 3301756280855 [8] (.node 3301756231682 [10] (.node 3301756207118 [9] (.node 3301756207109 [8] (.node 3301756157972 [12] .empty .empty) .empty) (.node 3301756207127 [10] .empty .empty)) (.node 3301756280837 [9] (.node 3301756231700 [12] (.node 3301756231691 [8] .empty .empty) .empty) (.node 3301756280846 [10] .empty .empty))) (.node 3301823225866 [11] (.node 3301756305428 [12] (.node 3301756305419 [21] (.node 3301756305410 [8] .empty .empty) .empty) (.node 3301823225857 [19] .empty .empty)) (.node 3301823299594 [11] (.node 3301823299585 [19] (.node 3301823225875 [32] .empty .empty) .empty) (.node 3301823299603 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk48 : LaneHints := .node 3301756157963 [21] residueSplitUniformBenchRoot27R007P08HintChunk46 residueSplitUniformBenchRoot27R007P08HintChunk47
private def residueSplitUniformBenchRoot27R007P08HintChunk49 : LaneHints := (.node 3302024740877 [5] (.node 3302024593430 [18] (.node 3302024593412 [17] (.node 3301823373331 [32] (.node 3301823373322 [11] .empty .empty) .empty) (.node 3302024593421 [5] .empty .empty)) (.node 3302024667158 [17] (.node 3302024667149 [5] (.node 3302024667140 [28] .empty .empty) .empty) (.node 3302024740868 [18] .empty .empty))) (.node 3302360137733 [8] (.node 3302360113163 [8] (.node 3302360113154 [9] (.node 3302024740886 [51] .empty .empty) .empty) (.node 3302360113172 [12] .empty .empty)) (.node 3302360186882 [24] (.node 3302360137751 [9] (.node 3302360137742 [36,45] .empty .empty) .empty) (.node 3302360186891 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk50 : LaneHints := (.node 3302427262977 [19] (.node 3302360260619 [21] (.node 3302360211479 [36,54] (.node 3302360211470 [8] (.node 3302360211461 [9] .empty .empty) .empty) (.node 3302360260610 [8] .empty .empty)) (.node 3302360285198 [9] (.node 3302360285189 [36,45] (.node 3302360260628 [12] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty))) (.node 3302427336723 [11] (.node 3302427336705 [19] (.node 3302427262995 [11] (.node 3302427262986 [5] .empty .empty) .empty) (.node 3302427336714 [5] .empty .empty)) (.node 3302427410451 [11] (.node 3302427410442 [5] (.node 3302427410433 [19] .empty .empty) .empty) (.node 3302628548612 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk51 : LaneHints := .node 3302360186900 [12] residueSplitUniformBenchRoot27R007P08HintChunk49 residueSplitUniformBenchRoot27R007P08HintChunk50
private def residueSplitUniformBenchRoot27R007P08HintChunk52 : LaneHints := .node 3301823373313 [19] residueSplitUniformBenchRoot27R007P08HintChunk48 residueSplitUniformBenchRoot27R007P08HintChunk51
private def residueSplitUniformBenchRoot27R007P08HintChunk53 : LaneHints := (.node 3302964092951 [24] (.node 3302628696068 [18] (.node 3302628622349 [5] (.node 3302628622340 [17] (.node 3302628548630 [17] .empty .empty) .empty) (.node 3302628622358 [18] .empty .empty)) (.node 3302964092933 [8] (.node 3302628696086 [10] (.node 3302628696077 [5] .empty .empty) .empty) (.node 3302964092942 [10] .empty .empty))) (.node 3302964166670 [24] (.node 3302964117524 [12] (.node 3302964117515 [8] (.node 3302964117506 [49] .empty .empty) .empty) (.node 3302964166661 [10] .empty .empty)) (.node 3302964191243 [21] (.node 3302964191234 [8] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191252 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk54 : LaneHints := (.node 3303031259146 [5] (.node 3302964264980 [12] (.node 3302964264962 [10] (.node 3302964240407 [10] (.node 3302964240398 [8] .empty .empty) .empty) (.node 3302964264971 [21] .empty .empty)) (.node 3303031185427 [28] (.node 3303031185418 [5] (.node 3303031185409 [11] .empty .empty) .empty) (.node 3303031259137 [11] .empty .empty))) (.node 3303232552964 [9] (.node 3303031332874 [5] (.node 3303031332865 [11] (.node 3303031259155 [28] .empty .empty) .empty) (.node 3303031332883 [28] .empty .empty)) (.node 3303232626692 [18] (.node 3303232552982 [17] (.node 3303232552973 [5] .empty .empty) .empty) (.node 3303232626701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk55 : LaneHints := .node 3302964240389 [24] residueSplitUniformBenchRoot27R007P08HintChunk53 residueSplitUniformBenchRoot27R007P08HintChunk54
private def residueSplitUniformBenchRoot27R007P08HintChunk56 : LaneHints := (.node 3303568146434 [10] (.node 3303568072715 [21] (.node 3303232700438 [18] (.node 3303232700429 [5] (.node 3303232700420 [17] .empty .empty) .empty) (.node 3303568072706 [8] .empty .empty)) (.node 3303568097294 [10] (.node 3303568097285 [9] (.node 3303568072724 [12] .empty .empty) .empty) (.node 3303568097303 [8] .empty .empty))) (.node 3303568171031 [10] (.node 3303568171013 [8] (.node 3303568146452 [12] (.node 3303568146443 [8] .empty .empty) .empty) (.node 3303568171022 [9] .empty .empty)) (.node 3303568220180 [12] (.node 3303568220171 [21] (.node 3303568220162 [9] .empty .empty) .empty) (.node 3303568244741 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk57 : LaneHints := (.node 3303635370003 [32] (.node 3303635296257 [19] (.node 3303635222538 [11] (.node 3303635222529 [19] (.node 3303568244759 [9] .empty .empty) .empty) (.node 3303635222547 [32] .empty .empty)) (.node 3303635369985 [19] (.node 3303635296275 [32] (.node 3303635296266 [11] .empty .empty) .empty) (.node 3303635369994 [11] .empty .empty))) (.node 3303836581901 [5] (.node 3303836508182 [51] (.node 3303836508173 [5] (.node 3303836508164 [18] .empty .empty) .empty) (.node 3303836581892 [28] .empty .empty)) (.node 3303836655629 [5] (.node 3303836655620 [17] (.node 3303836581910 [17] .empty .empty) .empty) (.node 3303836655638 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P08HintChunk58 : LaneHints := .node 3303568244750 [8] residueSplitUniformBenchRoot27R007P08HintChunk56 residueSplitUniformBenchRoot27R007P08HintChunk57
private def residueSplitUniformBenchRoot27R007P08HintChunk59 : LaneHints := .node 3303232626710 [9] residueSplitUniformBenchRoot27R007P08HintChunk55 residueSplitUniformBenchRoot27R007P08HintChunk58
private def residueSplitUniformBenchRoot27R007P08HintChunk60 : LaneHints := .node 3302628548621 [5] residueSplitUniformBenchRoot27R007P08HintChunk52 residueSplitUniformBenchRoot27R007P08HintChunk59
private def residueSplitUniformBenchRoot27R007P08HintChunk61 : LaneHints := .node 3301219303434 [5] residueSplitUniformBenchRoot27R007P08HintChunk45 residueSplitUniformBenchRoot27R007P08HintChunk60
private def residueSplitUniformBenchRoot27R007P08HintChunk62 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot27R007P08HintChunk30 residueSplitUniformBenchRoot27R007P08HintChunk61
def residueSplitUniformBenchRoot27R007P08Hints : LaneHints := residueSplitUniformBenchRoot27R007P08HintChunk62
theorem residueSplitUniformBenchRoot27R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P08Atoms residueSplitUniformBenchRoot27R007P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P08Atoms residueSplitUniformBenchRoot27R007P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P09Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot27R007P09Shot3,residueSplitUniformBenchRoot27R007P09Shot4,residueSplitUniformBenchRoot27R007P09Shot0,residueSplitUniformBenchRoot27R007P09Shot1,residueSplitUniformBenchRoot27R007P09Shot2,residueSplitUniformBenchRoot27R007P09Shot5,residueSplitUniformBenchRoot27R007P09Shot7,residueSplitUniformBenchRoot27R007P09Shot9,residueSplitUniformBenchRoot27R007P09Shot10,residueSplitUniformBenchRoot27R007P09Shot8,residueSplitUniformBenchRoot27R007P09Shot14,residueSplitUniformBenchRoot27R007P09Shot15,residueSplitUniformBenchRoot27R007P09Shot17,residueSplitUniformBenchRoot27R007P09Shot11,residueSplitUniformBenchRoot27R007P09Shot12,residueSplitUniformBenchRoot27R007P09Shot13,residueSplitUniformBenchRoot27R007P09Shot16,residueSplitUniformBenchRoot27R007P09Shot18]
def residueSplitUniformBenchRoot27R007P09Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,255⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,255⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(1),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,102⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,255⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,255⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,255⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,255⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,255⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,255⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,204⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,51⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,51⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,204⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot27R007P09Same : residueSplitUniformBenchRoot27R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P09HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901890 [4,6] (.node 1101524893698 [6] (.node 1101524893697 [4,9] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [4,9] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018945 [4,11,12] (.node 1101592010754 [3] (.node 1101592010752 [2] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [2] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [4,14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk1 : LaneHints := (.node 1101726228481 [4,9] (.node 1101659127810 [4,13,11] (.node 1101659127808 [2] (.node 1101659119618 [3] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [4,9] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [3] (.node 1101726236672 [2] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [4,6] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337345 [4,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot27R007P09HintChunk0 residueSplitUniformBenchRoot27R007P09HintChunk1
private def residueSplitUniformBenchRoot27R007P09HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [4,14] (.node 1101860438016 [2] (.node 1101793345538 [3] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [4,13,11] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638529 [7] (.node 2201103630340 [7] (.node 2201103630337 [1] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [1] (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103654916 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [7] (.node 2201103663111 [1] (.node 2201103663108 [0] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [5] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [8] (.node 2201304956935 [0] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [5] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk5 : LaneHints := .node 2201103654919 [0] residueSplitUniformBenchRoot27R007P09HintChunk3 residueSplitUniformBenchRoot27R007P09HintChunk4
private def residueSplitUniformBenchRoot27R007P09HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot27R007P09HintChunk2 residueSplitUniformBenchRoot27R007P09HintChunk5
private def residueSplitUniformBenchRoot27R007P09HintChunk7 : LaneHints := (.node 2201506283527 [0] (.node 2201305022465 [8] (.node 2201305006084 [8] (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201506283521 [1] (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201506283524 [5] .empty .empty))) (.node 2201506308100 [10] (.node 2201506291719 [1] (.node 2201506291716 [0] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [10] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk8 : LaneHints := (.node 2201707626500 [0] (.node 2201506340871 [1] (.node 2201506340865 [16,17] (.node 2201506332679 [0] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty))) (.node 2201707651073 [7] (.node 2201707634692 [7] (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot27R007P09HintChunk7 residueSplitUniformBenchRoot27R007P09HintChunk8
private def residueSplitUniformBenchRoot27R007P09HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [8] (.node 2201707675655 [1] (.node 2201707675652 [0] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [8] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969479 [1] (.node 2201908969473 [5] (.node 2201908961287 [0] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [5] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk11 : LaneHints := (.node 2202110287879 [0] (.node 2202110279681 [16,17] (.node 2202110263300 [5] (.node 2202110263297 [1] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287876 [15] .empty .empty))) (.node 2202110312452 [10] (.node 2202110304263 [1] (.node 2202110304260 [0] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [5] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P09HintChunk12 : LaneHints := .node 2201908994052 [0] residueSplitUniformBenchRoot27R007P09HintChunk10 residueSplitUniformBenchRoot27R007P09HintChunk11
private def residueSplitUniformBenchRoot27R007P09HintChunk13 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot27R007P09HintChunk9 residueSplitUniformBenchRoot27R007P09HintChunk12
private def residueSplitUniformBenchRoot27R007P09HintChunk14 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot27R007P09HintChunk6 residueSplitUniformBenchRoot27R007P09HintChunk13
def residueSplitUniformBenchRoot27R007P09Hints : LaneHints := residueSplitUniformBenchRoot27R007P09HintChunk14
theorem residueSplitUniformBenchRoot27R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P09Atoms residueSplitUniformBenchRoot27R007P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P09Atoms residueSplitUniformBenchRoot27R007P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R007P10Shot8,residueSplitUniformBenchRoot27R007P10Shot9,residueSplitUniformBenchRoot27R007P10Shot0,residueSplitUniformBenchRoot27R007P10Shot7,residueSplitUniformBenchRoot27R007P10Shot13,residueSplitUniformBenchRoot27R007P10Shot10,residueSplitUniformBenchRoot27R007P10Shot15,residueSplitUniformBenchRoot27R007P10Shot11,residueSplitUniformBenchRoot27R007P10Shot12,residueSplitUniformBenchRoot27R007P10Shot14,residueSplitUniformBenchRoot27R007P10Shot16,residueSplitUniformBenchRoot27R007P10Shot18,residueSplitUniformBenchRoot27R007P10Shot21,residueSplitUniformBenchRoot27R007P10Shot28,residueSplitUniformBenchRoot27R007P10Shot29,residueSplitUniformBenchRoot27R007P10Shot1,residueSplitUniformBenchRoot27R007P10Shot2,residueSplitUniformBenchRoot27R007P10Shot3,residueSplitUniformBenchRoot27R007P10Shot4,residueSplitUniformBenchRoot27R007P10Shot5,residueSplitUniformBenchRoot27R007P10Shot6,residueSplitUniformBenchRoot27R007P10Shot17,residueSplitUniformBenchRoot27R007P10Shot22,residueSplitUniformBenchRoot27R007P10Shot23,residueSplitUniformBenchRoot27R007P10Shot24,residueSplitUniformBenchRoot27R007P10Shot25,residueSplitUniformBenchRoot27R007P10Shot26,residueSplitUniformBenchRoot27R007P10Shot30]
def residueSplitUniformBenchRoot27R007P10Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot27R007P10Same : residueSplitUniformBenchRoot27R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P10HintChunk0 : LaneHints := (.node 1101524910082 [7,13,14] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [15,16,17,18,19,20] (.node 2013265920 [15,16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [26,13,14,27] (.node 1101524893697 [5,4] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [4] (.node 1101524901889 [5,9] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [10] (.node 1101592002561 [5,4] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [5,9] (.node 1101592018944 [2] (.node 1101592010754 [7,10] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk1 : LaneHints := (.node 1101726220290 [26,13,14,27] (.node 1101659127808 [2] (.node 1101659119616 [2] (.node 1101659111426 [21] (.node 1101659111425 [5,4] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [5,9] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [7,25] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [5,4] .empty .empty))) (.node 1101726236673 [5,9] (.node 1101726228482 [7,13,14] (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [5,4] (.node 1101793329152 [2] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot27R007P10HintChunk0 residueSplitUniformBenchRoot27R007P10HintChunk1
private def residueSplitUniformBenchRoot27R007P10HintChunk3 : LaneHints := (.node 1101860446210 [7,25] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [4] (.node 1101793337345 [5,9] .empty .empty) .empty) (.node 1101793345538 [7,10] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [21] (.node 1101860438017 [5,4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [4] (.node 1101860454401 [5,9] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036537861 [11] (.node 2201036537858 [0] (.node 2201036521480 [8] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562440 [22] (.node 2201036562434 [1] (.node 2201036546056 [3] (.node 2201036546053 [8] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [3] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036587010 [12] .empty .empty))) (.node 2201237856258 [1] (.node 2201237848069 [3] (.node 2201237848066 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [6] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk5 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot27R007P10HintChunk3 residueSplitUniformBenchRoot27R007P10HintChunk4
private def residueSplitUniformBenchRoot27R007P10HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot27R007P10HintChunk2 residueSplitUniformBenchRoot27R007P10HintChunk5
private def residueSplitUniformBenchRoot27R007P10HintChunk7 : LaneHints := (.node 2201439174661 [1] (.node 2201237897224 [0] (.node 2201237880840 [1] (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897221 [1] (.node 2201237897218 [3] .empty .empty) .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201439174658 [6] .empty .empty))) (.node 2201439199234 [1] (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191048 [23,24] .empty .empty)) (.node 2201439215618 [11] (.node 2201439199240 [6] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk8 : LaneHints := (.node 2201640509442 [12] (.node 2201439240197 [12] (.node 2201439223816 [1] (.node 2201439223813 [6] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [3] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201640501256 [8] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525826 [8] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534024 [22] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk9 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot27R007P10HintChunk7 residueSplitUniformBenchRoot27R007P10HintChunk8
private def residueSplitUniformBenchRoot27R007P10HintChunk10 : LaneHints := (.node 2201841852418 [3] (.node 2201841827845 [3] (.node 2201640558597 [11] (.node 2201640558594 [0] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201640558600 [1] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [6] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [6] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk11 : LaneHints := (.node 2202043179016 [1] (.node 2202043162626 [0] (.node 2202043154437 [1] (.node 2202043154434 [6] (.node 2201841893384 [6] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043179010 [3] (.node 2202043162632 [1] (.node 2202043162629 [12] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043203589 [3] (.node 2202043187208 [0] (.node 2202043187205 [1] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043211784 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P10HintChunk12 : LaneHints := .node 2201841893381 [0] residueSplitUniformBenchRoot27R007P10HintChunk10 residueSplitUniformBenchRoot27R007P10HintChunk11
private def residueSplitUniformBenchRoot27R007P10HintChunk13 : LaneHints := .node 2201640550405 [8] residueSplitUniformBenchRoot27R007P10HintChunk9 residueSplitUniformBenchRoot27R007P10HintChunk12
private def residueSplitUniformBenchRoot27R007P10HintChunk14 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot27R007P10HintChunk6 residueSplitUniformBenchRoot27R007P10HintChunk13
def residueSplitUniformBenchRoot27R007P10Hints : LaneHints := residueSplitUniformBenchRoot27R007P10HintChunk14
theorem residueSplitUniformBenchRoot27R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P10Atoms residueSplitUniformBenchRoot27R007P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P10Atoms residueSplitUniformBenchRoot27R007P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R007P11Shot9,residueSplitUniformBenchRoot27R007P11Shot10,residueSplitUniformBenchRoot27R007P10Shot8,residueSplitUniformBenchRoot27R007P10Shot9,residueSplitUniformBenchRoot27R007P11Shot11,residueSplitUniformBenchRoot27R007P10Shot7,residueSplitUniformBenchRoot27R007P11Shot12,residueSplitUniformBenchRoot27R007P11Shot25,residueSplitUniformBenchRoot27R007P11Shot29,residueSplitUniformBenchRoot27R007P11Shot30,residueSplitUniformBenchRoot27R007P11Shot0,residueSplitUniformBenchRoot27R007P11Shot1,residueSplitUniformBenchRoot27R007P11Shot2,residueSplitUniformBenchRoot27R007P11Shot13,residueSplitUniformBenchRoot27R007P11Shot15,residueSplitUniformBenchRoot27R007P11Shot17,residueSplitUniformBenchRoot27R007P11Shot18,residueSplitUniformBenchRoot27R007P11Shot20,residueSplitUniformBenchRoot27R007P11Shot21,residueSplitUniformBenchRoot27R007P11Shot33,residueSplitUniformBenchRoot27R007P11Shot22,residueSplitUniformBenchRoot27R007P10Shot10,residueSplitUniformBenchRoot27R007P11Shot34,residueSplitUniformBenchRoot27R007P11Shot40,residueSplitUniformBenchRoot27R007P11Shot41,residueSplitUniformBenchRoot27R007P11Shot42,residueSplitUniformBenchRoot27R007P11Shot43,residueSplitUniformBenchRoot27R007P10Shot16,residueSplitUniformBenchRoot27R007P10Shot17,residueSplitUniformBenchRoot27R007P10Shot18,residueSplitUniformBenchRoot27R007P11Shot56,residueSplitUniformBenchRoot27R007P11Shot57,residueSplitUniformBenchRoot27R007P11Shot23,residueSplitUniformBenchRoot27R007P11Shot24,residueSplitUniformBenchRoot27R007P11Shot28,residueSplitUniformBenchRoot27R007P10Shot11,residueSplitUniformBenchRoot27R007P11Shot35,residueSplitUniformBenchRoot27R007P10Shot12,residueSplitUniformBenchRoot27R007P11Shot45,residueSplitUniformBenchRoot27R007P11Shot51,residueSplitUniformBenchRoot27R007P11Shot58,residueSplitUniformBenchRoot27R007P11Shot36,residueSplitUniformBenchRoot27R007P11Shot37,residueSplitUniformBenchRoot27R007P11Shot47,residueSplitUniformBenchRoot27R007P11Shot48,residueSplitUniformBenchRoot27R007P10Shot23,residueSplitUniformBenchRoot27R007P10Shot28,residueSplitUniformBenchRoot27R007P11Shot64,residueSplitUniformBenchRoot27R007P11Shot65,residueSplitUniformBenchRoot27R007P10Shot29,residueSplitUniformBenchRoot27R007P10Shot30,residueSplitUniformBenchRoot27R007P10Shot1,residueSplitUniformBenchRoot27R007P10Shot2,residueSplitUniformBenchRoot27R007P10Shot3,residueSplitUniformBenchRoot27R007P10Shot4,residueSplitUniformBenchRoot27R007P10Shot5,residueSplitUniformBenchRoot27R007P10Shot6,residueSplitUniformBenchRoot27R007P11Shot38,residueSplitUniformBenchRoot27R007P11Shot44,residueSplitUniformBenchRoot27R007P11Shot52,residueSplitUniformBenchRoot27R007P11Shot53,residueSplitUniformBenchRoot27R007P11Shot54,residueSplitUniformBenchRoot27R007P11Shot55,residueSplitUniformBenchRoot27R007P10Shot21,residueSplitUniformBenchRoot27R007P11Shot61,residueSplitUniformBenchRoot27R007P10Shot26,residueSplitUniformBenchRoot27R007P11Shot66,residueSplitUniformBenchRoot27R007P11Shot69]
def residueSplitUniformBenchRoot27R007P11Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R007P11Same : residueSplitUniformBenchRoot27R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P11HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [65,46,49,50] (.node 1101524893697 [21,28] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [30,31,50] (.node 1101524901889 [21,28] .empty .empty) .empty) (.node 1101524910082 [35,46,49] (.node 1101524910081 [30,31] .empty .empty) .empty))) (.node 1101592018945 [21,30,31] (.node 1101592010752 [12] (.node 1101592002562 [27] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [35,27] .empty .empty) .empty)) (.node 1101659111425 [21,27] (.node 1101659111424 [12] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk1 : LaneHints := (.node 1101726236673 [21,28] (.node 1101726220289 [21,28] (.node 1101659127809 [27] (.node 1101659127808 [12] (.node 1101659119618 [28] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [35,30,31] .empty .empty) .empty)) (.node 1101726228481 [30,31] (.node 1101726228480 [12] (.node 1101726220290 [65,46,49,50] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [35,46,49] .empty .empty) .empty))) (.node 1101793337345 [21,30,31] (.node 1101793329153 [21] (.node 1101793329152 [12] (.node 1101726236674 [30,31,50] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [27] .empty .empty) .empty)) (.node 1101793345538 [35,27] (.node 1101793345536 [12] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk2 : LaneHints := .node 1101659119617 [21,27] residueSplitUniformBenchRoot27R007P11HintChunk0 residueSplitUniformBenchRoot27R007P11HintChunk1
private def residueSplitUniformBenchRoot27R007P11HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454401 [21,27] (.node 1101860446209 [27] (.node 1101860446208 [12] (.node 1101860438018 [28] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [35,30,31] .empty .empty) .empty)) (.node 2201036521477 [4,6] (.node 2201036521474 [5] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [37] .empty .empty) .empty))) (.node 2201036537863 [9] (.node 2201036537858 [2] (.node 2201036537857 [1] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036537861 [7,29] (.node 2201036537860 [0] .empty .empty) .empty)) (.node 2201036546053 [37] (.node 2201036546050 [4,6] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036554242 [6] (.node 2201036546056 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562439 [9] (.node 2201036562434 [3] (.node 2201036562433 [5] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562437 [2] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036570629 [5] (.node 2201036570626 [37] (.node 2201036562440 [7,45] .empty .empty) .empty) (.node 2201036578818 [5] (.node 2201036570632 [4,6] .empty .empty) .empty))) (.node 2201036587015 [1] (.node 2201036587010 [7,40] (.node 2201036587009 [5] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587013 [3] (.node 2201036587012 [0] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630337 [2] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot27R007P11HintChunk3 residueSplitUniformBenchRoot27R007P11HintChunk4
private def residueSplitUniformBenchRoot27R007P11HintChunk6 : LaneHints := .node 1101860438017 [21,27] residueSplitUniformBenchRoot27R007P11HintChunk2 residueSplitUniformBenchRoot27R007P11HintChunk5
private def residueSplitUniformBenchRoot27R007P11HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103654916 [2] (.node 2201103646724 [0] (.node 2201103646721 [8] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646727 [9] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103663105 [7,8] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103663111 [2] .empty .empty) .empty))) (.node 2201103687684 [0] (.node 2201103679492 [3] (.node 2201103679489 [34] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103687681 [3] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201103695876 [0] (.node 2201103695873 [8] (.node 2201103687687 [7,9] .empty .empty) .empty) (.node 2201170755586 [1] (.node 2201103695879 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk8 : LaneHints := (.node 2201237856260 [0] (.node 2201170804744 [1] (.node 2201170780165 [1] (.node 2201170780162 [24] (.node 2201170755592 [59] .empty .empty) .empty) (.node 2201170804741 [25] (.node 2201170804738 [24] .empty .empty) .empty)) (.node 2201237848072 [4,6] (.node 2201237848069 [5] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856258 [3] (.node 2201237856257 [8] .empty .empty) .empty))) (.node 2201237864456 [6] (.node 2201237856264 [7,29] (.node 2201237856263 [4] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864453 [5] (.node 2201237864450 [1] .empty .empty) .empty)) (.node 2201237872648 [5] (.node 2201237872645 [2] (.node 2201237872642 [4,6] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk9 : LaneHints := .node 2201170755589 [25] residueSplitUniformBenchRoot27R007P11HintChunk7 residueSplitUniformBenchRoot27R007P11HintChunk8
private def residueSplitUniformBenchRoot27R007P11HintChunk10 : LaneHints := (.node 2201237905410 [7,45] (.node 2201237889029 [6] (.node 2201237880839 [4] (.node 2201237880837 [7,40] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237897221 [4,6] (.node 2201237897218 [5] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237905409 [8] (.node 2201237897224 [2] .empty .empty) .empty))) (.node 2201237913605 [4] (.node 2201237905415 [1] (.node 2201237905413 [3] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905416 [2] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956929 [34] (.node 2201237913608 [5] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304981508 [2] (.node 2201304973316 [0] (.node 2201304973313 [2] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304981505 [3] (.node 2201304973319 [3] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304997889 [3] (.node 2201304989703 [9] .empty .empty) .empty))) (.node 2201305014276 [0] (.node 2201305006084 [60,64] (.node 2201305006081 [2] (.node 2201304997895 [7,9] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [7,8] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk12 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot27R007P11HintChunk10 residueSplitUniformBenchRoot27R007P11HintChunk11
private def residueSplitUniformBenchRoot27R007P11HintChunk13 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot27R007P11HintChunk9 residueSplitUniformBenchRoot27R007P11HintChunk12
private def residueSplitUniformBenchRoot27R007P11HintChunk14 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot27R007P11HintChunk6 residueSplitUniformBenchRoot27R007P11HintChunk13
private def residueSplitUniformBenchRoot27R007P11HintChunk15 : LaneHints := (.node 2201439182850 [5] (.node 2201372123138 [43] (.node 2201372098562 [1] (.node 2201372073992 [25] (.node 2201372073989 [1] .empty .empty) .empty) (.node 2201372098568 [25] (.node 2201372098565 [24] .empty .empty) .empty)) (.node 2201439174658 [4,6] (.node 2201372123144 [1] (.node 2201372123141 [24] .empty .empty) .empty) (.node 2201439174664 [5] (.node 2201439174661 [3] .empty .empty) .empty))) (.node 2201439191045 [2] (.node 2201439191041 [4] (.node 2201439182856 [1] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191042 [3] .empty .empty) .empty)) (.node 2201439199234 [3] (.node 2201439191048 [7,40] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199240 [4,6] (.node 2201439199237 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk16 : LaneHints := (.node 2201439232002 [6] (.node 2201439215621 [3] (.node 2201439215617 [4] (.node 2201439207432 [1] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [0] (.node 2201439215618 [7,29] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439215624 [2] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439223816 [3] (.node 2201439223813 [4,6] .empty .empty) .empty))) (.node 2201439240197 [7,63] (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240194 [2] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439240200 [3] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk17 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot27R007P11HintChunk15 residueSplitUniformBenchRoot27R007P11HintChunk16
private def residueSplitUniformBenchRoot27R007P11HintChunk18 : LaneHints := (.node 2201506316295 [3] (.node 2201506299911 [1] (.node 2201506291719 [7,9] (.node 2201506291716 [0] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [3] (.node 2201506308097 [34] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [2] .empty .empty) .empty))) (.node 2201506332679 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [8] .empty .empty) .empty) (.node 2201506332676 [29] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [0] (.node 2201506340865 [7,8] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk19 : LaneHints := (.node 2201640501256 [37] (.node 2201573433352 [1] (.node 2201573408776 [24] (.node 2201573408773 [1] (.node 2201573408770 [25] .empty .empty) .empty) (.node 2201573433349 [44] (.node 2201573433346 [25] .empty .empty) .empty)) (.node 2201573457928 [24] (.node 2201573457925 [44] (.node 2201573457922 [1] .empty .empty) .empty) (.node 2201640501253 [4,6] (.node 2201640501250 [5] .empty .empty) .empty))) (.node 2201640509448 [2] (.node 2201640509444 [0] (.node 2201640509442 [7,40] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640509447 [1] (.node 2201640509445 [3] .empty .empty) .empty)) (.node 2201640517640 [4] (.node 2201640517637 [1] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640525826 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk20 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot27R007P11HintChunk18 residueSplitUniformBenchRoot27R007P11HintChunk19
private def residueSplitUniformBenchRoot27R007P11HintChunk21 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot27R007P11HintChunk17 residueSplitUniformBenchRoot27R007P11HintChunk20
private def residueSplitUniformBenchRoot27R007P11HintChunk22 : LaneHints := (.node 2201640550405 [37] (.node 2201640534023 [9] (.node 2201640534018 [3] (.node 2201640534017 [5] (.node 2201640525832 [4,6] .empty .empty) .empty) (.node 2201640534021 [2] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [6] (.node 2201640534024 [7,45] .empty .empty) .empty) (.node 2201640550402 [4,6] (.node 2201640542216 [5] .empty .empty) .empty))) (.node 2201640558599 [9] (.node 2201640558594 [2] (.node 2201640558593 [1] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640558597 [7,29] (.node 2201640558596 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [4] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610113 [2] (.node 2201640566792 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk23 : LaneHints := (.node 2201707642887 [9] (.node 2201707626503 [7,9] (.node 2201707618311 [9] (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [3] .empty .empty) .empty)) (.node 2201707634695 [0] (.node 2201707634692 [3] (.node 2201707634689 [34] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) .empty))) (.node 2201707659271 [0] (.node 2201707651079 [2] (.node 2201707651076 [0] (.node 2201707651073 [7,8] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [9] (.node 2201707667460 [0] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk24 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot27R007P11HintChunk22 residueSplitUniformBenchRoot27R007P11HintChunk23
private def residueSplitUniformBenchRoot27R007P11HintChunk25 : LaneHints := (.node 2201841827848 [4,6] (.node 2201774751749 [1] (.node 2201774727173 [25] (.node 2201774727170 [24] (.node 2201707675655 [3] .empty .empty) .empty) (.node 2201774751746 [24] (.node 2201774727176 [1] .empty .empty) .empty)) (.node 2201774776328 [59] (.node 2201774776325 [25] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201841827845 [5] (.node 2201841827842 [2] .empty .empty) .empty))) (.node 2201841844228 [0] (.node 2201841836040 [5] (.node 2201841836037 [4] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844226 [7,45] (.node 2201841844225 [8] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844231 [1] (.node 2201841844229 [3] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk26 : LaneHints := (.node 2201841876997 [2] (.node 2201841868802 [2] (.node 2201841860613 [6] (.node 2201841860610 [1] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841868801 [1] (.node 2201841860616 [4] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868805 [7,40] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [4,6] (.node 2201841868808 [3] .empty .empty) .empty))) (.node 2201841893378 [3] (.node 2201841885189 [5] (.node 2201841885186 [1] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841893377 [8] (.node 2201841885192 [6] .empty .empty) .empty)) (.node 2201841893383 [4] (.node 2201841893381 [2] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [7,29] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk27 : LaneHints := .node 2201841852421 [4,6] residueSplitUniformBenchRoot27R007P11HintChunk25 residueSplitUniformBenchRoot27R007P11HintChunk26
private def residueSplitUniformBenchRoot27R007P11HintChunk28 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot27R007P11HintChunk24 residueSplitUniformBenchRoot27R007P11HintChunk27
private def residueSplitUniformBenchRoot27R007P11HintChunk29 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot27R007P11HintChunk21 residueSplitUniformBenchRoot27R007P11HintChunk28
private def residueSplitUniformBenchRoot27R007P11HintChunk30 : LaneHints := .node 2201372073986 [43] residueSplitUniformBenchRoot27R007P11HintChunk14 residueSplitUniformBenchRoot27R007P11HintChunk29
private def residueSplitUniformBenchRoot27R007P11HintChunk31 : LaneHints := (.node 2201908969473 [3] (.node 2201908953089 [1] (.node 2201908944897 [7,8] (.node 2201908936711 [0] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944903 [2] (.node 2201908944900 [0] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [9] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908961287 [0] (.node 2201908961284 [60,64] .empty .empty) .empty))) (.node 2201908985857 [3] (.node 2201908977665 [1] (.node 2201908969479 [7,9] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908977671 [9] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994055 [3] (.node 2201908994052 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk32 : LaneHints := (.node 2202043154434 [4,6] (.node 2201976086530 [1] (.node 2201976061954 [43] (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976061960 [1] (.node 2201976061957 [24] .empty .empty) .empty)) (.node 2201976111106 [43] (.node 2201976086536 [25] (.node 2201976086533 [24] .empty .empty) .empty) (.node 2201976111112 [25] (.node 2201976111109 [1] .empty .empty) .empty))) (.node 2202043162629 [7,63] (.node 2202043162625 [1] (.node 2202043154440 [5] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162628 [0] (.node 2202043162626 [2] .empty .empty) .empty)) (.node 2202043170818 [6] (.node 2202043162632 [3] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk33 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot27R007P11HintChunk31 residueSplitUniformBenchRoot27R007P11HintChunk32
private def residueSplitUniformBenchRoot27R007P11HintChunk34 : LaneHints := (.node 2202043195400 [1] (.node 2202043187204 [0] (.node 2202043179016 [3] (.node 2202043179013 [4,6] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187202 [7,29] (.node 2202043187201 [4] .empty .empty) .empty)) (.node 2202043187208 [2] (.node 2202043187207 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195397 [5] (.node 2202043195394 [4] .empty .empty) .empty))) (.node 2202043211780 [0] (.node 2202043203592 [4,6] (.node 2202043203589 [5] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211778 [3] (.node 2202043211777 [4] .empty .empty) .empty)) (.node 2202043211784 [7,40] (.node 2202043211783 [5] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk35 : LaneHints := (.node 2202110287879 [0] (.node 2202110271495 [1] (.node 2202110263303 [0] (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [8] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [0] (.node 2202110279681 [7,8] .empty .empty) .empty) (.node 2202110287876 [29] (.node 2202110287873 [2] .empty .empty) .empty))) (.node 2202110304263 [3] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [8] .empty .empty) .empty) (.node 2202110304260 [0] (.node 2202110304257 [2] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [3] (.node 2202110312449 [34] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk36 : LaneHints := .node 2202043219976 [1] residueSplitUniformBenchRoot27R007P11HintChunk34 residueSplitUniformBenchRoot27R007P11HintChunk35
private def residueSplitUniformBenchRoot27R007P11HintChunk37 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot27R007P11HintChunk33 residueSplitUniformBenchRoot27R007P11HintChunk36
private def residueSplitUniformBenchRoot27R007P11HintChunk38 : LaneHints := (.node 2202177429509 [1] (.node 2202177380357 [44] (.node 2202110328836 [0] (.node 2202110328833 [3] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177380354 [1] (.node 2202110328839 [7,9] .empty .empty) .empty)) (.node 2202177404933 [44] (.node 2202177404930 [25] (.node 2202177380360 [24] .empty .empty) .empty) (.node 2202177429506 [25] (.node 2202177404936 [1] .empty .empty) .empty))) (.node 3300615331853 [11] (.node 3300615258125 [11] (.node 3300615258116 [23] (.node 2202177429512 [24] .empty .empty) .empty) (.node 3300615331844 [39] (.node 3300615258134 [61,62] .empty .empty) .empty)) (.node 3300615405581 [11] (.node 3300615405572 [20] (.node 3300615331862 [20] .empty .empty) .empty) (.node 3300682407944 [22] (.node 3300615405590 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk39 : LaneHints := (.node 3301219311629 [11] (.node 3300682555409 [48] (.node 3300682481681 [48] (.node 3300682481672 [22] (.node 3300682407962 [26] .empty .empty) .empty) (.node 3300682555400 [19] (.node 3300682481690 [19] .empty .empty) .empty)) (.node 3301219237901 [11] (.node 3301219237892 [20] (.node 3300682555418 [26] .empty .empty) .empty) (.node 3301219311620 [39] (.node 3301219237910 [23] .empty .empty) .empty))) (.node 3301286379546 [19] (.node 3301219385357 [11] (.node 3301219385348 [23] (.node 3301219311638 [20] .empty .empty) .empty) (.node 3301286379537 [22] (.node 3301286379528 [26] .empty .empty) .empty)) (.node 3301286453274 [47] (.node 3301286453265 [19] (.node 3301286453256 [26] .empty .empty) .empty) (.node 3301286526984 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk40 : LaneHints := .node 3300682407953 [19] residueSplitUniformBenchRoot27R007P11HintChunk38 residueSplitUniformBenchRoot27R007P11HintChunk39
private def residueSplitUniformBenchRoot27R007P11HintChunk41 : LaneHints := (.node 3301890367514 [19] (.node 3301823291405 [11] (.node 3301823217677 [11] (.node 3301823217668 [39] (.node 3301286527002 [47] .empty .empty) .empty) (.node 3301823291396 [20] (.node 3301823217686 [20] .empty .empty) .empty)) (.node 3301823365133 [11] (.node 3301823365124 [23] (.node 3301823291414 [23] .empty .empty) .empty) (.node 3301890367505 [26] (.node 3301823365142 [67] .empty .empty) .empty))) (.node 3301890514970 [22] (.node 3301890441242 [22] (.node 3301890441233 [26] (.node 3301890441224 [19] .empty .empty) .empty) (.node 3301890514961 [19] (.node 3301890514952 [66] .empty .empty) .empty)) (.node 3302427197462 [61,62] (.node 3302427197453 [11] (.node 3302427197444 [23] .empty .empty) .empty) (.node 3302427271172 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk42 : LaneHints := (.node 3302494486545 [19] (.node 3302494339089 [48] (.node 3302427344909 [11] (.node 3302427344900 [39] (.node 3302427271190 [23] .empty .empty) .empty) (.node 3302494339080 [19] (.node 3302427344918 [20] .empty .empty) .empty)) (.node 3302494412817 [48] (.node 3302494412808 [22] (.node 3302494339098 [26] .empty .empty) .empty) (.node 3302494486536 [22] (.node 3302494412826 [19] .empty .empty) .empty))) (.node 3303031250957 [11] (.node 3303031177229 [11] (.node 3303031177220 [20] (.node 3302494486554 [26] .empty .empty) .empty) (.node 3303031250948 [23] (.node 3303031177238 [23] .empty .empty) .empty)) (.node 3303031324694 [20] (.node 3303031324685 [11] (.node 3303031324676 [39] .empty .empty) .empty) (.node 3303098327048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk43 : LaneHints := .node 3302427271181 [11] residueSplitUniformBenchRoot27R007P11HintChunk41 residueSplitUniformBenchRoot27R007P11HintChunk42
private def residueSplitUniformBenchRoot27R007P11HintChunk44 : LaneHints := .node 3301286526993 [22] residueSplitUniformBenchRoot27R007P11HintChunk40 residueSplitUniformBenchRoot27R007P11HintChunk43
private def residueSplitUniformBenchRoot27R007P11HintChunk45 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot27R007P11HintChunk37 residueSplitUniformBenchRoot27R007P11HintChunk44
private def residueSplitUniformBenchRoot27R007P11HintChunk46 : LaneHints := (.node 3303635230733 [11] (.node 3303098474513 [22] (.node 3303098400785 [19] (.node 3303098400776 [26] (.node 3303098327066 [47] .empty .empty) .empty) (.node 3303098474504 [26] (.node 3303098400794 [47] .empty .empty) .empty)) (.node 3303635157005 [11] (.node 3303635156996 [39] (.node 3303098474522 [19] .empty .empty) .empty) (.node 3303635230724 [23] (.node 3303635157014 [20] .empty .empty) .empty))) (.node 3303702298641 [19] (.node 3303635304461 [11] (.node 3303635304452 [20] (.node 3303635230742 [67] .empty .empty) .empty) (.node 3303702298632 [66] (.node 3303635304470 [23] .empty .empty) .empty)) (.node 3303702372369 [26] (.node 3303702372360 [19] (.node 3303702298650 [22] .empty .empty) .empty) (.node 3303702446097 [26] (.node 3303702372378 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk47 : LaneHints := (.node 4400731013196 [17] (.node 4400127107148 [13] (.node 4400126885964 [14] (.node 4400126885937 [13] (.node 4400126885910 [10] .empty .empty) .empty) (.node 4400127107121 [10] (.node 4400127107094 [14] .empty .empty) .empty)) (.node 4400127328332 [10] (.node 4400127328305 [14] (.node 4400127328278 [13] .empty .empty) .empty) (.node 4400731013169 [15] (.node 4400731013142 [32] .empty .empty) .empty))) (.node 4400731455564 [15] (.node 4400731234380 [32] (.node 4400731234353 [17] (.node 4400731234326 [15] .empty .empty) .empty) (.node 4400731455537 [32] (.node 4400731455510 [17] .empty .empty) .empty)) (.node 4401401995326 [16] (.node 4401401995299 [41] (.node 4401401995272 [18] .empty .empty) .empty) (.node 4401402216456 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk48 : LaneHints := .node 3303702446106 [19] residueSplitUniformBenchRoot27R007P11HintChunk46 residueSplitUniformBenchRoot27R007P11HintChunk47
private def residueSplitUniformBenchRoot27R007P11HintChunk49 : LaneHints := (.node 4401939267633 [14] (.node 4401938825265 [10] (.node 4401402437667 [36] (.node 4401402437640 [18] (.node 4401402216510 [16] .empty .empty) .empty) (.node 4401938825238 [14] (.node 4401402437694 [16] .empty .empty) .empty)) (.node 4401939046449 [13] (.node 4401939046422 [10] (.node 4401938825292 [13] .empty .empty) .empty) (.node 4401939267606 [13] (.node 4401939046476 [14] .empty .empty) .empty))) (.node 4402543099953 [15] (.node 4402542878769 [17] (.node 4402542878742 [15] (.node 4401939267660 [10] .empty .empty) .empty) (.node 4402543099926 [33] (.node 4402542878796 [33] .empty .empty) .empty)) (.node 4402543321137 [33] (.node 4402543321110 [17] (.node 4402543099980 [17] .empty .empty) .empty) (.node 4403214073864 [18] (.node 4402543321164 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk50 : LaneHints := (.node 4403750985777 [13] (.node 4403214516259 [36] (.node 4403214295075 [42] (.node 4403214295048 [18] (.node 4403214073918 [16] .empty .empty) .empty) (.node 4403214516232 [18] (.node 4403214295102 [16] .empty .empty) .empty)) (.node 4403750764593 [14] (.node 4403750764566 [13] (.node 4403214516286 [16] .empty .empty) .empty) (.node 4403750985750 [10] (.node 4403750764620 [10] .empty .empty) .empty))) (.node 4404354891825 [17] (.node 4403751206961 [10] (.node 4403751206934 [14] (.node 4403750985804 [14] .empty .empty) .empty) (.node 4404354891798 [15] (.node 4403751206988 [13] .empty .empty) .empty)) (.node 4404355113009 [38] (.node 4404355112982 [17] (.node 4404354891852 [38] .empty .empty) .empty) (.node 4404355113036 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk51 : LaneHints := .node 4403214073891 [57] residueSplitUniformBenchRoot27R007P11HintChunk49 residueSplitUniformBenchRoot27R007P11HintChunk50
private def residueSplitUniformBenchRoot27R007P11HintChunk52 : LaneHints := .node 4401402216483 [41] residueSplitUniformBenchRoot27R007P11HintChunk48 residueSplitUniformBenchRoot27R007P11HintChunk51
private def residueSplitUniformBenchRoot27R007P11HintChunk53 : LaneHints := (.node 4405562703894 [10] (.node 4405026095112 [18] (.node 4405025873928 [18] (.node 4404355334220 [17] (.node 4404355334193 [15] .empty .empty) .empty) (.node 4405025873982 [16] (.node 4405025873955 [58] .empty .empty) .empty)) (.node 4405026316296 [18] (.node 4405026095166 [16] (.node 4405026095139 [36] .empty .empty) .empty) (.node 4405026316350 [16] (.node 4405026316323 [42] .empty .empty) .empty))) (.node 4405563146262 [14] (.node 4405562925078 [13] (.node 4405562703948 [14] (.node 4405562703921 [13] .empty .empty) .empty) (.node 4405562925132 [10] (.node 4405562925105 [14] .empty .empty) .empty)) (.node 4406166757398 [17] (.node 4405563146316 [13] (.node 4405563146289 [10] .empty .empty) .empty) (.node 4406166757452 [15] (.node 4406166757425 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk54 : LaneHints := (.node 4406838394888 [18] (.node 4406837952520 [18] (.node 4406167199766 [32] (.node 4406166978636 [32] (.node 4406166978609 [17] .empty .empty) .empty) (.node 4406167199820 [17] (.node 4406167199793 [15] .empty .empty) .empty)) (.node 4406838173704 [18] (.node 4406837952574 [16] (.node 4406837952547 [36] .empty .empty) .empty) (.node 4406838173758 [16] (.node 4406838173731 [41] .empty .empty) .empty))) (.node 4407374864406 [13] (.node 4407374643222 [14] (.node 4406838394942 [16] (.node 4406838394915 [41] .empty .empty) .empty) (.node 4407374643276 [13] (.node 4407374643249 [10] .empty .empty) .empty)) (.node 4407375085590 [10] (.node 4407374864460 [10] (.node 4407374864433 [14] .empty .empty) .empty) (.node 4407375085617 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk55 : LaneHints := .node 4406166978582 [15] residueSplitUniformBenchRoot27R007P11HintChunk53 residueSplitUniformBenchRoot27R007P11HintChunk54
private def residueSplitUniformBenchRoot27R007P11HintChunk56 : LaneHints := (.node 4408649752638 [16] (.node 4407978991692 [17] (.node 4407978770508 [15] (.node 4407978770481 [33] (.node 4407978770454 [17] .empty .empty) .empty) (.node 4407978991665 [15] (.node 4407978991638 [33] .empty .empty) .empty)) (.node 4407979212876 [33] (.node 4407979212849 [17] (.node 4407979212822 [15] .empty .empty) .empty) (.node 4408649752611 [36] (.node 4408649752584 [18] .empty .empty) .empty))) (.node 4408650195006 [16] (.node 4408649973822 [16] (.node 4408649973795 [42] (.node 4408649973768 [18] .empty .empty) .empty) (.node 4408650194979 [57] (.node 4408650194952 [18] .empty .empty) .empty)) (.node 4409186582604 [10] (.node 4409186582577 [14] (.node 4409186582550 [13] .empty .empty) .empty) (.node 4409186803734 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk57 : LaneHints := (.node 4409791078449 [17] (.node 4409790636081 [15] (.node 4409187024945 [13] (.node 4409187024918 [10] (.node 4409186803788 [13] .empty .empty) .empty) (.node 4409790636054 [38] (.node 4409187024972 [14] .empty .empty) .empty)) (.node 4409790857265 [38] (.node 4409790857238 [17] (.node 4409790636108 [17] .empty .empty) .empty) (.node 4409791078422 [15] (.node 4409790857292 [15] .empty .empty) .empty))) (.node 4410462052387 [36] (.node 4410461831203 [42] (.node 4410461831176 [18] (.node 4409791078476 [38] .empty .empty) .empty) (.node 4410462052360 [18] (.node 4410461831230 [16] .empty .empty) .empty)) (.node 4410462273571 [58] (.node 4410462273544 [18] (.node 4410462052414 [16] .empty .empty) .empty) (.node 4410462273598 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P11HintChunk58 : LaneHints := .node 4409186803761 [10] residueSplitUniformBenchRoot27R007P11HintChunk56 residueSplitUniformBenchRoot27R007P11HintChunk57
private def residueSplitUniformBenchRoot27R007P11HintChunk59 : LaneHints := .node 4407375085644 [14] residueSplitUniformBenchRoot27R007P11HintChunk55 residueSplitUniformBenchRoot27R007P11HintChunk58
private def residueSplitUniformBenchRoot27R007P11HintChunk60 : LaneHints := .node 4404355334166 [38] residueSplitUniformBenchRoot27R007P11HintChunk52 residueSplitUniformBenchRoot27R007P11HintChunk59
private def residueSplitUniformBenchRoot27R007P11HintChunk61 : LaneHints := .node 3303098327057 [22] residueSplitUniformBenchRoot27R007P11HintChunk45 residueSplitUniformBenchRoot27R007P11HintChunk60
private def residueSplitUniformBenchRoot27R007P11HintChunk62 : LaneHints := .node 2201908936705 [34] residueSplitUniformBenchRoot27R007P11HintChunk30 residueSplitUniformBenchRoot27R007P11HintChunk61
def residueSplitUniformBenchRoot27R007P11Hints : LaneHints := residueSplitUniformBenchRoot27R007P11HintChunk62
theorem residueSplitUniformBenchRoot27R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P11Atoms residueSplitUniformBenchRoot27R007P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P11Atoms residueSplitUniformBenchRoot27R007P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P06Shot12,residueSplitUniformBenchRoot27R007P06Shot15,residueSplitUniformBenchRoot27R007P01Shot11,residueSplitUniformBenchRoot27R007P01Shot12,residueSplitUniformBenchRoot27R007P06Shot6,residueSplitUniformBenchRoot27R007P06Shot0,residueSplitUniformBenchRoot27R007P01Shot4,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P06Shot9,residueSplitUniformBenchRoot27R007P06Shot11,residueSplitUniformBenchRoot27R007P06Shot18,residueSplitUniformBenchRoot27R007P01Shot22,residueSplitUniformBenchRoot27R007P01Shot30,residueSplitUniformBenchRoot27R007P01Shot36,residueSplitUniformBenchRoot27R007P06Shot43,residueSplitUniformBenchRoot27R007P06Shot33,residueSplitUniformBenchRoot27R007P01Shot40,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P06Shot21,residueSplitUniformBenchRoot27R007P01Shot23,residueSplitUniformBenchRoot27R007P05Shot23,residueSplitUniformBenchRoot27R007P05Shot24,residueSplitUniformBenchRoot27R007P01Shot41,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot46,residueSplitUniformBenchRoot27R007P05Shot22,residueSplitUniformBenchRoot27R007P08Shot32,residueSplitUniformBenchRoot27R007P01Shot47,residueSplitUniformBenchRoot27R007P01Shot54,residueSplitUniformBenchRoot27R007P01Shot55,residueSplitUniformBenchRoot27R007P01Shot62,residueSplitUniformBenchRoot27R007P01Shot63,residueSplitUniformBenchRoot27R007P12Shot27,residueSplitUniformBenchRoot27R007P06Shot49,residueSplitUniformBenchRoot27R007P06Shot50,residueSplitUniformBenchRoot27R007P01Shot51,residueSplitUniformBenchRoot27R007P01Shot53,residueSplitUniformBenchRoot27R007P06Shot66,residueSplitUniformBenchRoot27R007P01Shot65]
def residueSplitUniformBenchRoot27R007P12Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,16711935⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨7,2,128,9,(-1),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R007P12Same : residueSplitUniformBenchRoot27R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P12HintChunk0 : LaneHints := (.node 1101524910082 [23,29,30,32,33] (.node 1101524901889 [13,19] (.node 1101524893698 [40,32,33,34,35] (.node 1101524893697 [13,19] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [20,27,34,35] .empty .empty) (.node 1101524910081 [20,27] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592018944 [9] (.node 1101592010754 [23,15] .empty .empty) (.node 1101592018945 [13,20,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk1 : LaneHints := (.node 1101659127810 [23,29,30,20] (.node 1101659119617 [13,15] (.node 1101659111426 [19] (.node 1101659111425 [13,15] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [13,19] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [40,32,33,34,35] .empty .empty)) (.node 1101726228482 [23,29,30,32,33] (.node 1101726228481 [20,27] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot27R007P12HintChunk0 residueSplitUniformBenchRoot27R007P12HintChunk1
private def residueSplitUniformBenchRoot27R007P12HintChunk3 : LaneHints := (.node 1101793345538 [23,15] (.node 1101793337344 [9] (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [20,27,34,35] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [13,20,27] .empty .empty) (.node 1101793345536 [9] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [13,15] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [23,29,30,20] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk4 : LaneHints := (.node 2201036537858 [2] (.node 2201036529666 [16] (.node 2201036521477 [4] (.node 2201036521474 [5] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036521480 [17] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [6] .empty .empty) (.node 2201036537857 [6] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537861 [18] (.node 2201036537860 [0] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546053 [17] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk5 : LaneHints := .node 1101860454401 [13,15] residueSplitUniformBenchRoot27R007P12HintChunk3 residueSplitUniformBenchRoot27R007P12HintChunk4
private def residueSplitUniformBenchRoot27R007P12HintChunk6 : LaneHints := .node 1101726236673 [13,19] residueSplitUniformBenchRoot27R007P12HintChunk2 residueSplitUniformBenchRoot27R007P12HintChunk5
private def residueSplitUniformBenchRoot27R007P12HintChunk7 : LaneHints := (.node 2201036570626 [17] (.node 2201036562436 [0] (.node 2201036562433 [5] (.node 2201036554248 [5] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [21] .empty .empty))) (.node 2201036578821 [6] (.node 2201036570632 [4] (.node 2201036570629 [5] .empty .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [16] .empty .empty) (.node 2201036587010 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk8 : LaneHints := (.node 2201103638535 [1] (.node 2201103630340 [24,36] (.node 2201036587016 [2] (.node 2201036587015 [1] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [0] (.node 2201103646721 [24] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [22,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk9 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot27R007P12HintChunk7 residueSplitUniformBenchRoot27R007P12HintChunk8
private def residueSplitUniformBenchRoot27R007P12HintChunk10 : LaneHints := (.node 2201103687684 [0] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [18] (.node 2201103663111 [1] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [0] (.node 2201103679492 [3] .empty .empty) (.node 2201103687681 [3] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [25] (.node 2201103687687 [1] .empty .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [2] .empty .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk11 : LaneHints := (.node 2201237864456 [4] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237864450 [6] (.node 2201237856264 [18] .empty .empty) (.node 2201237864453 [5] .empty .empty))) (.node 2201237880833 [6] (.node 2201237872645 [2] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880834 [2] .empty .empty) (.node 2201237880837 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk12 : LaneHints := .node 2201237856257 [17] residueSplitUniformBenchRoot27R007P12HintChunk10 residueSplitUniformBenchRoot27R007P12HintChunk11
private def residueSplitUniformBenchRoot27R007P12HintChunk13 : LaneHints := .node 2201103663108 [0] residueSplitUniformBenchRoot27R007P12HintChunk9 residueSplitUniformBenchRoot27R007P12HintChunk12
private def residueSplitUniformBenchRoot27R007P12HintChunk14 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot27R007P12HintChunk6 residueSplitUniformBenchRoot27R007P12HintChunk13
private def residueSplitUniformBenchRoot27R007P12HintChunk15 : LaneHints := (.node 2201237905410 [21] (.node 2201237897218 [5] (.node 2201237889029 [4] (.node 2201237889026 [6] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [16] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [4] .empty .empty) (.node 2201237905409 [17] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905413 [3] (.node 2201237905412 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913605 [16] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk16 : LaneHints := (.node 2201304981505 [1] (.node 2201304965127 [1] (.node 2201304965121 [6] (.node 2201304956935 [0] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973316 [0] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304989700 [0] (.node 2201304981511 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304997889 [3] (.node 2201304989703 [1] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk17 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot27R007P12HintChunk15 residueSplitUniformBenchRoot27R007P12HintChunk16
private def residueSplitUniformBenchRoot27R007P12HintChunk18 : LaneHints := (.node 2201305022471 [1] (.node 2201305014276 [0] (.node 2201305006087 [0] (.node 2201305006084 [25,37] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305022465 [22,31] (.node 2201305014279 [1] .empty .empty) (.node 2201305022468 [0] .empty .empty))) (.node 2201439182850 [5] (.node 2201439174661 [3] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [6] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk19 : LaneHints := (.node 2201439207429 [5] (.node 2201439199234 [3] (.node 2201439191047 [1] (.node 2201439191045 [2] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439191048 [28] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [16] .empty .empty))) (.node 2201439215620 [0] (.node 2201439215617 [4] (.node 2201439207432 [6] .empty .empty) (.node 2201439215618 [18] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215621 [3] .empty .empty) (.node 2201439215624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk20 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot27R007P12HintChunk18 residueSplitUniformBenchRoot27R007P12HintChunk19
private def residueSplitUniformBenchRoot27R007P12HintChunk21 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot27R007P12HintChunk17 residueSplitUniformBenchRoot27R007P12HintChunk20
private def residueSplitUniformBenchRoot27R007P12HintChunk22 : LaneHints := (.node 2201439240197 [31] (.node 2201439232008 [6] (.node 2201439232002 [4] (.node 2201439223816 [3] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [16] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [6] .empty .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506283524 [2] (.node 2201439240200 [3] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [3] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk23 : LaneHints := (.node 2201506316295 [1] (.node 2201506308100 [3] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty))) (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324481 [39] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [18] .empty .empty) (.node 2201506340865 [22,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk24 : LaneHints := .node 2201506291719 [1] residueSplitUniformBenchRoot27R007P12HintChunk22 residueSplitUniformBenchRoot27R007P12HintChunk23
private def residueSplitUniformBenchRoot27R007P12HintChunk25 : LaneHints := (.node 2201640509442 [28] (.node 2201640501250 [5] (.node 2201506349060 [0] (.node 2201506349057 [25] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201640501256 [17] (.node 2201640501253 [4] .empty .empty) (.node 2201640509441 [5] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509445 [3] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk26 : LaneHints := (.node 2201640534024 [21] (.node 2201640534018 [3] (.node 2201640525832 [4] (.node 2201640525829 [5] .empty .empty) (.node 2201640534017 [5] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534020 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty))) (.node 2201640550402 [4] (.node 2201640542213 [6] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640550408 [5] (.node 2201640550405 [17] .empty .empty) (.node 2201640558593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk27 : LaneHints := .node 2201640525826 [17] residueSplitUniformBenchRoot27R007P12HintChunk25 residueSplitUniformBenchRoot27R007P12HintChunk26
private def residueSplitUniformBenchRoot27R007P12HintChunk28 : LaneHints := .node 2201506340868 [0] residueSplitUniformBenchRoot27R007P12HintChunk24 residueSplitUniformBenchRoot27R007P12HintChunk27
private def residueSplitUniformBenchRoot27R007P12HintChunk29 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot27R007P12HintChunk21 residueSplitUniformBenchRoot27R007P12HintChunk28
private def residueSplitUniformBenchRoot27R007P12HintChunk30 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot27R007P12HintChunk14 residueSplitUniformBenchRoot27R007P12HintChunk29
private def residueSplitUniformBenchRoot27R007P12HintChunk31 : LaneHints := (.node 2201707610116 [24,36] (.node 2201640566786 [16] (.node 2201640558599 [1] (.node 2201640558597 [18] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [6] .empty .empty) (.node 2201707610113 [1] .empty .empty))) (.node 2201707618311 [1] (.node 2201707618305 [25] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk32 : LaneHints := (.node 2201707659265 [1] (.node 2201707642887 [1] (.node 2201707642881 [18] (.node 2201707634695 [0] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [22,21] .empty .empty) (.node 2201707651079 [1] .empty .empty))) (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [24] .empty .empty)) (.node 2201707675649 [2] (.node 2201707667463 [1] .empty .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk33 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot27R007P12HintChunk31 residueSplitUniformBenchRoot27R007P12HintChunk32
private def residueSplitUniformBenchRoot27R007P12HintChunk34 : LaneHints := (.node 2201841844228 [0] (.node 2201841836037 [16] (.node 2201841827848 [4] (.node 2201841827845 [5] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty)) (.node 2201841844225 [17] (.node 2201841836040 [5] .empty .empty) (.node 2201841844226 [21] .empty .empty))) (.node 2201841852418 [5] (.node 2201841844231 [1] (.node 2201841844229 [3] .empty .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk35 : LaneHints := (.node 2201841876997 [2] (.node 2201841868805 [28] (.node 2201841868802 [2] (.node 2201841868801 [6] (.node 2201841860616 [16] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [1] .empty .empty) (.node 2201841876994 [4] .empty .empty))) (.node 2201841885192 [4] (.node 2201841885186 [6] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893378 [3] (.node 2201841893377 [17] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk36 : LaneHints := .node 2201841860613 [4] residueSplitUniformBenchRoot27R007P12HintChunk34 residueSplitUniformBenchRoot27R007P12HintChunk35
private def residueSplitUniformBenchRoot27R007P12HintChunk37 : LaneHints := .node 2201707675655 [1] residueSplitUniformBenchRoot27R007P12HintChunk33 residueSplitUniformBenchRoot27R007P12HintChunk36
private def residueSplitUniformBenchRoot27R007P12HintChunk38 : LaneHints := (.node 2201908953089 [6] (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893384 [18] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944900 [0] (.node 2201908944897 [22,31] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908961284 [25,37] (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk39 : LaneHints := (.node 2201908994055 [1] (.node 2201908985860 [2] (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [0] .empty .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2202043154434 [4] (.node 2201909002244 [0] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2202043154440 [5] (.node 2202043154437 [3] .empty .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk40 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot27R007P12HintChunk38 residueSplitUniformBenchRoot27R007P12HintChunk39
private def residueSplitUniformBenchRoot27R007P12HintChunk41 : LaneHints := (.node 2202043179013 [4] (.node 2202043170818 [4] (.node 2202043162631 [1] (.node 2202043162629 [31] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [16] .empty .empty) (.node 2202043179010 [5] .empty .empty))) (.node 2202043187204 [0] (.node 2202043187201 [4] (.node 2202043179016 [3] .empty .empty) (.node 2202043187202 [18] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187205 [3] .empty .empty) (.node 2202043187208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk42 : LaneHints := (.node 2202043211780 [0] (.node 2202043203589 [5] (.node 2202043195400 [6] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211777 [4] (.node 2202043203592 [4] .empty .empty) (.node 2202043211778 [3] .empty .empty))) (.node 2202043219970 [5] (.node 2202043211783 [1] (.node 2202043211781 [2] .empty .empty) (.node 2202043211784 [28] .empty .empty)) (.node 2202043219976 [6] (.node 2202043219973 [4] .empty .empty) (.node 2202110263297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk43 : LaneHints := .node 2202043195394 [16] residueSplitUniformBenchRoot27R007P12HintChunk41 residueSplitUniformBenchRoot27R007P12HintChunk42
private def residueSplitUniformBenchRoot27R007P12HintChunk44 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot27R007P12HintChunk40 residueSplitUniformBenchRoot27R007P12HintChunk43
private def residueSplitUniformBenchRoot27R007P12HintChunk45 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot27R007P12HintChunk37 residueSplitUniformBenchRoot27R007P12HintChunk44
private def residueSplitUniformBenchRoot27R007P12HintChunk46 : LaneHints := (.node 2202110287876 [18] (.node 2202110279681 [22,21] (.node 2202110271492 [0] (.node 2202110271489 [25] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296071 [1] (.node 2202110296065 [39] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk47 : LaneHints := (.node 3300615258116 [14] (.node 2202110320647 [1] (.node 2202110320641 [24] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [1] .empty .empty))) (.node 3300615331853 [8] (.node 3300615258134 [38] (.node 3300615258125 [8] .empty .empty) (.node 3300615331844 [26] .empty .empty)) (.node 3300615405572 [12] (.node 3300615331862 [12] .empty .empty) (.node 3300615405581 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk48 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot27R007P12HintChunk46 residueSplitUniformBenchRoot27R007P12HintChunk47
private def residueSplitUniformBenchRoot27R007P12HintChunk49 : LaneHints := (.node 3301219385366 [41] (.node 3301219311629 [8] (.node 3301219237910 [14] (.node 3301219237901 [8] (.node 3301219237892 [12] .empty .empty) .empty) (.node 3301219311620 [26] .empty .empty)) (.node 3301219385348 [14] (.node 3301219311638 [12] .empty .empty) (.node 3301219385357 [8] .empty .empty))) (.node 3301823291396 [12] (.node 3301823217677 [8] (.node 3301823217668 [26] .empty .empty) (.node 3301823217686 [12] .empty .empty)) (.node 3301823291414 [14] (.node 3301823291405 [8] .empty .empty) (.node 3301823365124 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk50 : LaneHints := (.node 3302427344900 [26] (.node 3302427197462 [38] (.node 3302427197444 [14] (.node 3301823365142 [42] .empty .empty) (.node 3302427197453 [8] .empty .empty)) (.node 3302427271181 [8] (.node 3302427271172 [12] .empty .empty) (.node 3302427271190 [14] .empty .empty))) (.node 3303031177229 [8] (.node 3302427344918 [12] (.node 3302427344909 [8] .empty .empty) (.node 3303031177220 [12] .empty .empty)) (.node 3303031250948 [14] (.node 3303031177238 [14] .empty .empty) (.node 3303031250957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk51 : LaneHints := .node 3301823365133 [8] residueSplitUniformBenchRoot27R007P12HintChunk49 residueSplitUniformBenchRoot27R007P12HintChunk50
private def residueSplitUniformBenchRoot27R007P12HintChunk52 : LaneHints := .node 3300615405590 [14] residueSplitUniformBenchRoot27R007P12HintChunk48 residueSplitUniformBenchRoot27R007P12HintChunk51
private def residueSplitUniformBenchRoot27R007P12HintChunk53 : LaneHints := (.node 3303635230742 [42] (.node 3303635157005 [8] (.node 3303031324694 [12] (.node 3303031324685 [8] (.node 3303031324676 [26] .empty .empty) .empty) (.node 3303635156996 [26] .empty .empty)) (.node 3303635230724 [14] (.node 3303635157014 [12] .empty .empty) (.node 3303635230733 [8] .empty .empty))) (.node 4400126885910 [7] (.node 3303635304461 [8] (.node 3303635304452 [12] .empty .empty) (.node 3303635304470 [14] .empty .empty)) (.node 4400126885964 [11] (.node 4400126885937 [10] .empty .empty) (.node 4400127107094 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk54 : LaneHints := (.node 4401939046449 [10] (.node 4401938825238 [11] (.node 4400127328305 [11] (.node 4400127328278 [10] (.node 4400127107148 [10] .empty .empty) .empty) (.node 4400127328332 [7] .empty .empty)) (.node 4401938825292 [10] (.node 4401938825265 [7] .empty .empty) (.node 4401939046422 [7] .empty .empty))) (.node 4401939267660 [7] (.node 4401939267606 [10] (.node 4401939046476 [11] .empty .empty) (.node 4401939267633 [11] .empty .empty)) (.node 4403750764593 [11] (.node 4403750764566 [10] .empty .empty) (.node 4403750764620 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk55 : LaneHints := .node 4400127107121 [7] residueSplitUniformBenchRoot27R007P12HintChunk53 residueSplitUniformBenchRoot27R007P12HintChunk54
private def residueSplitUniformBenchRoot27R007P12HintChunk56 : LaneHints := (.node 4405562925078 [10] (.node 4403751206988 [10] (.node 4403751206934 [11] (.node 4403750985804 [11] (.node 4403750985777 [10] .empty .empty) .empty) (.node 4403751206961 [7] .empty .empty)) (.node 4405562703921 [10] (.node 4405562703894 [7] .empty .empty) (.node 4405562703948 [11] .empty .empty))) (.node 4405563146289 [7] (.node 4405562925132 [7] (.node 4405562925105 [11] .empty .empty) (.node 4405563146262 [11] .empty .empty)) (.node 4407374643222 [11] (.node 4405563146316 [10] .empty .empty) (.node 4407374643249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk57 : LaneHints := (.node 4409186582577 [11] (.node 4407375085590 [7] (.node 4407374864433 [11] (.node 4407374864406 [10] .empty .empty) (.node 4407374864460 [7] .empty .empty)) (.node 4407375085644 [11] (.node 4407375085617 [10] .empty .empty) (.node 4409186582550 [10] .empty .empty))) (.node 4409186803788 [10] (.node 4409186803734 [11] (.node 4409186582604 [7] .empty .empty) (.node 4409186803761 [7] .empty .empty)) (.node 4409187024945 [10] (.node 4409187024918 [7] .empty .empty) (.node 4409187024972 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P12HintChunk58 : LaneHints := .node 4407374643276 [10] residueSplitUniformBenchRoot27R007P12HintChunk56 residueSplitUniformBenchRoot27R007P12HintChunk57
private def residueSplitUniformBenchRoot27R007P12HintChunk59 : LaneHints := .node 4403750985750 [7] residueSplitUniformBenchRoot27R007P12HintChunk55 residueSplitUniformBenchRoot27R007P12HintChunk58
private def residueSplitUniformBenchRoot27R007P12HintChunk60 : LaneHints := .node 3303031250966 [41] residueSplitUniformBenchRoot27R007P12HintChunk52 residueSplitUniformBenchRoot27R007P12HintChunk59
private def residueSplitUniformBenchRoot27R007P12HintChunk61 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot27R007P12HintChunk45 residueSplitUniformBenchRoot27R007P12HintChunk60
private def residueSplitUniformBenchRoot27R007P12HintChunk62 : LaneHints := .node 2201640558594 [2] residueSplitUniformBenchRoot27R007P12HintChunk30 residueSplitUniformBenchRoot27R007P12HintChunk61
def residueSplitUniformBenchRoot27R007P12Hints : LaneHints := residueSplitUniformBenchRoot27R007P12HintChunk62
theorem residueSplitUniformBenchRoot27R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P12Atoms residueSplitUniformBenchRoot27R007P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P12Atoms residueSplitUniformBenchRoot27R007P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R007P01Shot6,residueSplitUniformBenchRoot27R007P01Shot7,residueSplitUniformBenchRoot27R007P01Shot16,residueSplitUniformBenchRoot27R007P01Shot20,residueSplitUniformBenchRoot27R007P01Shot21,residueSplitUniformBenchRoot27R007P13Shot0,residueSplitUniformBenchRoot27R007P01Shot5,residueSplitUniformBenchRoot27R007P01Shot12,residueSplitUniformBenchRoot27R007P01Shot14,residueSplitUniformBenchRoot27R007P01Shot15,residueSplitUniformBenchRoot27R007P13Shot11,residueSplitUniformBenchRoot27R007P01Shot40,residueSplitUniformBenchRoot27R007P05Shot19,residueSplitUniformBenchRoot27R007P05Shot20,residueSplitUniformBenchRoot27R007P13Shot1,residueSplitUniformBenchRoot27R007P13Shot3,residueSplitUniformBenchRoot27R007P13Shot4,residueSplitUniformBenchRoot27R007P13Shot13,residueSplitUniformBenchRoot27R007P13Shot17,residueSplitUniformBenchRoot27R007P06Shot33,residueSplitUniformBenchRoot27R007P05Shot18,residueSplitUniformBenchRoot27R007P01Shot46,residueSplitUniformBenchRoot27R007P13Shot19,residueSplitUniformBenchRoot27R007P13Shot33,residueSplitUniformBenchRoot27R007P13Shot34,residueSplitUniformBenchRoot27R007P13Shot39,residueSplitUniformBenchRoot27R007P01Shot49,residueSplitUniformBenchRoot27R007P01Shot10,residueSplitUniformBenchRoot27R007P06Shot32,residueSplitUniformBenchRoot27R007P01Shot36,residueSplitUniformBenchRoot27R007P01Shot44,residueSplitUniformBenchRoot27R007P01Shot64,residueSplitUniformBenchRoot27R007P13Shot21,residueSplitUniformBenchRoot27R007P13Shot22,residueSplitUniformBenchRoot27R007P05Shot21,residueSplitUniformBenchRoot27R007P05Shot22,residueSplitUniformBenchRoot27R007P05Shot24,residueSplitUniformBenchRoot27R007P08Shot32,residueSplitUniformBenchRoot27R007P01Shot39,residueSplitUniformBenchRoot27R007P13Shot36,residueSplitUniformBenchRoot27R007P01Shot45,residueSplitUniformBenchRoot27R007P01Shot47,residueSplitUniformBenchRoot27R007P13Shot45,residueSplitUniformBenchRoot27R007P01Shot55,residueSplitUniformBenchRoot27R007P01Shot62,residueSplitUniformBenchRoot27R007P13Shot57,residueSplitUniformBenchRoot27R007P05Shot30,residueSplitUniformBenchRoot27R007P01Shot43,residueSplitUniformBenchRoot27R007P05Shot34,residueSplitUniformBenchRoot27R007P13Shot40,residueSplitUniformBenchRoot27R007P13Shot46,residueSplitUniformBenchRoot27R007P13Shot48,residueSplitUniformBenchRoot27R007P01Shot53,residueSplitUniformBenchRoot27R007P01Shot54,residueSplitUniformBenchRoot27R007P13Shot52,residueSplitUniformBenchRoot27R007P05Shot40,residueSplitUniformBenchRoot27R007P13Shot54]
def residueSplitUniformBenchRoot27R007P13Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨8,5,256,243,(-136),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨8,5,256,243,(-183),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-128),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,4294967295⟩,⟨11,5,2048,243,(237),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨6,2,64,9,(-10),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-10),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-48),1522,22,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-20),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨9,2,512,9,(-357),615413,173,27,9,1,0,255⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨6,1,64,3,(5),8921,41,3,2,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot27R007P13Same : residueSplitUniformBenchRoot27R007P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R007P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R007P13HintChunk0 : LaneHints := (.node 1101524910082 [35,37,52,53,43] (.node 1101524901889 [20] (.node 1101524893698 [15,16,43,44] (.node 1101524893697 [20] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [15,16,30,40,44] .empty .empty) (.node 1101524910081 [15,16,20] .empty .empty))) (.node 1101592010754 [15,16,20] (.node 1101592002562 [20] (.node 1101592002560 [6] .empty .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018945 [30,40] (.node 1101592018944 [6] .empty .empty) (.node 1101592018946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk1 : LaneHints := (.node 1101726220288 [6] (.node 1101659119618 [38] (.node 1101659119616 [6] (.node 1101659111426 [38] (.node 1101659111425 [15,16,29] .empty .empty) .empty) (.node 1101659119617 [15,16,29] .empty .empty)) (.node 1101659127809 [29] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [35,37,30] .empty .empty))) (.node 1101726228481 [15,16,20] (.node 1101726220290 [15,16,43,44] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [35,37,52,53,43] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot27R007P13HintChunk0 residueSplitUniformBenchRoot27R007P13HintChunk1
private def residueSplitUniformBenchRoot27R007P13HintChunk3 : LaneHints := (.node 1101860438017 [15,16,29] (.node 1101793337346 [20] (.node 1101793337344 [6] (.node 1101793329154 [20] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [30,40] .empty .empty)) (.node 1101793345538 [15,16,20] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [35,37,30] (.node 1101860446208 [6] (.node 1101860438018 [38] .empty .empty) (.node 1101860446209 [29] .empty .empty)) (.node 1101860454401 [15,16,29] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk4 : LaneHints := (.node 2201036546056 [7] (.node 2201036537861 [11] (.node 2201036521480 [19] (.node 2201036521477 [2] .empty .empty) (.node 2201036537858 [21] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [19] .empty .empty))) (.node 2201036570626 [19] (.node 2201036562437 [11] (.node 2201036562434 [2] .empty .empty) (.node 2201036562440 [26] .empty .empty)) (.node 2201036570632 [2] (.node 2201036570629 [7] .empty .empty) (.node 2201036587010 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk5 : LaneHints := .node 2201036521474 [7] residueSplitUniformBenchRoot27R007P13HintChunk3 residueSplitUniformBenchRoot27R007P13HintChunk4
private def residueSplitUniformBenchRoot27R007P13HintChunk6 : LaneHints := .node 1101726236674 [15,16,30,40,44] residueSplitUniformBenchRoot27R007P13HintChunk2 residueSplitUniformBenchRoot27R007P13HintChunk5
private def residueSplitUniformBenchRoot27R007P13HintChunk7 : LaneHints := (.node 2201103646724 [0] (.node 2201103638529 [12] (.node 2201103630340 [12] (.node 2201103630337 [1] (.node 2201036587016 [31] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [12] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk8 : LaneHints := (.node 2201103695873 [12] (.node 2201103679495 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [12] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [2] .empty .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237848069 [7] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [17] .empty .empty) (.node 2201237856261 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk9 : LaneHints := .node 2201103671297 [12] residueSplitUniformBenchRoot27R007P13HintChunk7 residueSplitUniformBenchRoot27R007P13HintChunk8
private def residueSplitUniformBenchRoot27R007P13HintChunk10 : LaneHints := (.node 2201237897224 [2] (.node 2201237880837 [21] (.node 2201237872648 [7] (.node 2201237872645 [2] (.node 2201237872642 [17] .empty .empty) .empty) (.node 2201237880834 [31] .empty .empty)) (.node 2201237897218 [7] (.node 2201237880840 [2] .empty .empty) (.node 2201237897221 [17] .empty .empty))) (.node 2201304956929 [1] (.node 2201237905413 [2] (.node 2201237905410 [26] .empty .empty) (.node 2201237905416 [11] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [13] .empty .empty) (.node 2201304965121 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk11 : LaneHints := (.node 2201304989697 [13] (.node 2201304973319 [1] (.node 2201304973313 [13] (.node 2201304965127 [1] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997892 [0] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) (.node 2201305006084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk12 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot27R007P13HintChunk10 residueSplitUniformBenchRoot27R007P13HintChunk11
private def residueSplitUniformBenchRoot27R007P13HintChunk13 : LaneHints := .node 2201237856264 [11] residueSplitUniformBenchRoot27R007P13HintChunk9 residueSplitUniformBenchRoot27R007P13HintChunk12
private def residueSplitUniformBenchRoot27R007P13HintChunk14 : LaneHints := .node 2201036587013 [2] residueSplitUniformBenchRoot27R007P13HintChunk6 residueSplitUniformBenchRoot27R007P13HintChunk13
private def residueSplitUniformBenchRoot27R007P13HintChunk15 : LaneHints := (.node 2201439174664 [7] (.node 2201305022468 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201305022465 [13] .empty .empty)) (.node 2201439174658 [17] (.node 2201305022471 [1] .empty .empty) (.node 2201439174661 [19] .empty .empty))) (.node 2201439199234 [19] (.node 2201439191045 [41] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [21] .empty .empty)) (.node 2201439199240 [17] (.node 2201439199237 [7] .empty .empty) (.node 2201439215618 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk16 : LaneHints := (.node 2201506283524 [2] (.node 2201439240194 [11] (.node 2201439223813 [17] (.node 2201439223810 [7] (.node 2201439215624 [21] .empty .empty) .empty) (.node 2201439223816 [19] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [41] .empty .empty) (.node 2201506283521 [1] .empty .empty))) (.node 2201506291719 [1] (.node 2201506291713 [2] (.node 2201506283527 [0] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [27,11] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk17 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot27R007P13HintChunk15 residueSplitUniformBenchRoot27R007P13HintChunk16
private def residueSplitUniformBenchRoot27R007P13HintChunk18 : LaneHints := (.node 2201506332673 [1] (.node 2201506316295 [1] (.node 2201506316289 [46,47,48,31] (.node 2201506308103 [0] (.node 2201506308100 [36,26] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [27,50] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506340868 [0] (.node 2201506332679 [0] (.node 2201506332676 [11] .empty .empty) (.node 2201506340865 [26,55] .empty .empty)) (.node 2201506349057 [27,36] (.node 2201506340871 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk19 : LaneHints := (.node 2201640525829 [7] (.node 2201640509442 [21] (.node 2201640501253 [2] (.node 2201640501250 [7] .empty .empty) (.node 2201640501256 [19] .empty .empty)) (.node 2201640509448 [31] (.node 2201640509445 [2] .empty .empty) (.node 2201640525826 [19] .empty .empty))) (.node 2201640534024 [26] (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [11] .empty .empty)) (.node 2201640550405 [19] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk20 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot27R007P13HintChunk18 residueSplitUniformBenchRoot27R007P13HintChunk19
private def residueSplitUniformBenchRoot27R007P13HintChunk21 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot27R007P13HintChunk17 residueSplitUniformBenchRoot27R007P13HintChunk20
private def residueSplitUniformBenchRoot27R007P13HintChunk22 : LaneHints := (.node 2201707626497 [2] (.node 2201707610119 [0] (.node 2201707610113 [1] (.node 2201640558600 [2] (.node 2201640558597 [11] .empty .empty) .empty) (.node 2201707610116 [12] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [12] .empty .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707634692 [12] (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk23 : LaneHints := (.node 2201707667460 [0] (.node 2201707659265 [1] (.node 2201707651076 [0] (.node 2201707651073 [12] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [12] .empty .empty))) (.node 2201707675655 [1] (.node 2201707675649 [12] (.node 2201707667463 [1] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk24 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot27R007P13HintChunk22 residueSplitUniformBenchRoot27R007P13HintChunk23
private def residueSplitUniformBenchRoot27R007P13HintChunk25 : LaneHints := (.node 2201841876994 [17] (.node 2201841852424 [2] (.node 2201841852418 [7] (.node 2201841844232 [11] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852421 [17] .empty .empty)) (.node 2201841868805 [21] (.node 2201841868802 [31] .empty .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841893381 [21] (.node 2201841877000 [7] (.node 2201841876997 [2] .empty .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2201908936705 [1] (.node 2201841893384 [11] .empty .empty) (.node 2201908936708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk26 : LaneHints := (.node 2201908961284 [13] (.node 2201908953089 [13] (.node 2201908944900 [0] (.node 2201908944897 [13] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [0] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969479 [1] (.node 2201908969473 [2] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk27 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot27R007P13HintChunk25 residueSplitUniformBenchRoot27R007P13HintChunk26
private def residueSplitUniformBenchRoot27R007P13HintChunk28 : LaneHints := .node 2201841844226 [26] residueSplitUniformBenchRoot27R007P13HintChunk24 residueSplitUniformBenchRoot27R007P13HintChunk27
private def residueSplitUniformBenchRoot27R007P13HintChunk29 : LaneHints := .node 2201640558594 [21] residueSplitUniformBenchRoot27R007P13HintChunk21 residueSplitUniformBenchRoot27R007P13HintChunk28
private def residueSplitUniformBenchRoot27R007P13HintChunk30 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot27R007P13HintChunk14 residueSplitUniformBenchRoot27R007P13HintChunk29
private def residueSplitUniformBenchRoot27R007P13HintChunk31 : LaneHints := (.node 2202043154434 [17] (.node 2201908994055 [1] (.node 2201908994049 [13] (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2202043162629 [41] (.node 2202043154440 [7] (.node 2202043154437 [19] .empty .empty) (.node 2202043162626 [11] .empty .empty)) (.node 2202043179010 [7] (.node 2202043162632 [2] .empty .empty) (.node 2202043179013 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk32 : LaneHints := (.node 2202043211784 [21] (.node 2202043203589 [7] (.node 2202043187208 [21] (.node 2202043187205 [2] (.node 2202043187202 [11] .empty .empty) .empty) (.node 2202043203586 [19] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [17] .empty .empty) (.node 2202043211781 [41] .empty .empty))) (.node 2202110271489 [27,36] (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) (.node 2202110279681 [26,55] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk33 : LaneHints := .node 2202043179016 [19] residueSplitUniformBenchRoot27R007P13HintChunk31 residueSplitUniformBenchRoot27R007P13HintChunk32
private def residueSplitUniformBenchRoot27R007P13HintChunk34 : LaneHints := (.node 2202110304260 [0] (.node 2202110296065 [27,50] (.node 2202110287876 [11] (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304257 [46,47,48,31] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [36,26] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [27,11] .empty .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk35 : LaneHints := (.node 3301017952275 [8] (.node 3301017944074 [28] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) (.node 3301017944065 [3] .empty .empty)) (.node 3301017952257 [4] (.node 3301017944083 [4] .empty .empty) (.node 3301017952266 [9] .empty .empty))) (.node 3301018025985 [9] (.node 3301018017802 [28] (.node 3301018017793 [3] .empty .empty) (.node 3301018017811 [4] .empty .empty)) (.node 3301018026003 [54] (.node 3301018025994 [8] .empty .empty) (.node 3301018091521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk36 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot27R007P13HintChunk34 residueSplitUniformBenchRoot27R007P13HintChunk35
private def residueSplitUniformBenchRoot27R007P13HintChunk37 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot27R007P13HintChunk33 residueSplitUniformBenchRoot27R007P13HintChunk36
private def residueSplitUniformBenchRoot27R007P13HintChunk38 : LaneHints := (.node 3301621932051 [4] (.node 3301621923841 [9] (.node 3301018099722 [3] (.node 3301018099713 [8] (.node 3301018091539 [4] .empty .empty) .empty) (.node 3301018099731 [9] .empty .empty)) (.node 3301621932033 [3] (.node 3301621923850 [8] .empty .empty) (.node 3301621932042 [33] .empty .empty))) (.node 3301622005761 [3] (.node 3301621997578 [9] (.node 3301621997569 [4] .empty .empty) (.node 3301621997587 [8] .empty .empty)) (.node 3301622005779 [4] (.node 3301622005770 [32] .empty .empty) (.node 3301622071297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk39 : LaneHints := (.node 3302225911809 [9] (.node 3301622079507 [4] (.node 3301622079489 [3] (.node 3301622071315 [9] .empty .empty) (.node 3301622079498 [49,51] .empty .empty)) (.node 3302225903626 [32] (.node 3302225903617 [3] .empty .empty) (.node 3302225903635 [4] .empty .empty))) (.node 3302225977354 [33] (.node 3302225911827 [34] (.node 3302225911818 [8] .empty .empty) (.node 3302225977345 [3] .empty .empty)) (.node 3302225985537 [8] (.node 3302225977363 [4] .empty .empty) (.node 3302225985546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk40 : LaneHints := .node 3301622071306 [3] residueSplitUniformBenchRoot27R007P13HintChunk38 residueSplitUniformBenchRoot27R007P13HintChunk39
private def residueSplitUniformBenchRoot27R007P13HintChunk41 : LaneHints := (.node 3302829883411 [9] (.node 3302226059274 [9] (.node 3302226051091 [4] (.node 3302226051082 [34] (.node 3302226051073 [3] .empty .empty) .empty) (.node 3302226059265 [4] .empty .empty)) (.node 3302829883393 [8] (.node 3302226059283 [8] .empty .empty) (.node 3302829883402 [3] .empty .empty))) (.node 3302829957121 [9] (.node 3302829891594 [28] (.node 3302829891585 [3] .empty .empty) (.node 3302829891603 [4] .empty .empty)) (.node 3302829957139 [54] (.node 3302829957130 [8] .empty .empty) (.node 3302829965313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk42 : LaneHints := (.node 3303433863169 [3] (.node 3302830030867 [8] (.node 3302830030849 [4] (.node 3302829965331 [4] .empty .empty) (.node 3302830030858 [9] .empty .empty)) (.node 3302830039050 [28] (.node 3302830039041 [3] .empty .empty) (.node 3302830039059 [4] .empty .empty))) (.node 3303433871370 [3] (.node 3303433863187 [4] (.node 3303433863178 [49,51] .empty .empty) (.node 3303433871361 [8] .empty .empty)) (.node 3303433936897 [3] (.node 3303433871379 [9] .empty .empty) (.node 3303433936906 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk43 : LaneHints := .node 3302829965322 [28] residueSplitUniformBenchRoot27R007P13HintChunk41 residueSplitUniformBenchRoot27R007P13HintChunk42
private def residueSplitUniformBenchRoot27R007P13HintChunk44 : LaneHints := .node 3302225985555 [9] residueSplitUniformBenchRoot27R007P13HintChunk40 residueSplitUniformBenchRoot27R007P13HintChunk43
private def residueSplitUniformBenchRoot27R007P13HintChunk45 : LaneHints := .node 3301018091530 [28] residueSplitUniformBenchRoot27R007P13HintChunk37 residueSplitUniformBenchRoot27R007P13HintChunk44
private def residueSplitUniformBenchRoot27R007P13HintChunk46 : LaneHints := (.node 3304037842945 [4] (.node 3303434010634 [33] (.node 3303433945107 [8] (.node 3303433945098 [9] (.node 3303433945089 [4] .empty .empty) .empty) (.node 3303434010625 [3] .empty .empty)) (.node 3303434018817 [9] (.node 3303434010643 [4] .empty .empty) (.node 3303434018826 [8] .empty .empty))) (.node 3304037851146 [34] (.node 3304037842963 [8] (.node 3304037842954 [9] .empty .empty) (.node 3304037851137 [3] .empty .empty)) (.node 3304037916673 [8] (.node 3304037851155 [4] .empty .empty) (.node 3304037916682 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk47 : LaneHints := (.node 3304037998611 [4] (.node 3304037990410 [8] (.node 3304037924883 [4] (.node 3304037924874 [33] (.node 3304037924865 [3] .empty .empty) .empty) (.node 3304037990401 [9] .empty .empty)) (.node 3304037998593 [3] (.node 3304037990419 [34] .empty .empty) (.node 3304037998602 [32] .empty .empty))) (.node 4401133772819 [39] (.node 4401133551662 [18] (.node 4401133551635 [10] .empty .empty) (.node 4401133551689 [23] .empty .empty)) (.node 4401133772873 [23] (.node 4401133772846 [10] .empty .empty) (.node 4401133994003 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk48 : LaneHints := .node 3304037916691 [9] residueSplitUniformBenchRoot27R007P13HintChunk46 residueSplitUniformBenchRoot27R007P13HintChunk47
private def residueSplitUniformBenchRoot27R007P13HintChunk49 : LaneHints := (.node 4402946089033 [24] (.node 4402945867822 [18] (.node 4402945646638 [18] (.node 4402945646611 [10] (.node 4401133994057 [10] .empty .empty) .empty) (.node 4402945867795 [24] .empty .empty)) (.node 4402946088979 [39] (.node 4402945867849 [10] .empty .empty) (.node 4402946089006 [10] .empty .empty))) (.node 4404757651475 [10] (.node 4404757430318 [18] (.node 4404757430291 [23] .empty .empty) (.node 4404757430345 [10] .empty .empty)) (.node 4404757651529 [56] (.node 4404757651502 [18] .empty .empty) (.node 4404757872659 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk50 : LaneHints := (.node 4406569967635 [10] (.node 4406569525321 [10] (.node 4406569525267 [24] (.node 4404757872713 [24] .empty .empty) (.node 4406569525294 [18] .empty .empty)) (.node 4406569746478 [10] (.node 4406569746451 [39] .empty .empty) (.node 4406569746505 [23] .empty .empty))) (.node 4408381308974 [10] (.node 4406569967689 [23] (.node 4406569967662 [18] .empty .empty) (.node 4408381308947 [39] .empty .empty)) (.node 4408381530131 [24] (.node 4408381309001 [24] .empty .empty) (.node 4408381530158 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk51 : LaneHints := .node 4404757872686 [10] residueSplitUniformBenchRoot27R007P13HintChunk49 residueSplitUniformBenchRoot27R007P13HintChunk50
private def residueSplitUniformBenchRoot27R007P13HintChunk52 : LaneHints := .node 4401133994030 [18] residueSplitUniformBenchRoot27R007P13HintChunk48 residueSplitUniformBenchRoot27R007P13HintChunk51
private def residueSplitUniformBenchRoot27R007P13HintChunk53 : LaneHints := (.node 4410193846291 [23] (.node 4410193403977 [24] (.node 4410193403923 [23] (.node 4408381751342 [18] (.node 4408381751315 [10] .empty .empty) .empty) (.node 4410193403950 [10] .empty .empty)) (.node 4410193625134 [18] (.node 4410193625107 [10] .empty .empty) (.node 4410193625161 [56] .empty .empty))) (.node 5502457274522 [22] (.node 4410193846345 [10] (.node 4410193846318 [18] .empty .empty) (.node 5502457274441 [5] .empty .empty)) (.node 5502457937993 [5] (.node 5502457274603 [25] .empty .empty) (.node 5502457938074 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk54 : LaneHints := (.node 5507894042778 [22] (.node 5507893379145 [14] (.node 5502458601626 [42] (.node 5502458601545 [5] .empty .empty) (.node 5502458601707 [22] .empty .empty)) (.node 5507893379307 [5] (.node 5507893379226 [45] .empty .empty) (.node 5507894042697 [14] .empty .empty))) (.node 5507894706411 [5] (.node 5507894706249 [14] (.node 5507894042859 [5] .empty .empty) (.node 5507894706330 [42] .empty .empty)) (.node 5513328910490 [5] (.node 5513328910409 [14] .empty .empty) (.node 5513328910571 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk55 : LaneHints := .node 5502457938155 [25] residueSplitUniformBenchRoot27R007P13HintChunk53 residueSplitUniformBenchRoot27R007P13HintChunk54
private def residueSplitUniformBenchRoot27R007P13HintChunk56 : LaneHints := (.node 5518765678665 [5] (.node 5513330237675 [25] (.node 5513330237513 [14] (.node 5513329574123 [22] (.node 5513329574042 [5] .empty .empty) .empty) (.node 5513330237594 [5] .empty .empty)) (.node 5518765015194 [42] (.node 5518765015113 [5] .empty .empty) (.node 5518765015275 [22] .empty .empty))) (.node 5518766342298 [22] (.node 5518765678827 [25] (.node 5518765678746 [45] .empty .empty) (.node 5518766342217 [5] .empty .empty)) (.node 5524200546377 [14] (.node 5518766342379 [25] .empty .empty) (.node 5524200546458 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk57 : LaneHints := (.node 5529636651162 [5] (.node 5524201873481 [14] (.node 5524201210010 [22] (.node 5524201209929 [14] .empty .empty) (.node 5524201210091 [5] .empty .empty)) (.node 5524201873643 [5] (.node 5524201873562 [45] .empty .empty) (.node 5529636651081 [14] .empty .empty))) (.node 5529637314795 [22] (.node 5529637314633 [14] (.node 5529636651243 [25] .empty .empty) (.node 5529637314714 [5] .empty .empty)) (.node 5529637978266 [5] (.node 5529637978185 [14] .empty .empty) (.node 5529637978347 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R007P13HintChunk58 : LaneHints := .node 5524200546539 [5] residueSplitUniformBenchRoot27R007P13HintChunk56 residueSplitUniformBenchRoot27R007P13HintChunk57
private def residueSplitUniformBenchRoot27R007P13HintChunk59 : LaneHints := .node 5513329573961 [14] residueSplitUniformBenchRoot27R007P13HintChunk55 residueSplitUniformBenchRoot27R007P13HintChunk58
private def residueSplitUniformBenchRoot27R007P13HintChunk60 : LaneHints := .node 4408381530185 [10] residueSplitUniformBenchRoot27R007P13HintChunk52 residueSplitUniformBenchRoot27R007P13HintChunk59
private def residueSplitUniformBenchRoot27R007P13HintChunk61 : LaneHints := .node 3303433936915 [4] residueSplitUniformBenchRoot27R007P13HintChunk45 residueSplitUniformBenchRoot27R007P13HintChunk60
private def residueSplitUniformBenchRoot27R007P13HintChunk62 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot27R007P13HintChunk30 residueSplitUniformBenchRoot27R007P13HintChunk61
def residueSplitUniformBenchRoot27R007P13Hints : LaneHints := residueSplitUniformBenchRoot27R007P13HintChunk62
theorem residueSplitUniformBenchRoot27R007P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P13Atoms residueSplitUniformBenchRoot27R007P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R007P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R007P13Atoms residueSplitUniformBenchRoot27R007P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P01Boxes : List Rect := [⟨55296,56320,47104,48128⟩]
theorem residueSplitUniformBenchRoot27R007P01Packet : PacketClaim residueSplitUniformBenchRoot27R007P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P01Shots residueSplitUniformBenchRoot27R007P01Atoms residueSplitUniformBenchRoot27R007P01Same residueSplitUniformBenchRoot27R007P01Hints 3
    residueSplitUniformBenchRoot27R007P01Even residueSplitUniformBenchRoot27R007P01Odd residueSplitUniformBenchRoot27R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P01Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P02Boxes : List Rect := [⟨55296,55808,48128,48640⟩]
theorem residueSplitUniformBenchRoot27R007P02Packet : PacketClaim residueSplitUniformBenchRoot27R007P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R007P02Shots residueSplitUniformBenchRoot27R007P02Atoms residueSplitUniformBenchRoot27R007P02Same residueSplitUniformBenchRoot27R007P02Hints 3
    residueSplitUniformBenchRoot27R007P02Even residueSplitUniformBenchRoot27R007P02Odd residueSplitUniformBenchRoot27R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P02Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P03Boxes : List Rect := [⟨55296,55808,48640,49152⟩]
theorem residueSplitUniformBenchRoot27R007P03Packet : PacketClaim residueSplitUniformBenchRoot27R007P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R007P03Shots residueSplitUniformBenchRoot27R007P03Atoms residueSplitUniformBenchRoot27R007P03Same residueSplitUniformBenchRoot27R007P03Hints 4
    residueSplitUniformBenchRoot27R007P03Even residueSplitUniformBenchRoot27R007P03Odd residueSplitUniformBenchRoot27R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P03Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P04Boxes : List Rect := [⟨55808,56320,48128,48640⟩]
theorem residueSplitUniformBenchRoot27R007P04Packet : PacketClaim residueSplitUniformBenchRoot27R007P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R007P04Shots residueSplitUniformBenchRoot27R007P04Atoms residueSplitUniformBenchRoot27R007P04Same residueSplitUniformBenchRoot27R007P04Hints 3
    residueSplitUniformBenchRoot27R007P04Even residueSplitUniformBenchRoot27R007P04Odd residueSplitUniformBenchRoot27R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P04Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P05Boxes : List Rect := [⟨55808,56320,48640,49152⟩]
theorem residueSplitUniformBenchRoot27R007P05Packet : PacketClaim residueSplitUniformBenchRoot27R007P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P05Shots residueSplitUniformBenchRoot27R007P05Atoms residueSplitUniformBenchRoot27R007P05Same residueSplitUniformBenchRoot27R007P05Hints 3
    residueSplitUniformBenchRoot27R007P05Even residueSplitUniformBenchRoot27R007P05Odd residueSplitUniformBenchRoot27R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P05Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P06Boxes : List Rect := [⟨56320,56832,47104,47616⟩]
theorem residueSplitUniformBenchRoot27R007P06Packet : PacketClaim residueSplitUniformBenchRoot27R007P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P06Shots residueSplitUniformBenchRoot27R007P06Atoms residueSplitUniformBenchRoot27R007P06Same residueSplitUniformBenchRoot27R007P06Hints 4
    residueSplitUniformBenchRoot27R007P06Even residueSplitUniformBenchRoot27R007P06Odd residueSplitUniformBenchRoot27R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P06Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P07Boxes : List Rect := [⟨56320,56832,47616,48128⟩]
theorem residueSplitUniformBenchRoot27R007P07Packet : PacketClaim residueSplitUniformBenchRoot27R007P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P07Shots residueSplitUniformBenchRoot27R007P07Atoms residueSplitUniformBenchRoot27R007P07Same residueSplitUniformBenchRoot27R007P07Hints 3
    residueSplitUniformBenchRoot27R007P07Even residueSplitUniformBenchRoot27R007P07Odd residueSplitUniformBenchRoot27R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P07Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P08Boxes : List Rect := [⟨56320,56832,48128,48640⟩]
theorem residueSplitUniformBenchRoot27R007P08Packet : PacketClaim residueSplitUniformBenchRoot27R007P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P08Shots residueSplitUniformBenchRoot27R007P08Atoms residueSplitUniformBenchRoot27R007P08Same residueSplitUniformBenchRoot27R007P08Hints 3
    residueSplitUniformBenchRoot27R007P08Even residueSplitUniformBenchRoot27R007P08Odd residueSplitUniformBenchRoot27R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P08Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P09Boxes : List Rect := [⟨56320,56832,48640,49152⟩]
theorem residueSplitUniformBenchRoot27R007P09Packet : PacketClaim residueSplitUniformBenchRoot27R007P09Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot27R007P09Shots residueSplitUniformBenchRoot27R007P09Atoms residueSplitUniformBenchRoot27R007P09Same residueSplitUniformBenchRoot27R007P09Hints 2
    residueSplitUniformBenchRoot27R007P09Even residueSplitUniformBenchRoot27R007P09Odd residueSplitUniformBenchRoot27R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P09Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P10Boxes : List Rect := [⟨56832,57344,47104,47616⟩]
theorem residueSplitUniformBenchRoot27R007P10Packet : PacketClaim residueSplitUniformBenchRoot27R007P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R007P10Shots residueSplitUniformBenchRoot27R007P10Atoms residueSplitUniformBenchRoot27R007P10Same residueSplitUniformBenchRoot27R007P10Hints 2
    residueSplitUniformBenchRoot27R007P10Even residueSplitUniformBenchRoot27R007P10Odd residueSplitUniformBenchRoot27R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P10Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P11Boxes : List Rect := [⟨56832,57344,47616,48128⟩]
theorem residueSplitUniformBenchRoot27R007P11Packet : PacketClaim residueSplitUniformBenchRoot27R007P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R007P11Shots residueSplitUniformBenchRoot27R007P11Atoms residueSplitUniformBenchRoot27R007P11Same residueSplitUniformBenchRoot27R007P11Hints 4
    residueSplitUniformBenchRoot27R007P11Even residueSplitUniformBenchRoot27R007P11Odd residueSplitUniformBenchRoot27R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P11Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P12Boxes : List Rect := [⟨56832,57344,48128,48640⟩]
theorem residueSplitUniformBenchRoot27R007P12Packet : PacketClaim residueSplitUniformBenchRoot27R007P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P12Shots residueSplitUniformBenchRoot27R007P12Atoms residueSplitUniformBenchRoot27R007P12Same residueSplitUniformBenchRoot27R007P12Hints 4
    residueSplitUniformBenchRoot27R007P12Even residueSplitUniformBenchRoot27R007P12Odd residueSplitUniformBenchRoot27R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P12Packet
end Tetrahedral.Stage3.Astra27R007
namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R007P13Boxes : List Rect := [⟨56832,57344,48640,49152⟩]
theorem residueSplitUniformBenchRoot27R007P13Packet : PacketClaim residueSplitUniformBenchRoot27R007P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R007P13Shots residueSplitUniformBenchRoot27R007P13Atoms residueSplitUniformBenchRoot27R007P13Same residueSplitUniformBenchRoot27R007P13Hints 5
    residueSplitUniformBenchRoot27R007P13Even residueSplitUniformBenchRoot27R007P13Odd residueSplitUniformBenchRoot27R007P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R007P13Packet
end Tetrahedral.Stage3.Astra27R007

namespace Tetrahedral.Stage3.Astra27R007
open Simplex Step2Finish
private theorem rootShard27R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,47104,48128⟩)
  | 1 => decide (r = ⟨55296,55808,48128,48640⟩)
  | 2 => decide (r = ⟨55296,55808,48640,49152⟩)
  | 3 => decide (r = ⟨55808,56320,48128,48640⟩)
  | 4 => decide (r = ⟨55808,56320,48640,49152⟩)
  | 5 => decide (r = ⟨56320,56832,47104,47616⟩)
  | 6 => decide (r = ⟨56320,56832,47616,48128⟩)
  | 7 => decide (r = ⟨56320,56832,48128,48640⟩)
  | 8 => decide (r = ⟨56320,56832,48640,49152⟩)
  | 9 => decide (r = ⟨56832,57344,47104,47616⟩)
  | 10 => decide (r = ⟨56832,57344,47616,48128⟩)
  | 11 => decide (r = ⟨56832,57344,48128,48640⟩)
  | 12 => decide (r = ⟨56832,57344,48640,49152⟩)
  | _ => false
private theorem rootShard27R007leaf (p : Nat) (box : Rect) (h : rootShard27R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P06Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P07Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P08Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P10Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P11Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P12Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R007restrict _ _ residueSplitUniformBenchRoot27R007P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard27R007Sound (i j : Nat) (h : (gridSquare 55296 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R007leaf p box h) a b hin)
    rootShard27R007tree (by decide +kernel) h
#print axioms rootShard27R007Sound
end Tetrahedral.Stage3.Astra27R007

namespace Tetrahedral.Stage3.Astra27R007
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
def rootProdBlock8100727Boxes : List Rect := [⟨55296,56320,47104,48128⟩,⟨55296,55808,48128,48640⟩,⟨55296,55808,48640,49152⟩,⟨55808,56320,48128,48640⟩,⟨55808,56320,48640,49152⟩,⟨56320,56832,47104,47616⟩,⟨56320,56832,47616,48128⟩,⟨56320,56832,48128,48640⟩,⟨56320,56832,48640,49152⟩,⟨56832,57344,47104,47616⟩,⟨56832,57344,47616,48128⟩,⟨56832,57344,48128,48640⟩,⟨56832,57344,48640,49152⟩]
theorem rootProdBlock8100727Packet : PacketClaim rootProdBlock8100727Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100727Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R007P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100727Count : (coverageCells rootProdBlock8100727Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100727Packet
#print axioms rootProdBlock8100727Count
end Tetrahedral.Stage3.Astra27R007
