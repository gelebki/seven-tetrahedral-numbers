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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R010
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

def residueSplitUniformBenchRoot31R010P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P03Shot33 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P04Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P04Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨362,46,1,4,6,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨362,46,1,4,6,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨363,46,1,4,6,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨363,46,1,4,6,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P06Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P06Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P06Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P06Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P06Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P07Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P07Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R010P07Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R010P07Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R010P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R010P01Shot5,residueSplitUniformBenchRoot31R010P01Shot6,residueSplitUniformBenchRoot31R010P01Shot7,residueSplitUniformBenchRoot31R010P01Shot11,residueSplitUniformBenchRoot31R010P01Shot13,residueSplitUniformBenchRoot31R010P01Shot8,residueSplitUniformBenchRoot31R010P01Shot15,residueSplitUniformBenchRoot31R010P01Shot16,residueSplitUniformBenchRoot31R010P01Shot17,residueSplitUniformBenchRoot31R010P01Shot0,residueSplitUniformBenchRoot31R010P01Shot1,residueSplitUniformBenchRoot31R010P01Shot14,residueSplitUniformBenchRoot31R010P01Shot23,residueSplitUniformBenchRoot31R010P01Shot26,residueSplitUniformBenchRoot31R010P01Shot2,residueSplitUniformBenchRoot31R010P01Shot9,residueSplitUniformBenchRoot31R010P01Shot10,residueSplitUniformBenchRoot31R010P01Shot12,residueSplitUniformBenchRoot31R010P01Shot21,residueSplitUniformBenchRoot31R010P01Shot22,residueSplitUniformBenchRoot31R010P01Shot3,residueSplitUniformBenchRoot31R010P01Shot4,residueSplitUniformBenchRoot31R010P01Shot18,residueSplitUniformBenchRoot31R010P01Shot19,residueSplitUniformBenchRoot31R010P01Shot28,residueSplitUniformBenchRoot31R010P01Shot20,residueSplitUniformBenchRoot31R010P01Shot44,residueSplitUniformBenchRoot31R010P01Shot58,residueSplitUniformBenchRoot31R010P01Shot27,residueSplitUniformBenchRoot31R010P01Shot38,residueSplitUniformBenchRoot31R010P01Shot63,residueSplitUniformBenchRoot31R010P01Shot29,residueSplitUniformBenchRoot31R010P01Shot30,residueSplitUniformBenchRoot31R010P01Shot32,residueSplitUniformBenchRoot31R010P01Shot36,residueSplitUniformBenchRoot31R010P01Shot37,residueSplitUniformBenchRoot31R010P01Shot46,residueSplitUniformBenchRoot31R010P01Shot25,residueSplitUniformBenchRoot31R010P01Shot34,residueSplitUniformBenchRoot31R010P01Shot35,residueSplitUniformBenchRoot31R010P01Shot45,residueSplitUniformBenchRoot31R010P01Shot50,residueSplitUniformBenchRoot31R010P01Shot51,residueSplitUniformBenchRoot31R010P01Shot52,residueSplitUniformBenchRoot31R010P01Shot56,residueSplitUniformBenchRoot31R010P01Shot57,residueSplitUniformBenchRoot31R010P01Shot31,residueSplitUniformBenchRoot31R010P01Shot33,residueSplitUniformBenchRoot31R010P01Shot39,residueSplitUniformBenchRoot31R010P01Shot40,residueSplitUniformBenchRoot31R010P01Shot41,residueSplitUniformBenchRoot31R010P01Shot42,residueSplitUniformBenchRoot31R010P01Shot43,residueSplitUniformBenchRoot31R010P01Shot47,residueSplitUniformBenchRoot31R010P01Shot48,residueSplitUniformBenchRoot31R010P01Shot49,residueSplitUniformBenchRoot31R010P01Shot54,residueSplitUniformBenchRoot31R010P01Shot55,residueSplitUniformBenchRoot31R010P01Shot59,residueSplitUniformBenchRoot31R010P01Shot60,residueSplitUniformBenchRoot31R010P01Shot61,residueSplitUniformBenchRoot31R010P01Shot62,residueSplitUniformBenchRoot31R010P01Shot64,residueSplitUniformBenchRoot31R010P01Shot65]
def residueSplitUniformBenchRoot31R010P01Atoms : List PlainAtom := [⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(-7),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-31),155,11,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-31),5337,33,9,0,1,0,1426106880⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,2286192708⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,11141205⟩]
theorem residueSplitUniformBenchRoot31R010P01Same : residueSplitUniformBenchRoot31R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524901888 [14] (.node 1101524893697 [22] (.node 1101524893696 [14] .empty .empty) (.node 1101524893698 [20,21,27] .empty .empty)) (.node 1101524901890 [20,21,27] (.node 1101524901889 [22] .empty .empty) .empty)) (.node 1101592002560 [14] (.node 1101524910082 [27,58,63] (.node 1101524910081 [20,21,22] .empty .empty) .empty) (.node 1101592010752 [14] (.node 1101592002562 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk1 : LaneHints := (.node 1101659119616 [14] (.node 1101659111424 [14] (.node 1101592018945 [44,61] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [42,43] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [20,21,27] .empty .empty) .empty)) (.node 1101659127808 [14] (.node 1101659119618 [22] (.node 1101659119617 [20,21,44,27] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk2 : LaneHints := .node 1101592010754 [20,21,38] residueSplitUniformBenchRoot31R010P01HintChunk0 residueSplitUniformBenchRoot31R010P01HintChunk1
private def residueSplitUniformBenchRoot31R010P01HintChunk3 : LaneHints := (.node 1101793337346 [42,43] (.node 1101726236673 [22] (.node 1101726228481 [20,21,22] (.node 1101726220290 [20,21,27] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228482 [27,58,63] .empty .empty) .empty)) (.node 1101793329154 [42,43] (.node 1101793329152 [14] (.node 1101726236674 [20,21,27] .empty .empty) .empty) (.node 1101793337345 [44,61] (.node 1101793337344 [14] .empty .empty) .empty))) (.node 1101860446208 [14] (.node 1101860438016 [14] (.node 1101793345538 [20,21,38] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438018 [22] (.node 1101860438017 [20,21,27] .empty .empty) .empty)) (.node 1101860454400 [14] (.node 1101860446210 [22] (.node 1101860446209 [38] .empty .empty) .empty) (.node 1101860454402 [22] (.node 1101860454401 [20,21,44,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk4 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot31R010P01HintChunk2 residueSplitUniformBenchRoot31R010P01HintChunk3
private def residueSplitUniformBenchRoot31R010P01HintChunk5 : LaneHints := (.node 2201036554245 [18] (.node 2201036537861 [18] (.node 2201036529669 [4] (.node 2201036521480 [19] (.node 2201036521477 [3] .empty .empty) (.node 2201036529666 [34,53] .empty .empty)) (.node 2201036537858 [9] (.node 2201036529672 [3] .empty .empty) .empty)) (.node 2201036546053 [18] (.node 2201036546050 [3] (.node 2201036537864 [7] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [4] .empty .empty) .empty))) (.node 2201036570632 [3] (.node 2201036562437 [6] (.node 2201036562434 [9] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036562440 [19] .empty .empty) .empty)) (.node 2201036578824 [19] (.node 2201036578821 [3] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587013 [7] (.node 2201036587010 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk6 : LaneHints := (.node 2201103654913 [9] (.node 2201103638529 [1] (.node 2201103630341 [1] (.node 2201103630338 [0,2] (.node 2201103630337 [6] .empty .empty) (.node 2201103630340 [18] .empty .empty)) (.node 2201103630344 [25] (.node 2201103630343 [9] .empty .empty) .empty)) (.node 2201103646722 [1] (.node 2201103638535 [0,2] (.node 2201103638532 [23] .empty .empty) .empty) (.node 2201103646728 [2] (.node 2201103646725 [0,6] .empty .empty) .empty))) (.node 2201103663105 [1] (.node 2201103654917 [0,2] (.node 2201103654916 [6] (.node 2201103654914 [25] .empty .empty) .empty) (.node 2201103654920 [1] (.node 2201103654919 [19] .empty .empty) .empty)) (.node 2201103671298 [0,7] (.node 2201103663111 [0,2] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103671304 [1] (.node 2201103671301 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk7 : LaneHints := .node 2201036587016 [6] residueSplitUniformBenchRoot31R010P01HintChunk5 residueSplitUniformBenchRoot31R010P01HintChunk6
private def residueSplitUniformBenchRoot31R010P01HintChunk8 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot31R010P01HintChunk4 residueSplitUniformBenchRoot31R010P01HintChunk7
private def residueSplitUniformBenchRoot31R010P01HintChunk9 : LaneHints := (.node 2201103687684 [6] (.node 2201103679495 [6] (.node 2201103679492 [9] (.node 2201103679490 [1] .empty .empty) (.node 2201103679493 [25] .empty .empty)) (.node 2201103687681 [1] (.node 2201103679496 [0,2] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [2] (.node 2201103687687 [0,2] .empty .empty) .empty) (.node 2201170739201 [23] (.node 2201103695880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk10 : LaneHints := (.node 2201170788359 [4] (.node 2201170763783 [25] (.node 2201170763777 [4] (.node 2201170739207 [3] .empty .empty) (.node 2201170763780 [3] .empty .empty)) (.node 2201170788356 [25] (.node 2201170788353 [3] .empty .empty) .empty)) (.node 2201237848072 [3] (.node 2201237848069 [4] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856261 [9] (.node 2201237856258 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk11 : LaneHints := .node 2201170739204 [4] residueSplitUniformBenchRoot31R010P01HintChunk9 residueSplitUniformBenchRoot31R010P01HintChunk10
private def residueSplitUniformBenchRoot31R010P01HintChunk12 : LaneHints := (.node 2201237897218 [4] (.node 2201237880834 [6] (.node 2201237872642 [3] (.node 2201237864453 [4] (.node 2201237864450 [18] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [6] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880840 [7] (.node 2201237880837 [9] .empty .empty) .empty) (.node 2201237889032 [34] (.node 2201237889029 [3] .empty .empty) .empty))) (.node 2201237913602 [3] (.node 2201237905410 [18] (.node 2201237897224 [6] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905416 [6] (.node 2201237905413 [9] .empty .empty) .empty)) (.node 2201304956929 [9] (.node 2201237913608 [4] (.node 2201237913605 [19] .empty .empty) .empty) (.node 2201304956932 [7] (.node 2201304956930 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk13 : LaneHints := .node 2201237856264 [39] residueSplitUniformBenchRoot31R010P01HintChunk11 residueSplitUniformBenchRoot31R010P01HintChunk12
private def residueSplitUniformBenchRoot31R010P01HintChunk14 : LaneHints := (.node 2201304981511 [9] (.node 2201304973316 [1] (.node 2201304965125 [2] (.node 2201304956936 [1] (.node 2201304956935 [6] .empty .empty) (.node 2201304965122 [0,6] .empty .empty)) (.node 2201304973313 [0,2] (.node 2201304965128 [1] .empty .empty) .empty)) (.node 2201304981506 [0,2] (.node 2201304981505 [7] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201304981509 [1] (.node 2201304981508 [6] .empty .empty) .empty))) (.node 2201304997892 [1] (.node 2201304989701 [0] (.node 2201304989698 [1] (.node 2201304981512 [41,45] .empty .empty) .empty) (.node 2201304997889 [0,2] (.node 2201304989704 [2] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201305006081 [6] (.node 2201304997895 [48,49,50,51,52] .empty .empty) .empty) (.node 2201305006085 [41,45] (.node 2201305006084 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk15 : LaneHints := (.node 2201372090375 [40] (.node 2201305022471 [6] (.node 2201305014280 [0,7] (.node 2201305014274 [2] (.node 2201305006088 [0,2] .empty .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [0,2] .empty .empty) .empty)) (.node 2201372065799 [4] (.node 2201372065796 [40] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372090372 [3] (.node 2201372090369 [4] .empty .empty) .empty))) (.node 2201439174664 [4] (.node 2201372114951 [3] (.node 2201372114948 [4] (.node 2201372114945 [23] .empty .empty) .empty) (.node 2201439174661 [7] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [18] (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191045 [6] (.node 2201439191042 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk16 : LaneHints := .node 2201305006087 [7] residueSplitUniformBenchRoot31R010P01HintChunk14 residueSplitUniformBenchRoot31R010P01HintChunk15
private def residueSplitUniformBenchRoot31R010P01HintChunk17 : LaneHints := .node 2201304956933 [0,2] residueSplitUniformBenchRoot31R010P01HintChunk13 residueSplitUniformBenchRoot31R010P01HintChunk16
private def residueSplitUniformBenchRoot31R010P01HintChunk18 : LaneHints := .node 2201103679489 [23] residueSplitUniformBenchRoot31R010P01HintChunk8 residueSplitUniformBenchRoot31R010P01HintChunk17
private def residueSplitUniformBenchRoot31R010P01HintChunk19 : LaneHints := (.node 2201439215618 [19] (.node 2201439207426 [19] (.node 2201439199237 [4] (.node 2201439199234 [7] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [4] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215624 [9] (.node 2201439215621 [7] .empty .empty) .empty) (.node 2201439223816 [7] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk20 : LaneHints := (.node 2201506283522 [1] (.node 2201439240197 [54] (.node 2201439232008 [4] (.node 2201439232005 [34,55] .empty .empty) (.node 2201439240194 [6] .empty .empty)) (.node 2201506283521 [7] (.node 2201439240200 [9] .empty .empty) .empty)) (.node 2201506283527 [18] (.node 2201506283525 [35] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291713 [7] (.node 2201506283528 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk21 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot31R010P01HintChunk19 residueSplitUniformBenchRoot31R010P01HintChunk20
private def residueSplitUniformBenchRoot31R010P01HintChunk22 : LaneHints := (.node 2201506316295 [1] (.node 2201506308100 [7] (.node 2201506299912 [1] (.node 2201506299906 [0,35] (.node 2201506291719 [1] .empty .empty) (.node 2201506299909 [2] .empty .empty)) (.node 2201506308098 [0,2] (.node 2201506308097 [23] .empty .empty) .empty)) (.node 2201506308104 [30] (.node 2201506308103 [9] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506316292 [0,2] (.node 2201506316289 [6] .empty .empty) .empty))) (.node 2201506332676 [39] (.node 2201506324488 [0,6] (.node 2201506324485 [1] (.node 2201506324482 [2] .empty .empty) .empty) (.node 2201506332674 [59,30] (.node 2201506332673 [9] .empty .empty) .empty)) (.node 2201506332680 [1] (.node 2201506332679 [7] (.node 2201506332677 [0,2] .empty .empty) .empty) (.node 2201506340868 [0,2] (.node 2201506340865 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk23 : LaneHints := .node 2201506291716 [0,2] residueSplitUniformBenchRoot31R010P01HintChunk21 residueSplitUniformBenchRoot31R010P01HintChunk22
private def residueSplitUniformBenchRoot31R010P01HintChunk24 : LaneHints := (.node 2201640501250 [4] (.node 2201573416961 [3] (.node 2201573392385 [4] (.node 2201506349061 [0,7] (.node 2201506349058 [1] .empty .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573392391 [30] (.node 2201573392388 [3] .empty .empty) .empty)) (.node 2201573441537 [23] (.node 2201573416967 [4] (.node 2201573416964 [30] .empty .empty) .empty) (.node 2201573441543 [3] (.node 2201573441540 [4] .empty .empty) .empty))) (.node 2201640517634 [4] (.node 2201640509442 [9] (.node 2201640501256 [19] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509448 [6] (.node 2201640509445 [7] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640517640 [19] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640534018 [9] (.node 2201640525832 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk25 : LaneHints := (.node 2201640566792 [3] (.node 2201640550408 [4] (.node 2201640542216 [4] (.node 2201640542210 [3] (.node 2201640534024 [19] .empty .empty) (.node 2201640542213 [18] .empty .empty)) (.node 2201640550405 [18] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558600 [7] (.node 2201640558597 [18] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201640566789 [4] (.node 2201640566786 [34,53] .empty .empty) .empty))) (.node 2201707610120 [25] (.node 2201707610116 [18] (.node 2201707610114 [0,2] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707610119 [9] (.node 2201707610117 [1] .empty .empty) .empty)) (.node 2201707618312 [0] (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626497 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk26 : LaneHints := .node 2201640534021 [6] residueSplitUniformBenchRoot31R010P01HintChunk24 residueSplitUniformBenchRoot31R010P01HintChunk25
private def residueSplitUniformBenchRoot31R010P01HintChunk27 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot31R010P01HintChunk23 residueSplitUniformBenchRoot31R010P01HintChunk26
private def residueSplitUniformBenchRoot31R010P01HintChunk28 : LaneHints := (.node 2201707659265 [9] (.node 2201707642882 [0,7] (.node 2201707634693 [25] (.node 2201707634690 [1] (.node 2201707634689 [23] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707634696 [0,2] (.node 2201707634695 [6] .empty .empty) .empty)) (.node 2201707651073 [1] (.node 2201707642888 [1] (.node 2201707642885 [2] .empty .empty) .empty) (.node 2201707651079 [0,2] (.node 2201707651076 [7] .empty .empty) .empty))) (.node 2201707667458 [1] (.node 2201707659269 [0,2] (.node 2201707659268 [6] (.node 2201707659266 [25] .empty .empty) .empty) (.node 2201707659272 [1] (.node 2201707659271 [19] .empty .empty) .empty)) (.node 2201707675649 [1] (.node 2201707667464 [2] (.node 2201707667461 [0,6] .empty .empty) .empty) (.node 2201707675655 [0,2] (.node 2201707675652 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk29 : LaneHints := (.node 2201841836037 [19] (.node 2201774768132 [3] (.node 2201774743556 [25] (.node 2201774718983 [3] (.node 2201774718980 [4] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774768129 [4] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [6] (.node 2201774768135 [25] .empty .empty) .empty) (.node 2201841836034 [3] (.node 2201841827848 [3] .empty .empty) .empty))) (.node 2201841852421 [3] (.node 2201841844229 [9] (.node 2201841844226 [18] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841852418 [4] (.node 2201841844232 [6] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [4] (.node 2201841852424 [6] .empty .empty) .empty) (.node 2201841868802 [6] (.node 2201841860616 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk30 : LaneHints := .node 2201774718977 [23] residueSplitUniformBenchRoot31R010P01HintChunk28 residueSplitUniformBenchRoot31R010P01HintChunk29
private def residueSplitUniformBenchRoot31R010P01HintChunk31 : LaneHints := (.node 2201908936708 [7] (.node 2201841885192 [3] (.node 2201841877000 [4] (.node 2201841876994 [3] (.node 2201841868808 [7] .empty .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [18] .empty .empty) .empty)) (.node 2201841893384 [39] (.node 2201841893381 [9] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201908936706 [35] (.node 2201908936705 [9] .empty .empty) .empty))) (.node 2201908944903 [6] (.node 2201908936712 [1] (.node 2201908936711 [6] (.node 2201908936709 [0,2] .empty .empty) .empty) (.node 2201908944900 [1] (.node 2201908944897 [0,2] .empty .empty) .empty)) (.node 2201908953096 [0,7] (.node 2201908953093 [1] (.node 2201908953090 [2] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908961281 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk32 : LaneHints := (.node 2201908985861 [1] (.node 2201908977666 [1] (.node 2201908969473 [0,2] (.node 2201908961287 [7] (.node 2201908961285 [41,45] .empty .empty) (.node 2201908961288 [0,2] .empty .empty)) (.node 2201908969479 [48,49,50,51,52] (.node 2201908969476 [1] .empty .empty) .empty)) (.node 2201908985857 [7] (.node 2201908977672 [2] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985860 [6] (.node 2201908985858 [0,2] .empty .empty) .empty))) (.node 2201909002242 [0,6] (.node 2201908994049 [0,2] (.node 2201908985864 [41,45] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201908994055 [7] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2201976045569 [3] (.node 2201909002248 [1] (.node 2201909002245 [2] .empty .empty) .empty) (.node 2201976045575 [4] (.node 2201976045572 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk33 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot31R010P01HintChunk31 residueSplitUniformBenchRoot31R010P01HintChunk32
private def residueSplitUniformBenchRoot31R010P01HintChunk34 : LaneHints := .node 2201841868805 [9] residueSplitUniformBenchRoot31R010P01HintChunk30 residueSplitUniformBenchRoot31R010P01HintChunk33
private def residueSplitUniformBenchRoot31R010P01HintChunk35 : LaneHints := .node 2201707626503 [0,2] residueSplitUniformBenchRoot31R010P01HintChunk27 residueSplitUniformBenchRoot31R010P01HintChunk34
private def residueSplitUniformBenchRoot31R010P01HintChunk36 : LaneHints := .node 2201439191048 [9] residueSplitUniformBenchRoot31R010P01HintChunk18 residueSplitUniformBenchRoot31R010P01HintChunk35
private def residueSplitUniformBenchRoot31R010P01HintChunk37 : LaneHints := (.node 2202043154437 [7] (.node 2201976094724 [3] (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) (.node 2201976094721 [4] .empty .empty)) (.node 2202043154434 [3] (.node 2201976094727 [40] .empty .empty) .empty)) (.node 2202043162629 [54] (.node 2202043162626 [6] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162632 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk38 : LaneHints := (.node 2202043187208 [9] (.node 2202043179016 [7] (.node 2202043179010 [4] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [7] (.node 2202043187202 [19] .empty .empty) .empty)) (.node 2202043195400 [3] (.node 2202043195397 [4] (.node 2202043195394 [19] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk39 : LaneHints := .node 2202043170821 [34,55] residueSplitUniformBenchRoot31R010P01HintChunk37 residueSplitUniformBenchRoot31R010P01HintChunk38
private def residueSplitUniformBenchRoot31R010P01HintChunk40 : LaneHints := (.node 2202110271490 [1] (.node 2202110263297 [7] (.node 2202043219970 [4] (.node 2202043211781 [6] (.node 2202043211778 [7] .empty .empty) (.node 2202043211784 [9] .empty .empty)) (.node 2202043219976 [18] (.node 2202043219973 [3] .empty .empty) .empty)) (.node 2202110263301 [35] (.node 2202110263300 [9] (.node 2202110263298 [1] .empty .empty) .empty) (.node 2202110263304 [0,2] (.node 2202110263303 [18] .empty .empty) .empty))) (.node 2202110287873 [9] (.node 2202110279681 [19] (.node 2202110271496 [2] (.node 2202110271493 [0,7] .empty .empty) .empty) (.node 2202110279687 [1] (.node 2202110279684 [0,2] .empty .empty) .empty)) (.node 2202110287877 [0,2] (.node 2202110287876 [39] (.node 2202110287874 [59,30] .empty .empty) .empty) (.node 2202110287880 [1] (.node 2202110287879 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk41 : LaneHints := .node 2202043203592 [3] residueSplitUniformBenchRoot31R010P01HintChunk39 residueSplitUniformBenchRoot31R010P01HintChunk40
private def residueSplitUniformBenchRoot31R010P01HintChunk42 : LaneHints := (.node 2202110320645 [2] (.node 2202110312450 [0,2] (.node 2202110304260 [0,2] (.node 2202110296072 [0,6] (.node 2202110296069 [1] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110312449 [23] (.node 2202110304263 [1] .empty .empty) .empty)) (.node 2202110312455 [9] (.node 2202110312453 [1] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320642 [0,35] (.node 2202110312456 [30] .empty .empty) .empty))) (.node 2202177372164 [3] (.node 2202110328836 [0,2] (.node 2202110328833 [7] (.node 2202110320648 [1] .empty .empty) .empty) (.node 2202177372161 [4] (.node 2202110328839 [1] .empty .empty) .empty)) (.node 2202177396740 [4] (.node 2202177396737 [23] (.node 2202177372167 [30] .empty .empty) .empty) (.node 2202177421313 [3] (.node 2202177396743 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk43 : LaneHints := (.node 3300615323674 [13] (.node 3300548272148 [10] (.node 3300548198420 [10] (.node 3300548198402 [11] (.node 2202177421319 [4] .empty .empty) (.node 3300548198411 [12] .empty .empty)) (.node 3300548272139 [12] (.node 3300548272130 [47] .empty .empty) .empty)) (.node 3300548345876 [10] (.node 3300548345867 [11] (.node 3300548345858 [46] .empty .empty) .empty) (.node 3300615323665 [32] (.node 3300615323656 [5] .empty .empty) .empty))) (.node 3300615471130 [26,62] (.node 3300615397402 [5] (.node 3300615397393 [13] (.node 3300615397384 [8] .empty .empty) .empty) (.node 3300615471121 [5] (.node 3300615471112 [8] .empty .empty) .empty)) (.node 3300749516826 [24] (.node 3300749516817 [12] (.node 3300749516808 [11] .empty .empty) .empty) (.node 3300749590545 [12] (.node 3300749590536 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk44 : LaneHints := .node 2202177421316 [30] residueSplitUniformBenchRoot31R010P01HintChunk42 residueSplitUniformBenchRoot31R010P01HintChunk43
private def residueSplitUniformBenchRoot31R010P01HintChunk45 : LaneHints := .node 2202110296066 [2] residueSplitUniformBenchRoot31R010P01HintChunk41 residueSplitUniformBenchRoot31R010P01HintChunk44
private def residueSplitUniformBenchRoot31R010P01HintChunk46 : LaneHints := (.node 3300816699399 [29] (.node 3300816625671 [28] (.node 3300816617477 [13] (.node 3300749664273 [11] (.node 3300749664264 [24] .empty .empty) (.node 3300749664282 [31] .empty .empty)) (.node 3300816617495 [10] (.node 3300816617486 [5] .empty .empty) .empty)) (.node 3300816691205 [33] (.node 3300816625689 [29] (.node 3300816625680 [5] .empty .empty) .empty) (.node 3300816691223 [10] (.node 3300816691214 [8] .empty .empty) .empty))) (.node 3300816773127 [8] (.node 3300816764933 [5] (.node 3300816699417 [8] (.node 3300816699408 [5] .empty .empty) .empty) (.node 3300816764951 [10] (.node 3300816764942 [8] .empty .empty) .empty)) (.node 3301152153602 [8] (.node 3300816773145 [28] (.node 3300816773136 [5] .empty .empty) .empty) (.node 3301152153620 [10] (.node 3301152153611 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk47 : LaneHints := (.node 3301219393553 [5] (.node 3301219246097 [13] (.node 3301152301067 [11] (.node 3301152227348 [10] (.node 3301152227339 [8] .empty .empty) (.node 3301152301058 [12] .empty .empty)) (.node 3301219246088 [32] (.node 3301152301076 [10] .empty .empty) .empty)) (.node 3301219319825 [26,56] (.node 3301219319816 [5] (.node 3301219246106 [5] .empty .empty) .empty) (.node 3301219393544 [13] (.node 3301219319834 [8] .empty .empty) .empty))) (.node 3301353562129 [31] (.node 3301353488401 [24] (.node 3301353488392 [12] (.node 3301219393562 [8] .empty .empty) .empty) (.node 3301353562120 [11] (.node 3301353488410 [11] .empty .empty) .empty)) (.node 3301353635857 [11] (.node 3301353635848 [12] (.node 3301353562138 [24] .empty .empty) .empty) (.node 3301420597255 [12] (.node 3301353635866 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk48 : LaneHints := .node 3301152227330 [11] residueSplitUniformBenchRoot31R010P01HintChunk46 residueSplitUniformBenchRoot31R010P01HintChunk47
private def residueSplitUniformBenchRoot31R010P01HintChunk49 : LaneHints := (.node 3301420744729 [5] (.node 3301420671001 [5] (.node 3301420605463 [10] (.node 3301420605445 [8] (.node 3301420597273 [5] .empty .empty) (.node 3301420605454 [5] .empty .empty)) (.node 3301420670992 [8] (.node 3301420670983 [12] .empty .empty) .empty)) (.node 3301420679191 [10] (.node 3301420679182 [26] (.node 3301420679173 [5] .empty .empty) .empty) (.node 3301420744720 [29] (.node 3301420744711 [8] .empty .empty) .empty))) (.node 3301756157972 [10] (.node 3301420752919 [10] (.node 3301420752910 [13] (.node 3301420752901 [8] .empty .empty) .empty) (.node 3301756157963 [8] (.node 3301756157954 [33] .empty .empty) .empty)) (.node 3301756231700 [10] (.node 3301756231691 [11] (.node 3301756231682 [8] .empty .empty) .empty) (.node 3301756305419 [37] (.node 3301756305410 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk50 : LaneHints := (.node 3301957550088 [24] (.node 3301823430664 [5] (.node 3301823356936 [13] (.node 3301823283217 [8] (.node 3301823283208 [26,57] .empty .empty) (.node 3301823283226 [5] .empty .empty)) (.node 3301823356954 [32] (.node 3301823356945 [5] .empty .empty) .empty)) (.node 3301957476360 [31] (.node 3301823430682 [13] (.node 3301823430673 [8] .empty .empty) .empty) (.node 3301957476378 [11] (.node 3301957476369 [24] .empty .empty) .empty))) (.node 3302024577029 [5] (.node 3301957623816 [11] (.node 3301957550106 [12] (.node 3301957550097 [11] .empty .empty) .empty) (.node 3301957623834 [12] (.node 3301957623825 [36] .empty .empty) .empty)) (.node 3302024585223 [5] (.node 3302024577047 [10] (.node 3302024577038 [33] .empty .empty) .empty) (.node 3302024585241 [8] (.node 3302024585232 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk51 : LaneHints := .node 3301756305428 [10] residueSplitUniformBenchRoot31R010P01HintChunk49 residueSplitUniformBenchRoot31R010P01HintChunk50
private def residueSplitUniformBenchRoot31R010P01HintChunk52 : LaneHints := .node 3301420597264 [28] residueSplitUniformBenchRoot31R010P01HintChunk48 residueSplitUniformBenchRoot31R010P01HintChunk51
private def residueSplitUniformBenchRoot31R010P01HintChunk53 : LaneHints := .node 3300749590554 [11] residueSplitUniformBenchRoot31R010P01HintChunk45 residueSplitUniformBenchRoot31R010P01HintChunk52
private def residueSplitUniformBenchRoot31R010P01HintChunk54 : LaneHints := (.node 3302024724494 [13] (.node 3302024658960 [29] (.node 3302024650775 [10] (.node 3302024650766 [5] .empty .empty) (.node 3302024658951 [5] .empty .empty)) (.node 3302024724485 [26,60] (.node 3302024658969 [12] .empty .empty) .empty)) (.node 3302024732688 [8] (.node 3302024732679 [5] (.node 3302024724503 [10] .empty .empty) .empty) (.node 3302360113154 [46] (.node 3302024732697 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk55 : LaneHints := (.node 3302360260628 [10] (.node 3302360186900 [10] (.node 3302360186882 [47] (.node 3302360113172 [10] .empty .empty) (.node 3302360186891 [12] .empty .empty)) (.node 3302360260619 [12] (.node 3302360260610 [11] .empty .empty) .empty)) (.node 3302427205658 [26,62] (.node 3302427205649 [5] (.node 3302427205640 [8] .empty .empty) .empty) (.node 3302427279377 [13] (.node 3302427279368 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P01HintChunk56 : LaneHints := .node 3302360113163 [11] residueSplitUniformBenchRoot31R010P01HintChunk54 residueSplitUniformBenchRoot31R010P01HintChunk55
private def residueSplitUniformBenchRoot31R010P01HintChunk57 : LaneHints := (.node 3302628556807 [8] (.node 3302561521672 [36] (.node 3302561447944 [24] (.node 3302427353105 [32] (.node 3302427353096 [5] .empty .empty) (.node 3302427353114 [13] .empty .empty)) (.node 3302561447962 [31] (.node 3302561447953 [11] .empty .empty) .empty)) (.node 3302561595400 [11] (.node 3302561521690 [11] (.node 3302561521681 [12] .empty .empty) .empty) (.node 3302561595418 [24] (.node 3302561595409 [12] .empty .empty) .empty))) (.node 3302628630535 [29] (.node 3302628564997 [5] (.node 3302628556825 [28] (.node 3302628556816 [5] .empty .empty) .empty) (.node 3302628565015 [10] (.node 3302628565006 [8] .empty .empty) .empty)) (.node 3302628638725 [33] (.node 3302628630553 [8] (.node 3302628630544 [5] .empty .empty) .empty) (.node 3302628638743 [10] (.node 3302628638734 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk58 : LaneHints := .node 3302427279386 [5] residueSplitUniformBenchRoot31R010P01HintChunk56 residueSplitUniformBenchRoot31R010P01HintChunk57
private def residueSplitUniformBenchRoot31R010P01HintChunk59 : LaneHints := (.node 3302964264971 [37] (.node 3302964117515 [11] (.node 3302628712462 [5] (.node 3302628704281 [29] (.node 3302628704272 [5] .empty .empty) (.node 3302628712453 [13] .empty .empty)) (.node 3302964117506 [12] (.node 3302628712471 [10] .empty .empty) .empty)) (.node 3302964191243 [8] (.node 3302964191234 [11] (.node 3302964117524 [10] .empty .empty) .empty) (.node 3302964264962 [8] (.node 3302964191252 [10] .empty .empty) .empty))) (.node 3303031316497 [26,56] (.node 3303031242769 [5] (.node 3303031242760 [13] (.node 3302964264980 [10] .empty .empty) .empty) (.node 3303031316488 [5] (.node 3303031242778 [8] .empty .empty) .empty)) (.node 3303031390225 [13] (.node 3303031390216 [32] (.node 3303031316506 [8] .empty .empty) .empty) (.node 3303165435912 [12] (.node 3303031390234 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk60 : LaneHints := (.node 3303232544793 [5] (.node 3303165583386 [11] (.node 3303165509658 [24] (.node 3303165509640 [11] (.node 3303165435930 [36] .empty .empty) (.node 3303165509649 [31] .empty .empty)) (.node 3303165583377 [24] (.node 3303165583368 [12] .empty .empty) .empty)) (.node 3303232536599 [10] (.node 3303232536590 [13] (.node 3303232536581 [8] .empty .empty) .empty) (.node 3303232544784 [29] (.node 3303232544775 [8] .empty .empty) .empty))) (.node 3303232618521 [5] (.node 3303232610327 [10] (.node 3303232610318 [26] (.node 3303232610309 [5] .empty .empty) .empty) (.node 3303232618512 [8] (.node 3303232618503 [12] .empty .empty) .empty)) (.node 3303232684055 [10] (.node 3303232684046 [5] (.node 3303232684037 [8] .empty .empty) .empty) (.node 3303232692240 [28] (.node 3303232692231 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk61 : LaneHints := .node 3303165435921 [11] residueSplitUniformBenchRoot31R010P01HintChunk59 residueSplitUniformBenchRoot31R010P01HintChunk60
private def residueSplitUniformBenchRoot31R010P01HintChunk62 : LaneHints := .node 3302628704263 [28] residueSplitUniformBenchRoot31R010P01HintChunk58 residueSplitUniformBenchRoot31R010P01HintChunk61
private def residueSplitUniformBenchRoot31R010P01HintChunk63 : LaneHints := (.node 3303635238920 [13] (.node 3303568220162 [33] (.node 3303568146434 [8] (.node 3303568072715 [37] (.node 3303568072706 [11] .empty .empty) (.node 3303568072724 [10] .empty .empty)) (.node 3303568146452 [10] (.node 3303568146443 [11] .empty .empty) .empty)) (.node 3303635165192 [5] (.node 3303568220180 [10] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3303635165210 [13] (.node 3303635165201 [8] .empty .empty) .empty))) (.node 3303769407496 [11] (.node 3303635312648 [26,57] (.node 3303635238938 [32] (.node 3303635238929 [5] .empty .empty) .empty) (.node 3303635312666 [5] (.node 3303635312657 [8] .empty .empty) .empty)) (.node 3303769481224 [24] (.node 3303769407514 [12] (.node 3303769407505 [36] .empty .empty) .empty) (.node 3303769481242 [12] (.node 3303769481233 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk64 : LaneHints := (.node 3303836598286 [5] (.node 3303836524558 [13] (.node 3303836516368 [8] (.node 3303769554970 [11] (.node 3303769554961 [24] .empty .empty) (.node 3303836516359 [5] .empty .empty)) (.node 3303836524549 [26,60] (.node 3303836516377 [12] .empty .empty) .empty)) (.node 3303836590096 [29] (.node 3303836590087 [5] (.node 3303836524567 [10] .empty .empty) .empty) (.node 3303836598277 [13] (.node 3303836590105 [12] .empty .empty) .empty))) (.node 3303836672014 [33] (.node 3303836663824 [28] (.node 3303836663815 [5] (.node 3303836598295 [10] .empty .empty) .empty) (.node 3303836672005 [5] (.node 3303836663833 [8] .empty .empty) .empty)) (.node 4400932306985 [16] (.node 4400932306958 [17] (.node 3303836672023 [10] .empty .empty) .empty) (.node 4400932528142 [16] (.node 4400932307012 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk65 : LaneHints := .node 3303769554952 [31] residueSplitUniformBenchRoot31R010P01HintChunk63 residueSplitUniformBenchRoot31R010P01HintChunk64
private def residueSplitUniformBenchRoot31R010P01HintChunk66 : LaneHints := (.node 4402744680516 [16] (.node 4402744238148 [17] (.node 4400932749380 [16] (.node 4400932749326 [15] (.node 4400932528196 [17] .empty .empty) (.node 4400932749353 [17] .empty .empty)) (.node 4402744238121 [15] (.node 4402744238094 [16] .empty .empty) .empty)) (.node 4402744459332 [15] (.node 4402744459305 [16] (.node 4402744459278 [17] .empty .empty) .empty) (.node 4402744680489 [17] (.node 4402744680462 [15] .empty .empty) .empty))) (.node 4404556406852 [16] (.node 4404556185668 [17] (.node 4404556185641 [15] (.node 4404556185614 [16] .empty .empty) .empty) (.node 4404556406825 [17] (.node 4404556406798 [15] .empty .empty) .empty)) (.node 4404556628036 [15] (.node 4404556628009 [16] (.node 4404556627982 [17] .empty .empty) .empty) (.node 4406368116777 [17] (.node 4406368116750 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk67 : LaneHints := (.node 4408180506638 [16] (.node 4408180064270 [15] (.node 4406368559118 [17] (.node 4406368337961 [15] (.node 4406368337934 [16] .empty .empty) (.node 4406368337988 [17] .empty .empty)) (.node 4406368559172 [15] (.node 4406368559145 [16] .empty .empty) .empty)) (.node 4408180285454 [17] (.node 4408180064324 [16] (.node 4408180064297 [17] .empty .empty) .empty) (.node 4408180285508 [15] (.node 4408180285481 [16] .empty .empty) .empty))) (.node 4409992216590 [15] (.node 4409991995406 [17] (.node 4408180506692 [17] (.node 4408180506665 [15] .empty .empty) .empty) (.node 4409991995460 [15] (.node 4409991995433 [16] .empty .empty) .empty)) (.node 4409992437774 [16] (.node 4409992216644 [16] (.node 4409992216617 [17] .empty .empty) .empty) (.node 4409992437828 [17] (.node 4409992437801 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R010P01HintChunk68 : LaneHints := .node 4406368116804 [16] residueSplitUniformBenchRoot31R010P01HintChunk66 residueSplitUniformBenchRoot31R010P01HintChunk67
private def residueSplitUniformBenchRoot31R010P01HintChunk69 : LaneHints := .node 4400932528169 [15] residueSplitUniformBenchRoot31R010P01HintChunk65 residueSplitUniformBenchRoot31R010P01HintChunk68
private def residueSplitUniformBenchRoot31R010P01HintChunk70 : LaneHints := .node 3303232692249 [5] residueSplitUniformBenchRoot31R010P01HintChunk62 residueSplitUniformBenchRoot31R010P01HintChunk69
private def residueSplitUniformBenchRoot31R010P01HintChunk71 : LaneHints := .node 3302024650757 [13] residueSplitUniformBenchRoot31R010P01HintChunk53 residueSplitUniformBenchRoot31R010P01HintChunk70
private def residueSplitUniformBenchRoot31R010P01HintChunk72 : LaneHints := .node 2201976070145 [23] residueSplitUniformBenchRoot31R010P01HintChunk36 residueSplitUniformBenchRoot31R010P01HintChunk71
def residueSplitUniformBenchRoot31R010P01Hints : LaneHints := residueSplitUniformBenchRoot31R010P01HintChunk72
theorem residueSplitUniformBenchRoot31R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P01Atoms residueSplitUniformBenchRoot31R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P01Atoms residueSplitUniformBenchRoot31R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot31R010P02Shot0]
def residueSplitUniformBenchRoot31R010P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot31R010P02Same : residueSplitUniformBenchRoot31R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R010P02Hints : LaneHints := residueSplitUniformBenchRoot31R010P02HintChunk0
theorem residueSplitUniformBenchRoot31R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P02Atoms residueSplitUniformBenchRoot31R010P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P02Atoms residueSplitUniformBenchRoot31R010P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R010P01Shot15,residueSplitUniformBenchRoot31R010P01Shot16,residueSplitUniformBenchRoot31R010P01Shot0,residueSplitUniformBenchRoot31R010P01Shot1,residueSplitUniformBenchRoot31R010P01Shot2,residueSplitUniformBenchRoot31R010P01Shot21,residueSplitUniformBenchRoot31R010P01Shot22,residueSplitUniformBenchRoot31R010P01Shot3,residueSplitUniformBenchRoot31R010P01Shot4,residueSplitUniformBenchRoot31R010P03Shot5,residueSplitUniformBenchRoot31R010P03Shot6,residueSplitUniformBenchRoot31R010P01Shot18,residueSplitUniformBenchRoot31R010P03Shot18,residueSplitUniformBenchRoot31R010P01Shot19,residueSplitUniformBenchRoot31R010P03Shot10,residueSplitUniformBenchRoot31R010P03Shot22,residueSplitUniformBenchRoot31R010P03Shot23,residueSplitUniformBenchRoot31R010P03Shot28,residueSplitUniformBenchRoot31R010P01Shot23,residueSplitUniformBenchRoot31R010P03Shot15,residueSplitUniformBenchRoot31R010P01Shot25,residueSplitUniformBenchRoot31R010P01Shot33,residueSplitUniformBenchRoot31R010P03Shot32,residueSplitUniformBenchRoot31R010P01Shot35,residueSplitUniformBenchRoot31R010P01Shot39,residueSplitUniformBenchRoot31R010P01Shot56,residueSplitUniformBenchRoot31R010P03Shot26,residueSplitUniformBenchRoot31R010P03Shot27,residueSplitUniformBenchRoot31R010P03Shot29,residueSplitUniformBenchRoot31R010P03Shot30,residueSplitUniformBenchRoot31R010P01Shot62,residueSplitUniformBenchRoot31R010P03Shot33]
def residueSplitUniformBenchRoot31R010P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot31R010P03Same : residueSplitUniformBenchRoot31R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P03HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901889 [11] (.node 1101524893698 [7,8,17,22] (.node 1101524893697 [11] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910081 [7,8,11] (.node 1101524910080 [4] (.node 1101524901890 [7,8,17,28,29] .empty .empty) .empty) (.node 1101524910082 [26,27,17,22,31] .empty .empty))) (.node 1101592018945 [25,30] (.node 1101592010754 [7,8,12] (.node 1101592010752 [4] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [7,8,12] (.node 1101659111424 [4] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk1 : LaneHints := (.node 1101726228481 [7,8,11] (.node 1101659127810 [11] (.node 1101659127808 [4] (.node 1101659119618 [11] (.node 1101659119617 [7,8,12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [7,8,17,22] (.node 1101726220289 [11] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236673 [11] (.node 1101726236672 [4] (.node 1101726228482 [26,27,17,22,31] .empty .empty) .empty) (.node 1101726236674 [7,8,17,28,29] .empty .empty)) (.node 1101793337345 [25,30] (.node 1101793337344 [4] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot31R010P03HintChunk0 residueSplitUniformBenchRoot31R010P03HintChunk1
private def residueSplitUniformBenchRoot31R010P03HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860446208 [4] (.node 1101860438017 [7,8,12] (.node 1101860438016 [4] (.node 1101793345538 [7,8,12] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [7,8,12] .empty .empty))) (.node 2201036537861 [5] (.node 2201036521480 [6] (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546050 [0] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036587010 [2] (.node 2201036570629 [1] (.node 2201036562440 [6] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103654916 [0] (.node 2201103638535 [1] (.node 2201103638532 [13] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [15,16] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk5 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot31R010P03HintChunk3 residueSplitUniformBenchRoot31R010P03HintChunk4
private def residueSplitUniformBenchRoot31R010P03HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot31R010P03HintChunk2 residueSplitUniformBenchRoot31R010P03HintChunk5
private def residueSplitUniformBenchRoot31R010P03HintChunk7 : LaneHints := (.node 2201237856261 [2] (.node 2201103687687 [6] (.node 2201103687681 [1] (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [6] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872645 [0] (.node 2201237872642 [1] (.node 2201237856264 [19] .empty .empty) .empty) (.node 2201237872648 [19] .empty .empty)) (.node 2201237897218 [5] (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk8 : LaneHints := (.node 2201304981505 [1] (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [2] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997895 [24,15,16] (.node 2201304997889 [1] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305022465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk9 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot31R010P03HintChunk7 residueSplitUniformBenchRoot31R010P03HintChunk8
private def residueSplitUniformBenchRoot31R010P03HintChunk10 : LaneHints := (.node 2201439199240 [14] (.node 2201439191042 [1] (.node 2201439174661 [1] (.node 2201439174658 [14] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439223813 [14] (.node 2201439215624 [2] (.node 2201439215621 [1] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439240197 [15,16] (.node 2201439240194 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk11 : LaneHints := (.node 2201506316292 [13] (.node 2201506291719 [5] (.node 2201506291713 [1] (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [1] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506340865 [6] (.node 2201506332676 [23] (.node 2201506332673 [2] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201640501250 [1] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk12 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot31R010P03HintChunk10 residueSplitUniformBenchRoot31R010P03HintChunk11
private def residueSplitUniformBenchRoot31R010P03HintChunk13 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot31R010P03HintChunk9 residueSplitUniformBenchRoot31R010P03HintChunk12
private def residueSplitUniformBenchRoot31R010P03HintChunk14 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot31R010P03HintChunk6 residueSplitUniformBenchRoot31R010P03HintChunk13
private def residueSplitUniformBenchRoot31R010P03HintChunk15 : LaneHints := (.node 2201640550405 [5] (.node 2201640525832 [0] (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534024 [6] (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640558597 [5] (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [2] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk16 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [1] (.node 2201707634695 [0] (.node 2201707634692 [2] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707651073 [15,16] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [6] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201707675655 [1] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [2] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk17 : LaneHints := .node 2201707626503 [6] residueSplitUniformBenchRoot31R010P03HintChunk15 residueSplitUniformBenchRoot31R010P03HintChunk16
private def residueSplitUniformBenchRoot31R010P03HintChunk18 : LaneHints := (.node 2201841893384 [19] (.node 2201841876994 [1] (.node 2201841868805 [2] (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [19] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841893381 [2] .empty .empty))) (.node 2201908944900 [1] (.node 2201908936711 [0] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk19 : LaneHints := (.node 2202043154437 [1] (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908969479 [24,15,16] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [13] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043154434 [14] .empty .empty))) (.node 2202043179010 [0] (.node 2202043162629 [15,16] (.node 2202043162626 [0] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162632 [2] .empty .empty)) (.node 2202043187202 [6] (.node 2202043179016 [1] (.node 2202043179013 [14] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk20 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot31R010P03HintChunk18 residueSplitUniformBenchRoot31R010P03HintChunk19
private def residueSplitUniformBenchRoot31R010P03HintChunk21 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot31R010P03HintChunk17 residueSplitUniformBenchRoot31R010P03HintChunk20
private def residueSplitUniformBenchRoot31R010P03HintChunk22 : LaneHints := (.node 2202110279681 [6] (.node 2202043211781 [0] (.node 2202043203592 [14] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [1] (.node 2202043211784 [2] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [2] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [23] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [13] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk23 : LaneHints := (.node 3300548272148 [3] (.node 3300548198402 [9] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 3300548272130 [21] (.node 3300548198420 [3] (.node 3300548198411 [18] .empty .empty) .empty) (.node 3300548272139 [10] .empty .empty))) (.node 3301152153611 [10] (.node 3300548345876 [3] (.node 3300548345867 [9] (.node 3300548345858 [10] .empty .empty) .empty) (.node 3301152153602 [18] .empty .empty)) (.node 3301152227339 [20] (.node 3301152227330 [9] (.node 3301152153620 [3] .empty .empty) .empty) (.node 3301152227348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk24 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot31R010P03HintChunk22 residueSplitUniformBenchRoot31R010P03HintChunk23
private def residueSplitUniformBenchRoot31R010P03HintChunk25 : LaneHints := (.node 3301756305419 [20] (.node 3301756157972 [3] (.node 3301756157954 [21] (.node 3301152301076 [3] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301756157963 [10] .empty .empty)) (.node 3301756231700 [3] (.node 3301756231691 [9] (.node 3301756231682 [10] .empty .empty) .empty) (.node 3301756305410 [9] .empty .empty))) (.node 3302360186882 [21] (.node 3302360113163 [9] (.node 3302360113154 [10] (.node 3301756305428 [3] .empty .empty) .empty) (.node 3302360113172 [3] .empty .empty)) (.node 3302360260610 [9] (.node 3302360186900 [3] (.node 3302360186891 [10] .empty .empty) .empty) (.node 3302360260619 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk26 : LaneHints := (.node 3303568072706 [9] (.node 3302964191243 [20] (.node 3302964117524 [3] (.node 3302964117515 [9] (.node 3302964117506 [10] .empty .empty) .empty) (.node 3302964191234 [9] .empty .empty)) (.node 3302964264971 [10] (.node 3302964264962 [18] (.node 3302964191252 [3] .empty .empty) .empty) (.node 3302964264980 [3] .empty .empty))) (.node 3303568146452 [3] (.node 3303568146434 [10] (.node 3303568072724 [3] (.node 3303568072715 [20] .empty .empty) .empty) (.node 3303568146443 [9] .empty .empty)) (.node 3303568220171 [10] (.node 3303568220162 [21] .empty .empty) (.node 3303568220180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P03HintChunk27 : LaneHints := .node 3302360260628 [3] residueSplitUniformBenchRoot31R010P03HintChunk25 residueSplitUniformBenchRoot31R010P03HintChunk26
private def residueSplitUniformBenchRoot31R010P03HintChunk28 : LaneHints := .node 3301152301058 [10] residueSplitUniformBenchRoot31R010P03HintChunk24 residueSplitUniformBenchRoot31R010P03HintChunk27
private def residueSplitUniformBenchRoot31R010P03HintChunk29 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot31R010P03HintChunk21 residueSplitUniformBenchRoot31R010P03HintChunk28
private def residueSplitUniformBenchRoot31R010P03HintChunk30 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot31R010P03HintChunk14 residueSplitUniformBenchRoot31R010P03HintChunk29
def residueSplitUniformBenchRoot31R010P03Hints : LaneHints := residueSplitUniformBenchRoot31R010P03HintChunk30
theorem residueSplitUniformBenchRoot31R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P03Atoms residueSplitUniformBenchRoot31R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P03Atoms residueSplitUniformBenchRoot31R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R010P04Shot2,residueSplitUniformBenchRoot31R010P01Shot1,residueSplitUniformBenchRoot31R010P01Shot15,residueSplitUniformBenchRoot31R010P01Shot16,residueSplitUniformBenchRoot31R010P01Shot17,residueSplitUniformBenchRoot31R010P01Shot5,residueSplitUniformBenchRoot31R010P01Shot11,residueSplitUniformBenchRoot31R010P01Shot13,residueSplitUniformBenchRoot31R010P01Shot14,residueSplitUniformBenchRoot31R010P01Shot0,residueSplitUniformBenchRoot31R010P04Shot19,residueSplitUniformBenchRoot31R010P04Shot22,residueSplitUniformBenchRoot31R010P01Shot23,residueSplitUniformBenchRoot31R010P04Shot27,residueSplitUniformBenchRoot31R010P01Shot20,residueSplitUniformBenchRoot31R010P03Shot15,residueSplitUniformBenchRoot31R010P01Shot21,residueSplitUniformBenchRoot31R010P04Shot1,residueSplitUniformBenchRoot31R010P01Shot2,residueSplitUniformBenchRoot31R010P01Shot22,residueSplitUniformBenchRoot31R010P01Shot19,residueSplitUniformBenchRoot31R010P04Shot28,residueSplitUniformBenchRoot31R010P01Shot27,residueSplitUniformBenchRoot31R010P01Shot37,residueSplitUniformBenchRoot31R010P01Shot38,residueSplitUniformBenchRoot31R010P01Shot3,residueSplitUniformBenchRoot31R010P01Shot4,residueSplitUniformBenchRoot31R010P01Shot18,residueSplitUniformBenchRoot31R010P01Shot58,residueSplitUniformBenchRoot31R010P04Shot18,residueSplitUniformBenchRoot31R010P04Shot21,residueSplitUniformBenchRoot31R010P01Shot25,residueSplitUniformBenchRoot31R010P01Shot31,residueSplitUniformBenchRoot31R010P01Shot33,residueSplitUniformBenchRoot31R010P01Shot63,residueSplitUniformBenchRoot31R010P01Shot50,residueSplitUniformBenchRoot31R010P01Shot60,residueSplitUniformBenchRoot31R010P04Shot29,residueSplitUniformBenchRoot31R010P01Shot26,residueSplitUniformBenchRoot31R010P04Shot34,residueSplitUniformBenchRoot31R010P01Shot32,residueSplitUniformBenchRoot31R010P01Shot34,residueSplitUniformBenchRoot31R010P01Shot36,residueSplitUniformBenchRoot31R010P01Shot47,residueSplitUniformBenchRoot31R010P01Shot48,residueSplitUniformBenchRoot31R010P01Shot51,residueSplitUniformBenchRoot31R010P01Shot52,residueSplitUniformBenchRoot31R010P04Shot54,residueSplitUniformBenchRoot31R010P01Shot56,residueSplitUniformBenchRoot31R010P04Shot57,residueSplitUniformBenchRoot31R010P04Shot61,residueSplitUniformBenchRoot31R010P01Shot61,residueSplitUniformBenchRoot31R010P01Shot28,residueSplitUniformBenchRoot31R010P01Shot29,residueSplitUniformBenchRoot31R010P01Shot35,residueSplitUniformBenchRoot31R010P01Shot39,residueSplitUniformBenchRoot31R010P01Shot40,residueSplitUniformBenchRoot31R010P01Shot41,residueSplitUniformBenchRoot31R010P01Shot42,residueSplitUniformBenchRoot31R010P01Shot43,residueSplitUniformBenchRoot31R010P01Shot57,residueSplitUniformBenchRoot31R010P01Shot59,residueSplitUniformBenchRoot31R010P04Shot60,residueSplitUniformBenchRoot31R010P01Shot62,residueSplitUniformBenchRoot31R010P04Shot66,residueSplitUniformBenchRoot31R010P04Shot67,residueSplitUniformBenchRoot31R010P01Shot65]
def residueSplitUniformBenchRoot31R010P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-31),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-31),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,11141205⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,2286192708⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨6,1,64,3,(-63),47321,65,3,2,1,0,255⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,255⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,11141205⟩]
theorem residueSplitUniformBenchRoot31R010P04Same : residueSplitUniformBenchRoot31R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P04HintChunk0 : LaneHints := (.node 1101524910081 [25,26,27] (.node 1101524901888 [18] (.node 1101524893697 [27] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [25,26,28] .empty .empty)) (.node 1101524901890 [25,26,28] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002560 [18] (.node 1101524910082 [28,61,66] .empty .empty) (.node 1101592002562 [45,46] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [25,26,41] .empty .empty) (.node 1101592018945 [48,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P04HintChunk1 : LaneHints := (.node 1101659127809 [41] (.node 1101659119616 [18] (.node 1101659111425 [25,26,28] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [25,26,48,28] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [25,26,28] (.node 1101726220288 [18] (.node 1101659127810 [27] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [25,26,27] (.node 1101726228480 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk2 : LaneHints := .node 1101592018946 [45,46] residueSplitUniformBenchRoot31R010P04HintChunk0 residueSplitUniformBenchRoot31R010P04HintChunk1
private def residueSplitUniformBenchRoot31R010P04HintChunk3 : LaneHints := (.node 1101793337346 [45,46] (.node 1101793329152 [18] (.node 1101726236673 [27] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [25,26,28] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [45,46] .empty .empty) (.node 1101793337345 [48,63] .empty .empty))) (.node 1101860438017 [25,26,28] (.node 1101793345538 [25,26,41] (.node 1101793345536 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk4 : LaneHints := (.node 2201036529666 [42,43] (.node 1101860454402 [27] (.node 1101860454400 [18] (.node 1101860446210 [27] .empty .empty) (.node 1101860454401 [25,26,48,28] .empty .empty)) (.node 2201036521477 [6] (.node 2201036521474 [7] .empty .empty) (.node 2201036521480 [19] .empty .empty))) (.node 2201036537861 [16] (.node 2201036529672 [6] (.node 2201036529669 [7] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036546050 [6] (.node 2201036537864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk5 : LaneHints := .node 1101860446209 [41] residueSplitUniformBenchRoot31R010P04HintChunk3 residueSplitUniformBenchRoot31R010P04HintChunk4
private def residueSplitUniformBenchRoot31R010P04HintChunk6 : LaneHints := .node 1101726228482 [28,61,66] residueSplitUniformBenchRoot31R010P04HintChunk2 residueSplitUniformBenchRoot31R010P04HintChunk5
private def residueSplitUniformBenchRoot31R010P04HintChunk7 : LaneHints := (.node 2201036570629 [7] (.node 2201036554248 [7] (.node 2201036554242 [6] (.node 2201036546056 [7] .empty .empty) (.node 2201036554245 [16] .empty .empty)) (.node 2201036562437 [2] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [19] .empty .empty))) (.node 2201036578824 [19] (.node 2201036578818 [7] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201036587013 [3] (.node 2201036587010 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk8 : LaneHints := (.node 2201103638532 [20] (.node 2201103630341 [49,36] (.node 2201103630338 [5,35] (.node 2201103630337 [2] .empty .empty) (.node 2201103630340 [16] .empty .empty)) (.node 2201103630344 [14] (.node 2201103630343 [9] .empty .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103646728 [15] (.node 2201103646722 [3] (.node 2201103638535 [5,3] .empty .empty) (.node 2201103646725 [5,2] .empty .empty)) (.node 2201103654914 [14] (.node 2201103654913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk9 : LaneHints := .node 2201036587016 [2] residueSplitUniformBenchRoot31R010P04HintChunk7 residueSplitUniformBenchRoot31R010P04HintChunk8
private def residueSplitUniformBenchRoot31R010P04HintChunk10 : LaneHints := (.node 2201103671304 [15] (.node 2201103663108 [3] (.node 2201103654919 [19] (.node 2201103654917 [5,35] .empty .empty) (.node 2201103654920 [15] .empty .empty)) (.node 2201103671298 [5,3] (.node 2201103663111 [5,2] .empty .empty) (.node 2201103671301 [2] .empty .empty))) (.node 2201103679495 [2] (.node 2201103679492 [9] (.node 2201103679489 [20] .empty .empty) (.node 2201103679493 [14] .empty .empty)) (.node 2201103687681 [3] (.node 2201103679496 [5,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk11 : LaneHints := (.node 2201170763777 [7] (.node 2201103695880 [5,15] (.node 2201103695874 [3] (.node 2201103687687 [5,19] .empty .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170739204 [7] (.node 2201170739201 [20] .empty .empty) (.node 2201170739207 [6] .empty .empty))) (.node 2201170788356 [14] (.node 2201170763783 [14] (.node 2201170763780 [6] .empty .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201237848066 [2] (.node 2201170788359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk12 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot31R010P04HintChunk10 residueSplitUniformBenchRoot31R010P04HintChunk11
private def residueSplitUniformBenchRoot31R010P04HintChunk13 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot31R010P04HintChunk9 residueSplitUniformBenchRoot31R010P04HintChunk12
private def residueSplitUniformBenchRoot31R010P04HintChunk14 : LaneHints := .node 2201036546053 [16] residueSplitUniformBenchRoot31R010P04HintChunk6 residueSplitUniformBenchRoot31R010P04HintChunk13
private def residueSplitUniformBenchRoot31R010P04HintChunk15 : LaneHints := (.node 2201237872642 [6] (.node 2201237856264 [15] (.node 2201237856258 [3] (.node 2201237848072 [6] .empty .empty) (.node 2201237856261 [9] .empty .empty)) (.node 2201237864453 [7] (.node 2201237864450 [16] .empty .empty) (.node 2201237864456 [6] .empty .empty))) (.node 2201237880837 [9] (.node 2201237872648 [7] (.node 2201237872645 [2] .empty .empty) (.node 2201237880834 [2] .empty .empty)) (.node 2201237889026 [7] (.node 2201237880840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk16 : LaneHints := (.node 2201237913602 [6] (.node 2201237897224 [2] (.node 2201237897218 [7] (.node 2201237889032 [15] .empty .empty) (.node 2201237897221 [6] .empty .empty)) (.node 2201237905413 [9] (.node 2201237905410 [16] .empty .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956930 [23] (.node 2201237913608 [7] (.node 2201237913605 [19] .empty .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304956933 [5,14] (.node 2201304956932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk17 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot31R010P04HintChunk15 residueSplitUniformBenchRoot31R010P04HintChunk16
private def residueSplitUniformBenchRoot31R010P04HintChunk18 : LaneHints := (.node 2201304981505 [3] (.node 2201304965128 [3] (.node 2201304965122 [5,2] (.node 2201304956936 [15] .empty .empty) (.node 2201304965125 [50,65] .empty .empty)) (.node 2201304973316 [20] (.node 2201304973313 [5,2] .empty .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304981511 [9] (.node 2201304981508 [2] (.node 2201304981506 [5,14] .empty .empty) (.node 2201304981509 [34] .empty .empty)) (.node 2201304989698 [2] (.node 2201304981512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk19 : LaneHints := (.node 2201305006085 [35,60] (.node 2201304997895 [55,56,57,58,59,64] (.node 2201304997889 [5,3] (.node 2201304989704 [3] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006082 [23] (.node 2201305006081 [2] .empty .empty) (.node 2201305006084 [9] .empty .empty))) (.node 2201305014277 [44] (.node 2201305006088 [5,14] (.node 2201305006087 [3] .empty .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201305022465 [5,16] (.node 2201305014280 [5,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk20 : LaneHints := .node 2201304989701 [5] residueSplitUniformBenchRoot31R010P04HintChunk18 residueSplitUniformBenchRoot31R010P04HintChunk19
private def residueSplitUniformBenchRoot31R010P04HintChunk21 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot31R010P04HintChunk17 residueSplitUniformBenchRoot31R010P04HintChunk20
private def residueSplitUniformBenchRoot31R010P04HintChunk22 : LaneHints := (.node 2201372114948 [7] (.node 2201372090369 [7] (.node 2201372065793 [6] (.node 2201305022471 [2] .empty .empty) (.node 2201372065799 [7] .empty .empty)) (.node 2201372090375 [43] (.node 2201372090372 [6] .empty .empty) (.node 2201372114945 [20] .empty .empty))) (.node 2201439174664 [7] (.node 2201439174658 [6] (.node 2201372114951 [6] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [6] (.node 2201439182850 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk23 : LaneHints := (.node 2201439207429 [7] (.node 2201439199234 [3] (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [9] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199237 [7] .empty .empty) (.node 2201439207426 [19] .empty .empty))) (.node 2201439215624 [9] (.node 2201439215618 [19] (.node 2201439207432 [6] .empty .empty) (.node 2201439215621 [3] .empty .empty)) (.node 2201439223813 [6] (.node 2201439223810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk24 : LaneHints := .node 2201439182856 [16] residueSplitUniformBenchRoot31R010P04HintChunk22 residueSplitUniformBenchRoot31R010P04HintChunk23
private def residueSplitUniformBenchRoot31R010P04HintChunk25 : LaneHints := (.node 2201506283522 [14] (.node 2201439240194 [2] (.node 2201439232005 [42,62] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [7] .empty .empty)) (.node 2201439240200 [9] (.node 2201439240197 [44] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506283528 [5,15] (.node 2201506283525 [23] (.node 2201506283524 [9] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506291716 [5,2] (.node 2201506291713 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk26 : LaneHints := (.node 2201506308103 [9] (.node 2201506308097 [20] (.node 2201506299909 [3] (.node 2201506299906 [5,23] .empty .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308098 [5,50,36] .empty .empty) (.node 2201506308101 [14] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308104 [15] .empty .empty) (.node 2201506316292 [5,20] .empty .empty)) (.node 2201506324485 [3] (.node 2201506324482 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk27 : LaneHints := .node 2201506291719 [16] residueSplitUniformBenchRoot31R010P04HintChunk25 residueSplitUniformBenchRoot31R010P04HintChunk26
private def residueSplitUniformBenchRoot31R010P04HintChunk28 : LaneHints := .node 2201439223816 [3] residueSplitUniformBenchRoot31R010P04HintChunk24 residueSplitUniformBenchRoot31R010P04HintChunk27
private def residueSplitUniformBenchRoot31R010P04HintChunk29 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot31R010P04HintChunk21 residueSplitUniformBenchRoot31R010P04HintChunk28
private def residueSplitUniformBenchRoot31R010P04HintChunk30 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot31R010P04HintChunk14 residueSplitUniformBenchRoot31R010P04HintChunk29
private def residueSplitUniformBenchRoot31R010P04HintChunk31 : LaneHints := (.node 2201506340868 [5,3] (.node 2201506332677 [5,23] (.node 2201506332674 [49,36,34] (.node 2201506332673 [9] .empty .empty) (.node 2201506332676 [54] .empty .empty)) (.node 2201506332680 [14] (.node 2201506332679 [3] .empty .empty) (.node 2201506340865 [19] .empty .empty))) (.node 2201506349064 [2] (.node 2201506349058 [23] (.node 2201506340871 [2] .empty .empty) (.node 2201506349061 [5,3] .empty .empty)) (.node 2201573392388 [6] (.node 2201573392385 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk32 : LaneHints := (.node 2201640501253 [6] (.node 2201573441537 [20] (.node 2201573416964 [34] (.node 2201573416961 [6] .empty .empty) (.node 2201573416967 [7] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [7] .empty .empty) (.node 2201640501250 [7] .empty .empty))) (.node 2201640509448 [2] (.node 2201640509442 [9] (.node 2201640501256 [19] .empty .empty) (.node 2201640509445 [3] .empty .empty)) (.node 2201640517637 [6] (.node 2201640517634 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk33 : LaneHints := .node 2201573392391 [34] residueSplitUniformBenchRoot31R010P04HintChunk31 residueSplitUniformBenchRoot31R010P04HintChunk32
private def residueSplitUniformBenchRoot31R010P04HintChunk34 : LaneHints := (.node 2201640542216 [7] (.node 2201640534021 [2] (.node 2201640525832 [6] (.node 2201640525829 [7] .empty .empty) (.node 2201640534018 [9] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534024 [19] .empty .empty) (.node 2201640542213 [16] .empty .empty))) (.node 2201640558594 [9] (.node 2201640550405 [16] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk35 : LaneHints := (.node 2201707610120 [14] (.node 2201707610114 [5,35] (.node 2201640566792 [6] (.node 2201640566789 [7] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707610117 [49,36] (.node 2201707610116 [16] .empty .empty) (.node 2201707610119 [9] .empty .empty))) (.node 2201707626497 [3] (.node 2201707618309 [2] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [5,15] .empty .empty)) (.node 2201707626503 [5,19] (.node 2201707626500 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk36 : LaneHints := .node 2201640566786 [42,43] residueSplitUniformBenchRoot31R010P04HintChunk34 residueSplitUniformBenchRoot31R010P04HintChunk35
private def residueSplitUniformBenchRoot31R010P04HintChunk37 : LaneHints := .node 2201640517640 [19] residueSplitUniformBenchRoot31R010P04HintChunk33 residueSplitUniformBenchRoot31R010P04HintChunk36
private def residueSplitUniformBenchRoot31R010P04HintChunk38 : LaneHints := (.node 2201707651076 [3] (.node 2201707634696 [5,15] (.node 2201707634693 [14] (.node 2201707634692 [9] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642885 [2] (.node 2201707642882 [5,3] .empty .empty) (.node 2201707642888 [15] .empty .empty))) (.node 2201707659268 [2] (.node 2201707659265 [9] (.node 2201707651079 [5,2] .empty .empty) (.node 2201707659266 [14] .empty .empty)) (.node 2201707659271 [19] (.node 2201707659269 [5,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk39 : LaneHints := (.node 2201774718980 [7] (.node 2201707675649 [2] (.node 2201707667461 [5,2] (.node 2201707667458 [3] .empty .empty) (.node 2201707667464 [15] .empty .empty)) (.node 2201707675655 [5,3] (.node 2201707675652 [20] .empty .empty) (.node 2201774718977 [20] .empty .empty))) (.node 2201774743559 [7] (.node 2201774743553 [6] (.node 2201774718983 [6] .empty .empty) (.node 2201774743556 [14] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk40 : LaneHints := .node 2201707659272 [15] residueSplitUniformBenchRoot31R010P04HintChunk38 residueSplitUniformBenchRoot31R010P04HintChunk39
private def residueSplitUniformBenchRoot31R010P04HintChunk41 : LaneHints := (.node 2201841844229 [9] (.node 2201841836034 [6] (.node 2201841827845 [7] (.node 2201841827842 [2] .empty .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841836040 [7] (.node 2201841836037 [19] .empty .empty) (.node 2201841844226 [16] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [7] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk42 : LaneHints := (.node 2201841885189 [7] (.node 2201841876994 [6] (.node 2201841868805 [9] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [16] .empty .empty))) (.node 2201841893384 [15] (.node 2201841893378 [3] (.node 2201841885192 [6] .empty .empty) (.node 2201841893381 [9] .empty .empty)) (.node 2201908936706 [23] (.node 2201908936705 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk43 : LaneHints := .node 2201841860616 [15] residueSplitUniformBenchRoot31R010P04HintChunk41 residueSplitUniformBenchRoot31R010P04HintChunk42
private def residueSplitUniformBenchRoot31R010P04HintChunk44 : LaneHints := .node 2201774768135 [14] residueSplitUniformBenchRoot31R010P04HintChunk40 residueSplitUniformBenchRoot31R010P04HintChunk43
private def residueSplitUniformBenchRoot31R010P04HintChunk45 : LaneHints := .node 2201707634689 [20] residueSplitUniformBenchRoot31R010P04HintChunk37 residueSplitUniformBenchRoot31R010P04HintChunk44
private def residueSplitUniformBenchRoot31R010P04HintChunk46 : LaneHints := (.node 2201908953093 [44] (.node 2201908944897 [5,16] (.node 2201908936711 [2] (.node 2201908936709 [5,14] .empty .empty) (.node 2201908936712 [15] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [3] .empty .empty) (.node 2201908953090 [2] .empty .empty))) (.node 2201908961284 [9] (.node 2201908961281 [2] (.node 2201908953096 [5,3] .empty .empty) (.node 2201908961282 [23] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961285 [35,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk47 : LaneHints := (.node 2201908985858 [5,14] (.node 2201908977666 [2] (.node 2201908969476 [2] (.node 2201908969473 [5,3] .empty .empty) (.node 2201908969479 [55,56,57,58,59,64] .empty .empty)) (.node 2201908977672 [3] (.node 2201908977669 [5] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201908985864 [15] (.node 2201908985861 [34] (.node 2201908985860 [2] .empty .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994052 [20] (.node 2201908994049 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk48 : LaneHints := .node 2201908961288 [5,14] residueSplitUniformBenchRoot31R010P04HintChunk46 residueSplitUniformBenchRoot31R010P04HintChunk47
private def residueSplitUniformBenchRoot31R010P04HintChunk49 : LaneHints := (.node 2201976070151 [6] (.node 2201976045569 [6] (.node 2201909002245 [50,65] (.node 2201909002242 [5,2] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976070145 [20] (.node 2201976045575 [7] .empty .empty) (.node 2201976070148 [7] .empty .empty))) (.node 2202043154434 [6] (.node 2201976094724 [6] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [43] .empty .empty)) (.node 2202043154440 [7] (.node 2202043154437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk50 : LaneHints := (.node 2202043179016 [3] (.node 2202043170821 [42,62] (.node 2202043162632 [9] (.node 2202043162629 [44] .empty .empty) (.node 2202043170818 [6] .empty .empty)) (.node 2202043179010 [7] (.node 2202043170824 [7] .empty .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043195394 [19] (.node 2202043187205 [3] (.node 2202043187202 [19] .empty .empty) (.node 2202043187208 [9] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk51 : LaneHints := .node 2202043162626 [2] residueSplitUniformBenchRoot31R010P04HintChunk49 residueSplitUniformBenchRoot31R010P04HintChunk50
private def residueSplitUniformBenchRoot31R010P04HintChunk52 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot31R010P04HintChunk48 residueSplitUniformBenchRoot31R010P04HintChunk51
private def residueSplitUniformBenchRoot31R010P04HintChunk53 : LaneHints := (.node 2202043219976 [16] (.node 2202043211781 [2] (.node 2202043203592 [6] (.node 2202043203589 [7] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219970 [7] (.node 2202043211784 [9] .empty .empty) (.node 2202043219973 [6] .empty .empty))) (.node 2202110263301 [23] (.node 2202110263298 [14] (.node 2202110263297 [3] .empty .empty) (.node 2202110263300 [9] .empty .empty)) (.node 2202110263304 [5,15] (.node 2202110263303 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk54 : LaneHints := (.node 2202110287876 [54] (.node 2202110279684 [5,3] (.node 2202110271496 [2] (.node 2202110271493 [5,3] .empty .empty) (.node 2202110279681 [19] .empty .empty)) (.node 2202110287873 [9] (.node 2202110279687 [2] .empty .empty) (.node 2202110287874 [49,36,34] .empty .empty))) (.node 2202110296066 [23] (.node 2202110287879 [3] (.node 2202110287877 [5,23] .empty .empty) (.node 2202110287880 [14] .empty .empty)) (.node 2202110296072 [5,2] (.node 2202110296069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk55 : LaneHints := .node 2202110271490 [23] residueSplitUniformBenchRoot31R010P04HintChunk53 residueSplitUniformBenchRoot31R010P04HintChunk54
private def residueSplitUniformBenchRoot31R010P04HintChunk56 : LaneHints := (.node 2202110312456 [15] (.node 2202110312450 [5,50,36] (.node 2202110304263 [3] (.node 2202110304260 [5,20] .empty .empty) (.node 2202110312449 [20] .empty .empty)) (.node 2202110312453 [14] (.node 2202110312452 [3] .empty .empty) (.node 2202110312455 [9] .empty .empty))) (.node 2202110328833 [3] (.node 2202110320645 [3] (.node 2202110320642 [5,23] .empty .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202110328839 [16] (.node 2202110328836 [5,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk57 : LaneHints := (.node 2202177421319 [7] (.node 2202177396740 [7] (.node 2202177372167 [34] (.node 2202177372164 [6] .empty .empty) (.node 2202177396737 [20] .empty .empty)) (.node 2202177421313 [6] (.node 2202177396743 [6] .empty .empty) (.node 2202177421316 [34] .empty .empty))) (.node 3300548272130 [33] (.node 3300548198411 [12] (.node 3300548198402 [8] .empty .empty) (.node 3300548198420 [1] .empty .empty)) (.node 3300548272148 [1] (.node 3300548272139 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk58 : LaneHints := .node 2202177372161 [7] residueSplitUniformBenchRoot31R010P04HintChunk56 residueSplitUniformBenchRoot31R010P04HintChunk57
private def residueSplitUniformBenchRoot31R010P04HintChunk59 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot31R010P04HintChunk55 residueSplitUniformBenchRoot31R010P04HintChunk58
private def residueSplitUniformBenchRoot31R010P04HintChunk60 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot31R010P04HintChunk52 residueSplitUniformBenchRoot31R010P04HintChunk59
private def residueSplitUniformBenchRoot31R010P04HintChunk61 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot31R010P04HintChunk45 residueSplitUniformBenchRoot31R010P04HintChunk60
private def residueSplitUniformBenchRoot31R010P04HintChunk62 : LaneHints := .node 2201506324488 [5,2] residueSplitUniformBenchRoot31R010P04HintChunk30 residueSplitUniformBenchRoot31R010P04HintChunk61
private def residueSplitUniformBenchRoot31R010P04HintChunk63 : LaneHints := (.node 3300615290899 [0] (.node 3300615258126 [10] (.node 3300548345876 [1] (.node 3300548345867 [8] .empty .empty) (.node 3300615258117 [11] .empty .empty)) (.node 3300615290881 [4] (.node 3300615258135 [0] .empty .empty) (.node 3300615290890 [24] .empty .empty))) (.node 3300615331845 [0] (.node 3300615307275 [11] (.node 3300615307266 [0] .empty .empty) (.node 3300615307284 [1] .empty .empty)) (.node 3300615331863 [10] (.node 3300615331854 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk64 : LaneHints := (.node 3300615405591 [11] (.node 3300615381003 [0] (.node 3300615364627 [0] (.node 3300615364618 [22] .empty .empty) (.node 3300615380994 [10] .empty .empty)) (.node 3300615405573 [10] (.node 3300615381012 [1] .empty .empty) (.node 3300615405582 [0] .empty .empty))) (.node 3300615454722 [11] (.node 3300615438346 [4] (.node 3300615438337 [29] .empty .empty) (.node 3300615438355 [0] .empty .empty)) (.node 3300615454740 [0] (.node 3300615454731 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk65 : LaneHints := .node 3300615364609 [29] residueSplitUniformBenchRoot31R010P04HintChunk63 residueSplitUniformBenchRoot31R010P04HintChunk64
private def residueSplitUniformBenchRoot31R010P04HintChunk66 : LaneHints := (.node 3300816625689 [24] (.node 3300816617486 [4] (.node 3300816592919 [21] (.node 3300816592910 [0] .empty .empty) (.node 3300816617477 [38] .empty .empty)) (.node 3300816625671 [22] (.node 3300816617495 [1] .empty .empty) (.node 3300816625680 [4] .empty .empty))) (.node 3300816691205 [40] (.node 3300816666638 [13] (.node 3300816666629 [1] .empty .empty) (.node 3300816666647 [0] .empty .empty)) (.node 3300816691223 [1] (.node 3300816691214 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk67 : LaneHints := (.node 3300816764951 [1] (.node 3300816740366 [13] (.node 3300816699417 [4] (.node 3300816699408 [12] .empty .empty) (.node 3300816740357 [0] .empty .empty)) (.node 3300816764933 [37] (.node 3300816740375 [21] .empty .empty) (.node 3300816764942 [4] .empty .empty))) (.node 3300883693572 [10] (.node 3300816773136 [12] (.node 3300816773127 [4] .empty .empty) (.node 3300816773145 [22] .empty .empty)) (.node 3300883693590 [11] (.node 3300883693581 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk68 : LaneHints := .node 3300816699399 [24] residueSplitUniformBenchRoot31R010P04HintChunk66 residueSplitUniformBenchRoot31R010P04HintChunk67
private def residueSplitUniformBenchRoot31R010P04HintChunk69 : LaneHints := .node 3300816592901 [1] residueSplitUniformBenchRoot31R010P04HintChunk65 residueSplitUniformBenchRoot31R010P04HintChunk68
private def residueSplitUniformBenchRoot31R010P04HintChunk70 : LaneHints := (.node 3300950859799 [12] (.node 3300883841037 [11] (.node 3300883767318 [8] (.node 3300883767309 [10] .empty .empty) (.node 3300883841028 [8] .empty .empty)) (.node 3300950859781 [17] (.node 3300883841046 [10] .empty .empty) (.node 3300950859790 [1] .empty .empty))) (.node 3300951007237 [17] (.node 3300950933518 [1] (.node 3300950933509 [17] .empty .empty) (.node 3300950933527 [8] .empty .empty)) (.node 3300951007255 [12] (.node 3300951007246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk71 : LaneHints := (.node 3301152301076 [1] (.node 3301152227339 [4] (.node 3301152153620 [1] (.node 3301152153611 [31] .empty .empty) (.node 3301152227330 [8] .empty .empty)) (.node 3301152301058 [12] (.node 3301152227348 [1] .empty .empty) (.node 3301152301067 [8] .empty .empty))) (.node 3301219262466 [0] (.node 3301219237902 [13] (.node 3301219237893 [0] .empty .empty) (.node 3301219237911 [11] .empty .empty)) (.node 3301219262484 [1] (.node 3301219262475 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk72 : LaneHints := .node 3301152153602 [4] residueSplitUniformBenchRoot31R010P04HintChunk70 residueSplitUniformBenchRoot31R010P04HintChunk71
private def residueSplitUniformBenchRoot31R010P04HintChunk73 : LaneHints := (.node 3301219336212 [0] (.node 3301219311630 [11] (.node 3301219278867 [30] (.node 3301219278858 [12] .empty .empty) (.node 3301219311621 [39] .empty .empty)) (.node 3301219336194 [39] (.node 3301219311639 [0] .empty .empty) (.node 3301219336203 [11] .empty .empty))) (.node 3301219385349 [11] (.node 3301219352586 [4] (.node 3301219352577 [0] .empty .empty) (.node 3301219352595 [30] .empty .empty)) (.node 3301219385367 [21] (.node 3301219385358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk74 : LaneHints := (.node 3301420597273 [4] (.node 3301219426314 [12] (.node 3301219409940 [1] (.node 3301219409931 [0] .empty .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301420597255 [12] (.node 3301219426323 [4] .empty .empty) (.node 3301420597264 [22] .empty .empty))) (.node 3301420630021 [1] (.node 3301420605454 [13] (.node 3301420605445 [4] .empty .empty) (.node 3301420605463 [1] .empty .empty)) (.node 3301420630039 [4] (.node 3301420630030 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk75 : LaneHints := .node 3301219409922 [11] residueSplitUniformBenchRoot31R010P04HintChunk73 residueSplitUniformBenchRoot31R010P04HintChunk74
private def residueSplitUniformBenchRoot31R010P04HintChunk76 : LaneHints := .node 3301219278849 [0] residueSplitUniformBenchRoot31R010P04HintChunk72 residueSplitUniformBenchRoot31R010P04HintChunk75
private def residueSplitUniformBenchRoot31R010P04HintChunk77 : LaneHints := .node 3300883767300 [11] residueSplitUniformBenchRoot31R010P04HintChunk69 residueSplitUniformBenchRoot31R010P04HintChunk76
private def residueSplitUniformBenchRoot31R010P04HintChunk78 : LaneHints := (.node 3301420703767 [4] (.node 3301420679182 [13] (.node 3301420671001 [24] (.node 3301420670992 [4] .empty .empty) (.node 3301420679173 [4] .empty .empty)) (.node 3301420703749 [0] (.node 3301420679191 [1] .empty .empty) (.node 3301420703758 [13] .empty .empty))) (.node 3301420752901 [4] (.node 3301420744720 [24] (.node 3301420744711 [4] .empty .empty) (.node 3301420744729 [22] .empty .empty)) (.node 3301420752919 [1] (.node 3301420752910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk79 : LaneHints := (.node 3301487747094 [33] (.node 3301487673357 [11] (.node 3301420777495 [0] (.node 3301420777486 [13] .empty .empty) (.node 3301487673348 [33] .empty .empty)) (.node 3301487747076 [11] (.node 3301487673366 [8] .empty .empty) (.node 3301487747085 [8] .empty .empty))) (.node 3301554798597 [52] (.node 3301487820813 [33] (.node 3301487820804 [8] .empty .empty) (.node 3301487820822 [11] .empty .empty)) (.node 3301554798615 [17] (.node 3301554798606 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk80 : LaneHints := .node 3301420777477 [1] residueSplitUniformBenchRoot31R010P04HintChunk78 residueSplitUniformBenchRoot31R010P04HintChunk79
private def residueSplitUniformBenchRoot31R010P04HintChunk81 : LaneHints := (.node 3301756157972 [1] (.node 3301554946062 [1] (.node 3301554872343 [17] (.node 3301554872334 [1] .empty .empty) (.node 3301554946053 [53] .empty .empty)) (.node 3301756157954 [40] (.node 3301554946071 [17] .empty .empty) (.node 3301756157963 [4] .empty .empty))) (.node 3301756305410 [8] (.node 3301756231691 [8] (.node 3301756231682 [4] .empty .empty) (.node 3301756231700 [1] .empty .empty)) (.node 3301756305428 [1] (.node 3301756305419 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk82 : LaneHints := (.node 3301823266836 [0] (.node 3301823250442 [0] (.node 3301823217687 [10] (.node 3301823217678 [0] .empty .empty) (.node 3301823250433 [29] .empty .empty)) (.node 3301823266818 [10] (.node 3301823250451 [30] .empty .empty) (.node 3301823266827 [31] .empty .empty))) (.node 3301823324161 [4] (.node 3301823291406 [13] (.node 3301823291397 [10] .empty .empty) (.node 3301823291415 [0] .empty .empty)) (.node 3301823324179 [30] (.node 3301823324170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk83 : LaneHints := .node 3301823217669 [47] residueSplitUniformBenchRoot31R010P04HintChunk81 residueSplitUniformBenchRoot31R010P04HintChunk82
private def residueSplitUniformBenchRoot31R010P04HintChunk84 : LaneHints := .node 3301554872325 [8] residueSplitUniformBenchRoot31R010P04HintChunk80 residueSplitUniformBenchRoot31R010P04HintChunk83
private def residueSplitUniformBenchRoot31R010P04HintChunk85 : LaneHints := (.node 3301823397907 [4] (.node 3301823365134 [10] (.node 3301823340564 [1] (.node 3301823340555 [10] .empty .empty) (.node 3301823365125 [0] .empty .empty)) (.node 3301823397889 [29] (.node 3301823365143 [21] .empty .empty) (.node 3301823397898 [0] .empty .empty))) (.node 3302024552453 [0] (.node 3301823414283 [0] (.node 3301823414274 [47,51] .empty .empty) (.node 3301823414292 [1] .empty .empty)) (.node 3302024552471 [21] (.node 3302024552462 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk86 : LaneHints := (.node 3302024626199 [21] (.node 3302024585232 [22] (.node 3302024577047 [1] (.node 3302024577038 [13] .empty .empty) (.node 3302024585223 [24] .empty .empty)) (.node 3302024626181 [1] (.node 3302024585241 [4] .empty .empty) (.node 3302024626190 [0] .empty .empty))) (.node 3302024658951 [4] (.node 3302024650766 [13] (.node 3302024650757 [38] .empty .empty) (.node 3302024650775 [1] .empty .empty)) (.node 3302024658969 [12] (.node 3302024658960 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk87 : LaneHints := .node 3302024577029 [37] residueSplitUniformBenchRoot31R010P04HintChunk85 residueSplitUniformBenchRoot31R010P04HintChunk86
private def residueSplitUniformBenchRoot31R010P04HintChunk88 : LaneHints := (.node 3302024732697 [12] (.node 3302024724494 [13] (.node 3302024699927 [0] (.node 3302024699918 [4] .empty .empty) (.node 3302024724485 [51] .empty .empty)) (.node 3302024732679 [22] (.node 3302024724503 [1] .empty .empty) (.node 3302024732688 [4] .empty .empty))) (.node 3302091726852 [32] (.node 3302091653133 [10] (.node 3302091653124 [8] .empty .empty) (.node 3302091653142 [32] .empty .empty)) (.node 3302091726870 [10] (.node 3302091726861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk89 : LaneHints := (.node 3302158893079 [21] (.node 3302158819342 [17] (.node 3302091800598 [8] (.node 3302091800589 [32] .empty .empty) (.node 3302158819333 [8] .empty .empty)) (.node 3302158893061 [12] (.node 3302158819351 [21] .empty .empty) (.node 3302158893070 [17] .empty .empty))) (.node 3302360113154 [32] (.node 3302158966798 [17] (.node 3302158966789 [12] .empty .empty) (.node 3302158966807 [8] .empty .empty)) (.node 3302360113172 [1] (.node 3302360113163 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk90 : LaneHints := .node 3302091800580 [10] residueSplitUniformBenchRoot31R010P04HintChunk88 residueSplitUniformBenchRoot31R010P04HintChunk89
private def residueSplitUniformBenchRoot31R010P04HintChunk91 : LaneHints := .node 3302024699909 [1] residueSplitUniformBenchRoot31R010P04HintChunk87 residueSplitUniformBenchRoot31R010P04HintChunk90
private def residueSplitUniformBenchRoot31R010P04HintChunk92 : LaneHints := .node 3301823340546 [0] residueSplitUniformBenchRoot31R010P04HintChunk84 residueSplitUniformBenchRoot31R010P04HintChunk91
private def residueSplitUniformBenchRoot31R010P04HintChunk93 : LaneHints := .node 3301420670983 [12] residueSplitUniformBenchRoot31R010P04HintChunk77 residueSplitUniformBenchRoot31R010P04HintChunk92
private def residueSplitUniformBenchRoot31R010P04HintChunk94 : LaneHints := (.node 3302427197463 [0] (.node 3302360260619 [12] (.node 3302360186900 [1] (.node 3302360186891 [12] .empty .empty) (.node 3302360260610 [8] .empty .empty)) (.node 3302427197445 [11] (.node 3302360260628 [1] .empty .empty) (.node 3302427197454 [10] .empty .empty))) (.node 3302427238401 [29] (.node 3302427222027 [10] (.node 3302427222018 [11] .empty .empty) (.node 3302427222036 [0] .empty .empty)) (.node 3302427238419 [0] (.node 3302427238410 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk95 : LaneHints := (.node 3302427312147 [0] (.node 3302427295755 [0] (.node 3302427271191 [11] (.node 3302427271182 [0] .empty .empty) (.node 3302427295746 [10] .empty .empty)) (.node 3302427312129 [29] (.node 3302427295764 [1] .empty .empty) (.node 3302427312138 [22] .empty .empty))) (.node 3302427369474 [0] (.node 3302427344910 [11] (.node 3302427344901 [0] .empty .empty) (.node 3302427344919 [10] .empty .empty)) (.node 3302427369492 [1] (.node 3302427369483 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk96 : LaneHints := .node 3302427271173 [10] residueSplitUniformBenchRoot31R010P04HintChunk94 residueSplitUniformBenchRoot31R010P04HintChunk95
private def residueSplitUniformBenchRoot31R010P04HintChunk97 : LaneHints := (.node 3302628565015 [1] (.node 3302628556816 [12] (.node 3302427385875 [0] (.node 3302427385866 [24] .empty .empty) (.node 3302628556807 [4] .empty .empty)) (.node 3302628564997 [37] (.node 3302628556825 [22] .empty .empty) (.node 3302628565006 [4] .empty .empty))) (.node 3302628630535 [24] (.node 3302628589582 [13] (.node 3302628589573 [0] .empty .empty) (.node 3302628589591 [21] .empty .empty)) (.node 3302628630553 [4] (.node 3302628630544 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk98 : LaneHints := (.node 3302628704281 [24] (.node 3302628663310 [13] (.node 3302628638743 [1] (.node 3302628638734 [4] .empty .empty) (.node 3302628663301 [1] .empty .empty)) (.node 3302628704263 [22] (.node 3302628663319 [0] .empty .empty) (.node 3302628704272 [4] .empty .empty))) (.node 3302628737029 [1] (.node 3302628712462 [4] (.node 3302628712453 [38] .empty .empty) (.node 3302628712471 [1] .empty .empty)) (.node 3302628737047 [21] (.node 3302628737038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk99 : LaneHints := .node 3302628638725 [40] residueSplitUniformBenchRoot31R010P04HintChunk97 residueSplitUniformBenchRoot31R010P04HintChunk98
private def residueSplitUniformBenchRoot31R010P04HintChunk100 : LaneHints := .node 3302427385857 [4] residueSplitUniformBenchRoot31R010P04HintChunk96 residueSplitUniformBenchRoot31R010P04HintChunk99
private def residueSplitUniformBenchRoot31R010P04HintChunk101 : LaneHints := (.node 3302695780374 [8] (.node 3302695706637 [11] (.node 3302695632918 [11] (.node 3302695632909 [8] .empty .empty) (.node 3302695706628 [8] .empty .empty)) (.node 3302695780356 [11] (.node 3302695706646 [10] .empty .empty) (.node 3302695780365 [10] .empty .empty))) (.node 3302762831877 [17] (.node 3302762758158 [1] (.node 3302762758149 [17] .empty .empty) (.node 3302762758167 [12] .empty .empty)) (.node 3302762831895 [8] (.node 3302762831886 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk102 : LaneHints := (.node 3302964191252 [1] (.node 3302964117515 [8] (.node 3302762905623 [12] (.node 3302762905614 [1] .empty .empty) (.node 3302964117506 [12] .empty .empty)) (.node 3302964191234 [8] (.node 3302964117524 [1] .empty .empty) (.node 3302964191243 [4] .empty .empty))) (.node 3303031177221 [0] (.node 3302964264971 [31] (.node 3302964264962 [4] .empty .empty) (.node 3302964264980 [1] .empty .empty)) (.node 3303031177239 [11] (.node 3303031177230 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk103 : LaneHints := .node 3302762905605 [17] residueSplitUniformBenchRoot31R010P04HintChunk101 residueSplitUniformBenchRoot31R010P04HintChunk102
private def residueSplitUniformBenchRoot31R010P04HintChunk104 : LaneHints := (.node 3303031250967 [21] (.node 3303031226379 [0] (.node 3303031210003 [4] (.node 3303031209994 [12] .empty .empty) (.node 3303031226370 [11] .empty .empty)) (.node 3303031250949 [11] (.node 3303031226388 [1] .empty .empty) (.node 3303031250958 [0] .empty .empty))) (.node 3303031300098 [39] (.node 3303031283722 [4] (.node 3303031283713 [0] .empty .empty) (.node 3303031283731 [30] .empty .empty)) (.node 3303031300116 [0] (.node 3303031300107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk105 : LaneHints := (.node 3303031373844 [1] (.node 3303031357450 [12] (.node 3303031324695 [0] (.node 3303031324686 [11] .empty .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303031373826 [0] (.node 3303031357459 [30] .empty .empty) (.node 3303031373835 [31] .empty .empty))) (.node 3303232536581 [4] (.node 3303232512014 [13] (.node 3303232512005 [1] .empty .empty) (.node 3303232512023 [0] .empty .empty)) (.node 3303232536599 [1] (.node 3303232536590 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk106 : LaneHints := .node 3303031324677 [39] residueSplitUniformBenchRoot31R010P04HintChunk104 residueSplitUniformBenchRoot31R010P04HintChunk105
private def residueSplitUniformBenchRoot31R010P04HintChunk107 : LaneHints := .node 3303031209985 [0] residueSplitUniformBenchRoot31R010P04HintChunk103 residueSplitUniformBenchRoot31R010P04HintChunk106
private def residueSplitUniformBenchRoot31R010P04HintChunk108 : LaneHints := .node 3302695632900 [10] residueSplitUniformBenchRoot31R010P04HintChunk100 residueSplitUniformBenchRoot31R010P04HintChunk107
private def residueSplitUniformBenchRoot31R010P04HintChunk109 : LaneHints := (.node 3303232610327 [1] (.node 3303232585742 [13] (.node 3303232544793 [22] (.node 3303232544784 [24] .empty .empty) (.node 3303232585733 [0] .empty .empty)) (.node 3303232610309 [4] (.node 3303232585751 [4] .empty .empty) (.node 3303232610318 [13] .empty .empty))) (.node 3303232659461 [1] (.node 3303232618512 [4] (.node 3303232618503 [12] .empty .empty) (.node 3303232618521 [24] .empty .empty)) (.node 3303232659479 [4] (.node 3303232659470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk110 : LaneHints := (.node 3303299612694 [8] (.node 3303232692240 [22] (.node 3303232684055 [1] (.node 3303232684046 [13] .empty .empty) (.node 3303232692231 [12] .empty .empty)) (.node 3303299612676 [33] (.node 3303232692249 [4] .empty .empty) (.node 3303299612685 [11] .empty .empty))) (.node 3303299760132 [11] (.node 3303299686413 [33] (.node 3303299686404 [8] .empty .empty) (.node 3303299686422 [11] .empty .empty)) (.node 3303299760150 [33] (.node 3303299760141 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk111 : LaneHints := .node 3303232684037 [4] residueSplitUniformBenchRoot31R010P04HintChunk109 residueSplitUniformBenchRoot31R010P04HintChunk110
private def residueSplitUniformBenchRoot31R010P04HintChunk112 : LaneHints := (.node 3303366926359 [17] (.node 3303366852622 [1] (.node 3303366778903 [17] (.node 3303366778894 [1] .empty .empty) (.node 3303366852613 [8] .empty .empty)) (.node 3303366926341 [52] (.node 3303366852631 [17] .empty .empty) (.node 3303366926350 [1] .empty .empty))) (.node 3303568146434 [4] (.node 3303568072715 [31] (.node 3303568072706 [8] .empty .empty) (.node 3303568072724 [1] .empty .empty)) (.node 3303568146452 [1] (.node 3303568146443 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk113 : LaneHints := (.node 3303635181588 [1] (.node 3303635157006 [0] (.node 3303568220180 [1] (.node 3303568220171 [4] .empty .empty) (.node 3303635156997 [47] .empty .empty)) (.node 3303635181570 [47,51] (.node 3303635157015 [10] .empty .empty) (.node 3303635181579 [0] .empty .empty))) (.node 3303635230725 [0] (.node 3303635197962 [0] (.node 3303635197953 [29] .empty .empty) (.node 3303635197971 [4] .empty .empty)) (.node 3303635230743 [21] (.node 3303635230734 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk114 : LaneHints := .node 3303568220162 [40] residueSplitUniformBenchRoot31R010P04HintChunk112 residueSplitUniformBenchRoot31R010P04HintChunk113
private def residueSplitUniformBenchRoot31R010P04HintChunk115 : LaneHints := .node 3303366778885 [53] residueSplitUniformBenchRoot31R010P04HintChunk111 residueSplitUniformBenchRoot31R010P04HintChunk114
private def residueSplitUniformBenchRoot31R010P04HintChunk116 : LaneHints := (.node 3303635304471 [0] (.node 3303635271690 [0] (.node 3303635255316 [1] (.node 3303635255307 [10] .empty .empty) (.node 3303635271681 [4] .empty .empty)) (.node 3303635304453 [10] (.node 3303635271699 [30] .empty .empty) (.node 3303635304462 [13] .empty .empty))) (.node 3303635345409 [29] (.node 3303635329035 [31] (.node 3303635329026 [10] .empty .empty) (.node 3303635329044 [0] .empty .empty)) (.node 3303635345427 [30] (.node 3303635345418 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk117 : LaneHints := (.node 3303836549143 [0] (.node 3303836524558 [13] (.node 3303836516377 [12] (.node 3303836516368 [4] .empty .empty) (.node 3303836524549 [51] .empty .empty)) (.node 3303836549125 [1] (.node 3303836524567 [1] .empty .empty) (.node 3303836549134 [4] .empty .empty))) (.node 3303836598277 [38] (.node 3303836590096 [24] (.node 3303836590087 [4] .empty .empty) (.node 3303836590105 [12] .empty .empty)) (.node 3303836598295 [1] (.node 3303836598286 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk118 : LaneHints := .node 3303836516359 [22] residueSplitUniformBenchRoot31R010P04HintChunk116 residueSplitUniformBenchRoot31R010P04HintChunk117
private def residueSplitUniformBenchRoot31R010P04HintChunk119 : LaneHints := (.node 3303836672023 [1] (.node 3303836663824 [22] (.node 3303836622871 [21] (.node 3303836622862 [0] .empty .empty) (.node 3303836663815 [24] .empty .empty)) (.node 3303836672005 [37] (.node 3303836663833 [4] .empty .empty) (.node 3303836672014 [13] .empty .empty))) (.node 3303903592452 [8] (.node 3303836696590 [4] (.node 3303836696581 [0] .empty .empty) (.node 3303836696599 [21] .empty .empty)) (.node 3303903592470 [32] (.node 3303903592461 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk120 : LaneHints := (.node 3303970717719 [8] (.node 3303903739917 [8] (.node 3303903666198 [8] (.node 3303903666189 [32] .empty .empty) (.node 3303903739908 [32] .empty .empty)) (.node 3303970717701 [12] (.node 3303903739926 [10] .empty .empty) (.node 3303970717710 [17] .empty .empty))) (.node 3303970865157 [8] (.node 3303970791438 [17] (.node 3303970791429 [12] .empty .empty) (.node 3303970791447 [21] .empty .empty)) (.node 3303970865175 [21] (.node 3303970865166 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R010P04HintChunk121 : LaneHints := .node 3303903666180 [10] residueSplitUniformBenchRoot31R010P04HintChunk119 residueSplitUniformBenchRoot31R010P04HintChunk120
private def residueSplitUniformBenchRoot31R010P04HintChunk122 : LaneHints := .node 3303836622853 [1] residueSplitUniformBenchRoot31R010P04HintChunk118 residueSplitUniformBenchRoot31R010P04HintChunk121
private def residueSplitUniformBenchRoot31R010P04HintChunk123 : LaneHints := .node 3303635255298 [0] residueSplitUniformBenchRoot31R010P04HintChunk115 residueSplitUniformBenchRoot31R010P04HintChunk122
private def residueSplitUniformBenchRoot31R010P04HintChunk124 : LaneHints := .node 3303232544775 [4] residueSplitUniformBenchRoot31R010P04HintChunk108 residueSplitUniformBenchRoot31R010P04HintChunk123
private def residueSplitUniformBenchRoot31R010P04HintChunk125 : LaneHints := .node 3302360186882 [33] residueSplitUniformBenchRoot31R010P04HintChunk93 residueSplitUniformBenchRoot31R010P04HintChunk124
private def residueSplitUniformBenchRoot31R010P04HintChunk126 : LaneHints := .node 3300548345858 [32] residueSplitUniformBenchRoot31R010P04HintChunk62 residueSplitUniformBenchRoot31R010P04HintChunk125
def residueSplitUniformBenchRoot31R010P04Hints : LaneHints := residueSplitUniformBenchRoot31R010P04HintChunk126
theorem residueSplitUniformBenchRoot31R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P04Atoms residueSplitUniformBenchRoot31R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P04Atoms residueSplitUniformBenchRoot31R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R010P03Shot5,residueSplitUniformBenchRoot31R010P03Shot6,residueSplitUniformBenchRoot31R010P01Shot15,residueSplitUniformBenchRoot31R010P01Shot16,residueSplitUniformBenchRoot31R010P01Shot1,residueSplitUniformBenchRoot31R010P01Shot3,residueSplitUniformBenchRoot31R010P01Shot4,residueSplitUniformBenchRoot31R010P01Shot6,residueSplitUniformBenchRoot31R010P01Shot7,residueSplitUniformBenchRoot31R010P05Shot11,residueSplitUniformBenchRoot31R010P05Shot14,residueSplitUniformBenchRoot31R010P05Shot15,residueSplitUniformBenchRoot31R010P01Shot17,residueSplitUniformBenchRoot31R010P05Shot17,residueSplitUniformBenchRoot31R010P05Shot16,residueSplitUniformBenchRoot31R010P05Shot10,residueSplitUniformBenchRoot31R010P03Shot10,residueSplitUniformBenchRoot31R010P03Shot18,residueSplitUniformBenchRoot31R010P05Shot18,residueSplitUniformBenchRoot31R010P01Shot34,residueSplitUniformBenchRoot31R010P05Shot26,residueSplitUniformBenchRoot31R010P01Shot58,residueSplitUniformBenchRoot31R010P03Shot28,residueSplitUniformBenchRoot31R010P03Shot30,residueSplitUniformBenchRoot31R010P01Shot19,residueSplitUniformBenchRoot31R010P03Shot15,residueSplitUniformBenchRoot31R010P04Shot27,residueSplitUniformBenchRoot31R010P04Shot28,residueSplitUniformBenchRoot31R010P01Shot30,residueSplitUniformBenchRoot31R010P03Shot22,residueSplitUniformBenchRoot31R010P01Shot51,residueSplitUniformBenchRoot31R010P01Shot63]
def residueSplitUniformBenchRoot31R010P05Atoms : List PlainAtom := [⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-7),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),281,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R010P05Same : residueSplitUniformBenchRoot31R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P05HintChunk0 : LaneHints := (.node 1101524910082 [15,10] (.node 1101524901889 [11] (.node 1101524893698 [5,6,21,22] (.node 1101524893697 [11] (.node 1101524893696 [9,10] .empty .empty) .empty) (.node 1101524901888 [9,10] .empty .empty)) (.node 1101524910080 [9,11] (.node 1101524901890 [5,6,21,22,23] .empty .empty) (.node 1101524910081 [5,6,30,23] .empty .empty))) (.node 1101592010752 [15,11] (.node 1101592002561 [9,11] (.node 1101592002560 [5,6,10] .empty .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592010754 [5,6,10] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [5,6,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk1 : LaneHints := (.node 1101659127809 [15,17] (.node 1101659119616 [10] (.node 1101659111425 [5,6,11] (.node 1101659111424 [10] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [9,19] .empty .empty)) (.node 1101659119618 [9,19] (.node 1101659119617 [5,6,11] .empty .empty) (.node 1101659127808 [5,6,11] .empty .empty))) (.node 1101726220290 [5,6,21,22] (.node 1101726220288 [9,10] (.node 1101659127810 [9,10] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [5,6,30,23] (.node 1101726228480 [9,11] .empty .empty) (.node 1101726228482 [15,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk2 : LaneHints := .node 1101592018945 [9,11] residueSplitUniformBenchRoot31R010P05HintChunk0 residueSplitUniformBenchRoot31R010P05HintChunk1
private def residueSplitUniformBenchRoot31R010P05HintChunk3 : LaneHints := (.node 1101793345536 [15,11] (.node 1101793329154 [17] (.node 1101793329152 [5,6,10] (.node 1101726236674 [5,6,21,22,23] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [9,11] .empty .empty)) (.node 1101793337345 [9,11] (.node 1101793337344 [5,6,10] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [5,6,11] (.node 1101793345538 [5,6,10] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [5,6,11] (.node 1101860438018 [9,19] .empty .empty) (.node 1101860446209 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk4 : LaneHints := (.node 2201036546056 [3] (.node 2201036521477 [2] (.node 1101860454402 [9,19] (.node 1101860454401 [5,6,11] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036546050 [2] (.node 2201036521480 [25] .empty .empty) (.node 2201036546053 [20] .empty .empty))) (.node 2201103638529 [7] (.node 2201036570629 [3] (.node 2201036570626 [20] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [24] .empty .empty) (.node 2201103663105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk5 : LaneHints := .node 1101860446210 [9,10] residueSplitUniformBenchRoot31R010P05HintChunk3 residueSplitUniformBenchRoot31R010P05HintChunk4
private def residueSplitUniformBenchRoot31R010P05HintChunk6 : LaneHints := .node 1101726236672 [9,10] residueSplitUniformBenchRoot31R010P05HintChunk2 residueSplitUniformBenchRoot31R010P05HintChunk5
private def residueSplitUniformBenchRoot31R010P05HintChunk7 : LaneHints := (.node 2201237872645 [2] (.node 2201237848066 [2] (.node 2201103687684 [2] (.node 2201103687681 [7] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103687687 [8] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [14] .empty .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237897224 [2] (.node 2201237897218 [14] (.node 2201237872648 [14] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [8] .empty .empty) (.node 2201304973319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk8 : LaneHints := (.node 2201439199234 [3] (.node 2201305022471 [2] (.node 2201305022465 [8] (.node 2201304997895 [14] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305022468 [7] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [16] .empty .empty) (.node 2201439174664 [2] .empty .empty))) (.node 2201439223813 [16] (.node 2201439199240 [16] (.node 2201439199237 [2] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201506291713 [3] (.node 2201439223816 [3] .empty .empty) (.node 2201506291716 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk9 : LaneHints := .node 2201304997889 [8] residueSplitUniformBenchRoot31R010P05HintChunk7 residueSplitUniformBenchRoot31R010P05HintChunk8
private def residueSplitUniformBenchRoot31R010P05HintChunk10 : LaneHints := (.node 2201640501256 [25] (.node 2201506340868 [8] (.node 2201506316295 [7] (.node 2201506316292 [8] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506340865 [29,31] .empty .empty)) (.node 2201640501250 [3] (.node 2201506340871 [7] .empty .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640550402 [2] (.node 2201640525829 [3] (.node 2201640525826 [20] .empty .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [20] .empty .empty) (.node 2201707626497 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk11 : LaneHints := (.node 2201841827845 [14] (.node 2201707675649 [7] (.node 2201707651076 [3] (.node 2201707651073 [7] (.node 2201707626503 [8] .empty .empty) .empty) (.node 2201707651079 [8] .empty .empty)) (.node 2201707675655 [8] (.node 2201707675652 [24] .empty .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [14] (.node 2201841827848 [3] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk12 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot31R010P05HintChunk10 residueSplitUniformBenchRoot31R010P05HintChunk11
private def residueSplitUniformBenchRoot31R010P05HintChunk13 : LaneHints := .node 2201506291719 [7] residueSplitUniformBenchRoot31R010P05HintChunk9 residueSplitUniformBenchRoot31R010P05HintChunk12
private def residueSplitUniformBenchRoot31R010P05HintChunk14 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot31R010P05HintChunk6 residueSplitUniformBenchRoot31R010P05HintChunk13
private def residueSplitUniformBenchRoot31R010P05HintChunk15 : LaneHints := (.node 2202043154434 [16] (.node 2201908969479 [14] (.node 2201908969473 [8] (.node 2201908944903 [2] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908994052 [7] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [3] .empty .empty))) (.node 2202043179013 [16] (.node 2202043154440 [2] (.node 2202043154437 [3] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043203586 [3] (.node 2202043179016 [3] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk16 : LaneHints := (.node 2202110328839 [7] (.node 2202110304260 [8] (.node 2202110279687 [7] (.node 2202110279684 [8] (.node 2202110279681 [29,31] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110328833 [3] (.node 2202110304263 [7] .empty .empty) (.node 2202110328836 [8] .empty .empty))) (.node 3300548198402 [0] (.node 3300548173838 [13] (.node 3300548173829 [0] .empty .empty) (.node 3300548173847 [1] .empty .empty)) (.node 3300548198420 [4] (.node 3300548198411 [18] .empty .empty) (.node 3300548247557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk17 : LaneHints := .node 2202043203592 [16] residueSplitUniformBenchRoot31R010P05HintChunk15 residueSplitUniformBenchRoot31R010P05HintChunk16
private def residueSplitUniformBenchRoot31R010P05HintChunk18 : LaneHints := (.node 3300548345867 [0] (.node 3300548321285 [1] (.node 3300548272139 [1] (.node 3300548272130 [18] (.node 3300548247575 [0] .empty .empty) .empty) (.node 3300548272148 [4] .empty .empty)) (.node 3300548321303 [13] (.node 3300548321294 [0] .empty .empty) (.node 3300548345858 [1] .empty .empty))) (.node 3301152153620 [4] (.node 3301152153602 [12] (.node 3300548345876 [4] .empty .empty) (.node 3301152153611 [1] .empty .empty)) (.node 3301152178190 [1] (.node 3301152178181 [12] .empty .empty) (.node 3301152178199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk19 : LaneHints := (.node 3301152325637 [1] (.node 3301152251927 [1] (.node 3301152251909 [0] (.node 3301152227348 [4] (.node 3301152227339 [12] .empty .empty) .empty) (.node 3301152251918 [12] .empty .empty)) (.node 3301152301067 [0] (.node 3301152301058 [1] .empty .empty) (.node 3301152301076 [4] .empty .empty))) (.node 3301756133390 [1] (.node 3301152325655 [12] (.node 3301152325646 [0] .empty .empty) (.node 3301756133381 [28] .empty .empty)) (.node 3301756157954 [13] (.node 3301756133399 [0] .empty .empty) (.node 3301756157963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk20 : LaneHints := .node 3301152227330 [0] residueSplitUniformBenchRoot31R010P05HintChunk18 residueSplitUniformBenchRoot31R010P05HintChunk19
private def residueSplitUniformBenchRoot31R010P05HintChunk21 : LaneHints := .node 3300548247566 [1] residueSplitUniformBenchRoot31R010P05HintChunk17 residueSplitUniformBenchRoot31R010P05HintChunk20
private def residueSplitUniformBenchRoot31R010P05HintChunk22 : LaneHints := (.node 3301756280855 [1] (.node 3301756231691 [0] (.node 3301756207127 [27] (.node 3301756207118 [0] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756231682 [1] .empty .empty)) (.node 3301756280837 [0] (.node 3301756231700 [4] .empty .empty) (.node 3301756280846 [26] .empty .empty))) (.node 3302360113154 [1] (.node 3301756305419 [13] (.node 3301756305410 [0] .empty .empty) (.node 3301756305428 [4] .empty .empty)) (.node 3302360113172 [4] (.node 3302360113163 [0] .empty .empty) (.node 3302360137733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk23 : LaneHints := (.node 3302360260619 [18] (.node 3302360211461 [13] (.node 3302360186891 [1] (.node 3302360186882 [18] (.node 3302360137751 [13] .empty .empty) .empty) (.node 3302360186900 [4] .empty .empty)) (.node 3302360211479 [0] (.node 3302360211470 [1] .empty .empty) (.node 3302360260610 [0] .empty .empty))) (.node 3302360285207 [1] (.node 3302360285189 [0] (.node 3302360260628 [4] .empty .empty) (.node 3302360285198 [13] .empty .empty)) (.node 3302964092942 [0] (.node 3302964092933 [1] .empty .empty) (.node 3302964092951 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk24 : LaneHints := .node 3302360137742 [0] residueSplitUniformBenchRoot31R010P05HintChunk22 residueSplitUniformBenchRoot31R010P05HintChunk23
private def residueSplitUniformBenchRoot31R010P05HintChunk25 : LaneHints := (.node 3302964240389 [12] (.node 3302964166679 [1] (.node 3302964166661 [0] (.node 3302964117524 [4] (.node 3302964117515 [0] .empty .empty) .empty) (.node 3302964166670 [12] .empty .empty)) (.node 3302964191243 [12] (.node 3302964191234 [0] .empty .empty) (.node 3302964191252 [4] .empty .empty))) (.node 3302964264971 [1] (.node 3302964240407 [0] (.node 3302964240398 [1] .empty .empty) (.node 3302964264962 [12] .empty .empty)) (.node 3303568072706 [0] (.node 3302964264980 [4] .empty .empty) (.node 3303568072715 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk26 : LaneHints := (.node 3303568171022 [0] (.node 3303568146434 [1] (.node 3303568097294 [26] (.node 3303568097285 [0] .empty .empty) (.node 3303568097303 [1] .empty .empty)) (.node 3303568146452 [4] (.node 3303568146443 [0] .empty .empty) (.node 3303568171013 [1] .empty .empty))) (.node 3303568220180 [4] (.node 3303568220162 [13] (.node 3303568171031 [27] .empty .empty) (.node 3303568220171 [1] .empty .empty)) (.node 3303568244750 [1] (.node 3303568244741 [28] .empty .empty) (.node 3303568244759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P05HintChunk27 : LaneHints := .node 3303568072724 [4] residueSplitUniformBenchRoot31R010P05HintChunk25 residueSplitUniformBenchRoot31R010P05HintChunk26
private def residueSplitUniformBenchRoot31R010P05HintChunk28 : LaneHints := .node 3302964117506 [1] residueSplitUniformBenchRoot31R010P05HintChunk24 residueSplitUniformBenchRoot31R010P05HintChunk27
private def residueSplitUniformBenchRoot31R010P05HintChunk29 : LaneHints := .node 3301756157972 [4] residueSplitUniformBenchRoot31R010P05HintChunk21 residueSplitUniformBenchRoot31R010P05HintChunk28
private def residueSplitUniformBenchRoot31R010P05HintChunk30 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot31R010P05HintChunk14 residueSplitUniformBenchRoot31R010P05HintChunk29
def residueSplitUniformBenchRoot31R010P05Hints : LaneHints := residueSplitUniformBenchRoot31R010P05HintChunk30
theorem residueSplitUniformBenchRoot31R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P05Atoms residueSplitUniformBenchRoot31R010P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P05Atoms residueSplitUniformBenchRoot31R010P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R010P01Shot0,residueSplitUniformBenchRoot31R010P01Shot15,residueSplitUniformBenchRoot31R010P01Shot16,residueSplitUniformBenchRoot31R010P06Shot2,residueSplitUniformBenchRoot31R010P06Shot8,residueSplitUniformBenchRoot31R010P01Shot6,residueSplitUniformBenchRoot31R010P01Shot7,residueSplitUniformBenchRoot31R010P03Shot5,residueSplitUniformBenchRoot31R010P03Shot6,residueSplitUniformBenchRoot31R010P04Shot1,residueSplitUniformBenchRoot31R010P01Shot1,residueSplitUniformBenchRoot31R010P01Shot2,residueSplitUniformBenchRoot31R010P01Shot35,residueSplitUniformBenchRoot31R010P01Shot19,residueSplitUniformBenchRoot31R010P01Shot3,residueSplitUniformBenchRoot31R010P01Shot4,residueSplitUniformBenchRoot31R010P05Shot11,residueSplitUniformBenchRoot31R010P03Shot15,residueSplitUniformBenchRoot31R010P03Shot18,residueSplitUniformBenchRoot31R010P05Shot26,residueSplitUniformBenchRoot31R010P06Shot39,residueSplitUniformBenchRoot31R010P06Shot42,residueSplitUniformBenchRoot31R010P01Shot17,residueSplitUniformBenchRoot31R010P06Shot4,residueSplitUniformBenchRoot31R010P04Shot18,residueSplitUniformBenchRoot31R010P04Shot21,residueSplitUniformBenchRoot31R010P01Shot34,residueSplitUniformBenchRoot31R010P03Shot10,residueSplitUniformBenchRoot31R010P01Shot33,residueSplitUniformBenchRoot31R010P01Shot58,residueSplitUniformBenchRoot31R010P03Shot28,residueSplitUniformBenchRoot31R010P05Shot10,residueSplitUniformBenchRoot31R010P01Shot25,residueSplitUniformBenchRoot31R010P04Shot27,residueSplitUniformBenchRoot31R010P04Shot28,residueSplitUniformBenchRoot31R010P06Shot30,residueSplitUniformBenchRoot31R010P06Shot33,residueSplitUniformBenchRoot31R010P01Shot39,residueSplitUniformBenchRoot31R010P03Shot22,residueSplitUniformBenchRoot31R010P06Shot43,residueSplitUniformBenchRoot31R010P06Shot44,residueSplitUniformBenchRoot31R010P06Shot45,residueSplitUniformBenchRoot31R010P06Shot46,residueSplitUniformBenchRoot31R010P06Shot51,residueSplitUniformBenchRoot31R010P03Shot30,residueSplitUniformBenchRoot31R010P01Shot30,residueSplitUniformBenchRoot31R010P06Shot37,residueSplitUniformBenchRoot31R010P01Shot47,residueSplitUniformBenchRoot31R010P01Shot48,residueSplitUniformBenchRoot31R010P01Shot51,residueSplitUniformBenchRoot31R010P01Shot59,residueSplitUniformBenchRoot31R010P06Shot50,residueSplitUniformBenchRoot31R010P01Shot63,residueSplitUniformBenchRoot31R010P06Shot54,residueSplitUniformBenchRoot31R010P04Shot66,residueSplitUniformBenchRoot31R010P06Shot56,residueSplitUniformBenchRoot31R010P06Shot57]
def residueSplitUniformBenchRoot31R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,2286192708⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-63),47321,65,3,2,1,0,255⟩,⟨6,2,64,9,(-59),1457,23,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot31R010P06Same : residueSplitUniformBenchRoot31R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P06HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524901889 [26] (.node 1101524893698 [14,15,29,30] (.node 1101524893697 [26] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [11] .empty .empty)) (.node 1101524910081 [14,15,49,44] (.node 1101524910080 [11] (.node 1101524901890 [14,15,29,30,44] .empty .empty) .empty) (.node 1101524910082 [31,29,50,30] .empty .empty))) (.node 1101592010754 [14,15,18] (.node 1101592010752 [11] (.node 1101592002562 [18] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018945 [16,51] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [16,26] (.node 1101659119616 [11] (.node 1101659111426 [16,26] (.node 1101659111425 [14,15,18] .empty .empty) .empty) (.node 1101659119617 [14,15,18] .empty .empty)) (.node 1101659127810 [16,56] (.node 1101659127809 [31,18] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [14,15,49,44] (.node 1101726228480 [11] (.node 1101726220290 [14,15,29,30] .empty .empty) .empty) (.node 1101726228482 [31,29,50,30] .empty .empty)) (.node 1101726236674 [14,15,29,30,44] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot31R010P06HintChunk0 residueSplitUniformBenchRoot31R010P06HintChunk1
private def residueSplitUniformBenchRoot31R010P06HintChunk3 : LaneHints := (.node 1101860438018 [16,26] (.node 1101793345536 [11] (.node 1101793337345 [16,51] (.node 1101793337344 [11] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [14,15,18] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [14,15,18] .empty .empty))) (.node 1101860454401 [14,15,18] (.node 1101860446210 [16,56] (.node 1101860446209 [31,18] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [16,26] .empty .empty) (.node 2201036521477 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk4 : LaneHints := (.node 2201036562440 [17] (.node 2201036546053 [19] (.node 2201036537864 [2] (.node 2201036537861 [12] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036562434 [0] (.node 2201036546056 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036587013 [2] (.node 2201036570632 [1] (.node 2201036570629 [2] (.node 2201036570626 [19] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [19,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk5 : LaneHints := .node 2201036521480 [17] residueSplitUniformBenchRoot31R010P06HintChunk3 residueSplitUniformBenchRoot31R010P06HintChunk4
private def residueSplitUniformBenchRoot31R010P06HintChunk6 : LaneHints := .node 1101793329153 [16] residueSplitUniformBenchRoot31R010P06HintChunk2 residueSplitUniformBenchRoot31R010P06HintChunk5
private def residueSplitUniformBenchRoot31R010P06HintChunk7 : LaneHints := (.node 2201103663108 [2] (.node 2201103646727 [0] (.node 2201103638535 [6] (.node 2201103638532 [13] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654919 [19,42,43] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103679489 [13] (.node 2201103671300 [0] (.node 2201103671297 [12] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103671303 [54] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk8 : LaneHints := (.node 2201170780165 [4] (.node 2201170755586 [4] (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201170755592 [17] (.node 2201170755589 [5] .empty .empty) (.node 2201170780162 [6] .empty .empty))) (.node 2201237848066 [1] (.node 2201170804741 [5] (.node 2201170804738 [6] (.node 2201170780168 [17] .empty .empty) .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848069 [19,41] .empty .empty) (.node 2201237856258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk9 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot31R010P06HintChunk7 residueSplitUniformBenchRoot31R010P06HintChunk8
private def residueSplitUniformBenchRoot31R010P06HintChunk10 : LaneHints := (.node 2201237897224 [1] (.node 2201237880834 [1] (.node 2201237872645 [1] (.node 2201237872642 [2] (.node 2201237856264 [17] .empty .empty) .empty) (.node 2201237872648 [17] .empty .empty)) (.node 2201237897218 [19,47] (.node 2201237880840 [2] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))) (.node 2201304956932 [2] (.node 2201237905416 [1] (.node 2201237905413 [0] (.node 2201237905410 [41] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [1] (.node 2201304973319 [2] (.node 2201304973316 [5] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [13] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [37,38] (.node 2201304997892 [5] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk12 : LaneHints := .node 2201304965127 [36] residueSplitUniformBenchRoot31R010P06HintChunk10 residueSplitUniformBenchRoot31R010P06HintChunk11
private def residueSplitUniformBenchRoot31R010P06HintChunk13 : LaneHints := .node 2201237856261 [0] residueSplitUniformBenchRoot31R010P06HintChunk9 residueSplitUniformBenchRoot31R010P06HintChunk12
private def residueSplitUniformBenchRoot31R010P06HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot31R010P06HintChunk6 residueSplitUniformBenchRoot31R010P06HintChunk13
private def residueSplitUniformBenchRoot31R010P06HintChunk15 : LaneHints := (.node 2201372123138 [37] (.node 2201372073989 [4] (.node 2201305022471 [1] (.node 2201305022468 [5] (.node 2201305022465 [6] .empty .empty) .empty) (.node 2201372073986 [46] .empty .empty)) (.node 2201372098565 [6] (.node 2201372098562 [4] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372098568 [5] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [27] (.node 2201372123144 [4] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk16 : LaneHints := (.node 2201439240194 [1] (.node 2201439215624 [0] (.node 2201439215618 [12] (.node 2201439199240 [27] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223813 [27] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201506283527 [12] (.node 2201506283521 [2] (.node 2201439240200 [0] (.node 2201439240197 [48] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291716 [6] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk17 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot31R010P06HintChunk15 residueSplitUniformBenchRoot31R010P06HintChunk16
private def residueSplitUniformBenchRoot31R010P06HintChunk18 : LaneHints := (.node 2201506324484 [13] (.node 2201506308103 [0] (.node 2201506308097 [13] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316295 [5] (.node 2201506316292 [6] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506340865 [38,52] (.node 2201506332676 [12] (.node 2201506332673 [0] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [6] .empty .empty) (.node 2201506349057 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk19 : LaneHints := (.node 2201573457925 [35] (.node 2201573433346 [5] (.node 2201573408773 [4] (.node 2201573408770 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573408776 [6] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433349 [35] .empty .empty) (.node 2201573457922 [4] .empty .empty))) (.node 2201640509442 [0] (.node 2201640501253 [1] (.node 2201640501250 [2] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201640501256 [17] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) (.node 2201640525826 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk20 : LaneHints := .node 2201506349060 [13] residueSplitUniformBenchRoot31R010P06HintChunk18 residueSplitUniformBenchRoot31R010P06HintChunk19
private def residueSplitUniformBenchRoot31R010P06HintChunk21 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot31R010P06HintChunk17 residueSplitUniformBenchRoot31R010P06HintChunk20
private def residueSplitUniformBenchRoot31R010P06HintChunk22 : LaneHints := (.node 2201640558600 [2] (.node 2201640550402 [1] (.node 2201640534021 [1] (.node 2201640534018 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534024 [17] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [2] (.node 2201640550405 [19] .empty .empty) .empty) (.node 2201640558597 [12] .empty .empty))) (.node 2201707618308 [4] (.node 2201707610119 [0] (.node 2201707610116 [19,42,43] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626497 [5] (.node 2201707618311 [12] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk23 : LaneHints := (.node 2201707651079 [6] (.node 2201707642884 [0] (.node 2201707634695 [1] (.node 2201707634692 [0] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707642881 [12] .empty .empty)) (.node 2201707651073 [5] (.node 2201707642887 [54] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707667463 [0] (.node 2201707659271 [19,42,43] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675652 [13] (.node 2201707675649 [5] .empty .empty) (.node 2201707675655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk24 : LaneHints := .node 2201707626503 [6] residueSplitUniformBenchRoot31R010P06HintChunk22 residueSplitUniformBenchRoot31R010P06HintChunk23
private def residueSplitUniformBenchRoot31R010P06HintChunk25 : LaneHints := (.node 2201841827845 [19,41] (.node 2201774751752 [17] (.node 2201774751746 [6] (.node 2201774727176 [4] (.node 2201774727173 [5] .empty .empty) .empty) (.node 2201774751749 [4] .empty .empty)) (.node 2201774776328 [17] (.node 2201774776325 [5] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty))) (.node 2201841852418 [19,47] (.node 2201841844229 [0] (.node 2201841844226 [41] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [2] .empty .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk26 : LaneHints := (.node 2201908936708 [2] (.node 2201841893378 [2] (.node 2201841876997 [1] (.node 2201841876994 [2] (.node 2201841868808 [2] .empty .empty) .empty) (.node 2201841877000 [17] .empty .empty)) (.node 2201841893384 [17] (.node 2201841893381 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944900 [5] (.node 2201908944897 [6] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [13] .empty .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk27 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot31R010P06HintChunk25 residueSplitUniformBenchRoot31R010P06HintChunk26
private def residueSplitUniformBenchRoot31R010P06HintChunk28 : LaneHints := .node 2201774727170 [6] residueSplitUniformBenchRoot31R010P06HintChunk24 residueSplitUniformBenchRoot31R010P06HintChunk27
private def residueSplitUniformBenchRoot31R010P06HintChunk29 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot31R010P06HintChunk21 residueSplitUniformBenchRoot31R010P06HintChunk28
private def residueSplitUniformBenchRoot31R010P06HintChunk30 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot31R010P06HintChunk14 residueSplitUniformBenchRoot31R010P06HintChunk29
private def residueSplitUniformBenchRoot31R010P06HintChunk31 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [4] (.node 2201908969476 [5] (.node 2201908969473 [6] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [37,38] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994055 [2] (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976061954 [37] (.node 2201909002247 [36] .empty .empty) (.node 2201976061957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk32 : LaneHints := (.node 2202043154440 [1] (.node 2201976111109 [4] (.node 2201976086536 [5] (.node 2201976086533 [6] (.node 2201976086530 [4] .empty .empty) .empty) (.node 2201976111106 [46] .empty .empty)) (.node 2202043154434 [27] (.node 2201976111112 [5] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043179013 [27] (.node 2202043162632 [0] (.node 2202043162629 [48] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [12] (.node 2202043179016 [2] .empty .empty) (.node 2202043187205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk33 : LaneHints := .node 2201976061960 [4] residueSplitUniformBenchRoot31R010P06HintChunk31 residueSplitUniformBenchRoot31R010P06HintChunk32
private def residueSplitUniformBenchRoot31R010P06HintChunk34 : LaneHints := (.node 2202110271489 [36] (.node 2202043211781 [1] (.node 2202043203592 [27] (.node 2202043203589 [1] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [2] (.node 2202043211784 [0] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty))) (.node 2202110279687 [5] (.node 2202110279681 [38,52] (.node 2202110271495 [0] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk35 : LaneHints := (.node 2202110320641 [12] (.node 2202110304263 [5] (.node 2202110304257 [1] (.node 2202110296071 [4] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304260 [6] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [13] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [5] (.node 2202110328833 [2] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty)) (.node 2202177380357 [35] (.node 2202177380354 [4] .empty .empty) (.node 2202177380360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk36 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot31R010P06HintChunk34 residueSplitUniformBenchRoot31R010P06HintChunk35
private def residueSplitUniformBenchRoot31R010P06HintChunk37 : LaneHints := .node 2202043187208 [0] residueSplitUniformBenchRoot31R010P06HintChunk33 residueSplitUniformBenchRoot31R010P06HintChunk36
private def residueSplitUniformBenchRoot31R010P06HintChunk38 : LaneHints := (.node 3300548198411 [32] (.node 2202177429512 [6] (.node 2202177429506 [5] (.node 2202177404936 [4] (.node 2202177404933 [35] .empty .empty) .empty) (.node 2202177429509 [4] .empty .empty)) (.node 3300548173847 [8] (.node 3300548173838 [33] (.node 3300548173829 [7] .empty .empty) .empty) (.node 3300548198402 [7] .empty .empty))) (.node 3300548272130 [28] (.node 3300548247566 [8] (.node 3300548247557 [28] (.node 3300548198420 [10] .empty .empty) .empty) (.node 3300548247575 [7] .empty .empty)) (.node 3300548272148 [10] (.node 3300548272139 [8] .empty .empty) (.node 3300548321285 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk39 : LaneHints := (.node 3300615299088 [20] (.node 3300615274497 [3] (.node 3300548345867 [7] (.node 3300548345858 [8] (.node 3300548321303 [34] .empty .empty) .empty) (.node 3300548345876 [10] .empty .empty)) (.node 3300615274515 [25] (.node 3300615274506 [9] .empty .empty) (.node 3300615299079 [3] .empty .empty))) (.node 3300615372807 [21] (.node 3300615348234 [9] (.node 3300615348225 [24] (.node 3300615299097 [39] .empty .empty) .empty) (.node 3300615348243 [3] .empty .empty)) (.node 3300615372825 [3] (.node 3300615372816 [20] .empty .empty) (.node 3300615421953 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk40 : LaneHints := .node 3300548321294 [7] residueSplitUniformBenchRoot31R010P06HintChunk38 residueSplitUniformBenchRoot31R010P06HintChunk39
private def residueSplitUniformBenchRoot31R010P06HintChunk41 : LaneHints := (.node 3301152178199 [7] (.node 3301152153602 [22] (.node 3300615446544 [3] (.node 3300615446535 [39] (.node 3300615421971 [25] .empty .empty) .empty) (.node 3300615446553 [21] .empty .empty)) (.node 3301152178181 [22] (.node 3301152153620 [10] (.node 3301152153611 [8] .empty .empty) .empty) (.node 3301152178190 [8] .empty .empty))) (.node 3301152251918 [22] (.node 3301152227348 [10] (.node 3301152227339 [22] (.node 3301152227330 [7] .empty .empty) .empty) (.node 3301152251909 [7] .empty .empty)) (.node 3301152301058 [8] (.node 3301152251927 [8] .empty .empty) (.node 3301152301067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk42 : LaneHints := (.node 3301219295251 [3] (.node 3301219270672 [40] (.node 3301152325655 [22] (.node 3301152325646 [7] (.node 3301152325637 [8] .empty .empty) .empty) (.node 3301219270663 [20] .empty .empty)) (.node 3301219295233 [9] (.node 3301219270681 [3] .empty .empty) (.node 3301219295242 [23] .empty .empty))) (.node 3301219368970 [23] (.node 3301219344409 [40] (.node 3301219344400 [21] (.node 3301219344391 [3] .empty .empty) .empty) (.node 3301219368961 [9] .empty .empty)) (.node 3301219418119 [20] (.node 3301219368979 [25] .empty .empty) (.node 3301219418128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk43 : LaneHints := .node 3301152301076 [10] residueSplitUniformBenchRoot31R010P06HintChunk41 residueSplitUniformBenchRoot31R010P06HintChunk42
private def residueSplitUniformBenchRoot31R010P06HintChunk44 : LaneHints := .node 3300615421962 [9] residueSplitUniformBenchRoot31R010P06HintChunk40 residueSplitUniformBenchRoot31R010P06HintChunk43
private def residueSplitUniformBenchRoot31R010P06HintChunk45 : LaneHints := .node 2202177404930 [5] residueSplitUniformBenchRoot31R010P06HintChunk37 residueSplitUniformBenchRoot31R010P06HintChunk44
private def residueSplitUniformBenchRoot31R010P06HintChunk46 : LaneHints := (.node 3301756207109 [8] (.node 3301756133390 [8] (.node 3301219442707 [25] (.node 3301219442698 [3] (.node 3301219442689 [9] .empty .empty) .empty) (.node 3301756133381 [45] .empty .empty)) (.node 3301756157963 [8] (.node 3301756157954 [28] (.node 3301756133399 [7] .empty .empty) .empty) (.node 3301756157972 [10] .empty .empty))) (.node 3301756231700 [10] (.node 3301756231682 [8] (.node 3301756207127 [34] (.node 3301756207118 [7] .empty .empty) .empty) (.node 3301756231691 [7] .empty .empty)) (.node 3301756280846 [33] (.node 3301756280837 [7] .empty .empty) (.node 3301756280855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk47 : LaneHints := (.node 3301823307777 [24] (.node 3301823234067 [9] (.node 3301823234049 [24] (.node 3301756305428 [10] (.node 3301756305419 [32] .empty .empty) .empty) (.node 3301823234058 [23] .empty .empty)) (.node 3301823258640 [55] (.node 3301823258631 [21] .empty .empty) (.node 3301823258649 [3] .empty .empty))) (.node 3301823332377 [20] (.node 3301823332359 [53] (.node 3301823307795 [9] (.node 3301823307786 [3] .empty .empty) .empty) (.node 3301823332368 [3] .empty .empty)) (.node 3301823381514 [23] (.node 3301823381505 [3] .empty .empty) (.node 3301823381523 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk48 : LaneHints := .node 3301756305410 [7] residueSplitUniformBenchRoot31R010P06HintChunk46 residueSplitUniformBenchRoot31R010P06HintChunk47
private def residueSplitUniformBenchRoot31R010P06HintChunk49 : LaneHints := (.node 3302360186891 [8] (.node 3302360113172 [10] (.node 3302360113154 [8] (.node 3301823406105 [20] (.node 3301823406096 [21] .empty .empty) .empty) (.node 3302360113163 [7] .empty .empty)) (.node 3302360137751 [34] (.node 3302360137742 [7] (.node 3302360137733 [8] .empty .empty) .empty) (.node 3302360186882 [28] .empty .empty))) (.node 3302360260610 [7] (.node 3302360211470 [8] (.node 3302360211461 [28] (.node 3302360186900 [10] .empty .empty) .empty) (.node 3302360211479 [7] .empty .empty)) (.node 3302360260628 [10] (.node 3302360260619 [32] .empty .empty) (.node 3302360285189 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk50 : LaneHints := (.node 3302427303952 [20] (.node 3302427254785 [24] (.node 3302427230224 [3] (.node 3302427230215 [39] (.node 3302360285207 [8] .empty .empty) .empty) (.node 3302427230233 [21] .empty .empty)) (.node 3302427254803 [25] (.node 3302427254794 [9] .empty .empty) (.node 3302427303943 [21] .empty .empty))) (.node 3302427377671 [3] (.node 3302427328522 [9] (.node 3302427328513 [24] (.node 3302427303961 [3] .empty .empty) .empty) (.node 3302427328531 [3] .empty .empty)) (.node 3302427377689 [39] (.node 3302427377680 [20] .empty .empty) (.node 3302427402241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk51 : LaneHints := .node 3302360285198 [33] residueSplitUniformBenchRoot31R010P06HintChunk49 residueSplitUniformBenchRoot31R010P06HintChunk50
private def residueSplitUniformBenchRoot31R010P06HintChunk52 : LaneHints := .node 3301823406087 [3] residueSplitUniformBenchRoot31R010P06HintChunk48 residueSplitUniformBenchRoot31R010P06HintChunk51
private def residueSplitUniformBenchRoot31R010P06HintChunk53 : LaneHints := (.node 3302964166679 [8] (.node 3302964117506 [8] (.node 3302964092942 [7] (.node 3302964092933 [8] (.node 3302427402259 [25] .empty .empty) .empty) (.node 3302964092951 [22] .empty .empty)) (.node 3302964166661 [7] (.node 3302964117524 [10] (.node 3302964117515 [7] .empty .empty) .empty) (.node 3302964166670 [22] .empty .empty))) (.node 3302964240398 [8] (.node 3302964191252 [10] (.node 3302964191243 [22] (.node 3302964191234 [7] .empty .empty) .empty) (.node 3302964240389 [22] .empty .empty)) (.node 3302964264962 [22] (.node 3302964240407 [7] .empty .empty) (.node 3302964264971 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk54 : LaneHints := (.node 3303031267347 [25] (.node 3303031218192 [3] (.node 3303031193619 [25] (.node 3303031193610 [3] (.node 3303031193601 [9] .empty .empty) .empty) (.node 3303031218183 [20] .empty .empty)) (.node 3303031267329 [9] (.node 3303031218201 [21] .empty .empty) (.node 3303031267338 [23] .empty .empty))) (.node 3303031341066 [23] (.node 3303031291929 [40] (.node 3303031291920 [21] (.node 3303031291911 [3] .empty .empty) .empty) (.node 3303031341057 [9] .empty .empty)) (.node 3303031365639 [20] (.node 3303031341075 [3] .empty .empty) (.node 3303031365648 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk55 : LaneHints := .node 3302964264980 [10] residueSplitUniformBenchRoot31R010P06HintChunk53 residueSplitUniformBenchRoot31R010P06HintChunk54
private def residueSplitUniformBenchRoot31R010P06HintChunk56 : LaneHints := (.node 3303568171013 [8] (.node 3303568097294 [33] (.node 3303568072724 [10] (.node 3303568072715 [32] (.node 3303568072706 [7] .empty .empty) .empty) (.node 3303568097285 [7] .empty .empty)) (.node 3303568146443 [7] (.node 3303568146434 [8] (.node 3303568097303 [8] .empty .empty) .empty) (.node 3303568146452 [10] .empty .empty))) (.node 3303568220180 [10] (.node 3303568220162 [28] (.node 3303568171031 [34] (.node 3303568171022 [7] .empty .empty) .empty) (.node 3303568220171 [8] .empty .empty)) (.node 3303568244750 [8] (.node 3303568244741 [45] .empty .empty) (.node 3303568244759 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk57 : LaneHints := (.node 3303635288065 [24] (.node 3303635214355 [9] (.node 3303635214337 [3] (.node 3303635189785 [20] (.node 3303635189776 [21] .empty .empty) .empty) (.node 3303635214346 [23] .empty .empty)) (.node 3303635263504 [3] (.node 3303635263495 [53] .empty .empty) (.node 3303635263513 [20] .empty .empty))) (.node 3303635337241 [3] (.node 3303635337223 [21] (.node 3303635288083 [9] (.node 3303635288074 [3] .empty .empty) .empty) (.node 3303635337232 [55] .empty .empty)) (.node 3303635361802 [23] (.node 3303635361793 [24] .empty .empty) (.node 3303635361811 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P06HintChunk58 : LaneHints := .node 3303635189767 [3] residueSplitUniformBenchRoot31R010P06HintChunk56 residueSplitUniformBenchRoot31R010P06HintChunk57
private def residueSplitUniformBenchRoot31R010P06HintChunk59 : LaneHints := .node 3303031365657 [3] residueSplitUniformBenchRoot31R010P06HintChunk55 residueSplitUniformBenchRoot31R010P06HintChunk58
private def residueSplitUniformBenchRoot31R010P06HintChunk60 : LaneHints := .node 3302427402250 [9] residueSplitUniformBenchRoot31R010P06HintChunk52 residueSplitUniformBenchRoot31R010P06HintChunk59
private def residueSplitUniformBenchRoot31R010P06HintChunk61 : LaneHints := .node 3301219418137 [21] residueSplitUniformBenchRoot31R010P06HintChunk45 residueSplitUniformBenchRoot31R010P06HintChunk60
private def residueSplitUniformBenchRoot31R010P06HintChunk62 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot31R010P06HintChunk30 residueSplitUniformBenchRoot31R010P06HintChunk61
def residueSplitUniformBenchRoot31R010P06Hints : LaneHints := residueSplitUniformBenchRoot31R010P06HintChunk62
theorem residueSplitUniformBenchRoot31R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P06Atoms residueSplitUniformBenchRoot31R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P06Atoms residueSplitUniformBenchRoot31R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R010P01Shot15,residueSplitUniformBenchRoot31R010P01Shot16,residueSplitUniformBenchRoot31R010P01Shot0,residueSplitUniformBenchRoot31R010P01Shot6,residueSplitUniformBenchRoot31R010P01Shot7,residueSplitUniformBenchRoot31R010P01Shot17,residueSplitUniformBenchRoot31R010P03Shot5,residueSplitUniformBenchRoot31R010P03Shot6,residueSplitUniformBenchRoot31R010P01Shot1,residueSplitUniformBenchRoot31R010P01Shot2,residueSplitUniformBenchRoot31R010P07Shot5,residueSplitUniformBenchRoot31R010P07Shot6,residueSplitUniformBenchRoot31R010P07Shot10,residueSplitUniformBenchRoot31R010P07Shot12,residueSplitUniformBenchRoot31R010P07Shot14,residueSplitUniformBenchRoot31R010P07Shot16,residueSplitUniformBenchRoot31R010P01Shot32,residueSplitUniformBenchRoot31R010P03Shot15,residueSplitUniformBenchRoot31R010P01Shot3,residueSplitUniformBenchRoot31R010P01Shot4,residueSplitUniformBenchRoot31R010P07Shot18,residueSplitUniformBenchRoot31R010P07Shot19,residueSplitUniformBenchRoot31R010P04Shot18,residueSplitUniformBenchRoot31R010P04Shot21,residueSplitUniformBenchRoot31R010P03Shot18,residueSplitUniformBenchRoot31R010P01Shot30,residueSplitUniformBenchRoot31R010P01Shot34,residueSplitUniformBenchRoot31R010P01Shot35,residueSplitUniformBenchRoot31R010P03Shot23,residueSplitUniformBenchRoot31R010P03Shot10,residueSplitUniformBenchRoot31R010P01Shot19,residueSplitUniformBenchRoot31R010P06Shot30,residueSplitUniformBenchRoot31R010P07Shot39,residueSplitUniformBenchRoot31R010P06Shot37,residueSplitUniformBenchRoot31R010P01Shot58,residueSplitUniformBenchRoot31R010P03Shot28,residueSplitUniformBenchRoot31R010P07Shot22,residueSplitUniformBenchRoot31R010P07Shot25,residueSplitUniformBenchRoot31R010P01Shot25,residueSplitUniformBenchRoot31R010P04Shot27,residueSplitUniformBenchRoot31R010P04Shot28,residueSplitUniformBenchRoot31R010P07Shot33,residueSplitUniformBenchRoot31R010P01Shot39,residueSplitUniformBenchRoot31R010P03Shot22,residueSplitUniformBenchRoot31R010P06Shot46,residueSplitUniformBenchRoot31R010P03Shot30,residueSplitUniformBenchRoot31R010P01Shot33,residueSplitUniformBenchRoot31R010P07Shot40,residueSplitUniformBenchRoot31R010P01Shot47,residueSplitUniformBenchRoot31R010P01Shot50,residueSplitUniformBenchRoot31R010P01Shot51,residueSplitUniformBenchRoot31R010P07Shot48,residueSplitUniformBenchRoot31R010P01Shot56,residueSplitUniformBenchRoot31R010P01Shot59,residueSplitUniformBenchRoot31R010P01Shot62,residueSplitUniformBenchRoot31R010P03Shot33]
def residueSplitUniformBenchRoot31R010P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-7),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-24),218,8,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-24),218,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-15),745,13,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,2286192708⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot31R010P07Same : residueSplitUniformBenchRoot31R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R010P07HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901889 [26] (.node 1101524893698 [18,19,34,35] (.node 1101524893697 [26] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910081 [18,19,50,45] (.node 1101524910080 [9] (.node 1101524901890 [18,19,34,35,45] .empty .empty) .empty) (.node 1101524910082 [34,53,35,55] .empty .empty))) (.node 1101592018945 [52,54] (.node 1101592010754 [18,19,24] (.node 1101592010752 [9] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592018944 [9] .empty .empty)) (.node 1101659111425 [18,19,24] (.node 1101659111424 [9] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk1 : LaneHints := (.node 1101726228482 [34,53,35,55] (.node 1101726220288 [9] (.node 1101659127808 [9] (.node 1101659119618 [26] (.node 1101659119617 [18,19,24] .empty .empty) .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [18,19,34,35] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [18,19,50,45] .empty .empty))) (.node 1101793329154 [24] (.node 1101726236674 [18,19,34,35,45] (.node 1101726236673 [26] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [52,54] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot31R010P07HintChunk0 residueSplitUniformBenchRoot31R010P07HintChunk1
private def residueSplitUniformBenchRoot31R010P07HintChunk3 : LaneHints := (.node 2201036521477 [0] (.node 1101860446209 [24] (.node 1101860438018 [26] (.node 1101860438017 [18,19,24] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [18,19,24] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537861 [27] (.node 2201036537858 [2] (.node 2201036521480 [17] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [2] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562440 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk4 : LaneHints := (.node 2201103638535 [4] (.node 2201103630337 [0] (.node 2201036587013 [1] (.node 2201036587010 [2] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630343 [2] (.node 2201103630340 [44] .empty .empty) .empty) (.node 2201103638532 [30] .empty .empty))) (.node 2201103663108 [1] (.node 2201103654919 [44] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [30] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103679495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk5 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot31R010P07HintChunk3 residueSplitUniformBenchRoot31R010P07HintChunk4
private def residueSplitUniformBenchRoot31R010P07HintChunk6 : LaneHints := .node 1101793345538 [18,19,24] residueSplitUniformBenchRoot31R010P07HintChunk2 residueSplitUniformBenchRoot31R010P07HintChunk5
private def residueSplitUniformBenchRoot31R010P07HintChunk7 : LaneHints := (.node 2201170804741 [3] (.node 2201170755592 [17] (.node 2201170755586 [4] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170755589 [3] .empty .empty)) (.node 2201170780168 [17] (.node 2201170780165 [3] (.node 2201170780162 [4] .empty .empty) .empty) (.node 2201170804738 [4] .empty .empty))) (.node 2201237856258 [1] (.node 2201237848069 [49] (.node 2201237848066 [0] (.node 2201170804744 [17] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [17] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk8 : LaneHints := (.node 2201304956929 [2] (.node 2201237897221 [1] (.node 2201237880840 [1] (.node 2201237880837 [2] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897218 [48] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [28] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [4] (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [3] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk9 : LaneHints := .node 2201237872648 [17] residueSplitUniformBenchRoot31R010P07HintChunk7 residueSplitUniformBenchRoot31R010P07HintChunk8
private def residueSplitUniformBenchRoot31R010P07HintChunk10 : LaneHints := (.node 2201372073992 [3] (.node 2201305022465 [4] (.node 2201305006084 [2] (.node 2201305006081 [0] (.node 2201304997895 [42,43,28] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201372073986 [33] (.node 2201305022471 [0] (.node 2201305022468 [3] .empty .empty) .empty) (.node 2201372073989 [4] .empty .empty))) (.node 2201372123141 [4] (.node 2201372098568 [3] (.node 2201372098565 [4] (.node 2201372098562 [33] .empty .empty) .empty) (.node 2201372123138 [42,33] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [29] (.node 2201372123144 [3] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk11 : LaneHints := (.node 2201439223813 [29] (.node 2201439199240 [29] (.node 2201439199234 [1] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215621 [1] (.node 2201439215618 [27] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240197 [28] (.node 2201439240194 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [27] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk12 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot31R010P07HintChunk10 residueSplitUniformBenchRoot31R010P07HintChunk11
private def residueSplitUniformBenchRoot31R010P07HintChunk13 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot31R010P07HintChunk9 residueSplitUniformBenchRoot31R010P07HintChunk12
private def residueSplitUniformBenchRoot31R010P07HintChunk14 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot31R010P07HintChunk6 residueSplitUniformBenchRoot31R010P07HintChunk13
private def residueSplitUniformBenchRoot31R010P07HintChunk15 : LaneHints := (.node 2201506340865 [43,28] (.node 2201506316292 [4] (.node 2201506308103 [2] (.node 2201506308100 [1] (.node 2201506308097 [30] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332676 [27] (.node 2201506332673 [2] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201573408776 [4] (.node 2201573408770 [3] (.node 2201506340871 [3] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201573408773 [31] .empty .empty)) (.node 2201573433352 [4] (.node 2201573433349 [31] (.node 2201573433346 [3] .empty .empty) .empty) (.node 2201573457922 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk16 : LaneHints := (.node 2201640534018 [2] (.node 2201640509442 [2] (.node 2201640501253 [0] (.node 2201640501250 [1] (.node 2201573457928 [4] .empty .empty) .empty) (.node 2201640501256 [17] .empty .empty)) (.node 2201640525829 [1] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550402 [0] (.node 2201640534024 [17] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201707610113 [0] (.node 2201640558600 [1] (.node 2201640558597 [27] .empty .empty) .empty) (.node 2201707610116 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk17 : LaneHints := .node 2201573457925 [31] residueSplitUniformBenchRoot31R010P07HintChunk15 residueSplitUniformBenchRoot31R010P07HintChunk16
private def residueSplitUniformBenchRoot31R010P07HintChunk18 : LaneHints := (.node 2201707659265 [2] (.node 2201707634692 [2] (.node 2201707626503 [4] (.node 2201707626500 [0] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707634689 [30] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [3] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty))) (.node 2201707675655 [4] (.node 2201707675649 [3] (.node 2201707659271 [44] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707675652 [30] .empty .empty)) (.node 2201774727176 [17] (.node 2201774727173 [3] (.node 2201774727170 [4] .empty .empty) .empty) (.node 2201774751746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk19 : LaneHints := (.node 2201841844232 [0] (.node 2201841827842 [0] (.node 2201774776325 [3] (.node 2201774776322 [4] (.node 2201774751752 [17] .empty .empty) .empty) (.node 2201774776328 [17] .empty .empty)) (.node 2201841844226 [28] (.node 2201841827848 [1] (.node 2201841827845 [49] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841868805 [2] (.node 2201841852424 [0] (.node 2201841852421 [1] (.node 2201841852418 [48] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk20 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot31R010P07HintChunk18 residueSplitUniformBenchRoot31R010P07HintChunk19
private def residueSplitUniformBenchRoot31R010P07HintChunk21 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot31R010P07HintChunk17 residueSplitUniformBenchRoot31R010P07HintChunk20
private def residueSplitUniformBenchRoot31R010P07HintChunk22 : LaneHints := (.node 2201908961284 [2] (.node 2201908936711 [0] (.node 2201908936705 [2] (.node 2201841893384 [17] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [3] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908985857 [1] (.node 2201908969476 [3] (.node 2201908969473 [4] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [42,43,28] .empty .empty)) (.node 2201908994049 [4] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk23 : LaneHints := (.node 2202043154434 [29] (.node 2201976086533 [4] (.node 2201976061960 [3] (.node 2201976061957 [4] (.node 2201976061954 [42,33] .empty .empty) .empty) (.node 2201976086530 [33] .empty .empty)) (.node 2201976111109 [4] (.node 2201976111106 [33] (.node 2201976086536 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty))) (.node 2202043162632 [2] (.node 2202043162626 [0] (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [28] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [29] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187202 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk24 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot31R010P07HintChunk22 residueSplitUniformBenchRoot31R010P07HintChunk23
private def residueSplitUniformBenchRoot31R010P07HintChunk25 : LaneHints := (.node 2202110263303 [27] (.node 2202043211778 [1] (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043203592 [29] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110287876 [27] (.node 2202110279687 [3] (.node 2202110279684 [4] (.node 2202110279681 [43,28] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110304260 [4] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk26 : LaneHints := (.node 2202177404933 [31] (.node 2202110328839 [3] (.node 2202110328833 [1] (.node 2202110312455 [2] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [31] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177404930 [3] .empty .empty))) (.node 3300548173829 [6] (.node 2202177429509 [31] (.node 2202177429506 [3] (.node 2202177404936 [4] .empty .empty) .empty) (.node 2202177429512 [4] .empty .empty)) (.node 3300548198402 [6] (.node 3300548173847 [7] (.node 3300548173838 [39] .empty .empty) .empty) (.node 3300548198411 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk27 : LaneHints := .node 2202110312449 [30] residueSplitUniformBenchRoot31R010P07HintChunk25 residueSplitUniformBenchRoot31R010P07HintChunk26
private def residueSplitUniformBenchRoot31R010P07HintChunk28 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot31R010P07HintChunk24 residueSplitUniformBenchRoot31R010P07HintChunk27
private def residueSplitUniformBenchRoot31R010P07HintChunk29 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot31R010P07HintChunk21 residueSplitUniformBenchRoot31R010P07HintChunk28
private def residueSplitUniformBenchRoot31R010P07HintChunk30 : LaneHints := .node 2201506291719 [3] residueSplitUniformBenchRoot31R010P07HintChunk14 residueSplitUniformBenchRoot31R010P07HintChunk29
private def residueSplitUniformBenchRoot31R010P07HintChunk31 : LaneHints := (.node 3300548345858 [7] (.node 3300548272139 [7] (.node 3300548247575 [6] (.node 3300548247566 [7] (.node 3300548247557 [16] .empty .empty) .empty) (.node 3300548272130 [46] .empty .empty)) (.node 3300548321294 [6] (.node 3300548321285 [7] (.node 3300548272148 [8] .empty .empty) .empty) (.node 3300548321303 [40] .empty .empty))) (.node 3300615258134 [10] (.node 3300615258116 [16] (.node 3300548345876 [8] (.node 3300548345867 [6] .empty .empty) .empty) (.node 3300615258125 [11] .empty .empty)) (.node 3300615282713 [5] (.node 3300615282704 [23] (.node 3300615282695 [16] .empty .empty) .empty) (.node 3300615331844 [32,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk32 : LaneHints := (.node 3300615430169 [22] (.node 3300615405572 [5] (.node 3300615356432 [23] (.node 3300615356423 [5] (.node 3300615331862 [10] .empty .empty) .empty) (.node 3300615356441 [22] .empty .empty)) (.node 3300615430151 [25] (.node 3300615405590 [10] (.node 3300615405581 [11] .empty .empty) .empty) (.node 3300615430160 [5] .empty .empty))) (.node 3301152178190 [7] (.node 3301152153620 [8] (.node 3301152153611 [7] (.node 3301152153602 [5] .empty .empty) .empty) (.node 3301152178181 [5] .empty .empty)) (.node 3301152227339 [5] (.node 3301152227330 [6] (.node 3301152178199 [6] .empty .empty) .empty) (.node 3301152227348 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk33 : LaneHints := .node 3300615331853 [11] residueSplitUniformBenchRoot31R010P07HintChunk31 residueSplitUniformBenchRoot31R010P07HintChunk32
private def residueSplitUniformBenchRoot31R010P07HintChunk34 : LaneHints := (.node 3301219237901 [11] (.node 3301152301076 [8] (.node 3301152301058 [7] (.node 3301152251927 [7] (.node 3301152251918 [5] .empty .empty) .empty) (.node 3301152301067 [6] .empty .empty)) (.node 3301152325655 [5] (.node 3301152325646 [6] (.node 3301152325637 [7] .empty .empty) .empty) (.node 3301219237892 [5] .empty .empty))) (.node 3301219311620 [32] (.node 3301219287056 [23] (.node 3301219287047 [5] (.node 3301219237910 [10] .empty .empty) .empty) (.node 3301219287065 [22] .empty .empty)) (.node 3301219360775 [16] (.node 3301219311638 [10] (.node 3301219311629 [11] .empty .empty) .empty) (.node 3301219360784 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk35 : LaneHints := (.node 3301756157954 [16] (.node 3301219434512 [5] (.node 3301219385366 [10] (.node 3301219385357 [11] (.node 3301219385348 [16] .empty .empty) .empty) (.node 3301219434503 [25] .empty .empty)) (.node 3301756133390 [7] (.node 3301756133381 [25] (.node 3301219434521 [22] .empty .empty) .empty) (.node 3301756133399 [6] .empty .empty))) (.node 3301756207127 [40] (.node 3301756207109 [7] (.node 3301756157972 [8] (.node 3301756157963 [7] .empty .empty) .empty) (.node 3301756207118 [6] .empty .empty)) (.node 3301756231700 [8] (.node 3301756231691 [6] (.node 3301756231682 [7] .empty .empty) .empty) (.node 3301756280837 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk36 : LaneHints := .node 3301219360793 [5] residueSplitUniformBenchRoot31R010P07HintChunk34 residueSplitUniformBenchRoot31R010P07HintChunk35
private def residueSplitUniformBenchRoot31R010P07HintChunk37 : LaneHints := .node 3301152251909 [6] residueSplitUniformBenchRoot31R010P07HintChunk33 residueSplitUniformBenchRoot31R010P07HintChunk36
private def residueSplitUniformBenchRoot31R010P07HintChunk38 : LaneHints := (.node 3301823242265 [22] (.node 3301823217668 [32,51] (.node 3301756305419 [38] (.node 3301756305410 [6] (.node 3301756280855 [7] .empty .empty) .empty) (.node 3301756305428 [8] .empty .empty)) (.node 3301823242247 [5] (.node 3301823217686 [10] (.node 3301823217677 [11] .empty .empty) .empty) (.node 3301823242256 [23] .empty .empty))) (.node 3301823315984 [5] (.node 3301823291414 [10] (.node 3301823291405 [11] (.node 3301823291396 [5] .empty .empty) .empty) (.node 3301823315975 [25] .empty .empty)) (.node 3301823365133 [11] (.node 3301823365124 [16] (.node 3301823315993 [22] .empty .empty) .empty) (.node 3301823365142 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk39 : LaneHints := (.node 3302360186891 [7] (.node 3302360113172 [8] (.node 3302360113154 [7] (.node 3301823389721 [5] (.node 3301823389712 [23] .empty .empty) .empty) (.node 3302360113163 [6] .empty .empty)) (.node 3302360137751 [40] (.node 3302360137742 [6] (.node 3302360137733 [7] .empty .empty) .empty) (.node 3302360186882 [46] .empty .empty))) (.node 3302360260610 [6] (.node 3302360211470 [7] (.node 3302360211461 [16] (.node 3302360186900 [8] .empty .empty) .empty) (.node 3302360211479 [6] .empty .empty)) (.node 3302360285189 [6] (.node 3302360260628 [8] (.node 3302360260619 [38] .empty .empty) .empty) (.node 3302360285198 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk40 : LaneHints := .node 3301823389703 [16] residueSplitUniformBenchRoot31R010P07HintChunk38 residueSplitUniformBenchRoot31R010P07HintChunk39
private def residueSplitUniformBenchRoot31R010P07HintChunk41 : LaneHints := (.node 3302427320327 [5] (.node 3302427246608 [5] (.node 3302427197462 [10] (.node 3302427197453 [11] (.node 3302427197444 [16] .empty .empty) .empty) (.node 3302427246599 [25] .empty .empty)) (.node 3302427271181 [11] (.node 3302427271172 [5] (.node 3302427246617 [22] .empty .empty) .empty) (.node 3302427271190 [10] .empty .empty))) (.node 3302427344918 [10] (.node 3302427344900 [32,47] (.node 3302427320345 [22] (.node 3302427320336 [23] .empty .empty) .empty) (.node 3302427344909 [11] .empty .empty)) (.node 3302427394073 [5] (.node 3302427394064 [23] (.node 3302427394055 [16] .empty .empty) .empty) (.node 3302964092933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk42 : LaneHints := (.node 3302964191252 [8] (.node 3302964166661 [6] (.node 3302964117515 [6] (.node 3302964117506 [7] (.node 3302964092951 [5] .empty .empty) .empty) (.node 3302964117524 [8] .empty .empty)) (.node 3302964191234 [6] (.node 3302964166679 [7] (.node 3302964166670 [5] .empty .empty) .empty) (.node 3302964191243 [5] .empty .empty))) (.node 3302964264971 [7] (.node 3302964240407 [6] (.node 3302964240398 [7] (.node 3302964240389 [5] .empty .empty) .empty) (.node 3302964264962 [5] .empty .empty)) (.node 3303031177229 [11] (.node 3303031177220 [5] (.node 3302964264980 [8] .empty .empty) .empty) (.node 3303031177238 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk43 : LaneHints := .node 3302964092942 [6] residueSplitUniformBenchRoot31R010P07HintChunk41 residueSplitUniformBenchRoot31R010P07HintChunk42
private def residueSplitUniformBenchRoot31R010P07HintChunk44 : LaneHints := .node 3302360285207 [7] residueSplitUniformBenchRoot31R010P07HintChunk40 residueSplitUniformBenchRoot31R010P07HintChunk43
private def residueSplitUniformBenchRoot31R010P07HintChunk45 : LaneHints := .node 3301756280846 [39] residueSplitUniformBenchRoot31R010P07HintChunk37 residueSplitUniformBenchRoot31R010P07HintChunk44
private def residueSplitUniformBenchRoot31R010P07HintChunk46 : LaneHints := (.node 3303031324685 [11] (.node 3303031250966 [10] (.node 3303031250948 [16] (.node 3303031201817 [22] (.node 3303031201808 [5] .empty .empty) .empty) (.node 3303031250957 [11] .empty .empty)) (.node 3303031275545 [5] (.node 3303031275536 [23] (.node 3303031275527 [16] .empty .empty) .empty) (.node 3303031324676 [32] .empty .empty))) (.node 3303568072706 [6] (.node 3303031349264 [23] (.node 3303031349255 [5] (.node 3303031324694 [10] .empty .empty) .empty) (.node 3303031349273 [22] .empty .empty)) (.node 3303568097285 [6] (.node 3303568072724 [8] (.node 3303568072715 [38] .empty .empty) .empty) (.node 3303568097294 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk47 : LaneHints := (.node 3303568244741 [25] (.node 3303568171022 [6] (.node 3303568146452 [8] (.node 3303568146443 [6] (.node 3303568146434 [7] .empty .empty) .empty) (.node 3303568171013 [7] .empty .empty)) (.node 3303568220171 [7] (.node 3303568220162 [16] (.node 3303568171031 [40] .empty .empty) .empty) (.node 3303568220180 [8] .empty .empty))) (.node 3303635157014 [10] (.node 3303635156996 [32,51] (.node 3303568244759 [6] (.node 3303568244750 [7] .empty .empty) .empty) (.node 3303635157005 [11] .empty .empty)) (.node 3303635206169 [5] (.node 3303635206160 [23] (.node 3303635206151 [16] .empty .empty) .empty) (.node 3303635230724 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk48 : LaneHints := .node 3303568097303 [7] residueSplitUniformBenchRoot31R010P07HintChunk46 residueSplitUniformBenchRoot31R010P07HintChunk47
private def residueSplitUniformBenchRoot31R010P07HintChunk49 : LaneHints := (.node 3303635353625 [22] (.node 3303635304452 [5] (.node 3303635279888 [5] (.node 3303635279879 [25] (.node 3303635230742 [10] .empty .empty) .empty) (.node 3303635279897 [22] .empty .empty)) (.node 3303635353607 [5] (.node 3303635304470 [10] (.node 3303635304461 [11] .empty .empty) .empty) (.node 3303635353616 [23] .empty .empty))) (.node 4400127180831 [13] (.node 4400126959674 [12] (.node 4400126959647 [41] (.node 4400126959620 [13] .empty .empty) .empty) (.node 4400127180804 [12] .empty .empty)) (.node 4400127402015 [12] (.node 4400127401988 [36] (.node 4400127180858 [41] .empty .empty) .empty) (.node 4400127402042 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk50 : LaneHints := (.node 4401938972703 [20] (.node 4400731160634 [15] (.node 4400731160580 [36] (.node 4400730939450 [14] (.node 4400730939423 [37] .empty .empty) .empty) (.node 4400731160607 [14] .empty .empty)) (.node 4400731381818 [37] (.node 4400731381791 [15] (.node 4400731381764 [14] .empty .empty) .empty) (.node 4401938972676 [13] .empty .empty))) (.node 4401939415044 [12] (.node 4401939193887 [12] (.node 4401939193860 [20] (.node 4401938972730 [12] .empty .empty) .empty) (.node 4401939193914 [13] .empty .empty)) (.node 4402542952452 [20] (.node 4401939415098 [20] (.node 4401939415071 [13] .empty .empty) .empty) (.node 4402542952479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk51 : LaneHints := .node 4400730939396 [15] residueSplitUniformBenchRoot31R010P07HintChunk49 residueSplitUniformBenchRoot31R010P07HintChunk50
private def residueSplitUniformBenchRoot31R010P07HintChunk52 : LaneHints := .node 3303635230733 [11] residueSplitUniformBenchRoot31R010P07HintChunk48 residueSplitUniformBenchRoot31R010P07HintChunk51
private def residueSplitUniformBenchRoot31R010P07HintChunk53 : LaneHints := (.node 4403751059460 [13] (.node 4402543394847 [15] (.node 4402543173690 [14] (.node 4402543173663 [20] (.node 4402543173636 [15] .empty .empty) .empty) (.node 4402543394820 [14] .empty .empty)) (.node 4403750838303 [12] (.node 4403750838276 [21] (.node 4402543394874 [20] .empty .empty) .empty) (.node 4403750838330 [13] .empty .empty))) (.node 4403751280698 [21] (.node 4403751280644 [12] (.node 4403751059514 [12] (.node 4403751059487 [21] .empty .empty) .empty) (.node 4403751280671 [13] .empty .empty)) (.node 4404354818106 [15] (.node 4404354818079 [14] (.node 4404354818052 [21] .empty .empty) .empty) (.node 4404355039236 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk54 : LaneHints := (.node 4405563072570 [41] (.node 4405562851332 [36] (.node 4404355260447 [21] (.node 4404355260420 [15] (.node 4404355039290 [21] .empty .empty) .empty) (.node 4404355260474 [14] .empty .empty)) (.node 4405563072516 [12] (.node 4405562851386 [13] (.node 4405562851359 [12] .empty .empty) .empty) (.node 4405563072543 [13] .empty .empty))) (.node 4406166831135 [15] (.node 4405563293754 [12] (.node 4405563293727 [41] (.node 4405563293700 [13] .empty .empty) .empty) (.node 4406166831108 [14] .empty .empty)) (.node 4406167052319 [14] (.node 4406167052292 [36] (.node 4406166831162 [37] .empty .empty) .empty) (.node 4406167052346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk55 : LaneHints := .node 4404355039263 [15] residueSplitUniformBenchRoot31R010P07HintChunk53 residueSplitUniformBenchRoot31R010P07HintChunk54
private def residueSplitUniformBenchRoot31R010P07HintChunk56 : LaneHints := (.node 4407375159327 [20] (.node 4407374716986 [20] (.node 4407374716932 [12] (.node 4406167273530 [14] (.node 4406167273503 [37] .empty .empty) .empty) (.node 4407374716959 [13] .empty .empty)) (.node 4407374938170 [13] (.node 4407374938143 [12] (.node 4407374938116 [20] .empty .empty) .empty) (.node 4407375159300 [13] .empty .empty))) (.node 4407978917892 [15] (.node 4407978696735 [15] (.node 4407978696708 [14] (.node 4407375159354 [12] .empty .empty) .empty) (.node 4407978696762 [20] .empty .empty)) (.node 4407979139076 [20] (.node 4407978917946 [14] (.node 4407978917919 [20] .empty .empty) .empty) (.node 4407979139103 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk57 : LaneHints := (.node 4409790709764 [15] (.node 4409186951199 [21] (.node 4409186730042 [21] (.node 4409186730015 [13] (.node 4409186729988 [12] .empty .empty) .empty) (.node 4409186951172 [13] .empty .empty)) (.node 4409187172383 [12] (.node 4409187172356 [21] (.node 4409186951226 [12] .empty .empty) .empty) (.node 4409187172410 [13] .empty .empty))) (.node 4409790931002 [21] (.node 4409790930948 [14] (.node 4409790709818 [14] (.node 4409790709791 [21] .empty .empty) .empty) (.node 4409790930975 [15] .empty .empty)) (.node 4409791152159 [14] (.node 4409791152132 [21] .empty .empty) (.node 4409791152186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R010P07HintChunk58 : LaneHints := .node 4407979139130 [15] residueSplitUniformBenchRoot31R010P07HintChunk56 residueSplitUniformBenchRoot31R010P07HintChunk57
private def residueSplitUniformBenchRoot31R010P07HintChunk59 : LaneHints := .node 4406167273476 [15] residueSplitUniformBenchRoot31R010P07HintChunk55 residueSplitUniformBenchRoot31R010P07HintChunk58
private def residueSplitUniformBenchRoot31R010P07HintChunk60 : LaneHints := .node 4402542952506 [15] residueSplitUniformBenchRoot31R010P07HintChunk52 residueSplitUniformBenchRoot31R010P07HintChunk59
private def residueSplitUniformBenchRoot31R010P07HintChunk61 : LaneHints := .node 3303031201799 [25] residueSplitUniformBenchRoot31R010P07HintChunk45 residueSplitUniformBenchRoot31R010P07HintChunk60
private def residueSplitUniformBenchRoot31R010P07HintChunk62 : LaneHints := .node 3300548198420 [8] residueSplitUniformBenchRoot31R010P07HintChunk30 residueSplitUniformBenchRoot31R010P07HintChunk61
def residueSplitUniformBenchRoot31R010P07Hints : LaneHints := residueSplitUniformBenchRoot31R010P07HintChunk62
theorem residueSplitUniformBenchRoot31R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P07Atoms residueSplitUniformBenchRoot31R010P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R010P07Atoms residueSplitUniformBenchRoot31R010P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P01Boxes : List Rect := [⟨63488,64512,53248,54272⟩]
theorem residueSplitUniformBenchRoot31R010P01Packet : PacketClaim residueSplitUniformBenchRoot31R010P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R010P01Shots residueSplitUniformBenchRoot31R010P01Atoms residueSplitUniformBenchRoot31R010P01Same residueSplitUniformBenchRoot31R010P01Hints 4
    residueSplitUniformBenchRoot31R010P01Even residueSplitUniformBenchRoot31R010P01Odd residueSplitUniformBenchRoot31R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P01Packet
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P02Boxes : List Rect := [⟨63488,64512,54272,55296⟩]
theorem residueSplitUniformBenchRoot31R010P02Packet : PacketClaim residueSplitUniformBenchRoot31R010P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot31R010P02Shots residueSplitUniformBenchRoot31R010P02Atoms residueSplitUniformBenchRoot31R010P02Same residueSplitUniformBenchRoot31R010P02Hints 0
    residueSplitUniformBenchRoot31R010P02Even residueSplitUniformBenchRoot31R010P02Odd residueSplitUniformBenchRoot31R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P02Packet
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P03Boxes : List Rect := [⟨64512,64768,53248,53504⟩,⟨64512,64768,53504,53760⟩,⟨64768,65024,53504,53760⟩]
theorem residueSplitUniformBenchRoot31R010P03Packet : PacketClaim residueSplitUniformBenchRoot31R010P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R010P03Shots residueSplitUniformBenchRoot31R010P03Atoms residueSplitUniformBenchRoot31R010P03Same residueSplitUniformBenchRoot31R010P03Hints 3
    residueSplitUniformBenchRoot31R010P03Even residueSplitUniformBenchRoot31R010P03Odd residueSplitUniformBenchRoot31R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P03Packet
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P04Boxes : List Rect := [⟨64512,65024,53760,54272⟩,⟨64512,65536,54272,55296⟩]
theorem residueSplitUniformBenchRoot31R010P04Packet : PacketClaim residueSplitUniformBenchRoot31R010P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R010P04Shots residueSplitUniformBenchRoot31R010P04Atoms residueSplitUniformBenchRoot31R010P04Same residueSplitUniformBenchRoot31R010P04Hints 3
    residueSplitUniformBenchRoot31R010P04Even residueSplitUniformBenchRoot31R010P04Odd residueSplitUniformBenchRoot31R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P04Packet
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P05Boxes : List Rect := [⟨64768,65024,53248,53504⟩]
theorem residueSplitUniformBenchRoot31R010P05Packet : PacketClaim residueSplitUniformBenchRoot31R010P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R010P05Shots residueSplitUniformBenchRoot31R010P05Atoms residueSplitUniformBenchRoot31R010P05Same residueSplitUniformBenchRoot31R010P05Hints 3
    residueSplitUniformBenchRoot31R010P05Even residueSplitUniformBenchRoot31R010P05Odd residueSplitUniformBenchRoot31R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P05Packet
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P06Boxes : List Rect := [⟨65024,65536,53248,53760⟩]
theorem residueSplitUniformBenchRoot31R010P06Packet : PacketClaim residueSplitUniformBenchRoot31R010P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R010P06Shots residueSplitUniformBenchRoot31R010P06Atoms residueSplitUniformBenchRoot31R010P06Same residueSplitUniformBenchRoot31R010P06Hints 3
    residueSplitUniformBenchRoot31R010P06Even residueSplitUniformBenchRoot31R010P06Odd residueSplitUniformBenchRoot31R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P06Packet
end Tetrahedral.Stage3.Astra31R010
namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R010P07Boxes : List Rect := [⟨65024,65536,53760,54272⟩]
theorem residueSplitUniformBenchRoot31R010P07Packet : PacketClaim residueSplitUniformBenchRoot31R010P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R010P07Shots residueSplitUniformBenchRoot31R010P07Atoms residueSplitUniformBenchRoot31R010P07Same residueSplitUniformBenchRoot31R010P07Hints 4
    residueSplitUniformBenchRoot31R010P07Even residueSplitUniformBenchRoot31R010P07Odd residueSplitUniformBenchRoot31R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R010P07Packet
end Tetrahedral.Stage3.Astra31R010

namespace Tetrahedral.Stage3.Astra31R010
open Simplex Step2Finish
private theorem rootShard31R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,53248,54272⟩)
  | 1 => decide (r = ⟨63488,64512,54272,55296⟩)
  | 2 => decide (r = ⟨64512,64768,53248,53504⟩)
  | 3 => decide (r = ⟨64512,64768,53504,53760⟩)
  | 4 => decide (r = ⟨64512,65024,53760,54272⟩)
  | 5 => decide (r = ⟨64512,65536,54272,55296⟩)
  | 6 => decide (r = ⟨64768,65024,53248,53504⟩)
  | 7 => decide (r = ⟨64768,65024,53504,53760⟩)
  | 8 => decide (r = ⟨65024,65536,53248,53760⟩)
  | 9 => decide (r = ⟨65024,65536,53760,54272⟩)
  | _ => false
private theorem rootShard31R010leaf (p : Nat) (box : Rect) (h : rootShard31R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,53248,53504⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,53504,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P04Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,53248,53504⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P05Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,53504,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P03Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R010restrict _ _ residueSplitUniformBenchRoot31R010P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R010tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 8) (.leaf 4) (.leaf 9)) (.leaf 1) (.leaf 5))
theorem rootShard31R010Sound (i j : Nat) (h : (gridSquare 63488 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R010leaf p box h) a b hin)
    rootShard31R010tree (by decide +kernel) h
#print axioms rootShard31R010Sound
end Tetrahedral.Stage3.Astra31R010

namespace Tetrahedral.Stage3.Astra31R010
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
def rootProdBlock8101031Boxes : List Rect := [⟨63488,64512,53248,54272⟩,⟨63488,64512,54272,55296⟩,⟨64512,64768,53248,53504⟩,⟨64512,64768,53504,53760⟩,⟨64768,65024,53504,53760⟩,⟨64512,65024,53760,54272⟩,⟨64512,65536,54272,55296⟩,⟨64768,65024,53248,53504⟩,⟨65024,65536,53248,53760⟩,⟨65024,65536,53760,54272⟩]
theorem rootProdBlock8101031Packet : PacketClaim rootProdBlock8101031Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101031Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R010P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101031Count : (coverageCells rootProdBlock8101031Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101031Packet
#print axioms rootProdBlock8101031Count
end Tetrahedral.Stage3.Astra31R010
