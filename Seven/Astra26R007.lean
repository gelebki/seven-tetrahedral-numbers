import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra26R007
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

def residueSplitUniformBenchRoot26R007P01Shot0 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot26R007P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P01Shot2 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot26R007P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R007P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R007P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P01Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P01Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P01Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot14 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot26R007P01Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P01Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot18 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot24 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot25 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot26 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot27 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot26R007P01Shot28 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P01Shot29 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot31 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 48
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot32 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot26R007P01Shot33 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P01Shot34 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R007P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P02Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-231)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-229)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,8,4,(-193)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(-386)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,9,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P04Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P04Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(-285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(-413)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P05Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P05Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P05Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P06Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P07Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P07Shot26 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P08Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P08Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P08Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P08Shot28 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P09Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P09Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P09Shot36 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P10Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R007P10Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R007P10Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P10Shot39 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P11Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P11Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P11Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P11Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R007P11Shot45 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P12Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot26R007P12Shot34 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot26R007P01Shot2,residueSplitUniformBenchRoot26R007P01Shot3,residueSplitUniformBenchRoot26R007P01Shot0,residueSplitUniformBenchRoot26R007P01Shot1,residueSplitUniformBenchRoot26R007P01Shot4,residueSplitUniformBenchRoot26R007P01Shot9,residueSplitUniformBenchRoot26R007P01Shot8,residueSplitUniformBenchRoot26R007P01Shot6,residueSplitUniformBenchRoot26R007P01Shot10,residueSplitUniformBenchRoot26R007P01Shot11,residueSplitUniformBenchRoot26R007P01Shot13,residueSplitUniformBenchRoot26R007P01Shot14,residueSplitUniformBenchRoot26R007P01Shot16,residueSplitUniformBenchRoot26R007P01Shot17,residueSplitUniformBenchRoot26R007P01Shot22,residueSplitUniformBenchRoot26R007P01Shot5,residueSplitUniformBenchRoot26R007P01Shot7,residueSplitUniformBenchRoot26R007P01Shot12,residueSplitUniformBenchRoot26R007P01Shot15,residueSplitUniformBenchRoot26R007P01Shot20,residueSplitUniformBenchRoot26R007P01Shot21,residueSplitUniformBenchRoot26R007P01Shot27,residueSplitUniformBenchRoot26R007P01Shot18,residueSplitUniformBenchRoot26R007P01Shot19,residueSplitUniformBenchRoot26R007P01Shot23,residueSplitUniformBenchRoot26R007P01Shot28,residueSplitUniformBenchRoot26R007P01Shot29,residueSplitUniformBenchRoot26R007P01Shot32,residueSplitUniformBenchRoot26R007P01Shot33,residueSplitUniformBenchRoot26R007P01Shot24,residueSplitUniformBenchRoot26R007P01Shot25,residueSplitUniformBenchRoot26R007P01Shot26,residueSplitUniformBenchRoot26R007P01Shot31,residueSplitUniformBenchRoot26R007P01Shot34]
def residueSplitUniformBenchRoot26R007P01Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,255⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,255⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,255⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,255⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,255⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,255⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,255⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,255⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,255⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,85⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,255⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,255⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,255⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,255⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,255⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,255⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,255⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,255⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,255⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,255⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,255⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,255⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,255⟩,⟨6,2,64,9,(-52),1522,22,9,0,1,0,255⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,204⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,255⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,51⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,51⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,48⟩,⟨3,0,8,1,(0),1009,19,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot26R007P01Same : residueSplitUniformBenchRoot26R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P01HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901889 [10,14] (.node 1101524893698 [11] (.node 1101524893697 [10,21] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901888 [2] .empty .empty)) (.node 1101524910081 [27,28] (.node 1101524910080 [2] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010753 [14] (.node 1101592010752 [2] (.node 1101592002561 [10,14] .empty .empty) .empty) (.node 1101592010754 [21] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [14] (.node 1101592018945 [10,27,28] .empty .empty) .empty) (.node 1101659111425 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [11] (.node 1101659119618 [21] (.node 1101659119617 [10,11] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [10,21] (.node 1101726220288 [2] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [2] (.node 1101726228482 [11] (.node 1101726228481 [27,28] .empty .empty) .empty) (.node 1101726236673 [10,14] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [10,14] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [10,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot26R007P01HintChunk0 residueSplitUniformBenchRoot26R007P01HintChunk1
private def residueSplitUniformBenchRoot26R007P01HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [10,11] (.node 1101793345538 [21] (.node 1101793345537 [14] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [2] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [1] (.node 1101860454402 [21] (.node 1101860454401 [10,11] .empty .empty) .empty) (.node 2201036537860 [16] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [1] (.node 2201036562433 [15] .empty .empty) .empty) (.node 2201036587009 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk4 : LaneHints := (.node 2201103654920 [24] (.node 2201103646721 [30] (.node 2201103630341 [13] (.node 2201103630338 [12] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103654914 [5] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654917 [13] .empty .empty))) (.node 2201103679496 [20] (.node 2201103679490 [12] (.node 2201103671303 [0] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679493 [5] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [1] (.node 2201103695873 [31] .empty .empty) .empty) (.node 2201237856257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk5 : LaneHints := .node 2201036587012 [16] residueSplitUniformBenchRoot26R007P01HintChunk3 residueSplitUniformBenchRoot26R007P01HintChunk4
private def residueSplitUniformBenchRoot26R007P01HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot26R007P01HintChunk2 residueSplitUniformBenchRoot26R007P01HintChunk5
private def residueSplitUniformBenchRoot26R007P01HintChunk7 : LaneHints := (.node 2201304956936 [13] (.node 2201237905409 [24] (.node 2201237880836 [15] (.node 2201237880833 [1] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201304956930 [33] (.node 2201237905415 [0] (.node 2201237905412 [15] .empty .empty) .empty) (.node 2201304956933 [5] .empty .empty))) (.node 2201304981509 [12] (.node 2201304965127 [0] (.node 2201304965124 [6] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [1] (.node 2201304981512 [13] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk8 : LaneHints := (.node 2201439215620 [6] (.node 2201305014279 [0] (.node 2201305014273 [1] (.node 2201305006088 [5] (.node 2201305006085 [12] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [1] (.node 2201439191041 [16] .empty .empty) .empty) (.node 2201439215617 [16] .empty .empty))) (.node 2201506283522 [5] (.node 2201439240196 [6] (.node 2201439240193 [1] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506299905 [18] (.node 2201506283528 [12] (.node 2201506283525 [20] .empty .empty) .empty) (.node 2201506299908 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk9 : LaneHints := .node 2201305006082 [20] residueSplitUniformBenchRoot26R007P01HintChunk7 residueSplitUniformBenchRoot26R007P01HintChunk8
private def residueSplitUniformBenchRoot26R007P01HintChunk10 : LaneHints := (.node 2201506349057 [18] (.node 2201506324484 [6] (.node 2201506308104 [12] (.node 2201506308101 [5] (.node 2201506308098 [13] .empty .empty) .empty) (.node 2201506324481 [18] .empty .empty)) (.node 2201506332677 [29] (.node 2201506332674 [13] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332680 [5] .empty .empty))) (.node 2201640509447 [0] (.node 2201640509441 [15] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201640509444 [16] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [1] (.node 2201640534017 [15] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk11 : LaneHints := (.node 2201707634696 [20] (.node 2201707618305 [31] (.node 2201707610117 [13] (.node 2201707610114 [12] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707610120 [5] .empty .empty)) (.node 2201707634690 [12] (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty))) (.node 2201707659272 [24] (.node 2201707659266 [5] (.node 2201707642887 [0] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707659269 [13] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [30] .empty .empty) .empty) (.node 2201841844225 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk12 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot26R007P01HintChunk10 residueSplitUniformBenchRoot26R007P01HintChunk11
private def residueSplitUniformBenchRoot26R007P01HintChunk13 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot26R007P01HintChunk9 residueSplitUniformBenchRoot26R007P01HintChunk12
private def residueSplitUniformBenchRoot26R007P01HintChunk14 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot26R007P01HintChunk6 residueSplitUniformBenchRoot26R007P01HintChunk13
private def residueSplitUniformBenchRoot26R007P01HintChunk15 : LaneHints := (.node 2201908936712 [13] (.node 2201841893377 [18] (.node 2201841868804 [15] (.node 2201841868801 [1] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201908936706 [33] (.node 2201841893383 [0] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908936709 [5] .empty .empty))) (.node 2201908961285 [12] (.node 2201908953095 [0] (.node 2201908953092 [6] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961282 [20] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [1] (.node 2201908961288 [5] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk16 : LaneHints := (.node 2202043187204 [6] (.node 2201909002247 [0] (.node 2201909002241 [1] (.node 2201908985864 [13] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201909002244 [6] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [6] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043187201 [16] .empty .empty))) (.node 2202110263298 [5] (.node 2202043211780 [1] (.node 2202043211777 [16] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202110271489 [18] (.node 2202110263304 [12] (.node 2202110263301 [20] .empty .empty) .empty) (.node 2202110271492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk17 : LaneHints := .node 2201908985858 [5] residueSplitUniformBenchRoot26R007P01HintChunk15 residueSplitUniformBenchRoot26R007P01HintChunk16
private def residueSplitUniformBenchRoot26R007P01HintChunk18 : LaneHints := (.node 2202110320641 [18] (.node 2202110296068 [6] (.node 2202110287880 [5] (.node 2202110287877 [29] (.node 2202110287874 [13] .empty .empty) .empty) (.node 2202110296065 [18] .empty .empty)) (.node 2202110312453 [5] (.node 2202110312450 [13] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110312456 [12] .empty .empty))) (.node 3300615299091 [22] (.node 3300615299073 [9] (.node 2202110320647 [0] (.node 2202110320644 [6] .empty .empty) .empty) (.node 3300615299082 [4] .empty .empty)) (.node 3300615372819 [22] (.node 3300615372810 [8] (.node 3300615372801 [4] .empty .empty) .empty) (.node 3300615446529 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk19 : LaneHints := (.node 3301219418131 [4] (.node 3301219344385 [9] (.node 3301219270666 [8] (.node 3301219270657 [4] (.node 3300615446547 [4] .empty .empty) .empty) (.node 3301219270675 [23] .empty .empty)) (.node 3301219418113 [9] (.node 3301219344403 [23] (.node 3301219344394 [4] .empty .empty) .empty) (.node 3301219418122 [8] .empty .empty))) (.node 3301823332362 [8] (.node 3301823258643 [32] (.node 3301823258634 [8] (.node 3301823258625 [4] .empty .empty) .empty) (.node 3301823332353 [9] .empty .empty)) (.node 3301823406090 [4] (.node 3301823406081 [9] (.node 3301823332371 [4] .empty .empty) .empty) (.node 3302427230209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk20 : LaneHints := .node 3300615446538 [8] residueSplitUniformBenchRoot26R007P01HintChunk18 residueSplitUniformBenchRoot26R007P01HintChunk19
private def residueSplitUniformBenchRoot26R007P01HintChunk21 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot26R007P01HintChunk17 residueSplitUniformBenchRoot26R007P01HintChunk20
private def residueSplitUniformBenchRoot26R007P01HintChunk22 : LaneHints := (.node 3303031218195 [4] (.node 3302427377665 [9] (.node 3302427303946 [8] (.node 3302427303937 [4] (.node 3302427230227 [4] .empty .empty) .empty) (.node 3302427303955 [22] .empty .empty)) (.node 3303031218177 [9] (.node 3302427377683 [22] (.node 3302427377674 [4] .empty .empty) .empty) (.node 3303031218186 [8] .empty .empty))) (.node 3303031365642 [8] (.node 3303031291923 [23] (.node 3303031291914 [4] (.node 3303031291905 [9] .empty .empty) .empty) (.node 3303031365633 [4] .empty .empty)) (.node 3303635189770 [4] (.node 3303635189761 [9] (.node 3303031365651 [23] .empty .empty) .empty) (.node 3303635263489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk23 : LaneHints := (.node 4401335255113 [26] (.node 4401335033875 [7] (.node 3303635337226 [8] (.node 3303635337217 [4] (.node 3303635263507 [4] .empty .empty) .empty) (.node 3303635337235 [32] .empty .empty)) (.node 4401335255059 [7] (.node 4401335033929 [3] (.node 4401335033902 [17] .empty .empty) .empty) (.node 4401335255086 [3] .empty .empty))) (.node 4403146817582 [3] (.node 4401335476297 [25] (.node 4401335476270 [17] (.node 4401335476243 [3] .empty .empty) .empty) (.node 4403146817555 [19] .empty .empty)) (.node 4403147038766 [17] (.node 4403147038739 [19] (.node 4403146817609 [7] .empty .empty) .empty) (.node 4403147038793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk24 : LaneHints := .node 3303635263498 [8] residueSplitUniformBenchRoot26R007P01HintChunk22 residueSplitUniformBenchRoot26R007P01HintChunk23
private def residueSplitUniformBenchRoot26R007P01HintChunk25 : LaneHints := (.node 4404959354926 [7] (.node 4404958912585 [19] (.node 4404958912531 [25] (.node 4403147259977 [7] (.node 4403147259950 [17] .empty .empty) .empty) (.node 4404958912558 [3] .empty .empty)) (.node 4404959133769 [19] (.node 4404959133742 [7] (.node 4404959133715 [3] .empty .empty) .empty) (.node 4404959354899 [26] .empty .empty))) (.node 4406770917395 [7] (.node 4406770696238 [17] (.node 4406770696211 [3] (.node 4404959354953 [3] .empty .empty) .empty) (.node 4406770696265 [25] .empty .empty)) (.node 4406771138579 [7] (.node 4406770917449 [26] (.node 4406770917422 [3] .empty .empty) .empty) (.node 4406771138606 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk26 : LaneHints := (.node 4410394574867 [26] (.node 4408583012398 [17] (.node 4408582791241 [7] (.node 4408582791214 [17] (.node 4408582791187 [3] .empty .empty) .empty) (.node 4408583012371 [19] .empty .empty)) (.node 4408583233582 [3] (.node 4408583233555 [19] (.node 4408583012425 [3] .empty .empty) .empty) (.node 4408583233609 [7] .empty .empty))) (.node 4410394796105 [19] (.node 4410394796051 [3] (.node 4410394574921 [3] (.node 4410394574894 [7] .empty .empty) .empty) (.node 4410394796078 [7] .empty .empty)) (.node 4410395017262 [3] (.node 4410395017235 [25] .empty .empty) (.node 4410395017289 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P01HintChunk27 : LaneHints := .node 4406771138633 [3] residueSplitUniformBenchRoot26R007P01HintChunk25 residueSplitUniformBenchRoot26R007P01HintChunk26
private def residueSplitUniformBenchRoot26R007P01HintChunk28 : LaneHints := .node 4403147259923 [3] residueSplitUniformBenchRoot26R007P01HintChunk24 residueSplitUniformBenchRoot26R007P01HintChunk27
private def residueSplitUniformBenchRoot26R007P01HintChunk29 : LaneHints := .node 3302427230218 [8] residueSplitUniformBenchRoot26R007P01HintChunk21 residueSplitUniformBenchRoot26R007P01HintChunk28
private def residueSplitUniformBenchRoot26R007P01HintChunk30 : LaneHints := .node 2201841844228 [15] residueSplitUniformBenchRoot26R007P01HintChunk14 residueSplitUniformBenchRoot26R007P01HintChunk29
def residueSplitUniformBenchRoot26R007P01Hints : LaneHints := residueSplitUniformBenchRoot26R007P01HintChunk30
theorem residueSplitUniformBenchRoot26R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P01Atoms residueSplitUniformBenchRoot26R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P01Atoms residueSplitUniformBenchRoot26R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P02Shot5,residueSplitUniformBenchRoot26R007P02Shot8,residueSplitUniformBenchRoot26R007P02Shot0,residueSplitUniformBenchRoot26R007P02Shot1,residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P02Shot9,residueSplitUniformBenchRoot26R007P02Shot25,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot27,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P02Shot4,residueSplitUniformBenchRoot26R007P02Shot38,residueSplitUniformBenchRoot26R007P02Shot36,residueSplitUniformBenchRoot26R007P02Shot37,residueSplitUniformBenchRoot26R007P02Shot6,residueSplitUniformBenchRoot26R007P02Shot16,residueSplitUniformBenchRoot26R007P02Shot17,residueSplitUniformBenchRoot26R007P02Shot18,residueSplitUniformBenchRoot26R007P02Shot19,residueSplitUniformBenchRoot26R007P02Shot24,residueSplitUniformBenchRoot26R007P02Shot30,residueSplitUniformBenchRoot26R007P02Shot63,residueSplitUniformBenchRoot26R007P02Shot15,residueSplitUniformBenchRoot26R007P02Shot20,residueSplitUniformBenchRoot26R007P02Shot21,residueSplitUniformBenchRoot26R007P02Shot28,residueSplitUniformBenchRoot26R007P02Shot31,residueSplitUniformBenchRoot26R007P02Shot32,residueSplitUniformBenchRoot26R007P02Shot33,residueSplitUniformBenchRoot26R007P02Shot44,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P02Shot56,residueSplitUniformBenchRoot26R007P02Shot59,residueSplitUniformBenchRoot26R007P02Shot65,residueSplitUniformBenchRoot26R007P02Shot66,residueSplitUniformBenchRoot26R007P02Shot69,residueSplitUniformBenchRoot26R007P02Shot49,residueSplitUniformBenchRoot26R007P02Shot55,residueSplitUniformBenchRoot26R007P02Shot60,residueSplitUniformBenchRoot26R007P02Shot81,residueSplitUniformBenchRoot26R007P02Shot13,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P02Shot35,residueSplitUniformBenchRoot26R007P02Shot39,residueSplitUniformBenchRoot26R007P02Shot40,residueSplitUniformBenchRoot26R007P02Shot42,residueSplitUniformBenchRoot26R007P02Shot43,residueSplitUniformBenchRoot26R007P02Shot46,residueSplitUniformBenchRoot26R007P02Shot47,residueSplitUniformBenchRoot26R007P02Shot51,residueSplitUniformBenchRoot26R007P02Shot57,residueSplitUniformBenchRoot26R007P02Shot58,residueSplitUniformBenchRoot26R007P02Shot61,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P02Shot67,residueSplitUniformBenchRoot26R007P02Shot68,residueSplitUniformBenchRoot26R007P02Shot70,residueSplitUniformBenchRoot26R007P02Shot72,residueSplitUniformBenchRoot26R007P02Shot73,residueSplitUniformBenchRoot26R007P02Shot76,residueSplitUniformBenchRoot26R007P02Shot77,residueSplitUniformBenchRoot26R007P02Shot79,residueSplitUniformBenchRoot26R007P02Shot7,residueSplitUniformBenchRoot26R007P02Shot11,residueSplitUniformBenchRoot26R007P02Shot48,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P02Shot52,residueSplitUniformBenchRoot26R007P02Shot54,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P02Shot71,residueSplitUniformBenchRoot26R007P02Shot78,residueSplitUniformBenchRoot26R007P02Shot80]
def residueSplitUniformBenchRoot26R007P02Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨6,1,64,3,(0),20924,44,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨7,2,128,9,(17),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-15),190,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨6,1,64,3,(7),10657,43,9,0,1,0,255⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,16711935⟩,⟨6,1,64,3,(7),10657,43,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,1,64,3,(-23),37593,57,9,0,1,0,16711935⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-26),134371,91,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R007P02Same : residueSplitUniformBenchRoot26R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P02HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [29,37] (.node 2080374784 [69,70] (.node 2013265920 [69,70] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [37] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [21] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [48] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010752 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [29,37] (.node 1101659111424 [16] (.node 1101592018945 [29,60,75] .empty .empty) (.node 1101659111425 [21] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [37] .empty .empty))) (.node 1101726220289 [29,37] (.node 1101659127810 [29,71,60] (.node 1101659127809 [48] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot26R007P02HintChunk0 residueSplitUniformBenchRoot26R007P02HintChunk1
private def residueSplitUniformBenchRoot26R007P02HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101726236674 [21] (.node 1101726236672 [16] (.node 1101726228482 [48] .empty .empty) (.node 1101726236673 [37] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329152 [16] .empty .empty) (.node 1101793337345 [29,60,75] .empty .empty))) (.node 1101860438018 [29,37] (.node 1101860438016 [16] (.node 1101793345538 [21] .empty .empty) (.node 1101860438017 [21] .empty .empty)) (.node 1101860446209 [48] (.node 1101860446208 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 2201103630337 [6] (.node 1101860454401 [21] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [37] .empty .empty)) (.node 2201103630340 [43,56] (.node 2201103630338 [19] .empty .empty) (.node 2201103630341 [20] .empty .empty))) (.node 2201103638535 [6] (.node 2201103638529 [77] (.node 2201103630344 [2] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103646722 [2] (.node 2201103646721 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk5 : LaneHints := .node 1101860446210 [29,71,60] residueSplitUniformBenchRoot26R007P02HintChunk3 residueSplitUniformBenchRoot26R007P02HintChunk4
private def residueSplitUniformBenchRoot26R007P02HintChunk6 : LaneHints := .node 1101726228481 [21] residueSplitUniformBenchRoot26R007P02HintChunk2 residueSplitUniformBenchRoot26R007P02HintChunk5
private def residueSplitUniformBenchRoot26R007P02HintChunk7 : LaneHints := (.node 2201103654919 [5] (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646725 [13] .empty .empty) (.node 2201103646728 [41] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654914 [2] .empty .empty) (.node 2201103654917 [20] .empty .empty))) (.node 2201103671298 [19] (.node 2201103663108 [2] (.node 2201103654920 [52] .empty .empty) (.node 2201103663111 [6] .empty .empty)) (.node 2201103671301 [13] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk8 : LaneHints := (.node 2201103687681 [13] (.node 2201103679492 [3] (.node 2201103679489 [6] (.node 2201103671304 [2] .empty .empty) (.node 2201103679490 [19] .empty .empty)) (.node 2201103679495 [5] (.node 2201103679493 [2] .empty .empty) (.node 2201103679496 [55] .empty .empty))) (.node 2201103695874 [19] (.node 2201103687687 [6] (.node 2201103687684 [2] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk9 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot26R007P02HintChunk7 residueSplitUniformBenchRoot26R007P02HintChunk8
private def residueSplitUniformBenchRoot26R007P02HintChunk10 : LaneHints := (.node 2201304965122 [13] (.node 2201304956933 [26] (.node 2201304956930 [2] (.node 2201304956929 [3] .empty .empty) (.node 2201304956932 [43,56,44] .empty .empty)) (.node 2201304956936 [20] (.node 2201304956935 [5] .empty .empty) (.node 2201304965121 [47] .empty .empty))) (.node 2201304965128 [2] (.node 2201304965125 [19] (.node 2201304965124 [3] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973316 [5] (.node 2201304973313 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk11 : LaneHints := (.node 2201304989698 [2] (.node 2201304981509 [19] (.node 2201304981506 [26] (.node 2201304981505 [6] .empty .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981511 [3] .empty .empty) (.node 2201304989697 [47] .empty .empty))) (.node 2201304989704 [20] (.node 2201304989701 [19] (.node 2201304989700 [5] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997892 [5] (.node 2201304997889 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk12 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot26R007P02HintChunk10 residueSplitUniformBenchRoot26R007P02HintChunk11
private def residueSplitUniformBenchRoot26R007P02HintChunk13 : LaneHints := .node 2201103695879 [6] residueSplitUniformBenchRoot26R007P02HintChunk9 residueSplitUniformBenchRoot26R007P02HintChunk12
private def residueSplitUniformBenchRoot26R007P02HintChunk14 : LaneHints := .node 2201103646724 [5] residueSplitUniformBenchRoot26R007P02HintChunk6 residueSplitUniformBenchRoot26R007P02HintChunk13
private def residueSplitUniformBenchRoot26R007P02HintChunk15 : LaneHints := (.node 2201305014274 [13] (.node 2201305006085 [2] (.node 2201305006082 [55] (.node 2201305006081 [6] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305006088 [26] (.node 2201305006087 [5] .empty .empty) (.node 2201305014273 [3] .empty .empty))) (.node 2201305014280 [20] (.node 2201305014277 [2] (.node 2201305014276 [5] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022465 [44,58,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk16 : LaneHints := (.node 2201506291716 [5] (.node 2201506283525 [2] (.node 2201506283522 [26] (.node 2201506283521 [6] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506283528 [19] (.node 2201506283527 [5] .empty .empty) (.node 2201506291713 [2] .empty .empty))) (.node 2201506299908 [3] (.node 2201506299905 [49] (.node 2201506291719 [6] .empty .empty) (.node 2201506299906 [20] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299909 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot26R007P02HintChunk15 residueSplitUniformBenchRoot26R007P02HintChunk16
private def residueSplitUniformBenchRoot26R007P02HintChunk18 : LaneHints := (.node 2201506316292 [5] (.node 2201506308101 [26] (.node 2201506308098 [20] (.node 2201506308097 [6] .empty .empty) (.node 2201506308100 [72,73] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308103 [3] .empty .empty) (.node 2201506316289 [2] .empty .empty))) (.node 2201506324484 [5] (.node 2201506324481 [3] (.node 2201506316295 [6] .empty .empty) (.node 2201506324482 [20] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324485 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk19 : LaneHints := (.node 2201506340868 [5] (.node 2201506332677 [52] (.node 2201506332674 [2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332676 [44,58] .empty .empty)) (.node 2201506332680 [26] (.node 2201506332679 [5] .empty .empty) (.node 2201506340865 [2] .empty .empty))) (.node 2201506349060 [5] (.node 2201506349057 [49] (.node 2201506340871 [6] .empty .empty) (.node 2201506349058 [2] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349061 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk20 : LaneHints := .node 2201506324488 [13] residueSplitUniformBenchRoot26R007P02HintChunk18 residueSplitUniformBenchRoot26R007P02HintChunk19
private def residueSplitUniformBenchRoot26R007P02HintChunk21 : LaneHints := .node 2201506299912 [2] residueSplitUniformBenchRoot26R007P02HintChunk17 residueSplitUniformBenchRoot26R007P02HintChunk20
private def residueSplitUniformBenchRoot26R007P02HintChunk22 : LaneHints := (.node 2201707618306 [19] (.node 2201707610117 [20] (.node 2201707610114 [19] (.node 2201707610113 [6] .empty .empty) (.node 2201707610116 [43,56] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610119 [3] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707626497 [13] (.node 2201707618309 [2] (.node 2201707618308 [5] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626503 [6] (.node 2201707626500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk23 : LaneHints := (.node 2201707642885 [13] (.node 2201707634695 [5] (.node 2201707634692 [3] (.node 2201707634690 [19] .empty .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707642882 [19] (.node 2201707634696 [55] .empty .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707651079 [6] (.node 2201707642888 [2] (.node 2201707642887 [6] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659266 [2] (.node 2201707659265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk24 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot26R007P02HintChunk22 residueSplitUniformBenchRoot26R007P02HintChunk23
private def residueSplitUniformBenchRoot26R007P02HintChunk25 : LaneHints := (.node 2201707667463 [3] (.node 2201707667457 [43] (.node 2201707659271 [5] (.node 2201707659269 [20] .empty .empty) (.node 2201707659272 [52] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667458 [2] .empty .empty) (.node 2201707667461 [13] .empty .empty))) (.node 2201707675655 [6] (.node 2201707675649 [77] (.node 2201707667464 [41] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201908936706 [2] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk26 : LaneHints := (.node 2201908953090 [13] (.node 2201908944897 [44,58,41] (.node 2201908936711 [5] (.node 2201908936709 [26] .empty .empty) (.node 2201908936712 [20] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [3] .empty .empty))) (.node 2201908953096 [20] (.node 2201908953093 [2] (.node 2201908953092 [5] .empty .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908961282 [55] (.node 2201908961281 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk27 : LaneHints := .node 2201908936708 [43,56,44] residueSplitUniformBenchRoot26R007P02HintChunk25 residueSplitUniformBenchRoot26R007P02HintChunk26
private def residueSplitUniformBenchRoot26R007P02HintChunk28 : LaneHints := .node 2201707659268 [13] residueSplitUniformBenchRoot26R007P02HintChunk24 residueSplitUniformBenchRoot26R007P02HintChunk27
private def residueSplitUniformBenchRoot26R007P02HintChunk29 : LaneHints := .node 2201506349064 [13] residueSplitUniformBenchRoot26R007P02HintChunk21 residueSplitUniformBenchRoot26R007P02HintChunk28
private def residueSplitUniformBenchRoot26R007P02HintChunk30 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot26R007P02HintChunk14 residueSplitUniformBenchRoot26R007P02HintChunk29
private def residueSplitUniformBenchRoot26R007P02HintChunk31 : LaneHints := (.node 2201908977666 [2] (.node 2201908969473 [13] (.node 2201908961287 [5] (.node 2201908961285 [2] .empty .empty) (.node 2201908961288 [26] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [5] .empty .empty) (.node 2201908977665 [47] .empty .empty))) (.node 2201908977672 [20] (.node 2201908977669 [19] (.node 2201908977668 [5] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985858 [26] (.node 2201908985857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk32 : LaneHints := (.node 2201909002242 [13] (.node 2201908994049 [41] (.node 2201908985863 [3] (.node 2201908985861 [19] .empty .empty) (.node 2201908985864 [2] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [5] .empty .empty) (.node 2201909002241 [47] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002245 [19] (.node 2201909002244 [3] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2202110263298 [26] (.node 2202110263297 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk33 : LaneHints := .node 2201908985860 [13] residueSplitUniformBenchRoot26R007P02HintChunk31 residueSplitUniformBenchRoot26R007P02HintChunk32
private def residueSplitUniformBenchRoot26R007P02HintChunk34 : LaneHints := (.node 2202110271495 [3] (.node 2202110271489 [49] (.node 2202110263303 [5] (.node 2202110263301 [2] .empty .empty) (.node 2202110263304 [19] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271490 [2] .empty .empty) (.node 2202110271493 [41] .empty .empty))) (.node 2202110279687 [6] (.node 2202110279681 [2] (.node 2202110271496 [13] .empty .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110287874 [2] (.node 2202110287873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk35 : LaneHints := (.node 2202110296071 [6] (.node 2202110296065 [3] (.node 2202110287879 [5] (.node 2202110287877 [52] .empty .empty) (.node 2202110287880 [26] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296066 [20] .empty .empty) (.node 2202110296069 [2] .empty .empty))) (.node 2202110304263 [6] (.node 2202110304257 [2] (.node 2202110296072 [13] .empty .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110312450 [20] (.node 2202110312449 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk36 : LaneHints := .node 2202110287876 [44,58] residueSplitUniformBenchRoot26R007P02HintChunk34 residueSplitUniformBenchRoot26R007P02HintChunk35
private def residueSplitUniformBenchRoot26R007P02HintChunk37 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot26R007P02HintChunk33 residueSplitUniformBenchRoot26R007P02HintChunk36
private def residueSplitUniformBenchRoot26R007P02HintChunk38 : LaneHints := (.node 2202110320647 [6] (.node 2202110320641 [49] (.node 2202110312455 [3] (.node 2202110312453 [26] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320642 [20] .empty .empty) (.node 2202110320645 [76] .empty .empty))) (.node 2202110328839 [6] (.node 2202110328833 [2] (.node 2202110320648 [2] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 3300615258125 [0] (.node 3300615258116 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk39 : LaneHints := (.node 3300615299082 [7] (.node 3300615290881 [12] (.node 3300615266314 [0] (.node 3300615266305 [27] .empty .empty) (.node 3300615266323 [4] .empty .empty)) (.node 3300615290899 [4] (.node 3300615290890 [74] .empty .empty) (.node 3300615299073 [0] .empty .empty))) (.node 3300615323674 [65,66] (.node 3300615323656 [8] (.node 3300615299091 [51] .empty .empty) (.node 3300615323665 [18] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk40 : LaneHints := .node 3300615258134 [39] residueSplitUniformBenchRoot26R007P02HintChunk38 residueSplitUniformBenchRoot26R007P02HintChunk39
private def residueSplitUniformBenchRoot26R007P02HintChunk41 : LaneHints := (.node 3300615372810 [14] (.node 3300615364609 [14] (.node 3300615340042 [0] (.node 3300615340033 [27] .empty .empty) (.node 3300615340051 [4] .empty .empty)) (.node 3300615364627 [4] (.node 3300615364618 [15] .empty .empty) (.node 3300615372801 [0] .empty .empty))) (.node 3300615405572 [9] (.node 3300615397384 [8] (.node 3300615372819 [51] .empty .empty) (.node 3300615397393 [18] .empty .empty)) (.node 3300615405590 [7] (.node 3300615405581 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk42 : LaneHints := (.node 3300615446547 [7] (.node 3300615438346 [12] (.node 3300615413779 [4] (.node 3300615413770 [0] .empty .empty) (.node 3300615438337 [14] .empty .empty)) (.node 3300615446529 [0] (.node 3300615438355 [4] .empty .empty) (.node 3300615446538 [14] .empty .empty))) (.node 3300816584708 [68] (.node 3300615471121 [18] (.node 3300615471112 [8] .empty .empty) (.node 3300615471130 [57,61,62] .empty .empty)) (.node 3300816584726 [11] (.node 3300816584717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk43 : LaneHints := .node 3300615413761 [27] residueSplitUniformBenchRoot26R007P02HintChunk41 residueSplitUniformBenchRoot26R007P02HintChunk42
private def residueSplitUniformBenchRoot26R007P02HintChunk44 : LaneHints := .node 3300615331862 [9] residueSplitUniformBenchRoot26R007P02HintChunk40 residueSplitUniformBenchRoot26R007P02HintChunk43
private def residueSplitUniformBenchRoot26R007P02HintChunk45 : LaneHints := .node 2202110312452 [72,73] residueSplitUniformBenchRoot26R007P02HintChunk37 residueSplitUniformBenchRoot26R007P02HintChunk44
private def residueSplitUniformBenchRoot26R007P02HintChunk46 : LaneHints := (.node 3301017935894 [15] (.node 3300816732173 [0] (.node 3300816658454 [68] (.node 3300816658445 [0] .empty .empty) (.node 3300816732164 [11] .empty .empty)) (.node 3301017935876 [12] (.node 3300816732182 [15] .empty .empty) (.node 3301017935885 [0] .empty .empty))) (.node 3301018009604 [15] (.node 3301017960461 [0] (.node 3301017960452 [9] .empty .empty) (.node 3301017960470 [11] .empty .empty)) (.node 3301018009622 [7] (.node 3301018009613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk47 : LaneHints := (.node 3301018107926 [9] (.node 3301018083341 [0] (.node 3301018034198 [42,64] (.node 3301018034189 [0] .empty .empty) (.node 3301018083332 [7] .empty .empty)) (.node 3301018107908 [42,64,46] (.node 3301018083350 [12] .empty .empty) (.node 3301018107917 [0] .empty .empty))) (.node 3301219246088 [9] (.node 3301219237901 [0] (.node 3301219237892 [9] .empty .empty) (.node 3301219237910 [8] .empty .empty)) (.node 3301219246106 [18] (.node 3301219246097 [45,59,65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk48 : LaneHints := .node 3301018034180 [11] residueSplitUniformBenchRoot26R007P02HintChunk46 residueSplitUniformBenchRoot26R007P02HintChunk47
private def residueSplitUniformBenchRoot26R007P02HintChunk49 : LaneHints := (.node 3301219303443 [28] (.node 3301219278858 [36] (.node 3301219270675 [53] (.node 3301219270666 [14] .empty .empty) (.node 3301219278849 [4] .empty .empty)) (.node 3301219303425 [4] (.node 3301219278867 [0] .empty .empty) (.node 3301219303434 [0] .empty .empty))) (.node 3301219319816 [9] (.node 3301219311629 [0] (.node 3301219311620 [7] .empty .empty) (.node 3301219311638 [9] .empty .empty)) (.node 3301219319834 [18] (.node 3301219319825 [57,45,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk50 : LaneHints := (.node 3301219377171 [28] (.node 3301219352586 [12] (.node 3301219344403 [53] (.node 3301219344394 [7] .empty .empty) (.node 3301219352577 [4] .empty .empty)) (.node 3301219377153 [4] (.node 3301219352595 [0] .empty .empty) (.node 3301219377162 [0] .empty .empty))) (.node 3301219393544 [9] (.node 3301219385357 [0] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [7] .empty .empty)) (.node 3301219393562 [18] (.node 3301219393553 [45,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk51 : LaneHints := .node 3301219344385 [0] residueSplitUniformBenchRoot26R007P02HintChunk49 residueSplitUniformBenchRoot26R007P02HintChunk50
private def residueSplitUniformBenchRoot26R007P02HintChunk52 : LaneHints := .node 3301219270657 [0] residueSplitUniformBenchRoot26R007P02HintChunk48 residueSplitUniformBenchRoot26R007P02HintChunk51
private def residueSplitUniformBenchRoot26R007P02HintChunk53 : LaneHints := (.node 3301219450899 [28] (.node 3301219426314 [15] (.node 3301219418131 [7] (.node 3301219418122 [14] .empty .empty) (.node 3301219426305 [4] .empty .empty)) (.node 3301219450881 [4] (.node 3301219426323 [0] .empty .empty) (.node 3301219450890 [0] .empty .empty))) (.node 3301420638212 [42] (.node 3301420564493 [0] (.node 3301420564484 [11] .empty .empty) (.node 3301420564502 [42] .empty .empty)) (.node 3301420638230 [12] (.node 3301420638221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk54 : LaneHints := (.node 3301621989380 [9] (.node 3301621915661 [0] (.node 3301420711958 [11] (.node 3301420711949 [0] .empty .empty) (.node 3301621915652 [8] .empty .empty)) (.node 3301621940228 [15] (.node 3301621915670 [11] .empty .empty) (.node 3301621940237 [0] .empty .empty))) (.node 3301622013965 [0] (.node 3301621989398 [8] (.node 3301621989389 [0] .empty .empty) (.node 3301622013956 [7] .empty .empty)) (.node 3301622063108 [11] (.node 3301622013974 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk55 : LaneHints := .node 3301420711940 [12] residueSplitUniformBenchRoot26R007P02HintChunk53 residueSplitUniformBenchRoot26R007P02HintChunk54
private def residueSplitUniformBenchRoot26R007P02HintChunk56 : LaneHints := (.node 3301823225857 [27] (.node 3301622087702 [7] (.node 3301622087684 [46] (.node 3301622063126 [9] .empty .empty) (.node 3301622087693 [0] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [46] .empty .empty) (.node 3301823217686 [7] .empty .empty))) (.node 3301823250442 [4] (.node 3301823225875 [36] (.node 3301823225866 [4] .empty .empty) (.node 3301823250433 [14] .empty .empty)) (.node 3301823258625 [0] (.node 3301823250451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk57 : LaneHints := (.node 3301823291414 [8] (.node 3301823283226 [9] (.node 3301823283208 [18] (.node 3301823258643 [28] .empty .empty) (.node 3301823283217 [8] .empty .empty)) (.node 3301823291405 [0] (.node 3301823291396 [7] .empty .empty) .empty)) (.node 3301823324161 [12] (.node 3301823299594 [4] (.node 3301823299585 [27] .empty .empty) (.node 3301823299603 [36] .empty .empty)) (.node 3301823324179 [0] (.node 3301823324170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk58 : LaneHints := .node 3301823258634 [14] residueSplitUniformBenchRoot26R007P02HintChunk56 residueSplitUniformBenchRoot26R007P02HintChunk57
private def residueSplitUniformBenchRoot26R007P02HintChunk59 : LaneHints := .node 3301622063117 [0] residueSplitUniformBenchRoot26R007P02HintChunk55 residueSplitUniformBenchRoot26R007P02HintChunk58
private def residueSplitUniformBenchRoot26R007P02HintChunk60 : LaneHints := .node 3301219418113 [0] residueSplitUniformBenchRoot26R007P02HintChunk52 residueSplitUniformBenchRoot26R007P02HintChunk59
private def residueSplitUniformBenchRoot26R007P02HintChunk61 : LaneHints := .node 3300816658436 [15] residueSplitUniformBenchRoot26R007P02HintChunk45 residueSplitUniformBenchRoot26R007P02HintChunk60
private def residueSplitUniformBenchRoot26R007P02HintChunk62 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot26R007P02HintChunk30 residueSplitUniformBenchRoot26R007P02HintChunk61
private def residueSplitUniformBenchRoot26R007P02HintChunk63 : LaneHints := (.node 3301823365142 [78] (.node 3301823356945 [8] (.node 3301823332371 [7] (.node 3301823332362 [14] .empty .empty) (.node 3301823356936 [18] .empty .empty)) (.node 3301823365124 [8] (.node 3301823356954 [9] .empty .empty) (.node 3301823365133 [0] .empty .empty))) (.node 3301823397889 [14] (.node 3301823373322 [4] (.node 3301823373313 [27] .empty .empty) (.node 3301823373331 [36] .empty .empty)) (.node 3301823397907 [0] (.node 3301823397898 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk64 : LaneHints := (.node 3302024544278 [15] (.node 3301823430673 [8] (.node 3301823406099 [28] (.node 3301823406090 [7] .empty .empty) (.node 3301823430664 [18] .empty .empty)) (.node 3302024544260 [12] (.node 3301823430682 [9] .empty .empty) (.node 3302024544269 [0] .empty .empty))) (.node 3302024691716 [15] (.node 3302024617997 [0] (.node 3302024617988 [11] .empty .empty) (.node 3302024618006 [12] .empty .empty)) (.node 3302024691734 [11] (.node 3302024691725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk65 : LaneHints := .node 3301823406081 [0] residueSplitUniformBenchRoot26R007P02HintChunk63 residueSplitUniformBenchRoot26R007P02HintChunk64
private def residueSplitUniformBenchRoot26R007P02HintChunk66 : LaneHints := (.node 3302225969174 [12] (.node 3302225920013 [0] (.node 3302225895446 [39] (.node 3302225895437 [0] .empty .empty) (.node 3302225920004 [8] .empty .empty)) (.node 3302225969156 [39] (.node 3302225920022 [63,67] .empty .empty) (.node 3302225969165 [0] .empty .empty))) (.node 3302226042884 [12] (.node 3302225993741 [0] (.node 3302225993732 [63,67] .empty .empty) (.node 3302225993750 [11] .empty .empty)) (.node 3302226042902 [7] (.node 3302226042893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk67 : LaneHints := (.node 3302427205658 [57,61,62] (.node 3302427197453 [0] (.node 3302226067478 [8] (.node 3302226067469 [0] .empty .empty) (.node 3302427197444 [7] .empty .empty)) (.node 3302427205640 [8] (.node 3302427197462 [39] .empty .empty) (.node 3302427205649 [18] .empty .empty))) (.node 3302427238401 [14] (.node 3302427230218 [14] (.node 3302427230209 [0] .empty .empty) (.node 3302427230227 [7] .empty .empty)) (.node 3302427238419 [4] (.node 3302427238410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk68 : LaneHints := .node 3302226067460 [11] residueSplitUniformBenchRoot26R007P02HintChunk66 residueSplitUniformBenchRoot26R007P02HintChunk67
private def residueSplitUniformBenchRoot26R007P02HintChunk69 : LaneHints := .node 3302225895428 [7] residueSplitUniformBenchRoot26R007P02HintChunk65 residueSplitUniformBenchRoot26R007P02HintChunk68
private def residueSplitUniformBenchRoot26R007P02HintChunk70 : LaneHints := (.node 3302427303937 [0] (.node 3302427271181 [0] (.node 3302427262995 [4] (.node 3302427262986 [0] .empty .empty) (.node 3302427271172 [9] .empty .empty)) (.node 3302427279368 [8] (.node 3302427271190 [7] .empty .empty) (.node 3302427279377 [18] .empty .empty))) (.node 3302427312138 [15] (.node 3302427303955 [51] (.node 3302427303946 [14] .empty .empty) (.node 3302427312129 [14] .empty .empty)) (.node 3302427336705 [27] (.node 3302427312147 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk71 : LaneHints := (.node 3302427377665 [0] (.node 3302427344918 [9] (.node 3302427344900 [39] (.node 3302427336723 [4] .empty .empty) (.node 3302427344909 [0] .empty .empty)) (.node 3302427353105 [18] (.node 3302427353096 [8] .empty .empty) (.node 3302427353114 [65,66] .empty .empty))) (.node 3302427385866 [74] (.node 3302427377683 [51] (.node 3302427377674 [7] .empty .empty) (.node 3302427385857 [12] .empty .empty)) (.node 3302427410433 [27] (.node 3302427385875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk72 : LaneHints := .node 3302427336714 [0] residueSplitUniformBenchRoot26R007P02HintChunk70 residueSplitUniformBenchRoot26R007P02HintChunk71
private def residueSplitUniformBenchRoot26R007P02HintChunk73 : LaneHints := (.node 3302628671492 [15] (.node 3302628524054 [11] (.node 3302628524036 [68] (.node 3302427410451 [4] .empty .empty) (.node 3302628524045 [0] .empty .empty)) (.node 3302628597773 [0] (.node 3302628597764 [11] .empty .empty) (.node 3302628597782 [15] .empty .empty))) (.node 3302829875213 [0] (.node 3302628671510 [68] (.node 3302628671501 [0] .empty .empty) (.node 3302829875204 [42,64,46] .empty .empty)) (.node 3302829899780 [7] (.node 3302829875222 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk74 : LaneHints := (.node 3302830022660 [9] (.node 3302829948950 [42,64] (.node 3302829948932 [11] (.node 3302829899798 [12] .empty .empty) (.node 3302829948941 [0] .empty .empty)) (.node 3302829973517 [0] (.node 3302829973508 [15] .empty .empty) (.node 3302829973526 [7] .empty .empty))) (.node 3302830047245 [0] (.node 3302830022678 [11] (.node 3302830022669 [0] .empty .empty) (.node 3302830047236 [12] .empty .empty)) (.node 3303031177220 [9] (.node 3302830047254 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk75 : LaneHints := .node 3302829899789 [0] residueSplitUniformBenchRoot26R007P02HintChunk73 residueSplitUniformBenchRoot26R007P02HintChunk74
private def residueSplitUniformBenchRoot26R007P02HintChunk76 : LaneHints := .node 3302427410442 [0] residueSplitUniformBenchRoot26R007P02HintChunk72 residueSplitUniformBenchRoot26R007P02HintChunk75
private def residueSplitUniformBenchRoot26R007P02HintChunk77 : LaneHints := .node 3302427262977 [27] residueSplitUniformBenchRoot26R007P02HintChunk69 residueSplitUniformBenchRoot26R007P02HintChunk76
private def residueSplitUniformBenchRoot26R007P02HintChunk78 : LaneHints := (.node 3303031218177 [0] (.node 3303031185427 [28] (.node 3303031185409 [4] (.node 3303031177238 [8] .empty .empty) (.node 3303031185418 [0] .empty .empty)) (.node 3303031209994 [15] (.node 3303031209985 [4] .empty .empty) (.node 3303031210003 [0] .empty .empty))) (.node 3303031242769 [45,59] (.node 3303031218195 [7] (.node 3303031218186 [14] .empty .empty) (.node 3303031242760 [9] .empty .empty)) (.node 3303031250948 [8] (.node 3303031242778 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk79 : LaneHints := (.node 3303031291905 [0] (.node 3303031259155 [28] (.node 3303031259137 [4] (.node 3303031250966 [7] .empty .empty) (.node 3303031259146 [0] .empty .empty)) (.node 3303031283722 [12] (.node 3303031283713 [4] .empty .empty) (.node 3303031283731 [0] .empty .empty))) (.node 3303031316497 [57,45,61,62] (.node 3303031291923 [53] (.node 3303031291914 [7] .empty .empty) (.node 3303031316488 [9] .empty .empty)) (.node 3303031324676 [7] (.node 3303031316506 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk80 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot26R007P02HintChunk78 residueSplitUniformBenchRoot26R007P02HintChunk79
private def residueSplitUniformBenchRoot26R007P02HintChunk81 : LaneHints := (.node 3303031365633 [0] (.node 3303031332883 [28] (.node 3303031332865 [4] (.node 3303031324694 [9] .empty .empty) (.node 3303031332874 [0] .empty .empty)) (.node 3303031357450 [36] (.node 3303031357441 [4] .empty .empty) (.node 3303031357459 [0] .empty .empty))) (.node 3303031390225 [45,59,65,66] (.node 3303031365651 [53] (.node 3303031365642 [14] .empty .empty) (.node 3303031390216 [9] .empty .empty)) (.node 3303232503812 [11] (.node 3303031390234 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk82 : LaneHints := (.node 3303433854980 [46] (.node 3303232577558 [11] (.node 3303232577540 [12] (.node 3303232503830 [42] .empty .empty) (.node 3303232577549 [0] .empty .empty)) (.node 3303232651277 [0] (.node 3303232651268 [42] .empty .empty) (.node 3303232651286 [12] .empty .empty))) (.node 3303433879565 [0] (.node 3303433854998 [7] (.node 3303433854989 [0] .empty .empty) (.node 3303433879556 [11] .empty .empty)) (.node 3303433928708 [7] (.node 3303433879574 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk83 : LaneHints := .node 3303232503821 [0] residueSplitUniformBenchRoot26R007P02HintChunk81 residueSplitUniformBenchRoot26R007P02HintChunk82
private def residueSplitUniformBenchRoot26R007P02HintChunk84 : LaneHints := .node 3303031324685 [0] residueSplitUniformBenchRoot26R007P02HintChunk80 residueSplitUniformBenchRoot26R007P02HintChunk83
private def residueSplitUniformBenchRoot26R007P02HintChunk85 : LaneHints := (.node 3303434027021 [0] (.node 3303433953302 [8] (.node 3303433953284 [9] (.node 3303433928726 [15] .empty .empty) (.node 3303433953293 [0] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [15] .empty .empty) (.node 3303434027012 [8] .empty .empty))) (.node 3303635157014 [7] (.node 3303635156996 [46] (.node 3303434027030 [11] .empty .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635165201 [8] (.node 3303635165192 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk86 : LaneHints := (.node 3303635222538 [4] (.node 3303635197953 [14] (.node 3303635189770 [7] (.node 3303635189761 [0] .empty .empty) (.node 3303635189779 [28] .empty .empty)) (.node 3303635197971 [0] (.node 3303635197962 [4] .empty .empty) (.node 3303635222529 [27] .empty .empty))) (.node 3303635230742 [78] (.node 3303635230724 [8] (.node 3303635222547 [36] .empty .empty) (.node 3303635230733 [0] .empty .empty)) (.node 3303635238929 [8] (.node 3303635238920 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk87 : LaneHints := .node 3303635165210 [9] residueSplitUniformBenchRoot26R007P02HintChunk85 residueSplitUniformBenchRoot26R007P02HintChunk86
private def residueSplitUniformBenchRoot26R007P02HintChunk88 : LaneHints := (.node 3303635296266 [4] (.node 3303635271681 [12] (.node 3303635263498 [14] (.node 3303635263489 [0] .empty .empty) (.node 3303635263507 [7] .empty .empty)) (.node 3303635271699 [0] (.node 3303635271690 [4] .empty .empty) (.node 3303635296257 [27] .empty .empty))) (.node 3303635304470 [8] (.node 3303635304452 [7] (.node 3303635296275 [36] .empty .empty) (.node 3303635304461 [0] .empty .empty)) (.node 3303635312657 [8] (.node 3303635312648 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk89 : LaneHints := (.node 3303635369985 [27] (.node 3303635345409 [14] (.node 3303635337226 [14] (.node 3303635337217 [0] .empty .empty) (.node 3303635337235 [28] .empty .empty)) (.node 3303635345427 [0] (.node 3303635345418 [4] .empty .empty) .empty)) (.node 3303836483597 [0] (.node 3303635370003 [36] (.node 3303635369994 [4] .empty .empty) (.node 3303836483588 [12] .empty .empty)) (.node 3303836557316 [15] (.node 3303836483606 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk90 : LaneHints := .node 3303635312666 [9] residueSplitUniformBenchRoot26R007P02HintChunk88 residueSplitUniformBenchRoot26R007P02HintChunk89
private def residueSplitUniformBenchRoot26R007P02HintChunk91 : LaneHints := .node 3303635238938 [9] residueSplitUniformBenchRoot26R007P02HintChunk87 residueSplitUniformBenchRoot26R007P02HintChunk90
private def residueSplitUniformBenchRoot26R007P02HintChunk92 : LaneHints := .node 3303433928717 [0] residueSplitUniformBenchRoot26R007P02HintChunk84 residueSplitUniformBenchRoot26R007P02HintChunk91
private def residueSplitUniformBenchRoot26R007P02HintChunk93 : LaneHints := .node 3303031177229 [0] residueSplitUniformBenchRoot26R007P02HintChunk77 residueSplitUniformBenchRoot26R007P02HintChunk92
private def residueSplitUniformBenchRoot26R007P02HintChunk94 : LaneHints := (.node 3304037859332 [12] (.node 3303836631062 [12] (.node 3303836631044 [11] (.node 3303836557334 [11] .empty .empty) (.node 3303836631053 [0] .empty .empty)) (.node 3304037834765 [0] (.node 3304037834756 [11] .empty .empty) (.node 3304037834774 [8] .empty .empty))) (.node 3304037908493 [0] (.node 3304037859350 [7] (.node 3304037859341 [0] .empty .empty) (.node 3304037908484 [63,67] .empty .empty)) (.node 3304037933060 [39] (.node 3304037908502 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk95 : LaneHints := (.node 4400127025178 [24] (.node 3304037982230 [63,67] (.node 3304037982212 [8] (.node 3304037933078 [12] .empty .empty) (.node 3304037982221 [0] .empty .empty)) (.node 3304038006797 [0] (.node 3304038006788 [7] .empty .empty) (.node 3304038006806 [39] .empty .empty))) (.node 4400127246389 [25] (.node 4400127025232 [1] (.node 4400127025205 [30] .empty .empty) (.node 4400127246362 [24] .empty .empty)) (.node 4400127467546 [24] (.node 4400127246416 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk96 : LaneHints := .node 3304037933069 [0] residueSplitUniformBenchRoot26R007P02HintChunk94 residueSplitUniformBenchRoot26R007P02HintChunk95
private def residueSplitUniformBenchRoot26R007P02HintChunk97 : LaneHints := (.node 4400530104342 [10] (.node 4400529662028 [33] (.node 4400529661974 [1] (.node 4400127467600 [1] .empty .empty) (.node 4400529662001 [31] .empty .empty)) (.node 4400529883185 [1] (.node 4400529883158 [10] .empty .empty) (.node 4400529883212 [31] .empty .empty))) (.node 4400731021356 [23] (.node 4400530104396 [1] (.node 4400530104369 [33] .empty .empty) (.node 4400731021329 [1] .empty .empty)) (.node 4400731242513 [1] (.node 4400731021383 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk98 : LaneHints := (.node 4401133789206 [34] (.node 4400731463751 [54] (.node 4400731463697 [1] (.node 4400731242567 [54] .empty .empty) (.node 4400731463724 [23] .empty .empty)) (.node 4401133568049 [34] (.node 4401133568022 [17] .empty .empty) (.node 4401133568076 [10] .empty .empty))) (.node 4401134010417 [17] (.node 4401133789260 [17] (.node 4401133789233 [38] .empty .empty) (.node 4401134010390 [38] .empty .empty)) (.node 4401938907162 [24] (.node 4401134010444 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk99 : LaneHints := .node 4400731242540 [23] residueSplitUniformBenchRoot26R007P02HintChunk97 residueSplitUniformBenchRoot26R007P02HintChunk98
private def residueSplitUniformBenchRoot26R007P02HintChunk100 : LaneHints := .node 4400127467573 [30] residueSplitUniformBenchRoot26R007P02HintChunk96 residueSplitUniformBenchRoot26R007P02HintChunk99
private def residueSplitUniformBenchRoot26R007P02HintChunk101 : LaneHints := (.node 4402341576726 [10] (.node 4401939128400 [25] (.node 4401939128346 [24] (.node 4401938907216 [35] .empty .empty) (.node 4401939128373 [1] .empty .empty)) (.node 4401939349557 [1] (.node 4401939349530 [24] .empty .empty) (.node 4401939349584 [35] .empty .empty))) (.node 4402341797937 [33] (.node 4402341576780 [33] (.node 4402341576753 [1] .empty .empty) (.node 4402341797910 [1] .empty .empty)) (.node 4402342019094 [10] (.node 4402341797964 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk102 : LaneHints := (.node 4402543312913 [22] (.node 4402542870599 [1] (.node 4402542870545 [22] (.node 4402342019148 [1] .empty .empty) (.node 4402542870572 [23] .empty .empty)) (.node 4402543091756 [23] (.node 4402543091729 [22] .empty .empty) (.node 4402543091783 [1] .empty .empty))) (.node 4402945630257 [34] (.node 4402543312967 [1] (.node 4402543312940 [23] .empty .empty) (.node 4402945630230 [40] .empty .empty)) (.node 4402945851414 [17] (.node 4402945630284 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk103 : LaneHints := .node 4402342019121 [32] residueSplitUniformBenchRoot26R007P02HintChunk101 residueSplitUniformBenchRoot26R007P02HintChunk102
private def residueSplitUniformBenchRoot26R007P02HintChunk104 : LaneHints := (.node 4403751125018 [1] (.node 4402946072652 [10] (.node 4402946072598 [34] (.node 4402945851468 [10] .empty .empty) (.node 4402946072625 [17] .empty .empty)) (.node 4403750903861 [25] (.node 4403750903834 [1] .empty .empty) (.node 4403750903888 [35] .empty .empty))) (.node 4403751346229 [30] (.node 4403751125072 [35] (.node 4403751125045 [30] .empty .empty) (.node 4403751346202 [1] .empty .empty)) (.node 4404153540630 [10] (.node 4403751346256 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk105 : LaneHints := (.node 4404354899985 [22] (.node 4404153761868 [1] (.node 4404153761814 [10] (.node 4404153540684 [32] .empty .empty) (.node 4404153761841 [31] .empty .empty)) (.node 4404153983025 [32] (.node 4404153982998 [1] .empty .empty) (.node 4404153983052 [31] .empty .empty))) (.node 4404355121196 [1] (.node 4404354900039 [50] (.node 4404354900012 [1] .empty .empty) (.node 4404355121169 [22] .empty .empty)) (.node 4404355342353 [22] (.node 4404355121223 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk106 : LaneHints := .node 4404153540657 [1] residueSplitUniformBenchRoot26R007P02HintChunk104 residueSplitUniformBenchRoot26R007P02HintChunk105
private def residueSplitUniformBenchRoot26R007P02HintChunk107 : LaneHints := .node 4402945851441 [40] residueSplitUniformBenchRoot26R007P02HintChunk103 residueSplitUniformBenchRoot26R007P02HintChunk106
private def residueSplitUniformBenchRoot26R007P02HintChunk108 : LaneHints := .node 4401938907189 [1] residueSplitUniformBenchRoot26R007P02HintChunk100 residueSplitUniformBenchRoot26R007P02HintChunk107
private def residueSplitUniformBenchRoot26R007P02HintChunk109 : LaneHints := (.node 4404757889046 [17] (.node 4404757446732 [17] (.node 4404757446678 [40] (.node 4404355342407 [50] .empty .empty) (.node 4404757446705 [38] .empty .empty)) (.node 4404757667889 [17] (.node 4404757667862 [38] .empty .empty) (.node 4404757667916 [10] .empty .empty))) (.node 4405562785845 [30] (.node 4404757889100 [10] (.node 4404757889073 [40] .empty .empty) (.node 4405562785818 [24] .empty .empty)) (.node 4405563007002 [24] (.node 4405562785872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk110 : LaneHints := (.node 4405965676566 [10] (.node 4405563228240 [1] (.node 4405563228186 [24] (.node 4405563007056 [1] .empty .empty) (.node 4405563228213 [30] .empty .empty)) (.node 4405965455409 [33] (.node 4405965455382 [10] .empty .empty) (.node 4405965455436 [1] .empty .empty))) (.node 4405965897777 [31] (.node 4405965676620 [31] (.node 4405965676593 [1] .empty .empty) (.node 4405965897750 [1] .empty .empty)) (.node 4406166749201 [1] (.node 4405965897804 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk111 : LaneHints := .node 4405563007029 [25] residueSplitUniformBenchRoot26R007P02HintChunk109 residueSplitUniformBenchRoot26R007P02HintChunk110
private def residueSplitUniformBenchRoot26R007P02HintChunk112 : LaneHints := (.node 4406569508886 [38] (.node 4406166970439 [54] (.node 4406166970385 [1] (.node 4406166749255 [54] .empty .empty) (.node 4406166970412 [23] .empty .empty)) (.node 4406167191596 [23] (.node 4406167191569 [1] .empty .empty) (.node 4406167191623 [25] .empty .empty))) (.node 4406569730097 [38] (.node 4406569508940 [10] (.node 4406569508913 [17] .empty .empty) (.node 4406569730070 [34] .empty .empty)) (.node 4406569951254 [17] (.node 4406569730124 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk113 : LaneHints := (.node 4407375224858 [24] (.node 4407374782544 [35] (.node 4407374782490 [24] (.node 4406569951308 [10] .empty .empty) (.node 4407374782517 [1] .empty .empty)) (.node 4407375003701 [1] (.node 4407375003674 [24] .empty .empty) (.node 4407375003728 [25] .empty .empty))) (.node 4407777419313 [32] (.node 4407375224912 [35] (.node 4407375224885 [1] .empty .empty) (.node 4407777419286 [10] .empty .empty)) (.node 4407777640470 [1] (.node 4407777419340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk114 : LaneHints := .node 4406569951281 [34] residueSplitUniformBenchRoot26R007P02HintChunk112 residueSplitUniformBenchRoot26R007P02HintChunk113
private def residueSplitUniformBenchRoot26R007P02HintChunk115 : LaneHints := .node 4406166749228 [23] residueSplitUniformBenchRoot26R007P02HintChunk111 residueSplitUniformBenchRoot26R007P02HintChunk114
private def residueSplitUniformBenchRoot26R007P02HintChunk116 : LaneHints := (.node 4407978999825 [22] (.node 4407777861708 [33] (.node 4407777861654 [10] (.node 4407777640524 [32] .empty .empty) (.node 4407777861681 [1] .empty .empty)) (.node 4407978778668 [23] (.node 4407978778641 [22] .empty .empty) (.node 4407978778695 [1] .empty .empty))) (.node 4407979221036 [23] (.node 4407978999879 [1] (.node 4407978999852 [23] .empty .empty) (.node 4407979221009 [22] .empty .empty)) (.node 4408381325334 [34] (.node 4407979221063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk117 : LaneHints := (.node 4409186664474 [1] (.node 4408381546572 [10] (.node 4408381546518 [17] (.node 4408381325388 [10] .empty .empty) (.node 4408381546545 [40] .empty .empty)) (.node 4408381767729 [34] (.node 4408381767702 [40] .empty .empty) (.node 4408381767756 [17] .empty .empty))) (.node 4409186885685 [30] (.node 4409186664528 [25] (.node 4409186664501 [30] .empty .empty) (.node 4409186885658 [1] .empty .empty)) (.node 4409187106842 [1] (.node 4409186885712 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk118 : LaneHints := .node 4408381325361 [17] residueSplitUniformBenchRoot26R007P02HintChunk116 residueSplitUniformBenchRoot26R007P02HintChunk117
private def residueSplitUniformBenchRoot26R007P02HintChunk119 : LaneHints := (.node 4409589776406 [10] (.node 4409589334092 [31] (.node 4409589334038 [1] (.node 4409187106896 [35] .empty .empty) (.node 4409589334065 [32] .empty .empty)) (.node 4409589555249 [31] (.node 4409589555222 [10] .empty .empty) (.node 4409589555276 [1] .empty .empty))) (.node 4409790627884 [1] (.node 4409589776460 [32] (.node 4409589776433 [1] .empty .empty) (.node 4409790627857 [22] .empty .empty)) (.node 4409790849041 [22] (.node 4409790627911 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk120 : LaneHints := (.node 4410193387596 [10] (.node 4409791070279 [50] (.node 4409791070225 [22] (.node 4409790849095 [25] .empty .empty) (.node 4409791070252 [1] .empty .empty)) (.node 4410193387569 [40] (.node 4410193387542 [17] .empty .empty) .empty)) (.node 4410193829910 [40] (.node 4410193608753 [17] (.node 4410193608726 [38] .empty .empty) (.node 4410193608780 [10] .empty .empty)) (.node 4410193829964 [17] (.node 4410193829937 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P02HintChunk121 : LaneHints := .node 4409790849068 [1] residueSplitUniformBenchRoot26R007P02HintChunk119 residueSplitUniformBenchRoot26R007P02HintChunk120
private def residueSplitUniformBenchRoot26R007P02HintChunk122 : LaneHints := .node 4409187106869 [25] residueSplitUniformBenchRoot26R007P02HintChunk118 residueSplitUniformBenchRoot26R007P02HintChunk121
private def residueSplitUniformBenchRoot26R007P02HintChunk123 : LaneHints := .node 4407777640497 [33] residueSplitUniformBenchRoot26R007P02HintChunk115 residueSplitUniformBenchRoot26R007P02HintChunk122
private def residueSplitUniformBenchRoot26R007P02HintChunk124 : LaneHints := .node 4404355342380 [1] residueSplitUniformBenchRoot26R007P02HintChunk108 residueSplitUniformBenchRoot26R007P02HintChunk123
private def residueSplitUniformBenchRoot26R007P02HintChunk125 : LaneHints := .node 3303836557325 [0] residueSplitUniformBenchRoot26R007P02HintChunk93 residueSplitUniformBenchRoot26R007P02HintChunk124
private def residueSplitUniformBenchRoot26R007P02HintChunk126 : LaneHints := .node 3301823332353 [0] residueSplitUniformBenchRoot26R007P02HintChunk62 residueSplitUniformBenchRoot26R007P02HintChunk125
def residueSplitUniformBenchRoot26R007P02Hints : LaneHints := residueSplitUniformBenchRoot26R007P02HintChunk126
theorem residueSplitUniformBenchRoot26R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P02Atoms residueSplitUniformBenchRoot26R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P02Atoms residueSplitUniformBenchRoot26R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot0,residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P03Shot15,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P02Shot5,residueSplitUniformBenchRoot26R007P02Shot8,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P02Shot15,residueSplitUniformBenchRoot26R007P02Shot21,residueSplitUniformBenchRoot26R007P02Shot25,residueSplitUniformBenchRoot26R007P02Shot28,residueSplitUniformBenchRoot26R007P02Shot31,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P03Shot24,residueSplitUniformBenchRoot26R007P03Shot25,residueSplitUniformBenchRoot26R007P03Shot26,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot35,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P02Shot7,residueSplitUniformBenchRoot26R007P02Shot11,residueSplitUniformBenchRoot26R007P03Shot27,residueSplitUniformBenchRoot26R007P02Shot48,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P02Shot52,residueSplitUniformBenchRoot26R007P02Shot55,residueSplitUniformBenchRoot26R007P02Shot58,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P02Shot69,residueSplitUniformBenchRoot26R007P03Shot37,residueSplitUniformBenchRoot26R007P02Shot70,residueSplitUniformBenchRoot26R007P02Shot77,residueSplitUniformBenchRoot26R007P03Shot40]
def residueSplitUniformBenchRoot26R007P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot26R007P03Same : residueSplitUniformBenchRoot26R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P03HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [9,15] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [9,14] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [9,15] .empty .empty) .empty))) (.node 1101592018946 [15] (.node 1101592010754 [15] (.node 1101592010752 [5] (.node 1101592002562 [15] .empty .empty) .empty) (.node 1101592018945 [9,25,34] (.node 1101592018944 [5] .empty .empty) .empty)) (.node 1101659111426 [9,24] (.node 1101659111425 [14] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk1 : LaneHints := (.node 1101726236674 [9,14] (.node 1101726220290 [14] (.node 1101659127810 [9,29,25] (.node 1101659127809 [14] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220289 [9,15] (.node 1101726220288 [5] .empty .empty) .empty)) (.node 1101726228482 [14] (.node 1101726228481 [9,15] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236673 [15] (.node 1101726236672 [5] .empty .empty) .empty))) (.node 1101793345536 [5] (.node 1101793337344 [5] (.node 1101793329154 [15] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [9,25,34] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [5] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446208 [5] (.node 1101860438018 [9,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk2 : LaneHints := .node 1101659119618 [24] residueSplitUniformBenchRoot26R007P03HintChunk0 residueSplitUniformBenchRoot26R007P03HintChunk1
private def residueSplitUniformBenchRoot26R007P03HintChunk3 : LaneHints := (.node 2201103646724 [2] (.node 2201103630340 [16] (.node 1101860454401 [14] (.node 1101860454400 [5] (.node 1101860446210 [9,29,25] .empty .empty) .empty) (.node 2201103630337 [3] (.node 1101860454402 [24] .empty .empty) .empty)) (.node 2201103638532 [7] (.node 2201103638529 [16] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [16] (.node 2201103638535 [3] .empty .empty) .empty))) (.node 2201103663108 [7] (.node 2201103654916 [18] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663105 [16] (.node 2201103654919 [2] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [16] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk4 : LaneHints := (.node 2201304965124 [0] (.node 2201103695876 [2] (.node 2201103687684 [7] (.node 2201103687681 [18] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687687 [3] .empty .empty) .empty)) (.node 2201304956932 [17] (.node 2201304956929 [0] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201304965121 [17] (.node 2201304956935 [2] .empty .empty) .empty))) (.node 2201304981508 [18] (.node 2201304973316 [2] (.node 2201304973313 [17] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [3] (.node 2201304973319 [7] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [17] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot26R007P03HintChunk3 residueSplitUniformBenchRoot26R007P03HintChunk4
private def residueSplitUniformBenchRoot26R007P03HintChunk6 : LaneHints := .node 1101860446209 [14] residueSplitUniformBenchRoot26R007P03HintChunk2 residueSplitUniformBenchRoot26R007P03HintChunk5
private def residueSplitUniformBenchRoot26R007P03HintChunk7 : LaneHints := (.node 2201506283521 [3] (.node 2201305014273 [0] (.node 2201305006081 [3] (.node 2201304997895 [7] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006087 [2] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [17] (.node 2201305014279 [3] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022471 [7] (.node 2201305022468 [2] .empty .empty) .empty))) (.node 2201506299905 [21] (.node 2201506291713 [7] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [30,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk8 : LaneHints := (.node 2201506349057 [21] (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316295 [3] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) .empty)) (.node 2201506340865 [7] (.node 2201506332679 [2] (.node 2201506332676 [32,33] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [2] .empty .empty) .empty))) (.node 2201707618305 [0] (.node 2201707610113 [3] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [16] .empty .empty) .empty)) (.node 2201707626497 [18] (.node 2201707618311 [3] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626500 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk9 : LaneHints := .node 2201506316289 [7] residueSplitUniformBenchRoot26R007P03HintChunk7 residueSplitUniformBenchRoot26R007P03HintChunk8
private def residueSplitUniformBenchRoot26R007P03HintChunk10 : LaneHints := (.node 2201707659271 [2] (.node 2201707642887 [3] (.node 2201707634695 [2] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [16] .empty .empty) .empty)) (.node 2201707651079 [3] (.node 2201707651076 [7] (.node 2201707651073 [16] .empty .empty) .empty) (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201707675655 [3] (.node 2201707667463 [0] (.node 2201707667460 [2] (.node 2201707667457 [16] .empty .empty) .empty) (.node 2201707675652 [7] (.node 2201707675649 [16] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [17] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944900 [2] (.node 2201908944897 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk11 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [2] (.node 2201908953095 [3] (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908969479 [7] (.node 2201908969476 [2] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [17] .empty .empty) .empty))) (.node 2201908994055 [7] (.node 2201908985863 [0] (.node 2201908985860 [18] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994052 [2] (.node 2201908994049 [17] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] (.node 2201909002241 [17] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk12 : LaneHints := .node 2201908944903 [7] residueSplitUniformBenchRoot26R007P03HintChunk10 residueSplitUniformBenchRoot26R007P03HintChunk11
private def residueSplitUniformBenchRoot26R007P03HintChunk13 : LaneHints := .node 2201707626503 [3] residueSplitUniformBenchRoot26R007P03HintChunk9 residueSplitUniformBenchRoot26R007P03HintChunk12
private def residueSplitUniformBenchRoot26R007P03HintChunk14 : LaneHints := .node 2201304997889 [18] residueSplitUniformBenchRoot26R007P03HintChunk6 residueSplitUniformBenchRoot26R007P03HintChunk13
private def residueSplitUniformBenchRoot26R007P03HintChunk15 : LaneHints := (.node 2202110296068 [2] (.node 2202110279684 [2] (.node 2202110271492 [2] (.node 2202110271489 [21] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110279681 [7] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287876 [32,33] (.node 2202110287873 [0] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [2] .empty .empty) .empty))) (.node 2202110312452 [30,31] (.node 2202110304260 [2] (.node 2202110304257 [7] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304263 [3] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [21] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328833 [7] (.node 2202110320647 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk16 : LaneHints := (.node 3301018034189 [1] (.node 3301017960461 [1] (.node 3301017935885 [1] (.node 3301017935876 [19] (.node 2202110328839 [3] .empty .empty) .empty) (.node 3301017960452 [23] (.node 3301017935894 [4] .empty .empty) .empty)) (.node 3301018009613 [1] (.node 3301018009604 [20] (.node 3301017960470 [11] .empty .empty) .empty) (.node 3301018034180 [11] (.node 3301018009622 [8] .empty .empty) .empty))) (.node 3301018107917 [1] (.node 3301018083341 [1] (.node 3301018083332 [8] (.node 3301018034198 [4] .empty .empty) .empty) (.node 3301018107908 [35,36] (.node 3301018083350 [4] .empty .empty) .empty)) (.node 3301621915661 [1] (.node 3301621915652 [22] (.node 3301018107926 [4] .empty .empty) .empty) (.node 3301621915670 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk17 : LaneHints := .node 2202110328836 [2] residueSplitUniformBenchRoot26R007P03HintChunk15 residueSplitUniformBenchRoot26R007P03HintChunk16
private def residueSplitUniformBenchRoot26R007P03HintChunk18 : LaneHints := (.node 3301622087684 [28] (.node 3301622013956 [8] (.node 3301621989380 [23] (.node 3301621940246 [4] (.node 3301621940237 [1] .empty .empty) .empty) (.node 3301621989398 [4] (.node 3301621989389 [1] .empty .empty) .empty)) (.node 3301622063108 [11] (.node 3301622013974 [4] (.node 3301622013965 [1] .empty .empty) .empty) (.node 3301622063126 [4] (.node 3301622063117 [1] .empty .empty) .empty))) (.node 3302225920004 [22] (.node 3302225895428 [8] (.node 3301622087702 [8] (.node 3301622087693 [1] .empty .empty) .empty) (.node 3302225895446 [4] (.node 3302225895437 [1] .empty .empty) .empty)) (.node 3302225969156 [39] (.node 3302225920022 [4] (.node 3302225920013 [1] .empty .empty) .empty) (.node 3302225969174 [4] (.node 3302225969165 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk19 : LaneHints := (.node 3302829899780 [8] (.node 3302226067460 [11] (.node 3302226042884 [19] (.node 3302225993750 [11] (.node 3302225993741 [1] .empty .empty) .empty) (.node 3302226042902 [8] (.node 3302226042893 [1] .empty .empty) .empty)) (.node 3302829875204 [35,36] (.node 3302226067478 [4] (.node 3302226067469 [1] .empty .empty) .empty) (.node 3302829875222 [4] (.node 3302829875213 [1] .empty .empty) .empty))) (.node 3302829973508 [20] (.node 3302829948932 [11] (.node 3302829899798 [4] (.node 3302829899789 [1] .empty .empty) .empty) (.node 3302829948950 [4] (.node 3302829948941 [1] .empty .empty) .empty)) (.node 3302830022660 [23] (.node 3302829973526 [8] (.node 3302829973517 [1] .empty .empty) .empty) (.node 3302830022669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk20 : LaneHints := .node 3302225993732 [37,38] residueSplitUniformBenchRoot26R007P03HintChunk18 residueSplitUniformBenchRoot26R007P03HintChunk19
private def residueSplitUniformBenchRoot26R007P03HintChunk21 : LaneHints := .node 3301621940228 [20] residueSplitUniformBenchRoot26R007P03HintChunk17 residueSplitUniformBenchRoot26R007P03HintChunk20
private def residueSplitUniformBenchRoot26R007P03HintChunk22 : LaneHints := (.node 3303433928726 [4] (.node 3303433854998 [8] (.node 3302830047254 [4] (.node 3302830047245 [1] (.node 3302830047236 [19] .empty .empty) .empty) (.node 3303433854989 [1] (.node 3303433854980 [28] .empty .empty) .empty)) (.node 3303433879574 [4] (.node 3303433879565 [1] (.node 3303433879556 [11] .empty .empty) .empty) (.node 3303433928717 [1] (.node 3303433928708 [8] .empty .empty) .empty))) (.node 3303434002454 [4] (.node 3303433953302 [4] (.node 3303433953293 [1] (.node 3303433953284 [23] .empty .empty) .empty) (.node 3303434002445 [1] (.node 3303434002436 [20] .empty .empty) .empty)) (.node 3303434027030 [11] (.node 3303434027021 [1] (.node 3303434027012 [22] .empty .empty) .empty) (.node 3304037834765 [1] (.node 3304037834756 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk23 : LaneHints := (.node 3304037982230 [4] (.node 3304037908502 [11] (.node 3304037859350 [8] (.node 3304037859341 [1] (.node 3304037859332 [19] .empty .empty) .empty) (.node 3304037908493 [1] (.node 3304037908484 [37,38] .empty .empty) .empty)) (.node 3304037933078 [4] (.node 3304037933069 [1] (.node 3304037933060 [39] .empty .empty) .empty) (.node 3304037982221 [1] (.node 3304037982212 [22] .empty .empty) .empty))) (.node 4400529735738 [12] (.node 3304038006806 [4] (.node 3304038006797 [1] (.node 3304038006788 [8] .empty .empty) .empty) (.node 4400529735711 [6] (.node 4400529735684 [10] .empty .empty) .empty)) (.node 4400529956922 [6] (.node 4400529956895 [10] (.node 4400529956868 [12] .empty .empty) .empty) (.node 4400530178052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk24 : LaneHints := .node 3304037834774 [4] residueSplitUniformBenchRoot26R007P03HintChunk22 residueSplitUniformBenchRoot26R007P03HintChunk23
private def residueSplitUniformBenchRoot26R007P03HintChunk25 : LaneHints := (.node 4404153614367 [12] (.node 4402341724191 [6] (.node 4402341503007 [13] (.node 4402341502980 [10] (.node 4400530178106 [10] .empty .empty) .empty) (.node 4402341724164 [13] (.node 4402341503034 [6] .empty .empty) .empty)) (.node 4402341945375 [10] (.node 4402341945348 [6] (.node 4402341724218 [10] .empty .empty) .empty) (.node 4404153614340 [13] (.node 4402341945402 [13] .empty .empty) .empty))) (.node 4404154056735 [6] (.node 4404153835551 [13] (.node 4404153835524 [6] (.node 4404153614394 [6] .empty .empty) .empty) (.node 4404154056708 [12] (.node 4404153835578 [12] .empty .empty) .empty)) (.node 4405965381663 [12] (.node 4405965381636 [6] (.node 4404154056762 [13] .empty .empty) .empty) (.node 4405965602820 [12] (.node 4405965381690 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk26 : LaneHints := (.node 4407777935391 [13] (.node 4407777493023 [10] (.node 4405965824031 [6] (.node 4405965824004 [10] (.node 4405965602874 [6] .empty .empty) .empty) (.node 4407777492996 [6] (.node 4405965824058 [12] .empty .empty) .empty)) (.node 4407777714207 [6] (.node 4407777714180 [13] (.node 4407777493050 [13] .empty .empty) .empty) (.node 4407777935364 [10] (.node 4407777714234 [10] .empty .empty) .empty))) (.node 4409589481503 [13] (.node 4409589260319 [6] (.node 4409589260292 [12] (.node 4407777935418 [6] .empty .empty) .empty) (.node 4409589481476 [6] (.node 4409589260346 [13] .empty .empty) .empty)) (.node 4409589702687 [12] (.node 4409589702660 [13] (.node 4409589481530 [12] .empty .empty) .empty) (.node 4409589702714 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P03HintChunk27 : LaneHints := .node 4405965602847 [10] residueSplitUniformBenchRoot26R007P03HintChunk25 residueSplitUniformBenchRoot26R007P03HintChunk26
private def residueSplitUniformBenchRoot26R007P03HintChunk28 : LaneHints := .node 4400530178079 [12] residueSplitUniformBenchRoot26R007P03HintChunk24 residueSplitUniformBenchRoot26R007P03HintChunk27
private def residueSplitUniformBenchRoot26R007P03HintChunk29 : LaneHints := .node 3302830022678 [11] residueSplitUniformBenchRoot26R007P03HintChunk21 residueSplitUniformBenchRoot26R007P03HintChunk28
private def residueSplitUniformBenchRoot26R007P03HintChunk30 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot26R007P03HintChunk14 residueSplitUniformBenchRoot26R007P03HintChunk29
def residueSplitUniformBenchRoot26R007P03Hints : LaneHints := residueSplitUniformBenchRoot26R007P03HintChunk30
theorem residueSplitUniformBenchRoot26R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P03Atoms residueSplitUniformBenchRoot26R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P03Atoms residueSplitUniformBenchRoot26R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot1,residueSplitUniformBenchRoot26R007P04Shot14,residueSplitUniformBenchRoot26R007P04Shot18,residueSplitUniformBenchRoot26R007P04Shot20,residueSplitUniformBenchRoot26R007P02Shot32,residueSplitUniformBenchRoot26R007P04Shot5,residueSplitUniformBenchRoot26R007P04Shot34,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P04Shot7,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P04Shot52,residueSplitUniformBenchRoot26R007P04Shot66,residueSplitUniformBenchRoot26R007P04Shot69,residueSplitUniformBenchRoot26R007P04Shot1,residueSplitUniformBenchRoot26R007P04Shot2,residueSplitUniformBenchRoot26R007P04Shot3,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P04Shot13,residueSplitUniformBenchRoot26R007P04Shot15,residueSplitUniformBenchRoot26R007P04Shot24,residueSplitUniformBenchRoot26R007P04Shot25,residueSplitUniformBenchRoot26R007P04Shot35,residueSplitUniformBenchRoot26R007P04Shot36,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P04Shot8,residueSplitUniformBenchRoot26R007P04Shot16,residueSplitUniformBenchRoot26R007P04Shot17,residueSplitUniformBenchRoot26R007P04Shot21,residueSplitUniformBenchRoot26R007P04Shot22,residueSplitUniformBenchRoot26R007P04Shot23,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot30,residueSplitUniformBenchRoot26R007P04Shot37,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P04Shot43,residueSplitUniformBenchRoot26R007P04Shot46,residueSplitUniformBenchRoot26R007P04Shot47,residueSplitUniformBenchRoot26R007P02Shot27,residueSplitUniformBenchRoot26R007P04Shot42,residueSplitUniformBenchRoot26R007P04Shot45,residueSplitUniformBenchRoot26R007P02Shot44,residueSplitUniformBenchRoot26R007P04Shot53,residueSplitUniformBenchRoot26R007P04Shot56,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P04Shot65,residueSplitUniformBenchRoot26R007P02Shot13,residueSplitUniformBenchRoot26R007P04Shot38,residueSplitUniformBenchRoot26R007P04Shot54,residueSplitUniformBenchRoot26R007P04Shot62,residueSplitUniformBenchRoot26R007P04Shot63,residueSplitUniformBenchRoot26R007P04Shot67,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P04Shot75,residueSplitUniformBenchRoot26R007P04Shot78,residueSplitUniformBenchRoot26R007P04Shot83,residueSplitUniformBenchRoot26R007P04Shot89,residueSplitUniformBenchRoot26R007P04Shot19,residueSplitUniformBenchRoot26R007P04Shot27,residueSplitUniformBenchRoot26R007P04Shot41,residueSplitUniformBenchRoot26R007P02Shot49,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P04Shot59,residueSplitUniformBenchRoot26R007P04Shot60,residueSplitUniformBenchRoot26R007P02Shot59,residueSplitUniformBenchRoot26R007P02Shot66,residueSplitUniformBenchRoot26R007P04Shot74,residueSplitUniformBenchRoot26R007P04Shot76,residueSplitUniformBenchRoot26R007P02Shot71,residueSplitUniformBenchRoot26R007P04Shot79,residueSplitUniformBenchRoot26R007P04Shot80,residueSplitUniformBenchRoot26R007P04Shot82,residueSplitUniformBenchRoot26R007P04Shot88,residueSplitUniformBenchRoot26R007P04Shot90,residueSplitUniformBenchRoot26R007P02Shot80,residueSplitUniformBenchRoot26R007P04Shot95,residueSplitUniformBenchRoot26R007P02Shot35,residueSplitUniformBenchRoot26R007P04Shot48,residueSplitUniformBenchRoot26R007P04Shot49,residueSplitUniformBenchRoot26R007P02Shot54,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P04Shot81,residueSplitUniformBenchRoot26R007P04Shot84,residueSplitUniformBenchRoot26R007P04Shot86,residueSplitUniformBenchRoot26R007P02Shot78,residueSplitUniformBenchRoot26R007P02Shot79,residueSplitUniformBenchRoot26R007P04Shot94]
def residueSplitUniformBenchRoot26R007P04Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-229),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,16711935⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-20),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-75),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-231),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-32),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-193),129,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,1437226410⟩,⟨6,3,64,27,(-32),55,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(6),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-386),1051,19,3,2,1,0,4294967295⟩,⟨9,3,512,27,(-15),15065,41,3,2,1,0,4278255360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,2148564993⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,537141312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨7,3,128,27,(-29),307,13,3,0,1,0,16711935⟩,⟨7,3,128,27,(-29),307,13,3,1,1,0,16711935⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,65280⟩,⟨8,3,256,27,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-156),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-75),99,9,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4294967295⟩,⟨8,3,256,27,(23),1009,19,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-139),2969,29,3,2,1,0,65280⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨9,4,512,81,(-285),1009,19,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩,⟨9,3,512,27,(-413),25507,55,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,4294967295⟩,⟨9,4,512,81,(73),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-26),134371,91,27,9,1,0,4294967295⟩,⟨8,2,256,9,(25),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot26R007P04Same : residueSplitUniformBenchRoot26R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P04HintChunk0 : LaneHints := (.node 1101524910082 [51,38] (.node 1101524901889 [37,48] (.node 1101524893698 [38] (.node 1101524893697 [29,37,48] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901890 [29,38] .empty .empty) (.node 1101524910081 [29,53,54,56,84] .empty .empty))) (.node 1101592010754 [51,52] (.node 1101592002562 [52] (.node 1101592002561 [37] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [29,37,53,54,56] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [52] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [48] (.node 1101659119616 [20] (.node 1101659111426 [29,48] (.node 1101659111425 [37,38] .empty .empty) .empty) (.node 1101659119617 [37,38] .empty .empty)) (.node 1101659127809 [38] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [29,51,53,54,56] .empty .empty))) (.node 1101726228481 [29,53,54,56,84] (.node 1101726220290 [38] (.node 1101726220289 [29,37,48] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [20] (.node 1101726228482 [51,38] .empty .empty) (.node 1101726236673 [37,48] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot26R007P04HintChunk0 residueSplitUniformBenchRoot26R007P04HintChunk1
private def residueSplitUniformBenchRoot26R007P04HintChunk3 : LaneHints := (.node 1101860438016 [20] (.node 1101793337345 [29,37,53,54,56] (.node 1101793329154 [52] (.node 1101793329153 [37] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [52] .empty .empty) (.node 1101793345538 [51,52] .empty .empty))) (.node 1101860446210 [29,51,53,54,56] (.node 1101860446208 [20] (.node 1101860438018 [29,48] (.node 1101860438017 [37,38] .empty .empty) .empty) (.node 1101860446209 [38] .empty .empty)) (.node 1101860454401 [37,38] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk4 : LaneHints := (.node 2201103630337 [2] (.node 2201036562439 [2] (.node 2201036562433 [61] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [61] .empty .empty) (.node 2201036587015 [2] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630343 [1] (.node 2201103630340 [64,66] .empty .empty) (.node 2201103638529 [88] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [2] .empty .empty) (.node 2201103654916 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk5 : LaneHints := .node 2201036537857 [50] residueSplitUniformBenchRoot26R007P04HintChunk3 residueSplitUniformBenchRoot26R007P04HintChunk4
private def residueSplitUniformBenchRoot26R007P04HintChunk6 : LaneHints := .node 1101726236674 [29,38] residueSplitUniformBenchRoot26R007P04HintChunk2 residueSplitUniformBenchRoot26R007P04HintChunk5
private def residueSplitUniformBenchRoot26R007P04HintChunk7 : LaneHints := (.node 2201237856260 [1] (.node 2201103687681 [35] (.node 2201103679489 [2] (.node 2201103663111 [2] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) (.node 2201237856257 [80] .empty .empty))) (.node 2201237905409 [86] (.node 2201237880836 [1] (.node 2201237880833 [50] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk8 : LaneHints := (.node 2201304997892 [1] (.node 2201304981505 [2] (.node 2201304973316 [1] (.node 2201304973313 [69] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [35] .empty .empty) (.node 2201304997889 [35] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) (.node 2201305006084 [65,67] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [49,55,69] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk9 : LaneHints := .node 2201304956932 [64,66,49] residueSplitUniformBenchRoot26R007P04HintChunk7 residueSplitUniformBenchRoot26R007P04HintChunk8
private def residueSplitUniformBenchRoot26R007P04HintChunk10 : LaneHints := (.node 2201506283521 [2] (.node 2201439215623 [2] (.node 2201439215617 [62] (.node 2201439191047 [2] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [50] .empty .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506291719 [2] (.node 2201506291713 [35] (.node 2201506283527 [1] (.node 2201506283524 [35] .empty .empty) .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506308100 [65,67] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk11 : LaneHints := (.node 2201640509441 [61] (.node 2201506332679 [1] (.node 2201506332673 [2] (.node 2201506316295 [2] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506332676 [49,55] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [72] .empty .empty) (.node 2201506340871 [2] .empty .empty))) (.node 2201640534020 [1] (.node 2201640509447 [2] (.node 2201640509444 [1] .empty .empty) (.node 2201640534017 [61] .empty .empty)) (.node 2201640558593 [50] (.node 2201640534023 [2] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk12 : LaneHints := .node 2201506316289 [49,55,72] residueSplitUniformBenchRoot26R007P04HintChunk10 residueSplitUniformBenchRoot26R007P04HintChunk11
private def residueSplitUniformBenchRoot26R007P04HintChunk13 : LaneHints := .node 2201439191041 [62] residueSplitUniformBenchRoot26R007P04HintChunk9 residueSplitUniformBenchRoot26R007P04HintChunk12
private def residueSplitUniformBenchRoot26R007P04HintChunk14 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot26R007P04HintChunk6 residueSplitUniformBenchRoot26R007P04HintChunk13
private def residueSplitUniformBenchRoot26R007P04HintChunk15 : LaneHints := (.node 2201707651076 [1] (.node 2201707626500 [1] (.node 2201707610119 [1] (.node 2201707610116 [64,66] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707626497 [35] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) (.node 2201707634695 [1] .empty .empty))) (.node 2201707675649 [88] (.node 2201707659268 [35] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty)) (.node 2201707675655 [2] (.node 2201707675652 [1] .empty .empty) (.node 2201841844225 [86] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk16 : LaneHints := (.node 2201908936708 [64,66,49] (.node 2201841893377 [80] (.node 2201841868804 [1] (.node 2201841868801 [50] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [49,55,69] (.node 2201908936711 [1] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908961284 [65,67] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk17 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot26R007P04HintChunk15 residueSplitUniformBenchRoot26R007P04HintChunk16
private def residueSplitUniformBenchRoot26R007P04HintChunk18 : LaneHints := (.node 2202043162625 [50] (.node 2201908985863 [1] (.node 2201908985857 [2] (.node 2201908969479 [2] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908985860 [35] .empty .empty)) (.node 2201908994052 [1] (.node 2201908994049 [69] .empty .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187201 [62] (.node 2202043162631 [2] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [62] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk19 : LaneHints := (.node 2202110304257 [49,55,72] (.node 2202110279687 [2] (.node 2202110279681 [72] (.node 2202110263303 [1] (.node 2202110263300 [35] .empty .empty) .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [49,55] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110312452 [65,67] (.node 2202110304263 [2] (.node 2202110304260 [1] .empty .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110328833 [35] (.node 2202110312455 [1] .empty .empty) (.node 2202110328836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk20 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot26R007P04HintChunk18 residueSplitUniformBenchRoot26R007P04HintChunk19
private def residueSplitUniformBenchRoot26R007P04HintChunk21 : LaneHints := .node 2201908969473 [35] residueSplitUniformBenchRoot26R007P04HintChunk17 residueSplitUniformBenchRoot26R007P04HintChunk20
private def residueSplitUniformBenchRoot26R007P04HintChunk22 : LaneHints := (.node 3300615290899 [3] (.node 3300615266314 [0] (.node 3300615258134 [11] (.node 3300615258125 [0] (.node 3300615258116 [13] .empty .empty) .empty) (.node 3300615266305 [36] .empty .empty)) (.node 3300615290881 [10] (.node 3300615266323 [3] .empty .empty) (.node 3300615290890 [83] .empty .empty))) (.node 3300615331853 [0] (.node 3300615307286 [12] (.node 3300615307277 [0] (.node 3300615307268 [10] .empty .empty) .empty) (.node 3300615331844 [11] .empty .empty)) (.node 3300615340033 [36] (.node 3300615331862 [28] .empty .empty) (.node 3300615340042 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk23 : LaneHints := (.node 3300615405590 [13] (.node 3300615381005 [0] (.node 3300615364627 [3] (.node 3300615364618 [12] (.node 3300615364609 [42] .empty .empty) .empty) (.node 3300615380996 [12] .empty .empty)) (.node 3300615405572 [28] (.node 3300615381014 [39] .empty .empty) (.node 3300615405581 [0] .empty .empty))) (.node 3300615438337 [42] (.node 3300615413770 [0] (.node 3300615413761 [36] .empty .empty) (.node 3300615413779 [3] .empty .empty)) (.node 3300615438355 [3] (.node 3300615438346 [10] .empty .empty) (.node 3300615454724 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk24 : LaneHints := .node 3300615340051 [3] residueSplitUniformBenchRoot26R007P04HintChunk22 residueSplitUniformBenchRoot26R007P04HintChunk23
private def residueSplitUniformBenchRoot26R007P04HintChunk25 : LaneHints := (.node 3300816781325 [0] (.node 3300816707588 [39] (.node 3300816633869 [0] (.node 3300816633860 [11] (.node 3300615454742 [10] .empty .empty) .empty) (.node 3300816633878 [28] .empty .empty)) (.node 3300816707606 [11] (.node 3300816707597 [0] .empty .empty) (.node 3300816781316 [28] .empty .empty))) (.node 3301017935894 [12] (.node 3301017935876 [10] (.node 3300816781334 [39] .empty .empty) (.node 3301017935885 [0] .empty .empty)) (.node 3301018009613 [0] (.node 3301018009604 [12] .empty .empty) (.node 3301018009622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk26 : LaneHints := (.node 3301219278849 [3] (.node 3301219237910 [27] (.node 3301219237892 [28] (.node 3301018083350 [10] (.node 3301018083341 [0] .empty .empty) .empty) (.node 3301219237901 [0] .empty .empty)) (.node 3301219262477 [0] (.node 3301219262468 [12] .empty .empty) (.node 3301219262486 [71] .empty .empty))) (.node 3301219303434 [0] (.node 3301219278867 [0] (.node 3301219278858 [45] .empty .empty) (.node 3301219303425 [3] .empty .empty)) (.node 3301219311629 [0] (.node 3301219311620 [11] .empty .empty) (.node 3301219311638 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk27 : LaneHints := .node 3301018083332 [13] residueSplitUniformBenchRoot26R007P04HintChunk25 residueSplitUniformBenchRoot26R007P04HintChunk26
private def residueSplitUniformBenchRoot26R007P04HintChunk28 : LaneHints := .node 3300615454733 [0] residueSplitUniformBenchRoot26R007P04HintChunk24 residueSplitUniformBenchRoot26R007P04HintChunk27
private def residueSplitUniformBenchRoot26R007P04HintChunk29 : LaneHints := .node 2202110328839 [2] residueSplitUniformBenchRoot26R007P04HintChunk21 residueSplitUniformBenchRoot26R007P04HintChunk28
private def residueSplitUniformBenchRoot26R007P04HintChunk30 : LaneHints := .node 2201640558599 [2] residueSplitUniformBenchRoot26R007P04HintChunk14 residueSplitUniformBenchRoot26R007P04HintChunk29
private def residueSplitUniformBenchRoot26R007P04HintChunk31 : LaneHints := (.node 3301219385348 [27] (.node 3301219352595 [0] (.node 3301219352577 [3] (.node 3301219336214 [12] (.node 3301219336205 [0] .empty .empty) .empty) (.node 3301219352586 [10] .empty .empty)) (.node 3301219377162 [0] (.node 3301219377153 [3] .empty .empty) (.node 3301219377171 [89] .empty .empty))) (.node 3301219409942 [10] (.node 3301219409924 [71,78] (.node 3301219385366 [11] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409933 [0] .empty .empty)) (.node 3301219426314 [12] (.node 3301219426305 [3] .empty .empty) (.node 3301219426323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk32 : LaneHints := (.node 3301420736525 [0] (.node 3301420662788 [28] (.node 3301420589069 [0] (.node 3301420589060 [11] (.node 3301219450890 [0] .empty .empty) .empty) (.node 3301420589078 [28] .empty .empty)) (.node 3301420662806 [27] (.node 3301420662797 [0] .empty .empty) (.node 3301420736516 [27] .empty .empty))) (.node 3301621940246 [73] (.node 3301621940228 [12] (.node 3301420736534 [11] .empty .empty) (.node 3301621940237 [0] .empty .empty)) (.node 3301622013965 [0] (.node 3301622013956 [13] .empty .empty) (.node 3301622013974 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk33 : LaneHints := .node 3301219450881 [3] residueSplitUniformBenchRoot26R007P04HintChunk31 residueSplitUniformBenchRoot26R007P04HintChunk32
private def residueSplitUniformBenchRoot26R007P04HintChunk34 : LaneHints := (.node 3301823250433 [42] (.node 3301823217686 [13] (.node 3301823217668 [11] (.node 3301622087702 [13] (.node 3301622087693 [0] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823225866 [3] (.node 3301823225857 [36] .empty .empty) (.node 3301823225875 [45] .empty .empty))) (.node 3301823266838 [78] (.node 3301823266820 [12] (.node 3301823250451 [0] (.node 3301823250442 [3] .empty .empty) .empty) (.node 3301823266829 [0] .empty .empty)) (.node 3301823291405 [0] (.node 3301823291396 [13] .empty .empty) (.node 3301823291414 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk35 : LaneHints := (.node 3301823365133 [0] (.node 3301823324179 [0] (.node 3301823324161 [10] (.node 3301823299603 [45] (.node 3301823299594 [3] .empty .empty) .empty) (.node 3301823324170 [3] .empty .empty)) (.node 3301823340566 [10] (.node 3301823340557 [0] .empty .empty) (.node 3301823365124 [27] .empty .empty))) (.node 3301823373331 [45] (.node 3301823373313 [36] (.node 3301823365142 [11] .empty .empty) (.node 3301823373322 [3] .empty .empty)) (.node 3301823397898 [3] (.node 3301823397889 [42] .empty .empty) (.node 3301823397907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk36 : LaneHints := .node 3301823299585 [36] residueSplitUniformBenchRoot26R007P04HintChunk34 residueSplitUniformBenchRoot26R007P04HintChunk35
private def residueSplitUniformBenchRoot26R007P04HintChunk37 : LaneHints := .node 3301622087684 [73] residueSplitUniformBenchRoot26R007P04HintChunk33 residueSplitUniformBenchRoot26R007P04HintChunk36
private def residueSplitUniformBenchRoot26R007P04HintChunk38 : LaneHints := (.node 3302024740868 [27] (.node 3302024593430 [27] (.node 3302024593412 [39] (.node 3301823414294 [12] (.node 3301823414285 [0] .empty .empty) .empty) (.node 3302024593421 [0] .empty .empty)) (.node 3302024667149 [0] (.node 3302024667140 [11] .empty .empty) (.node 3302024667158 [39] .empty .empty))) (.node 3302225895446 [68] (.node 3302225895428 [13] (.node 3302024740886 [11] (.node 3302024740877 [0] .empty .empty) .empty) (.node 3302225895437 [0] .empty .empty)) (.node 3302225969165 [0] (.node 3302225969156 [68] .empty .empty) (.node 3302225969174 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk39 : LaneHints := (.node 3302427238401 [42] (.node 3302427197462 [11] (.node 3302427197444 [13] (.node 3302226042902 [13] (.node 3302226042893 [0] .empty .empty) .empty) (.node 3302427197453 [0] .empty .empty)) (.node 3302427222029 [0] (.node 3302427222020 [39] .empty .empty) (.node 3302427222038 [10] .empty .empty))) (.node 3302427262986 [0] (.node 3302427238419 [3] (.node 3302427238410 [10] .empty .empty) (.node 3302427262977 [36] .empty .empty)) (.node 3302427271172 [28] (.node 3302427262995 [3] .empty .empty) (.node 3302427271181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk40 : LaneHints := .node 3302226042884 [10] residueSplitUniformBenchRoot26R007P04HintChunk38 residueSplitUniformBenchRoot26R007P04HintChunk39
private def residueSplitUniformBenchRoot26R007P04HintChunk41 : LaneHints := (.node 3302427336723 [3] (.node 3302427312138 [12] (.node 3302427295766 [39] (.node 3302427295757 [0] (.node 3302427295748 [12] .empty .empty) .empty) (.node 3302427312129 [42] .empty .empty)) (.node 3302427336705 [36] (.node 3302427312147 [3] .empty .empty) (.node 3302427336714 [0] .empty .empty))) (.node 3302427369485 [0] (.node 3302427344918 [28] (.node 3302427344909 [0] (.node 3302427344900 [11] .empty .empty) .empty) (.node 3302427369476 [10] .empty .empty)) (.node 3302427385857 [10] (.node 3302427369494 [12] .empty .empty) (.node 3302427385866 [83] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk42 : LaneHints := (.node 3302628622358 [11] (.node 3302628548621 [0] (.node 3302427410451 [3] (.node 3302427410442 [0] (.node 3302427410433 [36] .empty .empty) .empty) (.node 3302628548612 [28] .empty .empty)) (.node 3302628622340 [39] (.node 3302628548630 [39] .empty .empty) (.node 3302628622349 [0] .empty .empty))) (.node 3302829899780 [13] (.node 3302628696077 [0] (.node 3302628696068 [11] .empty .empty) (.node 3302628696086 [28] .empty .empty)) (.node 3302829899798 [10] (.node 3302829899789 [0] .empty .empty) (.node 3302829973508 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk43 : LaneHints := .node 3302427385875 [3] residueSplitUniformBenchRoot26R007P04HintChunk41 residueSplitUniformBenchRoot26R007P04HintChunk42
private def residueSplitUniformBenchRoot26R007P04HintChunk44 : LaneHints := .node 3302427271190 [13] residueSplitUniformBenchRoot26R007P04HintChunk40 residueSplitUniformBenchRoot26R007P04HintChunk43
private def residueSplitUniformBenchRoot26R007P04HintChunk45 : LaneHints := .node 3301823414276 [10] residueSplitUniformBenchRoot26R007P04HintChunk37 residueSplitUniformBenchRoot26R007P04HintChunk44
private def residueSplitUniformBenchRoot26R007P04HintChunk46 : LaneHints := (.node 3303031185418 [0] (.node 3303031177220 [28] (.node 3302830047245 [0] (.node 3302830047236 [10] (.node 3302829973526 [13] .empty .empty) .empty) (.node 3302830047254 [12] .empty .empty)) (.node 3303031177238 [27] (.node 3303031177229 [0] .empty .empty) (.node 3303031185409 [3] .empty .empty))) (.node 3303031226381 [0] (.node 3303031210003 [0] (.node 3303031209994 [12] (.node 3303031209985 [3] .empty .empty) .empty) (.node 3303031226372 [71,78] .empty .empty)) (.node 3303031250948 [27] (.node 3303031226390 [10] .empty .empty) (.node 3303031250957 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk47 : LaneHints := (.node 3303031300118 [12] (.node 3303031283722 [10] (.node 3303031259155 [89] (.node 3303031259146 [0] (.node 3303031259137 [3] .empty .empty) .empty) (.node 3303031283713 [3] .empty .empty)) (.node 3303031300100 [10] (.node 3303031283731 [0] .empty .empty) (.node 3303031300109 [0] .empty .empty))) (.node 3303031332865 [3] (.node 3303031324685 [0] (.node 3303031324676 [11] .empty .empty) (.node 3303031324694 [28] .empty .empty)) (.node 3303031357441 [3] (.node 3303031332874 [0] .empty .empty) (.node 3303031357450 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk48 : LaneHints := .node 3303031250966 [11] residueSplitUniformBenchRoot26R007P04HintChunk46 residueSplitUniformBenchRoot26R007P04HintChunk47
private def residueSplitUniformBenchRoot26R007P04HintChunk49 : LaneHints := (.node 3303232626710 [27] (.node 3303232552973 [0] (.node 3303031373846 [71] (.node 3303031373837 [0] (.node 3303031373828 [12] .empty .empty) .empty) (.node 3303232552964 [27] .empty .empty)) (.node 3303232626692 [28] (.node 3303232552982 [11] .empty .empty) (.node 3303232626701 [0] .empty .empty))) (.node 3303433854989 [0] (.node 3303232700438 [28] (.node 3303232700429 [0] (.node 3303232700420 [11] .empty .empty) .empty) (.node 3303433854980 [73] .empty .empty)) (.node 3303433928708 [13] (.node 3303433854998 [13] .empty .empty) (.node 3303433928717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk50 : LaneHints := (.node 3303635181590 [12] (.node 3303635157005 [0] (.node 3303434002454 [73] (.node 3303434002445 [0] (.node 3303434002436 [12] .empty .empty) .empty) (.node 3303635156996 [11] .empty .empty)) (.node 3303635181572 [10] (.node 3303635157014 [13] .empty .empty) (.node 3303635181581 [0] .empty .empty))) (.node 3303635222529 [36] (.node 3303635197962 [3] (.node 3303635197953 [42] .empty .empty) (.node 3303635197971 [0] .empty .empty)) (.node 3303635222547 [45] (.node 3303635222538 [3] .empty .empty) (.node 3303635230724 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk51 : LaneHints := .node 3303433928726 [12] residueSplitUniformBenchRoot26R007P04HintChunk49 residueSplitUniformBenchRoot26R007P04HintChunk50
private def residueSplitUniformBenchRoot26R007P04HintChunk52 : LaneHints := .node 3303031357459 [0] residueSplitUniformBenchRoot26R007P04HintChunk48 residueSplitUniformBenchRoot26R007P04HintChunk51
private def residueSplitUniformBenchRoot26R007P04HintChunk53 : LaneHints := (.node 3303635296275 [45] (.node 3303635271690 [3] (.node 3303635255318 [10] (.node 3303635255309 [0] (.node 3303635230742 [11] .empty .empty) .empty) (.node 3303635271681 [10] .empty .empty)) (.node 3303635296257 [36] (.node 3303635271699 [0] .empty .empty) (.node 3303635296266 [3] .empty .empty))) (.node 3303635329037 [0] (.node 3303635304470 [27] (.node 3303635304461 [0] (.node 3303635304452 [13] .empty .empty) .empty) (.node 3303635329028 [12] .empty .empty)) (.node 3303635345409 [42] (.node 3303635329046 [78] .empty .empty) (.node 3303635345418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk54 : LaneHints := (.node 3303836581910 [39] (.node 3303836508173 [0] (.node 3303635370003 [45] (.node 3303635369994 [3] (.node 3303635369985 [36] .empty .empty) .empty) (.node 3303836508164 [27] .empty .empty)) (.node 3303836581892 [11] (.node 3303836508182 [11] .empty .empty) (.node 3303836581901 [0] .empty .empty))) (.node 3304037859332 [10] (.node 3303836655629 [0] (.node 3303836655620 [39] .empty .empty) (.node 3303836655638 [27] .empty .empty)) (.node 3304037859350 [13] (.node 3304037859341 [0] .empty .empty) (.node 3304037933060 [68] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk55 : LaneHints := .node 3303635345427 [0] residueSplitUniformBenchRoot26R007P04HintChunk53 residueSplitUniformBenchRoot26R007P04HintChunk54
private def residueSplitUniformBenchRoot26R007P04HintChunk56 : LaneHints := (.node 4400730931273 [14] (.node 4400730890289 [7] (.node 3304038006797 [0] (.node 3304038006788 [13] (.node 3304037933078 [10] .empty .empty) .empty) (.node 3304038006806 [68] .empty .empty)) (.node 4400730931219 [15] (.node 4400730890316 [40] .empty .empty) (.node 4400730931246 [24] .empty .empty))) (.node 4400731111446 [7] (.node 4400731078702 [14] (.node 4400731078675 [9] .empty .empty) (.node 4400731078729 [15] .empty .empty)) (.node 4400731152403 [15] (.node 4400731111473 [40] .empty .empty) (.node 4400731152430 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk57 : LaneHints := (.node 4400731521043 [9] (.node 4400731332684 [7] (.node 4400731299913 [15] (.node 4400731299886 [14] (.node 4400731299859 [9] .empty .empty) .empty) (.node 4400731332630 [40] .empty .empty)) (.node 4400731373614 [9] (.node 4400731373587 [24] .empty .empty) (.node 4400731373641 [14] .empty .empty))) (.node 4401334968351 [22] (.node 4400731521097 [15] (.node 4400731521070 [14] .empty .empty) (.node 4401334968324 [76] .empty .empty)) (.node 4401335189508 [23] (.node 4401334968378 [23] .empty .empty) (.node 4401335189535 [85,59,87] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk58 : LaneHints := .node 4400731152457 [24] residueSplitUniformBenchRoot26R007P04HintChunk56 residueSplitUniformBenchRoot26R007P04HintChunk57
private def residueSplitUniformBenchRoot26R007P04HintChunk59 : LaneHints := .node 3304037933069 [0] residueSplitUniformBenchRoot26R007P04HintChunk55 residueSplitUniformBenchRoot26R007P04HintChunk58
private def residueSplitUniformBenchRoot26R007P04HintChunk60 : LaneHints := .node 3303635230733 [0] residueSplitUniformBenchRoot26R007P04HintChunk52 residueSplitUniformBenchRoot26R007P04HintChunk59
private def residueSplitUniformBenchRoot26R007P04HintChunk61 : LaneHints := .node 3302829973517 [0] residueSplitUniformBenchRoot26R007P04HintChunk45 residueSplitUniformBenchRoot26R007P04HintChunk60
private def residueSplitUniformBenchRoot26R007P04HintChunk62 : LaneHints := .node 3301219336196 [10] residueSplitUniformBenchRoot26R007P04HintChunk30 residueSplitUniformBenchRoot26R007P04HintChunk61
private def residueSplitUniformBenchRoot26R007P04HintChunk63 : LaneHints := (.node 4401737596986 [6] (.node 4401737523249 [5] (.node 4401335410746 [47,90] (.node 4401335410719 [23] (.node 4401335410692 [22] .empty .empty) .empty) (.node 4401737523222 [74] .empty .empty)) (.node 4401737596932 [7] (.node 4401737523276 [6] .empty .empty) (.node 4401737596959 [5] .empty .empty))) (.node 4401737818143 [7] (.node 4401737744460 [5] (.node 4401737744433 [74] (.node 4401737744406 [6] .empty .empty) .empty) (.node 4401737818116 [6] .empty .empty)) (.node 4401737965590 [5] (.node 4401737818170 [5] .empty .empty) (.node 4401737965617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk64 : LaneHints := (.node 4402542960713 [24] (.node 4402542813230 [16] (.node 4401738039354 [7] (.node 4401738039327 [6] (.node 4401738039300 [5] .empty .empty) .empty) (.node 4402542813203 [9] .empty .empty)) (.node 4402542960659 [14] (.node 4402542813257 [14] .empty .empty) (.node 4402542960686 [9] .empty .empty))) (.node 4402543034387 [9] (.node 4402543001649 [7] (.node 4402543001622 [41] .empty .empty) (.node 4402543001676 [57] .empty .empty)) (.node 4402543034441 [14] (.node 4402543034414 [16] .empty .empty) (.node 4402543181843 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk65 : LaneHints := .node 4401737965644 [70] residueSplitUniformBenchRoot26R007P04HintChunk63 residueSplitUniformBenchRoot26R007P04HintChunk64
private def residueSplitUniformBenchRoot26R007P04HintChunk66 : LaneHints := (.node 4402543403054 [9] (.node 4402543255571 [9] (.node 4402543222833 [41] (.node 4402543222806 [57] (.node 4402543181897 [16] .empty .empty) .empty) (.node 4402543222860 [7] .empty .empty)) (.node 4402543255625 [14] (.node 4402543255598 [16] .empty .empty) (.node 4402543403027 [24] .empty .empty))) (.node 4403146883076 [7] (.node 4402543444017 [57] (.node 4402543443990 [7] (.node 4402543403081 [16] .empty .empty) .empty) (.node 4402543444044 [41] .empty .empty)) (.node 4403146883130 [23] (.node 4403146883103 [22] .empty .empty) (.node 4403147104260 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk67 : LaneHints := (.node 4403549634609 [5] (.node 4403549560836 [59] (.node 4403147325471 [7] (.node 4403147325444 [23] (.node 4403147104314 [7] .empty .empty) .empty) (.node 4403147325498 [22] .empty .empty)) (.node 4403549560890 [6] (.node 4403549560863 [5] .empty .empty) (.node 4403549634582 [60] .empty .empty))) (.node 4403549782074 [60] (.node 4403549782020 [5] (.node 4403549634636 [6] .empty .empty) (.node 4403549782047 [6] .empty .empty)) (.node 4403549855793 [6] (.node 4403549855766 [5] .empty .empty) (.node 4403549855820 [70] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk68 : LaneHints := .node 4403147104287 [23] residueSplitUniformBenchRoot26R007P04HintChunk66 residueSplitUniformBenchRoot26R007P04HintChunk67
private def residueSplitUniformBenchRoot26R007P04HintChunk69 : LaneHints := .node 4402543181870 [24] residueSplitUniformBenchRoot26R007P04HintChunk65 residueSplitUniformBenchRoot26R007P04HintChunk68
private def residueSplitUniformBenchRoot26R007P04HintChunk70 : LaneHints := (.node 4404354809875 [16] (.node 4403550077004 [5] (.node 4403550076950 [6] (.node 4403550003258 [5] (.node 4403550003231 [47] .empty .empty) .empty) (.node 4403550076977 [60] .empty .empty)) (.node 4404354768945 [40] (.node 4404354768918 [41] .empty .empty) (.node 4404354768972 [7] .empty .empty))) (.node 4404354957385 [16] (.node 4404354957331 [9] (.node 4404354809929 [24] (.node 4404354809902 [9] .empty .empty) .empty) (.node 4404354957358 [15] .empty .empty)) (.node 4404354990129 [7] (.node 4404354990102 [40] .empty .empty) (.node 4404354990156 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk71 : LaneHints := (.node 4404355252243 [16] (.node 4404355178569 [16] (.node 4404355178515 [9] (.node 4404355031113 [15] (.node 4404355031086 [9] .empty .empty) .empty) (.node 4404355178542 [15] .empty .empty)) (.node 4404355211313 [41] (.node 4404355211286 [7] .empty .empty) (.node 4404355211340 [40] .empty .empty))) (.node 4404355399726 [15] (.node 4404355252297 [15] (.node 4404355252270 [24] .empty .empty) (.node 4404355399699 [9] .empty .empty)) (.node 4404958846980 [22] (.node 4404355399753 [16] .empty .empty) (.node 4404958847007 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk72 : LaneHints := .node 4404355031059 [24] residueSplitUniformBenchRoot26R007P04HintChunk70 residueSplitUniformBenchRoot26R007P04HintChunk71
private def residueSplitUniformBenchRoot26R007P04HintChunk73 : LaneHints := (.node 4405361401932 [7] (.node 4404959289375 [58,75,76] (.node 4404959068218 [23] (.node 4404959068191 [22] (.node 4404959068164 [58,75] .empty .empty) .empty) (.node 4404959289348 [23] .empty .empty)) (.node 4405361401878 [5] (.node 4404959289402 [22] .empty .empty) (.node 4405361401905 [6] .empty .empty))) (.node 4405361623116 [6] (.node 4405361623062 [7] (.node 4405361475615 [6] (.node 4405361475588 [5] .empty .empty) .empty) (.node 4405361623089 [5] .empty .empty)) (.node 4405361696799 [5] (.node 4405361696772 [59] .empty .empty) (.node 4405361696826 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk74 : LaneHints := (.node 4406166839315 [24] (.node 4405361918010 [5] (.node 4405361917956 [6] (.node 4405361844300 [5] (.node 4405361844273 [7] .empty .empty) .empty) (.node 4405361917983 [47] .empty .empty)) (.node 4406166691886 [14] (.node 4406166691859 [9] .empty .empty) (.node 4406166691913 [15] .empty .empty))) (.node 4406166880332 [7] (.node 4406166839369 [14] (.node 4406166839342 [9] .empty .empty) (.node 4406166880278 [40] .empty .empty)) (.node 4406166913070 [14] (.node 4406166913043 [9] .empty .empty) (.node 4406166913097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk75 : LaneHints := .node 4405361844246 [6] residueSplitUniformBenchRoot26R007P04HintChunk73 residueSplitUniformBenchRoot26R007P04HintChunk74
private def residueSplitUniformBenchRoot26R007P04HintChunk76 : LaneHints := .node 4404958847034 [47,58] residueSplitUniformBenchRoot26R007P04HintChunk72 residueSplitUniformBenchRoot26R007P04HintChunk75
private def residueSplitUniformBenchRoot26R007P04HintChunk77 : LaneHints := .node 4403550003204 [6] residueSplitUniformBenchRoot26R007P04HintChunk69 residueSplitUniformBenchRoot26R007P04HintChunk76
private def residueSplitUniformBenchRoot26R007P04HintChunk78 : LaneHints := (.node 4406167281710 [24] (.node 4406167134227 [9] (.node 4406167101462 [7] (.node 4406167060553 [24] (.node 4406167060526 [9] .empty .empty) .empty) (.node 4406167101489 [40] .empty .empty)) (.node 4406167134281 [15] (.node 4406167134254 [14] .empty .empty) (.node 4406167281683 [15] .empty .empty))) (.node 4406770761759 [23] (.node 4406167322700 [40] (.node 4406167322673 [7] (.node 4406167281737 [14] .empty .empty) .empty) (.node 4406770761732 [22] .empty .empty)) (.node 4406770982916 [23] (.node 4406770761786 [47,90] .empty .empty) (.node 4406770982943 [85,59,87] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk79 : LaneHints := (.node 4407173513292 [70] (.node 4407173439519 [6] (.node 4406771204154 [23] (.node 4406771204127 [22] (.node 4406771204100 [76] .empty .empty) .empty) (.node 4407173439492 [5] .empty .empty)) (.node 4407173513238 [5] (.node 4407173439546 [7] .empty .empty) (.node 4407173513265 [6] .empty .empty))) (.node 4407173734422 [6] (.node 4407173660703 [7] (.node 4407173660676 [6] .empty .empty) (.node 4407173660730 [5] .empty .empty)) (.node 4407173734476 [5] (.node 4407173734449 [74] .empty .empty) (.node 4407173881860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk80 : LaneHints := .node 4406770982970 [22] residueSplitUniformBenchRoot26R007P04HintChunk78 residueSplitUniformBenchRoot26R007P04HintChunk79
private def residueSplitUniformBenchRoot26R007P04HintChunk81 : LaneHints := (.node 4407978688558 [9] (.node 4407978647574 [7] (.node 4407173955633 [5] (.node 4407173955606 [74] (.node 4407173881914 [6] .empty .empty) .empty) (.node 4407173955660 [6] .empty .empty)) (.node 4407978647628 [41] (.node 4407978647601 [57] .empty .empty) (.node 4407978688531 [24] .empty .empty))) (.node 4407978868758 [57] (.node 4407978836014 [16] (.node 4407978835987 [9] (.node 4407978688585 [16] .empty .empty) .empty) (.node 4407978836041 [14] .empty .empty)) (.node 4407978868812 [7] (.node 4407978868785 [41] .empty .empty) (.node 4407978909715 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk82 : LaneHints := (.node 4407979130926 [9] (.node 4407979089942 [41] (.node 4407979057198 [16] (.node 4407979057171 [9] (.node 4407978909769 [16] .empty .empty) .empty) (.node 4407979057225 [14] .empty .empty)) (.node 4407979089996 [57] (.node 4407979089969 [7] .empty .empty) (.node 4407979130899 [14] .empty .empty))) (.node 4407979278409 [14] (.node 4407979278355 [9] (.node 4407979130953 [24] .empty .empty) (.node 4407979278382 [16] .empty .empty)) (.node 4408582725663 [7] (.node 4408582725636 [23] .empty .empty) (.node 4408582725690 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk83 : LaneHints := .node 4407978909742 [24] residueSplitUniformBenchRoot26R007P04HintChunk81 residueSplitUniformBenchRoot26R007P04HintChunk82
private def residueSplitUniformBenchRoot26R007P04HintChunk84 : LaneHints := .node 4407173881887 [5] residueSplitUniformBenchRoot26R007P04HintChunk80 residueSplitUniformBenchRoot26R007P04HintChunk83
private def residueSplitUniformBenchRoot26R007P04HintChunk85 : LaneHints := (.node 4408985354244 [6] (.node 4408583168058 [23] (.node 4408583168004 [7] (.node 4408582946874 [7] (.node 4408582946847 [23] .empty .empty) .empty) (.node 4408583168031 [22] .empty .empty)) (.node 4408985280561 [60] (.node 4408985280534 [6] .empty .empty) (.node 4408985280588 [5] .empty .empty))) (.node 4408985501772 [70] (.node 4408985501718 [5] (.node 4408985354298 [5] (.node 4408985354271 [47] .empty .empty) .empty) (.node 4408985501745 [6] .empty .empty)) (.node 4408985575455 [6] (.node 4408985575428 [5] .empty .empty) (.node 4408985575482 [60] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk86 : LaneHints := (.node 4409790717971 [16] (.node 4408985796666 [6] (.node 4408985796612 [59] (.node 4408985722956 [6] (.node 4408985722929 [5] .empty .empty) .empty) (.node 4408985796639 [5] .empty .empty)) (.node 4409790570542 [15] (.node 4409790570515 [9] .empty .empty) (.node 4409790570569 [16] .empty .empty))) (.node 4409790758961 [41] (.node 4409790718025 [15] (.node 4409790717998 [24] .empty .empty) (.node 4409790758934 [7] .empty .empty)) (.node 4409790791699 [9] (.node 4409790758988 [40] .empty .empty) (.node 4409790791726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk87 : LaneHints := .node 4408985722902 [60] residueSplitUniformBenchRoot26R007P04HintChunk85 residueSplitUniformBenchRoot26R007P04HintChunk86
private def residueSplitUniformBenchRoot26R007P04HintChunk88 : LaneHints := (.node 4409791012937 [16] (.node 4409790980145 [7] (.node 4409790939209 [15] (.node 4409790939182 [9] (.node 4409790939155 [24] .empty .empty) .empty) (.node 4409790980118 [40] .empty .empty)) (.node 4409791012883 [9] (.node 4409790980172 [41] .empty .empty) (.node 4409791012910 [15] .empty .empty))) (.node 4409791201302 [41] (.node 4409791160366 [9] (.node 4409791160339 [16] .empty .empty) (.node 4409791160393 [24] .empty .empty)) (.node 4409791201356 [7] (.node 4409791201329 [40] .empty .empty) (.node 4410394640388 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk89 : LaneHints := (.node 4410797318175 [47] (.node 4410395082756 [22] (.node 4410394861599 [22] (.node 4410394861572 [58,75] (.node 4410394640442 [22] .empty .empty) .empty) (.node 4410394861626 [23] .empty .empty)) (.node 4410395082810 [47,58] (.node 4410395082783 [23] .empty .empty) (.node 4410797318148 [6] .empty .empty))) (.node 4410797391948 [5] (.node 4410797391894 [6] (.node 4410797318202 [5] .empty .empty) (.node 4410797391921 [7] .empty .empty)) (.node 4410797539359 [5] (.node 4410797539332 [59] .empty .empty) (.node 4410797539386 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk90 : LaneHints := .node 4410394640415 [58,75,76] residueSplitUniformBenchRoot26R007P04HintChunk88 residueSplitUniformBenchRoot26R007P04HintChunk89
private def residueSplitUniformBenchRoot26R007P04HintChunk91 : LaneHints := .node 4409790791753 [16] residueSplitUniformBenchRoot26R007P04HintChunk87 residueSplitUniformBenchRoot26R007P04HintChunk90
private def residueSplitUniformBenchRoot26R007P04HintChunk92 : LaneHints := .node 4408582946820 [22] residueSplitUniformBenchRoot26R007P04HintChunk84 residueSplitUniformBenchRoot26R007P04HintChunk91
private def residueSplitUniformBenchRoot26R007P04HintChunk93 : LaneHints := .node 4406167060499 [15] residueSplitUniformBenchRoot26R007P04HintChunk77 residueSplitUniformBenchRoot26R007P04HintChunk92
private def residueSplitUniformBenchRoot26R007P04HintChunk94 : LaneHints := (.node 5500242518119 [19] (.node 4410797834262 [5] (.node 4410797760516 [5] (.node 4410797613132 [6] (.node 4410797613105 [5] .empty .empty) .empty) (.node 4410797760543 [6] .empty .empty)) (.node 4410797834316 [7] (.node 4410797834289 [6] .empty .empty) (.node 5500242518038 [4] .empty .empty))) (.node 5500242960433 [17] (.node 5500242739357 [4] (.node 5500242739276 [21] (.node 5500242518200 [26] .empty .empty) .empty) (.node 5500242739438 [26] .empty .empty)) (.node 5500242960595 [34] (.node 5500242960514 [33] .empty .empty) (.node 5500243181590 [82] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk95 : LaneHints := (.node 5500243845223 [19] (.node 5500243623985 [17] (.node 5500243402909 [26] (.node 5500243402828 [21] (.node 5500243181752 [4] .empty .empty) .empty) (.node 5500243402990 [25] .empty .empty)) (.node 5500243624147 [4] (.node 5500243624066 [33] .empty .empty) (.node 5500243845142 [26] .empty .empty))) (.node 5500244066542 [4] (.node 5500244066380 [21] (.node 5500243845304 [63] .empty .empty) (.node 5500244066461 [25] .empty .empty)) (.node 5500244287618 [4] (.node 5500244287537 [17] .empty .empty) (.node 5500244287699 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk96 : LaneHints := .node 5500243181671 [19] residueSplitUniformBenchRoot26R007P04HintChunk94 residueSplitUniformBenchRoot26R007P04HintChunk95
private def residueSplitUniformBenchRoot26R007P04HintChunk97 : LaneHints := (.node 5504873103418 [43] (.node 5504471359654 [31] (.node 5504471359492 [18] (.node 5504470696102 [18] (.node 5504470696021 [8] .empty .empty) .empty) (.node 5504471359573 [8] .empty .empty)) (.node 5504472023125 [18] (.node 5504472023044 [31] .empty .empty) (.node 5504472023206 [30] .empty .empty))) (.node 5504873767132 [46] (.node 5504873766970 [32] (.node 5504873103580 [32] (.node 5504873103499 [8] .empty .empty) .empty) (.node 5504873767051 [8] .empty .empty)) (.node 5504874430603 [8] (.node 5504874430522 [46] .empty .empty) (.node 5504874430684 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk98 : LaneHints := (.node 5505679171633 [17] (.node 5505678729454 [26] (.node 5505678729292 [21] (.node 5505678508243 [4] (.node 5505678508162 [33] .empty .empty) .empty) (.node 5505678729373 [44] .empty .empty)) (.node 5505678950503 [19] (.node 5505678950422 [25] .empty .empty) (.node 5505678950584 [4] .empty .empty))) (.node 5505679392925 [4] (.node 5505679171795 [34] (.node 5505679171714 [33] .empty .empty) (.node 5505679392844 [21] .empty .empty)) (.node 5505679613974 [4] (.node 5505679393006 [44] .empty .empty) (.node 5505679614055 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk99 : LaneHints := .node 5505678508081 [17] residueSplitUniformBenchRoot26R007P04HintChunk97 residueSplitUniformBenchRoot26R007P04HintChunk98
private def residueSplitUniformBenchRoot26R007P04HintChunk100 : LaneHints := .node 5504470695940 [30] residueSplitUniformBenchRoot26R007P04HintChunk96 residueSplitUniformBenchRoot26R007P04HintChunk99
private def residueSplitUniformBenchRoot26R007P04HintChunk101 : LaneHints := (.node 5505680277688 [25] (.node 5505680056477 [26] (.node 5505679835347 [34] (.node 5505679835266 [4] (.node 5505679835185 [17] .empty .empty) .empty) (.node 5505680056396 [21] .empty .empty)) (.node 5505680277526 [81] (.node 5505680056558 [4] .empty .empty) (.node 5505680277607 [19] .empty .empty))) (.node 5509907152981 [18] (.node 5509906489510 [18] (.node 5509906489429 [8] (.node 5509906489348 [30] .empty .empty) .empty) (.node 5509907152900 [31] .empty .empty)) (.node 5509907816452 [18] (.node 5509907153062 [30] .empty .empty) (.node 5509907816533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk102 : LaneHints := (.node 5510310715612 [43] (.node 5510310051979 [8] (.node 5510309388508 [32] (.node 5510309388427 [8] (.node 5510309388346 [77] .empty .empty) .empty) (.node 5510310051898 [43] .empty .empty)) (.node 5510310715450 [32] (.node 5510310052060 [79] .empty .empty) (.node 5510310715531 [8] .empty .empty))) (.node 5511114375244 [21] (.node 5511114154087 [19] (.node 5511114154006 [26] .empty .empty) (.node 5511114154168 [4] .empty .empty)) (.node 5511114375406 [44] (.node 5511114375325 [25] .empty .empty) (.node 5511114596401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk103 : LaneHints := .node 5509907816614 [31] residueSplitUniformBenchRoot26R007P04HintChunk101 residueSplitUniformBenchRoot26R007P04HintChunk102
private def residueSplitUniformBenchRoot26R007P04HintChunk104 : LaneHints := (.node 5511115260034 [4] (.node 5511115038796 [21] (.node 5511114817639 [19] (.node 5511114817558 [25] (.node 5511114596563 [4] .empty .empty) .empty) (.node 5511114817720 [26] .empty .empty)) (.node 5511115038958 [4] (.node 5511115038877 [44] .empty .empty) (.node 5511115259953 [17] .empty .empty))) (.node 5511115481272 [25] (.node 5511115481110 [4] (.node 5511115260115 [34] .empty .empty) (.node 5511115481191 [19] .empty .empty)) (.node 5511115702429 [4] (.node 5511115702348 [21] .empty .empty) (.node 5511115702510 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk105 : LaneHints := (.node 5515343659012 [18] (.node 5515342332070 [30] (.node 5515342331908 [31] (.node 5511115923667 [34] (.node 5511115923586 [33] .empty .empty) .empty) (.node 5515342331989 [18] .empty .empty)) (.node 5515342995541 [8] (.node 5515342995460 [30] .empty .empty) (.node 5515342995622 [18] .empty .empty))) (.node 5515744739467 [8] (.node 5515343659174 [31] (.node 5515343659093 [8] .empty .empty) (.node 5515744739386 [77] .empty .empty)) (.node 5515745402938 [46] (.node 5515744739548 [46] .empty .empty) (.node 5515745403019 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk106 : LaneHints := .node 5511115923505 [17] residueSplitUniformBenchRoot26R007P04HintChunk104 residueSplitUniformBenchRoot26R007P04HintChunk105
private def residueSplitUniformBenchRoot26R007P04HintChunk107 : LaneHints := .node 5511114596482 [33] residueSplitUniformBenchRoot26R007P04HintChunk103 residueSplitUniformBenchRoot26R007P04HintChunk106
private def residueSplitUniformBenchRoot26R007P04HintChunk108 : LaneHints := .node 5505679614136 [63] residueSplitUniformBenchRoot26R007P04HintChunk100 residueSplitUniformBenchRoot26R007P04HintChunk107
private def residueSplitUniformBenchRoot26R007P04HintChunk109 : LaneHints := (.node 5516550365422 [4] (.node 5516550144130 [4] (.node 5515746066652 [79] (.node 5515746066571 [8] (.node 5515746066490 [32] .empty .empty) .empty) (.node 5516550144049 [17] .empty .empty)) (.node 5516550365260 [21] (.node 5516550144211 [34] .empty .empty) (.node 5516550365341 [25] .empty .empty))) (.node 5516550807682 [33] (.node 5516550586552 [63] (.node 5516550586471 [19] (.node 5516550586390 [26] .empty .empty) .empty) (.node 5516550807601 [17] .empty .empty)) (.node 5516551028812 [21] (.node 5516550807763 [4] .empty .empty) (.node 5516551028893 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk110 : LaneHints := (.node 5516551692526 [26] (.node 5516551471234 [33] (.node 5516551250104 [4] (.node 5516551250023 [19] (.node 5516551249942 [82] .empty .empty) .empty) (.node 5516551471153 [17] .empty .empty)) (.node 5516551692364 [21] (.node 5516551471315 [34] .empty .empty) (.node 5516551692445 [4] .empty .empty))) (.node 5520778125316 [31] (.node 5516551913575 [19] (.node 5516551913494 [4] .empty .empty) (.node 5516551913656 [26] .empty .empty)) (.node 5520778125478 [30] (.node 5520778125397 [18] .empty .empty) (.node 5520778788868 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk111 : LaneHints := .node 5516551028974 [25] residueSplitUniformBenchRoot26R007P04HintChunk109 residueSplitUniformBenchRoot26R007P04HintChunk110
private def residueSplitUniformBenchRoot26R007P04HintChunk112 : LaneHints := (.node 5521181687947 [8] (.node 5521181024314 [46] (.node 5520779452501 [8] (.node 5520779452420 [30] (.node 5520778789030 [31] .empty .empty) .empty) (.node 5520779452582 [18] .empty .empty)) (.node 5521181024476 [43] (.node 5521181024395 [8] .empty .empty) (.node 5521181687866 [32] .empty .empty))) (.node 5521985789974 [81] (.node 5521182351499 [8] (.node 5521182351418 [43] (.node 5521181688028 [46] .empty .empty) .empty) (.node 5521182351580 [32] .empty .empty)) (.node 5521985790136 [25] (.node 5521985790055 [19] .empty .empty) (.node 5521986011212 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk113 : LaneHints := (.node 5521986674845 [4] (.node 5521986453526 [4] (.node 5521986232450 [4] (.node 5521986232369 [17] (.node 5521986011374 [4] .empty .empty) .empty) (.node 5521986232531 [34] .empty .empty)) (.node 5521986453688 [63] (.node 5521986453607 [19] .empty .empty) (.node 5521986674764 [21] .empty .empty))) (.node 5521986896083 [34] (.node 5521986895921 [17] (.node 5521986674926 [44] .empty .empty) (.node 5521986896002 [33] .empty .empty)) (.node 5521987117159 [19] (.node 5521987117078 [25] .empty .empty) (.node 5521987117240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk114 : LaneHints := .node 5521986011293 [26] residueSplitUniformBenchRoot26R007P04HintChunk112 residueSplitUniformBenchRoot26R007P04HintChunk113
private def residueSplitUniformBenchRoot26R007P04HintChunk115 : LaneHints := .node 5520778788949 [8] residueSplitUniformBenchRoot26R007P04HintChunk111 residueSplitUniformBenchRoot26R007P04HintChunk114
private def residueSplitUniformBenchRoot26R007P04HintChunk116 : LaneHints := (.node 5526214631428 [31] (.node 5521987559635 [4] (.node 5521987559473 [17] (.node 5521987338478 [26] (.node 5521987338397 [44] .empty .empty) .empty) (.node 5521987559554 [33] .empty .empty)) (.node 5526213967957 [8] (.node 5526213967876 [18] .empty .empty) (.node 5526213968038 [31] .empty .empty))) (.node 5526215295142 [18] (.node 5526215294980 [30] (.node 5526214631590 [30] (.node 5526214631509 [18] .empty .empty) .empty) (.node 5526215295061 [8] .empty .empty)) (.node 5526616375435 [8] (.node 5526616375354 [32] .empty .empty) (.node 5526616375516 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk117 : LaneHints := (.node 5527422001228 [21] (.node 5526617702620 [32] (.node 5526617702458 [77] (.node 5526617039068 [79] (.node 5526617038987 [8] .empty .empty) .empty) (.node 5526617702539 [8] .empty .empty)) (.node 5527421780098 [33] (.node 5527421780017 [17] .empty .empty) (.node 5527421780179 [34] .empty .empty))) (.node 5527422222439 [19] (.node 5527422001390 [25] (.node 5527422001309 [4] .empty .empty) (.node 5527422222358 [4] .empty .empty)) (.node 5527422443569 [17] (.node 5527422222520 [25] .empty .empty) (.node 5527422443650 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk118 : LaneHints := .node 5526617038906 [43] residueSplitUniformBenchRoot26R007P04HintChunk116 residueSplitUniformBenchRoot26R007P04HintChunk117
private def residueSplitUniformBenchRoot26R007P04HintChunk119 : LaneHints := (.node 5527423107283 [4] (.node 5527422885991 [19] (.node 5527422664942 [4] (.node 5527422664861 [44] (.node 5527422664780 [21] .empty .empty) .empty) (.node 5527422885910 [25] .empty .empty)) (.node 5527423107121 [17] (.node 5527422886072 [26] .empty .empty) (.node 5527423107202 [33] .empty .empty))) (.node 5527423549462 [26] (.node 5527423328413 [25] (.node 5527423328332 [21] .empty .empty) (.node 5527423328494 [44] .empty .empty)) (.node 5527423549624 [4] (.node 5527423549543 [19] .empty .empty) (.node 5531649761284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk120 : LaneHints := (.node 5532052660363 [8] (.node 5531651088388 [31] (.node 5531650424917 [8] (.node 5531650424836 [30] (.node 5531649761446 [31] .empty .empty) .empty) (.node 5531650424998 [18] .empty .empty)) (.node 5531651088550 [30] (.node 5531651088469 [18] .empty .empty) (.node 5532052660282 [32] .empty .empty))) (.node 5532053323996 [32] (.node 5532053323834 [46] (.node 5532052660444 [79] .empty .empty) (.node 5532053323915 [8] .empty .empty)) (.node 5532053987467 [8] (.node 5532053987386 [77] .empty .empty) (.node 5532053987548 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P04HintChunk121 : LaneHints := .node 5531649761365 [8] residueSplitUniformBenchRoot26R007P04HintChunk119 residueSplitUniformBenchRoot26R007P04HintChunk120
private def residueSplitUniformBenchRoot26R007P04HintChunk122 : LaneHints := .node 5527422443731 [34] residueSplitUniformBenchRoot26R007P04HintChunk118 residueSplitUniformBenchRoot26R007P04HintChunk121
private def residueSplitUniformBenchRoot26R007P04HintChunk123 : LaneHints := .node 5521987338316 [21] residueSplitUniformBenchRoot26R007P04HintChunk115 residueSplitUniformBenchRoot26R007P04HintChunk122
private def residueSplitUniformBenchRoot26R007P04HintChunk124 : LaneHints := .node 5515745403100 [32] residueSplitUniformBenchRoot26R007P04HintChunk108 residueSplitUniformBenchRoot26R007P04HintChunk123
private def residueSplitUniformBenchRoot26R007P04HintChunk125 : LaneHints := .node 4410797613078 [7] residueSplitUniformBenchRoot26R007P04HintChunk93 residueSplitUniformBenchRoot26R007P04HintChunk124
private def residueSplitUniformBenchRoot26R007P04HintChunk126 : LaneHints := .node 4401335189562 [22] residueSplitUniformBenchRoot26R007P04HintChunk62 residueSplitUniformBenchRoot26R007P04HintChunk125
def residueSplitUniformBenchRoot26R007P04Hints : LaneHints := residueSplitUniformBenchRoot26R007P04HintChunk126
theorem residueSplitUniformBenchRoot26R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P04Atoms residueSplitUniformBenchRoot26R007P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P04Atoms residueSplitUniformBenchRoot26R007P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P04Shot7,residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot1,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot9,residueSplitUniformBenchRoot26R007P02Shot36,residueSplitUniformBenchRoot26R007P02Shot37,residueSplitUniformBenchRoot26R007P05Shot15,residueSplitUniformBenchRoot26R007P02Shot27,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P05Shot5,residueSplitUniformBenchRoot26R007P05Shot6,residueSplitUniformBenchRoot26R007P02Shot24,residueSplitUniformBenchRoot26R007P02Shot32,residueSplitUniformBenchRoot26R007P04Shot34,residueSplitUniformBenchRoot26R007P02Shot6,residueSplitUniformBenchRoot26R007P02Shot30,residueSplitUniformBenchRoot26R007P02Shot38,residueSplitUniformBenchRoot26R007P05Shot49,residueSplitUniformBenchRoot26R007P05Shot57,residueSplitUniformBenchRoot26R007P04Shot52,residueSplitUniformBenchRoot26R007P04Shot66,residueSplitUniformBenchRoot26R007P05Shot69,residueSplitUniformBenchRoot26R007P02Shot15,residueSplitUniformBenchRoot26R007P02Shot25,residueSplitUniformBenchRoot26R007P05Shot36,residueSplitUniformBenchRoot26R007P02Shot44,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P02Shot55,residueSplitUniformBenchRoot26R007P02Shot66,residueSplitUniformBenchRoot26R007P02Shot71,residueSplitUniformBenchRoot26R007P02Shot13,residueSplitUniformBenchRoot26R007P02Shot35,residueSplitUniformBenchRoot26R007P05Shot28,residueSplitUniformBenchRoot26R007P02Shot42,residueSplitUniformBenchRoot26R007P02Shot47,residueSplitUniformBenchRoot26R007P02Shot49,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P02Shot58,residueSplitUniformBenchRoot26R007P05Shot62,residueSplitUniformBenchRoot26R007P05Shot63,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P05Shot29,residueSplitUniformBenchRoot26R007P02Shot40,residueSplitUniformBenchRoot26R007P02Shot43,residueSplitUniformBenchRoot26R007P05Shot42,residueSplitUniformBenchRoot26R007P02Shot51,residueSplitUniformBenchRoot26R007P02Shot52,residueSplitUniformBenchRoot26R007P05Shot52,residueSplitUniformBenchRoot26R007P02Shot59,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P04Shot79,residueSplitUniformBenchRoot26R007P05Shot68,residueSplitUniformBenchRoot26R007P05Shot72,residueSplitUniformBenchRoot26R007P02Shot7,residueSplitUniformBenchRoot26R007P02Shot11,residueSplitUniformBenchRoot26R007P02Shot48,residueSplitUniformBenchRoot26R007P02Shot54,residueSplitUniformBenchRoot26R007P05Shot56,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P05Shot65,residueSplitUniformBenchRoot26R007P02Shot78,residueSplitUniformBenchRoot26R007P02Shot79]
def residueSplitUniformBenchRoot26R007P05Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(20),1457,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(0),1009,19,81,54,1,0,4294967295⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(4),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨5,1,32,3,(3),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,4278190080⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-7),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-26),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R007P05Same : residueSplitUniformBenchRoot26R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P05HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [30,34] (.node 2080374784 [61,62] (.node 2013265920 [61,62] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [22] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [48] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk1 : LaneHints := (.node 1101659127809 [48] (.node 1101659119616 [16] (.node 1101659111425 [22] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [30,34] .empty .empty)) (.node 1101659119618 [34] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [22] (.node 1101726220288 [16] (.node 1101659127810 [30,63,57] .empty .empty) (.node 1101726220289 [30,34] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk2 : LaneHints := .node 1101592018945 [30,57,66] residueSplitUniformBenchRoot26R007P05HintChunk0 residueSplitUniformBenchRoot26R007P05HintChunk1
private def residueSplitUniformBenchRoot26R007P05HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337344 [16] (.node 1101726236674 [22] (.node 1101726236673 [34] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337345 [30,57,66] .empty .empty) (.node 1101793345538 [22] .empty .empty))) (.node 1101860446209 [48] (.node 1101860438018 [30,34] (.node 1101860438017 [22] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [30,63,57] .empty .empty) (.node 1101860454401 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk4 : LaneHints := (.node 2201103638532 [2] (.node 2201103630341 [13] (.node 2201103630338 [12] (.node 2201103630337 [3] .empty .empty) (.node 2201103630340 [43,53] .empty .empty)) (.node 2201103630344 [19] (.node 2201103630343 [2] .empty .empty) (.node 2201103638529 [68] .empty .empty))) (.node 2201103646724 [2] (.node 2201103646721 [43] (.node 2201103638535 [3] .empty .empty) (.node 2201103646722 [12] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646725 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk5 : LaneHints := .node 1101860454402 [34] residueSplitUniformBenchRoot26R007P05HintChunk3 residueSplitUniformBenchRoot26R007P05HintChunk4
private def residueSplitUniformBenchRoot26R007P05HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot26R007P05HintChunk2 residueSplitUniformBenchRoot26R007P05HintChunk5
private def residueSplitUniformBenchRoot26R007P05HintChunk7 : LaneHints := (.node 2201103663111 [3] (.node 2201103654917 [13] (.node 2201103654914 [19] (.node 2201103654913 [3] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103654920 [41] (.node 2201103654919 [2] .empty .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103671303 [3] (.node 2201103671300 [2] (.node 2201103671298 [12] .empty .empty) (.node 2201103671301 [10] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671304 [37] .empty .empty) (.node 2201103679490 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk8 : LaneHints := (.node 2201103695876 [2] (.node 2201103687684 [2] (.node 2201103679496 [42] (.node 2201103679495 [2] .empty .empty) (.node 2201103687681 [10] .empty .empty)) (.node 2201103695873 [44] (.node 2201103687687 [3] .empty .empty) (.node 2201103695874 [12] .empty .empty))) (.node 2201304956930 [41] (.node 2201103695879 [3] (.node 2201103695877 [10] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304956933 [19] (.node 2201304956932 [43,53,35,60] .empty .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk9 : LaneHints := .node 2201103679493 [19] residueSplitUniformBenchRoot26R007P05HintChunk7 residueSplitUniformBenchRoot26R007P05HintChunk8
private def residueSplitUniformBenchRoot26R007P05HintChunk10 : LaneHints := (.node 2201304973316 [2] (.node 2201304965125 [12] (.node 2201304965122 [10] (.node 2201304965121 [38] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304965128 [13] (.node 2201304965127 [3] .empty .empty) (.node 2201304973313 [36] .empty .empty))) (.node 2201304981508 [10] (.node 2201304981505 [3] (.node 2201304973319 [3] .empty .empty) (.node 2201304981506 [19] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981509 [12] .empty .empty) (.node 2201304981512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk11 : LaneHints := (.node 2201304997895 [3] (.node 2201304989703 [3] (.node 2201304989700 [2] (.node 2201304989698 [10] .empty .empty) (.node 2201304989701 [12] .empty .empty)) (.node 2201304997889 [10] (.node 2201304989704 [13] .empty .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305006085 [12] (.node 2201305006082 [42] (.node 2201305006081 [3] .empty .empty) (.node 2201305006084 [44,54] .empty .empty)) (.node 2201305006088 [19] (.node 2201305006087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk12 : LaneHints := .node 2201304989697 [38] residueSplitUniformBenchRoot26R007P05HintChunk10 residueSplitUniformBenchRoot26R007P05HintChunk11
private def residueSplitUniformBenchRoot26R007P05HintChunk13 : LaneHints := .node 2201304956936 [13] residueSplitUniformBenchRoot26R007P05HintChunk9 residueSplitUniformBenchRoot26R007P05HintChunk12
private def residueSplitUniformBenchRoot26R007P05HintChunk14 : LaneHints := .node 2201103646728 [36] residueSplitUniformBenchRoot26R007P05HintChunk6 residueSplitUniformBenchRoot26R007P05HintChunk13
private def residueSplitUniformBenchRoot26R007P05HintChunk15 : LaneHints := (.node 2201305022471 [3] (.node 2201305014279 [3] (.node 2201305014276 [2] (.node 2201305014274 [10] .empty .empty) (.node 2201305014277 [12] .empty .empty)) (.node 2201305022465 [35,45,36] (.node 2201305014280 [13] .empty .empty) (.node 2201305022468 [2] .empty .empty))) (.node 2201506283525 [42] (.node 2201506283522 [19] (.node 2201506283521 [3] .empty .empty) (.node 2201506283524 [10] .empty .empty)) (.node 2201506283528 [12] (.node 2201506283527 [2] .empty .empty) (.node 2201506291713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk16 : LaneHints := (.node 2201506308097 [3] (.node 2201506299908 [2] (.node 2201506299905 [39] (.node 2201506291719 [3] .empty .empty) (.node 2201506299906 [13] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299909 [37] .empty .empty) (.node 2201506299912 [10] .empty .empty))) (.node 2201506308103 [2] (.node 2201506308100 [44,54] (.node 2201506308098 [13] .empty .empty) (.node 2201506308101 [19] .empty .empty)) (.node 2201506316289 [35,45,37] (.node 2201506308104 [12] .empty .empty) (.node 2201506316292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk17 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot26R007P05HintChunk15 residueSplitUniformBenchRoot26R007P05HintChunk16
private def residueSplitUniformBenchRoot26R007P05HintChunk18 : LaneHints := (.node 2201506332674 [13] (.node 2201506324485 [67] (.node 2201506324482 [13] (.node 2201506324481 [39] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506324488 [10] (.node 2201506324487 [3] .empty .empty) (.node 2201506332673 [3] .empty .empty))) (.node 2201506332680 [19] (.node 2201506332677 [41] (.node 2201506332676 [35,45,60] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [37] .empty .empty) (.node 2201506340871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk19 : LaneHints := (.node 2201707610116 [43,53] (.node 2201506349063 [3] (.node 2201506349060 [2] (.node 2201506349058 [13] .empty .empty) (.node 2201506349061 [36] .empty .empty)) (.node 2201707610113 [3] (.node 2201506349064 [10] .empty .empty) (.node 2201707610114 [12] .empty .empty))) (.node 2201707618305 [44] (.node 2201707610119 [2] (.node 2201707610117 [13] .empty .empty) (.node 2201707610120 [19] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618306 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk20 : LaneHints := .node 2201506349057 [39] residueSplitUniformBenchRoot26R007P05HintChunk18 residueSplitUniformBenchRoot26R007P05HintChunk19
private def residueSplitUniformBenchRoot26R007P05HintChunk21 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot26R007P05HintChunk17 residueSplitUniformBenchRoot26R007P05HintChunk20
private def residueSplitUniformBenchRoot26R007P05HintChunk22 : LaneHints := (.node 2201707634695 [2] (.node 2201707626503 [3] (.node 2201707626497 [10] (.node 2201707618311 [3] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634690 [12] (.node 2201707634689 [3] .empty .empty) (.node 2201707634693 [19] .empty .empty))) (.node 2201707642885 [10] (.node 2201707642882 [12] (.node 2201707634696 [42] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707642888 [37] (.node 2201707642887 [3] .empty .empty) (.node 2201707651076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk23 : LaneHints := (.node 2201707667458 [12] (.node 2201707659269 [13] (.node 2201707659266 [19] (.node 2201707659265 [3] .empty .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707659272 [41] (.node 2201707659271 [2] .empty .empty) (.node 2201707667457 [43] .empty .empty))) (.node 2201707667464 [36] (.node 2201707667461 [10] (.node 2201707667460 [2] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [68] .empty .empty) (.node 2201707675655 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk24 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot26R007P05HintChunk22 residueSplitUniformBenchRoot26R007P05HintChunk23
private def residueSplitUniformBenchRoot26R007P05HintChunk25 : LaneHints := (.node 2201908944903 [3] (.node 2201908936711 [2] (.node 2201908936708 [43,53,35,60] (.node 2201908936706 [41] .empty .empty) (.node 2201908936709 [19] .empty .empty)) (.node 2201908944897 [35,45,36] (.node 2201908936712 [13] .empty .empty) (.node 2201908944900 [2] .empty .empty))) (.node 2201908953093 [12] (.node 2201908953090 [10] (.node 2201908953089 [38] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908953096 [13] (.node 2201908953095 [3] .empty .empty) (.node 2201908961281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk26 : LaneHints := (.node 2201908977665 [38] (.node 2201908961288 [19] (.node 2201908961285 [12] (.node 2201908961284 [44,54] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [3] .empty .empty))) (.node 2201908977671 [3] (.node 2201908977668 [2] (.node 2201908977666 [10] .empty .empty) (.node 2201908977669 [12] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977672 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk27 : LaneHints := .node 2201908961282 [42] residueSplitUniformBenchRoot26R007P05HintChunk25 residueSplitUniformBenchRoot26R007P05HintChunk26
private def residueSplitUniformBenchRoot26R007P05HintChunk28 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot26R007P05HintChunk24 residueSplitUniformBenchRoot26R007P05HintChunk27
private def residueSplitUniformBenchRoot26R007P05HintChunk29 : LaneHints := .node 2201707618309 [10] residueSplitUniformBenchRoot26R007P05HintChunk21 residueSplitUniformBenchRoot26R007P05HintChunk28
private def residueSplitUniformBenchRoot26R007P05HintChunk30 : LaneHints := .node 2201305014273 [38] residueSplitUniformBenchRoot26R007P05HintChunk14 residueSplitUniformBenchRoot26R007P05HintChunk29
private def residueSplitUniformBenchRoot26R007P05HintChunk31 : LaneHints := (.node 2201909002241 [38] (.node 2201908985864 [13] (.node 2201908985861 [12] (.node 2201908985860 [10] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994052 [2] (.node 2201908994049 [36] .empty .empty) (.node 2201908994055 [3] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [2] (.node 2201909002242 [10] .empty .empty) (.node 2201909002245 [12] .empty .empty)) (.node 2202110263297 [3] (.node 2201909002248 [13] .empty .empty) (.node 2202110263298 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk32 : LaneHints := (.node 2202110271495 [3] (.node 2202110271489 [39] (.node 2202110263303 [2] (.node 2202110263301 [42] .empty .empty) (.node 2202110263304 [12] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271490 [13] .empty .empty) (.node 2202110271493 [36] .empty .empty))) (.node 2202110279687 [3] (.node 2202110279681 [37] (.node 2202110271496 [10] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287874 [13] (.node 2202110287873 [3] .empty .empty) (.node 2202110287876 [35,45,60] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk33 : LaneHints := .node 2202110263300 [10] residueSplitUniformBenchRoot26R007P05HintChunk31 residueSplitUniformBenchRoot26R007P05HintChunk32
private def residueSplitUniformBenchRoot26R007P05HintChunk34 : LaneHints := (.node 2202110296072 [10] (.node 2202110296066 [13] (.node 2202110287880 [19] (.node 2202110287879 [2] .empty .empty) (.node 2202110296065 [39] .empty .empty)) (.node 2202110296069 [67] (.node 2202110296068 [2] .empty .empty) (.node 2202110296071 [3] .empty .empty))) (.node 2202110312449 [3] (.node 2202110304260 [2] (.node 2202110304257 [35,45,37] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312452 [44,54] (.node 2202110312450 [13] .empty .empty) (.node 2202110312453 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk35 : LaneHints := (.node 2202110328833 [10] (.node 2202110320644 [2] (.node 2202110320641 [39] (.node 2202110312456 [12] .empty .empty) (.node 2202110320642 [13] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320645 [37] .empty .empty) (.node 2202110320648 [10] .empty .empty))) (.node 3300615258125 [0] (.node 2202110328839 [3] (.node 2202110328836 [2] .empty .empty) (.node 3300615258116 [8] .empty .empty)) (.node 3300615266305 [23] (.node 3300615258134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk36 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot26R007P05HintChunk34 residueSplitUniformBenchRoot26R007P05HintChunk35
private def residueSplitUniformBenchRoot26R007P05HintChunk37 : LaneHints := .node 2202110287877 [41] residueSplitUniformBenchRoot26R007P05HintChunk33 residueSplitUniformBenchRoot26R007P05HintChunk36
private def residueSplitUniformBenchRoot26R007P05HintChunk38 : LaneHints := (.node 3300615307268 [14] (.node 3300615290899 [6] (.node 3300615290881 [4] (.node 3300615266323 [6] .empty .empty) (.node 3300615290890 [64] .empty .empty)) (.node 3300615299082 [8] (.node 3300615299073 [0] .empty .empty) (.node 3300615299091 [50] .empty .empty))) (.node 3300615323665 [24] (.node 3300615307286 [5] (.node 3300615307277 [0] .empty .empty) (.node 3300615323656 [7] .empty .empty)) (.node 3300615331844 [1] (.node 3300615323674 [1] .empty .empty) (.node 3300615331853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk39 : LaneHints := (.node 3300615372810 [15] (.node 3300615364609 [15] (.node 3300615340042 [0] (.node 3300615340033 [23] .empty .empty) (.node 3300615340051 [6] .empty .empty)) (.node 3300615364627 [6] (.node 3300615364618 [5] .empty .empty) (.node 3300615372801 [0] .empty .empty))) (.node 3300615381014 [52] (.node 3300615380996 [5] (.node 3300615372819 [50] .empty .empty) (.node 3300615381005 [0] .empty .empty)) (.node 3300615397393 [24] (.node 3300615397384 [7] .empty .empty) (.node 3300615397402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk40 : LaneHints := .node 3300615331862 [9] residueSplitUniformBenchRoot26R007P05HintChunk38 residueSplitUniformBenchRoot26R007P05HintChunk39
private def residueSplitUniformBenchRoot26R007P05HintChunk41 : LaneHints := (.node 3300615438355 [6] (.node 3300615413770 [0] (.node 3300615405590 [8] (.node 3300615405581 [0] .empty .empty) (.node 3300615413761 [23] .empty .empty)) (.node 3300615438337 [15] (.node 3300615413779 [6] .empty .empty) (.node 3300615438346 [4] .empty .empty))) (.node 3300615454724 [52] (.node 3300615446538 [15] (.node 3300615446529 [0] .empty .empty) (.node 3300615446547 [8] .empty .empty)) (.node 3300615454742 [14] (.node 3300615454733 [0] .empty .empty) (.node 3300615471112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk42 : LaneHints := (.node 3300816781316 [32] (.node 3300816633878 [32] (.node 3300816633860 [1] (.node 3300615471130 [1] .empty .empty) (.node 3300816633869 [0] .empty .empty)) (.node 3300816707597 [0] (.node 3300816707588 [7] .empty .empty) (.node 3300816707606 [1] .empty .empty))) (.node 3301017935885 [0] (.node 3300816781334 [7] (.node 3300816781325 [0] .empty .empty) (.node 3301017935876 [4] .empty .empty)) (.node 3301017952261 [5] (.node 3301017935894 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk43 : LaneHints := .node 3300615471121 [24] residueSplitUniformBenchRoot26R007P05HintChunk41 residueSplitUniformBenchRoot26R007P05HintChunk42
private def residueSplitUniformBenchRoot26R007P05HintChunk44 : LaneHints := .node 3300615405572 [9] residueSplitUniformBenchRoot26R007P05HintChunk40 residueSplitUniformBenchRoot26R007P05HintChunk43
private def residueSplitUniformBenchRoot26R007P05HintChunk45 : LaneHints := .node 3300615266314 [0] residueSplitUniformBenchRoot26R007P05HintChunk37 residueSplitUniformBenchRoot26R007P05HintChunk44
private def residueSplitUniformBenchRoot26R007P05HintChunk46 : LaneHints := (.node 3301018025989 [5] (.node 3301017960470 [31] (.node 3301017960452 [9] (.node 3301017952279 [40] .empty .empty) (.node 3301017960461 [0] .empty .empty)) (.node 3301018009613 [0] (.node 3301018009604 [5] .empty .empty) (.node 3301018009622 [8] .empty .empty))) (.node 3301018034189 [0] (.node 3301018026007 [40] (.node 3301018025998 [4] .empty .empty) (.node 3301018034180 [31] .empty .empty)) (.node 3301018083332 [8] (.node 3301018034198 [1] .empty .empty) (.node 3301018083341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk47 : LaneHints := (.node 3301219237901 [0] (.node 3301018107908 [1] (.node 3301018099726 [4] (.node 3301018099717 [5] .empty .empty) (.node 3301018099735 [40] .empty .empty)) (.node 3301018107926 [9] (.node 3301018107917 [0] .empty .empty) (.node 3301219237892 [9] .empty .empty))) (.node 3301219246106 [24] (.node 3301219246088 [9] (.node 3301219237910 [7] .empty .empty) (.node 3301219246097 [1] .empty .empty)) (.node 3301219262477 [0] (.node 3301219262468 [14] .empty .empty) (.node 3301219262486 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk48 : LaneHints := .node 3301018083350 [4] residueSplitUniformBenchRoot26R007P05HintChunk46 residueSplitUniformBenchRoot26R007P05HintChunk47
private def residueSplitUniformBenchRoot26R007P05HintChunk49 : LaneHints := (.node 3301219311620 [1] (.node 3301219278858 [33] (.node 3301219270675 [51] (.node 3301219270666 [15] .empty .empty) (.node 3301219278849 [6] .empty .empty)) (.node 3301219303425 [6] (.node 3301219278867 [0] .empty .empty) (.node 3301219303434 [0] .empty .empty))) (.node 3301219319825 [1] (.node 3301219311638 [9] (.node 3301219311629 [0] .empty .empty) (.node 3301219319816 [9] .empty .empty)) (.node 3301219336196 [4] (.node 3301219319834 [24] .empty .empty) (.node 3301219336205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk50 : LaneHints := (.node 3301219377162 [0] (.node 3301219352577 [6] (.node 3301219344394 [8] (.node 3301219344385 [0] .empty .empty) (.node 3301219344403 [51] .empty .empty)) (.node 3301219352595 [0] (.node 3301219352586 [4] .empty .empty) (.node 3301219377153 [6] .empty .empty))) (.node 3301219385366 [1] (.node 3301219385348 [7] (.node 3301219377171 [69] .empty .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219393553 [1] (.node 3301219393544 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk51 : LaneHints := .node 3301219336214 [14] residueSplitUniformBenchRoot26R007P05HintChunk49 residueSplitUniformBenchRoot26R007P05HintChunk50
private def residueSplitUniformBenchRoot26R007P05HintChunk52 : LaneHints := .node 3301219270657 [0] residueSplitUniformBenchRoot26R007P05HintChunk48 residueSplitUniformBenchRoot26R007P05HintChunk51
private def residueSplitUniformBenchRoot26R007P05HintChunk53 : LaneHints := (.node 3301219426314 [5] (.node 3301219418113 [0] (.node 3301219409933 [0] (.node 3301219409924 [32] .empty .empty) (.node 3301219409942 [4] .empty .empty)) (.node 3301219418131 [8] (.node 3301219418122 [15] .empty .empty) (.node 3301219426305 [6] .empty .empty))) (.node 3301420589060 [1] (.node 3301219450881 [6] (.node 3301219426323 [0] .empty .empty) (.node 3301219450890 [0] .empty .empty)) (.node 3301420589078 [14] (.node 3301420589069 [0] .empty .empty) (.node 3301420662788 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk54 : LaneHints := (.node 3301621923845 [4] (.node 3301420736534 [1] (.node 3301420736516 [7] (.node 3301420662806 [7] .empty .empty) (.node 3301420736525 [0] .empty .empty)) (.node 3301621915661 [0] (.node 3301621915652 [7] .empty .empty) (.node 3301621915670 [1] .empty .empty))) (.node 3301621940237 [0] (.node 3301621923863 [5] (.node 3301621923854 [65] .empty .empty) (.node 3301621940228 [5] .empty .empty)) (.node 3301621989380 [9] (.node 3301621940246 [58] .empty .empty) (.node 3301621989389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk55 : LaneHints := .node 3301420662797 [0] residueSplitUniformBenchRoot26R007P05HintChunk53 residueSplitUniformBenchRoot26R007P05HintChunk54
private def residueSplitUniformBenchRoot26R007P05HintChunk56 : LaneHints := (.node 3301622063117 [0] (.node 3301622013956 [8] (.node 3301621997582 [49] (.node 3301621997573 [4] .empty .empty) (.node 3301621997591 [5] .empty .empty)) (.node 3301622013974 [5] (.node 3301622013965 [0] .empty .empty) (.node 3301622063108 [1] .empty .empty))) (.node 3301622087684 [58] (.node 3301622071301 [4] (.node 3301622063126 [9] .empty .empty) (.node 3301622071319 [5] .empty .empty)) (.node 3301622087702 [8] (.node 3301622087693 [0] .empty .empty) (.node 3301823217668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk57 : LaneHints := (.node 3301823258625 [0] (.node 3301823225875 [33] (.node 3301823225857 [23] (.node 3301823217686 [8] .empty .empty) (.node 3301823225866 [6] .empty .empty)) (.node 3301823250442 [6] (.node 3301823250433 [15] .empty .empty) (.node 3301823250451 [0] .empty .empty))) (.node 3301823266829 [0] (.node 3301823258643 [59] (.node 3301823258634 [15] .empty .empty) (.node 3301823266820 [5] .empty .empty)) (.node 3301823283208 [1] (.node 3301823266838 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk58 : LaneHints := .node 3301823217677 [0] residueSplitUniformBenchRoot26R007P05HintChunk56 residueSplitUniformBenchRoot26R007P05HintChunk57
private def residueSplitUniformBenchRoot26R007P05HintChunk59 : LaneHints := .node 3301621989398 [7] residueSplitUniformBenchRoot26R007P05HintChunk55 residueSplitUniformBenchRoot26R007P05HintChunk58
private def residueSplitUniformBenchRoot26R007P05HintChunk60 : LaneHints := .node 3301219393562 [24] residueSplitUniformBenchRoot26R007P05HintChunk52 residueSplitUniformBenchRoot26R007P05HintChunk59
private def residueSplitUniformBenchRoot26R007P05HintChunk61 : LaneHints := .node 3301017952270 [4] residueSplitUniformBenchRoot26R007P05HintChunk45 residueSplitUniformBenchRoot26R007P05HintChunk60
private def residueSplitUniformBenchRoot26R007P05HintChunk62 : LaneHints := .node 2201908985858 [19] residueSplitUniformBenchRoot26R007P05HintChunk30 residueSplitUniformBenchRoot26R007P05HintChunk61
private def residueSplitUniformBenchRoot26R007P05HintChunk63 : LaneHints := (.node 3301823324161 [4] (.node 3301823291414 [7] (.node 3301823291396 [8] (.node 3301823283226 [9] .empty .empty) (.node 3301823291405 [0] .empty .empty)) (.node 3301823299594 [6] (.node 3301823299585 [23] .empty .empty) (.node 3301823299603 [33] .empty .empty))) (.node 3301823332362 [15] (.node 3301823324179 [0] (.node 3301823324170 [6] .empty .empty) (.node 3301823332353 [0] .empty .empty)) (.node 3301823340548 [14] (.node 3301823332371 [8] .empty .empty) (.node 3301823340557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk64 : LaneHints := (.node 3301823373322 [6] (.node 3301823365124 [7] (.node 3301823356945 [7] (.node 3301823356936 [1] .empty .empty) (.node 3301823356954 [9] .empty .empty)) (.node 3301823365142 [1] (.node 3301823365133 [0] .empty .empty) (.node 3301823373313 [23] .empty .empty))) (.node 3301823397907 [0] (.node 3301823397889 [15] (.node 3301823373331 [33] .empty .empty) (.node 3301823397898 [6] .empty .empty)) (.node 3301823406090 [8] (.node 3301823406081 [0] .empty .empty) (.node 3301823406099 [59] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk65 : LaneHints := .node 3301823340566 [4] residueSplitUniformBenchRoot26R007P05HintChunk63 residueSplitUniformBenchRoot26R007P05HintChunk64
private def residueSplitUniformBenchRoot26R007P05HintChunk66 : LaneHints := (.node 3302024593430 [14] (.node 3301823430673 [7] (.node 3301823414294 [5] (.node 3301823414285 [0] .empty .empty) (.node 3301823430664 [1] .empty .empty)) (.node 3302024593412 [9] (.node 3301823430682 [9] .empty .empty) (.node 3302024593421 [0] .empty .empty))) (.node 3302024740868 [14] (.node 3302024667149 [0] (.node 3302024667140 [1] .empty .empty) (.node 3302024667158 [9] .empty .empty)) (.node 3302024740886 [1] (.node 3302024740877 [0] .empty .empty) (.node 3302225895428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk67 : LaneHints := (.node 3302225969156 [56] (.node 3302225911831 [4] (.node 3302225911813 [49] (.node 3302225895446 [56] .empty .empty) (.node 3302225911822 [5] .empty .empty)) (.node 3302225920013 [0] (.node 3302225920004 [7] .empty .empty) (.node 3302225920022 [1] .empty .empty))) (.node 3302225985550 [5] (.node 3302225969174 [4] (.node 3302225969165 [0] .empty .empty) (.node 3302225985541 [55] .empty .empty)) (.node 3302225993732 [1] (.node 3302225985559 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk68 : LaneHints := .node 3302225895437 [0] residueSplitUniformBenchRoot26R007P05HintChunk66 residueSplitUniformBenchRoot26R007P05HintChunk67
private def residueSplitUniformBenchRoot26R007P05HintChunk69 : LaneHints := .node 3301823414276 [4] residueSplitUniformBenchRoot26R007P05HintChunk65 residueSplitUniformBenchRoot26R007P05HintChunk68
private def residueSplitUniformBenchRoot26R007P05HintChunk70 : LaneHints := (.node 3302226067460 [31] (.node 3302226042902 [8] (.node 3302226042884 [4] (.node 3302225993750 [31] .empty .empty) (.node 3302226042893 [0] .empty .empty)) (.node 3302226059278 [5] (.node 3302226059269 [55] .empty .empty) (.node 3302226059287 [4] .empty .empty))) (.node 3302427197453 [0] (.node 3302226067478 [7] (.node 3302226067469 [0] .empty .empty) (.node 3302427197444 [8] .empty .empty)) (.node 3302427205640 [7] (.node 3302427197462 [1] .empty .empty) (.node 3302427205649 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk71 : LaneHints := (.node 3302427238410 [4] (.node 3302427230209 [0] (.node 3302427222029 [0] (.node 3302427222020 [52] .empty .empty) (.node 3302427222038 [14] .empty .empty)) (.node 3302427230227 [8] (.node 3302427230218 [15] .empty .empty) (.node 3302427238401 [15] .empty .empty))) (.node 3302427262995 [6] (.node 3302427262977 [23] (.node 3302427238419 [6] .empty .empty) (.node 3302427262986 [0] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [9] .empty .empty) (.node 3302427271190 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk72 : LaneHints := .node 3302427205658 [1] residueSplitUniformBenchRoot26R007P05HintChunk70 residueSplitUniformBenchRoot26R007P05HintChunk71
private def residueSplitUniformBenchRoot26R007P05HintChunk73 : LaneHints := (.node 3302427303955 [50] (.node 3302427295757 [0] (.node 3302427279386 [1] (.node 3302427279377 [24] .empty .empty) (.node 3302427295748 [5] .empty .empty)) (.node 3302427303937 [0] (.node 3302427295766 [52] .empty .empty) (.node 3302427303946 [15] .empty .empty))) (.node 3302427336705 [23] (.node 3302427312138 [5] (.node 3302427312129 [15] .empty .empty) (.node 3302427312147 [6] .empty .empty)) (.node 3302427336723 [6] (.node 3302427336714 [0] .empty .empty) (.node 3302427344900 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk74 : LaneHints := (.node 3302427377665 [0] (.node 3302427353114 [1] (.node 3302427353096 [7] (.node 3302427344918 [9] .empty .empty) (.node 3302427353105 [24] .empty .empty)) (.node 3302427369485 [0] (.node 3302427369476 [14] .empty .empty) (.node 3302427369494 [5] .empty .empty))) (.node 3302427385866 [64] (.node 3302427377683 [50] (.node 3302427377674 [8] .empty .empty) (.node 3302427385857 [4] .empty .empty)) (.node 3302427410433 [23] (.node 3302427385875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk75 : LaneHints := .node 3302427344909 [0] residueSplitUniformBenchRoot26R007P05HintChunk73 residueSplitUniformBenchRoot26R007P05HintChunk74
private def residueSplitUniformBenchRoot26R007P05HintChunk76 : LaneHints := .node 3302427279368 [7] residueSplitUniformBenchRoot26R007P05HintChunk72 residueSplitUniformBenchRoot26R007P05HintChunk75
private def residueSplitUniformBenchRoot26R007P05HintChunk77 : LaneHints := .node 3302225993741 [0] residueSplitUniformBenchRoot26R007P05HintChunk69 residueSplitUniformBenchRoot26R007P05HintChunk76
private def residueSplitUniformBenchRoot26R007P05HintChunk78 : LaneHints := (.node 3302628696068 [1] (.node 3302628548630 [7] (.node 3302628548612 [32] (.node 3302427410451 [6] .empty .empty) (.node 3302628548621 [0] .empty .empty)) (.node 3302628622349 [0] (.node 3302628622340 [7] .empty .empty) (.node 3302628622358 [1] .empty .empty))) (.node 3302829875213 [0] (.node 3302628696086 [32] (.node 3302628696077 [0] .empty .empty) (.node 3302829875204 [1] .empty .empty)) (.node 3302829883397 [5] (.node 3302829875222 [9] .empty .empty) (.node 3302829883406 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk79 : LaneHints := (.node 3302829957134 [4] (.node 3302829948932 [31] (.node 3302829899789 [0] (.node 3302829899780 [8] .empty .empty) (.node 3302829899798 [4] .empty .empty)) (.node 3302829948950 [1] (.node 3302829948941 [0] .empty .empty) (.node 3302829957125 [5] .empty .empty))) (.node 3302829973526 [8] (.node 3302829973508 [5] (.node 3302829957143 [40] .empty .empty) (.node 3302829973517 [0] .empty .empty)) (.node 3302830022669 [0] (.node 3302830022660 [9] .empty .empty) (.node 3302830022678 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk80 : LaneHints := .node 3302829883415 [40] residueSplitUniformBenchRoot26R007P05HintChunk78 residueSplitUniformBenchRoot26R007P05HintChunk79
private def residueSplitUniformBenchRoot26R007P05HintChunk81 : LaneHints := (.node 3303031177238 [7] (.node 3302830047245 [0] (.node 3302830030871 [40] (.node 3302830030862 [4] .empty .empty) (.node 3302830047236 [4] .empty .empty)) (.node 3303031177220 [9] (.node 3302830047254 [5] .empty .empty) (.node 3303031177229 [0] .empty .empty))) (.node 3303031209994 [5] (.node 3303031185418 [0] (.node 3303031185409 [6] .empty .empty) (.node 3303031209985 [6] .empty .empty)) (.node 3303031218177 [0] (.node 3303031210003 [0] .empty .empty) (.node 3303031218186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk82 : LaneHints := (.node 3303031250957 [0] (.node 3303031242760 [9] (.node 3303031226381 [0] (.node 3303031226372 [32] .empty .empty) (.node 3303031226390 [4] .empty .empty)) (.node 3303031242778 [24] (.node 3303031242769 [1] .empty .empty) (.node 3303031250948 [7] .empty .empty))) (.node 3303031259155 [69] (.node 3303031259137 [6] (.node 3303031250966 [1] .empty .empty) (.node 3303031259146 [0] .empty .empty)) (.node 3303031283722 [4] (.node 3303031283713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk83 : LaneHints := .node 3303031218195 [8] residueSplitUniformBenchRoot26R007P05HintChunk81 residueSplitUniformBenchRoot26R007P05HintChunk82
private def residueSplitUniformBenchRoot26R007P05HintChunk84 : LaneHints := .node 3302830030853 [5] residueSplitUniformBenchRoot26R007P05HintChunk80 residueSplitUniformBenchRoot26R007P05HintChunk83
private def residueSplitUniformBenchRoot26R007P05HintChunk85 : LaneHints := (.node 3303031316497 [1] (.node 3303031300100 [4] (.node 3303031291914 [8] (.node 3303031291905 [0] .empty .empty) (.node 3303031291923 [51] .empty .empty)) (.node 3303031300118 [14] (.node 3303031300109 [0] .empty .empty) (.node 3303031316488 [9] .empty .empty))) (.node 3303031324694 [9] (.node 3303031324676 [1] (.node 3303031316506 [24] .empty .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303031332874 [0] (.node 3303031332865 [6] .empty .empty) (.node 3303031357441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk86 : LaneHints := (.node 3303031390216 [9] (.node 3303031365651 [51] (.node 3303031365633 [0] (.node 3303031357459 [0] .empty .empty) (.node 3303031365642 [15] .empty .empty)) (.node 3303031373837 [0] (.node 3303031373828 [14] .empty .empty) (.node 3303031373846 [32] .empty .empty))) (.node 3303232552973 [0] (.node 3303031390234 [24] (.node 3303031390225 [1] .empty .empty) (.node 3303232552964 [7] .empty .empty)) (.node 3303232626692 [14] (.node 3303232552982 [1] .empty .empty) (.node 3303232626701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk87 : LaneHints := .node 3303031357450 [33] residueSplitUniformBenchRoot26R007P05HintChunk85 residueSplitUniformBenchRoot26R007P05HintChunk86
private def residueSplitUniformBenchRoot26R007P05HintChunk88 : LaneHints := (.node 3303433871383 [5] (.node 3303433854980 [58] (.node 3303232700429 [0] (.node 3303232700420 [1] .empty .empty) (.node 3303232700438 [14] .empty .empty)) (.node 3303433854998 [8] (.node 3303433854989 [0] .empty .empty) (.node 3303433871365 [4] .empty .empty))) (.node 3303433928708 [8] (.node 3303433879565 [0] (.node 3303433879556 [1] .empty .empty) (.node 3303433879574 [9] .empty .empty)) (.node 3303433928726 [5] (.node 3303433928717 [0] .empty .empty) (.node 3303433945093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk89 : LaneHints := (.node 3303434018821 [4] (.node 3303433953302 [7] (.node 3303433953284 [9] (.node 3303433945111 [5] .empty .empty) (.node 3303433953293 [0] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [5] .empty .empty) (.node 3303434002454 [58] .empty .empty))) (.node 3303434027021 [0] (.node 3303434018839 [5] (.node 3303434018830 [65] .empty .empty) (.node 3303434027012 [7] .empty .empty)) (.node 3303635156996 [1] (.node 3303434027030 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk90 : LaneHints := .node 3303433945102 [49] residueSplitUniformBenchRoot26R007P05HintChunk88 residueSplitUniformBenchRoot26R007P05HintChunk89
private def residueSplitUniformBenchRoot26R007P05HintChunk91 : LaneHints := .node 3303232626710 [7] residueSplitUniformBenchRoot26R007P05HintChunk87 residueSplitUniformBenchRoot26R007P05HintChunk90
private def residueSplitUniformBenchRoot26R007P05HintChunk92 : LaneHints := .node 3303031283731 [0] residueSplitUniformBenchRoot26R007P05HintChunk84 residueSplitUniformBenchRoot26R007P05HintChunk91
private def residueSplitUniformBenchRoot26R007P05HintChunk93 : LaneHints := .node 3302427410442 [0] residueSplitUniformBenchRoot26R007P05HintChunk77 residueSplitUniformBenchRoot26R007P05HintChunk92
private def residueSplitUniformBenchRoot26R007P05HintChunk94 : LaneHints := (.node 3303635189761 [0] (.node 3303635165210 [9] (.node 3303635165192 [1] (.node 3303635157014 [8] .empty .empty) (.node 3303635165201 [7] .empty .empty)) (.node 3303635181581 [0] (.node 3303635181572 [4] .empty .empty) (.node 3303635181590 [5] .empty .empty))) (.node 3303635197962 [6] (.node 3303635189779 [59] (.node 3303635189770 [8] .empty .empty) (.node 3303635197953 [15] .empty .empty)) (.node 3303635222529 [23] (.node 3303635197971 [0] .empty .empty) (.node 3303635222538 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk95 : LaneHints := (.node 3303635255309 [0] (.node 3303635238920 [1] (.node 3303635230733 [0] (.node 3303635230724 [7] .empty .empty) (.node 3303635230742 [1] .empty .empty)) (.node 3303635238938 [9] (.node 3303635238929 [7] .empty .empty) (.node 3303635255300 [14] .empty .empty))) (.node 3303635263507 [8] (.node 3303635263489 [0] (.node 3303635255318 [4] .empty .empty) (.node 3303635263498 [15] .empty .empty)) (.node 3303635271690 [6] (.node 3303635271681 [4] .empty .empty) (.node 3303635271699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk96 : LaneHints := .node 3303635222547 [33] residueSplitUniformBenchRoot26R007P05HintChunk94 residueSplitUniformBenchRoot26R007P05HintChunk95
private def residueSplitUniformBenchRoot26R007P05HintChunk97 : LaneHints := (.node 3303635312666 [9] (.node 3303635304461 [0] (.node 3303635296275 [33] (.node 3303635296266 [6] .empty .empty) (.node 3303635304452 [8] .empty .empty)) (.node 3303635312648 [1] (.node 3303635304470 [7] .empty .empty) (.node 3303635312657 [7] .empty .empty))) (.node 3303635337217 [0] (.node 3303635329037 [0] (.node 3303635329028 [5] .empty .empty) (.node 3303635329046 [14] .empty .empty)) (.node 3303635337235 [59] (.node 3303635337226 [15] .empty .empty) (.node 3303635345409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk98 : LaneHints := (.node 3303836581892 [1] (.node 3303635370003 [33] (.node 3303635369985 [23] (.node 3303635345427 [0] .empty .empty) (.node 3303635369994 [6] .empty .empty)) (.node 3303836508173 [0] (.node 3303836508164 [14] .empty .empty) (.node 3303836508182 [1] .empty .empty))) (.node 3303836655629 [0] (.node 3303836581910 [9] (.node 3303836581901 [0] .empty .empty) (.node 3303836655620 [9] .empty .empty)) (.node 3304037834756 [31] (.node 3303836655638 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk99 : LaneHints := .node 3303635345418 [6] residueSplitUniformBenchRoot26R007P05HintChunk97 residueSplitUniformBenchRoot26R007P05HintChunk98
private def residueSplitUniformBenchRoot26R007P05HintChunk100 : LaneHints := .node 3303635296257 [23] residueSplitUniformBenchRoot26R007P05HintChunk96 residueSplitUniformBenchRoot26R007P05HintChunk99
private def residueSplitUniformBenchRoot26R007P05HintChunk101 : LaneHints := (.node 3304037908484 [1] (.node 3304037842967 [4] (.node 3304037842949 [55] (.node 3304037834774 [7] .empty .empty) (.node 3304037842958 [5] .empty .empty)) (.node 3304037859341 [0] (.node 3304037859332 [4] .empty .empty) (.node 3304037859350 [8] .empty .empty))) (.node 3304037916686 [5] (.node 3304037908502 [31] (.node 3304037908493 [0] .empty .empty) (.node 3304037916677 [55] .empty .empty)) (.node 3304037933060 [56] (.node 3304037916695 [4] .empty .empty) (.node 3304037933069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk102 : LaneHints := (.node 3304038006797 [0] (.node 3304037990405 [49] (.node 3304037982221 [0] (.node 3304037982212 [7] .empty .empty) (.node 3304037982230 [1] .empty .empty)) (.node 3304037990423 [4] (.node 3304037990414 [5] .empty .empty) (.node 3304038006788 [8] .empty .empty))) (.node 4400730931273 [17] (.node 4400730931219 [18] (.node 3304038006806 [56] .empty .empty) (.node 4400730931246 [11] .empty .empty)) (.node 4400731078702 [27] (.node 4400731078675 [21] .empty .empty) (.node 4400731078729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk103 : LaneHints := .node 3304037933078 [4] residueSplitUniformBenchRoot26R007P05HintChunk101 residueSplitUniformBenchRoot26R007P05HintChunk102
private def residueSplitUniformBenchRoot26R007P05HintChunk104 : LaneHints := (.node 4400731373641 [18] (.node 4400731299886 [27] (.node 4400731152457 [27] (.node 4400731152430 [18] .empty .empty) (.node 4400731299859 [21] .empty .empty)) (.node 4400731373587 [28] (.node 4400731299913 [11] .empty .empty) (.node 4400731373614 [17] .empty .empty))) (.node 4401133699086 [26] (.node 4400731521070 [27] (.node 4400731521043 [21] .empty .empty) (.node 4400731521097 [11] .empty .empty)) (.node 4401133699140 [25] (.node 4401133699113 [20] .empty .empty) (.node 4401133920270 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk105 : LaneHints := (.node 4402542960659 [17] (.node 4401134141508 [25] (.node 4401134141454 [26] (.node 4401133920324 [25] .empty .empty) (.node 4401134141481 [20] .empty .empty)) (.node 4402542813230 [29] (.node 4402542813203 [21] .empty .empty) (.node 4402542813257 [11] .empty .empty))) (.node 4402543034414 [29] (.node 4402542960713 [29] (.node 4402542960686 [18] .empty .empty) (.node 4402543034387 [21] .empty .empty)) (.node 4402543181843 [18] (.node 4402543034441 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk106 : LaneHints := .node 4401133920297 [20] residueSplitUniformBenchRoot26R007P05HintChunk104 residueSplitUniformBenchRoot26R007P05HintChunk105
private def residueSplitUniformBenchRoot26R007P05HintChunk107 : LaneHints := .node 4400731152403 [17] residueSplitUniformBenchRoot26R007P05HintChunk103 residueSplitUniformBenchRoot26R007P05HintChunk106
private def residueSplitUniformBenchRoot26R007P05HintChunk108 : LaneHints := .node 3304037834765 [0] residueSplitUniformBenchRoot26R007P05HintChunk100 residueSplitUniformBenchRoot26R007P05HintChunk107
private def residueSplitUniformBenchRoot26R007P05HintChunk109 : LaneHints := (.node 4402945499150 [20] (.node 4402543255625 [11] (.node 4402543255571 [21] (.node 4402543181897 [17] .empty .empty) (.node 4402543255598 [29] .empty .empty)) (.node 4402543403054 [17] (.node 4402543403027 [27] .empty .empty) (.node 4402543403081 [18] .empty .empty))) (.node 4402945720361 [46] (.node 4402945499204 [25] (.node 4402945499177 [46] .empty .empty) (.node 4402945720334 [20] .empty .empty)) (.node 4402945941518 [20] (.node 4402945720388 [25] .empty .empty) (.node 4402945941545 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk110 : LaneHints := (.node 4404355031086 [17] (.node 4404354957331 [21] (.node 4404354809902 [18] (.node 4404354809875 [17] .empty .empty) (.node 4404354809929 [28] .empty .empty)) (.node 4404354957385 [11] (.node 4404354957358 [28] .empty .empty) (.node 4404355031059 [29] .empty .empty))) (.node 4404355178569 [11] (.node 4404355178515 [21] (.node 4404355031113 [18] .empty .empty) (.node 4404355178542 [28] .empty .empty)) (.node 4404355252270 [11] (.node 4404355252243 [18] .empty .empty) (.node 4404355252297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk111 : LaneHints := .node 4402945941572 [25] residueSplitUniformBenchRoot26R007P05HintChunk109 residueSplitUniformBenchRoot26R007P05HintChunk110
private def residueSplitUniformBenchRoot26R007P05HintChunk112 : LaneHints := (.node 4404757798980 [20] (.node 4404757577769 [47] (.node 4404355399753 [11] (.node 4404355399726 [28] .empty .empty) (.node 4404757577742 [26] .empty .empty)) (.node 4404757798926 [26] (.node 4404757577796 [20] .empty .empty) (.node 4404757798953 [47] .empty .empty))) (.node 4406166691859 [21] (.node 4404758020137 [47] (.node 4404758020110 [26] .empty .empty) (.node 4404758020164 [20] .empty .empty)) (.node 4406166691913 [11] (.node 4406166691886 [27] .empty .empty) (.node 4406166839315 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk113 : LaneHints := (.node 4406167134227 [21] (.node 4406166913097 [11] (.node 4406166913043 [21] (.node 4406166839369 [18] .empty .empty) (.node 4406166913070 [27] .empty .empty)) (.node 4406167060526 [18] (.node 4406167060499 [17] .empty .empty) (.node 4406167060553 [27] .empty .empty))) (.node 4406167281710 [11] (.node 4406167134281 [11] (.node 4406167134254 [27] .empty .empty) (.node 4406167281683 [18] .empty .empty)) (.node 4406569377806 [26] (.node 4406167281737 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk114 : LaneHints := .node 4406166839342 [17] residueSplitUniformBenchRoot26R007P05HintChunk112 residueSplitUniformBenchRoot26R007P05HintChunk113
private def residueSplitUniformBenchRoot26R007P05HintChunk115 : LaneHints := .node 4404355399699 [21] residueSplitUniformBenchRoot26R007P05HintChunk111 residueSplitUniformBenchRoot26R007P05HintChunk114
private def residueSplitUniformBenchRoot26R007P05HintChunk116 : LaneHints := (.node 4407978688531 [27] (.node 4406569599044 [25] (.node 4406569598990 [26] (.node 4406569377860 [25] .empty .empty) (.node 4406569599017 [20] .empty .empty)) (.node 4406569820201 [20] (.node 4406569820174 [26] .empty .empty) (.node 4406569820228 [25] .empty .empty))) (.node 4407978836014 [29] (.node 4407978688585 [18] (.node 4407978688558 [17] .empty .empty) (.node 4407978835987 [21] .empty .empty)) (.node 4407978909715 [18] (.node 4407978836041 [11] .empty .empty) (.node 4407978909742 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk117 : LaneHints := (.node 4407979278382 [29] (.node 4407979130899 [17] (.node 4407979057198 [29] (.node 4407979057171 [21] .empty .empty) (.node 4407979057225 [11] .empty .empty)) (.node 4407979130953 [29] (.node 4407979130926 [18] .empty .empty) (.node 4407979278355 [21] .empty .empty))) (.node 4408381456452 [25] (.node 4408381456398 [20] (.node 4407979278409 [11] .empty .empty) (.node 4408381456425 [46] .empty .empty)) (.node 4408381677609 [46] (.node 4408381677582 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk118 : LaneHints := .node 4407978909769 [17] residueSplitUniformBenchRoot26R007P05HintChunk116 residueSplitUniformBenchRoot26R007P05HintChunk117
private def residueSplitUniformBenchRoot26R007P05HintChunk119 : LaneHints := (.node 4409790717998 [11] (.node 4409790570515 [21] (.node 4408381898793 [46] (.node 4408381898766 [20] .empty .empty) (.node 4408381898820 [25] .empty .empty)) (.node 4409790570569 [11] (.node 4409790570542 [28] .empty .empty) (.node 4409790717971 [18] .empty .empty))) (.node 4409790791753 [11] (.node 4409790791699 [21] (.node 4409790718025 [17] .empty .empty) (.node 4409790791726 [28] .empty .empty)) (.node 4409790939182 [17] (.node 4409790939155 [29] .empty .empty) (.node 4409790939209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P05HintChunk120 : LaneHints := (.node 4410193256516 [20] (.node 4409791160366 [18] (.node 4409791012937 [11] (.node 4409791012910 [28] .empty .empty) (.node 4409791160339 [17] .empty .empty)) (.node 4410193256462 [26] (.node 4409791160393 [28] .empty .empty) (.node 4410193256489 [47] .empty .empty))) (.node 4410193698830 [26] (.node 4410193477673 [47] (.node 4410193477646 [26] .empty .empty) (.node 4410193477700 [20] .empty .empty)) (.node 4410193698884 [20] (.node 4410193698857 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P05HintChunk121 : LaneHints := .node 4409791012883 [21] residueSplitUniformBenchRoot26R007P05HintChunk119 residueSplitUniformBenchRoot26R007P05HintChunk120
private def residueSplitUniformBenchRoot26R007P05HintChunk122 : LaneHints := .node 4408381677636 [25] residueSplitUniformBenchRoot26R007P05HintChunk118 residueSplitUniformBenchRoot26R007P05HintChunk121
private def residueSplitUniformBenchRoot26R007P05HintChunk123 : LaneHints := .node 4406569377833 [20] residueSplitUniformBenchRoot26R007P05HintChunk115 residueSplitUniformBenchRoot26R007P05HintChunk122
private def residueSplitUniformBenchRoot26R007P05HintChunk124 : LaneHints := .node 4402543181870 [11] residueSplitUniformBenchRoot26R007P05HintChunk108 residueSplitUniformBenchRoot26R007P05HintChunk123
private def residueSplitUniformBenchRoot26R007P05HintChunk125 : LaneHints := .node 3303635157005 [0] residueSplitUniformBenchRoot26R007P05HintChunk93 residueSplitUniformBenchRoot26R007P05HintChunk124
private def residueSplitUniformBenchRoot26R007P05HintChunk126 : LaneHints := .node 3301823283217 [7] residueSplitUniformBenchRoot26R007P05HintChunk62 residueSplitUniformBenchRoot26R007P05HintChunk125
def residueSplitUniformBenchRoot26R007P05Hints : LaneHints := residueSplitUniformBenchRoot26R007P05HintChunk126
theorem residueSplitUniformBenchRoot26R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P05Atoms residueSplitUniformBenchRoot26R007P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P05Atoms residueSplitUniformBenchRoot26R007P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot0,residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P02Shot4,residueSplitUniformBenchRoot26R007P02Shot5,residueSplitUniformBenchRoot26R007P02Shot8,residueSplitUniformBenchRoot26R007P02Shot9,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P02Shot15,residueSplitUniformBenchRoot26R007P02Shot21,residueSplitUniformBenchRoot26R007P02Shot25,residueSplitUniformBenchRoot26R007P02Shot28,residueSplitUniformBenchRoot26R007P02Shot31,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P03Shot24,residueSplitUniformBenchRoot26R007P03Shot25,residueSplitUniformBenchRoot26R007P03Shot26,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot32,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P06Shot30,residueSplitUniformBenchRoot26R007P06Shot31,residueSplitUniformBenchRoot26R007P02Shot35,residueSplitUniformBenchRoot26R007P03Shot27,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P02Shot59,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P02Shot70,residueSplitUniformBenchRoot26R007P02Shot77,residueSplitUniformBenchRoot26R007P02Shot7,residueSplitUniformBenchRoot26R007P02Shot11,residueSplitUniformBenchRoot26R007P02Shot48,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P02Shot52,residueSplitUniformBenchRoot26R007P02Shot55,residueSplitUniformBenchRoot26R007P02Shot56,residueSplitUniformBenchRoot26R007P02Shot58,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P02Shot65,residueSplitUniformBenchRoot26R007P02Shot69,residueSplitUniformBenchRoot26R007P03Shot37]
def residueSplitUniformBenchRoot26R007P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,81,54,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨7,2,128,9,(17),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩]
theorem residueSplitUniformBenchRoot26R007P06Same : residueSplitUniformBenchRoot26R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P06HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [10,16] (.node 2080374784 [34,35] (.node 2013265920 [34,35] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [4] (.node 1101524901890 [10,15] .empty .empty) (.node 1101524910081 [10,16] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk1 : LaneHints := (.node 1101659111426 [10,29] (.node 1101592018946 [16] (.node 1101592018944 [4] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [10,31,42] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [4] .empty .empty) .empty)) (.node 1101659119618 [29] (.node 1101659119617 [15] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot26R007P06HintChunk0 residueSplitUniformBenchRoot26R007P06HintChunk1
private def residueSplitUniformBenchRoot26R007P06HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [10,16] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [10,16] .empty .empty) .empty)) (.node 1101793329154 [16] (.node 1101726236674 [10,15] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337345 [10,31,42] (.node 1101793337344 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101793345538 [16] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [10,29] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [4] (.node 1101860446210 [10,36,31] .empty .empty) .empty) (.node 2201103630337 [3] (.node 1101860454402 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot26R007P06HintChunk3 residueSplitUniformBenchRoot26R007P06HintChunk4
private def residueSplitUniformBenchRoot26R007P06HintChunk6 : LaneHints := .node 1101659127810 [10,36,31] residueSplitUniformBenchRoot26R007P06HintChunk2 residueSplitUniformBenchRoot26R007P06HintChunk5
private def residueSplitUniformBenchRoot26R007P06HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638535 [3] (.node 2201103638529 [17] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [7] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [17] .empty .empty) .empty)) (.node 2201103663105 [17] (.node 2201103654916 [19] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663111 [3] (.node 2201103663108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk8 : LaneHints := (.node 2201103687684 [7] (.node 2201103679492 [0] (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103687681 [19] (.node 2201103679495 [2] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk9 : LaneHints := .node 2201103671297 [17] residueSplitUniformBenchRoot26R007P06HintChunk7 residueSplitUniformBenchRoot26R007P06HintChunk8
private def residueSplitUniformBenchRoot26R007P06HintChunk10 : LaneHints := (.node 2201304973319 [7] (.node 2201304965127 [3] (.node 2201304965121 [18] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [18] .empty .empty) .empty)) (.node 2201304989697 [18] (.node 2201304981508 [19] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk11 : LaneHints := (.node 2201305014276 [2] (.node 2201305006084 [0] (.node 2201304997895 [7] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201305022468 [2] (.node 2201305022465 [18] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201506283521 [3] (.node 2201305022471 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk12 : LaneHints := .node 2201304997889 [19] residueSplitUniformBenchRoot26R007P06HintChunk10 residueSplitUniformBenchRoot26R007P06HintChunk11
private def residueSplitUniformBenchRoot26R007P06HintChunk13 : LaneHints := .node 2201304956932 [18] residueSplitUniformBenchRoot26R007P06HintChunk9 residueSplitUniformBenchRoot26R007P06HintChunk12
private def residueSplitUniformBenchRoot26R007P06HintChunk14 : LaneHints := .node 2201103630340 [17] residueSplitUniformBenchRoot26R007P06HintChunk6 residueSplitUniformBenchRoot26R007P06HintChunk13
private def residueSplitUniformBenchRoot26R007P06HintChunk15 : LaneHints := (.node 2201506299911 [3] (.node 2201506291719 [3] (.node 2201506291713 [7] (.node 2201506283527 [2] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [27] .empty .empty) .empty)) (.node 2201506316289 [7] (.node 2201506308100 [37,38] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [3] (.node 2201506316292 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk16 : LaneHints := (.node 2201506340868 [2] (.node 2201506332676 [39,41] (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [7] (.node 2201506332679 [2] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [27] (.node 2201506340871 [3] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot26R007P06HintChunk15 residueSplitUniformBenchRoot26R007P06HintChunk16
private def residueSplitUniformBenchRoot26R007P06HintChunk18 : LaneHints := (.node 2201707626503 [3] (.node 2201707618311 [3] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [19] .empty .empty) .empty)) (.node 2201707642881 [17] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk19 : LaneHints := (.node 2201707667460 [2] (.node 2201707659268 [19] (.node 2201707651079 [3] (.node 2201707651076 [7] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [17] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675652 [7] (.node 2201707675649 [17] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675655 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk20 : LaneHints := .node 2201707651073 [17] residueSplitUniformBenchRoot26R007P06HintChunk18 residueSplitUniformBenchRoot26R007P06HintChunk19
private def residueSplitUniformBenchRoot26R007P06HintChunk21 : LaneHints := .node 2201707610116 [17] residueSplitUniformBenchRoot26R007P06HintChunk17 residueSplitUniformBenchRoot26R007P06HintChunk20
private def residueSplitUniformBenchRoot26R007P06HintChunk22 : LaneHints := (.node 2201908953095 [3] (.node 2201908944903 [7] (.node 2201908944897 [18] (.node 2201908936711 [2] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969473 [19] (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969479 [7] (.node 2201908969476 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk23 : LaneHints := (.node 2201908994052 [2] (.node 2201908985860 [19] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994049 [18] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [18] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk24 : LaneHints := .node 2201908977665 [18] residueSplitUniformBenchRoot26R007P06HintChunk22 residueSplitUniformBenchRoot26R007P06HintChunk23
private def residueSplitUniformBenchRoot26R007P06HintChunk25 : LaneHints := (.node 2202110279687 [3] (.node 2202110271495 [0] (.node 2202110271489 [27] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [7] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110287876 [39,41] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk26 : LaneHints := (.node 2202110320641 [27] (.node 2202110312449 [3] (.node 2202110304260 [2] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [37,38] .empty .empty) .empty)) (.node 2202110328833 [7] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328839 [3] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot26R007P06HintChunk25 residueSplitUniformBenchRoot26R007P06HintChunk26
private def residueSplitUniformBenchRoot26R007P06HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot26R007P06HintChunk24 residueSplitUniformBenchRoot26R007P06HintChunk27
private def residueSplitUniformBenchRoot26R007P06HintChunk29 : LaneHints := .node 2201908936708 [18] residueSplitUniformBenchRoot26R007P06HintChunk21 residueSplitUniformBenchRoot26R007P06HintChunk28
private def residueSplitUniformBenchRoot26R007P06HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot26R007P06HintChunk14 residueSplitUniformBenchRoot26R007P06HintChunk29
private def residueSplitUniformBenchRoot26R007P06HintChunk31 : LaneHints := (.node 3301018009613 [1] (.node 3301017960461 [1] (.node 3301017935894 [21] (.node 3301017935885 [1] .empty .empty) (.node 3301017960452 [24] .empty .empty)) (.node 3301018009604 [21] (.node 3301017960470 [12] .empty .empty) .empty)) (.node 3301018034198 [28] (.node 3301018034180 [12] (.node 3301018009622 [9] .empty .empty) (.node 3301018034189 [1] .empty .empty)) (.node 3301018083341 [1] (.node 3301018083332 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk32 : LaneHints := (.node 3301621940228 [21] (.node 3301621915652 [23] (.node 3301018107917 [1] (.node 3301018107908 [44,45] .empty .empty) (.node 3301018107926 [24] .empty .empty)) (.node 3301621915670 [12] (.node 3301621915661 [1] .empty .empty) .empty)) (.node 3301621989389 [1] (.node 3301621989380 [24] (.node 3301621940237 [1] .empty .empty) .empty) (.node 3301622013956 [9] (.node 3301621989398 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk33 : LaneHints := .node 3301018083350 [20] residueSplitUniformBenchRoot26R007P06HintChunk31 residueSplitUniformBenchRoot26R007P06HintChunk32
private def residueSplitUniformBenchRoot26R007P06HintChunk34 : LaneHints := (.node 3301622087702 [9] (.node 3301622063126 [24] (.node 3301622063108 [12] (.node 3301622013974 [21] .empty .empty) (.node 3301622063117 [1] .empty .empty)) (.node 3301622087693 [1] (.node 3301622087684 [28] .empty .empty) .empty)) (.node 3302225920004 [23] (.node 3302225895437 [1] (.node 3302225895428 [9] .empty .empty) (.node 3302225895446 [30] .empty .empty)) (.node 3302225920022 [32,33] (.node 3302225920013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk35 : LaneHints := (.node 3302226042893 [1] (.node 3302225993741 [1] (.node 3302225969174 [20] (.node 3302225969165 [1] .empty .empty) (.node 3302225993732 [32,33] .empty .empty)) (.node 3302226042884 [20] (.node 3302225993750 [12] .empty .empty) .empty)) (.node 3302226067469 [1] (.node 3302226067460 [12] (.node 3302226042902 [9] .empty .empty) .empty) (.node 3302829875204 [44,45] (.node 3302226067478 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk36 : LaneHints := .node 3302225969156 [30] residueSplitUniformBenchRoot26R007P06HintChunk34 residueSplitUniformBenchRoot26R007P06HintChunk35
private def residueSplitUniformBenchRoot26R007P06HintChunk37 : LaneHints := .node 3301622013965 [1] residueSplitUniformBenchRoot26R007P06HintChunk33 residueSplitUniformBenchRoot26R007P06HintChunk36
private def residueSplitUniformBenchRoot26R007P06HintChunk38 : LaneHints := (.node 3302829948950 [28] (.node 3302829899798 [20] (.node 3302829899780 [9] (.node 3302829875222 [24] .empty .empty) (.node 3302829899789 [1] .empty .empty)) (.node 3302829948941 [1] (.node 3302829948932 [12] .empty .empty) .empty)) (.node 3302830022660 [24] (.node 3302829973517 [1] (.node 3302829973508 [21] .empty .empty) (.node 3302829973526 [9] .empty .empty)) (.node 3302830022678 [12] (.node 3302830022669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk39 : LaneHints := (.node 3303433879565 [1] (.node 3303433854989 [1] (.node 3302830047254 [21] (.node 3302830047245 [1] .empty .empty) (.node 3303433854980 [28] .empty .empty)) (.node 3303433879556 [12] (.node 3303433854998 [9] .empty .empty) .empty)) (.node 3303433928717 [1] (.node 3303433928708 [9] (.node 3303433879574 [24] .empty .empty) .empty) (.node 3303433953284 [24] (.node 3303433928726 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk40 : LaneHints := .node 3302830047236 [20] residueSplitUniformBenchRoot26R007P06HintChunk38 residueSplitUniformBenchRoot26R007P06HintChunk39
private def residueSplitUniformBenchRoot26R007P06HintChunk41 : LaneHints := (.node 3304037834756 [12] (.node 3303434027012 [23] (.node 3303434002436 [21] (.node 3303433953302 [23] .empty .empty) (.node 3303434002445 [1] .empty .empty)) (.node 3303434027030 [12] (.node 3303434027021 [1] .empty .empty) .empty)) (.node 3304037859332 [20] (.node 3304037834774 [23] (.node 3304037834765 [1] .empty .empty) .empty) (.node 3304037859350 [9] (.node 3304037859341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk42 : LaneHints := (.node 3304037982221 [1] (.node 3304037933069 [1] (.node 3304037908502 [12] (.node 3304037908493 [1] .empty .empty) (.node 3304037933060 [30] .empty .empty)) (.node 3304037982212 [23] (.node 3304037933078 [20] .empty .empty) .empty)) (.node 3304038006797 [1] (.node 3304038006788 [9] (.node 3304037982230 [32,33] .empty .empty) .empty) (.node 4400529735684 [11] (.node 3304038006806 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk43 : LaneHints := .node 3304037908484 [32,33] residueSplitUniformBenchRoot26R007P06HintChunk41 residueSplitUniformBenchRoot26R007P06HintChunk42
private def residueSplitUniformBenchRoot26R007P06HintChunk44 : LaneHints := .node 3303433953293 [1] residueSplitUniformBenchRoot26R007P06HintChunk40 residueSplitUniformBenchRoot26R007P06HintChunk43
private def residueSplitUniformBenchRoot26R007P06HintChunk45 : LaneHints := .node 3302829875213 [1] residueSplitUniformBenchRoot26R007P06HintChunk37 residueSplitUniformBenchRoot26R007P06HintChunk44
private def residueSplitUniformBenchRoot26R007P06HintChunk46 : LaneHints := (.node 4400530178106 [11] (.node 4400529956922 [6] (.node 4400529956868 [13] (.node 4400529735738 [13] .empty .empty) (.node 4400529956895 [11] .empty .empty)) (.node 4400530178079 [13] (.node 4400530178052 [6] .empty .empty) .empty)) (.node 4401133789206 [22] (.node 4401133568049 [22] (.node 4401133568022 [5] .empty .empty) (.node 4401133568076 [8] .empty .empty)) (.node 4401133789260 [5] (.node 4401133789233 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk47 : LaneHints := (.node 4402341724191 [6] (.node 4402341503007 [14] (.node 4401134010444 [8] (.node 4401134010417 [5] .empty .empty) (.node 4402341502980 [11] .empty .empty)) (.node 4402341724164 [14] (.node 4402341503034 [6] .empty .empty) .empty)) (.node 4402341945375 [11] (.node 4402341945348 [6] (.node 4402341724218 [11] .empty .empty) .empty) (.node 4402945630230 [25] (.node 4402341945402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk48 : LaneHints := .node 4401134010390 [40] residueSplitUniformBenchRoot26R007P06HintChunk46 residueSplitUniformBenchRoot26R007P06HintChunk47
private def residueSplitUniformBenchRoot26R007P06HintChunk49 : LaneHints := (.node 4402946072652 [8] (.node 4402945851468 [8] (.node 4402945851414 [5] (.node 4402945630284 [5] .empty .empty) (.node 4402945851441 [43] .empty .empty)) (.node 4402946072625 [5] (.node 4402946072598 [22] .empty .empty) .empty)) (.node 4404153835524 [6] (.node 4404153614367 [13] (.node 4404153614340 [14] .empty .empty) (.node 4404153614394 [6] .empty .empty)) (.node 4404153835578 [13] (.node 4404153835551 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk50 : LaneHints := (.node 4404757667889 [5] (.node 4404757446705 [25] (.node 4404154056762 [14] (.node 4404154056735 [6] .empty .empty) (.node 4404757446678 [26] .empty .empty)) (.node 4404757667862 [26] (.node 4404757446732 [5] .empty .empty) .empty)) (.node 4404757889073 [25] (.node 4404757889046 [5] (.node 4404757667916 [8] .empty .empty) .empty) (.node 4405965381636 [6] (.node 4404757889100 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk51 : LaneHints := .node 4404154056708 [13] residueSplitUniformBenchRoot26R007P06HintChunk49 residueSplitUniformBenchRoot26R007P06HintChunk50
private def residueSplitUniformBenchRoot26R007P06HintChunk52 : LaneHints := .node 4402945630257 [22] residueSplitUniformBenchRoot26R007P06HintChunk48 residueSplitUniformBenchRoot26R007P06HintChunk51
private def residueSplitUniformBenchRoot26R007P06HintChunk53 : LaneHints := (.node 4405965824058 [13] (.node 4405965602874 [6] (.node 4405965602820 [13] (.node 4405965381690 [11] .empty .empty) (.node 4405965602847 [11] .empty .empty)) (.node 4405965824031 [6] (.node 4405965824004 [11] .empty .empty) .empty)) (.node 4406569730070 [22] (.node 4406569508913 [5] (.node 4406569508886 [40] .empty .empty) (.node 4406569508940 [8] .empty .empty)) (.node 4406569730124 [5] (.node 4406569730097 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk54 : LaneHints := (.node 4407777714207 [6] (.node 4407777493023 [11] (.node 4406569951308 [8] (.node 4406569951281 [22] .empty .empty) (.node 4407777492996 [6] .empty .empty)) (.node 4407777714180 [14] (.node 4407777493050 [14] .empty .empty) .empty)) (.node 4407777935391 [14] (.node 4407777935364 [11] (.node 4407777714234 [11] .empty .empty) .empty) (.node 4408381325334 [22] (.node 4407777935418 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk55 : LaneHints := .node 4406569951254 [5] residueSplitUniformBenchRoot26R007P06HintChunk53 residueSplitUniformBenchRoot26R007P06HintChunk54
private def residueSplitUniformBenchRoot26R007P06HintChunk56 : LaneHints := (.node 4408381767756 [5] (.node 4408381546572 [8] (.node 4408381546518 [5] (.node 4408381325388 [8] .empty .empty) (.node 4408381546545 [43] .empty .empty)) (.node 4408381767729 [22] (.node 4408381767702 [25] .empty .empty) .empty)) (.node 4409589260346 [14] (.node 4409589260319 [6] (.node 4409589260292 [13] .empty .empty) .empty) (.node 4409589481503 [14] (.node 4409589481476 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk57 : LaneHints := (.node 4410193608726 [26] (.node 4410193387542 [5] (.node 4409589702687 [13] (.node 4409589702660 [14] .empty .empty) (.node 4409589702714 [6] .empty .empty)) (.node 4410193387596 [8] (.node 4410193387569 [25] .empty .empty) .empty)) (.node 4410193829910 [26] (.node 4410193608780 [8] (.node 4410193608753 [5] .empty .empty) .empty) (.node 4410193829964 [5] (.node 4410193829937 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P06HintChunk58 : LaneHints := .node 4409589481530 [13] residueSplitUniformBenchRoot26R007P06HintChunk56 residueSplitUniformBenchRoot26R007P06HintChunk57
private def residueSplitUniformBenchRoot26R007P06HintChunk59 : LaneHints := .node 4408381325361 [5] residueSplitUniformBenchRoot26R007P06HintChunk55 residueSplitUniformBenchRoot26R007P06HintChunk58
private def residueSplitUniformBenchRoot26R007P06HintChunk60 : LaneHints := .node 4405965381663 [13] residueSplitUniformBenchRoot26R007P06HintChunk52 residueSplitUniformBenchRoot26R007P06HintChunk59
private def residueSplitUniformBenchRoot26R007P06HintChunk61 : LaneHints := .node 4400529735711 [6] residueSplitUniformBenchRoot26R007P06HintChunk45 residueSplitUniformBenchRoot26R007P06HintChunk60
private def residueSplitUniformBenchRoot26R007P06HintChunk62 : LaneHints := .node 3301017935876 [20] residueSplitUniformBenchRoot26R007P06HintChunk30 residueSplitUniformBenchRoot26R007P06HintChunk61
def residueSplitUniformBenchRoot26R007P06Hints : LaneHints := residueSplitUniformBenchRoot26R007P06HintChunk62
theorem residueSplitUniformBenchRoot26R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P06Atoms residueSplitUniformBenchRoot26R007P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P06Atoms residueSplitUniformBenchRoot26R007P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot1,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P07Shot3,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P04Shot8,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot30,residueSplitUniformBenchRoot26R007P04Shot37,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P04Shot43,residueSplitUniformBenchRoot26R007P02Shot27,residueSplitUniformBenchRoot26R007P07Shot20,residueSplitUniformBenchRoot26R007P02Shot44,residueSplitUniformBenchRoot26R007P07Shot25,residueSplitUniformBenchRoot26R007P07Shot26,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P04Shot65,residueSplitUniformBenchRoot26R007P02Shot13,residueSplitUniformBenchRoot26R007P04Shot38,residueSplitUniformBenchRoot26R007P04Shot54,residueSplitUniformBenchRoot26R007P04Shot62,residueSplitUniformBenchRoot26R007P04Shot63,residueSplitUniformBenchRoot26R007P04Shot67,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P04Shot19,residueSplitUniformBenchRoot26R007P04Shot27,residueSplitUniformBenchRoot26R007P02Shot49,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P04Shot59,residueSplitUniformBenchRoot26R007P04Shot60,residueSplitUniformBenchRoot26R007P02Shot66,residueSplitUniformBenchRoot26R007P02Shot71,residueSplitUniformBenchRoot26R007P04Shot84,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P02Shot78]
def residueSplitUniformBenchRoot26R007P07Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,1437226410⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-10),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-10),1051,19,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,2148564993⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,537141312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot26R007P07Same : residueSplitUniformBenchRoot26R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P07HintChunk0 : LaneHints := (.node 1101524910082 [25,15] (.node 1101524901889 [14,22] (.node 1101524893698 [15] (.node 1101524893697 [11,14,22] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [8] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [11,15] .empty .empty) (.node 1101524910081 [11,27,28,30,40] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [14] (.node 1101592002560 [8] .empty .empty) (.node 1101592002562 [26] .empty .empty)) (.node 1101592018944 [8] (.node 1101592010754 [25,26] .empty .empty) (.node 1101592018945 [11,14,27,28,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk1 : LaneHints := (.node 1101659127810 [11,25,27,28,30] (.node 1101659119617 [14,15] (.node 1101659111426 [11,22] (.node 1101659111425 [14,15] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [8] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [15] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [11,14,22] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [25,15] (.node 1101726228481 [11,27,28,30,40] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot26R007P07HintChunk0 residueSplitUniformBenchRoot26R007P07HintChunk1
private def residueSplitUniformBenchRoot26R007P07HintChunk3 : LaneHints := (.node 1101793345538 [25,26] (.node 1101793337344 [8] (.node 1101793329153 [14] (.node 1101793329152 [8] (.node 1101726236674 [11,15] .empty .empty) .empty) (.node 1101793329154 [26] .empty .empty)) (.node 1101793337346 [26] (.node 1101793337345 [11,14,27,28,30] .empty .empty) (.node 1101793345536 [8] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [14,15] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [11,22] .empty .empty)) (.node 1101860446210 [11,25,27,28,30] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk4 : LaneHints := (.node 2201036587009 [31] (.node 2201036537863 [2] (.node 2201036537857 [24] (.node 1101860454402 [22] .empty .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [31] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201103630340 [33,35] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [41] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk5 : LaneHints := .node 1101860454401 [14,15] residueSplitUniformBenchRoot26R007P07HintChunk3 residueSplitUniformBenchRoot26R007P07HintChunk4
private def residueSplitUniformBenchRoot26R007P07HintChunk6 : LaneHints := .node 1101726236673 [14,22] residueSplitUniformBenchRoot26R007P07HintChunk2 residueSplitUniformBenchRoot26R007P07HintChunk5
private def residueSplitUniformBenchRoot26R007P07HintChunk7 : LaneHints := (.node 2201103687684 [1] (.node 2201103663111 [2] (.node 2201103654919 [1] (.node 2201103654916 [12] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679489 [2] .empty .empty) (.node 2201103687681 [12] .empty .empty))) (.node 2201237856263 [2] (.node 2201237856257 [39] (.node 2201103687687 [2] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [24] .empty .empty) (.node 2201237880839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk8 : LaneHints := (.node 2201304981505 [2] (.node 2201304956935 [1] (.node 2201304956929 [2] (.node 2201237905415 [2] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201304956932 [33,35,23] .empty .empty)) (.node 2201304973316 [1] (.node 2201304973313 [37] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304997892 [1] (.node 2201304981511 [1] (.node 2201304981508 [12] .empty .empty) (.node 2201304997889 [12] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) (.node 2201305006084 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk9 : LaneHints := .node 2201237905409 [39] residueSplitUniformBenchRoot26R007P07HintChunk7 residueSplitUniformBenchRoot26R007P07HintChunk8
private def residueSplitUniformBenchRoot26R007P07HintChunk10 : LaneHints := (.node 2201439215623 [2] (.node 2201439191044 [1] (.node 2201305022471 [2] (.node 2201305022468 [1] (.node 2201305022465 [23,29,37] .empty .empty) .empty) (.node 2201439191041 [32] .empty .empty)) (.node 2201439215617 [32] (.node 2201439191047 [2] .empty .empty) (.node 2201439215620 [1] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240196 [1] (.node 2201439240193 [24] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [12] .empty .empty) (.node 2201506291713 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk11 : LaneHints := (.node 2201506332673 [2] (.node 2201506308103 [1] (.node 2201506308097 [2] (.node 2201506291719 [2] .empty .empty) (.node 2201506308100 [34,36] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [23,29,38] .empty .empty) (.node 2201506316295 [2] .empty .empty))) (.node 2201506340868 [1] (.node 2201506332679 [1] (.node 2201506332676 [23,29] .empty .empty) (.node 2201506340865 [38] .empty .empty)) (.node 2201640509441 [31] (.node 2201506340871 [2] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk12 : LaneHints := .node 2201506291716 [1] residueSplitUniformBenchRoot26R007P07HintChunk10 residueSplitUniformBenchRoot26R007P07HintChunk11
private def residueSplitUniformBenchRoot26R007P07HintChunk13 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot26R007P07HintChunk9 residueSplitUniformBenchRoot26R007P07HintChunk12
private def residueSplitUniformBenchRoot26R007P07HintChunk14 : LaneHints := .node 2201103638535 [2] residueSplitUniformBenchRoot26R007P07HintChunk6 residueSplitUniformBenchRoot26R007P07HintChunk13
private def residueSplitUniformBenchRoot26R007P07HintChunk15 : LaneHints := (.node 2201707610119 [1] (.node 2201640558596 [1] (.node 2201640534023 [2] (.node 2201640534020 [1] (.node 2201640534017 [31] .empty .empty) .empty) (.node 2201640558593 [24] .empty .empty)) (.node 2201707610113 [2] (.node 2201640558599 [2] .empty .empty) (.node 2201707610116 [33,35] .empty .empty))) (.node 2201707634689 [2] (.node 2201707626500 [1] (.node 2201707626497 [12] .empty .empty) (.node 2201707626503 [2] .empty .empty)) (.node 2201707651076 [1] (.node 2201707634695 [1] .empty .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk16 : LaneHints := (.node 2201841868801 [24] (.node 2201707675655 [2] (.node 2201707675649 [41] (.node 2201707659271 [1] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [39] .empty .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841893380 [1] (.node 2201841868807 [2] (.node 2201841868804 [1] .empty .empty) (.node 2201841893377 [39] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [33,35,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk17 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot26R007P07HintChunk15 residueSplitUniformBenchRoot26R007P07HintChunk16
private def residueSplitUniformBenchRoot26R007P07HintChunk18 : LaneHints := (.node 2201908969479 [2] (.node 2201908961284 [34,36] (.node 2201908944903 [2] (.node 2201908944900 [1] (.node 2201908944897 [23,29,37] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969473 [12] (.node 2201908961287 [1] .empty .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994049 [37] (.node 2201908985860 [12] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) (.node 2202043162625 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk19 : LaneHints := (.node 2202110263297 [2] (.node 2202043187207 [2] (.node 2202043187201 [32] (.node 2202043162631 [2] .empty .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [32] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110279684 [1] (.node 2202110263303 [1] (.node 2202110263300 [12] .empty .empty) (.node 2202110279681 [38] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk20 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot26R007P07HintChunk18 residueSplitUniformBenchRoot26R007P07HintChunk19
private def residueSplitUniformBenchRoot26R007P07HintChunk21 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot26R007P07HintChunk17 residueSplitUniformBenchRoot26R007P07HintChunk20
private def residueSplitUniformBenchRoot26R007P07HintChunk22 : LaneHints := (.node 2202110328839 [2] (.node 2202110312452 [34,36] (.node 2202110304263 [2] (.node 2202110304260 [1] (.node 2202110304257 [23,29,38] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110328833 [12] (.node 2202110312455 [1] .empty .empty) (.node 2202110328836 [1] .empty .empty))) (.node 3300615266305 [13] (.node 3300615258125 [0] (.node 3300615258116 [7] .empty .empty) (.node 3300615258134 [5] .empty .empty)) (.node 3300615266323 [3] (.node 3300615266314 [0] .empty .empty) (.node 3300615290881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk23 : LaneHints := (.node 3300615340042 [0] (.node 3300615331844 [5] (.node 3300615307277 [0] (.node 3300615307268 [4] (.node 3300615290899 [3] .empty .empty) .empty) (.node 3300615307286 [6] .empty .empty)) (.node 3300615331862 [10] (.node 3300615331853 [0] .empty .empty) (.node 3300615340033 [13] .empty .empty))) (.node 3300615364627 [3] (.node 3300615364609 [17] (.node 3300615340051 [3] .empty .empty) (.node 3300615364618 [6] .empty .empty)) (.node 3300615381005 [0] (.node 3300615380996 [6] .empty .empty) (.node 3300615381014 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk24 : LaneHints := .node 3300615290890 [18] residueSplitUniformBenchRoot26R007P07HintChunk22 residueSplitUniformBenchRoot26R007P07HintChunk23
private def residueSplitUniformBenchRoot26R007P07HintChunk25 : LaneHints := (.node 3300615454724 [16] (.node 3300615413779 [3] (.node 3300615413761 [13] (.node 3300615405590 [7] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615413770 [0] .empty .empty)) (.node 3300615438346 [4] (.node 3300615438337 [17] .empty .empty) (.node 3300615438355 [3] .empty .empty))) (.node 3300816633869 [0] (.node 3300615454742 [4] (.node 3300615454733 [0] .empty .empty) (.node 3300816633860 [5] .empty .empty)) (.node 3300816707588 [16] (.node 3300816633878 [10] .empty .empty) (.node 3300816707597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk26 : LaneHints := (.node 3301018009613 [0] (.node 3301017935876 [4] (.node 3300816781325 [0] (.node 3300816781316 [10] .empty .empty) (.node 3300816781334 [16] .empty .empty)) (.node 3301017935894 [6] (.node 3301017935885 [0] .empty .empty) (.node 3301018009604 [6] .empty .empty))) (.node 3301018083350 [4] (.node 3301018083332 [7] (.node 3301018009622 [7] .empty .empty) (.node 3301018083341 [0] .empty .empty)) (.node 3301219237901 [0] (.node 3301219237892 [10] .empty .empty) (.node 3301219237910 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk27 : LaneHints := .node 3300816707606 [5] residueSplitUniformBenchRoot26R007P07HintChunk25 residueSplitUniformBenchRoot26R007P07HintChunk26
private def residueSplitUniformBenchRoot26R007P07HintChunk28 : LaneHints := .node 3300615405572 [10] residueSplitUniformBenchRoot26R007P07HintChunk24 residueSplitUniformBenchRoot26R007P07HintChunk27
private def residueSplitUniformBenchRoot26R007P07HintChunk29 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot26R007P07HintChunk21 residueSplitUniformBenchRoot26R007P07HintChunk28
private def residueSplitUniformBenchRoot26R007P07HintChunk30 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot26R007P07HintChunk14 residueSplitUniformBenchRoot26R007P07HintChunk29
private def residueSplitUniformBenchRoot26R007P07HintChunk31 : LaneHints := (.node 3301219311620 [5] (.node 3301219278867 [0] (.node 3301219278849 [3] (.node 3301219262486 [20] (.node 3301219262477 [0] .empty .empty) .empty) (.node 3301219278858 [19] .empty .empty)) (.node 3301219303434 [0] (.node 3301219303425 [3] .empty .empty) (.node 3301219303443 [18] .empty .empty))) (.node 3301219336205 [0] (.node 3301219311638 [10] (.node 3301219311629 [0] .empty .empty) (.node 3301219336196 [4] .empty .empty)) (.node 3301219352577 [3] (.node 3301219336214 [6] .empty .empty) (.node 3301219352586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk32 : LaneHints := (.node 3301219409942 [4] (.node 3301219385357 [0] (.node 3301219377171 [18] (.node 3301219377162 [0] (.node 3301219377153 [3] .empty .empty) .empty) (.node 3301219385348 [9] .empty .empty)) (.node 3301219409924 [20] (.node 3301219385366 [5] .empty .empty) (.node 3301219409933 [0] .empty .empty))) (.node 3301219450881 [3] (.node 3301219426314 [6] (.node 3301219426305 [3] .empty .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301219450899 [18] (.node 3301219450890 [0] .empty .empty) (.node 3301420589060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk33 : LaneHints := .node 3301219352595 [0] residueSplitUniformBenchRoot26R007P07HintChunk31 residueSplitUniformBenchRoot26R007P07HintChunk32
private def residueSplitUniformBenchRoot26R007P07HintChunk34 : LaneHints := (.node 3301621940237 [0] (.node 3301420736516 [9] (.node 3301420662797 [0] (.node 3301420662788 [10] (.node 3301420589078 [10] .empty .empty) .empty) (.node 3301420662806 [9] .empty .empty)) (.node 3301420736534 [5] (.node 3301420736525 [0] .empty .empty) (.node 3301621940228 [6] .empty .empty))) (.node 3301622013974 [6] (.node 3301622013956 [7] (.node 3301621940246 [21] .empty .empty) (.node 3301622013965 [0] .empty .empty)) (.node 3301622087693 [0] (.node 3301622087684 [21] .empty .empty) (.node 3301622087702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk35 : LaneHints := (.node 3301823250451 [0] (.node 3301823225866 [3] (.node 3301823217686 [7] (.node 3301823217677 [0] .empty .empty) (.node 3301823225857 [13] .empty .empty)) (.node 3301823250433 [17] (.node 3301823225875 [19] .empty .empty) (.node 3301823250442 [3] .empty .empty))) (.node 3301823291396 [7] (.node 3301823266829 [0] (.node 3301823266820 [6] .empty .empty) (.node 3301823266838 [20] .empty .empty)) (.node 3301823291414 [9] (.node 3301823291405 [0] .empty .empty) (.node 3301823299585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk36 : LaneHints := .node 3301823217668 [5] residueSplitUniformBenchRoot26R007P07HintChunk34 residueSplitUniformBenchRoot26R007P07HintChunk35
private def residueSplitUniformBenchRoot26R007P07HintChunk37 : LaneHints := .node 3301420589069 [0] residueSplitUniformBenchRoot26R007P07HintChunk33 residueSplitUniformBenchRoot26R007P07HintChunk36
private def residueSplitUniformBenchRoot26R007P07HintChunk38 : LaneHints := (.node 3301823365133 [0] (.node 3301823340548 [20] (.node 3301823324170 [3] (.node 3301823324161 [4] (.node 3301823299603 [19] .empty .empty) .empty) (.node 3301823324179 [0] .empty .empty)) (.node 3301823340566 [4] (.node 3301823340557 [0] .empty .empty) (.node 3301823365124 [9] .empty .empty))) (.node 3301823373331 [19] (.node 3301823373313 [13] (.node 3301823365142 [5] .empty .empty) (.node 3301823373322 [3] .empty .empty)) (.node 3301823397898 [3] (.node 3301823397889 [17] .empty .empty) (.node 3301823397907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk39 : LaneHints := (.node 3302024740868 [9] (.node 3302024593430 [9] (.node 3302024593412 [16] (.node 3301823414294 [6] (.node 3301823414285 [0] .empty .empty) .empty) (.node 3302024593421 [0] .empty .empty)) (.node 3302024667149 [0] (.node 3302024667140 [5] .empty .empty) (.node 3302024667158 [16] .empty .empty))) (.node 3302225895437 [0] (.node 3302024740886 [5] (.node 3302024740877 [0] .empty .empty) (.node 3302225895428 [7] .empty .empty)) (.node 3302225969156 [21] (.node 3302225895446 [21] .empty .empty) (.node 3302225969165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk40 : LaneHints := .node 3301823414276 [4] residueSplitUniformBenchRoot26R007P07HintChunk38 residueSplitUniformBenchRoot26R007P07HintChunk39
private def residueSplitUniformBenchRoot26R007P07HintChunk41 : LaneHints := (.node 3302427222038 [4] (.node 3302427197453 [0] (.node 3302226042902 [7] (.node 3302226042893 [0] (.node 3302226042884 [4] .empty .empty) .empty) (.node 3302427197444 [7] .empty .empty)) (.node 3302427222020 [16] (.node 3302427197462 [5] .empty .empty) (.node 3302427222029 [0] .empty .empty))) (.node 3302427262977 [13] (.node 3302427238410 [4] (.node 3302427238401 [17] .empty .empty) (.node 3302427238419 [3] .empty .empty)) (.node 3302427262995 [3] (.node 3302427262986 [0] .empty .empty) (.node 3302427271172 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk42 : LaneHints := (.node 3302427336705 [13] (.node 3302427295766 [16] (.node 3302427295748 [6] (.node 3302427271190 [7] .empty .empty) (.node 3302427295757 [0] .empty .empty)) (.node 3302427312138 [6] (.node 3302427312129 [17] .empty .empty) (.node 3302427312147 [3] .empty .empty))) (.node 3302427344909 [0] (.node 3302427336723 [3] (.node 3302427336714 [0] .empty .empty) (.node 3302427344900 [5] .empty .empty)) (.node 3302427369476 [4] (.node 3302427344918 [10] .empty .empty) (.node 3302427369485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk43 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot26R007P07HintChunk41 residueSplitUniformBenchRoot26R007P07HintChunk42
private def residueSplitUniformBenchRoot26R007P07HintChunk44 : LaneHints := .node 3302225969174 [4] residueSplitUniformBenchRoot26R007P07HintChunk40 residueSplitUniformBenchRoot26R007P07HintChunk43
private def residueSplitUniformBenchRoot26R007P07HintChunk45 : LaneHints := .node 3301823299594 [3] residueSplitUniformBenchRoot26R007P07HintChunk37 residueSplitUniformBenchRoot26R007P07HintChunk44
private def residueSplitUniformBenchRoot26R007P07HintChunk46 : LaneHints := (.node 3302628548630 [16] (.node 3302427410442 [0] (.node 3302427385875 [3] (.node 3302427385866 [18] (.node 3302427385857 [4] .empty .empty) .empty) (.node 3302427410433 [13] .empty .empty)) (.node 3302628548612 [10] (.node 3302427410451 [3] .empty .empty) (.node 3302628548621 [0] .empty .empty))) (.node 3302628696068 [5] (.node 3302628622349 [0] (.node 3302628622340 [16] .empty .empty) (.node 3302628622358 [5] .empty .empty)) (.node 3302628696086 [10] (.node 3302628696077 [0] .empty .empty) (.node 3302829899780 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk47 : LaneHints := (.node 3303031177229 [0] (.node 3302830047236 [4] (.node 3302829973517 [0] (.node 3302829973508 [6] (.node 3302829899798 [4] .empty .empty) .empty) (.node 3302829973526 [7] .empty .empty)) (.node 3302830047254 [6] (.node 3302830047245 [0] .empty .empty) (.node 3303031177220 [10] .empty .empty))) (.node 3303031185427 [18] (.node 3303031185409 [3] (.node 3303031177238 [9] .empty .empty) (.node 3303031185418 [0] .empty .empty)) (.node 3303031209994 [6] (.node 3303031209985 [3] .empty .empty) (.node 3303031210003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk48 : LaneHints := .node 3302829899789 [0] residueSplitUniformBenchRoot26R007P07HintChunk46 residueSplitUniformBenchRoot26R007P07HintChunk47
private def residueSplitUniformBenchRoot26R007P07HintChunk49 : LaneHints := (.node 3303031283713 [3] (.node 3303031250966 [5] (.node 3303031250948 [9] (.node 3303031226390 [4] (.node 3303031226381 [0] .empty .empty) .empty) (.node 3303031250957 [0] .empty .empty)) (.node 3303031259146 [0] (.node 3303031259137 [3] .empty .empty) (.node 3303031259155 [18] .empty .empty))) (.node 3303031300109 [0] (.node 3303031283731 [0] (.node 3303031283722 [4] .empty .empty) (.node 3303031300100 [4] .empty .empty)) (.node 3303031324676 [5] (.node 3303031300118 [6] .empty .empty) (.node 3303031324685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk50 : LaneHints := (.node 3303031373837 [0] (.node 3303031357441 [3] (.node 3303031332874 [0] (.node 3303031332865 [3] .empty .empty) (.node 3303031332883 [18] .empty .empty)) (.node 3303031357459 [0] (.node 3303031357450 [19] .empty .empty) (.node 3303031373828 [6] .empty .empty))) (.node 3303232552982 [5] (.node 3303232552964 [9] (.node 3303031373846 [20] .empty .empty) (.node 3303232552973 [0] .empty .empty)) (.node 3303232626701 [0] (.node 3303232626692 [10] .empty .empty) (.node 3303232626710 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk51 : LaneHints := .node 3303031324694 [10] residueSplitUniformBenchRoot26R007P07HintChunk49 residueSplitUniformBenchRoot26R007P07HintChunk50
private def residueSplitUniformBenchRoot26R007P07HintChunk52 : LaneHints := .node 3303031226372 [20] residueSplitUniformBenchRoot26R007P07HintChunk48 residueSplitUniformBenchRoot26R007P07HintChunk51
private def residueSplitUniformBenchRoot26R007P07HintChunk53 : LaneHints := (.node 3303434002436 [6] (.node 3303433854998 [7] (.node 3303433854980 [21] (.node 3303232700438 [10] (.node 3303232700429 [0] .empty .empty) .empty) (.node 3303433854989 [0] .empty .empty)) (.node 3303433928717 [0] (.node 3303433928708 [7] .empty .empty) (.node 3303433928726 [6] .empty .empty))) (.node 3303635157005 [0] (.node 3303434002454 [21] (.node 3303434002445 [0] .empty .empty) (.node 3303635156996 [5] .empty .empty)) (.node 3303635181572 [4] (.node 3303635157014 [7] .empty .empty) (.node 3303635181581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk54 : LaneHints := (.node 3303635230733 [0] (.node 3303635222529 [13] (.node 3303635197962 [3] (.node 3303635197953 [17] .empty .empty) (.node 3303635197971 [0] .empty .empty)) (.node 3303635222547 [19] (.node 3303635222538 [3] .empty .empty) (.node 3303635230724 [9] .empty .empty))) (.node 3303635255318 [4] (.node 3303635255300 [20] (.node 3303635230742 [5] .empty .empty) (.node 3303635255309 [0] .empty .empty)) (.node 3303635271690 [3] (.node 3303635271681 [4] .empty .empty) (.node 3303635271699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk55 : LaneHints := .node 3303635181590 [6] residueSplitUniformBenchRoot26R007P07HintChunk53 residueSplitUniformBenchRoot26R007P07HintChunk54
private def residueSplitUniformBenchRoot26R007P07HintChunk56 : LaneHints := (.node 3303635345409 [17] (.node 3303635304470 [9] (.node 3303635304452 [7] (.node 3303635296275 [19] (.node 3303635296266 [3] .empty .empty) .empty) (.node 3303635304461 [0] .empty .empty)) (.node 3303635329037 [0] (.node 3303635329028 [6] .empty .empty) (.node 3303635329046 [20] .empty .empty))) (.node 3303635369994 [3] (.node 3303635345427 [0] (.node 3303635345418 [3] .empty .empty) (.node 3303635369985 [13] .empty .empty)) (.node 3303836508164 [9] (.node 3303635370003 [19] .empty .empty) (.node 3303836508173 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk57 : LaneHints := (.node 3304037859341 [0] (.node 3303836655620 [16] (.node 3303836581901 [0] (.node 3303836581892 [5] .empty .empty) (.node 3303836581910 [16] .empty .empty)) (.node 3303836655638 [9] (.node 3303836655629 [0] .empty .empty) (.node 3304037859332 [4] .empty .empty))) (.node 3304037933078 [4] (.node 3304037933060 [21] (.node 3304037859350 [7] .empty .empty) (.node 3304037933069 [0] .empty .empty)) (.node 3304038006797 [0] (.node 3304038006788 [7] .empty .empty) (.node 3304038006806 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P07HintChunk58 : LaneHints := .node 3303836508182 [5] residueSplitUniformBenchRoot26R007P07HintChunk56 residueSplitUniformBenchRoot26R007P07HintChunk57
private def residueSplitUniformBenchRoot26R007P07HintChunk59 : LaneHints := .node 3303635296257 [13] residueSplitUniformBenchRoot26R007P07HintChunk55 residueSplitUniformBenchRoot26R007P07HintChunk58
private def residueSplitUniformBenchRoot26R007P07HintChunk60 : LaneHints := .node 3303232700420 [5] residueSplitUniformBenchRoot26R007P07HintChunk52 residueSplitUniformBenchRoot26R007P07HintChunk59
private def residueSplitUniformBenchRoot26R007P07HintChunk61 : LaneHints := .node 3302427369494 [6] residueSplitUniformBenchRoot26R007P07HintChunk45 residueSplitUniformBenchRoot26R007P07HintChunk60
private def residueSplitUniformBenchRoot26R007P07HintChunk62 : LaneHints := .node 3301219262468 [6] residueSplitUniformBenchRoot26R007P07HintChunk30 residueSplitUniformBenchRoot26R007P07HintChunk61
def residueSplitUniformBenchRoot26R007P07Hints : LaneHints := residueSplitUniformBenchRoot26R007P07HintChunk62
theorem residueSplitUniformBenchRoot26R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P07Atoms residueSplitUniformBenchRoot26R007P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P07Atoms residueSplitUniformBenchRoot26R007P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R007P08Shot3,residueSplitUniformBenchRoot26R007P08Shot4,residueSplitUniformBenchRoot26R007P08Shot0,residueSplitUniformBenchRoot26R007P08Shot5,residueSplitUniformBenchRoot26R007P08Shot9,residueSplitUniformBenchRoot26R007P08Shot8,residueSplitUniformBenchRoot26R007P08Shot1,residueSplitUniformBenchRoot26R007P08Shot2,residueSplitUniformBenchRoot26R007P08Shot10,residueSplitUniformBenchRoot26R007P08Shot11,residueSplitUniformBenchRoot26R007P08Shot12,residueSplitUniformBenchRoot26R007P08Shot14,residueSplitUniformBenchRoot26R007P08Shot15,residueSplitUniformBenchRoot26R007P08Shot19,residueSplitUniformBenchRoot26R007P08Shot6,residueSplitUniformBenchRoot26R007P08Shot7,residueSplitUniformBenchRoot26R007P08Shot13,residueSplitUniformBenchRoot26R007P08Shot18,residueSplitUniformBenchRoot26R007P08Shot24,residueSplitUniformBenchRoot26R007P08Shot16,residueSplitUniformBenchRoot26R007P08Shot17,residueSplitUniformBenchRoot26R007P08Shot20,residueSplitUniformBenchRoot26R007P08Shot25,residueSplitUniformBenchRoot26R007P08Shot26,residueSplitUniformBenchRoot26R007P08Shot28,residueSplitUniformBenchRoot26R007P08Shot21,residueSplitUniformBenchRoot26R007P08Shot22,residueSplitUniformBenchRoot26R007P08Shot23,residueSplitUniformBenchRoot26R007P08Shot27]
def residueSplitUniformBenchRoot26R007P08Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,1290⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨3,0,8,1,(0),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R007P08Same : residueSplitUniformBenchRoot26R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P08HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901889 [13] (.node 1101524893698 [6,7,10] (.node 1101524893697 [18] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901888 [2] .empty .empty)) (.node 1101524910080 [2] (.node 1101524901890 [6,7,10] .empty .empty) (.node 1101524910081 [6,7,22,23] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [13] (.node 1101592002560 [2] .empty .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018944 [2] (.node 1101592010754 [6,7,18] .empty .empty) (.node 1101592018945 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [6,7,10] (.node 1101659111426 [13] (.node 1101659111425 [6,7,10] (.node 1101659111424 [2] .empty .empty) .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [2] (.node 1101726220289 [18] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [6,7,10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [6,7,22,23] .empty .empty) (.node 1101726236672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot26R007P08HintChunk0 residueSplitUniformBenchRoot26R007P08HintChunk1
private def residueSplitUniformBenchRoot26R007P08HintChunk3 : LaneHints := (.node 1101793345538 [6,7,18] (.node 1101793337345 [22,23] (.node 1101793329153 [13] (.node 1101793329152 [2] (.node 1101726236674 [6,7,10] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [6,7,10] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [13] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk4 : LaneHints := (.node 2201036587009 [14] (.node 2201036537863 [0] (.node 2201036537857 [1] (.node 1101860454402 [18] .empty .empty) (.node 2201036537860 [15] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [14] .empty .empty) (.node 2201036562439 [0] .empty .empty))) (.node 2201103630341 [12] (.node 2201036587015 [0] (.node 2201036587012 [15] .empty .empty) (.node 2201103630338 [11] .empty .empty)) (.node 2201103646721 [26] (.node 2201103630344 [4] .empty .empty) (.node 2201103646724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk5 : LaneHints := .node 1101860454401 [6,7,10] residueSplitUniformBenchRoot26R007P08HintChunk3 residueSplitUniformBenchRoot26R007P08HintChunk4
private def residueSplitUniformBenchRoot26R007P08HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot26R007P08HintChunk2 residueSplitUniformBenchRoot26R007P08HintChunk5
private def residueSplitUniformBenchRoot26R007P08HintChunk7 : LaneHints := (.node 2201103695873 [27] (.node 2201103671303 [0] (.node 2201103654920 [21] (.node 2201103654917 [12] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [11] .empty .empty) (.node 2201103679496 [17] .empty .empty))) (.node 2201237856260 [1] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) (.node 2201237856257 [16] .empty .empty)) (.node 2201237880833 [1] (.node 2201237856263 [0] .empty .empty) (.node 2201237880836 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk8 : LaneHints := (.node 2201304965127 [0] (.node 2201304956933 [4] (.node 2201237905415 [0] (.node 2201237905412 [14] (.node 2201237905409 [21] .empty .empty) .empty) (.node 2201304956930 [28] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956936 [12] .empty .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304989697 [1] (.node 2201304981509 [11] (.node 2201304981506 [4] .empty .empty) (.node 2201304981512 [12] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201305006082 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk9 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot26R007P08HintChunk7 residueSplitUniformBenchRoot26R007P08HintChunk8
private def residueSplitUniformBenchRoot26R007P08HintChunk10 : LaneHints := (.node 2201439215620 [5] (.node 2201439191041 [15] (.node 2201305014276 [5] (.node 2201305014273 [1] (.node 2201305006088 [4] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [15] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439215623 [0] .empty .empty) (.node 2201439240196 [5] .empty .empty)) (.node 2201506283525 [17] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk11 : LaneHints := (.node 2201506324487 [0] (.node 2201506308101 [4] (.node 2201506299911 [0] (.node 2201506299908 [5] .empty .empty) (.node 2201506308098 [12] .empty .empty)) (.node 2201506324481 [16] (.node 2201506308104 [11] .empty .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506349057 [16] (.node 2201506332677 [25] (.node 2201506332674 [12] .empty .empty) (.node 2201506332680 [4] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) (.node 2201640509441 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk12 : LaneHints := .node 2201506299905 [16] residueSplitUniformBenchRoot26R007P08HintChunk10 residueSplitUniformBenchRoot26R007P08HintChunk11
private def residueSplitUniformBenchRoot26R007P08HintChunk13 : LaneHints := .node 2201305006085 [11] residueSplitUniformBenchRoot26R007P08HintChunk9 residueSplitUniformBenchRoot26R007P08HintChunk12
private def residueSplitUniformBenchRoot26R007P08HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot26R007P08HintChunk6 residueSplitUniformBenchRoot26R007P08HintChunk13
private def residueSplitUniformBenchRoot26R007P08HintChunk15 : LaneHints := (.node 2201707610117 [12] (.node 2201640558593 [1] (.node 2201640534020 [1] (.node 2201640534017 [14] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [15] .empty .empty) (.node 2201707610114 [11] .empty .empty))) (.node 2201707618311 [0] (.node 2201707618305 [27] (.node 2201707610120 [4] .empty .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707634693 [4] (.node 2201707634690 [11] .empty .empty) (.node 2201707634696 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk16 : LaneHints := (.node 2201841844228 [14] (.node 2201707667457 [26] (.node 2201707659269 [12] (.node 2201707659266 [4] (.node 2201707642887 [0] .empty .empty) .empty) (.node 2201707659272 [21] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) (.node 2201841844225 [21] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [1] (.node 2201841844231 [0] .empty .empty) (.node 2201841868804 [14] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [16] .empty .empty) (.node 2201841893383 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk17 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot26R007P08HintChunk15 residueSplitUniformBenchRoot26R007P08HintChunk16
private def residueSplitUniformBenchRoot26R007P08HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201908936712 [12] (.node 2201908936709 [4] .empty .empty) .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908961285 [11] (.node 2201908961282 [17] .empty .empty) (.node 2201908961288 [4] .empty .empty))) (.node 2201908985861 [11] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908985858 [4] .empty .empty)) (.node 2201909002241 [1] (.node 2201908985864 [12] .empty .empty) (.node 2201909002244 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk19 : LaneHints := (.node 2202043211780 [1] (.node 2202043187201 [15] (.node 2202043162628 [5] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [5] .empty .empty) (.node 2202043211777 [15] .empty .empty))) (.node 2202110263304 [11] (.node 2202110263298 [4] (.node 2202043211783 [0] .empty .empty) (.node 2202110263301 [17] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [16] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk20 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot26R007P08HintChunk18 residueSplitUniformBenchRoot26R007P08HintChunk19
private def residueSplitUniformBenchRoot26R007P08HintChunk21 : LaneHints := .node 2201908936706 [28] residueSplitUniformBenchRoot26R007P08HintChunk17 residueSplitUniformBenchRoot26R007P08HintChunk20
private def residueSplitUniformBenchRoot26R007P08HintChunk22 : LaneHints := (.node 2202110320641 [16] (.node 2202110296071 [0] (.node 2202110296065 [16] (.node 2202110287880 [4] (.node 2202110287877 [25] .empty .empty) .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110312453 [4] (.node 2202110312450 [12] .empty .empty) (.node 2202110312456 [11] .empty .empty))) (.node 3300615299082 [3] (.node 2202110320647 [0] (.node 2202110320644 [5] .empty .empty) (.node 3300615299073 [9] .empty .empty)) (.node 3300615372801 [3] (.node 3300615299091 [19] .empty .empty) (.node 3300615372810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk23 : LaneHints := (.node 3301219344394 [3] (.node 3301219270657 [3] (.node 3300615446538 [8] (.node 3300615446529 [9] .empty .empty) (.node 3300615446547 [3] .empty .empty)) (.node 3301219270675 [20] (.node 3301219270666 [8] .empty .empty) (.node 3301219344385 [9] .empty .empty))) (.node 3301219418131 [3] (.node 3301219418113 [9] (.node 3301219344403 [20] .empty .empty) (.node 3301219418122 [8] .empty .empty)) (.node 3301823258634 [8] (.node 3301823258625 [3] .empty .empty) (.node 3301823258643 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk24 : LaneHints := .node 3300615372819 [19] residueSplitUniformBenchRoot26R007P08HintChunk22 residueSplitUniformBenchRoot26R007P08HintChunk23
private def residueSplitUniformBenchRoot26R007P08HintChunk25 : LaneHints := (.node 3302427303937 [3] (.node 3301823406099 [24] (.node 3301823406081 [9] (.node 3301823332371 [3] (.node 3301823332362 [8] .empty .empty) .empty) (.node 3301823406090 [3] .empty .empty)) (.node 3302427230218 [8] (.node 3302427230209 [9] .empty .empty) (.node 3302427230227 [3] .empty .empty))) (.node 3302427377674 [3] (.node 3302427303955 [19] (.node 3302427303946 [8] .empty .empty) (.node 3302427377665 [9] .empty .empty)) (.node 3303031218177 [9] (.node 3302427377683 [19] .empty .empty) (.node 3303031218186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk26 : LaneHints := (.node 3303635189770 [3] (.node 3303031365633 [3] (.node 3303031291914 [3] (.node 3303031291905 [9] .empty .empty) (.node 3303031291923 [20] .empty .empty)) (.node 3303031365651 [20] (.node 3303031365642 [8] .empty .empty) (.node 3303635189761 [9] .empty .empty))) (.node 3303635263507 [3] (.node 3303635263489 [9] (.node 3303635189779 [24] .empty .empty) (.node 3303635263498 [8] .empty .empty)) (.node 3303635337226 [8] (.node 3303635337217 [3] .empty .empty) (.node 3303635337235 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P08HintChunk27 : LaneHints := .node 3303031218195 [3] residueSplitUniformBenchRoot26R007P08HintChunk25 residueSplitUniformBenchRoot26R007P08HintChunk26
private def residueSplitUniformBenchRoot26R007P08HintChunk28 : LaneHints := .node 3301823332353 [9] residueSplitUniformBenchRoot26R007P08HintChunk24 residueSplitUniformBenchRoot26R007P08HintChunk27
private def residueSplitUniformBenchRoot26R007P08HintChunk29 : LaneHints := .node 2202110287874 [12] residueSplitUniformBenchRoot26R007P08HintChunk21 residueSplitUniformBenchRoot26R007P08HintChunk28
private def residueSplitUniformBenchRoot26R007P08HintChunk30 : LaneHints := .node 2201640509444 [15] residueSplitUniformBenchRoot26R007P08HintChunk14 residueSplitUniformBenchRoot26R007P08HintChunk29
def residueSplitUniformBenchRoot26R007P08Hints : LaneHints := residueSplitUniformBenchRoot26R007P08HintChunk30
theorem residueSplitUniformBenchRoot26R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P08Atoms residueSplitUniformBenchRoot26R007P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P08Atoms residueSplitUniformBenchRoot26R007P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot0,residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P05Shot5,residueSplitUniformBenchRoot26R007P05Shot6,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P04Shot7,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P09Shot9,residueSplitUniformBenchRoot26R007P09Shot10,residueSplitUniformBenchRoot26R007P09Shot11,residueSplitUniformBenchRoot26R007P04Shot18,residueSplitUniformBenchRoot26R007P04Shot20,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P03Shot24,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P03Shot25,residueSplitUniformBenchRoot26R007P03Shot26,residueSplitUniformBenchRoot26R007P02Shot25,residueSplitUniformBenchRoot26R007P02Shot26,residueSplitUniformBenchRoot26R007P02Shot29,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P02Shot32,residueSplitUniformBenchRoot26R007P02Shot35,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P04Shot65,residueSplitUniformBenchRoot26R007P09Shot36,residueSplitUniformBenchRoot26R007P02Shot55,residueSplitUniformBenchRoot26R007P04Shot67,residueSplitUniformBenchRoot26R007P02Shot58,residueSplitUniformBenchRoot26R007P02Shot59,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P02Shot71,residueSplitUniformBenchRoot26R007P03Shot27,residueSplitUniformBenchRoot26R007P06Shot30,residueSplitUniformBenchRoot26R007P06Shot31,residueSplitUniformBenchRoot26R007P02Shot48,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P02Shot52,residueSplitUniformBenchRoot26R007P04Shot60,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P04Shot79,residueSplitUniformBenchRoot26R007P04Shot83,residueSplitUniformBenchRoot26R007P05Shot72]
def residueSplitUniformBenchRoot26R007P09Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,81,54,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,65280⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot26R007P09Same : residueSplitUniformBenchRoot26R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P09HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [6] (.node 1101524893697 [9,10,11,15] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [9,10,11,14] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002562 [15] (.node 1101524910082 [14] (.node 1101524910081 [9,10,11,15] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111425 [14] (.node 1101592018946 [15] (.node 1101592018945 [9,10,11,33,42] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [9,10,11,26] .empty .empty) .empty)) (.node 1101659127809 [14] (.node 1101659127808 [6] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101726220288 [6] (.node 1101659127810 [9,10,11,38,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot26R007P09HintChunk0 residueSplitUniformBenchRoot26R007P09HintChunk1
private def residueSplitUniformBenchRoot26R007P09HintChunk3 : LaneHints := (.node 1101726236674 [9,10,11,14] (.node 1101726228482 [14] (.node 1101726228480 [6] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [9,10,11,15] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [6] .empty .empty) .empty)) (.node 1101793337345 [9,10,11,33,42] (.node 1101793329154 [15] (.node 1101793329152 [6] .empty .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438017 [14] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [9,10,11,26] .empty .empty)) (.node 1101860446210 [9,10,11,38,33] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630337 [1] (.node 1101860454402 [26] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk5 : LaneHints := .node 1101793345538 [15] residueSplitUniformBenchRoot26R007P09HintChunk3 residueSplitUniformBenchRoot26R007P09HintChunk4
private def residueSplitUniformBenchRoot26R007P09HintChunk6 : LaneHints := .node 1101726220289 [9,10,11,15] residueSplitUniformBenchRoot26R007P09HintChunk2 residueSplitUniformBenchRoot26R007P09HintChunk5
private def residueSplitUniformBenchRoot26R007P09HintChunk7 : LaneHints := (.node 2201103654916 [16] (.node 2201103646724 [0] (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663105 [17] (.node 2201103654919 [0] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk8 : LaneHints := (.node 2201103695873 [2] (.node 2201103687681 [16] (.node 2201103679492 [2] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk9 : LaneHints := .node 2201103671303 [1] residueSplitUniformBenchRoot26R007P09HintChunk7 residueSplitUniformBenchRoot26R007P09HintChunk8
private def residueSplitUniformBenchRoot26R007P09HintChunk10 : LaneHints := (.node 2201304981508 [16] (.node 2201304973316 [0] (.node 2201304965127 [1] (.node 2201304965124 [2] .empty .empty) (.node 2201304973313 [18] .empty .empty)) (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989697 [18] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk11 : LaneHints := (.node 2201305022465 [18] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk12 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot26R007P09HintChunk10 residueSplitUniformBenchRoot26R007P09HintChunk11
private def residueSplitUniformBenchRoot26R007P09HintChunk13 : LaneHints := .node 2201304965121 [18] residueSplitUniformBenchRoot26R007P09HintChunk9 residueSplitUniformBenchRoot26R007P09HintChunk12
private def residueSplitUniformBenchRoot26R007P09HintChunk14 : LaneHints := .node 2201103638529 [17] residueSplitUniformBenchRoot26R007P09HintChunk6 residueSplitUniformBenchRoot26R007P09HintChunk13
private def residueSplitUniformBenchRoot26R007P09HintChunk15 : LaneHints := (.node 2201506308100 [39,40,41] (.node 2201506299908 [2] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) (.node 2201506299905 [25] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty)) (.node 2201506316295 [1] (.node 2201506316289 [27,28,29,30,31,34] (.node 2201506308103 [2] .empty .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk16 : LaneHints := (.node 2201506349057 [25] (.node 2201506340865 [34] (.node 2201506332676 [27,28,29,30,31,45] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201506349063 [2] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk17 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot26R007P09HintChunk15 residueSplitUniformBenchRoot26R007P09HintChunk16
private def residueSplitUniformBenchRoot26R007P09HintChunk18 : LaneHints := (.node 2201707634692 [2] (.node 2201707626500 [0] (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) (.node 2201707626497 [16] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642881 [17] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651073 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk19 : LaneHints := (.node 2201707675649 [17] (.node 2201707667457 [17] (.node 2201707659268 [16] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk20 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot26R007P09HintChunk18 residueSplitUniformBenchRoot26R007P09HintChunk19
private def residueSplitUniformBenchRoot26R007P09HintChunk21 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot26R007P09HintChunk17 residueSplitUniformBenchRoot26R007P09HintChunk20
private def residueSplitUniformBenchRoot26R007P09HintChunk22 : LaneHints := (.node 2201908961284 [2] (.node 2201908953092 [0] (.node 2201908944903 [1] (.node 2201908944900 [0] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty)) (.node 2201908969479 [1] (.node 2201908969473 [16] (.node 2201908961287 [0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk23 : LaneHints := (.node 2201909002241 [18] (.node 2201908994049 [18] (.node 2201908985860 [16] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) .empty)) (.node 2202110263297 [1] (.node 2201909002247 [1] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2202110263303 [0] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk24 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot26R007P09HintChunk22 residueSplitUniformBenchRoot26R007P09HintChunk23
private def residueSplitUniformBenchRoot26R007P09HintChunk25 : LaneHints := (.node 2202110287876 [27,28,29,30,31,45] (.node 2202110279684 [0] (.node 2202110271495 [2] (.node 2202110271492 [0] .empty .empty) (.node 2202110279681 [34] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110296068 [0] (.node 2202110296065 [2] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304257 [27,28,29,30,31,34] (.node 2202110296071 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk26 : LaneHints := (.node 2202110320647 [1] (.node 2202110312455 [2] (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [39,40,41] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [25] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] (.node 2202110328833 [16] .empty .empty) .empty) (.node 3301017935885 [3] (.node 3301017935876 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk27 : LaneHints := .node 2202110304260 [0] residueSplitUniformBenchRoot26R007P09HintChunk25 residueSplitUniformBenchRoot26R007P09HintChunk26
private def residueSplitUniformBenchRoot26R007P09HintChunk28 : LaneHints := .node 2202110271489 [25] residueSplitUniformBenchRoot26R007P09HintChunk24 residueSplitUniformBenchRoot26R007P09HintChunk27
private def residueSplitUniformBenchRoot26R007P09HintChunk29 : LaneHints := .node 2201908944897 [18] residueSplitUniformBenchRoot26R007P09HintChunk21 residueSplitUniformBenchRoot26R007P09HintChunk28
private def residueSplitUniformBenchRoot26R007P09HintChunk30 : LaneHints := .node 2201506291713 [16] residueSplitUniformBenchRoot26R007P09HintChunk14 residueSplitUniformBenchRoot26R007P09HintChunk29
private def residueSplitUniformBenchRoot26R007P09HintChunk31 : LaneHints := (.node 3301018034180 [19] (.node 3301018009604 [21] (.node 3301017960461 [3] (.node 3301017960452 [23] .empty .empty) (.node 3301017960470 [19] .empty .empty)) (.node 3301018009622 [8] (.node 3301018009613 [3] .empty .empty) .empty)) (.node 3301018083341 [3] (.node 3301018034198 [7] (.node 3301018034189 [3] .empty .empty) (.node 3301018083332 [8] .empty .empty)) (.node 3301018107908 [7] (.node 3301018083350 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk32 : LaneHints := (.node 3301621940246 [43] (.node 3301621915670 [7] (.node 3301621915652 [22] (.node 3301018107926 [23] .empty .empty) (.node 3301621915661 [3] .empty .empty)) (.node 3301621940237 [3] (.node 3301621940228 [21] .empty .empty) .empty)) (.node 3301621989398 [22] (.node 3301621989389 [3] (.node 3301621989380 [23] .empty .empty) .empty) (.node 3301622013965 [3] (.node 3301622013956 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk33 : LaneHints := .node 3301018107917 [3] residueSplitUniformBenchRoot26R007P09HintChunk31 residueSplitUniformBenchRoot26R007P09HintChunk32
private def residueSplitUniformBenchRoot26R007P09HintChunk34 : LaneHints := (.node 3302225895428 [8] (.node 3301622087684 [35] (.node 3301622063117 [3] (.node 3301622063108 [7] .empty .empty) (.node 3301622063126 [23] .empty .empty)) (.node 3301622087702 [8] (.node 3301622087693 [3] .empty .empty) .empty)) (.node 3302225920013 [3] (.node 3302225895446 [32] (.node 3302225895437 [3] .empty .empty) (.node 3302225920004 [22] .empty .empty)) (.node 3302225969156 [32] (.node 3302225920022 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk35 : LaneHints := (.node 3302226042902 [8] (.node 3302225993750 [19] (.node 3302225993732 [7] (.node 3302225969174 [20] .empty .empty) (.node 3302225993741 [3] .empty .empty)) (.node 3302226042893 [3] (.node 3302226042884 [20] .empty .empty) .empty)) (.node 3302226067478 [22] (.node 3302226067469 [3] (.node 3302226067460 [19] .empty .empty) .empty) (.node 3302829875213 [3] (.node 3302829875204 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk36 : LaneHints := .node 3302225969165 [3] residueSplitUniformBenchRoot26R007P09HintChunk34 residueSplitUniformBenchRoot26R007P09HintChunk35
private def residueSplitUniformBenchRoot26R007P09HintChunk37 : LaneHints := .node 3301622013974 [21] residueSplitUniformBenchRoot26R007P09HintChunk33 residueSplitUniformBenchRoot26R007P09HintChunk36
private def residueSplitUniformBenchRoot26R007P09HintChunk38 : LaneHints := (.node 3302829973508 [21] (.node 3302829948932 [19] (.node 3302829899789 [3] (.node 3302829899780 [8] .empty .empty) (.node 3302829899798 [20] .empty .empty)) (.node 3302829948950 [7] (.node 3302829948941 [3] .empty .empty) .empty)) (.node 3302830022669 [3] (.node 3302829973526 [8] (.node 3302829973517 [3] .empty .empty) (.node 3302830022660 [23] .empty .empty)) (.node 3302830047236 [20] (.node 3302830022678 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk39 : LaneHints := (.node 3303433879574 [23] (.node 3303433854998 [8] (.node 3303433854980 [35] (.node 3302830047254 [21] .empty .empty) (.node 3303433854989 [3] .empty .empty)) (.node 3303433879565 [3] (.node 3303433879556 [7] .empty .empty) .empty)) (.node 3303433928726 [21] (.node 3303433928717 [3] (.node 3303433928708 [8] .empty .empty) .empty) (.node 3303433953293 [3] (.node 3303433953284 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk40 : LaneHints := .node 3302830047245 [3] residueSplitUniformBenchRoot26R007P09HintChunk38 residueSplitUniformBenchRoot26R007P09HintChunk39
private def residueSplitUniformBenchRoot26R007P09HintChunk41 : LaneHints := (.node 3304037834756 [19] (.node 3303434027012 [22] (.node 3303434002445 [3] (.node 3303434002436 [21] .empty .empty) (.node 3303434002454 [43] .empty .empty)) (.node 3303434027030 [7] (.node 3303434027021 [3] .empty .empty) .empty)) (.node 3304037859332 [20] (.node 3304037834774 [22] (.node 3304037834765 [3] .empty .empty) .empty) (.node 3304037859350 [8] (.node 3304037859341 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk42 : LaneHints := (.node 3304037982221 [3] (.node 3304037933069 [3] (.node 3304037908502 [19] (.node 3304037908493 [3] .empty .empty) (.node 3304037933060 [32] .empty .empty)) (.node 3304037982212 [22] (.node 3304037933078 [20] .empty .empty) .empty)) (.node 3304038006797 [3] (.node 3304038006788 [8] (.node 3304037982230 [7] .empty .empty) .empty) (.node 4401737523222 [5] (.node 3304038006806 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk43 : LaneHints := .node 3304037908484 [7] residueSplitUniformBenchRoot26R007P09HintChunk41 residueSplitUniformBenchRoot26R007P09HintChunk42
private def residueSplitUniformBenchRoot26R007P09HintChunk44 : LaneHints := .node 3303433953302 [22] residueSplitUniformBenchRoot26R007P09HintChunk40 residueSplitUniformBenchRoot26R007P09HintChunk43
private def residueSplitUniformBenchRoot26R007P09HintChunk45 : LaneHints := .node 3302829875222 [23] residueSplitUniformBenchRoot26R007P09HintChunk37 residueSplitUniformBenchRoot26R007P09HintChunk44
private def residueSplitUniformBenchRoot26R007P09HintChunk46 : LaneHints := (.node 4401737744460 [12] (.node 4401737596986 [4] (.node 4401737596932 [5] (.node 4401737523276 [4] .empty .empty) (.node 4401737596959 [12] .empty .empty)) (.node 4401737744433 [5] (.node 4401737744406 [4] .empty .empty) .empty)) (.node 4401737965590 [12] (.node 4401737818143 [5] (.node 4401737818116 [4] .empty .empty) (.node 4401737818170 [12] .empty .empty)) (.node 4401737965644 [5] (.node 4401737965617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk47 : LaneHints := (.node 4403549634609 [5] (.node 4403549560863 [5] (.node 4401738039354 [5] (.node 4401738039327 [4] .empty .empty) (.node 4403549560836 [4] .empty .empty)) (.node 4403549634582 [4] (.node 4403549560890 [13] .empty .empty) .empty)) (.node 4403549782047 [13] (.node 4403549782020 [5] (.node 4403549634636 [13] .empty .empty) .empty) (.node 4403549855766 [5] (.node 4403549782074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk48 : LaneHints := .node 4401738039300 [12] residueSplitUniformBenchRoot26R007P09HintChunk46 residueSplitUniformBenchRoot26R007P09HintChunk47
private def residueSplitUniformBenchRoot26R007P09HintChunk49 : LaneHints := (.node 4403550077004 [5] (.node 4403550003258 [5] (.node 4403550003204 [13] (.node 4403549855820 [4] .empty .empty) (.node 4403550003231 [4] .empty .empty)) (.node 4403550076977 [4] (.node 4403550076950 [13] .empty .empty) .empty)) (.node 4405361475588 [4] (.node 4405361401905 [5] (.node 4405361401878 [4] .empty .empty) (.node 4405361401932 [24] .empty .empty)) (.node 4405361475642 [36] (.node 4405361475615 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk50 : LaneHints := (.node 4405361844273 [24] (.node 4405361696799 [4] (.node 4405361623116 [5] (.node 4405361623089 [4] .empty .empty) (.node 4405361696772 [44] .empty .empty)) (.node 4405361844246 [5] (.node 4405361696826 [5] .empty .empty) .empty)) (.node 4405361917983 [37] (.node 4405361917956 [5] (.node 4405361844300 [4] .empty .empty) .empty) (.node 4407173439492 [12] (.node 4405361918010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk51 : LaneHints := .node 4405361623062 [24] residueSplitUniformBenchRoot26R007P09HintChunk49 residueSplitUniformBenchRoot26R007P09HintChunk50
private def residueSplitUniformBenchRoot26R007P09HintChunk52 : LaneHints := .node 4403549855793 [13] residueSplitUniformBenchRoot26R007P09HintChunk48 residueSplitUniformBenchRoot26R007P09HintChunk51
private def residueSplitUniformBenchRoot26R007P09HintChunk53 : LaneHints := (.node 4407173660730 [12] (.node 4407173513292 [5] (.node 4407173513238 [12] (.node 4407173439546 [5] .empty .empty) (.node 4407173513265 [4] .empty .empty)) (.node 4407173660703 [5] (.node 4407173660676 [4] .empty .empty) .empty)) (.node 4407173881860 [5] (.node 4407173734449 [5] (.node 4407173734422 [4] .empty .empty) (.node 4407173734476 [12] .empty .empty)) (.node 4407173881914 [4] (.node 4407173881887 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk54 : LaneHints := (.node 4408985354271 [4] (.node 4408985280561 [4] (.node 4407173955660 [4] (.node 4407173955633 [12] .empty .empty) (.node 4408985280534 [13] .empty .empty)) (.node 4408985354244 [13] (.node 4408985280588 [5] .empty .empty) .empty)) (.node 4408985501745 [13] (.node 4408985501718 [5] (.node 4408985354298 [5] .empty .empty) .empty) (.node 4408985575428 [5] (.node 4408985501772 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk55 : LaneHints := .node 4407173955606 [5] residueSplitUniformBenchRoot26R007P09HintChunk53 residueSplitUniformBenchRoot26R007P09HintChunk54
private def residueSplitUniformBenchRoot26R007P09HintChunk56 : LaneHints := (.node 4408985796666 [13] (.node 4408985722956 [13] (.node 4408985722902 [4] (.node 4408985575482 [4] .empty .empty) (.node 4408985722929 [5] .empty .empty)) (.node 4408985796639 [5] (.node 4408985796612 [4] .empty .empty) .empty)) (.node 4410797318202 [4] (.node 4410797318175 [37] (.node 4410797318148 [5] .empty .empty) .empty) (.node 4410797391921 [24] (.node 4410797391894 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk57 : LaneHints := (.node 4410797760516 [4] (.node 4410797613078 [24] (.node 4410797539359 [4] (.node 4410797539332 [44] .empty .empty) (.node 4410797539386 [5] .empty .empty)) (.node 4410797613132 [5] (.node 4410797613105 [4] .empty .empty) .empty)) (.node 4410797834262 [4] (.node 4410797760570 [36] (.node 4410797760543 [5] .empty .empty) .empty) (.node 4410797834316 [24] (.node 4410797834289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P09HintChunk58 : LaneHints := .node 4410797391948 [4] residueSplitUniformBenchRoot26R007P09HintChunk56 residueSplitUniformBenchRoot26R007P09HintChunk57
private def residueSplitUniformBenchRoot26R007P09HintChunk59 : LaneHints := .node 4408985575455 [13] residueSplitUniformBenchRoot26R007P09HintChunk55 residueSplitUniformBenchRoot26R007P09HintChunk58
private def residueSplitUniformBenchRoot26R007P09HintChunk60 : LaneHints := .node 4407173439519 [4] residueSplitUniformBenchRoot26R007P09HintChunk52 residueSplitUniformBenchRoot26R007P09HintChunk59
private def residueSplitUniformBenchRoot26R007P09HintChunk61 : LaneHints := .node 4401737523249 [12] residueSplitUniformBenchRoot26R007P09HintChunk45 residueSplitUniformBenchRoot26R007P09HintChunk60
private def residueSplitUniformBenchRoot26R007P09HintChunk62 : LaneHints := .node 3301017935894 [21] residueSplitUniformBenchRoot26R007P09HintChunk30 residueSplitUniformBenchRoot26R007P09HintChunk61
def residueSplitUniformBenchRoot26R007P09Hints : LaneHints := residueSplitUniformBenchRoot26R007P09HintChunk62
theorem residueSplitUniformBenchRoot26R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P09Atoms residueSplitUniformBenchRoot26R007P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P09Atoms residueSplitUniformBenchRoot26R007P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R007P10Shot3,residueSplitUniformBenchRoot26R007P08Shot3,residueSplitUniformBenchRoot26R007P10Shot1,residueSplitUniformBenchRoot26R007P10Shot0,residueSplitUniformBenchRoot26R007P08Shot0,residueSplitUniformBenchRoot26R007P10Shot5,residueSplitUniformBenchRoot26R007P10Shot7,residueSplitUniformBenchRoot26R007P10Shot8,residueSplitUniformBenchRoot26R007P10Shot9,residueSplitUniformBenchRoot26R007P08Shot11,residueSplitUniformBenchRoot26R007P10Shot14,residueSplitUniformBenchRoot26R007P08Shot12,residueSplitUniformBenchRoot26R007P08Shot22,residueSplitUniformBenchRoot26R007P08Shot23,residueSplitUniformBenchRoot26R007P08Shot24,residueSplitUniformBenchRoot26R007P10Shot28,residueSplitUniformBenchRoot26R007P10Shot29,residueSplitUniformBenchRoot26R007P10Shot15,residueSplitUniformBenchRoot26R007P10Shot18,residueSplitUniformBenchRoot26R007P10Shot20,residueSplitUniformBenchRoot26R007P10Shot27,residueSplitUniformBenchRoot26R007P08Shot25,residueSplitUniformBenchRoot26R007P10Shot35,residueSplitUniformBenchRoot26R007P10Shot36,residueSplitUniformBenchRoot26R007P08Shot6,residueSplitUniformBenchRoot26R007P08Shot7,residueSplitUniformBenchRoot26R007P10Shot17,residueSplitUniformBenchRoot26R007P10Shot19,residueSplitUniformBenchRoot26R007P10Shot25,residueSplitUniformBenchRoot26R007P08Shot26,residueSplitUniformBenchRoot26R007P10Shot33,residueSplitUniformBenchRoot26R007P10Shot38,residueSplitUniformBenchRoot26R007P10Shot22,residueSplitUniformBenchRoot26R007P10Shot31,residueSplitUniformBenchRoot26R007P10Shot34,residueSplitUniformBenchRoot26R007P10Shot37,residueSplitUniformBenchRoot26R007P10Shot39]
def residueSplitUniformBenchRoot26R007P10Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,65535⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,3855⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,1290⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,3840⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,61680⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,65535⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot26R007P10Same : residueSplitUniformBenchRoot26R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P10HintChunk0 : LaneHints := (.node 1101592002562 [19] (.node 1101524901890 [11] (.node 1101524893698 [11] (.node 1101524893697 [10,14] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [10,14] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [17,11] (.node 1101524910081 [21,29] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002561 [10] (.node 1101592002560 [4] .empty .empty) .empty))) (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010754 [17,19] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018946 [19] (.node 1101592018945 [10,21,29] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [14] (.node 1101659111425 [10,11] .empty .empty) .empty) (.node 1101659119618 [14] (.node 1101659119617 [10,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [17,32,21] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220289 [10,14] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [17,11] (.node 1101726228481 [21,29] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [10,14] .empty .empty) .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [19] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [19] (.node 1101793337345 [10,21,29] .empty .empty) .empty)) (.node 1101860438017 [10,11] (.node 1101860438016 [4] (.node 1101793345538 [17,19] .empty .empty) .empty) (.node 1101860446208 [4] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot26R007P10HintChunk0 residueSplitUniformBenchRoot26R007P10HintChunk1
private def residueSplitUniformBenchRoot26R007P10HintChunk3 : LaneHints := (.node 2201036587012 [0] (.node 2201036537860 [0] (.node 1101860454401 [10,11] (.node 1101860454400 [4] (.node 1101860446210 [17,32,21] .empty .empty) .empty) (.node 2201036537857 [5] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036562433 [24] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036587009 [24] (.node 2201036562439 [1] .empty .empty) .empty))) (.node 2201103638532 [0] (.node 2201103630340 [12,16] (.node 2201103630337 [1] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103638529 [36] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [12] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk4 : LaneHints := (.node 2201103687684 [0] (.node 2201103671300 [0] (.node 2201103663108 [0] (.node 2201103663105 [22,23] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201103679492 [22,23] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103679495 [0] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201103695876 [0] (.node 2201103695873 [13] (.node 2201103687687 [1] .empty .empty) .empty) (.node 2201237856257 [31] (.node 2201103695879 [1] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237880833 [5] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk5 : LaneHints := .node 2201103654916 [8] residueSplitUniformBenchRoot26R007P10HintChunk3 residueSplitUniformBenchRoot26R007P10HintChunk4
private def residueSplitUniformBenchRoot26R007P10HintChunk6 : LaneHints := .node 1101860446209 [11] residueSplitUniformBenchRoot26R007P10HintChunk2 residueSplitUniformBenchRoot26R007P10HintChunk5
private def residueSplitUniformBenchRoot26R007P10HintChunk7 : LaneHints := (.node 2201304981505 [1] (.node 2201304965121 [5] (.node 2201304956929 [1] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [12,20] .empty .empty) .empty)) (.node 2201304973313 [33,34] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty))) (.node 2201304997889 [8] (.node 2201304989697 [5] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006087 [0] (.node 2201305006084 [13,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk8 : LaneHints := (.node 2201439240193 [5] (.node 2201439191041 [25] (.node 2201305022465 [16] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201439215617 [25] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty))) (.node 2201506291713 [8] (.node 2201506283521 [1] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283527 [0] (.node 2201506283524 [8] .empty .empty) .empty)) (.node 2201506299905 [12] (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk9 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot26R007P10HintChunk7 residueSplitUniformBenchRoot26R007P10HintChunk8
private def residueSplitUniformBenchRoot26R007P10HintChunk10 : LaneHints := (.node 2201506332679 [0] (.node 2201506316295 [1] (.node 2201506308103 [0] (.node 2201506308100 [13,28,16] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316292 [0] (.node 2201506316289 [16] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [0] (.node 2201506324481 [30] .empty .empty) .empty) (.node 2201506332676 [20] (.node 2201506332673 [1] .empty .empty) .empty))) (.node 2201506349063 [1] (.node 2201506340871 [1] (.node 2201506340868 [0] (.node 2201506340865 [30,22,23] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [13] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] (.node 2201640509441 [24] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk11 : LaneHints := (.node 2201707626503 [1] (.node 2201707610119 [0] (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201707610116 [12,16] (.node 2201707610113 [1] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [0] (.node 2201707618305 [13] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty))) (.node 2201707642887 [1] (.node 2201707634695 [0] (.node 2201707634692 [22,23] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [20] .empty .empty) .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] (.node 2201707651073 [22,23] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk12 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot26R007P10HintChunk10 residueSplitUniformBenchRoot26R007P10HintChunk11
private def residueSplitUniformBenchRoot26R007P10HintChunk13 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot26R007P10HintChunk9 residueSplitUniformBenchRoot26R007P10HintChunk12
private def residueSplitUniformBenchRoot26R007P10HintChunk14 : LaneHints := .node 2201237905409 [31] residueSplitUniformBenchRoot26R007P10HintChunk6 residueSplitUniformBenchRoot26R007P10HintChunk13
private def residueSplitUniformBenchRoot26R007P10HintChunk15 : LaneHints := (.node 2201841868804 [0] (.node 2201707675652 [0] (.node 2201707667460 [0] (.node 2201707667457 [12] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675649 [36] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [31] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201841868801 [5] (.node 2201841844231 [1] .empty .empty) .empty))) (.node 2201908936708 [12,20] (.node 2201841893380 [0] (.node 2201841893377 [31] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908944900 [0] (.node 2201908944897 [16] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953089 [5] (.node 2201908944903 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk16 : LaneHints := (.node 2201908985860 [8] (.node 2201908969476 [0] (.node 2201908961284 [13,28] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969473 [8] (.node 2201908961287 [0] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [5] (.node 2201908969479 [1] .empty .empty) .empty) (.node 2201908985857 [1] (.node 2201908977671 [1] .empty .empty) .empty))) (.node 2201909002244 [0] (.node 2201908994052 [0] (.node 2201908994049 [33,34] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2202043162628 [0] (.node 2202043162625 [5] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk17 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot26R007P10HintChunk15 residueSplitUniformBenchRoot26R007P10HintChunk16
private def residueSplitUniformBenchRoot26R007P10HintChunk18 : LaneHints := (.node 2202110279681 [30,22,23] (.node 2202110263297 [1] (.node 2202043211777 [25] (.node 2202043187207 [1] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110271489 [13] (.node 2202110263303 [0] (.node 2202110263300 [8] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty))) (.node 2202110296065 [30] (.node 2202110287873 [1] (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [20] .empty .empty) .empty)) (.node 2202110304257 [16] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304263 [1] (.node 2202110304260 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk19 : LaneHints := (.node 3300615340033 [9] (.node 2202110328833 [8] (.node 2202110320641 [12] (.node 2202110312455 [0] (.node 2202110312452 [13,28,16] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)) (.node 3300615266305 [9] (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300615266323 [3] (.node 3300615266314 [2] .empty .empty) .empty))) (.node 3300816633860 [7] (.node 3300615413761 [9] (.node 3300615340051 [3] (.node 3300615340042 [2] .empty .empty) .empty) (.node 3300615413779 [3] (.node 3300615413770 [2] .empty .empty) .empty)) (.node 3300816707588 [6] (.node 3300816633878 [27] (.node 3300816633869 [2] .empty .empty) .empty) (.node 3300816707597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk20 : LaneHints := .node 2202110312449 [1] residueSplitUniformBenchRoot26R007P10HintChunk18 residueSplitUniformBenchRoot26R007P10HintChunk19
private def residueSplitUniformBenchRoot26R007P10HintChunk21 : LaneHints := .node 2202043187201 [25] residueSplitUniformBenchRoot26R007P10HintChunk17 residueSplitUniformBenchRoot26R007P10HintChunk20
private def residueSplitUniformBenchRoot26R007P10HintChunk22 : LaneHints := (.node 3301219450899 [15] (.node 3301219303443 [15] (.node 3300816781334 [6] (.node 3300816781325 [2] (.node 3300816781316 [27] .empty .empty) .empty) (.node 3301219303434 [2] (.node 3301219303425 [3] .empty .empty) .empty)) (.node 3301219377171 [15] (.node 3301219377162 [2] (.node 3301219377153 [3] .empty .empty) .empty) (.node 3301219450890 [2] (.node 3301219450881 [3] .empty .empty) .empty))) (.node 3301420662806 [26] (.node 3301420589078 [7] (.node 3301420589069 [2] (.node 3301420589060 [6] .empty .empty) .empty) (.node 3301420662797 [2] (.node 3301420662788 [7] .empty .empty) .empty)) (.node 3301420736534 [6] (.node 3301420736525 [2] (.node 3301420736516 [26] .empty .empty) .empty) (.node 3301823225866 [3] (.node 3301823225857 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk23 : LaneHints := (.node 3302024667158 [6] (.node 3301823373331 [18] (.node 3301823299603 [18] (.node 3301823299594 [3] (.node 3301823299585 [9] .empty .empty) .empty) (.node 3301823373322 [3] (.node 3301823373313 [9] .empty .empty) .empty)) (.node 3302024593430 [7] (.node 3302024593421 [2] (.node 3302024593412 [6] .empty .empty) .empty) (.node 3302024667149 [2] (.node 3302024667140 [15] .empty .empty) .empty))) (.node 3302427262995 [3] (.node 3302024740886 [35] (.node 3302024740877 [2] (.node 3302024740868 [7] .empty .empty) .empty) (.node 3302427262986 [2] (.node 3302427262977 [9] .empty .empty) .empty)) (.node 3302427336723 [3] (.node 3302427336714 [2] (.node 3302427336705 [9] .empty .empty) .empty) (.node 3302427410433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk24 : LaneHints := .node 3301823225875 [18] residueSplitUniformBenchRoot26R007P10HintChunk22 residueSplitUniformBenchRoot26R007P10HintChunk23
private def residueSplitUniformBenchRoot26R007P10HintChunk25 : LaneHints := (.node 3303031185418 [2] (.node 3302628622349 [2] (.node 3302628548621 [2] (.node 3302628548612 [27] (.node 3302427410451 [3] .empty .empty) .empty) (.node 3302628622340 [6] (.node 3302628548630 [6] .empty .empty) .empty)) (.node 3302628696077 [2] (.node 3302628696068 [7] (.node 3302628622358 [7] .empty .empty) .empty) (.node 3303031185409 [3] (.node 3302628696086 [27] .empty .empty) .empty))) (.node 3303031332874 [2] (.node 3303031259146 [2] (.node 3303031259137 [3] (.node 3303031185427 [15] .empty .empty) .empty) (.node 3303031332865 [3] (.node 3303031259155 [15] .empty .empty) .empty)) (.node 3303232552973 [2] (.node 3303232552964 [26] (.node 3303031332883 [15] .empty .empty) .empty) (.node 3303232626692 [7] (.node 3303232552982 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk26 : LaneHints := (.node 3303635369994 [3] (.node 3303635222538 [3] (.node 3303232700429 [2] (.node 3303232700420 [6] (.node 3303232626710 [26] .empty .empty) .empty) (.node 3303635222529 [9] (.node 3303232700438 [7] .empty .empty) .empty)) (.node 3303635296266 [3] (.node 3303635296257 [9] (.node 3303635222547 [18] .empty .empty) .empty) (.node 3303635369985 [9] (.node 3303635296275 [18] .empty .empty) .empty))) (.node 3303836581901 [2] (.node 3303836508173 [2] (.node 3303836508164 [7] (.node 3303635370003 [18] .empty .empty) .empty) (.node 3303836581892 [15] (.node 3303836508182 [35] .empty .empty) .empty)) (.node 3303836655629 [2] (.node 3303836655620 [6] (.node 3303836581910 [6] .empty .empty) .empty) (.node 3303836655638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P10HintChunk27 : LaneHints := .node 3303232626701 [2] residueSplitUniformBenchRoot26R007P10HintChunk25 residueSplitUniformBenchRoot26R007P10HintChunk26
private def residueSplitUniformBenchRoot26R007P10HintChunk28 : LaneHints := .node 3302427410442 [2] residueSplitUniformBenchRoot26R007P10HintChunk24 residueSplitUniformBenchRoot26R007P10HintChunk27
private def residueSplitUniformBenchRoot26R007P10HintChunk29 : LaneHints := .node 3300816707606 [7] residueSplitUniformBenchRoot26R007P10HintChunk21 residueSplitUniformBenchRoot26R007P10HintChunk28
private def residueSplitUniformBenchRoot26R007P10HintChunk30 : LaneHints := .node 2201707659268 [8] residueSplitUniformBenchRoot26R007P10HintChunk14 residueSplitUniformBenchRoot26R007P10HintChunk29
def residueSplitUniformBenchRoot26R007P10Hints : LaneHints := residueSplitUniformBenchRoot26R007P10HintChunk30
theorem residueSplitUniformBenchRoot26R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P10Atoms residueSplitUniformBenchRoot26R007P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P10Atoms residueSplitUniformBenchRoot26R007P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R007P02Shot10,residueSplitUniformBenchRoot26R007P02Shot12,residueSplitUniformBenchRoot26R007P02Shot2,residueSplitUniformBenchRoot26R007P02Shot1,residueSplitUniformBenchRoot26R007P11Shot1,residueSplitUniformBenchRoot26R007P02Shot3,residueSplitUniformBenchRoot26R007P02Shot41,residueSplitUniformBenchRoot26R007P02Shot45,residueSplitUniformBenchRoot26R007P02Shot5,residueSplitUniformBenchRoot26R007P04Shot8,residueSplitUniformBenchRoot26R007P02Shot14,residueSplitUniformBenchRoot26R007P04Shot18,residueSplitUniformBenchRoot26R007P04Shot20,residueSplitUniformBenchRoot26R007P02Shot22,residueSplitUniformBenchRoot26R007P02Shot30,residueSplitUniformBenchRoot26R007P04Shot37,residueSplitUniformBenchRoot26R007P02Shot34,residueSplitUniformBenchRoot26R007P04Shot43,residueSplitUniformBenchRoot26R007P02Shot53,residueSplitUniformBenchRoot26R007P11Shot33,residueSplitUniformBenchRoot26R007P04Shot65,residueSplitUniformBenchRoot26R007P11Shot42,residueSplitUniformBenchRoot26R007P02Shot13,residueSplitUniformBenchRoot26R007P04Shot38,residueSplitUniformBenchRoot26R007P07Shot20,residueSplitUniformBenchRoot26R007P02Shot44,residueSplitUniformBenchRoot26R007P04Shot54,residueSplitUniformBenchRoot26R007P04Shot62,residueSplitUniformBenchRoot26R007P04Shot63,residueSplitUniformBenchRoot26R007P04Shot67,residueSplitUniformBenchRoot26R007P02Shot62,residueSplitUniformBenchRoot26R007P11Shot43,residueSplitUniformBenchRoot26R007P04Shot19,residueSplitUniformBenchRoot26R007P04Shot27,residueSplitUniformBenchRoot26R007P02Shot49,residueSplitUniformBenchRoot26R007P02Shot50,residueSplitUniformBenchRoot26R007P04Shot59,residueSplitUniformBenchRoot26R007P04Shot60,residueSplitUniformBenchRoot26R007P02Shot66,residueSplitUniformBenchRoot26R007P11Shot45,residueSplitUniformBenchRoot26R007P04Shot84,residueSplitUniformBenchRoot26R007P02Shot59,residueSplitUniformBenchRoot26R007P02Shot64,residueSplitUniformBenchRoot26R007P02Shot71,residueSplitUniformBenchRoot26R007P02Shot78,residueSplitUniformBenchRoot26R007P02Shot80]
def residueSplitUniformBenchRoot26R007P11Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,1437226410⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,2148564993⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,537141312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R007P11Same : residueSplitUniformBenchRoot26R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P11HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524901888 [5] (.node 1101524893697 [9,15,18] (.node 1101524893696 [5] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [9,16] (.node 1101524901889 [15,18] .empty .empty) .empty)) (.node 1101592002561 [15] (.node 1101524910082 [23,16] (.node 1101524910081 [9,27,28,30,42] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk1 : LaneHints := (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018945 [9,15,27,28,30] (.node 1101592018944 [5] .empty .empty) (.node 1101592018946 [26] .empty .empty)) (.node 1101659111426 [9,18] (.node 1101659111425 [15,16] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [18] (.node 1101659119617 [15,16] .empty .empty) .empty) (.node 1101659127810 [9,23,27,28,30] (.node 1101659127809 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk2 : LaneHints := .node 1101592010754 [23,26] residueSplitUniformBenchRoot26R007P11HintChunk0 residueSplitUniformBenchRoot26R007P11HintChunk1
private def residueSplitUniformBenchRoot26R007P11HintChunk3 : LaneHints := (.node 1101726236673 [15,18] (.node 1101726228481 [9,27,28,30,42] (.node 1101726220290 [16] (.node 1101726220289 [9,15,18] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [23,16] .empty .empty) .empty)) (.node 1101793329154 [26] (.node 1101793329152 [5] (.node 1101726236674 [9,16] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [9,15,27,28,30] (.node 1101793337344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk4 : LaneHints := (.node 1101860446209 [16] (.node 1101860438017 [15,16] (.node 1101793345538 [23,26] (.node 1101793345536 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9,18] .empty .empty) .empty)) (.node 1101860454401 [15,16] (.node 1101860454400 [5] (.node 1101860446210 [9,23,27,28,30] .empty .empty) .empty) (.node 2201036537857 [22] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk5 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot26R007P11HintChunk3 residueSplitUniformBenchRoot26R007P11HintChunk4
private def residueSplitUniformBenchRoot26R007P11HintChunk6 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot26R007P11HintChunk2 residueSplitUniformBenchRoot26R007P11HintChunk5
private def residueSplitUniformBenchRoot26R007P11HintChunk7 : LaneHints := (.node 2201036587015 [1] (.node 2201036562439 [1] (.node 2201036562433 [32] (.node 2201036537863 [1] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [32] .empty .empty) .empty)) (.node 2201103638529 [44] (.node 2201103630340 [34,36] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk8 : LaneHints := (.node 2201103679492 [21,31] (.node 2201103663108 [0] (.node 2201103654919 [0] (.node 2201103654916 [13] .empty .empty) (.node 2201103663105 [21,31] .empty .empty)) (.node 2201103679489 [1] (.node 2201103663111 [1] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [13] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237856257 [40] (.node 2201103687687 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk9 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot26R007P11HintChunk7 residueSplitUniformBenchRoot26R007P11HintChunk8
private def residueSplitUniformBenchRoot26R007P11HintChunk10 : LaneHints := (.node 2201237905415 [1] (.node 2201237880839 [1] (.node 2201237880833 [22] (.node 2201237856263 [1] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237905412 [0] (.node 2201237905409 [40] .empty .empty) .empty)) (.node 2201304973313 [38] (.node 2201304956932 [34,36,20] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk11 : LaneHints := (.node 2201305006084 [35,37] (.node 2201304997892 [0] (.node 2201304981511 [0] (.node 2201304981508 [13] .empty .empty) (.node 2201304997889 [13] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) .empty)) (.node 2201305022468 [0] (.node 2201305022465 [20,29,38] (.node 2201305006087 [0] .empty .empty) .empty) (.node 2201439191041 [33] (.node 2201305022471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk12 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot26R007P11HintChunk10 residueSplitUniformBenchRoot26R007P11HintChunk11
private def residueSplitUniformBenchRoot26R007P11HintChunk13 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot26R007P11HintChunk9 residueSplitUniformBenchRoot26R007P11HintChunk12
private def residueSplitUniformBenchRoot26R007P11HintChunk14 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot26R007P11HintChunk6 residueSplitUniformBenchRoot26R007P11HintChunk13
private def residueSplitUniformBenchRoot26R007P11HintChunk15 : LaneHints := (.node 2201439240199 [1] (.node 2201439215623 [1] (.node 2201439215617 [33] (.node 2201439191047 [1] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [22] .empty .empty) .empty)) (.node 2201506291713 [13] (.node 2201506283524 [13] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk16 : LaneHints := (.node 2201506332676 [20,29] (.node 2201506316292 [0] (.node 2201506308103 [0] (.node 2201506308100 [35,37,21] .empty .empty) (.node 2201506316289 [20,29,43] .empty .empty)) (.node 2201506332673 [1] (.node 2201506316295 [1] .empty .empty) .empty)) (.node 2201506340868 [0] (.node 2201506340865 [21,31] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201640509441 [32] (.node 2201506340871 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk17 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot26R007P11HintChunk15 residueSplitUniformBenchRoot26R007P11HintChunk16
private def residueSplitUniformBenchRoot26R007P11HintChunk18 : LaneHints := (.node 2201640558599 [1] (.node 2201640534023 [1] (.node 2201640534017 [32] (.node 2201640509447 [1] .empty .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [22] .empty .empty) .empty)) (.node 2201707626497 [13] (.node 2201707610116 [34,36] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk19 : LaneHints := (.node 2201707659268 [13] (.node 2201707651076 [0] (.node 2201707634695 [0] (.node 2201707634692 [21,31] .empty .empty) (.node 2201707651073 [21,31] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [44] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201841844225 [40] (.node 2201707675655 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk20 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot26R007P11HintChunk18 residueSplitUniformBenchRoot26R007P11HintChunk19
private def residueSplitUniformBenchRoot26R007P11HintChunk21 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot26R007P11HintChunk17 residueSplitUniformBenchRoot26R007P11HintChunk20
private def residueSplitUniformBenchRoot26R007P11HintChunk22 : LaneHints := (.node 2201841893383 [1] (.node 2201841868807 [1] (.node 2201841868801 [22] (.node 2201841844231 [1] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [40] .empty .empty) .empty)) (.node 2201908944897 [20,29,38] (.node 2201908936708 [34,36,20] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk23 : LaneHints := (.node 2201908985860 [13] (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [35,37] .empty .empty) (.node 2201908969473 [13] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [1] .empty .empty) .empty)) (.node 2201908994052 [0] (.node 2201908994049 [38] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162625 [22] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk24 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot26R007P11HintChunk22 residueSplitUniformBenchRoot26R007P11HintChunk23
private def residueSplitUniformBenchRoot26R007P11HintChunk25 : LaneHints := (.node 2202043211783 [1] (.node 2202043187207 [1] (.node 2202043187201 [33] (.node 2202043162631 [1] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [33] .empty .empty) .empty)) (.node 2202110279681 [21,31] (.node 2202110263300 [13] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk26 : LaneHints := (.node 2202110312452 [35,37,21] (.node 2202110304260 [0] (.node 2202110287879 [0] (.node 2202110287876 [20,29] .empty .empty) (.node 2202110304257 [20,29,43] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty)) (.node 2202110328836 [0] (.node 2202110328833 [13] (.node 2202110312455 [0] .empty .empty) .empty) (.node 3300615258116 [10] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk27 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot26R007P11HintChunk25 residueSplitUniformBenchRoot26R007P11HintChunk26
private def residueSplitUniformBenchRoot26R007P11HintChunk28 : LaneHints := .node 2202043162628 [0] residueSplitUniformBenchRoot26R007P11HintChunk24 residueSplitUniformBenchRoot26R007P11HintChunk27
private def residueSplitUniformBenchRoot26R007P11HintChunk29 : LaneHints := .node 2201841844228 [0] residueSplitUniformBenchRoot26R007P11HintChunk21 residueSplitUniformBenchRoot26R007P11HintChunk28
private def residueSplitUniformBenchRoot26R007P11HintChunk30 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot26R007P11HintChunk14 residueSplitUniformBenchRoot26R007P11HintChunk29
private def residueSplitUniformBenchRoot26R007P11HintChunk31 : LaneHints := (.node 3300615331862 [7] (.node 3300615266323 [3] (.node 3300615266305 [14] (.node 3300615258134 [41] .empty .empty) (.node 3300615266314 [2] .empty .empty)) (.node 3300615331853 [2] (.node 3300615331844 [19] .empty .empty) .empty)) (.node 3300615405572 [7] (.node 3300615340042 [2] (.node 3300615340033 [14] .empty .empty) (.node 3300615340051 [3] .empty .empty)) (.node 3300615405590 [10] (.node 3300615405581 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk32 : LaneHints := (.node 3300816707597 [2] (.node 3300816633869 [2] (.node 3300615413779 [3] (.node 3300615413770 [2] .empty .empty) (.node 3300816633860 [19] .empty .empty)) (.node 3300816707588 [17] (.node 3300816633878 [7] .empty .empty) .empty)) (.node 3300816781325 [2] (.node 3300816781316 [7] (.node 3300816707606 [39] .empty .empty) .empty) (.node 3301219237892 [7] (.node 3300816781334 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk33 : LaneHints := .node 3300615413761 [14] residueSplitUniformBenchRoot26R007P11HintChunk31 residueSplitUniformBenchRoot26R007P11HintChunk32
private def residueSplitUniformBenchRoot26R007P11HintChunk34 : LaneHints := (.node 3301219311638 [7] (.node 3301219303443 [24] (.node 3301219303425 [3] (.node 3301219237910 [6] .empty .empty) (.node 3301219303434 [2] .empty .empty)) (.node 3301219311629 [2] (.node 3301219311620 [10] .empty .empty) .empty)) (.node 3301219385348 [6] (.node 3301219377162 [2] (.node 3301219377153 [3] .empty .empty) (.node 3301219377171 [24] .empty .empty)) (.node 3301219385366 [10] (.node 3301219385357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk35 : LaneHints := (.node 3301420662797 [2] (.node 3301420589069 [2] (.node 3301219450899 [24] (.node 3301219450890 [2] .empty .empty) (.node 3301420589060 [17] .empty .empty)) (.node 3301420662788 [7] (.node 3301420589078 [7] .empty .empty) .empty)) (.node 3301420736525 [2] (.node 3301420736516 [6] (.node 3301420662806 [6] .empty .empty) .empty) (.node 3301823217668 [19] (.node 3301420736534 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk36 : LaneHints := .node 3301219450881 [3] residueSplitUniformBenchRoot26R007P11HintChunk34 residueSplitUniformBenchRoot26R007P11HintChunk35
private def residueSplitUniformBenchRoot26R007P11HintChunk37 : LaneHints := .node 3301219237901 [2] residueSplitUniformBenchRoot26R007P11HintChunk33 residueSplitUniformBenchRoot26R007P11HintChunk36
private def residueSplitUniformBenchRoot26R007P11HintChunk38 : LaneHints := (.node 3301823291414 [6] (.node 3301823225875 [25] (.node 3301823225857 [14] (.node 3301823217686 [10] .empty .empty) (.node 3301823225866 [3] .empty .empty)) (.node 3301823291405 [2] (.node 3301823291396 [10] .empty .empty) .empty)) (.node 3301823365124 [6] (.node 3301823299594 [3] (.node 3301823299585 [14] .empty .empty) (.node 3301823299603 [25] .empty .empty)) (.node 3301823365142 [45] (.node 3301823365133 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk39 : LaneHints := (.node 3302024667149 [2] (.node 3302024593421 [2] (.node 3301823373331 [25] (.node 3301823373322 [3] .empty .empty) (.node 3302024593412 [17] .empty .empty)) (.node 3302024667140 [19] (.node 3302024593430 [6] .empty .empty) .empty)) (.node 3302024740877 [2] (.node 3302024740868 [6] (.node 3302024667158 [17] .empty .empty) .empty) (.node 3302427197444 [10] (.node 3302024740886 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk40 : LaneHints := .node 3301823373313 [14] residueSplitUniformBenchRoot26R007P11HintChunk38 residueSplitUniformBenchRoot26R007P11HintChunk39
private def residueSplitUniformBenchRoot26R007P11HintChunk41 : LaneHints := (.node 3302427271190 [10] (.node 3302427262995 [3] (.node 3302427262977 [14] (.node 3302427197462 [41] .empty .empty) (.node 3302427262986 [2] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [7] .empty .empty) .empty)) (.node 3302427344900 [19] (.node 3302427336714 [2] (.node 3302427336705 [14] .empty .empty) (.node 3302427336723 [3] .empty .empty)) (.node 3302427344918 [7] (.node 3302427344909 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk42 : LaneHints := (.node 3302628622349 [2] (.node 3302628548621 [2] (.node 3302427410451 [3] (.node 3302427410442 [2] .empty .empty) (.node 3302628548612 [7] .empty .empty)) (.node 3302628622340 [17] (.node 3302628548630 [17] .empty .empty) .empty)) (.node 3302628696077 [2] (.node 3302628696068 [19] (.node 3302628622358 [39] .empty .empty) .empty) (.node 3303031177220 [7] (.node 3302628696086 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk43 : LaneHints := .node 3302427410433 [14] residueSplitUniformBenchRoot26R007P11HintChunk41 residueSplitUniformBenchRoot26R007P11HintChunk42
private def residueSplitUniformBenchRoot26R007P11HintChunk44 : LaneHints := .node 3302427197453 [2] residueSplitUniformBenchRoot26R007P11HintChunk40 residueSplitUniformBenchRoot26R007P11HintChunk43
private def residueSplitUniformBenchRoot26R007P11HintChunk45 : LaneHints := .node 3301823217677 [2] residueSplitUniformBenchRoot26R007P11HintChunk37 residueSplitUniformBenchRoot26R007P11HintChunk44
private def residueSplitUniformBenchRoot26R007P11HintChunk46 : LaneHints := (.node 3303031250966 [10] (.node 3303031185427 [24] (.node 3303031185409 [3] (.node 3303031177238 [6] .empty .empty) (.node 3303031185418 [2] .empty .empty)) (.node 3303031250957 [2] (.node 3303031250948 [6] .empty .empty) .empty)) (.node 3303031324676 [10] (.node 3303031259146 [2] (.node 3303031259137 [3] .empty .empty) (.node 3303031259155 [24] .empty .empty)) (.node 3303031324694 [7] (.node 3303031324685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk47 : LaneHints := (.node 3303232626701 [2] (.node 3303232552973 [2] (.node 3303031332883 [24] (.node 3303031332874 [2] .empty .empty) (.node 3303232552964 [6] .empty .empty)) (.node 3303232626692 [7] (.node 3303232552982 [17] .empty .empty) .empty)) (.node 3303232700429 [2] (.node 3303232700420 [17] (.node 3303232626710 [6] .empty .empty) .empty) (.node 3303635156996 [19] (.node 3303232700438 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk48 : LaneHints := .node 3303031332865 [3] residueSplitUniformBenchRoot26R007P11HintChunk46 residueSplitUniformBenchRoot26R007P11HintChunk47
private def residueSplitUniformBenchRoot26R007P11HintChunk49 : LaneHints := (.node 3303635230742 [45] (.node 3303635222547 [25] (.node 3303635222529 [14] (.node 3303635157014 [10] .empty .empty) (.node 3303635222538 [3] .empty .empty)) (.node 3303635230733 [2] (.node 3303635230724 [6] .empty .empty) .empty)) (.node 3303635304452 [10] (.node 3303635296266 [3] (.node 3303635296257 [14] .empty .empty) (.node 3303635296275 [25] .empty .empty)) (.node 3303635304470 [6] (.node 3303635304461 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk50 : LaneHints := (.node 3303836581901 [2] (.node 3303836508173 [2] (.node 3303635370003 [25] (.node 3303635369994 [3] .empty .empty) (.node 3303836508164 [6] .empty .empty)) (.node 3303836581892 [19] (.node 3303836508182 [39] .empty .empty) .empty)) (.node 3303836655629 [2] (.node 3303836655620 [17] (.node 3303836581910 [17] .empty .empty) .empty) (.node 4400126885910 [4] (.node 3303836655638 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk51 : LaneHints := .node 3303635369985 [14] residueSplitUniformBenchRoot26R007P11HintChunk49 residueSplitUniformBenchRoot26R007P11HintChunk50
private def residueSplitUniformBenchRoot26R007P11HintChunk52 : LaneHints := .node 3303635157005 [2] residueSplitUniformBenchRoot26R007P11HintChunk48 residueSplitUniformBenchRoot26R007P11HintChunk51
private def residueSplitUniformBenchRoot26R007P11HintChunk53 : LaneHints := (.node 4400127328332 [4] (.node 4400127107148 [11] (.node 4400127107094 [12] (.node 4400126885964 [12] .empty .empty) (.node 4400127107121 [4] .empty .empty)) (.node 4400127328305 [12] (.node 4400127328278 [11] .empty .empty) .empty)) (.node 4401939046422 [4] (.node 4401938825265 [4] (.node 4401938825238 [12] .empty .empty) (.node 4401938825292 [8] .empty .empty)) (.node 4401939046476 [12] (.node 4401939046449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk54 : LaneHints := (.node 4403750985777 [11] (.node 4403750764593 [8] (.node 4401939267660 [4] (.node 4401939267633 [12] .empty .empty) (.node 4403750764566 [11] .empty .empty)) (.node 4403750985750 [4] (.node 4403750764620 [4] .empty .empty) .empty)) (.node 4403751206961 [4] (.node 4403751206934 [8] (.node 4403750985804 [8] .empty .empty) .empty) (.node 4405562703894 [4] (.node 4403751206988 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk55 : LaneHints := .node 4401939267606 [8] residueSplitUniformBenchRoot26R007P11HintChunk53 residueSplitUniformBenchRoot26R007P11HintChunk54
private def residueSplitUniformBenchRoot26R007P11HintChunk56 : LaneHints := (.node 4405563146316 [11] (.node 4405562925132 [4] (.node 4405562925078 [11] (.node 4405562703948 [12] .empty .empty) (.node 4405562925105 [12] .empty .empty)) (.node 4405563146289 [4] (.node 4405563146262 [12] .empty .empty) .empty)) (.node 4407374643276 [8] (.node 4407374643249 [4] (.node 4407374643222 [12] .empty .empty) .empty) (.node 4407374864433 [12] (.node 4407374864406 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk57 : LaneHints := (.node 4409186803734 [8] (.node 4409186582550 [11] (.node 4407375085617 [8] (.node 4407375085590 [4] .empty .empty) (.node 4407375085644 [12] .empty .empty)) (.node 4409186582604 [4] (.node 4409186582577 [8] .empty .empty) .empty)) (.node 4409187024918 [4] (.node 4409186803788 [11] (.node 4409186803761 [4] .empty .empty) .empty) (.node 4409187024972 [8] (.node 4409187024945 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R007P11HintChunk58 : LaneHints := .node 4407374864460 [4] residueSplitUniformBenchRoot26R007P11HintChunk56 residueSplitUniformBenchRoot26R007P11HintChunk57
private def residueSplitUniformBenchRoot26R007P11HintChunk59 : LaneHints := .node 4405562703921 [11] residueSplitUniformBenchRoot26R007P11HintChunk55 residueSplitUniformBenchRoot26R007P11HintChunk58
private def residueSplitUniformBenchRoot26R007P11HintChunk60 : LaneHints := .node 4400126885937 [11] residueSplitUniformBenchRoot26R007P11HintChunk52 residueSplitUniformBenchRoot26R007P11HintChunk59
private def residueSplitUniformBenchRoot26R007P11HintChunk61 : LaneHints := .node 3303031177229 [2] residueSplitUniformBenchRoot26R007P11HintChunk45 residueSplitUniformBenchRoot26R007P11HintChunk60
private def residueSplitUniformBenchRoot26R007P11HintChunk62 : LaneHints := .node 3300615258125 [2] residueSplitUniformBenchRoot26R007P11HintChunk30 residueSplitUniformBenchRoot26R007P11HintChunk61
def residueSplitUniformBenchRoot26R007P11Hints : LaneHints := residueSplitUniformBenchRoot26R007P11HintChunk62
theorem residueSplitUniformBenchRoot26R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P11Atoms residueSplitUniformBenchRoot26R007P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P11Atoms residueSplitUniformBenchRoot26R007P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R007P12Shot17,residueSplitUniformBenchRoot26R007P12Shot28,residueSplitUniformBenchRoot26R007P08Shot3,residueSplitUniformBenchRoot26R007P12Shot8,residueSplitUniformBenchRoot26R007P12Shot10,residueSplitUniformBenchRoot26R007P12Shot34,residueSplitUniformBenchRoot26R007P12Shot33,residueSplitUniformBenchRoot26R007P08Shot4,residueSplitUniformBenchRoot26R007P12Shot6,residueSplitUniformBenchRoot26R007P08Shot10,residueSplitUniformBenchRoot26R007P08Shot11,residueSplitUniformBenchRoot26R007P08Shot0,residueSplitUniformBenchRoot26R007P08Shot5,residueSplitUniformBenchRoot26R007P12Shot7,residueSplitUniformBenchRoot26R007P08Shot9,residueSplitUniformBenchRoot26R007P12Shot32,residueSplitUniformBenchRoot26R007P12Shot30,residueSplitUniformBenchRoot26R007P08Shot8,residueSplitUniformBenchRoot26R007P08Shot1,residueSplitUniformBenchRoot26R007P08Shot2,residueSplitUniformBenchRoot26R007P12Shot14,residueSplitUniformBenchRoot26R007P08Shot12,residueSplitUniformBenchRoot26R007P08Shot14,residueSplitUniformBenchRoot26R007P08Shot15,residueSplitUniformBenchRoot26R007P08Shot19,residueSplitUniformBenchRoot26R007P12Shot31,residueSplitUniformBenchRoot26R007P08Shot18,residueSplitUniformBenchRoot26R007P08Shot24,residueSplitUniformBenchRoot26R007P08Shot6,residueSplitUniformBenchRoot26R007P08Shot7,residueSplitUniformBenchRoot26R007P08Shot17,residueSplitUniformBenchRoot26R007P08Shot22,residueSplitUniformBenchRoot26R007P08Shot23,residueSplitUniformBenchRoot26R007P08Shot25,residueSplitUniformBenchRoot26R007P08Shot26,residueSplitUniformBenchRoot26R007P08Shot28,residueSplitUniformBenchRoot26R007P08Shot20,residueSplitUniformBenchRoot26R007P08Shot21,residueSplitUniformBenchRoot26R007P10Shot33,residueSplitUniformBenchRoot26R007P10Shot38,residueSplitUniformBenchRoot26R007P08Shot27]
def residueSplitUniformBenchRoot26R007P12Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,27,18,1,0,65535⟩,⟨9,3,512,27,(-15),15065,41,3,2,1,0,15⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-32),43,7,3,2,1,0,65535⟩,⟨7,2,128,9,(-42),9458,38,9,0,1,0,3855⟩,⟨6,2,64,9,(-48),1522,22,9,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,2049⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨7,3,128,27,(-10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,1290⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,3840⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨3,0,8,1,(0),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R007P12Same : residueSplitUniformBenchRoot26R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R007P12HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901889 [24] (.node 1101524893698 [18,19,21] (.node 1101524893697 [27] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [11] .empty .empty)) (.node 1101524910081 [18,19,33,34] (.node 1101524910080 [11] (.node 1101524901890 [18,19,21] .empty .empty) .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [24] (.node 1101592010752 [11] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010754 [18,19,27] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [24] (.node 1101592018945 [33,34] .empty .empty) .empty) (.node 1101659111425 [18,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [21] (.node 1101659119618 [27] (.node 1101659119617 [18,19,21] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [11] (.node 1101659127810 [24] .empty .empty) .empty) (.node 1101726220290 [18,19,21] .empty .empty))) (.node 1101726236674 [18,19,21] (.node 1101726236672 [11] (.node 1101726228482 [21] (.node 1101726228481 [18,19,33,34] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [24] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337345 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot26R007P12HintChunk0 residueSplitUniformBenchRoot26R007P12HintChunk1
private def residueSplitUniformBenchRoot26R007P12HintChunk3 : LaneHints := (.node 1101860454400 [11] (.node 1101860438017 [18,19,21] (.node 1101793345538 [18,19,27] (.node 1101793345537 [24] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446209 [21] (.node 1101860446208 [11] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860446210 [24] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [7] (.node 1101860454402 [27] (.node 1101860454401 [18,19,21] .empty .empty) .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [7] (.node 2201036562433 [28] .empty .empty) .empty) (.node 2201036587009 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk4 : LaneHints := (.node 2201103654920 [36] (.node 2201103646721 [31] (.node 2201103630341 [23] (.node 2201103630338 [22] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630344 [14] .empty .empty)) (.node 2201103654914 [14] (.node 2201103646727 [2] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654917 [23] .empty .empty))) (.node 2201103679496 [26] (.node 2201103679490 [22] (.node 2201103671303 [2] (.node 2201103671300 [7] .empty .empty) .empty) (.node 2201103679493 [14] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [7] (.node 2201103695873 [32] .empty .empty) .empty) (.node 2201237856257 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk5 : LaneHints := .node 2201036587012 [29] residueSplitUniformBenchRoot26R007P12HintChunk3 residueSplitUniformBenchRoot26R007P12HintChunk4
private def residueSplitUniformBenchRoot26R007P12HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot26R007P12HintChunk2 residueSplitUniformBenchRoot26R007P12HintChunk5
private def residueSplitUniformBenchRoot26R007P12HintChunk7 : LaneHints := (.node 2201304956936 [23] (.node 2201237905409 [8] (.node 2201237880836 [8] (.node 2201237880833 [7] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201304956930 [40] (.node 2201237905415 [2] (.node 2201237905412 [28] .empty .empty) .empty) (.node 2201304956933 [14] .empty .empty))) (.node 2201304981509 [22] (.node 2201304965127 [2] (.node 2201304965124 [8,17] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304981506 [14] .empty .empty)) (.node 2201304989700 [8,17] (.node 2201304989697 [7] (.node 2201304981512 [23] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk8 : LaneHints := (.node 2201439215620 [17] (.node 2201305014279 [2] (.node 2201305014273 [7] (.node 2201305006088 [14] (.node 2201305006085 [22] .empty .empty) .empty) (.node 2201305014276 [8,17] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [7] (.node 2201439191041 [29] .empty .empty) .empty) (.node 2201439215617 [8] .empty .empty))) (.node 2201506283522 [14] (.node 2201439240196 [8] (.node 2201439240193 [7] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506299905 [8,31] (.node 2201506283528 [22] (.node 2201506283525 [26] .empty .empty) .empty) (.node 2201506299908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk9 : LaneHints := .node 2201305006082 [26] residueSplitUniformBenchRoot26R007P12HintChunk7 residueSplitUniformBenchRoot26R007P12HintChunk8
private def residueSplitUniformBenchRoot26R007P12HintChunk10 : LaneHints := (.node 2201506349057 [8,32] (.node 2201506324484 [17] (.node 2201506308104 [22] (.node 2201506308101 [14] (.node 2201506308098 [23] .empty .empty) .empty) (.node 2201506324481 [8,38] .empty .empty)) (.node 2201506332677 [37] (.node 2201506332674 [23] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332680 [14] .empty .empty))) (.node 2201640509447 [2] (.node 2201640509441 [8] (.node 2201506349063 [2] (.node 2201506349060 [17] .empty .empty) .empty) (.node 2201640509444 [29] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534020 [7] (.node 2201640534017 [28] .empty .empty) .empty) (.node 2201640558593 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk11 : LaneHints := (.node 2201707634696 [26] (.node 2201707618305 [32] (.node 2201707610117 [23] (.node 2201707610114 [22] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610120 [14] .empty .empty)) (.node 2201707634690 [22] (.node 2201707618311 [2] (.node 2201707618308 [7] .empty .empty) .empty) (.node 2201707634693 [14] .empty .empty))) (.node 2201707659272 [36] (.node 2201707659266 [14] (.node 2201707642887 [2] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707659269 [23] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [31] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk12 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot26R007P12HintChunk10 residueSplitUniformBenchRoot26R007P12HintChunk11
private def residueSplitUniformBenchRoot26R007P12HintChunk13 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot26R007P12HintChunk9 residueSplitUniformBenchRoot26R007P12HintChunk12
private def residueSplitUniformBenchRoot26R007P12HintChunk14 : LaneHints := .node 2201237856260 [7] residueSplitUniformBenchRoot26R007P12HintChunk6 residueSplitUniformBenchRoot26R007P12HintChunk13
private def residueSplitUniformBenchRoot26R007P12HintChunk15 : LaneHints := (.node 2201908936709 [14] (.node 2201841868807 [2] (.node 2201841868801 [7] (.node 2201841844231 [2] (.node 2201841844228 [28] .empty .empty) .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [7] (.node 2201841893377 [39] .empty .empty) .empty) (.node 2201908936706 [40] .empty .empty))) (.node 2201908961282 [26] (.node 2201908953092 [8,17] (.node 2201908953089 [7] (.node 2201908936712 [23] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908977665 [7] (.node 2201908961288 [14] (.node 2201908961285 [22] .empty .empty) .empty) (.node 2201908977668 [8,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk16 : LaneHints := (.node 2202043187201 [8] (.node 2201909002244 [8,17] (.node 2201908985864 [23] (.node 2201908985861 [22] (.node 2201908985858 [14] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2202043162628 [8] (.node 2202043162625 [7] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043211783 [2] (.node 2202043211777 [29] (.node 2202043187207 [2] (.node 2202043187204 [17] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202110263304 [22] (.node 2202110263301 [26] (.node 2202110263298 [14] .empty .empty) .empty) (.node 2202110271489 [8,32] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk17 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot26R007P12HintChunk15 residueSplitUniformBenchRoot26R007P12HintChunk16
private def residueSplitUniformBenchRoot26R007P12HintChunk18 : LaneHints := (.node 2202110312456 [22] (.node 2202110296065 [8,38] (.node 2202110287877 [37] (.node 2202110287874 [23] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287880 [14] .empty .empty)) (.node 2202110312450 [23] (.node 2202110296071 [2] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110312453 [14] .empty .empty))) (.node 3300615299082 [12] (.node 2202110320647 [2] (.node 2202110320644 [17] (.node 2202110320641 [8,31] .empty .empty) .empty) (.node 3300615299073 [10] .empty .empty)) (.node 3300615372810 [9] (.node 3300615372801 [12] (.node 3300615299091 [20] .empty .empty) .empty) (.node 3300615372819 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk19 : LaneHints := (.node 3301018099722 [9] (.node 3301017952275 [13] (.node 3301017952257 [10] (.node 3300615446547 [12] (.node 3300615446538 [9] .empty .empty) .empty) (.node 3301017952266 [9] .empty .empty)) (.node 3301018026003 [13] (.node 3301018025994 [9] (.node 3301018025985 [10] .empty .empty) .empty) (.node 3301018099713 [10] .empty .empty))) (.node 3301219344385 [10] (.node 3301219270666 [20] (.node 3301219270657 [12] (.node 3301018099731 [13] .empty .empty) .empty) (.node 3301219270675 [30] .empty .empty)) (.node 3301219344403 [30] (.node 3301219344394 [12] .empty .empty) (.node 3301219418113 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk20 : LaneHints := .node 3300615446529 [10] residueSplitUniformBenchRoot26R007P12HintChunk18 residueSplitUniformBenchRoot26R007P12HintChunk19
private def residueSplitUniformBenchRoot26R007P12HintChunk21 : LaneHints := .node 2202110271492 [17] residueSplitUniformBenchRoot26R007P12HintChunk17 residueSplitUniformBenchRoot26R007P12HintChunk20
private def residueSplitUniformBenchRoot26R007P12HintChunk22 : LaneHints := (.node 3301823258643 [35] (.node 3301621997578 [13] (.node 3301621923850 [13] (.node 3301621923841 [10] (.node 3301219418131 [12] .empty .empty) .empty) (.node 3301621997569 [10] .empty .empty)) (.node 3301823258625 [12] (.node 3301622071306 [13] (.node 3301622071297 [10] .empty .empty) .empty) (.node 3301823258634 [9] .empty .empty))) (.node 3301823406090 [12] (.node 3301823332371 [12] (.node 3301823332362 [9] (.node 3301823332353 [20] .empty .empty) .empty) (.node 3301823406081 [20] .empty .empty)) (.node 3302225911818 [9] (.node 3302225911809 [13] (.node 3301823406099 [35] .empty .empty) .empty) (.node 3302225985537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk23 : LaneHints := (.node 3302427377674 [12] (.node 3302427230227 [12] (.node 3302427230209 [10] (.node 3302226059274 [9] (.node 3302226059265 [13] .empty .empty) .empty) (.node 3302427230218 [9] .empty .empty)) (.node 3302427303955 [20] (.node 3302427303946 [9] (.node 3302427303937 [12] .empty .empty) .empty) (.node 3302427377665 [10] .empty .empty))) (.node 3302829957121 [10] (.node 3302829883402 [9] (.node 3302829883393 [10] (.node 3302427377683 [20] .empty .empty) .empty) (.node 3302829883411 [13] .empty .empty)) (.node 3302830030849 [10] (.node 3302829957139 [13] (.node 3302829957130 [9] .empty .empty) .empty) (.node 3302830030858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk24 : LaneHints := .node 3302225985546 [9] residueSplitUniformBenchRoot26R007P12HintChunk22 residueSplitUniformBenchRoot26R007P12HintChunk23
private def residueSplitUniformBenchRoot26R007P12HintChunk25 : LaneHints := (.node 3303433871361 [10] (.node 3303031291914 [12] (.node 3303031218195 [12] (.node 3303031218186 [20] (.node 3303031218177 [10] .empty .empty) .empty) (.node 3303031291905 [10] .empty .empty)) (.node 3303031365642 [20] (.node 3303031365633 [12] (.node 3303031291923 [30] .empty .empty) .empty) (.node 3303031365651 [30] .empty .empty))) (.node 3303434018826 [13] (.node 3303433945098 [13] (.node 3303433945089 [10] (.node 3303433871370 [13] .empty .empty) .empty) (.node 3303434018817 [10] .empty .empty)) (.node 3303635189779 [35] (.node 3303635189770 [12] (.node 3303635189761 [20] .empty .empty) .empty) (.node 3303635263489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk26 : LaneHints := (.node 3304037990410 [9] (.node 3304037842945 [13] (.node 3303635337226 [9] (.node 3303635337217 [12] (.node 3303635263507 [12] .empty .empty) .empty) (.node 3303635337235 [35] .empty .empty)) (.node 3304037916682 [9] (.node 3304037916673 [13] (.node 3304037842954 [9] .empty .empty) .empty) (.node 3304037990401 [13] .empty .empty))) (.node 4401133625390 [4] (.node 4401133551689 [1] (.node 4401133551662 [0] (.node 4401133551635 [6] .empty .empty) .empty) (.node 4401133625363 [3] .empty .empty)) (.node 4401133699091 [5] (.node 4401133625417 [16] .empty .empty) (.node 4401133699118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk27 : LaneHints := .node 3303635263498 [9] residueSplitUniformBenchRoot26R007P12HintChunk25 residueSplitUniformBenchRoot26R007P12HintChunk26
private def residueSplitUniformBenchRoot26R007P12HintChunk28 : LaneHints := .node 3302830030867 [13] residueSplitUniformBenchRoot26R007P12HintChunk24 residueSplitUniformBenchRoot26R007P12HintChunk27
private def residueSplitUniformBenchRoot26R007P12HintChunk29 : LaneHints := .node 3301219418122 [20] residueSplitUniformBenchRoot26R007P12HintChunk21 residueSplitUniformBenchRoot26R007P12HintChunk28
private def residueSplitUniformBenchRoot26R007P12HintChunk30 : LaneHints := .node 2201841844225 [8] residueSplitUniformBenchRoot26R007P12HintChunk14 residueSplitUniformBenchRoot26R007P12HintChunk29
private def residueSplitUniformBenchRoot26R007P12HintChunk31 : LaneHints := (.node 4401133994003 [25] (.node 4401133846574 [3] (.node 4401133772873 [1] (.node 4401133772846 [0] (.node 4401133772819 [6] .empty .empty) .empty) (.node 4401133846547 [0] .empty .empty)) (.node 4401133920302 [1] (.node 4401133920275 [5] (.node 4401133846601 [4] .empty .empty) .empty) (.node 4401133920329 [0] .empty .empty))) (.node 4401134067785 [3] (.node 4401134067731 [4] (.node 4401133994057 [1] (.node 4401133994030 [0] .empty .empty) .empty) (.node 4401134067758 [6] .empty .empty)) (.node 4401134141513 [0] (.node 4401134141486 [1] (.node 4401134141459 [5] .empty .empty) .empty) (.node 4401737539603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk32 : LaneHints := (.node 4401737760841 [0] (.node 4401737687059 [3] (.node 4401737613358 [15] (.node 4401737613331 [0] (.node 4401737539657 [0] .empty .empty) .empty) (.node 4401737613385 [5] .empty .empty)) (.node 4401737760787 [5] (.node 4401737687113 [1] (.node 4401737687086 [4] .empty .empty) .empty) (.node 4401737760814 [1] .empty .empty))) (.node 4401737908270 [0] (.node 4401737834569 [5] (.node 4401737834542 [15] (.node 4401737834515 [0] .empty .empty) .empty) (.node 4401737908243 [4] .empty .empty)) (.node 4401737981998 [1] (.node 4401737981971 [25] (.node 4401737908297 [3] .empty .empty) .empty) (.node 4401737982025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk33 : LaneHints := .node 4401737539630 [1] residueSplitUniformBenchRoot26R007P12HintChunk31 residueSplitUniformBenchRoot26R007P12HintChunk32
private def residueSplitUniformBenchRoot26R007P12HintChunk34 : LaneHints := (.node 4402945572910 [4] (.node 4401738129481 [4] (.node 4401738129427 [6] (.node 4401738055753 [5] (.node 4401738055726 [15] .empty .empty) .empty) (.node 4401738129454 [3] .empty .empty)) (.node 4402945499209 [0] (.node 4402945499182 [1] (.node 4402945499155 [5] .empty .empty) .empty) (.node 4402945572883 [3] .empty .empty))) (.node 4402945720339 [5] (.node 4402945646638 [0] (.node 4402945646611 [6] (.node 4402945572937 [5] .empty .empty) .empty) (.node 4402945646665 [1] .empty .empty)) (.node 4402945794067 [4] (.node 4402945720393 [0] (.node 4402945720366 [1] .empty .empty) .empty) (.node 4402945794094 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk35 : LaneHints := (.node 4402946088979 [6] (.node 4402945941550 [1] (.node 4402945867849 [1] (.node 4402945867822 [0] (.node 4402945867795 [25] .empty .empty) .empty) (.node 4402945941523 [5] .empty .empty)) (.node 4402946015278 [3] (.node 4402946015251 [0] (.node 4402945941577 [0] .empty .empty) .empty) (.node 4402946015305 [4] .empty .empty))) (.node 4403549470793 [3] (.node 4403549470739 [4] (.node 4402946089033 [1] (.node 4402946089006 [0] .empty .empty) .empty) (.node 4403549470766 [0] .empty .empty)) (.node 4403549544494 [6] (.node 4403549544467 [0] .empty .empty) (.node 4403549544521 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk36 : LaneHints := .node 4402945794121 [3] residueSplitUniformBenchRoot26R007P12HintChunk34 residueSplitUniformBenchRoot26R007P12HintChunk35
private def residueSplitUniformBenchRoot26R007P12HintChunk37 : LaneHints := .node 4401738055699 [0] residueSplitUniformBenchRoot26R007P12HintChunk33 residueSplitUniformBenchRoot26R007P12HintChunk36
private def residueSplitUniformBenchRoot26R007P12HintChunk38 : LaneHints := (.node 4403549839406 [1] (.node 4403549691977 [1] (.node 4403549691923 [3] (.node 4403549618249 [0] (.node 4403549618222 [1] .empty .empty) .empty) (.node 4403549691950 [4] .empty .empty)) (.node 4403549765705 [5] (.node 4403549765678 [6] (.node 4403549765651 [0] .empty .empty) .empty) (.node 4403549839379 [15] .empty .empty))) (.node 4403549986835 [0] (.node 4403549913134 [3] (.node 4403549913107 [15] (.node 4403549839433 [0] .empty .empty) .empty) (.node 4403549913161 [4] .empty .empty)) (.node 4403550060563 [25] (.node 4403549986889 [5] (.node 4403549986862 [6] .empty .empty) .empty) (.node 4403550060590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk39 : LaneHints := (.node 4404757651475 [16] (.node 4404757504046 [6] (.node 4404757430345 [1] (.node 4404757430318 [0] (.node 4404757430291 [16] .empty .empty) .empty) (.node 4404757504019 [4] .empty .empty)) (.node 4404757577774 [1] (.node 4404757577747 [16] (.node 4404757504073 [3] .empty .empty) .empty) (.node 4404757577801 [0] .empty .empty))) (.node 4404757725257 [5] (.node 4404757725203 [3] (.node 4404757651529 [1] (.node 4404757651502 [0] .empty .empty) .empty) (.node 4404757725230 [4] .empty .empty)) (.node 4404757798985 [0] (.node 4404757798958 [1] (.node 4404757798931 [16] .empty .empty) .empty) (.node 4404757872659 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk40 : LaneHints := .node 4403550060617 [0] residueSplitUniformBenchRoot26R007P12HintChunk38 residueSplitUniformBenchRoot26R007P12HintChunk39
private def residueSplitUniformBenchRoot26R007P12HintChunk41 : LaneHints := (.node 4405361418313 [0] (.node 4404758020115 [16] (.node 4404757946414 [3] (.node 4404757946387 [0] (.node 4404757872713 [1] .empty .empty) .empty) (.node 4404757946441 [4] .empty .empty)) (.node 4405361418259 [5] (.node 4404758020169 [0] (.node 4404758020142 [1] .empty .empty) .empty) (.node 4405361418286 [1] .empty .empty))) (.node 4405361565742 [0] (.node 4405361492041 [15] (.node 4405361492014 [6] (.node 4405361491987 [0] .empty .empty) .empty) (.node 4405361565715 [4] .empty .empty)) (.node 4405361639470 [1] (.node 4405361639443 [25] (.node 4405361565769 [3] .empty .empty) .empty) (.node 4405361639497 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk42 : LaneHints := (.node 4405361934382 [6] (.node 4405361786953 [4] (.node 4405361786899 [6] (.node 4405361713225 [15] (.node 4405361713198 [6] .empty .empty) .empty) (.node 4405361786926 [3] .empty .empty)) (.node 4405361860681 [0] (.node 4405361860654 [1] (.node 4405361860627 [5] .empty .empty) .empty) (.node 4405361934355 [0] .empty .empty))) (.node 4406569377811 [5] (.node 4405362008110 [4] (.node 4405362008083 [3] (.node 4405361934409 [15] .empty .empty) .empty) (.node 4405362008137 [1] .empty .empty)) (.node 4406569377865 [0] (.node 4406569377838 [1] .empty .empty) (.node 4406569451539 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk43 : LaneHints := .node 4405361713171 [0] residueSplitUniformBenchRoot26R007P12HintChunk41 residueSplitUniformBenchRoot26R007P12HintChunk42
private def residueSplitUniformBenchRoot26R007P12HintChunk44 : LaneHints := .node 4404757872686 [0] residueSplitUniformBenchRoot26R007P12HintChunk40 residueSplitUniformBenchRoot26R007P12HintChunk43
private def residueSplitUniformBenchRoot26R007P12HintChunk45 : LaneHints := .node 4403549618195 [15] residueSplitUniformBenchRoot26R007P12HintChunk37 residueSplitUniformBenchRoot26R007P12HintChunk44
private def residueSplitUniformBenchRoot26R007P12HintChunk46 : LaneHints := (.node 4406569672777 [4] (.node 4406569598995 [5] (.node 4406569525294 [0] (.node 4406569525267 [25] (.node 4406569451593 [3] .empty .empty) .empty) (.node 4406569525321 [1] .empty .empty)) (.node 4406569672723 [0] (.node 4406569599049 [0] (.node 4406569599022 [1] .empty .empty) .empty) (.node 4406569672750 [3] .empty .empty))) (.node 4406569820206 [1] (.node 4406569746505 [1] (.node 4406569746478 [0] (.node 4406569746451 [6] .empty .empty) .empty) (.node 4406569820179 [5] .empty .empty)) (.node 4406569893934 [4] (.node 4406569893907 [3] (.node 4406569820233 [0] .empty .empty) .empty) (.node 4406569893961 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk47 : LaneHints := (.node 4407173496878 [1] (.node 4407173349449 [4] (.node 4407173349395 [6] (.node 4406569967689 [1] (.node 4406569967662 [0] .empty .empty) .empty) (.node 4407173349422 [3] .empty .empty)) (.node 4407173423177 [5] (.node 4407173423150 [15] (.node 4407173423123 [0] .empty .empty) .empty) (.node 4407173496851 [25] .empty .empty))) (.node 4407173644307 [0] (.node 4407173570606 [0] (.node 4407173570579 [4] (.node 4407173496905 [0] .empty .empty) .empty) (.node 4407173570633 [3] .empty .empty)) (.node 4407173718035 [5] (.node 4407173644361 [5] (.node 4407173644334 [15] .empty .empty) .empty) (.node 4407173718062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk48 : LaneHints := .node 4406569967635 [6] residueSplitUniformBenchRoot26R007P12HintChunk46 residueSplitUniformBenchRoot26R007P12HintChunk47
private def residueSplitUniformBenchRoot26R007P12HintChunk49 : LaneHints := (.node 4408381308947 [6] (.node 4407173865518 [15] (.node 4407173791817 [1] (.node 4407173791790 [4] (.node 4407173791763 [3] .empty .empty) .empty) (.node 4407173865491 [0] .empty .empty)) (.node 4407173939246 [1] (.node 4407173939219 [5] (.node 4407173865545 [5] .empty .empty) .empty) (.node 4407173939273 [0] .empty .empty))) (.node 4408381382729 [4] (.node 4408381382675 [0] (.node 4408381309001 [1] (.node 4408381308974 [0] .empty .empty) .empty) (.node 4408381382702 [3] .empty .empty)) (.node 4408381456457 [0] (.node 4408381456430 [1] (.node 4408381456403 [5] .empty .empty) .empty) (.node 4408381530131 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk50 : LaneHints := (.node 4408381751369 [1] (.node 4408381677587 [5] (.node 4408381603886 [16] (.node 4408381603859 [4] (.node 4408381530185 [1] .empty .empty) .empty) (.node 4408381603913 [3] .empty .empty)) (.node 4408381751315 [6] (.node 4408381677641 [0] (.node 4408381677614 [1] .empty .empty) .empty) (.node 4408381751342 [0] .empty .empty))) (.node 4408381898798 [1] (.node 4408381825097 [5] (.node 4408381825070 [4] (.node 4408381825043 [3] .empty .empty) .empty) (.node 4408381898771 [5] .empty .empty)) (.node 4408985296915 [25] (.node 4408381898825 [0] .empty .empty) (.node 4408985296942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk51 : LaneHints := .node 4408381530158 [0] residueSplitUniformBenchRoot26R007P12HintChunk49 residueSplitUniformBenchRoot26R007P12HintChunk50
private def residueSplitUniformBenchRoot26R007P12HintChunk52 : LaneHints := .node 4407173718089 [0] residueSplitUniformBenchRoot26R007P12HintChunk48 residueSplitUniformBenchRoot26R007P12HintChunk51
private def residueSplitUniformBenchRoot26R007P12HintChunk53 : LaneHints := (.node 4408985591827 [0] (.node 4408985444398 [3] (.node 4408985370697 [5] (.node 4408985370670 [6] (.node 4408985370643 [0] .empty .empty) .empty) (.node 4408985444371 [15] .empty .empty)) (.node 4408985518126 [1] (.node 4408985518099 [15] (.node 4408985444425 [4] .empty .empty) .empty) (.node 4408985518153 [0] .empty .empty))) (.node 4408985665609 [1] (.node 4408985665555 [3] (.node 4408985591881 [5] (.node 4408985591854 [6] .empty .empty) .empty) (.node 4408985665582 [4] .empty .empty)) (.node 4408985739337 [0] (.node 4408985739310 [1] (.node 4408985739283 [15] .empty .empty) .empty) (.node 4408985813011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk54 : LaneHints := (.node 4410193330249 [4] (.node 4410193256467 [16] (.node 4408985886766 [0] (.node 4408985886739 [4] (.node 4408985813065 [5] .empty .empty) .empty) (.node 4408985886793 [3] .empty .empty)) (.node 4410193330195 [0] (.node 4410193256521 [0] (.node 4410193256494 [1] .empty .empty) .empty) (.node 4410193330222 [3] .empty .empty))) (.node 4410193477678 [1] (.node 4410193403977 [1] (.node 4410193403950 [0] (.node 4410193403923 [16] .empty .empty) .empty) (.node 4410193477651 [16] .empty .empty)) (.node 4410193551406 [4] (.node 4410193551379 [3] (.node 4410193477705 [0] .empty .empty) .empty) (.node 4410193551433 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk55 : LaneHints := .node 4408985813038 [6] residueSplitUniformBenchRoot26R007P12HintChunk53 residueSplitUniformBenchRoot26R007P12HintChunk54
private def residueSplitUniformBenchRoot26R007P12HintChunk56 : LaneHints := (.node 4410193846318 [0] (.node 4410193698889 [0] (.node 4410193698835 [16] (.node 4410193625161 [1] (.node 4410193625134 [0] .empty .empty) .empty) (.node 4410193698862 [1] .empty .empty)) (.node 4410193772617 [3] (.node 4410193772590 [6] (.node 4410193772563 [4] .empty .empty) .empty) (.node 4410193846291 [16] .empty .empty))) (.node 4410797301779 [0] (.node 4410797228078 [4] (.node 4410797228051 [3] (.node 4410193846345 [1] .empty .empty) .empty) (.node 4410797228105 [1] .empty .empty)) (.node 4410797375507 [5] (.node 4410797301833 [15] (.node 4410797301806 [6] .empty .empty) .empty) (.node 4410797375534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk57 : LaneHints := (.node 4410797670419 [4] (.node 4410797522990 [6] (.node 4410797449289 [4] (.node 4410797449262 [3] (.node 4410797449235 [6] .empty .empty) .empty) (.node 4410797522963 [0] .empty .empty)) (.node 4410797596718 [1] (.node 4410797596691 [25] (.node 4410797523017 [15] .empty .empty) .empty) (.node 4410797596745 [0] .empty .empty))) (.node 4410797744201 [15] (.node 4410797744147 [0] (.node 4410797670473 [3] (.node 4410797670446 [0] .empty .empty) .empty) (.node 4410797744174 [6] .empty .empty)) (.node 4410797817902 [1] (.node 4410797817875 [5] .empty .empty) (.node 4410797817929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R007P12HintChunk58 : LaneHints := .node 4410797375561 [0] residueSplitUniformBenchRoot26R007P12HintChunk56 residueSplitUniformBenchRoot26R007P12HintChunk57
private def residueSplitUniformBenchRoot26R007P12HintChunk59 : LaneHints := .node 4410193625107 [16] residueSplitUniformBenchRoot26R007P12HintChunk55 residueSplitUniformBenchRoot26R007P12HintChunk58
private def residueSplitUniformBenchRoot26R007P12HintChunk60 : LaneHints := .node 4408985296969 [0] residueSplitUniformBenchRoot26R007P12HintChunk52 residueSplitUniformBenchRoot26R007P12HintChunk59
private def residueSplitUniformBenchRoot26R007P12HintChunk61 : LaneHints := .node 4406569451566 [6] residueSplitUniformBenchRoot26R007P12HintChunk45 residueSplitUniformBenchRoot26R007P12HintChunk60
private def residueSplitUniformBenchRoot26R007P12HintChunk62 : LaneHints := .node 4401133699145 [0] residueSplitUniformBenchRoot26R007P12HintChunk30 residueSplitUniformBenchRoot26R007P12HintChunk61
def residueSplitUniformBenchRoot26R007P12Hints : LaneHints := residueSplitUniformBenchRoot26R007P12HintChunk62
theorem residueSplitUniformBenchRoot26R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P12Atoms residueSplitUniformBenchRoot26R007P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R007P12Atoms residueSplitUniformBenchRoot26R007P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P01Boxes : List Rect := [⟨53248,53760,47104,47616⟩,⟨53248,53760,47616,48128⟩,⟨53760,54272,47616,48128⟩,⟨54272,54784,47616,48128⟩]
theorem residueSplitUniformBenchRoot26R007P01Packet : PacketClaim residueSplitUniformBenchRoot26R007P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot26R007P01Shots residueSplitUniformBenchRoot26R007P01Atoms residueSplitUniformBenchRoot26R007P01Same residueSplitUniformBenchRoot26R007P01Hints 4
    residueSplitUniformBenchRoot26R007P01Even residueSplitUniformBenchRoot26R007P01Odd residueSplitUniformBenchRoot26R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P01Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P02Boxes : List Rect := [⟨53248,53760,48128,48640⟩]
theorem residueSplitUniformBenchRoot26R007P02Packet : PacketClaim residueSplitUniformBenchRoot26R007P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P02Shots residueSplitUniformBenchRoot26R007P02Atoms residueSplitUniformBenchRoot26R007P02Same residueSplitUniformBenchRoot26R007P02Hints 4
    residueSplitUniformBenchRoot26R007P02Even residueSplitUniformBenchRoot26R007P02Odd residueSplitUniformBenchRoot26R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P02Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P03Boxes : List Rect := [⟨53248,53760,48640,49152⟩]
theorem residueSplitUniformBenchRoot26R007P03Packet : PacketClaim residueSplitUniformBenchRoot26R007P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P03Shots residueSplitUniformBenchRoot26R007P03Atoms residueSplitUniformBenchRoot26R007P03Same residueSplitUniformBenchRoot26R007P03Hints 4
    residueSplitUniformBenchRoot26R007P03Even residueSplitUniformBenchRoot26R007P03Odd residueSplitUniformBenchRoot26R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P03Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P04Boxes : List Rect := [⟨53760,54272,47104,47616⟩]
theorem residueSplitUniformBenchRoot26R007P04Packet : PacketClaim residueSplitUniformBenchRoot26R007P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P04Shots residueSplitUniformBenchRoot26R007P04Atoms residueSplitUniformBenchRoot26R007P04Same residueSplitUniformBenchRoot26R007P04Hints 5
    residueSplitUniformBenchRoot26R007P04Even residueSplitUniformBenchRoot26R007P04Odd residueSplitUniformBenchRoot26R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P04Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P05Boxes : List Rect := [⟨53760,54272,48128,48640⟩]
theorem residueSplitUniformBenchRoot26R007P05Packet : PacketClaim residueSplitUniformBenchRoot26R007P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P05Shots residueSplitUniformBenchRoot26R007P05Atoms residueSplitUniformBenchRoot26R007P05Same residueSplitUniformBenchRoot26R007P05Hints 4
    residueSplitUniformBenchRoot26R007P05Even residueSplitUniformBenchRoot26R007P05Odd residueSplitUniformBenchRoot26R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P05Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P06Boxes : List Rect := [⟨53760,54272,48640,49152⟩]
theorem residueSplitUniformBenchRoot26R007P06Packet : PacketClaim residueSplitUniformBenchRoot26R007P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P06Shots residueSplitUniformBenchRoot26R007P06Atoms residueSplitUniformBenchRoot26R007P06Same residueSplitUniformBenchRoot26R007P06Hints 4
    residueSplitUniformBenchRoot26R007P06Even residueSplitUniformBenchRoot26R007P06Odd residueSplitUniformBenchRoot26R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P06Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P07Boxes : List Rect := [⟨54272,54784,47104,47616⟩]
theorem residueSplitUniformBenchRoot26R007P07Packet : PacketClaim residueSplitUniformBenchRoot26R007P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P07Shots residueSplitUniformBenchRoot26R007P07Atoms residueSplitUniformBenchRoot26R007P07Same residueSplitUniformBenchRoot26R007P07Hints 3
    residueSplitUniformBenchRoot26R007P07Even residueSplitUniformBenchRoot26R007P07Odd residueSplitUniformBenchRoot26R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P07Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P08Boxes : List Rect := [⟨54272,54784,48128,48640⟩,⟨54784,55296,48640,49152⟩]
theorem residueSplitUniformBenchRoot26R007P08Packet : PacketClaim residueSplitUniformBenchRoot26R007P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R007P08Shots residueSplitUniformBenchRoot26R007P08Atoms residueSplitUniformBenchRoot26R007P08Same residueSplitUniformBenchRoot26R007P08Hints 3
    residueSplitUniformBenchRoot26R007P08Even residueSplitUniformBenchRoot26R007P08Odd residueSplitUniformBenchRoot26R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P08Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P09Boxes : List Rect := [⟨54272,54784,48640,49152⟩]
theorem residueSplitUniformBenchRoot26R007P09Packet : PacketClaim residueSplitUniformBenchRoot26R007P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P09Shots residueSplitUniformBenchRoot26R007P09Atoms residueSplitUniformBenchRoot26R007P09Same residueSplitUniformBenchRoot26R007P09Hints 4
    residueSplitUniformBenchRoot26R007P09Even residueSplitUniformBenchRoot26R007P09Odd residueSplitUniformBenchRoot26R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P09Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P10Boxes : List Rect := [⟨54784,55296,47104,47616⟩]
theorem residueSplitUniformBenchRoot26R007P10Packet : PacketClaim residueSplitUniformBenchRoot26R007P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R007P10Shots residueSplitUniformBenchRoot26R007P10Atoms residueSplitUniformBenchRoot26R007P10Same residueSplitUniformBenchRoot26R007P10Hints 3
    residueSplitUniformBenchRoot26R007P10Even residueSplitUniformBenchRoot26R007P10Odd residueSplitUniformBenchRoot26R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P10Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P11Boxes : List Rect := [⟨54784,55296,47616,48128⟩]
theorem residueSplitUniformBenchRoot26R007P11Packet : PacketClaim residueSplitUniformBenchRoot26R007P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R007P11Shots residueSplitUniformBenchRoot26R007P11Atoms residueSplitUniformBenchRoot26R007P11Same residueSplitUniformBenchRoot26R007P11Hints 4
    residueSplitUniformBenchRoot26R007P11Even residueSplitUniformBenchRoot26R007P11Odd residueSplitUniformBenchRoot26R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P11Packet
end Tetrahedral.Stage3.Astra26R007
namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R007P12Boxes : List Rect := [⟨54784,55296,48128,48640⟩]
theorem residueSplitUniformBenchRoot26R007P12Packet : PacketClaim residueSplitUniformBenchRoot26R007P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R007P12Shots residueSplitUniformBenchRoot26R007P12Atoms residueSplitUniformBenchRoot26R007P12Same residueSplitUniformBenchRoot26R007P12Hints 4
    residueSplitUniformBenchRoot26R007P12Even residueSplitUniformBenchRoot26R007P12Odd residueSplitUniformBenchRoot26R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R007P12Packet
end Tetrahedral.Stage3.Astra26R007

namespace Tetrahedral.Stage3.Astra26R007
open Simplex Step2Finish
private theorem rootShard26R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,53760,47104,47616⟩)
  | 1 => decide (r = ⟨53248,53760,47616,48128⟩)
  | 2 => decide (r = ⟨53248,53760,48128,48640⟩)
  | 3 => decide (r = ⟨53248,53760,48640,49152⟩)
  | 4 => decide (r = ⟨53760,54272,47104,47616⟩)
  | 5 => decide (r = ⟨53760,54272,47616,48128⟩)
  | 6 => decide (r = ⟨53760,54272,48128,48640⟩)
  | 7 => decide (r = ⟨53760,54272,48640,49152⟩)
  | 8 => decide (r = ⟨54272,54784,47104,47616⟩)
  | 9 => decide (r = ⟨54272,54784,47616,48128⟩)
  | 10 => decide (r = ⟨54272,54784,48128,48640⟩)
  | 11 => decide (r = ⟨54272,54784,48640,49152⟩)
  | 12 => decide (r = ⟨54784,55296,47104,47616⟩)
  | 13 => decide (r = ⟨54784,55296,47616,48128⟩)
  | 14 => decide (r = ⟨54784,55296,48128,48640⟩)
  | 15 => decide (r = ⟨54784,55296,48640,49152⟩)
  | _ => false
private theorem rootShard26R007leaf (p : Nat) (box : Rect) (h : rootShard26R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,53760,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P04Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P05Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P06Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P07Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P08Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P10Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P11Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P12Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R007restrict _ _ residueSplitUniformBenchRoot26R007P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R007tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard26R007Sound (i j : Nat) (h : (gridSquare 53248 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R007leaf p box h) a b hin)
    rootShard26R007tree (by decide +kernel) h
#print axioms rootShard26R007Sound
end Tetrahedral.Stage3.Astra26R007

namespace Tetrahedral.Stage3.Astra26R007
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
def rootProdBlock8100726Boxes : List Rect := [⟨53248,53760,47104,47616⟩,⟨53248,53760,47616,48128⟩,⟨53760,54272,47616,48128⟩,⟨54272,54784,47616,48128⟩,⟨53248,53760,48128,48640⟩,⟨53248,53760,48640,49152⟩,⟨53760,54272,47104,47616⟩,⟨53760,54272,48128,48640⟩,⟨53760,54272,48640,49152⟩,⟨54272,54784,47104,47616⟩,⟨54272,54784,48128,48640⟩,⟨54784,55296,48640,49152⟩,⟨54272,54784,48640,49152⟩,⟨54784,55296,47104,47616⟩,⟨54784,55296,47616,48128⟩,⟨54784,55296,48128,48640⟩]
theorem rootProdBlock8100726Packet : PacketClaim rootProdBlock8100726Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100726Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R007P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100726Count : (coverageCells rootProdBlock8100726Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100726Packet
#print axioms rootProdBlock8100726Count
end Tetrahedral.Stage3.Astra26R007
