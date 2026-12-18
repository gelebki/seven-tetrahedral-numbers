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
namespace Tetrahedral.Stage3.Astra31R009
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

def residueSplitUniformBenchRoot31R009P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-227)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P02Shot33 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P03Shot37 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P04Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P04Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P04Shot62 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P05Shot27 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P06Shot37 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P07Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P07Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P07Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P07Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P07Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P08Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P08Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P08Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P08Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P08Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,9,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P09Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P09Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P09Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P09Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P09Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P09Shot70 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P10Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R009P10Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P10Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot31R009P10Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R009P10Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P11Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot2,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot11,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot4,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P01Shot14,residueSplitUniformBenchRoot31R009P01Shot17,residueSplitUniformBenchRoot31R009P01Shot18,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot32,residueSplitUniformBenchRoot31R009P01Shot38,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P01Shot60,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P01Shot23,residueSplitUniformBenchRoot31R009P01Shot27,residueSplitUniformBenchRoot31R009P01Shot33,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P01Shot52,residueSplitUniformBenchRoot31R009P01Shot53,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P01Shot64,residueSplitUniformBenchRoot31R009P01Shot65,residueSplitUniformBenchRoot31R009P01Shot66,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot39,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P01Shot58,residueSplitUniformBenchRoot31R009P01Shot59,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot63,residueSplitUniformBenchRoot31R009P01Shot67,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P01Shot70,residueSplitUniformBenchRoot31R009P01Shot73,residueSplitUniformBenchRoot31R009P01Shot74,residueSplitUniformBenchRoot31R009P01Shot77,residueSplitUniformBenchRoot31R009P01Shot79]
def residueSplitUniformBenchRoot31R009P01Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-227),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,1426085120⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨7,2,128,9,(-1),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot31R009P01Same : residueSplitUniformBenchRoot31R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P01HintChunk0 : LaneHints := (.node 1101524910081 [25,26,61,62] (.node 1101524901888 [18] (.node 1101524893697 [39] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [25,26,44,63] .empty .empty)) (.node 1101524901890 [25,26,44,61,62] (.node 1101524901889 [39] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002560 [18] (.node 1101524910082 [71,72,44,63,64] .empty .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [25,26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [39] (.node 1101659111424 [18] (.node 1101592018946 [35] .empty .empty) (.node 1101659111425 [25,26,35] .empty .empty)) (.node 1101659119617 [25,26,35] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [39] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [64,77] (.node 1101659127809 [35] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [25,26,44,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk2 : LaneHints := .node 1101592018945 [70,74] residueSplitUniformBenchRoot31R009P01HintChunk0 residueSplitUniformBenchRoot31R009P01HintChunk1
private def residueSplitUniformBenchRoot31R009P01HintChunk3 : LaneHints := (.node 1101793337345 [70,74] (.node 1101726236674 [25,26,44,61,62] (.node 1101726236672 [18] (.node 1101726228482 [71,72,44,63,64] .empty .empty) (.node 1101726236673 [39] .empty .empty)) (.node 1101793329154 [35] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345536 [18] (.node 1101793337346 [35] .empty .empty) (.node 1101793345538 [25,26,35] .empty .empty)) (.node 1101860438018 [39] (.node 1101860438017 [25,26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk4 : LaneHints := (.node 2201036521480 [13] (.node 1101860454401 [25,26,35] (.node 1101860446210 [64,77] (.node 1101860446209 [35] .empty .empty) (.node 1101860454400 [18] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [39] .empty .empty) (.node 2201036521477 [0] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537861 [40] (.node 2201036537858 [0] .empty .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036562434 [1] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot31R009P01HintChunk3 residueSplitUniformBenchRoot31R009P01HintChunk4
private def residueSplitUniformBenchRoot31R009P01HintChunk6 : LaneHints := .node 1101726228481 [25,26,61,62] residueSplitUniformBenchRoot31R009P01HintChunk2 residueSplitUniformBenchRoot31R009P01HintChunk5
private def residueSplitUniformBenchRoot31R009P01HintChunk7 : LaneHints := (.node 2201103630343 [1] (.node 2201036587010 [14] (.node 2201036570629 [1] (.node 2201036562440 [13] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) (.node 2201103630337 [0] .empty .empty))) (.node 2201103654913 [1] (.node 2201103638532 [32] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [1] .empty .empty)) (.node 2201103663105 [36,14] (.node 2201103654916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk8 : LaneHints := (.node 2201170755586 [19] (.node 2201103679495 [0] (.node 2201103679489 [32] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [36,14] .empty .empty))) (.node 2201170780165 [19] (.node 2201170755592 [13] (.node 2201170755589 [56] .empty .empty) (.node 2201170780162 [38] .empty .empty)) (.node 2201170804738 [38] (.node 2201170780168 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk9 : LaneHints := .node 2201103663108 [1] residueSplitUniformBenchRoot31R009P01HintChunk7 residueSplitUniformBenchRoot31R009P01HintChunk8
private def residueSplitUniformBenchRoot31R009P01HintChunk10 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201170804744 [19] .empty .empty) (.node 2201237848069 [43,58] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [13] .empty .empty))) (.node 2201237880837 [14] (.node 2201237872648 [13] (.node 2201237872645 [0] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237897218 [43,58] (.node 2201237880840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk11 : LaneHints := (.node 2201304973313 [0] (.node 2201237905416 [0] (.node 2201237905410 [14] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [32] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [1] (.node 2201304973316 [32] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304997889 [1] (.node 2201304981511 [59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk12 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot31R009P01HintChunk10 residueSplitUniformBenchRoot31R009P01HintChunk11
private def residueSplitUniformBenchRoot31R009P01HintChunk13 : LaneHints := .node 2201170804741 [37] residueSplitUniformBenchRoot31R009P01HintChunk9 residueSplitUniformBenchRoot31R009P01HintChunk12
private def residueSplitUniformBenchRoot31R009P01HintChunk14 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot31R009P01HintChunk6 residueSplitUniformBenchRoot31R009P01HintChunk13
private def residueSplitUniformBenchRoot31R009P01HintChunk15 : LaneHints := (.node 2201372073986 [56] (.node 2201305006087 [1] (.node 2201305006081 [0] (.node 2201304997895 [37,36,14] .empty .empty) (.node 2201305006084 [59,60] .empty .empty)) (.node 2201305022468 [1] (.node 2201305022465 [37,36,14] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201372098565 [37] (.node 2201372073992 [13] (.node 2201372073989 [19] .empty .empty) (.node 2201372098562 [19] .empty .empty)) (.node 2201372123138 [37] (.node 2201372098568 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk16 : LaneHints := (.node 2201439199234 [1] (.node 2201439174664 [0] (.node 2201439174658 [41] (.node 2201372123144 [19] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [13] .empty .empty))) (.node 2201439215621 [1] (.node 2201439199240 [41] (.node 2201439199237 [0] .empty .empty) (.node 2201439215618 [40] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk17 : LaneHints := .node 2201372123141 [43] residueSplitUniformBenchRoot31R009P01HintChunk15 residueSplitUniformBenchRoot31R009P01HintChunk16
private def residueSplitUniformBenchRoot31R009P01HintChunk18 : LaneHints := (.node 2201506291713 [1] (.node 2201439240200 [1] (.node 2201439240194 [0] (.node 2201439223816 [1] .empty .empty) (.node 2201439240197 [14] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [40] .empty .empty))) (.node 2201506308100 [1] (.node 2201506291719 [36,14] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [32] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk19 : LaneHints := (.node 2201573408773 [19] (.node 2201506332679 [1] (.node 2201506332673 [0] (.node 2201506316295 [1] .empty .empty) (.node 2201506332676 [40] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [36,14] .empty .empty) (.node 2201506340871 [0] .empty .empty))) (.node 2201573433352 [19] (.node 2201573433346 [69] (.node 2201573408776 [13] .empty .empty) (.node 2201573433349 [38] .empty .empty)) (.node 2201573457925 [38] (.node 2201573457922 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk20 : LaneHints := .node 2201506316292 [32] residueSplitUniformBenchRoot31R009P01HintChunk18 residueSplitUniformBenchRoot31R009P01HintChunk19
private def residueSplitUniformBenchRoot31R009P01HintChunk21 : LaneHints := .node 2201439223813 [41] residueSplitUniformBenchRoot31R009P01HintChunk17 residueSplitUniformBenchRoot31R009P01HintChunk20
private def residueSplitUniformBenchRoot31R009P01HintChunk22 : LaneHints := (.node 2201640525832 [0] (.node 2201640509442 [14] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [13] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640550402 [0] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [13] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk23 : LaneHints := (.node 2201707634692 [1] (.node 2201707626497 [1] (.node 2201707610113 [0] (.node 2201640558600 [1] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [36,14] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [32] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [36,14] (.node 2201707634695 [0] .empty .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk24 : LaneHints := .node 2201640558597 [40] residueSplitUniformBenchRoot31R009P01HintChunk22 residueSplitUniformBenchRoot31R009P01HintChunk23
private def residueSplitUniformBenchRoot31R009P01HintChunk25 : LaneHints := (.node 2201774751752 [13] (.node 2201774727173 [37] (.node 2201707675655 [1] (.node 2201707675652 [32] .empty .empty) (.node 2201774727170 [38] .empty .empty)) (.node 2201774751746 [38] (.node 2201774727176 [19] .empty .empty) (.node 2201774751749 [19] .empty .empty))) (.node 2201841827842 [0] (.node 2201774776325 [56] (.node 2201774776322 [19] .empty .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [43,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk26 : LaneHints := (.node 2201841868805 [14] (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841852418 [43,58] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) .empty)) (.node 2201841877000 [13] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk27 : LaneHints := .node 2201841844226 [14] residueSplitUniformBenchRoot31R009P01HintChunk25 residueSplitUniformBenchRoot31R009P01HintChunk26
private def residueSplitUniformBenchRoot31R009P01HintChunk28 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot31R009P01HintChunk24 residueSplitUniformBenchRoot31R009P01HintChunk27
private def residueSplitUniformBenchRoot31R009P01HintChunk29 : LaneHints := .node 2201573457928 [13] residueSplitUniformBenchRoot31R009P01HintChunk21 residueSplitUniformBenchRoot31R009P01HintChunk28
private def residueSplitUniformBenchRoot31R009P01HintChunk30 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot31R009P01HintChunk14 residueSplitUniformBenchRoot31R009P01HintChunk29
private def residueSplitUniformBenchRoot31R009P01HintChunk31 : LaneHints := (.node 2201908961284 [59,60] (.node 2201908944897 [37,36,14] (.node 2201908936708 [1] (.node 2201908936705 [32] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969479 [37,36,14] (.node 2201908969473 [1] (.node 2201908961287 [1] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk32 : LaneHints := (.node 2201976086533 [37] (.node 2201976061954 [37] (.node 2201908994052 [32] (.node 2201908994049 [0] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201976061960 [19] (.node 2201976061957 [43] .empty .empty) (.node 2201976086530 [19] .empty .empty))) (.node 2201976111112 [13] (.node 2201976111106 [56] (.node 2201976086536 [13] .empty .empty) (.node 2201976111109 [19] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk33 : LaneHints := .node 2201908985863 [59,60] residueSplitUniformBenchRoot31R009P01HintChunk31 residueSplitUniformBenchRoot31R009P01HintChunk32
private def residueSplitUniformBenchRoot31R009P01HintChunk34 : LaneHints := (.node 2202043187205 [1] (.node 2202043179010 [0] (.node 2202043162629 [14] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [41] .empty .empty) (.node 2202043187202 [40] .empty .empty))) (.node 2202043203592 [41] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk35 : LaneHints := (.node 2202110287876 [40] (.node 2202110279681 [36,14] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [40] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [32] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk36 : LaneHints := .node 2202043211784 [13] residueSplitUniformBenchRoot31R009P01HintChunk34 residueSplitUniformBenchRoot31R009P01HintChunk35
private def residueSplitUniformBenchRoot31R009P01HintChunk37 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot31R009P01HintChunk33 residueSplitUniformBenchRoot31R009P01HintChunk36
private def residueSplitUniformBenchRoot31R009P01HintChunk38 : LaneHints := (.node 2202177404933 [38] (.node 2202177380354 [19] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [36,14] .empty .empty)) (.node 2202177380360 [13] (.node 2202177380357 [38] .empty .empty) (.node 2202177404930 [69] .empty .empty))) (.node 3300548173829 [6] (.node 2202177429509 [19] (.node 2202177404936 [19] .empty .empty) (.node 2202177429512 [13] .empty .empty)) (.node 3300548173847 [8] (.node 3300548173838 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk39 : LaneHints := (.node 3300548272148 [17] (.node 3300548247566 [8] (.node 3300548198420 [17] (.node 3300548198411 [48] .empty .empty) (.node 3300548247557 [5] .empty .empty)) (.node 3300548272130 [66] (.node 3300548247575 [6] .empty .empty) (.node 3300548272139 [8] .empty .empty))) (.node 3300548345858 [8] (.node 3300548321294 [6] (.node 3300548321285 [8] .empty .empty) (.node 3300548321303 [50] .empty .empty)) (.node 3300548345876 [17] (.node 3300548345867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk40 : LaneHints := .node 3300548198402 [6] residueSplitUniformBenchRoot31R009P01HintChunk38 residueSplitUniformBenchRoot31R009P01HintChunk39
private def residueSplitUniformBenchRoot31R009P01HintChunk41 : LaneHints := (.node 3300615331862 [2] (.node 3300615282704 [12] (.node 3300615258134 [54,55] (.node 3300615258125 [3] .empty .empty) (.node 3300615282695 [5] .empty .empty)) (.node 3300615331844 [54,55] (.node 3300615282713 [2] .empty .empty) (.node 3300615331853 [3] .empty .empty))) (.node 3300615405572 [2] (.node 3300615356432 [12] (.node 3300615356423 [2] .empty .empty) (.node 3300615356441 [11] .empty .empty)) (.node 3300615405590 [5] (.node 3300615405581 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk42 : LaneHints := (.node 3300816633869 [3] (.node 3300816609296 [12] (.node 3300615430169 [11] (.node 3300615430160 [2] .empty .empty) (.node 3300816609287 [10] .empty .empty)) (.node 3300816633860 [2] (.node 3300816609305 [2] .empty .empty) .empty)) (.node 3300816683033 [11] (.node 3300816683015 [73] (.node 3300816633878 [10] .empty .empty) (.node 3300816683024 [2] .empty .empty)) (.node 3300816707597 [3] (.node 3300816707588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk43 : LaneHints := .node 3300615430151 [10] residueSplitUniformBenchRoot31R009P01HintChunk41 residueSplitUniformBenchRoot31R009P01HintChunk42
private def residueSplitUniformBenchRoot31R009P01HintChunk44 : LaneHints := .node 3300615258116 [5] residueSplitUniformBenchRoot31R009P01HintChunk40 residueSplitUniformBenchRoot31R009P01HintChunk43
private def residueSplitUniformBenchRoot31R009P01HintChunk45 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot31R009P01HintChunk37 residueSplitUniformBenchRoot31R009P01HintChunk44
private def residueSplitUniformBenchRoot31R009P01HintChunk46 : LaneHints := (.node 3301085036555 [15] (.node 3300816781316 [10] (.node 3300816756752 [12] (.node 3300816756743 [2] .empty .empty) (.node 3300816756761 [11] .empty .empty)) (.node 3300816781334 [5] (.node 3300816781325 [3] .empty .empty) (.node 3301085036546 [23] .empty .empty))) (.node 3301085110292 [15] (.node 3301085110274 [23] (.node 3301085036564 [53] .empty .empty) (.node 3301085110283 [34] .empty .empty)) (.node 3301085184011 [52] (.node 3301085184002 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk47 : LaneHints := (.node 3301152227339 [2] (.node 3301152178181 [2] (.node 3301152153611 [8] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [17] .empty .empty)) (.node 3301152178199 [6] (.node 3301152178190 [8] .empty .empty) (.node 3301152227330 [6] .empty .empty))) (.node 3301152251927 [8] (.node 3301152251909 [6] (.node 3301152227348 [17] .empty .empty) (.node 3301152251918 [2] .empty .empty)) (.node 3301152301067 [6] (.node 3301152301058 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk48 : LaneHints := .node 3301085184020 [34] residueSplitUniformBenchRoot31R009P01HintChunk46 residueSplitUniformBenchRoot31R009P01HintChunk47
private def residueSplitUniformBenchRoot31R009P01HintChunk49 : LaneHints := (.node 3301219287056 [12] (.node 3301219237892 [2] (.node 3301152325646 [6] (.node 3301152325637 [8] .empty .empty) (.node 3301152325655 [2] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [3] .empty .empty) (.node 3301219287047 [2] .empty .empty))) (.node 3301219311638 [2] (.node 3301219311620 [76] (.node 3301219287065 [11] .empty .empty) (.node 3301219311629 [3] .empty .empty)) (.node 3301219360784 [12] (.node 3301219360775 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk50 : LaneHints := (.node 3301420589078 [10] (.node 3301219434512 [2] (.node 3301219385357 [3] (.node 3301219385348 [5] .empty .empty) (.node 3301219434503 [10] .empty .empty)) (.node 3301420589060 [2] (.node 3301219434521 [11] .empty .empty) (.node 3301420589069 [3] .empty .empty))) (.node 3301420662788 [10] (.node 3301420613648 [12] (.node 3301420613639 [10] .empty .empty) (.node 3301420613657 [2] .empty .empty)) (.node 3301420662806 [5] (.node 3301420662797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk51 : LaneHints := .node 3301219360793 [2] residueSplitUniformBenchRoot31R009P01HintChunk49 residueSplitUniformBenchRoot31R009P01HintChunk50
private def residueSplitUniformBenchRoot31R009P01HintChunk52 : LaneHints := .node 3301152301076 [17] residueSplitUniformBenchRoot31R009P01HintChunk48 residueSplitUniformBenchRoot31R009P01HintChunk51
private def residueSplitUniformBenchRoot31R009P01HintChunk53 : LaneHints := (.node 3301420761113 [11] (.node 3301420736525 [3] (.node 3301420687385 [11] (.node 3301420687376 [12] .empty .empty) (.node 3301420736516 [5] .empty .empty)) (.node 3301420761095 [67] (.node 3301420736534 [2] .empty .empty) (.node 3301420761104 [2] .empty .empty))) (.node 3301689131010 [34] (.node 3301689057291 [23] (.node 3301689057282 [51] .empty .empty) (.node 3301689057300 [15] .empty .empty)) (.node 3301689131028 [52] (.node 3301689131019 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk54 : LaneHints := (.node 3301756157972 [17] (.node 3301756133390 [8] (.node 3301689204756 [34] (.node 3301689204747 [23] .empty .empty) (.node 3301756133381 [10] .empty .empty)) (.node 3301756157954 [5] (.node 3301756133399 [6] .empty .empty) (.node 3301756157963 [8] .empty .empty))) (.node 3301756231682 [8] (.node 3301756207118 [6] (.node 3301756207109 [8] .empty .empty) (.node 3301756207127 [50] .empty .empty)) (.node 3301756231700 [17] (.node 3301756231691 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk55 : LaneHints := .node 3301689204738 [15] residueSplitUniformBenchRoot31R009P01HintChunk53 residueSplitUniformBenchRoot31R009P01HintChunk54
private def residueSplitUniformBenchRoot31R009P01HintChunk56 : LaneHints := (.node 3301823217686 [2] (.node 3301756305419 [48] (.node 3301756280855 [8] (.node 3301756280846 [49] .empty .empty) (.node 3301756305410 [6] .empty .empty)) (.node 3301823217668 [57] (.node 3301756305428 [17] .empty .empty) (.node 3301823217677 [3] .empty .empty))) (.node 3301823291396 [2] (.node 3301823242256 [12] (.node 3301823242247 [2] .empty .empty) (.node 3301823242265 [11] .empty .empty)) (.node 3301823291414 [5] (.node 3301823291405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk57 : LaneHints := (.node 3301823389712 [12] (.node 3301823365133 [3] (.node 3301823315993 [11] (.node 3301823315984 [2] .empty .empty) (.node 3301823365124 [5] .empty .empty)) (.node 3301823389703 [5] (.node 3301823365142 [57] .empty .empty) .empty)) (.node 3302024568857 [11] (.node 3302024568839 [2] (.node 3301823389721 [2] .empty .empty) (.node 3302024568848 [12] .empty .empty)) (.node 3302024593421 [3] (.node 3302024593412 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk58 : LaneHints := .node 3301823315975 [10] residueSplitUniformBenchRoot31R009P01HintChunk56 residueSplitUniformBenchRoot31R009P01HintChunk57
private def residueSplitUniformBenchRoot31R009P01HintChunk59 : LaneHints := .node 3301756280837 [6] residueSplitUniformBenchRoot31R009P01HintChunk55 residueSplitUniformBenchRoot31R009P01HintChunk58
private def residueSplitUniformBenchRoot31R009P01HintChunk60 : LaneHints := .node 3301420687367 [2] residueSplitUniformBenchRoot31R009P01HintChunk52 residueSplitUniformBenchRoot31R009P01HintChunk59
private def residueSplitUniformBenchRoot31R009P01HintChunk61 : LaneHints := .node 3300816707606 [2] residueSplitUniformBenchRoot31R009P01HintChunk45 residueSplitUniformBenchRoot31R009P01HintChunk60
private def residueSplitUniformBenchRoot31R009P01HintChunk62 : LaneHints := .node 2201841893384 [13] residueSplitUniformBenchRoot31R009P01HintChunk30 residueSplitUniformBenchRoot31R009P01HintChunk61
private def residueSplitUniformBenchRoot31R009P01HintChunk63 : LaneHints := (.node 3302024716313 [11] (.node 3302024667140 [2] (.node 3302024642576 [12] (.node 3302024642567 [10] .empty .empty) (.node 3302024642585 [2] .empty .empty)) (.node 3302024667158 [10] (.node 3302024667149 [3] .empty .empty) (.node 3302024716304 [2] .empty .empty))) (.node 3302292996098 [51] (.node 3302024740877 [3] (.node 3302024740868 [5] .empty .empty) (.node 3302024740886 [2] .empty .empty)) (.node 3302292996116 [15] (.node 3302292996107 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk64 : LaneHints := (.node 3302360113172 [17] (.node 3302293143563 [15] (.node 3302293069844 [23] (.node 3302293069835 [53] .empty .empty) (.node 3302293143554 [34] .empty .empty)) (.node 3302360113154 [8] (.node 3302293143572 [23] .empty .empty) (.node 3302360113163 [6] .empty .empty))) (.node 3302360186882 [66] (.node 3302360137742 [6] (.node 3302360137733 [8] .empty .empty) (.node 3302360137751 [50] .empty .empty)) (.node 3302360186900 [17] (.node 3302360186891 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk65 : LaneHints := .node 3302293069826 [15] residueSplitUniformBenchRoot31R009P01HintChunk63 residueSplitUniformBenchRoot31R009P01HintChunk64
private def residueSplitUniformBenchRoot31R009P01HintChunk66 : LaneHints := (.node 3302360285207 [8] (.node 3302360260619 [48] (.node 3302360211479 [6] (.node 3302360211470 [8] .empty .empty) (.node 3302360260610 [6] .empty .empty)) (.node 3302360285189 [6] (.node 3302360260628 [17] .empty .empty) (.node 3302360285198 [49] .empty .empty))) (.node 3302427246599 [10] (.node 3302427197453 [3] (.node 3302427197444 [5] .empty .empty) (.node 3302427197462 [54,55] .empty .empty)) (.node 3302427246617 [11] (.node 3302427246608 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk67 : LaneHints := (.node 3302427344918 [2] (.node 3302427320336 [12] (.node 3302427271190 [5] (.node 3302427271181 [3] .empty .empty) (.node 3302427320327 [2] .empty .empty)) (.node 3302427344900 [54,55] (.node 3302427320345 [11] .empty .empty) (.node 3302427344909 [3] .empty .empty))) (.node 3302628548612 [10] (.node 3302427394064 [12] (.node 3302427394055 [5] .empty .empty) (.node 3302427394073 [2] .empty .empty)) (.node 3302628548630 [5] (.node 3302628548621 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk68 : LaneHints := .node 3302427271172 [2] residueSplitUniformBenchRoot31R009P01HintChunk66 residueSplitUniformBenchRoot31R009P01HintChunk67
private def residueSplitUniformBenchRoot31R009P01HintChunk69 : LaneHints := .node 3302360211461 [5] residueSplitUniformBenchRoot31R009P01HintChunk65 residueSplitUniformBenchRoot31R009P01HintChunk68
private def residueSplitUniformBenchRoot31R009P01HintChunk70 : LaneHints := (.node 3302628646937 [11] (.node 3302628622349 [3] (.node 3302628573209 [11] (.node 3302628573200 [12] .empty .empty) (.node 3302628622340 [5] .empty .empty)) (.node 3302628646919 [73] (.node 3302628622358 [2] .empty .empty) (.node 3302628646928 [2] .empty .empty))) (.node 3302628720647 [10] (.node 3302628696077 [3] (.node 3302628696068 [2] .empty .empty) (.node 3302628696086 [10] .empty .empty)) (.node 3302628720665 [2] (.node 3302628720656 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk71 : LaneHints := (.node 3302897164308 [53] (.node 3302897090571 [34] (.node 3302897016852 [34] (.node 3302897016843 [52] .empty .empty) (.node 3302897090562 [23] .empty .empty)) (.node 3302897164290 [23] (.node 3302897090580 [15] .empty .empty) (.node 3302897164299 [15] .empty .empty))) (.node 3302964117506 [8] (.node 3302964092942 [6] (.node 3302964092933 [8] .empty .empty) (.node 3302964092951 [2] .empty .empty)) (.node 3302964117524 [17] (.node 3302964117515 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk72 : LaneHints := .node 3302897016834 [15] residueSplitUniformBenchRoot31R009P01HintChunk70 residueSplitUniformBenchRoot31R009P01HintChunk71
private def residueSplitUniformBenchRoot31R009P01HintChunk73 : LaneHints := (.node 3302964240407 [6] (.node 3302964191243 [2] (.node 3302964166679 [8] (.node 3302964166670 [2] .empty .empty) (.node 3302964191234 [6] .empty .empty)) (.node 3302964240389 [2] (.node 3302964191252 [17] .empty .empty) (.node 3302964240398 [8] .empty .empty))) (.node 3303031177220 [2] (.node 3302964264971 [8] (.node 3302964264962 [2] .empty .empty) (.node 3302964264980 [17] .empty .empty)) (.node 3303031177238 [5] (.node 3303031177229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk74 : LaneHints := (.node 3303031275545 [2] (.node 3303031250957 [3] (.node 3303031201817 [11] (.node 3303031201808 [2] .empty .empty) (.node 3303031250948 [5] .empty .empty)) (.node 3303031275536 [12] (.node 3303031275527 [5] .empty .empty) .empty)) (.node 3303031349255 [2] (.node 3303031324685 [3] (.node 3303031324676 [76] .empty .empty) (.node 3303031324694 [2] .empty .empty)) (.node 3303031349273 [11] (.node 3303031349264 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk75 : LaneHints := .node 3303031201799 [10] residueSplitUniformBenchRoot31R009P01HintChunk73 residueSplitUniformBenchRoot31R009P01HintChunk74
private def residueSplitUniformBenchRoot31R009P01HintChunk76 : LaneHints := .node 3302964166661 [6] residueSplitUniformBenchRoot31R009P01HintChunk72 residueSplitUniformBenchRoot31R009P01HintChunk75
private def residueSplitUniformBenchRoot31R009P01HintChunk77 : LaneHints := .node 3302628573191 [2] residueSplitUniformBenchRoot31R009P01HintChunk69 residueSplitUniformBenchRoot31R009P01HintChunk76
private def residueSplitUniformBenchRoot31R009P01HintChunk78 : LaneHints := (.node 3303232602137 [11] (.node 3303232552973 [3] (.node 3303232528409 [11] (.node 3303232528400 [2] .empty .empty) (.node 3303232552964 [5] .empty .empty)) (.node 3303232602119 [2] (.node 3303232552982 [2] .empty .empty) (.node 3303232602128 [12] .empty .empty))) (.node 3303232675847 [10] (.node 3303232626701 [3] (.node 3303232626692 [10] .empty .empty) (.node 3303232626710 [5] .empty .empty)) (.node 3303232675865 [2] (.node 3303232675856 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk79 : LaneHints := (.node 3303501029396 [52] (.node 3303500955659 [23] (.node 3303232700438 [10] (.node 3303232700429 [3] .empty .empty) (.node 3303500955650 [15] .empty .empty)) (.node 3303501029378 [34] (.node 3303500955668 [34] .empty .empty) (.node 3303501029387 [15] .empty .empty))) (.node 3303568072706 [6] (.node 3303501103115 [23] (.node 3303501103106 [51] .empty .empty) (.node 3303501103124 [15] .empty .empty)) (.node 3303568072724 [17] (.node 3303568072715 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk80 : LaneHints := .node 3303232700420 [2] residueSplitUniformBenchRoot31R009P01HintChunk78 residueSplitUniformBenchRoot31R009P01HintChunk79
private def residueSplitUniformBenchRoot31R009P01HintChunk81 : LaneHints := (.node 3303568171031 [50] (.node 3303568146443 [6] (.node 3303568097303 [8] (.node 3303568097294 [49] .empty .empty) (.node 3303568146434 [8] .empty .empty)) (.node 3303568171013 [8] (.node 3303568146452 [17] .empty .empty) (.node 3303568171022 [6] .empty .empty))) (.node 3303568244741 [10] (.node 3303568220171 [8] (.node 3303568220162 [5] .empty .empty) (.node 3303568220180 [17] .empty .empty)) (.node 3303568244759 [6] (.node 3303568244750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk82 : LaneHints := (.node 3303635230742 [57] (.node 3303635206160 [12] (.node 3303635157014 [2] (.node 3303635157005 [3] .empty .empty) (.node 3303635206151 [5] .empty .empty)) (.node 3303635230724 [5] (.node 3303635206169 [2] .empty .empty) (.node 3303635230733 [3] .empty .empty))) (.node 3303635304452 [2] (.node 3303635279888 [2] (.node 3303635279879 [10] .empty .empty) (.node 3303635279897 [11] .empty .empty)) (.node 3303635304470 [5] (.node 3303635304461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk83 : LaneHints := .node 3303635156996 [57] residueSplitUniformBenchRoot31R009P01HintChunk81 residueSplitUniformBenchRoot31R009P01HintChunk82
private def residueSplitUniformBenchRoot31R009P01HintChunk84 : LaneHints := .node 3303568097285 [6] residueSplitUniformBenchRoot31R009P01HintChunk80 residueSplitUniformBenchRoot31R009P01HintChunk83
private def residueSplitUniformBenchRoot31R009P01HintChunk85 : LaneHints := (.node 3303836581892 [2] (.node 3303836508173 [3] (.node 3303635353625 [11] (.node 3303635353616 [12] .empty .empty) (.node 3303836508164 [5] .empty .empty)) (.node 3303836532752 [2] (.node 3303836508182 [2] .empty .empty) (.node 3303836532761 [11] .empty .empty))) (.node 3303836606480 [12] (.node 3303836581910 [10] (.node 3303836581901 [3] .empty .empty) (.node 3303836606471 [10] .empty .empty)) (.node 3303836655620 [10] (.node 3303836606489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk86 : LaneHints := (.node 3304105050114 [15] (.node 3303836680217 [11] (.node 3303836680199 [2] (.node 3303836655638 [5] .empty .empty) (.node 3303836680208 [12] .empty .empty)) (.node 3304104976395 [15] (.node 3304104976386 [34] .empty .empty) (.node 3304104976404 [23] .empty .empty))) (.node 3304105123851 [34] (.node 3304105050132 [23] (.node 3304105050123 [53] .empty .empty) (.node 3304105123842 [51] .empty .empty)) (.node 4400126885910 [21] (.node 3304105123860 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk87 : LaneHints := .node 3303836655629 [3] residueSplitUniformBenchRoot31R009P01HintChunk85 residueSplitUniformBenchRoot31R009P01HintChunk86
private def residueSplitUniformBenchRoot31R009P01HintChunk88 : LaneHints := (.node 4400127180804 [7] (.node 4400126959674 [7] (.node 4400126959620 [9] (.node 4400126885964 [4] .empty .empty) (.node 4400126959647 [42] .empty .empty)) (.node 4400127107121 [21] (.node 4400127107094 [9] .empty .empty) (.node 4400127107148 [4] .empty .empty))) (.node 4400127328305 [9] (.node 4400127180858 [42] (.node 4400127180831 [9] .empty .empty) (.node 4400127328278 [7] .empty .empty)) (.node 4400127401988 [42] (.node 4400127328332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk89 : LaneHints := (.node 4400731234380 [4] (.node 4400731013196 [4] (.node 4400731013142 [21] (.node 4400127402042 [9] .empty .empty) (.node 4400731013169 [30] .empty .empty)) (.node 4400731234353 [31] (.node 4400731234326 [30] .empty .empty) .empty)) (.node 4401536344071 [28] (.node 4400731455537 [21] (.node 4400731455510 [31] .empty .empty) (.node 4400731455564 [4] .empty .empty)) (.node 4401536344125 [20] (.node 4401536344098 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk90 : LaneHints := .node 4400127402015 [7] residueSplitUniformBenchRoot31R009P01HintChunk88 residueSplitUniformBenchRoot31R009P01HintChunk89
private def residueSplitUniformBenchRoot31R009P01HintChunk91 : LaneHints := .node 4400126885937 [7] residueSplitUniformBenchRoot31R009P01HintChunk87 residueSplitUniformBenchRoot31R009P01HintChunk90
private def residueSplitUniformBenchRoot31R009P01HintChunk92 : LaneHints := .node 3303635353607 [2] residueSplitUniformBenchRoot31R009P01HintChunk84 residueSplitUniformBenchRoot31R009P01HintChunk91
private def residueSplitUniformBenchRoot31R009P01HintChunk93 : LaneHints := .node 3303232528391 [67] residueSplitUniformBenchRoot31R009P01HintChunk77 residueSplitUniformBenchRoot31R009P01HintChunk92
private def residueSplitUniformBenchRoot31R009P01HintChunk94 : LaneHints := (.node 4401938825292 [4] (.node 4401536786466 [33] (.node 4401536565309 [27] (.node 4401536565282 [20] .empty .empty) (.node 4401536786439 [20] .empty .empty)) (.node 4401938825238 [9] (.node 4401536786493 [27] .empty .empty) (.node 4401938825265 [22] .empty .empty))) (.node 4401939046422 [22] (.node 4401938972703 [21] (.node 4401938972676 [9] .empty .empty) (.node 4401938972730 [7] .empty .empty)) (.node 4401939046476 [4] (.node 4401939046449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk95 : LaneHints := (.node 4401939415098 [21] (.node 4401939267633 [9] (.node 4401939193914 [9] (.node 4401939193887 [7] .empty .empty) (.node 4401939267606 [7] .empty .empty)) (.node 4401939415044 [7] (.node 4401939267660 [4] .empty .empty) (.node 4401939415071 [9] .empty .empty))) (.node 4402543099926 [22] (.node 4402542878769 [31] (.node 4402542878742 [30] .empty .empty) (.node 4402542878796 [4] .empty .empty)) (.node 4402543099980 [4] (.node 4402543099953 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk96 : LaneHints := .node 4401939193860 [21] residueSplitUniformBenchRoot31R009P01HintChunk94 residueSplitUniformBenchRoot31R009P01HintChunk95
private def residueSplitUniformBenchRoot31R009P01HintChunk97 : LaneHints := (.node 4403348381757 [20] (.node 4403348160546 [20] (.node 4402543321164 [4] (.node 4402543321137 [22] .empty .empty) (.node 4403348160519 [28] .empty .empty)) (.node 4403348381703 [28] (.node 4403348160573 [27] .empty .empty) (.node 4403348381730 [33] .empty .empty))) (.node 4403750764566 [7] (.node 4403348602914 [33] (.node 4403348602887 [20] .empty .empty) (.node 4403348602941 [27] .empty .empty)) (.node 4403750764620 [4] (.node 4403750764593 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk98 : LaneHints := (.node 4403751206934 [9] (.node 4403750985804 [4] (.node 4403750838330 [9] (.node 4403750838303 [7] .empty .empty) (.node 4403750985777 [7] .empty .empty)) (.node 4403751059487 [22] (.node 4403751059460 [9] .empty .empty) (.node 4403751059514 [7] .empty .empty))) (.node 4403751280671 [9] (.node 4403751206988 [4] (.node 4403751206961 [75] .empty .empty) (.node 4403751280644 [7] .empty .empty)) (.node 4404354891798 [30] (.node 4403751280698 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk99 : LaneHints := .node 4403750838276 [22] residueSplitUniformBenchRoot31R009P01HintChunk97 residueSplitUniformBenchRoot31R009P01HintChunk98
private def residueSplitUniformBenchRoot31R009P01HintChunk100 : LaneHints := .node 4402543321110 [31] residueSplitUniformBenchRoot31R009P01HintChunk96 residueSplitUniformBenchRoot31R009P01HintChunk99
private def residueSplitUniformBenchRoot31R009P01HintChunk101 : LaneHints := (.node 4405160222727 [28] (.node 4404355113036 [4] (.node 4404355112982 [31] (.node 4404354891852 [4] .empty .empty) (.node 4404355113009 [47] .empty .empty)) (.node 4404355334193 [30] (.node 4404355334166 [47] .empty .empty) (.node 4404355334220 [4] .empty .empty))) (.node 4405160443938 [33] (.node 4405160222781 [27] (.node 4405160222754 [20] .empty .empty) (.node 4405160443911 [20] .empty .empty)) (.node 4405160665095 [28] (.node 4405160443965 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk102 : LaneHints := (.node 4405562925078 [7] (.node 4405562703948 [4] (.node 4405562703894 [21] (.node 4405160665149 [20] .empty .empty) (.node 4405562703921 [7] .empty .empty)) (.node 4405562851359 [7] (.node 4405562851332 [42] .empty .empty) (.node 4405562851386 [9] .empty .empty))) (.node 4405563072543 [9] (.node 4405562925132 [4] (.node 4405562925105 [9] .empty .empty) (.node 4405563072516 [7] .empty .empty)) (.node 4405563146262 [9] (.node 4405563072570 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk103 : LaneHints := .node 4405160665122 [33] residueSplitUniformBenchRoot31R009P01HintChunk101 residueSplitUniformBenchRoot31R009P01HintChunk102
private def residueSplitUniformBenchRoot31R009P01HintChunk104 : LaneHints := (.node 4406166978582 [30] (.node 4405563293754 [7] (.node 4405563293700 [9] (.node 4405563146316 [4] .empty .empty) (.node 4405563293727 [42] .empty .empty)) (.node 4406166757425 [21] (.node 4406166757398 [31] .empty .empty) (.node 4406166757452 [4] .empty .empty))) (.node 4406167199793 [30] (.node 4406166978636 [4] (.node 4406166978609 [31] .empty .empty) (.node 4406167199766 [21] .empty .empty)) (.node 4406972039175 [20] (.node 4406167199820 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk105 : LaneHints := (.node 4406972481597 [20] (.node 4406972260413 [27] (.node 4406972260359 [28] (.node 4406972039229 [27] .empty .empty) (.node 4406972260386 [20] .empty .empty)) (.node 4406972481570 [33] (.node 4406972481543 [28] .empty .empty) .empty)) (.node 4407374716932 [7] (.node 4407374643249 [22] (.node 4407374643222 [9] .empty .empty) (.node 4407374643276 [4] .empty .empty)) (.node 4407374716986 [21] (.node 4407374716959 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk106 : LaneHints := .node 4406972039202 [33] residueSplitUniformBenchRoot31R009P01HintChunk104 residueSplitUniformBenchRoot31R009P01HintChunk105
private def residueSplitUniformBenchRoot31R009P01HintChunk107 : LaneHints := .node 4405563146289 [21] residueSplitUniformBenchRoot31R009P01HintChunk103 residueSplitUniformBenchRoot31R009P01HintChunk106
private def residueSplitUniformBenchRoot31R009P01HintChunk108 : LaneHints := .node 4404354891825 [31] residueSplitUniformBenchRoot31R009P01HintChunk100 residueSplitUniformBenchRoot31R009P01HintChunk107
private def residueSplitUniformBenchRoot31R009P01HintChunk109 : LaneHints := (.node 4407375085644 [4] (.node 4407374938143 [7] (.node 4407374864460 [4] (.node 4407374864433 [9] .empty .empty) (.node 4407374938116 [21] .empty .empty)) (.node 4407375085590 [22] (.node 4407374938170 [9] .empty .empty) (.node 4407375085617 [7] .empty .empty))) (.node 4407978770454 [31] (.node 4407375159327 [21] (.node 4407375159300 [9] .empty .empty) (.node 4407375159354 [7] .empty .empty)) (.node 4407978770508 [4] (.node 4407978770481 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk110 : LaneHints := (.node 4408784101437 [27] (.node 4407979212849 [31] (.node 4407978991692 [4] (.node 4407978991665 [30] .empty .empty) (.node 4407979212822 [30] .empty .empty)) (.node 4408784101383 [20] (.node 4407979212876 [4] .empty .empty) (.node 4408784101410 [33] .empty .empty))) (.node 4408784543751 [28] (.node 4408784322594 [33] (.node 4408784322567 [28] .empty .empty) (.node 4408784322621 [20] .empty .empty)) (.node 4408784543805 [27] (.node 4408784543778 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk111 : LaneHints := .node 4407978991638 [22] residueSplitUniformBenchRoot31R009P01HintChunk109 residueSplitUniformBenchRoot31R009P01HintChunk110
private def residueSplitUniformBenchRoot31R009P01HintChunk112 : LaneHints := (.node 4409186803788 [4] (.node 4409186730015 [9] (.node 4409186582604 [4] (.node 4409186582577 [9] .empty .empty) (.node 4409186729988 [7] .empty .empty)) (.node 4409186803734 [9] (.node 4409186730042 [22] .empty .empty) (.node 4409186803761 [75] .empty .empty))) (.node 4409187024945 [7] (.node 4409186951199 [22] (.node 4409186951172 [9] .empty .empty) (.node 4409186951226 [7] .empty .empty)) (.node 4409187172356 [22] (.node 4409187024972 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk113 : LaneHints := (.node 4409791078422 [30] (.node 4409790636108 [4] (.node 4409790636054 [47] (.node 4409187172410 [9] .empty .empty) (.node 4409790636081 [30] .empty .empty)) (.node 4409790857265 [47] (.node 4409790857238 [31] .empty .empty) (.node 4409790857292 [4] .empty .empty))) (.node 4410595917858 [33] (.node 4409791078476 [4] (.node 4409791078449 [31] .empty .empty) (.node 4410595917831 [28] .empty .empty)) (.node 4410596139015 [20] (.node 4410595917885 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk114 : LaneHints := .node 4409187172383 [7] residueSplitUniformBenchRoot31R009P01HintChunk112 residueSplitUniformBenchRoot31R009P01HintChunk113
private def residueSplitUniformBenchRoot31R009P01HintChunk115 : LaneHints := .node 4409186582550 [7] residueSplitUniformBenchRoot31R009P01HintChunk111 residueSplitUniformBenchRoot31R009P01HintChunk114
private def residueSplitUniformBenchRoot31R009P01HintChunk116 : LaneHints := (.node 5503263277078 [46] (.node 4410596360253 [27] (.node 4410596360199 [28] (.node 4410596139069 [27] .empty .empty) (.node 4410596360226 [20] .empty .empty)) (.node 5503262613607 [29] (.node 5503262613526 [24] .empty .empty) (.node 5503262613688 [16] .empty .empty))) (.node 5503263940711 [46] (.node 5503263277240 [16] (.node 5503263277159 [24] .empty .empty) (.node 5503263940630 [29] .empty .empty)) (.node 5508698652694 [24] (.node 5503263940792 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk117 : LaneHints := (.node 5514134249494 [29] (.node 5508699316408 [16] (.node 5508699316246 [29] (.node 5508698652856 [16] .empty .empty) (.node 5508699316327 [45] .empty .empty)) (.node 5508699979879 [24] (.node 5508699979798 [45] .empty .empty) (.node 5508699979960 [16] .empty .empty))) (.node 5514134913127 [29] (.node 5514134249656 [16] (.node 5514134249575 [68] .empty .empty) (.node 5514134913046 [24] .empty .empty)) (.node 5514135576598 [65] (.node 5514134913208 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk118 : LaneHints := .node 5508698652775 [29] residueSplitUniformBenchRoot31R009P01HintChunk116 residueSplitUniformBenchRoot31R009P01HintChunk117
private def residueSplitUniformBenchRoot31R009P01HintChunk119 : LaneHints := (.node 5519571615766 [24] (.node 5519570288824 [16] (.node 5519570288662 [29] (.node 5514135576760 [16] .empty .empty) (.node 5519570288743 [46] .empty .empty)) (.node 5519570952295 [24] (.node 5519570952214 [46] .empty .empty) (.node 5519570952376 [16] .empty .empty))) (.node 5525005885543 [24] (.node 5519571615928 [16] (.node 5519571615847 [29] .empty .empty) (.node 5525005885462 [45] .empty .empty)) (.node 5525006549014 [29] (.node 5525005885624 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk120 : LaneHints := (.node 5530441924792 [16] (.node 5525007212728 [16] (.node 5525007212566 [24] (.node 5525006549176 [16] .empty .empty) (.node 5525007212647 [29] .empty .empty)) (.node 5530441924711 [24] (.node 5530441924630 [65] .empty .empty) .empty)) (.node 5530443251734 [29] (.node 5530442588263 [29] (.node 5530442588182 [24] .empty .empty) (.node 5530442588344 [16] .empty .empty)) (.node 5530443251896 [16] (.node 5530443251815 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P01HintChunk121 : LaneHints := .node 5525006549095 [45] residueSplitUniformBenchRoot31R009P01HintChunk119 residueSplitUniformBenchRoot31R009P01HintChunk120
private def residueSplitUniformBenchRoot31R009P01HintChunk122 : LaneHints := .node 5514135576679 [24] residueSplitUniformBenchRoot31R009P01HintChunk118 residueSplitUniformBenchRoot31R009P01HintChunk121
private def residueSplitUniformBenchRoot31R009P01HintChunk123 : LaneHints := .node 4410596139042 [33] residueSplitUniformBenchRoot31R009P01HintChunk115 residueSplitUniformBenchRoot31R009P01HintChunk122
private def residueSplitUniformBenchRoot31R009P01HintChunk124 : LaneHints := .node 4407374864406 [7] residueSplitUniformBenchRoot31R009P01HintChunk108 residueSplitUniformBenchRoot31R009P01HintChunk123
private def residueSplitUniformBenchRoot31R009P01HintChunk125 : LaneHints := .node 4401536565255 [28] residueSplitUniformBenchRoot31R009P01HintChunk93 residueSplitUniformBenchRoot31R009P01HintChunk124
private def residueSplitUniformBenchRoot31R009P01HintChunk126 : LaneHints := .node 3302024593430 [5] residueSplitUniformBenchRoot31R009P01HintChunk62 residueSplitUniformBenchRoot31R009P01HintChunk125
def residueSplitUniformBenchRoot31R009P01Hints : LaneHints := residueSplitUniformBenchRoot31R009P01HintChunk126
theorem residueSplitUniformBenchRoot31R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P01Atoms residueSplitUniformBenchRoot31R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P01Atoms residueSplitUniformBenchRoot31R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P02Shot0,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P02Shot12,residueSplitUniformBenchRoot31R009P02Shot13,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P02Shot9,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P02Shot14,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot63,residueSplitUniformBenchRoot31R009P01Shot67,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot73,residueSplitUniformBenchRoot31R009P02Shot33]
def residueSplitUniformBenchRoot31R009P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot31R009P02Same : residueSplitUniformBenchRoot31R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P02HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901889 [11] (.node 1101524893698 [7,8,17,22] (.node 1101524893697 [11] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910081 [7,8,11] (.node 1101524910080 [4] (.node 1101524901890 [7,8,17,28,29] .empty .empty) .empty) (.node 1101524910082 [26,27,17,22,31] .empty .empty))) (.node 1101592018945 [25,30] (.node 1101592010754 [7,8,12] (.node 1101592010752 [4] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [7,8,12] (.node 1101659111424 [4] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk1 : LaneHints := (.node 1101726228481 [7,8,11] (.node 1101659127810 [11] (.node 1101659127808 [4] (.node 1101659119618 [11] (.node 1101659119617 [7,8,12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [7,8,17,22] (.node 1101726220289 [11] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236673 [11] (.node 1101726236672 [4] (.node 1101726228482 [26,27,17,22,31] .empty .empty) .empty) (.node 1101726236674 [7,8,17,28,29] .empty .empty)) (.node 1101793337345 [25,30] (.node 1101793337344 [4] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot31R009P02HintChunk0 residueSplitUniformBenchRoot31R009P02HintChunk1
private def residueSplitUniformBenchRoot31R009P02HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860446208 [4] (.node 1101860438017 [7,8,12] (.node 1101860438016 [4] (.node 1101793345538 [7,8,12] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [7,8,12] .empty .empty))) (.node 2201036537861 [5] (.node 2201036521480 [6] (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546050 [0] (.node 2201036537864 [1] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036587010 [2] (.node 2201036570629 [1] (.node 2201036562440 [6] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103654916 [0] (.node 2201103638535 [1] (.node 2201103638532 [13] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [15,16] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk5 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot31R009P02HintChunk3 residueSplitUniformBenchRoot31R009P02HintChunk4
private def residueSplitUniformBenchRoot31R009P02HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot31R009P02HintChunk2 residueSplitUniformBenchRoot31R009P02HintChunk5
private def residueSplitUniformBenchRoot31R009P02HintChunk7 : LaneHints := (.node 2201237856261 [2] (.node 2201103687687 [6] (.node 2201103687681 [1] (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [6] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237880834 [0] (.node 2201237872645 [0] (.node 2201237872642 [1] (.node 2201237856264 [19] .empty .empty) .empty) (.node 2201237872648 [19] .empty .empty)) (.node 2201237897218 [5] (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk8 : LaneHints := (.node 2201304981505 [1] (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [2] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973313 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304997895 [24,15,16] (.node 2201304997889 [1] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305022465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk9 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot31R009P02HintChunk7 residueSplitUniformBenchRoot31R009P02HintChunk8
private def residueSplitUniformBenchRoot31R009P02HintChunk10 : LaneHints := (.node 2201439199240 [14] (.node 2201439191042 [1] (.node 2201439174661 [1] (.node 2201439174658 [14] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439223813 [14] (.node 2201439215624 [2] (.node 2201439215621 [1] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439240197 [15,16] (.node 2201439240194 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk11 : LaneHints := (.node 2201506316292 [13] (.node 2201506291719 [5] (.node 2201506291713 [1] (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308103 [2] (.node 2201506308100 [1] (.node 2201506308097 [13] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))) (.node 2201506340865 [6] (.node 2201506332676 [23] (.node 2201506332673 [2] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201640501250 [1] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk12 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot31R009P02HintChunk10 residueSplitUniformBenchRoot31R009P02HintChunk11
private def residueSplitUniformBenchRoot31R009P02HintChunk13 : LaneHints := .node 2201305022468 [1] residueSplitUniformBenchRoot31R009P02HintChunk9 residueSplitUniformBenchRoot31R009P02HintChunk12
private def residueSplitUniformBenchRoot31R009P02HintChunk14 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot31R009P02HintChunk6 residueSplitUniformBenchRoot31R009P02HintChunk13
private def residueSplitUniformBenchRoot31R009P02HintChunk15 : LaneHints := (.node 2201640550405 [5] (.node 2201640525832 [0] (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534024 [6] (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201707610113 [0] (.node 2201640558597 [5] (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [2] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk16 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [1] (.node 2201707634695 [0] (.node 2201707634692 [2] (.node 2201707634689 [13] .empty .empty) .empty) (.node 2201707651073 [15,16] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [6] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [0] (.node 2201707675655 [1] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [2] (.node 2201841844226 [5] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk17 : LaneHints := .node 2201707626503 [6] residueSplitUniformBenchRoot31R009P02HintChunk15 residueSplitUniformBenchRoot31R009P02HintChunk16
private def residueSplitUniformBenchRoot31R009P02HintChunk18 : LaneHints := (.node 2201841893384 [19] (.node 2201841876994 [1] (.node 2201841868805 [2] (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [19] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201841893381 [2] .empty .empty))) (.node 2201908944900 [1] (.node 2201908936711 [0] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [0] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk19 : LaneHints := (.node 2202043154437 [1] (.node 2201908985863 [2] (.node 2201908985857 [1] (.node 2201908969479 [24,15,16] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [13] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043154434 [14] .empty .empty))) (.node 2202043179010 [0] (.node 2202043162629 [15,16] (.node 2202043162626 [0] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043162632 [2] .empty .empty)) (.node 2202043187202 [6] (.node 2202043179016 [1] (.node 2202043179013 [14] .empty .empty) .empty) (.node 2202043187205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk20 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot31R009P02HintChunk18 residueSplitUniformBenchRoot31R009P02HintChunk19
private def residueSplitUniformBenchRoot31R009P02HintChunk21 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot31R009P02HintChunk17 residueSplitUniformBenchRoot31R009P02HintChunk20
private def residueSplitUniformBenchRoot31R009P02HintChunk22 : LaneHints := (.node 2202110279681 [6] (.node 2202043211781 [0] (.node 2202043203592 [14] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211778 [1] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [1] (.node 2202043211784 [2] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [2] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [23] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [13] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk23 : LaneHints := (.node 3300548272148 [3] (.node 3300548198402 [9] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 3300548272130 [21] (.node 3300548198420 [3] (.node 3300548198411 [18] .empty .empty) .empty) (.node 3300548272139 [10] .empty .empty))) (.node 3301152153611 [10] (.node 3300548345876 [3] (.node 3300548345867 [9] (.node 3300548345858 [10] .empty .empty) .empty) (.node 3301152153602 [18] .empty .empty)) (.node 3301152227339 [20] (.node 3301152227330 [9] (.node 3301152153620 [3] .empty .empty) .empty) (.node 3301152227348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk24 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot31R009P02HintChunk22 residueSplitUniformBenchRoot31R009P02HintChunk23
private def residueSplitUniformBenchRoot31R009P02HintChunk25 : LaneHints := (.node 3301756305419 [20] (.node 3301756157972 [3] (.node 3301756157954 [21] (.node 3301152301076 [3] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301756157963 [10] .empty .empty)) (.node 3301756231700 [3] (.node 3301756231691 [9] (.node 3301756231682 [10] .empty .empty) .empty) (.node 3301756305410 [9] .empty .empty))) (.node 3302360186882 [21] (.node 3302360113163 [9] (.node 3302360113154 [10] (.node 3301756305428 [3] .empty .empty) .empty) (.node 3302360113172 [3] .empty .empty)) (.node 3302360260610 [9] (.node 3302360186900 [3] (.node 3302360186891 [10] .empty .empty) .empty) (.node 3302360260619 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk26 : LaneHints := (.node 3303568072706 [9] (.node 3302964191243 [20] (.node 3302964117524 [3] (.node 3302964117515 [9] (.node 3302964117506 [10] .empty .empty) .empty) (.node 3302964191234 [9] .empty .empty)) (.node 3302964264971 [10] (.node 3302964264962 [18] (.node 3302964191252 [3] .empty .empty) .empty) (.node 3302964264980 [3] .empty .empty))) (.node 3303568146452 [3] (.node 3303568146434 [10] (.node 3303568072724 [3] (.node 3303568072715 [20] .empty .empty) .empty) (.node 3303568146443 [9] .empty .empty)) (.node 3303568220171 [10] (.node 3303568220162 [21] .empty .empty) (.node 3303568220180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P02HintChunk27 : LaneHints := .node 3302360260628 [3] residueSplitUniformBenchRoot31R009P02HintChunk25 residueSplitUniformBenchRoot31R009P02HintChunk26
private def residueSplitUniformBenchRoot31R009P02HintChunk28 : LaneHints := .node 3301152301058 [10] residueSplitUniformBenchRoot31R009P02HintChunk24 residueSplitUniformBenchRoot31R009P02HintChunk27
private def residueSplitUniformBenchRoot31R009P02HintChunk29 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot31R009P02HintChunk21 residueSplitUniformBenchRoot31R009P02HintChunk28
private def residueSplitUniformBenchRoot31R009P02HintChunk30 : LaneHints := .node 2201640501256 [6] residueSplitUniformBenchRoot31R009P02HintChunk14 residueSplitUniformBenchRoot31R009P02HintChunk29
def residueSplitUniformBenchRoot31R009P02Hints : LaneHints := residueSplitUniformBenchRoot31R009P02HintChunk30
theorem residueSplitUniformBenchRoot31R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P02Atoms residueSplitUniformBenchRoot31R009P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P02Atoms residueSplitUniformBenchRoot31R009P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P02Shot0,residueSplitUniformBenchRoot31R009P03Shot3,residueSplitUniformBenchRoot31R009P03Shot7,residueSplitUniformBenchRoot31R009P03Shot8,residueSplitUniformBenchRoot31R009P02Shot14,residueSplitUniformBenchRoot31R009P02Shot12,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P02Shot13,residueSplitUniformBenchRoot31R009P03Shot23,residueSplitUniformBenchRoot31R009P03Shot30,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P03Shot9,residueSplitUniformBenchRoot31R009P02Shot9,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P03Shot29,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P03Shot24,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P03Shot32,residueSplitUniformBenchRoot31R009P03Shot33,residueSplitUniformBenchRoot31R009P03Shot34,residueSplitUniformBenchRoot31R009P03Shot35,residueSplitUniformBenchRoot31R009P03Shot37,residueSplitUniformBenchRoot31R009P01Shot63,residueSplitUniformBenchRoot31R009P01Shot67,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P01Shot73,residueSplitUniformBenchRoot31R009P02Shot33]
def residueSplitUniformBenchRoot31R009P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot31R009P03Same : residueSplitUniformBenchRoot31R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P03HintChunk0 : LaneHints := (.node 1101524910081 [15,16,18] (.node 1101524901888 [11] (.node 1101524893697 [18] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [15,16,24,25] .empty .empty)) (.node 1101524901890 [15,16,24,25] (.node 1101524901889 [18] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002560 [11] (.node 1101524910082 [37,38,24,25,40] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [15,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [18] (.node 1101659111424 [11] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [15,16,19] .empty .empty)) (.node 1101659119617 [15,16,19] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [18] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [15,16,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk2 : LaneHints := .node 1101592018945 [36,39] residueSplitUniformBenchRoot31R009P03HintChunk0 residueSplitUniformBenchRoot31R009P03HintChunk1
private def residueSplitUniformBenchRoot31R009P03HintChunk3 : LaneHints := (.node 1101793337345 [36,39] (.node 1101726236674 [15,16,24,25] (.node 1101726236672 [11] (.node 1101726228482 [37,38,24,25,40] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329152 [11] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860438016 [11] (.node 1101793345536 [11] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [15,16,19] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [15,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk4 : LaneHints := (.node 2201036521480 [12] (.node 1101860454401 [15,16,19] (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521474 [6] (.node 1101860454402 [18] .empty .empty) (.node 2201036521477 [4,5] .empty .empty))) (.node 2201036537858 [3] (.node 2201036529669 [6] (.node 2201036529666 [4,23] .empty .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk5 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot31R009P03HintChunk3 residueSplitUniformBenchRoot31R009P03HintChunk4
private def residueSplitUniformBenchRoot31R009P03HintChunk6 : LaneHints := .node 1101726228481 [15,16,18] residueSplitUniformBenchRoot31R009P03HintChunk2 residueSplitUniformBenchRoot31R009P03HintChunk5
private def residueSplitUniformBenchRoot31R009P03HintChunk7 : LaneHints := (.node 2201036562440 [12] (.node 2201036554245 [4,8] (.node 2201036546056 [6] (.node 2201036546053 [8] .empty .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562434 [3] (.node 2201036554248 [6] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [5] (.node 2201036570632 [4,5] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [6] .empty .empty)) (.node 2201036587010 [3] (.node 2201036578824 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk8 : LaneHints := (.node 2201103654913 [3] (.node 2201103630343 [3] (.node 2201103630337 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638532 [20] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [1] .empty .empty))) (.node 2201103663111 [0] (.node 2201103654919 [12] (.node 2201103654916 [0] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk9 : LaneHints := .node 2201036587013 [1] residueSplitUniformBenchRoot31R009P03HintChunk7 residueSplitUniformBenchRoot31R009P03HintChunk8
private def residueSplitUniformBenchRoot31R009P03HintChunk10 : LaneHints := (.node 2201237856261 [3] (.node 2201237848066 [0] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [12] .empty .empty)) (.node 2201237848072 [4,5] (.node 2201237848069 [6] .empty .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237864456 [5] (.node 2201237864450 [4,8] (.node 2201237856264 [28] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk11 : LaneHints := (.node 2201237897221 [4,5] (.node 2201237889026 [6] (.node 2201237880837 [3] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [4,23] (.node 2201237889029 [5] .empty .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905410 [8] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913605 [4,12] (.node 2201237913602 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk12 : LaneHints := .node 2201237872648 [6] residueSplitUniformBenchRoot31R009P03HintChunk10 residueSplitUniformBenchRoot31R009P03HintChunk11
private def residueSplitUniformBenchRoot31R009P03HintChunk13 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot31R009P03HintChunk9 residueSplitUniformBenchRoot31R009P03HintChunk12
private def residueSplitUniformBenchRoot31R009P03HintChunk14 : LaneHints := .node 2201036546050 [4,5] residueSplitUniformBenchRoot31R009P03HintChunk6 residueSplitUniformBenchRoot31R009P03HintChunk13
private def residueSplitUniformBenchRoot31R009P03HintChunk15 : LaneHints := (.node 2201304981508 [0] (.node 2201304973313 [0] (.node 2201304956932 [1] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [20] .empty .empty) (.node 2201304981505 [1] .empty .empty))) (.node 2201304997895 [30,31,32,33,34] (.node 2201304997889 [1] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk16 : LaneHints := (.node 2201439182853 [5] (.node 2201439174658 [4,5] (.node 2201305022468 [1] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [6] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191042 [1] (.node 2201439182856 [4,8] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk17 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot31R009P03HintChunk15 residueSplitUniformBenchRoot31R009P03HintChunk16
private def residueSplitUniformBenchRoot31R009P03HintChunk18 : LaneHints := (.node 2201439223813 [4,5] (.node 2201439215618 [12] (.node 2201439207429 [6] (.node 2201439207426 [4,12] .empty .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439232008 [6] (.node 2201439232002 [5] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [4,23] .empty .empty)) (.node 2201439240197 [35] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk19 : LaneHints := (.node 2201506308100 [1] (.node 2201506291713 [1] (.node 2201506283524 [3] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291719 [8] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [20] .empty .empty))) (.node 2201506316295 [1] (.node 2201506316289 [0] (.node 2201506308103 [3] .empty .empty) (.node 2201506316292 [20] .empty .empty)) (.node 2201506332676 [28] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk20 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot31R009P03HintChunk18 residueSplitUniformBenchRoot31R009P03HintChunk19
private def residueSplitUniformBenchRoot31R009P03HintChunk21 : LaneHints := .node 2201439199240 [4,5] residueSplitUniformBenchRoot31R009P03HintChunk17 residueSplitUniformBenchRoot31R009P03HintChunk20
private def residueSplitUniformBenchRoot31R009P03HintChunk22 : LaneHints := (.node 2201640509445 [1] (.node 2201640501250 [6] (.node 2201506340868 [1] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201640501256 [12] (.node 2201640501253 [4,5] .empty .empty) (.node 2201640509442 [3] .empty .empty))) (.node 2201640517640 [4,12] (.node 2201640517634 [6] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525832 [4,5] (.node 2201640525829 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk23 : LaneHints := (.node 2201640550408 [6] (.node 2201640542213 [4,8] (.node 2201640534024 [12] (.node 2201640534021 [0] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550402 [4,5] (.node 2201640542216 [6] .empty .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201640566786 [4,23] (.node 2201640558597 [8] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk24 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot31R009P03HintChunk22 residueSplitUniformBenchRoot31R009P03HintChunk23
private def residueSplitUniformBenchRoot31R009P03HintChunk25 : LaneHints := (.node 2201707634695 [0] (.node 2201707626500 [0] (.node 2201707610119 [3] (.node 2201707610116 [8] .empty .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707634689 [20] (.node 2201707626503 [12] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707675649 [0] (.node 2201707659271 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk26 : LaneHints := (.node 2201841844226 [8] (.node 2201841827848 [4,5] (.node 2201841827842 [0] (.node 2201707675655 [1] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836037 [4,12] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841852421 [4,5] (.node 2201841844232 [0] (.node 2201841844229 [3] .empty .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk27 : LaneHints := .node 2201707675652 [20] residueSplitUniformBenchRoot31R009P03HintChunk25 residueSplitUniformBenchRoot31R009P03HintChunk26
private def residueSplitUniformBenchRoot31R009P03HintChunk28 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot31R009P03HintChunk24 residueSplitUniformBenchRoot31R009P03HintChunk27
private def residueSplitUniformBenchRoot31R009P03HintChunk29 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot31R009P03HintChunk21 residueSplitUniformBenchRoot31R009P03HintChunk28
private def residueSplitUniformBenchRoot31R009P03HintChunk30 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot31R009P03HintChunk14 residueSplitUniformBenchRoot31R009P03HintChunk29
private def residueSplitUniformBenchRoot31R009P03HintChunk31 : LaneHints := (.node 2201841885186 [4,8] (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841860616 [4,23] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [4,5] .empty .empty) (.node 2201841877000 [6] .empty .empty))) (.node 2201841893381 [3] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893384 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk32 : LaneHints := (.node 2201908969473 [1] (.node 2201908944903 [0] (.node 2201908944897 [8] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [1] .empty .empty))) (.node 2201908985860 [0] (.node 2201908969479 [30,31,32,33,34] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk33 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot31R009P03HintChunk31 residueSplitUniformBenchRoot31R009P03HintChunk32
private def residueSplitUniformBenchRoot31R009P03HintChunk34 : LaneHints := (.node 2202043170818 [5] (.node 2202043154440 [6] (.node 2202043154434 [4,5] (.node 2201908994055 [1] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [35] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043179013 [4,5] (.node 2202043170824 [6] (.node 2202043170821 [4,23] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [12] (.node 2202043179016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk35 : LaneHints := (.node 2202043211778 [1] (.node 2202043195400 [5] (.node 2202043195394 [4,12] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [4,5] .empty .empty))) (.node 2202043219973 [5] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk36 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot31R009P03HintChunk34 residueSplitUniformBenchRoot31R009P03HintChunk35
private def residueSplitUniformBenchRoot31R009P03HintChunk37 : LaneHints := .node 2201908994052 [20] residueSplitUniformBenchRoot31R009P03HintChunk33 residueSplitUniformBenchRoot31R009P03HintChunk36
private def residueSplitUniformBenchRoot31R009P03HintChunk38 : LaneHints := (.node 2202110304257 [0] (.node 2202110279687 [0] (.node 2202110279681 [12] (.node 2202110263303 [8] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [28] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304263 [1] (.node 2202110304260 [20] .empty .empty) (.node 2202110312449 [20] .empty .empty)) (.node 2202110328833 [1] (.node 2202110312455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk39 : LaneHints := (.node 3300548345858 [29] (.node 3300548198420 [10] (.node 3300548198402 [17] (.node 2202110328839 [8] .empty .empty) (.node 3300548198411 [7] .empty .empty)) (.node 3300548272139 [7] (.node 3300548272130 [27] .empty .empty) (.node 3300548272148 [10] .empty .empty))) (.node 3300615290890 [14] (.node 3300548345876 [10] (.node 3300548345867 [17] .empty .empty) (.node 3300615290881 [2] .empty .empty)) (.node 3300615364609 [21] (.node 3300615290899 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk40 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot31R009P03HintChunk38 residueSplitUniformBenchRoot31R009P03HintChunk39
private def residueSplitUniformBenchRoot31R009P03HintChunk41 : LaneHints := (.node 3300816699399 [14] (.node 3300615438355 [9] (.node 3300615438337 [21] (.node 3300615364627 [9] .empty .empty) (.node 3300615438346 [2] .empty .empty)) (.node 3300816625680 [2] (.node 3300816625671 [13] .empty .empty) (.node 3300816625689 [14] .empty .empty))) (.node 3300816773136 [7] (.node 3300816699417 [2] (.node 3300816699408 [7] .empty .empty) (.node 3300816773127 [2] .empty .empty)) (.node 3301152153602 [2] (.node 3300816773145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk42 : LaneHints := (.node 3301219278849 [9] (.node 3301152227348 [10] (.node 3301152227330 [17] (.node 3301152153620 [10] .empty .empty) (.node 3301152227339 [2] .empty .empty)) (.node 3301152301067 [17] (.node 3301152301058 [7] .empty .empty) (.node 3301152301076 [10] .empty .empty))) (.node 3301219352586 [2] (.node 3301219278867 [22] (.node 3301219278858 [7] .empty .empty) (.node 3301219352577 [9] .empty .empty)) (.node 3301219426305 [9] (.node 3301219352595 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk43 : LaneHints := .node 3301152153611 [26] residueSplitUniformBenchRoot31R009P03HintChunk41 residueSplitUniformBenchRoot31R009P03HintChunk42
private def residueSplitUniformBenchRoot31R009P03HintChunk44 : LaneHints := .node 3300615364618 [13] residueSplitUniformBenchRoot31R009P03HintChunk40 residueSplitUniformBenchRoot31R009P03HintChunk43
private def residueSplitUniformBenchRoot31R009P03HintChunk45 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot31R009P03HintChunk37 residueSplitUniformBenchRoot31R009P03HintChunk44
private def residueSplitUniformBenchRoot31R009P03HintChunk46 : LaneHints := (.node 3301420744711 [2] (.node 3301420597273 [2] (.node 3301420597255 [7] (.node 3301219426323 [2] .empty .empty) (.node 3301420597264 [13] .empty .empty)) (.node 3301420670992 [2] (.node 3301420670983 [7] .empty .empty) (.node 3301420671001 [14] .empty .empty))) (.node 3301756157963 [2] (.node 3301420744729 [13] (.node 3301420744720 [14] .empty .empty) (.node 3301756157954 [27] .empty .empty)) (.node 3301756231682 [2] (.node 3301756157972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk47 : LaneHints := (.node 3301823324161 [2] (.node 3301756305428 [10] (.node 3301756305410 [17] (.node 3301756231700 [10] .empty .empty) (.node 3301756305419 [26] .empty .empty)) (.node 3301823250442 [9] (.node 3301823250433 [21] .empty .empty) (.node 3301823250451 [22] .empty .empty))) (.node 3301823397898 [9] (.node 3301823324179 [22] (.node 3301823324170 [9] .empty .empty) (.node 3301823397889 [21] .empty .empty)) (.node 3302024585223 [14] (.node 3301823397907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk48 : LaneHints := .node 3301756231691 [17] residueSplitUniformBenchRoot31R009P03HintChunk46 residueSplitUniformBenchRoot31R009P03HintChunk47
private def residueSplitUniformBenchRoot31R009P03HintChunk49 : LaneHints := (.node 3302360113154 [29] (.node 3302024658969 [7] (.node 3302024658951 [2] (.node 3302024585241 [2] .empty .empty) (.node 3302024658960 [14] .empty .empty)) (.node 3302024732688 [2] (.node 3302024732679 [13] .empty .empty) (.node 3302024732697 [7] .empty .empty))) (.node 3302360186891 [7] (.node 3302360113172 [10] (.node 3302360113163 [17] .empty .empty) (.node 3302360186882 [27] .empty .empty)) (.node 3302360260610 [17] (.node 3302360186900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk50 : LaneHints := (.node 3302427385857 [2] (.node 3302427238419 [9] (.node 3302427238401 [21] (.node 3302360260628 [10] .empty .empty) (.node 3302427238410 [2] .empty .empty)) (.node 3302427312138 [13] (.node 3302427312129 [21] .empty .empty) (.node 3302427312147 [9] .empty .empty))) (.node 3302628556816 [7] (.node 3302427385875 [9] (.node 3302427385866 [14] .empty .empty) (.node 3302628556807 [2] .empty .empty)) (.node 3302628630535 [14] (.node 3302628556825 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk51 : LaneHints := .node 3302360260619 [7] residueSplitUniformBenchRoot31R009P03HintChunk49 residueSplitUniformBenchRoot31R009P03HintChunk50
private def residueSplitUniformBenchRoot31R009P03HintChunk52 : LaneHints := .node 3302024585232 [13] residueSplitUniformBenchRoot31R009P03HintChunk48 residueSplitUniformBenchRoot31R009P03HintChunk51
private def residueSplitUniformBenchRoot31R009P03HintChunk53 : LaneHints := (.node 3302964191234 [17] (.node 3302628704281 [14] (.node 3302628704263 [13] (.node 3302628630553 [2] .empty .empty) (.node 3302628704272 [2] .empty .empty)) (.node 3302964117515 [17] (.node 3302964117506 [7] .empty .empty) (.node 3302964117524 [10] .empty .empty))) (.node 3302964264971 [26] (.node 3302964191252 [10] (.node 3302964191243 [2] .empty .empty) (.node 3302964264962 [2] .empty .empty)) (.node 3303031209985 [9] (.node 3302964264980 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk54 : LaneHints := (.node 3303232544775 [2] (.node 3303031283731 [22] (.node 3303031283713 [9] (.node 3303031210003 [2] .empty .empty) (.node 3303031283722 [2] .empty .empty)) (.node 3303031357450 [7] (.node 3303031357441 [9] .empty .empty) (.node 3303031357459 [22] .empty .empty))) (.node 3303232618512 [2] (.node 3303232544793 [13] (.node 3303232544784 [14] .empty .empty) (.node 3303232618503 [7] .empty .empty)) (.node 3303232692231 [7] (.node 3303232618521 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk55 : LaneHints := .node 3303031209994 [7] residueSplitUniformBenchRoot31R009P03HintChunk53 residueSplitUniformBenchRoot31R009P03HintChunk54
private def residueSplitUniformBenchRoot31R009P03HintChunk56 : LaneHints := (.node 3303568220162 [27] (.node 3303568072724 [10] (.node 3303568072706 [17] (.node 3303232692249 [2] .empty .empty) (.node 3303568072715 [26] .empty .empty)) (.node 3303568146443 [17] (.node 3303568146434 [2] .empty .empty) (.node 3303568146452 [10] .empty .empty))) (.node 3303635197962 [9] (.node 3303568220180 [10] (.node 3303568220171 [2] .empty .empty) (.node 3303635197953 [21] .empty .empty)) (.node 3303635271681 [2] (.node 3303635197971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk57 : LaneHints := (.node 3303836516377 [7] (.node 3303635345427 [22] (.node 3303635345409 [21] (.node 3303635271699 [22] .empty .empty) (.node 3303635345418 [9] .empty .empty)) (.node 3303836516368 [2] (.node 3303836516359 [13] .empty .empty) .empty)) (.node 3303836663815 [14] (.node 3303836590096 [14] (.node 3303836590087 [2] .empty .empty) (.node 3303836590105 [7] .empty .empty)) (.node 3303836663833 [2] (.node 3303836663824 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P03HintChunk58 : LaneHints := .node 3303635271690 [9] residueSplitUniformBenchRoot31R009P03HintChunk56 residueSplitUniformBenchRoot31R009P03HintChunk57
private def residueSplitUniformBenchRoot31R009P03HintChunk59 : LaneHints := .node 3303232692240 [13] residueSplitUniformBenchRoot31R009P03HintChunk55 residueSplitUniformBenchRoot31R009P03HintChunk58
private def residueSplitUniformBenchRoot31R009P03HintChunk60 : LaneHints := .node 3302628630544 [7] residueSplitUniformBenchRoot31R009P03HintChunk52 residueSplitUniformBenchRoot31R009P03HintChunk59
private def residueSplitUniformBenchRoot31R009P03HintChunk61 : LaneHints := .node 3301219426314 [7] residueSplitUniformBenchRoot31R009P03HintChunk45 residueSplitUniformBenchRoot31R009P03HintChunk60
private def residueSplitUniformBenchRoot31R009P03HintChunk62 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot31R009P03HintChunk30 residueSplitUniformBenchRoot31R009P03HintChunk61
def residueSplitUniformBenchRoot31R009P03Hints : LaneHints := residueSplitUniformBenchRoot31R009P03HintChunk62
theorem residueSplitUniformBenchRoot31R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P03Atoms residueSplitUniformBenchRoot31R009P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P03Atoms residueSplitUniformBenchRoot31R009P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot11,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P01Shot14,residueSplitUniformBenchRoot31R009P01Shot17,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P01Shot32,residueSplitUniformBenchRoot31R009P01Shot38,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P04Shot51,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P04Shot56,residueSplitUniformBenchRoot31R009P01Shot65,residueSplitUniformBenchRoot31R009P04Shot62,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P01Shot58,residueSplitUniformBenchRoot31R009P04Shot55,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P04Shot60,residueSplitUniformBenchRoot31R009P04Shot61]
def residueSplitUniformBenchRoot31R009P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨7,3,128,27,(-1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,0,64,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R009P04Same : residueSplitUniformBenchRoot31R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P04HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [15] (.node 1101524893697 [38] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [26,27,44,55] .empty .empty)) (.node 1101524901890 [26,27,44,53,54] (.node 1101524901889 [38] .empty .empty) .empty)) (.node 1101592002561 [30] (.node 1101524910082 [45,60,44,55,56] (.node 1101524910081 [26,27,53,54] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk1 : LaneHints := (.node 1101659111426 [30,38] (.node 1101592018946 [33] (.node 1101592018944 [15] (.node 1101592010754 [26,27,33] .empty .empty) (.node 1101592018945 [30,62] .empty .empty)) (.node 1101659111425 [26,27,33] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [30,38] (.node 1101659119617 [26,27,33] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [45,33] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot31R009P04HintChunk0 residueSplitUniformBenchRoot31R009P04HintChunk1
private def residueSplitUniformBenchRoot31R009P04HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [15] (.node 1101726220289 [38] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [26,27,44,55] .empty .empty)) (.node 1101726228482 [45,60,44,55,56] (.node 1101726228481 [26,27,53,54] .empty .empty) .empty)) (.node 1101793329153 [30] (.node 1101726236674 [26,27,44,53,54] (.node 1101726236673 [38] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk4 : LaneHints := (.node 1101860438018 [30,38] (.node 1101793345538 [26,27,33] (.node 1101793345536 [15] (.node 1101793337346 [33] .empty .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [26,27,33] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [30,56] (.node 1101860446209 [45,33] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454401 [26,27,33] (.node 1101860454400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk5 : LaneHints := .node 1101793337345 [30,62] residueSplitUniformBenchRoot31R009P04HintChunk3 residueSplitUniformBenchRoot31R009P04HintChunk4
private def residueSplitUniformBenchRoot31R009P04HintChunk6 : LaneHints := .node 1101659127810 [30,56] residueSplitUniformBenchRoot31R009P04HintChunk2 residueSplitUniformBenchRoot31R009P04HintChunk5
private def residueSplitUniformBenchRoot31R009P04HintChunk7 : LaneHints := (.node 2201036546050 [0] (.node 2201036537858 [0] (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [11] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [21] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036546056 [1] (.node 2201036546053 [22,23] .empty .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [22,23] (.node 2201036562440 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk8 : LaneHints := (.node 2201103630343 [1] (.node 2201036587016 [0] (.node 2201036587010 [24] (.node 2201036570632 [0] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103630340 [22,23,50,52] (.node 2201103630337 [0] .empty .empty) .empty)) (.node 2201103638535 [1] (.node 2201103638532 [10] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646727 [40] (.node 2201103646724 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk9 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot31R009P04HintChunk7 residueSplitUniformBenchRoot31R009P04HintChunk8
private def residueSplitUniformBenchRoot31R009P04HintChunk10 : LaneHints := (.node 2201103671300 [4] (.node 2201103663108 [1] (.node 2201103654919 [22,23,50,52] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [34,24] .empty .empty)) (.node 2201103671297 [21] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103679492 [1] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687687 [34,24] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk11 : LaneHints := (.node 2201170780165 [4] (.node 2201170755589 [40] (.node 2201103695879 [21] (.node 2201103695876 [4] .empty .empty) (.node 2201170755586 [4] .empty .empty)) (.node 2201170780162 [37] (.node 2201170755592 [11] .empty .empty) .empty)) (.node 2201170804741 [36] (.node 2201170804738 [37] (.node 2201170780168 [11] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk12 : LaneHints := .node 2201103695873 [40] residueSplitUniformBenchRoot31R009P04HintChunk10 residueSplitUniformBenchRoot31R009P04HintChunk11
private def residueSplitUniformBenchRoot31R009P04HintChunk13 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot31R009P04HintChunk9 residueSplitUniformBenchRoot31R009P04HintChunk12
private def residueSplitUniformBenchRoot31R009P04HintChunk14 : LaneHints := .node 1101860454402 [30,38] residueSplitUniformBenchRoot31R009P04HintChunk6 residueSplitUniformBenchRoot31R009P04HintChunk13
private def residueSplitUniformBenchRoot31R009P04HintChunk15 : LaneHints := (.node 2201237872648 [11] (.node 2201237856264 [11] (.node 2201237856258 [1] (.node 2201237848072 [1] .empty .empty) (.node 2201237856261 [0] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237897218 [22,23,43] (.node 2201237880837 [24] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk16 : LaneHints := (.node 2201304965124 [10] (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973316 [10] (.node 2201304973313 [0] (.node 2201304965127 [39] .empty .empty) .empty) (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk17 : LaneHints := .node 2201237905410 [24] residueSplitUniformBenchRoot31R009P04HintChunk15 residueSplitUniformBenchRoot31R009P04HintChunk16
private def residueSplitUniformBenchRoot31R009P04HintChunk18 : LaneHints := (.node 2201304997895 [36,34] (.node 2201304989703 [39] (.node 2201304989697 [4] (.node 2201304981511 [22,23,51] .empty .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305006084 [22,23,51] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014279 [21] (.node 2201305014276 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk19 : LaneHints := (.node 2201372098565 [36] (.node 2201372073989 [4] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) (.node 2201372073986 [40] .empty .empty)) (.node 2201372098562 [4] (.node 2201372073992 [11] .empty .empty) .empty)) (.node 2201372123141 [61] (.node 2201372123138 [36] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201439174658 [41] (.node 2201372123144 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk20 : LaneHints := .node 2201305022465 [36,34] residueSplitUniformBenchRoot31R009P04HintChunk18 residueSplitUniformBenchRoot31R009P04HintChunk19
private def residueSplitUniformBenchRoot31R009P04HintChunk21 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot31R009P04HintChunk17 residueSplitUniformBenchRoot31R009P04HintChunk20
private def residueSplitUniformBenchRoot31R009P04HintChunk22 : LaneHints := (.node 2201439199240 [41] (.node 2201439191048 [11] (.node 2201439191042 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215621 [1] (.node 2201439215618 [21] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk23 : LaneHints := (.node 2201506291716 [0] (.node 2201506283524 [0] (.node 2201439240200 [1] (.node 2201439240197 [24] .empty .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [21] .empty .empty) .empty)) (.node 2201506299908 [10] (.node 2201506299905 [21] (.node 2201506291719 [34,24] .empty .empty) .empty) (.node 2201506308097 [10] (.node 2201506299911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk24 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot31R009P04HintChunk22 residueSplitUniformBenchRoot31R009P04HintChunk23
private def residueSplitUniformBenchRoot31R009P04HintChunk25 : LaneHints := (.node 2201506324487 [4] (.node 2201506316295 [1] (.node 2201506316289 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316292 [10] .empty .empty)) (.node 2201506324484 [10] (.node 2201506324481 [39] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [21] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340868 [1] (.node 2201506340865 [34,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk26 : LaneHints := (.node 2201573433349 [37] (.node 2201573408773 [4] (.node 2201506349060 [10] (.node 2201506349057 [39] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573433346 [43] (.node 2201573408776 [11] .empty .empty) .empty)) (.node 2201573457925 [37] (.node 2201573457922 [4] (.node 2201573433352 [4] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201573457928 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk27 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot31R009P04HintChunk25 residueSplitUniformBenchRoot31R009P04HintChunk26
private def residueSplitUniformBenchRoot31R009P04HintChunk28 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot31R009P04HintChunk24 residueSplitUniformBenchRoot31R009P04HintChunk27
private def residueSplitUniformBenchRoot31R009P04HintChunk29 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot31R009P04HintChunk21 residueSplitUniformBenchRoot31R009P04HintChunk28
private def residueSplitUniformBenchRoot31R009P04HintChunk30 : LaneHints := .node 2201237848069 [22,23,43] residueSplitUniformBenchRoot31R009P04HintChunk14 residueSplitUniformBenchRoot31R009P04HintChunk29
private def residueSplitUniformBenchRoot31R009P04HintChunk31 : LaneHints := (.node 2201640525832 [0] (.node 2201640509448 [0] (.node 2201640509442 [24] (.node 2201640501256 [11] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [22,23] .empty .empty) .empty)) (.node 2201640550402 [0] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [11] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk32 : LaneHints := (.node 2201707618308 [4] (.node 2201707610116 [22,23,50,52] (.node 2201640558600 [1] (.node 2201640558597 [21] .empty .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618305 [40] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [21] .empty .empty) .empty) (.node 2201707634689 [10] (.node 2201707626503 [34,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk33 : LaneHints := .node 2201640558594 [0] residueSplitUniformBenchRoot31R009P04HintChunk31 residueSplitUniformBenchRoot31R009P04HintChunk32
private def residueSplitUniformBenchRoot31R009P04HintChunk34 : LaneHints := (.node 2201707659265 [1] (.node 2201707651073 [34,24] (.node 2201707642881 [21] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201707667463 [40] (.node 2201707659271 [22,23,50,52] (.node 2201707659268 [0] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675652 [10] (.node 2201707675649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk35 : LaneHints := (.node 2201774776322 [4] (.node 2201774751746 [37] (.node 2201774727173 [36] (.node 2201774727170 [37] .empty .empty) (.node 2201774727176 [4] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [4] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774776328 [11] (.node 2201774776325 [40] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [22,23,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk36 : LaneHints := .node 2201707675655 [1] residueSplitUniformBenchRoot31R009P04HintChunk34 residueSplitUniformBenchRoot31R009P04HintChunk35
private def residueSplitUniformBenchRoot31R009P04HintChunk37 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot31R009P04HintChunk33 residueSplitUniformBenchRoot31R009P04HintChunk36
private def residueSplitUniformBenchRoot31R009P04HintChunk38 : LaneHints := (.node 2201841868805 [24] (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841852418 [22,23,43] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) .empty)) (.node 2201841877000 [11] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk39 : LaneHints := (.node 2201908953089 [4] (.node 2201908944897 [36,34] (.node 2201908936708 [1] (.node 2201908936705 [10] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [21] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [22,23,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk40 : LaneHints := .node 2201841893384 [11] residueSplitUniformBenchRoot31R009P04HintChunk38 residueSplitUniformBenchRoot31R009P04HintChunk39
private def residueSplitUniformBenchRoot31R009P04HintChunk41 : LaneHints := (.node 2201908985860 [0] (.node 2201908977668 [10] (.node 2201908969479 [36,34] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908985857 [1] (.node 2201908977671 [39] .empty .empty) .empty)) (.node 2201908994052 [10] (.node 2201908994049 [0] (.node 2201908985863 [22,23,51] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994055 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk42 : LaneHints := (.node 2201976086536 [11] (.node 2201976061960 [4] (.node 2201976061954 [36] (.node 2201909002247 [39] .empty .empty) (.node 2201976061957 [61] .empty .empty)) (.node 2201976086533 [36] (.node 2201976086530 [4] .empty .empty) .empty)) (.node 2201976111112 [11] (.node 2201976111109 [4] (.node 2201976111106 [40] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk43 : LaneHints := .node 2201909002244 [10] residueSplitUniformBenchRoot31R009P04HintChunk41 residueSplitUniformBenchRoot31R009P04HintChunk42
private def residueSplitUniformBenchRoot31R009P04HintChunk44 : LaneHints := .node 2201908969473 [1] residueSplitUniformBenchRoot31R009P04HintChunk40 residueSplitUniformBenchRoot31R009P04HintChunk43
private def residueSplitUniformBenchRoot31R009P04HintChunk45 : LaneHints := .node 2201841844226 [24] residueSplitUniformBenchRoot31R009P04HintChunk37 residueSplitUniformBenchRoot31R009P04HintChunk44
private def residueSplitUniformBenchRoot31R009P04HintChunk46 : LaneHints := (.node 2202043187202 [21] (.node 2202043179010 [0] (.node 2202043162629 [24] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [41] .empty .empty) .empty)) (.node 2202043203589 [0] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) (.node 2202043203586 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043203592 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk47 : LaneHints := (.node 2202110271495 [4] (.node 2202110263303 [21] (.node 2202110263297 [1] (.node 2202043211784 [11] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [10] (.node 2202110271489 [39] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279684 [1] (.node 2202110279681 [34,24] .empty .empty) .empty) (.node 2202110287876 [21] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk48 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot31R009P04HintChunk46 residueSplitUniformBenchRoot31R009P04HintChunk47
private def residueSplitUniformBenchRoot31R009P04HintChunk49 : LaneHints := (.node 2202110312449 [10] (.node 2202110304257 [0] (.node 2202110296068 [10] (.node 2202110296065 [39] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [10] .empty .empty) .empty)) (.node 2202110320644 [10] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [21] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk50 : LaneHints := (.node 2202177404936 [4] (.node 2202177380360 [11] (.node 2202177380354 [4] (.node 2202110328839 [34,24] .empty .empty) (.node 2202177380357 [37] .empty .empty)) (.node 2202177404933 [37] (.node 2202177404930 [43] .empty .empty) .empty)) (.node 3300548173829 [7] (.node 2202177429512 [11] (.node 2202177429509 [4] .empty .empty) .empty) (.node 3300548173847 [8] (.node 3300548173838 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk51 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot31R009P04HintChunk49 residueSplitUniformBenchRoot31R009P04HintChunk50
private def residueSplitUniformBenchRoot31R009P04HintChunk52 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot31R009P04HintChunk48 residueSplitUniformBenchRoot31R009P04HintChunk51
private def residueSplitUniformBenchRoot31R009P04HintChunk53 : LaneHints := (.node 3300548272139 [8] (.node 3300548247566 [8] (.node 3300548198420 [6] (.node 3300548198411 [46] .empty .empty) (.node 3300548247557 [20] .empty .empty)) (.node 3300548272130 [57] (.node 3300548247575 [7] .empty .empty) .empty)) (.node 3300548321303 [19] (.node 3300548321285 [8] (.node 3300548272148 [6] .empty .empty) (.node 3300548321294 [7] .empty .empty)) (.node 3300548345867 [7] (.node 3300548345858 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk54 : LaneHints := (.node 3300615348225 [12] (.node 3300615299079 [5] (.node 3300615274506 [2] (.node 3300615274497 [5] .empty .empty) (.node 3300615274515 [13] .empty .empty)) (.node 3300615299097 [17] (.node 3300615299088 [42] .empty .empty) .empty)) (.node 3300615372807 [35] (.node 3300615348243 [5] (.node 3300615348234 [2] .empty .empty) .empty) (.node 3300615372825 [5] (.node 3300615372816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk55 : LaneHints := .node 3300548345876 [6] residueSplitUniformBenchRoot31R009P04HintChunk53 residueSplitUniformBenchRoot31R009P04HintChunk54
private def residueSplitUniformBenchRoot31R009P04HintChunk56 : LaneHints := (.node 3300816609296 [13] (.node 3300615446544 [5] (.node 3300615421971 [13] (.node 3300615421962 [2] .empty .empty) (.node 3300615446535 [17] .empty .empty)) (.node 3300816609287 [14] (.node 3300615446553 [35] .empty .empty) .empty)) (.node 3300816633869 [9] (.node 3300816633860 [3] (.node 3300816609305 [3] .empty .empty) .empty) (.node 3300816683015 [59] (.node 3300816633878 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk57 : LaneHints := (.node 3300816756761 [12] (.node 3300816707606 [3] (.node 3300816707588 [20] (.node 3300816683033 [12] .empty .empty) (.node 3300816707597 [9] .empty .empty)) (.node 3300816756752 [13] (.node 3300816756743 [3] .empty .empty) .empty)) (.node 3300816781334 [20] (.node 3300816781325 [9] (.node 3300816781316 [14] .empty .empty) .empty) (.node 3300883750926 [18] (.node 3300883750917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk58 : LaneHints := .node 3300816683024 [3] residueSplitUniformBenchRoot31R009P04HintChunk56 residueSplitUniformBenchRoot31R009P04HintChunk57
private def residueSplitUniformBenchRoot31R009P04HintChunk59 : LaneHints := .node 3300615421953 [12] residueSplitUniformBenchRoot31R009P04HintChunk55 residueSplitUniformBenchRoot31R009P04HintChunk58
private def residueSplitUniformBenchRoot31R009P04HintChunk60 : LaneHints := .node 3300548198402 [7] residueSplitUniformBenchRoot31R009P04HintChunk52 residueSplitUniformBenchRoot31R009P04HintChunk59
private def residueSplitUniformBenchRoot31R009P04HintChunk61 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot31R009P04HintChunk45 residueSplitUniformBenchRoot31R009P04HintChunk60
private def residueSplitUniformBenchRoot31R009P04HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot31R009P04HintChunk30 residueSplitUniformBenchRoot31R009P04HintChunk61
private def residueSplitUniformBenchRoot31R009P04HintChunk63 : LaneHints := (.node 3301085036546 [25] (.node 3300883898373 [6] (.node 3300883824654 [18] (.node 3300883824645 [6] .empty .empty) (.node 3300883824663 [2] .empty .empty)) (.node 3300883898391 [19] (.node 3300883898382 [2] .empty .empty) .empty)) (.node 3301085110283 [32] (.node 3301085036564 [49] (.node 3301085036555 [2] .empty .empty) (.node 3301085110274 [25] .empty .empty)) (.node 3301085184002 [2] (.node 3301085110292 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk64 : LaneHints := (.node 3301152178199 [7] (.node 3301152153620 [6] (.node 3301152153602 [3] (.node 3301085184020 [32] .empty .empty) (.node 3301152153611 [8] .empty .empty)) (.node 3301152178190 [8] (.node 3301152178181 [3] .empty .empty) .empty)) (.node 3301152227348 [6] (.node 3301152227339 [3] (.node 3301152227330 [7] .empty .empty) .empty) (.node 3301152251918 [3] (.node 3301152251909 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk65 : LaneHints := .node 3301085184011 [48] residueSplitUniformBenchRoot31R009P04HintChunk63 residueSplitUniformBenchRoot31R009P04HintChunk64
private def residueSplitUniformBenchRoot31R009P04HintChunk66 : LaneHints := (.node 3301219270663 [42] (.node 3301152325637 [8] (.node 3301152301067 [7] (.node 3301152301058 [8] .empty .empty) (.node 3301152301076 [6] .empty .empty)) (.node 3301152325655 [3] (.node 3301152325646 [7] .empty .empty) .empty)) (.node 3301219295242 [9] (.node 3301219270681 [5] (.node 3301219270672 [17] .empty .empty) (.node 3301219295233 [2] .empty .empty)) (.node 3301219344391 [5] (.node 3301219295251 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk67 : LaneHints := (.node 3301219418137 [35] (.node 3301219368979 [13] (.node 3301219368961 [2] (.node 3301219344409 [17] .empty .empty) (.node 3301219368970 [9] .empty .empty)) (.node 3301219418128 [5] (.node 3301219418119 [17] .empty .empty) .empty)) (.node 3301219442707 [13] (.node 3301219442698 [5] (.node 3301219442689 [2] .empty .empty) .empty) (.node 3301420589069 [9] (.node 3301420589060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk68 : LaneHints := .node 3301219344400 [35] residueSplitUniformBenchRoot31R009P04HintChunk66 residueSplitUniformBenchRoot31R009P04HintChunk67
private def residueSplitUniformBenchRoot31R009P04HintChunk69 : LaneHints := .node 3301152251927 [8] residueSplitUniformBenchRoot31R009P04HintChunk65 residueSplitUniformBenchRoot31R009P04HintChunk68
private def residueSplitUniformBenchRoot31R009P04HintChunk70 : LaneHints := (.node 3301420687367 [3] (.node 3301420662788 [14] (.node 3301420613648 [13] (.node 3301420613639 [14] .empty .empty) (.node 3301420613657 [3] .empty .empty)) (.node 3301420662806 [20] (.node 3301420662797 [9] .empty .empty) .empty)) (.node 3301420736525 [9] (.node 3301420687385 [12] (.node 3301420687376 [13] .empty .empty) (.node 3301420736516 [20] .empty .empty)) (.node 3301420761095 [58] (.node 3301420736534 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk71 : LaneHints := (.node 3301487763479 [19] (.node 3301487689751 [19] (.node 3301487689733 [2] (.node 3301420761113 [12] .empty .empty) (.node 3301487689742 [18] .empty .empty)) (.node 3301487763470 [2] (.node 3301487763461 [6] .empty .empty) .empty)) (.node 3301487837207 [2] (.node 3301487837198 [18] (.node 3301487837189 [6] .empty .empty) .empty) (.node 3301689057291 [25] (.node 3301689057282 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk72 : LaneHints := .node 3301420761104 [3] residueSplitUniformBenchRoot31R009P04HintChunk70 residueSplitUniformBenchRoot31R009P04HintChunk71
private def residueSplitUniformBenchRoot31R009P04HintChunk73 : LaneHints := (.node 3301756133381 [14] (.node 3301689204738 [2] (.node 3301689131019 [2] (.node 3301689131010 [32] .empty .empty) (.node 3301689131028 [48] .empty .empty)) (.node 3301689204756 [32] (.node 3301689204747 [25] .empty .empty) .empty)) (.node 3301756157954 [20] (.node 3301756133399 [7] (.node 3301756133390 [8] .empty .empty) .empty) (.node 3301756157972 [6] (.node 3301756157963 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk74 : LaneHints := (.node 3301756280846 [18] (.node 3301756231691 [7] (.node 3301756207127 [19] (.node 3301756207118 [7] .empty .empty) (.node 3301756231682 [8] .empty .empty)) (.node 3301756280837 [7] (.node 3301756231700 [6] .empty .empty) .empty)) (.node 3301756305419 [46] (.node 3301756305410 [7] (.node 3301756280855 [8] .empty .empty) .empty) (.node 3301823234049 [12] (.node 3301756305428 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk75 : LaneHints := .node 3301756207109 [8] residueSplitUniformBenchRoot31R009P04HintChunk73 residueSplitUniformBenchRoot31R009P04HintChunk74
private def residueSplitUniformBenchRoot31R009P04HintChunk76 : LaneHints := .node 3301689057300 [2] residueSplitUniformBenchRoot31R009P04HintChunk72 residueSplitUniformBenchRoot31R009P04HintChunk75
private def residueSplitUniformBenchRoot31R009P04HintChunk77 : LaneHints := .node 3301420589078 [14] residueSplitUniformBenchRoot31R009P04HintChunk69 residueSplitUniformBenchRoot31R009P04HintChunk76
private def residueSplitUniformBenchRoot31R009P04HintChunk78 : LaneHints := (.node 3301823307795 [2] (.node 3301823258649 [5] (.node 3301823258631 [35] (.node 3301823234067 [2] .empty .empty) (.node 3301823258640 [17] .empty .empty)) (.node 3301823307786 [5] (.node 3301823307777 [12] .empty .empty) .empty)) (.node 3301823381505 [5] (.node 3301823332368 [5] (.node 3301823332359 [17] .empty .empty) (.node 3301823332377 [42] .empty .empty)) (.node 3301823381523 [2] (.node 3301823381514 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk79 : LaneHints := (.node 3302024593421 [9] (.node 3302024568848 [13] (.node 3301823406105 [17] (.node 3301823406096 [35] .empty .empty) (.node 3302024568839 [3] .empty .empty)) (.node 3302024593412 [14] (.node 3302024568857 [12] .empty .empty) .empty)) (.node 3302024642576 [13] (.node 3302024642567 [14] (.node 3302024593430 [20] .empty .empty) .empty) (.node 3302024667140 [3] (.node 3302024642585 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk80 : LaneHints := .node 3301823406087 [5] residueSplitUniformBenchRoot31R009P04HintChunk78 residueSplitUniformBenchRoot31R009P04HintChunk79
private def residueSplitUniformBenchRoot31R009P04HintChunk81 : LaneHints := (.node 3302091710469 [6] (.node 3302024740868 [20] (.node 3302024716304 [3] (.node 3302024667158 [14] .empty .empty) (.node 3302024716313 [12] .empty .empty)) (.node 3302024740886 [3] (.node 3302024740877 [9] .empty .empty) .empty)) (.node 3302091784206 [18] (.node 3302091710487 [19] (.node 3302091710478 [2] .empty .empty) (.node 3302091784197 [2] .empty .empty)) (.node 3302091857925 [6] (.node 3302091784215 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk82 : LaneHints := (.node 3302293069844 [25] (.node 3302292996116 [2] (.node 3302292996098 [47] (.node 3302091857943 [2] .empty .empty) (.node 3302292996107 [32] .empty .empty)) (.node 3302293069835 [49] (.node 3302293069826 [2] .empty .empty) .empty)) (.node 3302293143572 [25] (.node 3302293143563 [2] (.node 3302293143554 [32] .empty .empty) .empty) (.node 3302360113163 [7] (.node 3302360113154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk83 : LaneHints := .node 3302091857934 [18] residueSplitUniformBenchRoot31R009P04HintChunk81 residueSplitUniformBenchRoot31R009P04HintChunk82
private def residueSplitUniformBenchRoot31R009P04HintChunk84 : LaneHints := .node 3302024667149 [9] residueSplitUniformBenchRoot31R009P04HintChunk80 residueSplitUniformBenchRoot31R009P04HintChunk83
private def residueSplitUniformBenchRoot31R009P04HintChunk85 : LaneHints := (.node 3302360211461 [20] (.node 3302360186882 [57] (.node 3302360137742 [7] (.node 3302360137733 [8] .empty .empty) (.node 3302360137751 [19] .empty .empty)) (.node 3302360186900 [6] (.node 3302360186891 [8] .empty .empty) .empty)) (.node 3302360260619 [46] (.node 3302360211479 [7] (.node 3302360211470 [8] .empty .empty) (.node 3302360260610 [7] .empty .empty)) (.node 3302360285189 [7] (.node 3302360260628 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk86 : LaneHints := (.node 3302427254803 [13] (.node 3302427230233 [35] (.node 3302427230215 [17] (.node 3302360285207 [8] .empty .empty) (.node 3302427230224 [5] .empty .empty)) (.node 3302427254794 [2] (.node 3302427254785 [12] .empty .empty) .empty)) (.node 3302427303961 [5] (.node 3302427303952 [17] (.node 3302427303943 [35] .empty .empty) .empty) (.node 3302427328522 [2] (.node 3302427328513 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk87 : LaneHints := .node 3302360285198 [18] residueSplitUniformBenchRoot31R009P04HintChunk85 residueSplitUniformBenchRoot31R009P04HintChunk86
private def residueSplitUniformBenchRoot31R009P04HintChunk88 : LaneHints := (.node 3302628548612 [14] (.node 3302427402241 [5] (.node 3302427377680 [42] (.node 3302427377671 [5] .empty .empty) (.node 3302427377689 [17] .empty .empty)) (.node 3302427402259 [13] (.node 3302427402250 [2] .empty .empty) .empty)) (.node 3302628573191 [3] (.node 3302628548630 [20] (.node 3302628548621 [9] .empty .empty) .empty) (.node 3302628573209 [12] (.node 3302628573200 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk89 : LaneHints := (.node 3302628696077 [9] (.node 3302628646928 [3] (.node 3302628622358 [3] (.node 3302628622349 [9] .empty .empty) (.node 3302628646919 [59] .empty .empty)) (.node 3302628696068 [3] (.node 3302628646937 [12] .empty .empty) .empty)) (.node 3302628720656 [13] (.node 3302628720647 [14] (.node 3302628696086 [14] .empty .empty) .empty) (.node 3302695649285 [6] (.node 3302628720665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk90 : LaneHints := .node 3302628622340 [20] residueSplitUniformBenchRoot31R009P04HintChunk88 residueSplitUniformBenchRoot31R009P04HintChunk89
private def residueSplitUniformBenchRoot31R009P04HintChunk91 : LaneHints := .node 3302427328531 [5] residueSplitUniformBenchRoot31R009P04HintChunk87 residueSplitUniformBenchRoot31R009P04HintChunk90
private def residueSplitUniformBenchRoot31R009P04HintChunk92 : LaneHints := .node 3302360113172 [6] residueSplitUniformBenchRoot31R009P04HintChunk84 residueSplitUniformBenchRoot31R009P04HintChunk91
private def residueSplitUniformBenchRoot31R009P04HintChunk93 : LaneHints := .node 3301823234058 [9] residueSplitUniformBenchRoot31R009P04HintChunk77 residueSplitUniformBenchRoot31R009P04HintChunk92
private def residueSplitUniformBenchRoot31R009P04HintChunk94 : LaneHints := (.node 3302695796759 [19] (.node 3302695723031 [2] (.node 3302695723013 [6] (.node 3302695649303 [19] .empty .empty) (.node 3302695723022 [18] .empty .empty)) (.node 3302695796750 [18] (.node 3302695796741 [2] .empty .empty) .empty)) (.node 3302897090562 [25] (.node 3302897016843 [48] (.node 3302897016834 [2] .empty .empty) (.node 3302897016852 [32] .empty .empty)) (.node 3302897090580 [2] (.node 3302897090571 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk95 : LaneHints := (.node 3302964117515 [7] (.node 3302964092942 [7] (.node 3302897164308 [49] (.node 3302897164299 [2] .empty .empty) (.node 3302964092933 [8] .empty .empty)) (.node 3302964117506 [8] (.node 3302964092951 [3] .empty .empty) .empty)) (.node 3302964166670 [3] (.node 3302964166661 [7] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964191234 [7] (.node 3302964166679 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk96 : LaneHints := .node 3302897164290 [25] residueSplitUniformBenchRoot31R009P04HintChunk94 residueSplitUniformBenchRoot31R009P04HintChunk95
private def residueSplitUniformBenchRoot31R009P04HintChunk97 : LaneHints := (.node 3302964264980 [6] (.node 3302964240407 [7] (.node 3302964240389 [3] (.node 3302964191252 [6] .empty .empty) (.node 3302964240398 [8] .empty .empty)) (.node 3302964264971 [8] (.node 3302964264962 [3] .empty .empty) .empty)) (.node 3303031218183 [17] (.node 3303031193610 [5] (.node 3303031193601 [2] .empty .empty) (.node 3303031193619 [13] .empty .empty)) (.node 3303031218201 [35] (.node 3303031218192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk98 : LaneHints := (.node 3303031341066 [9] (.node 3303031291920 [35] (.node 3303031267347 [13] (.node 3303031267338 [9] .empty .empty) (.node 3303031291911 [5] .empty .empty)) (.node 3303031341057 [2] (.node 3303031291929 [17] .empty .empty) .empty)) (.node 3303031365648 [17] (.node 3303031365639 [42] (.node 3303031341075 [5] .empty .empty) .empty) (.node 3303232528391 [58] (.node 3303031365657 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk99 : LaneHints := .node 3303031267329 [2] residueSplitUniformBenchRoot31R009P04HintChunk97 residueSplitUniformBenchRoot31R009P04HintChunk98
private def residueSplitUniformBenchRoot31R009P04HintChunk100 : LaneHints := .node 3302964191243 [3] residueSplitUniformBenchRoot31R009P04HintChunk96 residueSplitUniformBenchRoot31R009P04HintChunk99
private def residueSplitUniformBenchRoot31R009P04HintChunk101 : LaneHints := (.node 3303232602137 [12] (.node 3303232552982 [3] (.node 3303232552964 [20] (.node 3303232528409 [12] .empty .empty) (.node 3303232552973 [9] .empty .empty)) (.node 3303232602128 [13] (.node 3303232602119 [3] .empty .empty) .empty)) (.node 3303232675847 [14] (.node 3303232626701 [9] (.node 3303232626692 [14] .empty .empty) (.node 3303232626710 [20] .empty .empty)) (.node 3303232675865 [3] (.node 3303232675856 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk102 : LaneHints := (.node 3303299743758 [2] (.node 3303299670030 [18] (.node 3303232700438 [14] (.node 3303232700429 [9] .empty .empty) (.node 3303299670021 [6] .empty .empty)) (.node 3303299743749 [6] (.node 3303299670039 [2] .empty .empty) .empty)) (.node 3303299817486 [18] (.node 3303299817477 [2] (.node 3303299743767 [19] .empty .empty) .empty) (.node 3303500955650 [2] (.node 3303299817495 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk103 : LaneHints := .node 3303232700420 [3] residueSplitUniformBenchRoot31R009P04HintChunk101 residueSplitUniformBenchRoot31R009P04HintChunk102
private def residueSplitUniformBenchRoot31R009P04HintChunk104 : LaneHints := (.node 3303501103124 [2] (.node 3303501029396 [48] (.node 3303501029378 [32] (.node 3303500955668 [32] .empty .empty) (.node 3303501029387 [2] .empty .empty)) (.node 3303501103115 [25] (.node 3303501103106 [47] .empty .empty) .empty)) (.node 3303568072724 [6] (.node 3303568072715 [46] (.node 3303568072706 [7] .empty .empty) .empty) (.node 3303568097294 [18] (.node 3303568097285 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk105 : LaneHints := (.node 3303568220162 [20] (.node 3303568171013 [8] (.node 3303568146443 [7] (.node 3303568146434 [8] .empty .empty) (.node 3303568146452 [6] .empty .empty)) (.node 3303568171031 [19] (.node 3303568171022 [7] .empty .empty) .empty)) (.node 3303568244741 [14] (.node 3303568220180 [6] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3303568244759 [7] (.node 3303568244750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk106 : LaneHints := .node 3303568097303 [8] residueSplitUniformBenchRoot31R009P04HintChunk104 residueSplitUniformBenchRoot31R009P04HintChunk105
private def residueSplitUniformBenchRoot31R009P04HintChunk107 : LaneHints := .node 3303500955659 [25] residueSplitUniformBenchRoot31R009P04HintChunk103 residueSplitUniformBenchRoot31R009P04HintChunk106
private def residueSplitUniformBenchRoot31R009P04HintChunk108 : LaneHints := .node 3303232528400 [3] residueSplitUniformBenchRoot31R009P04HintChunk100 residueSplitUniformBenchRoot31R009P04HintChunk107
private def residueSplitUniformBenchRoot31R009P04HintChunk109 : LaneHints := (.node 3303635263504 [5] (.node 3303635214346 [9] (.node 3303635189785 [17] (.node 3303635189776 [35] .empty .empty) (.node 3303635214337 [5] .empty .empty)) (.node 3303635263495 [17] (.node 3303635214355 [2] .empty .empty) .empty)) (.node 3303635288083 [2] (.node 3303635288065 [12] (.node 3303635263513 [42] .empty .empty) (.node 3303635288074 [5] .empty .empty)) (.node 3303635337232 [17] (.node 3303635337223 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk110 : LaneHints := (.node 3303836532752 [3] (.node 3303836508164 [20] (.node 3303635361802 [9] (.node 3303635361793 [12] .empty .empty) (.node 3303635361811 [2] .empty .empty)) (.node 3303836508182 [3] (.node 3303836508173 [9] .empty .empty) .empty)) (.node 3303836581901 [9] (.node 3303836581892 [3] (.node 3303836532761 [12] .empty .empty) .empty) (.node 3303836606471 [14] (.node 3303836581910 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk111 : LaneHints := .node 3303635337241 [5] residueSplitUniformBenchRoot31R009P04HintChunk109 residueSplitUniformBenchRoot31R009P04HintChunk110
private def residueSplitUniformBenchRoot31R009P04HintChunk112 : LaneHints := (.node 3303836680217 [12] (.node 3303836655638 [20] (.node 3303836655620 [14] (.node 3303836606489 [3] .empty .empty) (.node 3303836655629 [9] .empty .empty)) (.node 3303836680208 [13] (.node 3303836680199 [3] .empty .empty) .empty)) (.node 3303903682565 [2] (.node 3303903608846 [18] (.node 3303903608837 [6] .empty .empty) (.node 3303903608855 [2] .empty .empty)) (.node 3303903682583 [19] (.node 3303903682574 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk113 : LaneHints := (.node 3304105050123 [49] (.node 3304104976395 [2] (.node 3303903756311 [19] (.node 3303903756302 [2] .empty .empty) (.node 3304104976386 [32] .empty .empty)) (.node 3304105050114 [2] (.node 3304104976404 [25] .empty .empty) .empty)) (.node 3304105123851 [32] (.node 3304105123842 [47] (.node 3304105050132 [25] .empty .empty) .empty) (.node 4401536344071 [29] (.node 3304105123860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk114 : LaneHints := .node 3303903756293 [6] residueSplitUniformBenchRoot31R009P04HintChunk112 residueSplitUniformBenchRoot31R009P04HintChunk113
private def residueSplitUniformBenchRoot31R009P04HintChunk115 : LaneHints := .node 3303836606480 [13] residueSplitUniformBenchRoot31R009P04HintChunk111 residueSplitUniformBenchRoot31R009P04HintChunk114
private def residueSplitUniformBenchRoot31R009P04HintChunk116 : LaneHints := (.node 4401536786493 [28] (.node 4401536565309 [28] (.node 4401536565255 [29] (.node 4401536344125 [16] .empty .empty) (.node 4401536565282 [16] .empty .empty)) (.node 4401536786466 [31] (.node 4401536786439 [16] .empty .empty) .empty)) (.node 4403348381703 [29] (.node 4403348160546 [16] (.node 4403348160519 [29] .empty .empty) (.node 4403348160573 [28] .empty .empty)) (.node 4403348381757 [16] (.node 4403348381730 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk117 : LaneHints := (.node 4405160443938 [31] (.node 4405160222754 [16] (.node 4403348602941 [28] (.node 4403348602914 [31] .empty .empty) (.node 4405160222727 [29] .empty .empty)) (.node 4405160443911 [16] (.node 4405160222781 [28] .empty .empty) .empty)) (.node 4405160665122 [31] (.node 4405160665095 [29] (.node 4405160443965 [28] .empty .empty) .empty) (.node 4406972039175 [16] (.node 4405160665149 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk118 : LaneHints := .node 4403348602887 [16] residueSplitUniformBenchRoot31R009P04HintChunk116 residueSplitUniformBenchRoot31R009P04HintChunk117
private def residueSplitUniformBenchRoot31R009P04HintChunk119 : LaneHints := (.node 4406972481597 [16] (.node 4406972260413 [28] (.node 4406972260359 [29] (.node 4406972039229 [28] .empty .empty) (.node 4406972260386 [16] .empty .empty)) (.node 4406972481570 [31] (.node 4406972481543 [29] .empty .empty) .empty)) (.node 4408784101437 [28] (.node 4408784101410 [31] (.node 4408784101383 [16] .empty .empty) .empty) (.node 4408784322594 [31] (.node 4408784322567 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk120 : LaneHints := (.node 4410596139015 [16] (.node 4410595917831 [29] (.node 4408784543778 [16] (.node 4408784543751 [29] .empty .empty) (.node 4408784543805 [28] .empty .empty)) (.node 4410595917885 [16] (.node 4410595917858 [31] .empty .empty) .empty)) (.node 4410596360199 [29] (.node 4410596139069 [28] (.node 4410596139042 [31] .empty .empty) .empty) (.node 4410596360253 [28] (.node 4410596360226 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P04HintChunk121 : LaneHints := .node 4408784322621 [16] residueSplitUniformBenchRoot31R009P04HintChunk119 residueSplitUniformBenchRoot31R009P04HintChunk120
private def residueSplitUniformBenchRoot31R009P04HintChunk122 : LaneHints := .node 4406972039202 [31] residueSplitUniformBenchRoot31R009P04HintChunk118 residueSplitUniformBenchRoot31R009P04HintChunk121
private def residueSplitUniformBenchRoot31R009P04HintChunk123 : LaneHints := .node 4401536344098 [31] residueSplitUniformBenchRoot31R009P04HintChunk115 residueSplitUniformBenchRoot31R009P04HintChunk122
private def residueSplitUniformBenchRoot31R009P04HintChunk124 : LaneHints := .node 3303635189767 [5] residueSplitUniformBenchRoot31R009P04HintChunk108 residueSplitUniformBenchRoot31R009P04HintChunk123
private def residueSplitUniformBenchRoot31R009P04HintChunk125 : LaneHints := .node 3302695649294 [2] residueSplitUniformBenchRoot31R009P04HintChunk93 residueSplitUniformBenchRoot31R009P04HintChunk124
private def residueSplitUniformBenchRoot31R009P04HintChunk126 : LaneHints := .node 3300883750935 [19] residueSplitUniformBenchRoot31R009P04HintChunk62 residueSplitUniformBenchRoot31R009P04HintChunk125
def residueSplitUniformBenchRoot31R009P04Hints : LaneHints := residueSplitUniformBenchRoot31R009P04HintChunk126
theorem residueSplitUniformBenchRoot31R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P04Atoms residueSplitUniformBenchRoot31R009P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P04Atoms residueSplitUniformBenchRoot31R009P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P02Shot0,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P04Shot51,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P05Shot27,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P04Shot56,residueSplitUniformBenchRoot31R009P04Shot62,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P04Shot60,residueSplitUniformBenchRoot31R009P04Shot61]
def residueSplitUniformBenchRoot31R009P05Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨7,3,128,27,(-1),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R009P05Same : residueSplitUniformBenchRoot31R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P05HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901890 [17,18,39,48,49] (.node 1101524893698 [17,18,39,50] (.node 1101524893697 [34] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [34] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [40,53,39,50,51] (.node 1101524910081 [17,18,48,49] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018945 [19,55] (.node 1101592010753 [19] (.node 1101592010752 [10] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018944 [10] (.node 1101592010754 [17,18,20] .empty .empty) .empty)) (.node 1101659111425 [17,18,20] (.node 1101659111424 [10] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [19,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk1 : LaneHints := (.node 1101726228482 [40,53,39,50,51] (.node 1101726220288 [10] (.node 1101659127808 [10] (.node 1101659119618 [19,34] (.node 1101659119617 [17,18,20] .empty .empty) .empty) (.node 1101659127810 [19,51] (.node 1101659127809 [40,20] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [17,18,39,50] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [17,18,48,49] .empty .empty))) (.node 1101793329154 [20] (.node 1101726236674 [17,18,39,48,49] (.node 1101726236673 [34] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [19] (.node 1101793329152 [10] .empty .empty) .empty)) (.node 1101793337346 [20] (.node 1101793337345 [19,55] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot31R009P05HintChunk0 residueSplitUniformBenchRoot31R009P05HintChunk1
private def residueSplitUniformBenchRoot31R009P05HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [40,20] (.node 1101860438017 [17,18,20] (.node 1101860438016 [10] (.node 1101793345538 [17,18,20] .empty .empty) .empty) (.node 1101860446208 [10] (.node 1101860438018 [19,34] .empty .empty) .empty)) (.node 1101860454401 [17,18,20] (.node 1101860454400 [10] (.node 1101860446210 [19,51] .empty .empty) .empty) (.node 1101860454402 [19,34] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537858 [2] (.node 2201036521480 [9] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [15] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546056 [1] (.node 2201036546053 [21,22] .empty .empty) .empty) (.node 2201036562437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk4 : LaneHints := (.node 2201103638532 [11] (.node 2201036587016 [0] (.node 2201036570632 [0] (.node 2201036570629 [1] (.node 2201036570626 [21,22] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [2] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [21,22,46,47] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty))) (.node 2201103654919 [21,22,46,47] (.node 2201103646727 [2] (.node 2201103646724 [6] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] (.node 2201103663105 [23,24] .empty .empty) .empty) (.node 2201103671297 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk5 : LaneHints := .node 2201036562440 [9] residueSplitUniformBenchRoot31R009P05HintChunk3 residueSplitUniformBenchRoot31R009P05HintChunk4
private def residueSplitUniformBenchRoot31R009P05HintChunk6 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot31R009P05HintChunk2 residueSplitUniformBenchRoot31R009P05HintChunk5
private def residueSplitUniformBenchRoot31R009P05HintChunk7 : LaneHints := (.node 2201170755589 [45] (.node 2201103687687 [23,24] (.node 2201103679495 [0] (.node 2201103679492 [2] (.node 2201103679489 [11] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty)) (.node 2201103695879 [15] (.node 2201103695876 [6] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170755586 [6] .empty .empty))) (.node 2201170804741 [27] (.node 2201170780165 [6] (.node 2201170780162 [33] (.node 2201170755592 [9] .empty .empty) .empty) (.node 2201170804738 [33] (.node 2201170780168 [9] .empty .empty) .empty)) (.node 2201237848069 [21,22,38] (.node 2201237848066 [0] (.node 2201170804744 [6] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk8 : LaneHints := (.node 2201237897224 [0] (.node 2201237880834 [0] (.node 2201237872642 [1] (.node 2201237856264 [9] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237872648 [9] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237897218 [21,22,38] (.node 2201237880840 [1] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201304956935 [0] (.node 2201237905416 [0] (.node 2201237905413 [2] (.node 2201237905410 [24] .empty .empty) .empty) (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [44] (.node 2201304965124 [2] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk9 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot31R009P05HintChunk7 residueSplitUniformBenchRoot31R009P05HintChunk8
private def residueSplitUniformBenchRoot31R009P05HintChunk10 : LaneHints := (.node 2201305006081 [0] (.node 2201304989700 [11] (.node 2201304981508 [0] (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304989697 [6] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [1] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997895 [27,23] .empty .empty))) (.node 2201305022465 [27,23] (.node 2201305014273 [2] (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [15] (.node 2201305014276 [11] .empty .empty) .empty)) (.node 2201372073986 [45] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk11 : LaneHints := (.node 2201439191045 [0] (.node 2201372123144 [6] (.node 2201372098568 [9] (.node 2201372098565 [27] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372123141 [54] (.node 2201372123138 [27] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [1] (.node 2201439174658 [35] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty))) (.node 2201439215618 [15] (.node 2201439199237 [0] (.node 2201439199234 [1] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199240 [35] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [2] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk12 : LaneHints := .node 2201372073992 [9] residueSplitUniformBenchRoot31R009P05HintChunk10 residueSplitUniformBenchRoot31R009P05HintChunk11
private def residueSplitUniformBenchRoot31R009P05HintChunk13 : LaneHints := .node 2201304973316 [11] residueSplitUniformBenchRoot31R009P05HintChunk9 residueSplitUniformBenchRoot31R009P05HintChunk12
private def residueSplitUniformBenchRoot31R009P05HintChunk14 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot31R009P05HintChunk6 residueSplitUniformBenchRoot31R009P05HintChunk13
private def residueSplitUniformBenchRoot31R009P05HintChunk15 : LaneHints := (.node 2201506299908 [2] (.node 2201506283527 [15] (.node 2201439240200 [2] (.node 2201439240197 [24] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291719 [23,24] (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506299905 [15] .empty .empty))) (.node 2201506316292 [11] (.node 2201506308100 [1] (.node 2201506308097 [11] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324484 [11] (.node 2201506324481 [2] (.node 2201506316295 [1] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk16 : LaneHints := (.node 2201573433346 [38] (.node 2201506349057 [44] (.node 2201506340865 [23,24] (.node 2201506332679 [1] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty)) (.node 2201573408773 [6] (.node 2201506349063 [2] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201573408776 [9] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457922 [6] (.node 2201573433352 [6] (.node 2201573433349 [33] .empty .empty) .empty) (.node 2201573457928 [9] (.node 2201573457925 [33] .empty .empty) .empty)) (.node 2201640509442 [2] (.node 2201640501256 [9] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk17 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot31R009P05HintChunk15 residueSplitUniformBenchRoot31R009P05HintChunk16
private def residueSplitUniformBenchRoot31R009P05HintChunk18 : LaneHints := (.node 2201640558597 [15] (.node 2201640534024 [9] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525826 [21,22] .empty .empty) .empty) (.node 2201640534021 [0] (.node 2201640534018 [2] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [21,22] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty))) (.node 2201707618308 [6] (.node 2201707610116 [21,22,46,47] (.node 2201707610113 [0] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707618311 [15] .empty .empty) .empty) (.node 2201707626503 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk19 : LaneHints := (.node 2201707667460 [6] (.node 2201707651076 [1] (.node 2201707642881 [15] (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707651073 [23,24] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [21,22,46,47] .empty .empty))) (.node 2201774727170 [33] (.node 2201707675652 [11] (.node 2201707675649 [0] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201774751746 [33] (.node 2201774727176 [6] (.node 2201774727173 [27] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk20 : LaneHints := .node 2201707634689 [11] residueSplitUniformBenchRoot31R009P05HintChunk18 residueSplitUniformBenchRoot31R009P05HintChunk19
private def residueSplitUniformBenchRoot31R009P05HintChunk21 : LaneHints := .node 2201640509448 [0] residueSplitUniformBenchRoot31R009P05HintChunk17 residueSplitUniformBenchRoot31R009P05HintChunk20
private def residueSplitUniformBenchRoot31R009P05HintChunk22 : LaneHints := (.node 2201841852421 [1] (.node 2201841827848 [1] (.node 2201774776328 [9] (.node 2201774776325 [45] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201841827845 [21,22,38] (.node 2201841827842 [0] .empty .empty) .empty)) (.node 2201841844232 [0] (.node 2201841844229 [2] (.node 2201841844226 [24] .empty .empty) .empty) (.node 2201841852418 [21,22,38] .empty .empty))) (.node 2201841876997 [0] (.node 2201841868805 [2] (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201841893381 [2] (.node 2201841893378 [1] (.node 2201841877000 [9] .empty .empty) .empty) (.node 2201841893384 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk23 : LaneHints := (.node 2201908961287 [1] (.node 2201908953089 [2] (.node 2201908944897 [27,23] (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [15] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977671 [2] (.node 2201908969479 [27,23] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977668 [11] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk24 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot31R009P05HintChunk22 residueSplitUniformBenchRoot31R009P05HintChunk23
private def residueSplitUniformBenchRoot31R009P05HintChunk25 : LaneHints := (.node 2201976111106 [45] (.node 2201976061957 [54] (.node 2201909002244 [2] (.node 2201909002241 [6] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201976061954 [27] (.node 2201909002247 [44] .empty .empty) .empty)) (.node 2201976086533 [27] (.node 2201976086530 [6] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2202043162626 [0] (.node 2202043154434 [35] (.node 2201976111112 [9] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043162632 [2] (.node 2202043162629 [24] .empty .empty) .empty) (.node 2202043179013 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk26 : LaneHints := (.node 2202110263300 [2] (.node 2202043203592 [35] (.node 2202043187208 [2] (.node 2202043187205 [1] (.node 2202043187202 [15] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty)) (.node 2202043211784 [2] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110279681 [23,24] (.node 2202110271492 [11] (.node 2202110271489 [44] (.node 2202110263303 [15] .empty .empty) .empty) (.node 2202110271495 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk27 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot31R009P05HintChunk25 residueSplitUniformBenchRoot31R009P05HintChunk26
private def residueSplitUniformBenchRoot31R009P05HintChunk28 : LaneHints := .node 2201908994052 [11] residueSplitUniformBenchRoot31R009P05HintChunk24 residueSplitUniformBenchRoot31R009P05HintChunk27
private def residueSplitUniformBenchRoot31R009P05HintChunk29 : LaneHints := .node 2201774751752 [9] residueSplitUniformBenchRoot31R009P05HintChunk21 residueSplitUniformBenchRoot31R009P05HintChunk28
private def residueSplitUniformBenchRoot31R009P05HintChunk30 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot31R009P05HintChunk14 residueSplitUniformBenchRoot31R009P05HintChunk29
private def residueSplitUniformBenchRoot31R009P05HintChunk31 : LaneHints := (.node 2202110320644 [2] (.node 2202110304263 [1] (.node 2202110296071 [6] (.node 2202110296068 [11] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304260 [11] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [1] (.node 2202110312449 [11] .empty .empty) .empty) (.node 2202110320641 [15] .empty .empty))) (.node 2202177380357 [33] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202177380354 [6] (.node 2202110328839 [23,24] .empty .empty) .empty)) (.node 2202177404933 [33] (.node 2202177404930 [38] (.node 2202177380360 [9] .empty .empty) .empty) (.node 2202177404936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk32 : LaneHints := (.node 3300548272130 [36] (.node 3300548198411 [41] (.node 3300548173838 [13] (.node 3300548173829 [7] (.node 2202177429512 [9] .empty .empty) .empty) (.node 3300548198402 [7] (.node 3300548173847 [8] .empty .empty) .empty)) (.node 3300548247566 [8] (.node 3300548247557 [36] (.node 3300548198420 [5] .empty .empty) .empty) (.node 3300548247575 [7] .empty .empty))) (.node 3300548345858 [8] (.node 3300548321285 [8] (.node 3300548272148 [5] (.node 3300548272139 [8] .empty .empty) .empty) (.node 3300548321303 [14] (.node 3300548321294 [7] .empty .empty) .empty)) (.node 3300615274497 [4] (.node 3300548345876 [5] (.node 3300548345867 [7] .empty .empty) .empty) (.node 3300615274506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk33 : LaneHints := .node 2202177429509 [6] residueSplitUniformBenchRoot31R009P05HintChunk31 residueSplitUniformBenchRoot31R009P05HintChunk32
private def residueSplitUniformBenchRoot31R009P05HintChunk34 : LaneHints := (.node 3300615421962 [3] (.node 3300615348243 [4] (.node 3300615299097 [12] (.node 3300615299088 [37] (.node 3300615299079 [4] .empty .empty) .empty) (.node 3300615348234 [3] (.node 3300615348225 [29] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372816 [12] (.node 3300615372807 [25] .empty .empty) .empty) (.node 3300615421953 [29] .empty .empty))) (.node 3300883750926 [13] (.node 3300615446544 [4] (.node 3300615446535 [12] (.node 3300615421971 [30] .empty .empty) .empty) (.node 3300883750917 [3] (.node 3300615446553 [25] .empty .empty) .empty)) (.node 3300883824654 [13] (.node 3300883824645 [5] (.node 3300883750935 [14] .empty .empty) .empty) (.node 3300883824663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk35 : LaneHints := (.node 3301085184020 [32] (.node 3301085110274 [16] (.node 3301085036546 [16] (.node 3300883898391 [14] (.node 3300883898382 [3] .empty .empty) .empty) (.node 3301085036564 [43] (.node 3301085036555 [3] .empty .empty) .empty)) (.node 3301085184002 [3] (.node 3301085110292 [3] (.node 3301085110283 [32] .empty .empty) .empty) (.node 3301085184011 [42] .empty .empty))) (.node 3301152178190 [8] (.node 3301152153620 [5] (.node 3301152153611 [8] (.node 3301152153602 [26] .empty .empty) .empty) (.node 3301152178181 [26] .empty .empty)) (.node 3301152227339 [26] (.node 3301152227330 [7] (.node 3301152178199 [7] .empty .empty) .empty) (.node 3301152227348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk36 : LaneHints := .node 3300883898373 [5] residueSplitUniformBenchRoot31R009P05HintChunk34 residueSplitUniformBenchRoot31R009P05HintChunk35
private def residueSplitUniformBenchRoot31R009P05HintChunk37 : LaneHints := .node 3300615274515 [30] residueSplitUniformBenchRoot31R009P05HintChunk33 residueSplitUniformBenchRoot31R009P05HintChunk36
private def residueSplitUniformBenchRoot31R009P05HintChunk38 : LaneHints := (.node 3301219270681 [4] (.node 3301152325637 [8] (.node 3301152301058 [8] (.node 3301152251927 [8] (.node 3301152251918 [26] .empty .empty) .empty) (.node 3301152301076 [5] (.node 3301152301067 [7] .empty .empty) .empty)) (.node 3301219270663 [37] (.node 3301152325655 [26] (.node 3301152325646 [7] .empty .empty) .empty) (.node 3301219270672 [12] .empty .empty))) (.node 3301219344409 [12] (.node 3301219295251 [4] (.node 3301219295242 [28] (.node 3301219295233 [3] .empty .empty) .empty) (.node 3301219344400 [25] (.node 3301219344391 [4] .empty .empty) .empty)) (.node 3301219368979 [30] (.node 3301219368970 [28] (.node 3301219368961 [3] .empty .empty) .empty) (.node 3301219418119 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk39 : LaneHints := (.node 3301487837189 [5] (.node 3301487689742 [13] (.node 3301219442698 [4] (.node 3301219442689 [3] (.node 3301219418137 [25] .empty .empty) .empty) (.node 3301487689733 [3] (.node 3301219442707 [30] .empty .empty) .empty)) (.node 3301487763470 [3] (.node 3301487763461 [5] (.node 3301487689751 [14] .empty .empty) .empty) (.node 3301487763479 [14] .empty .empty))) (.node 3301689131010 [31] (.node 3301689057282 [31] (.node 3301487837207 [3] (.node 3301487837198 [13] .empty .empty) .empty) (.node 3301689057300 [3] (.node 3301689057291 [16] .empty .empty) .empty)) (.node 3301689204738 [3] (.node 3301689131028 [42] (.node 3301689131019 [3] .empty .empty) .empty) (.node 3301689204747 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk40 : LaneHints := .node 3301219418128 [4] residueSplitUniformBenchRoot31R009P05HintChunk38 residueSplitUniformBenchRoot31R009P05HintChunk39
private def residueSplitUniformBenchRoot31R009P05HintChunk41 : LaneHints := (.node 3301756231691 [7] (.node 3301756157972 [5] (.node 3301756133399 [7] (.node 3301756133390 [8] (.node 3301756133381 [52] .empty .empty) .empty) (.node 3301756157963 [8] (.node 3301756157954 [36] .empty .empty) .empty)) (.node 3301756207127 [14] (.node 3301756207118 [7] (.node 3301756207109 [8] .empty .empty) .empty) (.node 3301756231682 [8] .empty .empty))) (.node 3301756305419 [41] (.node 3301756280846 [13] (.node 3301756280837 [7] (.node 3301756231700 [5] .empty .empty) .empty) (.node 3301756305410 [7] (.node 3301756280855 [8] .empty .empty) .empty)) (.node 3301823234058 [28] (.node 3301823234049 [29] (.node 3301756305428 [5] .empty .empty) .empty) (.node 3301823234067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk42 : LaneHints := (.node 3301823381523 [3] (.node 3301823332359 [12] (.node 3301823307777 [29] (.node 3301823258649 [4] (.node 3301823258640 [12] .empty .empty) .empty) (.node 3301823307795 [3] (.node 3301823307786 [4] .empty .empty) .empty)) (.node 3301823381505 [4] (.node 3301823332377 [37] (.node 3301823332368 [4] .empty .empty) .empty) (.node 3301823381514 [28] .empty .empty))) (.node 3302091710478 [3] (.node 3301823406105 [12] (.node 3301823406096 [25] (.node 3301823406087 [4] .empty .empty) .empty) (.node 3302091710469 [5] .empty .empty)) (.node 3302091784206 [13] (.node 3302091784197 [3] (.node 3302091710487 [14] .empty .empty) .empty) (.node 3302091784215 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk43 : LaneHints := .node 3301823258631 [25] residueSplitUniformBenchRoot31R009P05HintChunk41 residueSplitUniformBenchRoot31R009P05HintChunk42
private def residueSplitUniformBenchRoot31R009P05HintChunk44 : LaneHints := .node 3301689204756 [32] residueSplitUniformBenchRoot31R009P05HintChunk40 residueSplitUniformBenchRoot31R009P05HintChunk43
private def residueSplitUniformBenchRoot31R009P05HintChunk45 : LaneHints := .node 3301152251909 [7] residueSplitUniformBenchRoot31R009P05HintChunk37 residueSplitUniformBenchRoot31R009P05HintChunk44
private def residueSplitUniformBenchRoot31R009P05HintChunk46 : LaneHints := (.node 3302293143572 [16] (.node 3302293069826 [3] (.node 3302292996098 [31] (.node 3302091857943 [3] (.node 3302091857934 [13] .empty .empty) .empty) (.node 3302292996116 [3] (.node 3302292996107 [32] .empty .empty) .empty)) (.node 3302293143554 [31] (.node 3302293069844 [16] (.node 3302293069835 [43] .empty .empty) .empty) (.node 3302293143563 [3] .empty .empty))) (.node 3302360137751 [14] (.node 3302360113172 [5] (.node 3302360113163 [7] (.node 3302360113154 [8] .empty .empty) .empty) (.node 3302360137742 [7] (.node 3302360137733 [8] .empty .empty) .empty)) (.node 3302360186900 [5] (.node 3302360186891 [8] (.node 3302360186882 [36] .empty .empty) .empty) (.node 3302360211461 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk47 : LaneHints := (.node 3302427254785 [29] (.node 3302360285198 [13] (.node 3302360260619 [41] (.node 3302360260610 [7] (.node 3302360211479 [7] .empty .empty) .empty) (.node 3302360285189 [7] (.node 3302360260628 [5] .empty .empty) .empty)) (.node 3302427230224 [4] (.node 3302427230215 [12] (.node 3302360285207 [8] .empty .empty) .empty) (.node 3302427230233 [25] .empty .empty))) (.node 3302427328513 [29] (.node 3302427303943 [25] (.node 3302427254803 [30] (.node 3302427254794 [3] .empty .empty) .empty) (.node 3302427303961 [4] (.node 3302427303952 [12] .empty .empty) .empty)) (.node 3302427377671 [4] (.node 3302427328531 [4] (.node 3302427328522 [3] .empty .empty) .empty) (.node 3302427377680 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk48 : LaneHints := .node 3302360211470 [8] residueSplitUniformBenchRoot31R009P05HintChunk46 residueSplitUniformBenchRoot31R009P05HintChunk47
private def residueSplitUniformBenchRoot31R009P05HintChunk49 : LaneHints := (.node 3302695796750 [13] (.node 3302695649303 [14] (.node 3302427402259 [30] (.node 3302427402250 [3] (.node 3302427402241 [4] .empty .empty) .empty) (.node 3302695649294 [3] (.node 3302695649285 [5] .empty .empty) .empty)) (.node 3302695723031 [3] (.node 3302695723022 [13] (.node 3302695723013 [5] .empty .empty) .empty) (.node 3302695796741 [3] .empty .empty))) (.node 3302897090571 [32] (.node 3302897016843 [42] (.node 3302897016834 [3] (.node 3302695796759 [14] .empty .empty) .empty) (.node 3302897090562 [16] (.node 3302897016852 [32] .empty .empty) .empty)) (.node 3302897164299 [3] (.node 3302897164290 [16] (.node 3302897090580 [3] .empty .empty) .empty) (.node 3302897164308 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk50 : LaneHints := (.node 3302964191252 [5] (.node 3302964166661 [7] (.node 3302964117506 [8] (.node 3302964092951 [26] (.node 3302964092942 [7] .empty .empty) .empty) (.node 3302964117524 [5] (.node 3302964117515 [7] .empty .empty) .empty)) (.node 3302964191234 [7] (.node 3302964166679 [8] (.node 3302964166670 [26] .empty .empty) .empty) (.node 3302964191243 [26] .empty .empty))) (.node 3302964264971 [8] (.node 3302964240407 [7] (.node 3302964240398 [8] (.node 3302964240389 [26] .empty .empty) .empty) (.node 3302964264962 [26] .empty .empty)) (.node 3303031193610 [4] (.node 3303031193601 [3] (.node 3302964264980 [5] .empty .empty) .empty) (.node 3303031193619 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk51 : LaneHints := .node 3302964092933 [8] residueSplitUniformBenchRoot31R009P05HintChunk49 residueSplitUniformBenchRoot31R009P05HintChunk50
private def residueSplitUniformBenchRoot31R009P05HintChunk52 : LaneHints := .node 3302427377689 [12] residueSplitUniformBenchRoot31R009P05HintChunk48 residueSplitUniformBenchRoot31R009P05HintChunk51
private def residueSplitUniformBenchRoot31R009P05HintChunk53 : LaneHints := (.node 3303031341075 [4] (.node 3303031291911 [4] (.node 3303031267329 [3] (.node 3303031218201 [25] (.node 3303031218192 [4] .empty .empty) .empty) (.node 3303031267347 [30] (.node 3303031267338 [28] .empty .empty) .empty)) (.node 3303031341057 [3] (.node 3303031291929 [12] (.node 3303031291920 [25] .empty .empty) .empty) (.node 3303031341066 [28] .empty .empty))) (.node 3303299670039 [3] (.node 3303031365657 [4] (.node 3303031365648 [12] (.node 3303031365639 [37] .empty .empty) .empty) (.node 3303299670030 [13] (.node 3303299670021 [5] .empty .empty) .empty)) (.node 3303299743767 [14] (.node 3303299743758 [3] (.node 3303299743749 [5] .empty .empty) .empty) (.node 3303299817477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk54 : LaneHints := (.node 3303568072706 [7] (.node 3303501029387 [3] (.node 3303500955659 [16] (.node 3303500955650 [3] (.node 3303299817495 [14] .empty .empty) .empty) (.node 3303501029378 [31] (.node 3303500955668 [32] .empty .empty) .empty)) (.node 3303501103115 [16] (.node 3303501103106 [31] (.node 3303501029396 [42] .empty .empty) .empty) (.node 3303501103124 [3] .empty .empty))) (.node 3303568146434 [8] (.node 3303568097285 [7] (.node 3303568072724 [5] (.node 3303568072715 [41] .empty .empty) .empty) (.node 3303568097303 [8] (.node 3303568097294 [13] .empty .empty) .empty)) (.node 3303568171013 [8] (.node 3303568146452 [5] (.node 3303568146443 [7] .empty .empty) .empty) (.node 3303568171022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk55 : LaneHints := .node 3303299817486 [13] residueSplitUniformBenchRoot31R009P05HintChunk53 residueSplitUniformBenchRoot31R009P05HintChunk54
private def residueSplitUniformBenchRoot31R009P05HintChunk56 : LaneHints := (.node 3303635214346 [28] (.node 3303568244759 [7] (.node 3303568220180 [5] (.node 3303568220171 [8] (.node 3303568220162 [36] .empty .empty) .empty) (.node 3303568244750 [8] (.node 3303568244741 [52] .empty .empty) .empty)) (.node 3303635189785 [12] (.node 3303635189776 [25] (.node 3303635189767 [4] .empty .empty) .empty) (.node 3303635214337 [4] .empty .empty))) (.node 3303635288074 [4] (.node 3303635263504 [4] (.node 3303635263495 [12] (.node 3303635214355 [3] .empty .empty) .empty) (.node 3303635288065 [29] (.node 3303635263513 [37] .empty .empty) .empty)) (.node 3303635337232 [12] (.node 3303635337223 [25] (.node 3303635288083 [3] .empty .empty) .empty) (.node 3303635337241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk57 : LaneHints := (.node 3303903756311 [14] (.node 3303903682565 [3] (.node 3303903608837 [5] (.node 3303635361811 [3] (.node 3303635361802 [28] .empty .empty) .empty) (.node 3303903608855 [3] (.node 3303903608846 [13] .empty .empty) .empty)) (.node 3303903756293 [5] (.node 3303903682583 [14] (.node 3303903682574 [13] .empty .empty) .empty) (.node 3303903756302 [3] .empty .empty))) (.node 3304105050123 [43] (.node 3304104976404 [16] (.node 3304104976395 [3] (.node 3304104976386 [31] .empty .empty) .empty) (.node 3304105050114 [3] .empty .empty)) (.node 3304105123851 [32] (.node 3304105123842 [31] (.node 3304105050132 [16] .empty .empty) .empty) (.node 3304105123860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P05HintChunk58 : LaneHints := .node 3303635361793 [29] residueSplitUniformBenchRoot31R009P05HintChunk56 residueSplitUniformBenchRoot31R009P05HintChunk57
private def residueSplitUniformBenchRoot31R009P05HintChunk59 : LaneHints := .node 3303568171031 [14] residueSplitUniformBenchRoot31R009P05HintChunk55 residueSplitUniformBenchRoot31R009P05HintChunk58
private def residueSplitUniformBenchRoot31R009P05HintChunk60 : LaneHints := .node 3303031218183 [12] residueSplitUniformBenchRoot31R009P05HintChunk52 residueSplitUniformBenchRoot31R009P05HintChunk59
private def residueSplitUniformBenchRoot31R009P05HintChunk61 : LaneHints := .node 3302091857925 [5] residueSplitUniformBenchRoot31R009P05HintChunk45 residueSplitUniformBenchRoot31R009P05HintChunk60
private def residueSplitUniformBenchRoot31R009P05HintChunk62 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot31R009P05HintChunk30 residueSplitUniformBenchRoot31R009P05HintChunk61
def residueSplitUniformBenchRoot31R009P05Hints : LaneHints := residueSplitUniformBenchRoot31R009P05HintChunk62
theorem residueSplitUniformBenchRoot31R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P05Atoms residueSplitUniformBenchRoot31R009P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P05Atoms residueSplitUniformBenchRoot31R009P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P02Shot0,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P05Shot27,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot60,residueSplitUniformBenchRoot31R009P04Shot56,residueSplitUniformBenchRoot31R009P04Shot62,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P06Shot37,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot63,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P01Shot73]
def residueSplitUniformBenchRoot31R009P06Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot31R009P06Same : residueSplitUniformBenchRoot31R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P06HintChunk0 : LaneHints := (.node 1101524910081 [11,12,40,41] (.node 1101524901888 [8] (.node 1101524893697 [25] (.node 1101524893696 [8] .empty .empty) (.node 1101524893698 [11,12,29,42] .empty .empty)) (.node 1101524901890 [11,12,29,40,41] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [8] (.node 1101524910082 [30,48,29,42,43] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [13] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [11,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P06HintChunk1 : LaneHints := (.node 1101659119618 [13,25] (.node 1101659111425 [11,12,14] (.node 1101592018946 [14] (.node 1101592018945 [13,47,49] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [13,25] .empty .empty) (.node 1101659119617 [11,12,14] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [30,14] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [13,43] .empty .empty)) (.node 1101726220290 [11,12,29,42] (.node 1101726220289 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot31R009P06HintChunk0 residueSplitUniformBenchRoot31R009P06HintChunk1
private def residueSplitUniformBenchRoot31R009P06HintChunk3 : LaneHints := (.node 1101793329154 [14] (.node 1101726236673 [25] (.node 1101726228482 [30,48,29,42,43] (.node 1101726228481 [11,12,40,41] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [11,12,29,40,41] .empty .empty) (.node 1101793329153 [13] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [13,47,49] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [11,12,14] (.node 1101793345537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk4 : LaneHints := (.node 1101860454402 [13,25] (.node 1101860446209 [30,14] (.node 1101860438018 [13,25] (.node 1101860438017 [11,12,14] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [13,43] .empty .empty) (.node 1101860454401 [11,12,14] .empty .empty))) (.node 2201036537858 [2] (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot31R009P06HintChunk3 residueSplitUniformBenchRoot31R009P06HintChunk4
private def residueSplitUniformBenchRoot31R009P06HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot31R009P06HintChunk2 residueSplitUniformBenchRoot31R009P06HintChunk5
private def residueSplitUniformBenchRoot31R009P06HintChunk7 : LaneHints := (.node 2201036570632 [0] (.node 2201036562437 [0] (.node 2201036546056 [1] (.node 2201036546053 [15,16] .empty .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570626 [15,16] (.node 2201036562440 [5] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201103630337 [0] (.node 2201036587013 [1] (.node 2201036587010 [2] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [15,16,38,39] .empty .empty) (.node 2201103638529 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P06HintChunk8 : LaneHints := (.node 2201103679489 [20] (.node 2201103654919 [15,16,38,39] (.node 2201103654913 [2] (.node 2201103638535 [1] .empty .empty) (.node 2201103654916 [0] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [17,18] .empty .empty) (.node 2201103663111 [0] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [2] .empty .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201170755586 [9] (.node 2201103687687 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk9 : LaneHints := .node 2201103638532 [20] residueSplitUniformBenchRoot31R009P06HintChunk7 residueSplitUniformBenchRoot31R009P06HintChunk8
private def residueSplitUniformBenchRoot31R009P06HintChunk10 : LaneHints := (.node 2201237848066 [0] (.node 2201170780168 [5] (.node 2201170780162 [24] (.node 2201170755592 [5] .empty .empty) (.node 2201170780165 [9] .empty .empty)) (.node 2201170804741 [21] (.node 2201170804738 [24] .empty .empty) (.node 2201170804744 [9] .empty .empty))) (.node 2201237856261 [2] (.node 2201237848072 [1] (.node 2201237848069 [15,16,37] .empty .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk11 : LaneHints := (.node 2201237905410 [18] (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237872648 [5] .empty .empty) (.node 2201237880837 [2] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [15,16,45] .empty .empty) (.node 2201237897224 [0] .empty .empty))) (.node 2201304956932 [1] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk12 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot31R009P06HintChunk10 residueSplitUniformBenchRoot31R009P06HintChunk11
private def residueSplitUniformBenchRoot31R009P06HintChunk13 : LaneHints := .node 2201170755589 [36] residueSplitUniformBenchRoot31R009P06HintChunk9 residueSplitUniformBenchRoot31R009P06HintChunk12
private def residueSplitUniformBenchRoot31R009P06HintChunk14 : LaneHints := .node 2201036546050 [0] residueSplitUniformBenchRoot31R009P06HintChunk6 residueSplitUniformBenchRoot31R009P06HintChunk13
private def residueSplitUniformBenchRoot31R009P06HintChunk15 : LaneHints := (.node 2201305006081 [0] (.node 2201304981511 [2] (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) (.node 2201304997895 [21,17] .empty .empty))) (.node 2201305022468 [1] (.node 2201305006087 [1] (.node 2201305006084 [2] .empty .empty) (.node 2201305022465 [21,17] .empty .empty)) (.node 2201372073986 [36] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P06HintChunk16 : LaneHints := (.node 2201439174661 [1] (.node 2201372123138 [21] (.node 2201372098565 [21] (.node 2201372098562 [9] .empty .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372123144 [9] (.node 2201372123141 [37] .empty .empty) (.node 2201439174658 [27] .empty .empty))) (.node 2201439191048 [2] (.node 2201439191042 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk17 : LaneHints := .node 2201372073992 [5] residueSplitUniformBenchRoot31R009P06HintChunk15 residueSplitUniformBenchRoot31R009P06HintChunk16
private def residueSplitUniformBenchRoot31R009P06HintChunk18 : LaneHints := (.node 2201439240197 [18] (.node 2201439223810 [0] (.node 2201439215621 [1] (.node 2201439215618 [26] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [27] .empty .empty) (.node 2201439240194 [0] .empty .empty))) (.node 2201506283527 [26] (.node 2201506283521 [1] (.node 2201439240200 [2] .empty .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk19 : LaneHints := (.node 2201506332676 [26] (.node 2201506316289 [0] (.node 2201506308100 [1] (.node 2201506308097 [20] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [20] .empty .empty) (.node 2201506332673 [2] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [17,18] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201573408776 [5] (.node 2201573408773 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk20 : LaneHints := .node 2201506291719 [17,18] residueSplitUniformBenchRoot31R009P06HintChunk18 residueSplitUniformBenchRoot31R009P06HintChunk19
private def residueSplitUniformBenchRoot31R009P06HintChunk21 : LaneHints := .node 2201439199240 [27] residueSplitUniformBenchRoot31R009P06HintChunk17 residueSplitUniformBenchRoot31R009P06HintChunk20
private def residueSplitUniformBenchRoot31R009P06HintChunk22 : LaneHints := (.node 2201640501256 [5] (.node 2201573457925 [24] (.node 2201573433352 [9] (.node 2201573433349 [24] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457928 [5] .empty .empty) (.node 2201640501253 [0] .empty .empty))) (.node 2201640525826 [15,16] (.node 2201640509445 [1] (.node 2201640509442 [2] .empty .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk23 : LaneHints := (.node 2201640558600 [1] (.node 2201640550405 [15,16] (.node 2201640534024 [5] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [26] .empty .empty))) (.node 2201707626497 [1] (.node 2201707610116 [15,16,38,39] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707626503 [17,18] (.node 2201707626500 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk24 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot31R009P06HintChunk22 residueSplitUniformBenchRoot31R009P06HintChunk23
private def residueSplitUniformBenchRoot31R009P06HintChunk25 : LaneHints := (.node 2201707659271 [15,16,38,39] (.node 2201707651076 [1] (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) (.node 2201707651073 [17,18] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [0] .empty .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201774727170 [24] (.node 2201707675652 [20] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727173 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk26 : LaneHints := (.node 2201841827848 [1] (.node 2201774776325 [36] (.node 2201774751752 [5] (.node 2201774751749 [9] .empty .empty) (.node 2201774776322 [9] .empty .empty)) (.node 2201841827842 [0] (.node 2201774776328 [5] .empty .empty) (.node 2201841827845 [15,16,37] .empty .empty))) (.node 2201841852418 [15,16,45] (.node 2201841844229 [2] (.node 2201841844226 [18] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk27 : LaneHints := .node 2201774751746 [24] residueSplitUniformBenchRoot31R009P06HintChunk25 residueSplitUniformBenchRoot31R009P06HintChunk26
private def residueSplitUniformBenchRoot31R009P06HintChunk28 : LaneHints := .node 2201707634689 [20] residueSplitUniformBenchRoot31R009P06HintChunk24 residueSplitUniformBenchRoot31R009P06HintChunk27
private def residueSplitUniformBenchRoot31R009P06HintChunk29 : LaneHints := .node 2201573433346 [46] residueSplitUniformBenchRoot31R009P06HintChunk21 residueSplitUniformBenchRoot31R009P06HintChunk28
private def residueSplitUniformBenchRoot31R009P06HintChunk30 : LaneHints := .node 2201304973316 [20] residueSplitUniformBenchRoot31R009P06HintChunk14 residueSplitUniformBenchRoot31R009P06HintChunk29
private def residueSplitUniformBenchRoot31R009P06HintChunk31 : LaneHints := (.node 2201841893384 [5] (.node 2201841876997 [0] (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841893378 [1] (.node 2201841877000 [5] .empty .empty) (.node 2201841893381 [2] .empty .empty))) (.node 2201908944897 [21,17] (.node 2201908936708 [1] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [1] .empty .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P06HintChunk32 : LaneHints := (.node 2201908994049 [0] (.node 2201908969479 [21,17] (.node 2201908969473 [1] (.node 2201908961287 [1] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201976061957 [37] (.node 2201908994055 [1] (.node 2201908994052 [20] .empty .empty) (.node 2201976061954 [21] .empty .empty)) (.node 2201976086530 [9] (.node 2201976061960 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk33 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot31R009P06HintChunk31 residueSplitUniformBenchRoot31R009P06HintChunk32
private def residueSplitUniformBenchRoot31R009P06HintChunk34 : LaneHints := (.node 2202043162626 [0] (.node 2201976111112 [5] (.node 2201976111106 [36] (.node 2201976086536 [5] .empty .empty) (.node 2201976111109 [9] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [27] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043179013 [27] (.node 2202043162632 [2] (.node 2202043162629 [18] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [26] (.node 2202043179016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk35 : LaneHints := (.node 2202110263297 [1] (.node 2202043203592 [27] (.node 2202043203586 [1] (.node 2202043187208 [2] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [2] .empty .empty))) (.node 2202110279684 [1] (.node 2202110263303 [26] (.node 2202110263300 [2] .empty .empty) (.node 2202110279681 [17,18] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk36 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot31R009P06HintChunk34 residueSplitUniformBenchRoot31R009P06HintChunk35
private def residueSplitUniformBenchRoot31R009P06HintChunk37 : LaneHints := .node 2201976086533 [21] residueSplitUniformBenchRoot31R009P06HintChunk33 residueSplitUniformBenchRoot31R009P06HintChunk36
private def residueSplitUniformBenchRoot31R009P06HintChunk38 : LaneHints := (.node 2202110328833 [1] (.node 2202110304263 [1] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) (.node 2202110304260 [20] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [20] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202177380357 [24] (.node 2202110328839 [17,18] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177404930 [46] (.node 2202177380360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk39 : LaneHints := (.node 3300548198411 [31] (.node 3300548173829 [3] (.node 2202177429509 [9] (.node 2202177404936 [9] .empty .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300548173847 [4] (.node 3300548173838 [32] .empty .empty) (.node 3300548198402 [3] .empty .empty))) (.node 3300548247575 [3] (.node 3300548247557 [28] (.node 3300548198420 [7] .empty .empty) (.node 3300548247566 [4] .empty .empty)) (.node 3300548272139 [4] (.node 3300548272130 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk40 : LaneHints := .node 2202177404933 [24] residueSplitUniformBenchRoot31R009P06HintChunk38 residueSplitUniformBenchRoot31R009P06HintChunk39
private def residueSplitUniformBenchRoot31R009P06HintChunk41 : LaneHints := (.node 3301085036555 [6] (.node 3300548345858 [4] (.node 3300548321294 [3] (.node 3300548321285 [4] .empty .empty) (.node 3300548321303 [33] .empty .empty)) (.node 3300548345876 [7] (.node 3300548345867 [3] .empty .empty) (.node 3301085036546 [10] .empty .empty))) (.node 3301085110292 [6] (.node 3301085110274 [10] (.node 3301085036564 [35] .empty .empty) (.node 3301085110283 [23] .empty .empty)) (.node 3301085184011 [34] (.node 3301085184002 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk42 : LaneHints := (.node 3301152227339 [19] (.node 3301152178181 [19] (.node 3301152153611 [4] (.node 3301152153602 [19] .empty .empty) (.node 3301152153620 [7] .empty .empty)) (.node 3301152178199 [3] (.node 3301152178190 [4] .empty .empty) (.node 3301152227330 [3] .empty .empty))) (.node 3301152251927 [4] (.node 3301152251909 [3] (.node 3301152227348 [7] .empty .empty) (.node 3301152251918 [19] .empty .empty)) (.node 3301152301067 [3] (.node 3301152301058 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk43 : LaneHints := .node 3301085184020 [23] residueSplitUniformBenchRoot31R009P06HintChunk41 residueSplitUniformBenchRoot31R009P06HintChunk42
private def residueSplitUniformBenchRoot31R009P06HintChunk44 : LaneHints := .node 3300548272148 [7] residueSplitUniformBenchRoot31R009P06HintChunk40 residueSplitUniformBenchRoot31R009P06HintChunk43
private def residueSplitUniformBenchRoot31R009P06HintChunk45 : LaneHints := .node 2202110287876 [26] residueSplitUniformBenchRoot31R009P06HintChunk37 residueSplitUniformBenchRoot31R009P06HintChunk44
private def residueSplitUniformBenchRoot31R009P06HintChunk46 : LaneHints := (.node 3301689131019 [6] (.node 3301689057282 [22] (.node 3301152325646 [3] (.node 3301152325637 [4] .empty .empty) (.node 3301152325655 [19] .empty .empty)) (.node 3301689057300 [6] (.node 3301689057291 [10] .empty .empty) (.node 3301689131010 [22] .empty .empty))) (.node 3301689204756 [23] (.node 3301689204738 [6] (.node 3301689131028 [34] .empty .empty) (.node 3301689204747 [10] .empty .empty)) (.node 3301756133390 [4] (.node 3301756133381 [44] .empty .empty) (.node 3301756133399 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P06HintChunk47 : LaneHints := (.node 3301756231700 [7] (.node 3301756207118 [3] (.node 3301756157972 [7] (.node 3301756157963 [4] .empty .empty) (.node 3301756207109 [4] .empty .empty)) (.node 3301756231682 [4] (.node 3301756207127 [33] .empty .empty) (.node 3301756231691 [3] .empty .empty))) (.node 3301756305410 [3] (.node 3301756280846 [32] (.node 3301756280837 [3] .empty .empty) (.node 3301756280855 [4] .empty .empty)) (.node 3301756305428 [7] (.node 3301756305419 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk48 : LaneHints := .node 3301756157954 [28] residueSplitUniformBenchRoot31R009P06HintChunk46 residueSplitUniformBenchRoot31R009P06HintChunk47
private def residueSplitUniformBenchRoot31R009P06HintChunk49 : LaneHints := (.node 3302293143572 [10] (.node 3302293069835 [35] (.node 3302292996116 [6] (.node 3302292996107 [23] .empty .empty) (.node 3302293069826 [6] .empty .empty)) (.node 3302293143554 [22] (.node 3302293069844 [10] .empty .empty) (.node 3302293143563 [6] .empty .empty))) (.node 3302360137733 [4] (.node 3302360113163 [3] (.node 3302360113154 [4] .empty .empty) (.node 3302360113172 [7] .empty .empty)) (.node 3302360137751 [33] (.node 3302360137742 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk50 : LaneHints := (.node 3302360260628 [7] (.node 3302360211470 [4] (.node 3302360186900 [7] (.node 3302360186891 [4] .empty .empty) (.node 3302360211461 [28] .empty .empty)) (.node 3302360260610 [3] (.node 3302360211479 [3] .empty .empty) (.node 3302360260619 [31] .empty .empty))) (.node 3302897016834 [6] (.node 3302360285198 [32] (.node 3302360285189 [3] .empty .empty) (.node 3302360285207 [4] .empty .empty)) (.node 3302897016852 [23] (.node 3302897016843 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk51 : LaneHints := .node 3302360186882 [28] residueSplitUniformBenchRoot31R009P06HintChunk49 residueSplitUniformBenchRoot31R009P06HintChunk50
private def residueSplitUniformBenchRoot31R009P06HintChunk52 : LaneHints := .node 3302292996098 [22] residueSplitUniformBenchRoot31R009P06HintChunk48 residueSplitUniformBenchRoot31R009P06HintChunk51
private def residueSplitUniformBenchRoot31R009P06HintChunk53 : LaneHints := (.node 3302964092951 [19] (.node 3302897164299 [6] (.node 3302897090580 [6] (.node 3302897090571 [23] .empty .empty) (.node 3302897164290 [10] .empty .empty)) (.node 3302964092933 [4] (.node 3302897164308 [35] .empty .empty) (.node 3302964092942 [3] .empty .empty))) (.node 3302964166661 [3] (.node 3302964117515 [3] (.node 3302964117506 [4] .empty .empty) (.node 3302964117524 [7] .empty .empty)) (.node 3302964166679 [4] (.node 3302964166670 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk54 : LaneHints := (.node 3302964264980 [7] (.node 3302964240398 [4] (.node 3302964191252 [7] (.node 3302964191243 [19] .empty .empty) (.node 3302964240389 [19] .empty .empty)) (.node 3302964264962 [19] (.node 3302964240407 [3] .empty .empty) (.node 3302964264971 [4] .empty .empty))) (.node 3303501029378 [22] (.node 3303500955659 [10] (.node 3303500955650 [6] .empty .empty) (.node 3303500955668 [23] .empty .empty)) (.node 3303501029396 [34] (.node 3303501029387 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk55 : LaneHints := .node 3302964191234 [3] residueSplitUniformBenchRoot31R009P06HintChunk53 residueSplitUniformBenchRoot31R009P06HintChunk54
private def residueSplitUniformBenchRoot31R009P06HintChunk56 : LaneHints := (.node 3303568097303 [4] (.node 3303568072715 [31] (.node 3303501103124 [6] (.node 3303501103115 [10] .empty .empty) (.node 3303568072706 [3] .empty .empty)) (.node 3303568097285 [3] (.node 3303568072724 [7] .empty .empty) (.node 3303568097294 [32] .empty .empty))) (.node 3303568171013 [4] (.node 3303568146443 [3] (.node 3303568146434 [4] .empty .empty) (.node 3303568146452 [7] .empty .empty)) (.node 3303568171031 [33] (.node 3303568171022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk57 : LaneHints := (.node 3304104976404 [10] (.node 3303568244750 [4] (.node 3303568220180 [7] (.node 3303568220171 [4] .empty .empty) (.node 3303568244741 [44] .empty .empty)) (.node 3304104976386 [22] (.node 3303568244759 [3] .empty .empty) (.node 3304104976395 [6] .empty .empty))) (.node 3304105123842 [22] (.node 3304105050123 [35] (.node 3304105050114 [6] .empty .empty) (.node 3304105050132 [10] .empty .empty)) (.node 3304105123860 [6] (.node 3304105123851 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P06HintChunk58 : LaneHints := .node 3303568220162 [28] residueSplitUniformBenchRoot31R009P06HintChunk56 residueSplitUniformBenchRoot31R009P06HintChunk57
private def residueSplitUniformBenchRoot31R009P06HintChunk59 : LaneHints := .node 3303501103106 [22] residueSplitUniformBenchRoot31R009P06HintChunk55 residueSplitUniformBenchRoot31R009P06HintChunk58
private def residueSplitUniformBenchRoot31R009P06HintChunk60 : LaneHints := .node 3302897090562 [10] residueSplitUniformBenchRoot31R009P06HintChunk52 residueSplitUniformBenchRoot31R009P06HintChunk59
private def residueSplitUniformBenchRoot31R009P06HintChunk61 : LaneHints := .node 3301152301076 [7] residueSplitUniformBenchRoot31R009P06HintChunk45 residueSplitUniformBenchRoot31R009P06HintChunk60
private def residueSplitUniformBenchRoot31R009P06HintChunk62 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot31R009P06HintChunk30 residueSplitUniformBenchRoot31R009P06HintChunk61
def residueSplitUniformBenchRoot31R009P06Hints : LaneHints := residueSplitUniformBenchRoot31R009P06HintChunk62
theorem residueSplitUniformBenchRoot31R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P06Atoms residueSplitUniformBenchRoot31R009P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P06Atoms residueSplitUniformBenchRoot31R009P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot14,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot17,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot32,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P07Shot26,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot11,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P07Shot23,residueSplitUniformBenchRoot31R009P07Shot33,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P07Shot45,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P01Shot38,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P07Shot50,residueSplitUniformBenchRoot31R009P07Shot53,residueSplitUniformBenchRoot31R009P05Shot27,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P07Shot56,residueSplitUniformBenchRoot31R009P07Shot64,residueSplitUniformBenchRoot31R009P07Shot65,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P07Shot68,residueSplitUniformBenchRoot31R009P01Shot65,residueSplitUniformBenchRoot31R009P07Shot74,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P07Shot77,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P07Shot52,residueSplitUniformBenchRoot31R009P01Shot58,residueSplitUniformBenchRoot31R009P07Shot63,residueSplitUniformBenchRoot31R009P04Shot61,residueSplitUniformBenchRoot31R009P07Shot78,residueSplitUniformBenchRoot31R009P01Shot74,residueSplitUniformBenchRoot31R009P07Shot83,residueSplitUniformBenchRoot31R009P01Shot77]
def residueSplitUniformBenchRoot31R009P07Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨6,2,64,9,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,170⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,5570560⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨9,3,512,27,(-15),6553,37,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨8,3,256,27,(-11),1009,19,3,1,1,0,16711935⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R009P07Same : residueSplitUniformBenchRoot31R009P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P07HintChunk0 : LaneHints := (.node 1101592002561 [40] (.node 1101524901890 [39,53,58,59,67,68] (.node 1101524893698 [39,58,59,70] (.node 1101524893697 [50] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901889 [50] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101524910082 [39,58,59,70,71] (.node 1101524910081 [74,53,67,68] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002560 [23] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010753 [40] (.node 1101592010752 [23] (.node 1101592002562 [43] .empty .empty) .empty) (.node 1101592010754 [43] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [43] (.node 1101592018945 [40,53,77] .empty .empty) .empty) (.node 1101659111425 [39,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk1 : LaneHints := (.node 1101726228481 [74,53,67,68] (.node 1101659127810 [40,53,71] (.node 1101659119618 [40,50] (.node 1101659119617 [39,43] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [39,43] (.node 1101659127808 [23] .empty .empty) .empty)) (.node 1101726220290 [39,58,59,70] (.node 1101726220289 [50] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236673 [50] (.node 1101726236672 [23] (.node 1101726228482 [39,58,59,70,71] .empty .empty) .empty) (.node 1101726236674 [39,53,58,59,67,68] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [43] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337345 [40,53,77] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk2 : LaneHints := .node 1101659111426 [40,50] residueSplitUniformBenchRoot31R009P07HintChunk0 residueSplitUniformBenchRoot31R009P07HintChunk1
private def residueSplitUniformBenchRoot31R009P07HintChunk3 : LaneHints := (.node 1101860454401 [39,43] (.node 1101860438018 [40,50] (.node 1101793345538 [43] (.node 1101793345537 [40] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438017 [39,43] (.node 1101860438016 [23] .empty .empty) .empty)) (.node 1101860446210 [40,53,71] (.node 1101860446209 [39,43] (.node 1101860446208 [23] .empty .empty) .empty) (.node 1101860454400 [23] .empty .empty))) (.node 2201036529666 [52] (.node 2201036521477 [2] (.node 2201036521474 [3] (.node 1101860454402 [40,50] .empty .empty) .empty) (.node 2201036521480 [20] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [20] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk4 : LaneHints := (.node 2201036562436 [1] (.node 2201036546056 [3] (.node 2201036537864 [3] (.node 2201036537863 [45] (.node 2201036537861 [29] .empty .empty) .empty) (.node 2201036546053 [30,31] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036562433 [41,44] (.node 2201036554248 [18] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562434 [3] .empty .empty))) (.node 2201036570629 [3] (.node 2201036562440 [20] (.node 2201036562439 [45] (.node 2201036562437 [2] .empty .empty) .empty) (.node 2201036570626 [30,31] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [18] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk5 : LaneHints := .node 2201036537860 [18] residueSplitUniformBenchRoot31R009P07HintChunk3 residueSplitUniformBenchRoot31R009P07HintChunk4
private def residueSplitUniformBenchRoot31R009P07HintChunk6 : LaneHints := .node 1101793337346 [43] residueSplitUniformBenchRoot31R009P07HintChunk2 residueSplitUniformBenchRoot31R009P07HintChunk5
private def residueSplitUniformBenchRoot31R009P07HintChunk7 : LaneHints := (.node 2201103638535 [3] (.node 2201103630337 [2] (.node 2201036587013 [3] (.node 2201036587012 [18] (.node 2201036587010 [32] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587015 [1] .empty .empty) .empty)) (.node 2201103638529 [2] (.node 2201103630343 [3] (.node 2201103630340 [30,31] .empty .empty) .empty) (.node 2201103638532 [10] .empty .empty))) (.node 2201103654919 [30,31] (.node 2201103654913 [3] (.node 2201103646727 [33] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [3] (.node 2201103663105 [46,32] .empty .empty) .empty) (.node 2201103671297 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk8 : LaneHints := (.node 2201170755589 [44] (.node 2201103687687 [46,32] (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687684 [2] (.node 2201103687681 [3] .empty .empty) .empty)) (.node 2201103695879 [29] (.node 2201103695876 [1] (.node 2201103695873 [33] .empty .empty) .empty) (.node 2201170755586 [1] .empty .empty))) (.node 2201170804738 [45] (.node 2201170780165 [1] (.node 2201170780162 [45] (.node 2201170755592 [20] .empty .empty) .empty) (.node 2201170780168 [20] .empty .empty)) (.node 2201237848066 [2] (.node 2201170804744 [1] (.node 2201170804741 [44] .empty .empty) .empty) (.node 2201237848069 [30,31,57,66] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot31R009P07HintChunk7 residueSplitUniformBenchRoot31R009P07HintChunk8
private def residueSplitUniformBenchRoot31R009P07HintChunk10 : LaneHints := (.node 2201237872645 [2] (.node 2201237856264 [20] (.node 2201237856260 [1] (.node 2201237856258 [3] (.node 2201237856257 [33] .empty .empty) .empty) (.node 2201237856263 [18] (.node 2201237856261 [2] .empty .empty) .empty)) (.node 2201237864456 [20] (.node 2201237864453 [18] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237880837 [32] (.node 2201237880834 [2] (.node 2201237880833 [1] (.node 2201237872648 [20] .empty .empty) .empty) (.node 2201237880836 [41,10] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880840 [3] (.node 2201237880839 [18] .empty .empty) .empty) (.node 2201237889029 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk11 : LaneHints := (.node 2201237913602 [1] (.node 2201237905410 [32] (.node 2201237897224 [2] (.node 2201237897221 [3] (.node 2201237897218 [30,31,57,66] .empty .empty) .empty) (.node 2201237905409 [33] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905413 [3] (.node 2201237905412 [41,10] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956929 [10] (.node 2201237913608 [18] (.node 2201237913605 [52] .empty .empty) .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965127 [51] (.node 2201304965124 [10] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk12 : LaneHints := .node 2201237889032 [20] residueSplitUniformBenchRoot31R009P07HintChunk10 residueSplitUniformBenchRoot31R009P07HintChunk11
private def residueSplitUniformBenchRoot31R009P07HintChunk13 : LaneHints := .node 2201237848072 [3] residueSplitUniformBenchRoot31R009P07HintChunk9 residueSplitUniformBenchRoot31R009P07HintChunk12
private def residueSplitUniformBenchRoot31R009P07HintChunk14 : LaneHints := .node 2201036587009 [41,44] residueSplitUniformBenchRoot31R009P07HintChunk6 residueSplitUniformBenchRoot31R009P07HintChunk13
private def residueSplitUniformBenchRoot31R009P07HintChunk15 : LaneHints := (.node 2201305006081 [2] (.node 2201304989700 [10] (.node 2201304981508 [2] (.node 2201304981505 [3] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304981511 [30,31,65] .empty .empty) .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] (.node 2201304989703 [51] .empty .empty) .empty) (.node 2201304997895 [55,46] .empty .empty))) (.node 2201305014279 [29] (.node 2201305014273 [1] (.node 2201305006087 [3] (.node 2201305006084 [30,31,65] .empty .empty) .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [3] (.node 2201305022465 [55,46] .empty .empty) .empty) (.node 2201372073986 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk16 : LaneHints := (.node 2201439182853 [33] (.node 2201372123144 [1] (.node 2201372098565 [55] (.node 2201372098562 [1] (.node 2201372073992 [20] .empty .empty) .empty) (.node 2201372123138 [44] (.node 2201372098568 [20] .empty .empty) .empty)) (.node 2201439174664 [2] (.node 2201439174661 [3] (.node 2201439174658 [18] .empty .empty) .empty) (.node 2201439182850 [18] .empty .empty))) (.node 2201439191045 [2] (.node 2201439191042 [3] (.node 2201439191041 [18] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [20] (.node 2201439191047 [41,33] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk17 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot31R009P07HintChunk15 residueSplitUniformBenchRoot31R009P07HintChunk16
private def residueSplitUniformBenchRoot31R009P07HintChunk18 : LaneHints := (.node 2201439223813 [18] (.node 2201439215620 [10] (.node 2201439207432 [1] (.node 2201439207429 [18] (.node 2201439207426 [52] .empty .empty) .empty) (.node 2201439215618 [29] (.node 2201439215617 [18] .empty .empty) .empty)) (.node 2201439215624 [2] (.node 2201439215623 [1] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [52] (.node 2201439232002 [33] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240197 [32] (.node 2201439240196 [10] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201439240199 [41,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk19 : LaneHints := (.node 2201506308097 [10] (.node 2201506291716 [2] (.node 2201506283527 [29] (.node 2201506283524 [2] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506299908 [10] (.node 2201506299905 [29] (.node 2201506291719 [46,32] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308103 [2] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506316292 [10] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [10] (.node 2201506324481 [51] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk20 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot31R009P07HintChunk18 residueSplitUniformBenchRoot31R009P07HintChunk19
private def residueSplitUniformBenchRoot31R009P07HintChunk21 : LaneHints := .node 2201439199240 [18] residueSplitUniformBenchRoot31R009P07HintChunk17 residueSplitUniformBenchRoot31R009P07HintChunk20
private def residueSplitUniformBenchRoot31R009P07HintChunk22 : LaneHints := (.node 2201573433349 [45] (.node 2201506349060 [10] (.node 2201506340868 [3] (.node 2201506340865 [46,32] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349057 [51] (.node 2201506340871 [2] .empty .empty) .empty)) (.node 2201573408776 [20] (.node 2201573408773 [1] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573433346 [57] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457925 [45] (.node 2201573457922 [1] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573457928 [20] .empty .empty)) (.node 2201640509441 [41,44] (.node 2201640501256 [20] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509442 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk23 : LaneHints := (.node 2201640534018 [3] (.node 2201640517640 [20] (.node 2201640509448 [2] (.node 2201640509447 [1] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [18] .empty .empty) .empty)) (.node 2201640525832 [2] (.node 2201640525829 [3] (.node 2201640525826 [30,31] .empty .empty) .empty) (.node 2201640534017 [41,44] .empty .empty))) (.node 2201640542213 [1] (.node 2201640534023 [45] (.node 2201640534021 [2] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640534024 [20] .empty .empty)) (.node 2201640550405 [30,31] (.node 2201640550402 [2] (.node 2201640542216 [18] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk24 : LaneHints := .node 2201640509444 [18] residueSplitUniformBenchRoot31R009P07HintChunk22 residueSplitUniformBenchRoot31R009P07HintChunk23
private def residueSplitUniformBenchRoot31R009P07HintChunk25 : LaneHints := (.node 2201707610119 [3] (.node 2201640566786 [52] (.node 2201640558597 [29] (.node 2201640558596 [18] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201640558600 [3] (.node 2201640558599 [45] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566792 [20] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [30,31] .empty .empty))) (.node 2201707626500 [2] (.node 2201707618311 [29] (.node 2201707618308 [1] (.node 2201707618305 [33] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [10] (.node 2201707626503 [46,32] .empty .empty) .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk26 : LaneHints := (.node 2201707675649 [2] (.node 2201707659265 [3] (.node 2201707651076 [3] (.node 2201707651073 [46,32] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707667460 [1] (.node 2201707659271 [30,31] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667463 [33] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [45] (.node 2201707675655 [3] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201774727173 [44] .empty .empty)) (.node 2201774751752 [20] (.node 2201774751749 [1] (.node 2201774751746 [45] .empty .empty) .empty) (.node 2201774776322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk27 : LaneHints := .node 2201707642881 [29] residueSplitUniformBenchRoot31R009P07HintChunk25 residueSplitUniformBenchRoot31R009P07HintChunk26
private def residueSplitUniformBenchRoot31R009P07HintChunk28 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot31R009P07HintChunk24 residueSplitUniformBenchRoot31R009P07HintChunk27
private def residueSplitUniformBenchRoot31R009P07HintChunk29 : LaneHints := .node 2201506332676 [29] residueSplitUniformBenchRoot31R009P07HintChunk21 residueSplitUniformBenchRoot31R009P07HintChunk28
private def residueSplitUniformBenchRoot31R009P07HintChunk30 : LaneHints := .node 2201304973316 [10] residueSplitUniformBenchRoot31R009P07HintChunk14 residueSplitUniformBenchRoot31R009P07HintChunk29
private def residueSplitUniformBenchRoot31R009P07HintChunk31 : LaneHints := (.node 2201841844229 [3] (.node 2201841836037 [52] (.node 2201841827845 [30,31,57,66] (.node 2201841827842 [2] (.node 2201774776328 [20] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844226 [32] (.node 2201841844225 [33] (.node 2201841836040 [18] .empty .empty) .empty) (.node 2201841844228 [41,10] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [30,31,57,66] (.node 2201841844232 [2] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860616 [20] (.node 2201841860613 [76] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk32 : LaneHints := (.node 2201841893377 [33] (.node 2201841876997 [2] (.node 2201841868807 [18] (.node 2201841868805 [32] (.node 2201841868804 [41,10] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868808 [3] .empty .empty) .empty)) (.node 2201841885189 [18] (.node 2201841885186 [1] (.node 2201841877000 [20] .empty .empty) .empty) (.node 2201841885192 [20] .empty .empty))) (.node 2201841893384 [20] (.node 2201841893381 [2] (.node 2201841893380 [1] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893383 [18] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [3] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908944897 [55,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk33 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot31R009P07HintChunk31 residueSplitUniformBenchRoot31R009P07HintChunk32
private def residueSplitUniformBenchRoot31R009P07HintChunk34 : LaneHints := (.node 2201908977665 [1] (.node 2201908961284 [30,31,65] (.node 2201908953092 [10] (.node 2201908953089 [1] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908961281 [2] (.node 2201908953095 [29] .empty .empty) .empty)) (.node 2201908969476 [2] (.node 2201908969473 [3] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [55,46] .empty .empty))) (.node 2201908985863 [30,31,65] (.node 2201908985857 [3] (.node 2201908977671 [51] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994055 [3] (.node 2201908994052 [10] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk35 : LaneHints := (.node 2202043154437 [3] (.node 2201976086536 [20] (.node 2201976061960 [1] (.node 2201976061954 [44] (.node 2201909002247 [51] .empty .empty) .empty) (.node 2201976086533 [55] (.node 2201976086530 [1] .empty .empty) .empty)) (.node 2201976111112 [20] (.node 2201976111109 [1] (.node 2201976111106 [44] .empty .empty) .empty) (.node 2202043154434 [18] .empty .empty))) (.node 2202043162629 [32] (.node 2202043162626 [2] (.node 2202043162625 [1] (.node 2202043154440 [2] .empty .empty) .empty) (.node 2202043162628 [10] .empty .empty)) (.node 2202043170818 [33] (.node 2202043162632 [3] (.node 2202043162631 [41,33] .empty .empty) .empty) (.node 2202043170821 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk36 : LaneHints := .node 2201909002244 [10] residueSplitUniformBenchRoot31R009P07HintChunk34 residueSplitUniformBenchRoot31R009P07HintChunk35
private def residueSplitUniformBenchRoot31R009P07HintChunk37 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot31R009P07HintChunk33 residueSplitUniformBenchRoot31R009P07HintChunk36
private def residueSplitUniformBenchRoot31R009P07HintChunk38 : LaneHints := (.node 2202043195397 [18] (.node 2202043187204 [10] (.node 2202043179016 [3] (.node 2202043179013 [18] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [29] (.node 2202043187201 [18] .empty .empty) .empty)) (.node 2202043187208 [2] (.node 2202043187207 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195394 [52] .empty .empty))) (.node 2202043211777 [18] (.node 2202043203589 [2] (.node 2202043203586 [3] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [18] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211780 [1] (.node 2202043211778 [3] .empty .empty) .empty) (.node 2202043211783 [41,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk39 : LaneHints := (.node 2202110279684 [3] (.node 2202110263303 [29] (.node 2202043219976 [1] (.node 2202043219973 [33] (.node 2202043219970 [18] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [10] (.node 2202110271489 [51] .empty .empty) .empty) (.node 2202110279681 [46,32] .empty .empty))) (.node 2202110296065 [51] (.node 2202110287876 [29] (.node 2202110287873 [2] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296071 [1] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk40 : LaneHints := .node 2202043211784 [20] residueSplitUniformBenchRoot31R009P07HintChunk38 residueSplitUniformBenchRoot31R009P07HintChunk39
private def residueSplitUniformBenchRoot31R009P07HintChunk41 : LaneHints := (.node 2202177380357 [45] (.node 2202110320647 [1] (.node 2202110312455 [2] (.node 2202110312452 [3] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320644 [10] (.node 2202110320641 [29] .empty .empty) .empty)) (.node 2202110328839 [46,32] (.node 2202110328836 [2] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177380354 [1] .empty .empty))) (.node 2202177429509 [1] (.node 2202177404933 [45] (.node 2202177404930 [57] (.node 2202177380360 [20] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty)) (.node 3300548173838 [27] (.node 3300548173829 [7] (.node 2202177429512 [20] .empty .empty) .empty) (.node 3300548173847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk42 : LaneHints := (.node 3300548255755 [0] (.node 3300548198420 [8] (.node 3300548198402 [7] (.node 3300548182036 [47] (.node 3300548182027 [0] .empty .empty) .empty) (.node 3300548198411 [26] .empty .empty)) (.node 3300548247575 [7] (.node 3300548247566 [8] (.node 3300548247557 [9] .empty .empty) .empty) (.node 3300548255746 [42] .empty .empty))) (.node 3300548321285 [8] (.node 3300548272139 [8] (.node 3300548272130 [60,64] (.node 3300548255764 [47] .empty .empty) .empty) (.node 3300548272148 [7] .empty .empty)) (.node 3300548329474 [42] (.node 3300548321303 [28] (.node 3300548321294 [7] .empty .empty) .empty) (.node 3300548329483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk43 : LaneHints := .node 3300548182018 [42] residueSplitUniformBenchRoot31R009P07HintChunk41 residueSplitUniformBenchRoot31R009P07HintChunk42
private def residueSplitUniformBenchRoot31R009P07HintChunk44 : LaneHints := .node 2202110304263 [3] residueSplitUniformBenchRoot31R009P07HintChunk40 residueSplitUniformBenchRoot31R009P07HintChunk43
private def residueSplitUniformBenchRoot31R009P07HintChunk45 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot31R009P07HintChunk37 residueSplitUniformBenchRoot31R009P07HintChunk44
private def residueSplitUniformBenchRoot31R009P07HintChunk46 : LaneHints := (.node 3300615282713 [4] (.node 3300615274497 [13] (.node 3300548345876 [60,64] (.node 3300548345867 [7] (.node 3300548345858 [8] .empty .empty) .empty) (.node 3300615258125 [5] (.node 3300615258116 [9] .empty .empty) .empty)) (.node 3300615282695 [9] (.node 3300615274515 [12] (.node 3300615274506 [0] .empty .empty) .empty) (.node 3300615282704 [12] .empty .empty))) (.node 3300615331862 [4] (.node 3300615299097 [25] (.node 3300615299088 [56] (.node 3300615299079 [13] .empty .empty) .empty) (.node 3300615331853 [5] .empty .empty)) (.node 3300615348243 [13] (.node 3300615348234 [0] (.node 3300615348225 [11] .empty .empty) .empty) (.node 3300615356423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk47 : LaneHints := (.node 3300615430151 [21] (.node 3300615405581 [5] (.node 3300615372816 [25] (.node 3300615372807 [69] (.node 3300615356441 [11] .empty .empty) .empty) (.node 3300615405572 [4] (.node 3300615372825 [13] .empty .empty) .empty)) (.node 3300615421962 [0] (.node 3300615421953 [11] (.node 3300615405590 [9] .empty .empty) .empty) (.node 3300615421971 [12] .empty .empty))) (.node 3300615446553 [69] (.node 3300615446535 [25] (.node 3300615430169 [11] (.node 3300615430160 [4] .empty .empty) .empty) (.node 3300615446544 [13] .empty .empty)) (.node 3300816609305 [4] (.node 3300816609296 [12] (.node 3300816609287 [21] .empty .empty) .empty) (.node 3300816633860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk48 : LaneHints := .node 3300615356432 [12] residueSplitUniformBenchRoot31R009P07HintChunk46 residueSplitUniformBenchRoot31R009P07HintChunk47
private def residueSplitUniformBenchRoot31R009P07HintChunk49 : LaneHints := (.node 3300816781325 [5] (.node 3300816707606 [4] (.node 3300816683033 [11] (.node 3300816683024 [4] (.node 3300816633878 [21] .empty .empty) .empty) (.node 3300816707597 [5] (.node 3300816707588 [9] .empty .empty) .empty)) (.node 3300816756761 [11] (.node 3300816756752 [12] (.node 3300816756743 [4] .empty .empty) .empty) (.node 3300816781316 [21] .empty .empty))) (.node 3300883824645 [26] (.node 3300883750926 [27] (.node 3300883750917 [0] (.node 3300816781334 [9] .empty .empty) .empty) (.node 3300883750935 [28] .empty .empty)) (.node 3300883898373 [26] (.node 3300883824663 [0] (.node 3300883824654 [27] .empty .empty) .empty) (.node 3300883898382 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk50 : LaneHints := (.node 3301152153602 [4] (.node 3301085110283 [49] (.node 3301085036564 [22] (.node 3301085036555 [0] (.node 3301085036546 [36] .empty .empty) .empty) (.node 3301085110274 [36] .empty .empty)) (.node 3301085184011 [72] (.node 3301085184002 [0] (.node 3301085110292 [0] .empty .empty) .empty) (.node 3301085184020 [22] .empty .empty))) (.node 3301152170004 [42] (.node 3301152169986 [0] (.node 3301152153620 [7] (.node 3301152153611 [8] .empty .empty) .empty) (.node 3301152169995 [22] .empty .empty)) (.node 3301152178199 [7] (.node 3301152178190 [8] (.node 3301152178181 [4] .empty .empty) .empty) (.node 3301152227330 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk51 : LaneHints := .node 3300883898391 [28] residueSplitUniformBenchRoot31R009P07HintChunk49 residueSplitUniformBenchRoot31R009P07HintChunk50
private def residueSplitUniformBenchRoot31R009P07HintChunk52 : LaneHints := .node 3300816633869 [5] residueSplitUniformBenchRoot31R009P07HintChunk48 residueSplitUniformBenchRoot31R009P07HintChunk51
private def residueSplitUniformBenchRoot31R009P07HintChunk53 : LaneHints := (.node 3301152317442 [0] (.node 3301152251918 [4] (.node 3301152243723 [22] (.node 3301152243714 [0] (.node 3301152227348 [8] .empty .empty) .empty) (.node 3301152251909 [7] (.node 3301152243732 [42] .empty .empty) .empty)) (.node 3301152301067 [7] (.node 3301152301058 [8] (.node 3301152251927 [8] .empty .empty) .empty) (.node 3301152301076 [4] .empty .empty))) (.node 3301152325655 [4] (.node 3301152325637 [8] (.node 3301152317460 [42] (.node 3301152317451 [22] .empty .empty) .empty) (.node 3301152325646 [7] .empty .empty)) (.node 3301219237910 [9] (.node 3301219237901 [5] (.node 3301219237892 [4] .empty .empty) .empty) (.node 3301219270663 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk54 : LaneHints := (.node 3301219344391 [13] (.node 3301219295242 [5] (.node 3301219287056 [12] (.node 3301219287047 [4] (.node 3301219270681 [13] .empty .empty) .empty) (.node 3301219295233 [0] (.node 3301219287065 [11] .empty .empty) .empty)) (.node 3301219311629 [5] (.node 3301219311620 [81] (.node 3301219295251 [13] .empty .empty) .empty) (.node 3301219311638 [4] .empty .empty))) (.node 3301219360793 [4] (.node 3301219360775 [9] (.node 3301219344409 [25] (.node 3301219344400 [61] .empty .empty) .empty) (.node 3301219360784 [12] .empty .empty)) (.node 3301219368979 [12] (.node 3301219368970 [5] (.node 3301219368961 [0] .empty .empty) .empty) (.node 3301219385348 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk55 : LaneHints := .node 3301219270672 [25] residueSplitUniformBenchRoot31R009P07HintChunk53 residueSplitUniformBenchRoot31R009P07HintChunk54
private def residueSplitUniformBenchRoot31R009P07HintChunk56 : LaneHints := (.node 3301420589069 [5] (.node 3301219434521 [11] (.node 3301219418137 [61] (.node 3301219418128 [13] (.node 3301219418119 [25] .empty .empty) .empty) (.node 3301219434512 [4] (.node 3301219434503 [21] .empty .empty) .empty)) (.node 3301219442707 [12] (.node 3301219442698 [13] (.node 3301219442689 [0] .empty .empty) .empty) (.node 3301420589060 [4] .empty .empty))) (.node 3301420662788 [21] (.node 3301420613648 [12] (.node 3301420613639 [21] (.node 3301420589078 [21] .empty .empty) .empty) (.node 3301420613657 [4] .empty .empty)) (.node 3301420687367 [4] (.node 3301420662806 [9] (.node 3301420662797 [5] .empty .empty) .empty) (.node 3301420687376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk57 : LaneHints := (.node 3301487763461 [26] (.node 3301420761104 [4] (.node 3301420736534 [4] (.node 3301420736525 [5] (.node 3301420736516 [9] .empty .empty) .empty) (.node 3301420761095 [75] .empty .empty)) (.node 3301487689742 [27] (.node 3301487689733 [0] (.node 3301420761113 [11] .empty .empty) .empty) (.node 3301487689751 [28] .empty .empty))) (.node 3301487837207 [0] (.node 3301487837189 [26] (.node 3301487763479 [28] (.node 3301487763470 [0] .empty .empty) .empty) (.node 3301487837198 [27] .empty .empty)) (.node 3301689057300 [0] (.node 3301689057291 [36] (.node 3301689057282 [47] .empty .empty) .empty) (.node 3301689131010 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk58 : LaneHints := .node 3301420687385 [11] residueSplitUniformBenchRoot31R009P07HintChunk56 residueSplitUniformBenchRoot31R009P07HintChunk57
private def residueSplitUniformBenchRoot31R009P07HintChunk59 : LaneHints := .node 3301219385357 [5] residueSplitUniformBenchRoot31R009P07HintChunk55 residueSplitUniformBenchRoot31R009P07HintChunk58
private def residueSplitUniformBenchRoot31R009P07HintChunk60 : LaneHints := .node 3301152227339 [4] residueSplitUniformBenchRoot31R009P07HintChunk52 residueSplitUniformBenchRoot31R009P07HintChunk59
private def residueSplitUniformBenchRoot31R009P07HintChunk61 : LaneHints := .node 3300548329492 [47] residueSplitUniformBenchRoot31R009P07HintChunk45 residueSplitUniformBenchRoot31R009P07HintChunk60
private def residueSplitUniformBenchRoot31R009P07HintChunk62 : LaneHints := .node 2201774776325 [44] residueSplitUniformBenchRoot31R009P07HintChunk30 residueSplitUniformBenchRoot31R009P07HintChunk61
private def residueSplitUniformBenchRoot31R009P07HintChunk63 : LaneHints := (.node 3301756157954 [9] (.node 3301756133390 [8] (.node 3301689204747 [36] (.node 3301689204738 [0] (.node 3301689131028 [22] .empty .empty) .empty) (.node 3301756133381 [21] (.node 3301689204756 [22] .empty .empty) .empty)) (.node 3301756141579 [22] (.node 3301756141570 [54] (.node 3301756133399 [7] .empty .empty) .empty) (.node 3301756141588 [0] .empty .empty))) (.node 3301756207127 [28] (.node 3301756207109 [8] (.node 3301756157972 [7] (.node 3301756157963 [8] .empty .empty) .empty) (.node 3301756207118 [7] .empty .empty)) (.node 3301756215316 [0] (.node 3301756215307 [22] (.node 3301756215298 [54] .empty .empty) .empty) (.node 3301756231682 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk64 : LaneHints := (.node 3301823217668 [63] (.node 3301756289035 [22] (.node 3301756280846 [27] (.node 3301756280837 [7] (.node 3301756231700 [9] .empty .empty) .empty) (.node 3301756289026 [54] (.node 3301756280855 [8] .empty .empty) .empty)) (.node 3301756305419 [26] (.node 3301756305410 [7] (.node 3301756289044 [0] .empty .empty) .empty) (.node 3301756305428 [8] .empty .empty))) (.node 3301823234067 [0] (.node 3301823234049 [11] (.node 3301823217686 [4] (.node 3301823217677 [5] .empty .empty) .empty) (.node 3301823234058 [5] .empty .empty)) (.node 3301823242265 [11] (.node 3301823242256 [12] (.node 3301823242247 [4] .empty .empty) .empty) (.node 3301823258631 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk65 : LaneHints := .node 3301756231691 [7] residueSplitUniformBenchRoot31R009P07HintChunk63 residueSplitUniformBenchRoot31R009P07HintChunk64
private def residueSplitUniformBenchRoot31R009P07HintChunk66 : LaneHints := (.node 3301823332359 [25] (.node 3301823307786 [13] (.node 3301823291405 [5] (.node 3301823291396 [4] (.node 3301823258649 [13] .empty .empty) .empty) (.node 3301823307777 [11] (.node 3301823291414 [9] .empty .empty) .empty)) (.node 3301823315984 [4] (.node 3301823315975 [21] (.node 3301823307795 [0] .empty .empty) .empty) (.node 3301823315993 [11] .empty .empty))) (.node 3301823365142 [63] (.node 3301823365124 [9] (.node 3301823332377 [56] (.node 3301823332368 [13] .empty .empty) .empty) (.node 3301823365133 [5] .empty .empty)) (.node 3301823381523 [0] (.node 3301823381514 [5] (.node 3301823381505 [13] .empty .empty) .empty) (.node 3301823389703 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk67 : LaneHints := (.node 3302024642567 [21] (.node 3302024568848 [12] (.node 3301823406096 [62] (.node 3301823406087 [13] (.node 3301823389721 [4] .empty .empty) .empty) (.node 3302024568839 [4] (.node 3301823406105 [25] .empty .empty) .empty)) (.node 3302024593421 [5] (.node 3302024593412 [21] (.node 3302024568857 [11] .empty .empty) .empty) (.node 3302024593430 [9] .empty .empty))) (.node 3302024667158 [21] (.node 3302024667140 [4] (.node 3302024642585 [4] (.node 3302024642576 [12] .empty .empty) .empty) (.node 3302024667149 [5] .empty .empty)) (.node 3302024740868 [9] (.node 3302024716313 [11] (.node 3302024716304 [4] .empty .empty) .empty) (.node 3302024740877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk68 : LaneHints := .node 3301823389712 [12] residueSplitUniformBenchRoot31R009P07HintChunk66 residueSplitUniformBenchRoot31R009P07HintChunk67
private def residueSplitUniformBenchRoot31R009P07HintChunk69 : LaneHints := .node 3301823258640 [25] residueSplitUniformBenchRoot31R009P07HintChunk65 residueSplitUniformBenchRoot31R009P07HintChunk68
private def residueSplitUniformBenchRoot31R009P07HintChunk70 : LaneHints := (.node 3302292996107 [49] (.node 3302091784215 [28] (.node 3302091710487 [28] (.node 3302091710478 [0] (.node 3302091710469 [26] .empty .empty) .empty) (.node 3302091784206 [27] (.node 3302091784197 [0] .empty .empty) .empty)) (.node 3302091857943 [0] (.node 3302091857934 [27] (.node 3302091857925 [26] .empty .empty) .empty) (.node 3302292996098 [47] .empty .empty))) (.node 3302293143554 [49] (.node 3302293069835 [73] (.node 3302293069826 [0] (.node 3302292996116 [0] .empty .empty) .empty) (.node 3302293069844 [36] .empty .empty)) (.node 3302360113154 [8] (.node 3302293143572 [36] (.node 3302293143563 [0] .empty .empty) .empty) (.node 3302360113163 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk71 : LaneHints := (.node 3302360203275 [0] (.node 3302360137751 [28] (.node 3302360129556 [47] (.node 3302360129547 [0] (.node 3302360129538 [42] .empty .empty) .empty) (.node 3302360137742 [7] (.node 3302360137733 [8] .empty .empty) .empty)) (.node 3302360186900 [7] (.node 3302360186891 [8] (.node 3302360186882 [60,64] .empty .empty) .empty) (.node 3302360203266 [42] .empty .empty))) (.node 3302360260610 [7] (.node 3302360211470 [8] (.node 3302360211461 [9] (.node 3302360203284 [47] .empty .empty) .empty) (.node 3302360211479 [7] .empty .empty)) (.node 3302360276994 [42] (.node 3302360260628 [8] (.node 3302360260619 [26] .empty .empty) .empty) (.node 3302360277003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk72 : LaneHints := .node 3302360113172 [60,64] residueSplitUniformBenchRoot31R009P07HintChunk70 residueSplitUniformBenchRoot31R009P07HintChunk71
private def residueSplitUniformBenchRoot31R009P07HintChunk73 : LaneHints := (.node 3302427246617 [11] (.node 3302427230215 [25] (.node 3302360285207 [8] (.node 3302360285198 [27] (.node 3302360285189 [7] .empty .empty) .empty) (.node 3302427197453 [5] (.node 3302427197444 [9] .empty .empty) .empty)) (.node 3302427246599 [21] (.node 3302427230233 [69] (.node 3302427230224 [13] .empty .empty) .empty) (.node 3302427246608 [4] .empty .empty))) (.node 3302427271181 [5] (.node 3302427254803 [12] (.node 3302427254794 [0] (.node 3302427254785 [11] .empty .empty) .empty) (.node 3302427271172 [4] .empty .empty)) (.node 3302427303952 [25] (.node 3302427303943 [69] (.node 3302427271190 [9] .empty .empty) .empty) (.node 3302427303961 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk74 : LaneHints := (.node 3302427377689 [25] (.node 3302427328531 [13] (.node 3302427328513 [11] (.node 3302427320345 [11] (.node 3302427320336 [12] .empty .empty) .empty) (.node 3302427328522 [0] .empty .empty)) (.node 3302427377671 [13] (.node 3302427344918 [4] (.node 3302427344909 [5] .empty .empty) .empty) (.node 3302427377680 [56] .empty .empty))) (.node 3302427402250 [0] (.node 3302427394073 [4] (.node 3302427394064 [12] (.node 3302427394055 [9] .empty .empty) .empty) (.node 3302427402241 [13] .empty .empty)) (.node 3302628548621 [5] (.node 3302628548612 [21] (.node 3302427402259 [12] .empty .empty) .empty) (.node 3302628548630 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk75 : LaneHints := .node 3302427320327 [4] residueSplitUniformBenchRoot31R009P07HintChunk73 residueSplitUniformBenchRoot31R009P07HintChunk74
private def residueSplitUniformBenchRoot31R009P07HintChunk76 : LaneHints := .node 3302360277012 [47] residueSplitUniformBenchRoot31R009P07HintChunk72 residueSplitUniformBenchRoot31R009P07HintChunk75
private def residueSplitUniformBenchRoot31R009P07HintChunk77 : LaneHints := .node 3302024740886 [4] residueSplitUniformBenchRoot31R009P07HintChunk69 residueSplitUniformBenchRoot31R009P07HintChunk76
private def residueSplitUniformBenchRoot31R009P07HintChunk78 : LaneHints := (.node 3302628720647 [21] (.node 3302628646928 [4] (.node 3302628622340 [9] (.node 3302628573209 [11] (.node 3302628573200 [12] .empty .empty) .empty) (.node 3302628622358 [4] (.node 3302628622349 [5] .empty .empty) .empty)) (.node 3302628696077 [5] (.node 3302628696068 [4] (.node 3302628646937 [11] .empty .empty) .empty) (.node 3302628696086 [21] .empty .empty))) (.node 3302695649303 [28] (.node 3302695649285 [26] (.node 3302628720665 [4] (.node 3302628720656 [12] .empty .empty) .empty) (.node 3302695649294 [0] .empty .empty)) (.node 3302695723031 [0] (.node 3302695723022 [27] (.node 3302695723013 [26] .empty .empty) .empty) (.node 3302695796741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk79 : LaneHints := (.node 3302964092933 [8] (.node 3302897090571 [49] (.node 3302897016843 [72] (.node 3302897016834 [0] (.node 3302695796759 [28] .empty .empty) .empty) (.node 3302897090562 [36] (.node 3302897016852 [22] .empty .empty) .empty)) (.node 3302897164299 [0] (.node 3302897164290 [36] (.node 3302897090580 [0] .empty .empty) .empty) (.node 3302897164308 [22] .empty .empty))) (.node 3302964101140 [42] (.node 3302964101122 [0] (.node 3302964092951 [4] (.node 3302964092942 [7] .empty .empty) .empty) (.node 3302964101131 [22] .empty .empty)) (.node 3302964117524 [4] (.node 3302964117515 [7] (.node 3302964117506 [8] .empty .empty) .empty) (.node 3302964166661 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk80 : LaneHints := .node 3302695796750 [27] residueSplitUniformBenchRoot31R009P07HintChunk78 residueSplitUniformBenchRoot31R009P07HintChunk79
private def residueSplitUniformBenchRoot31R009P07HintChunk81 : LaneHints := (.node 3302964248578 [0] (.node 3302964191243 [4] (.node 3302964174859 [22] (.node 3302964174850 [0] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191234 [7] (.node 3302964174868 [42] .empty .empty) .empty)) (.node 3302964240398 [8] (.node 3302964240389 [4] (.node 3302964191252 [8] .empty .empty) .empty) (.node 3302964240407 [7] .empty .empty))) (.node 3302964264980 [7] (.node 3302964264962 [4] (.node 3302964248596 [42] (.node 3302964248587 [22] .empty .empty) .empty) (.node 3302964264971 [8] .empty .empty)) (.node 3303031177238 [9] (.node 3303031177229 [5] (.node 3303031177220 [4] .empty .empty) .empty) (.node 3303031193601 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk82 : LaneHints := (.node 3303031267329 [0] (.node 3303031218183 [25] (.node 3303031201808 [4] (.node 3303031201799 [21] (.node 3303031193619 [12] .empty .empty) .empty) (.node 3303031201817 [11] .empty .empty)) (.node 3303031250948 [9] (.node 3303031218201 [61] (.node 3303031218192 [13] .empty .empty) .empty) (.node 3303031250957 [5] .empty .empty))) (.node 3303031275545 [4] (.node 3303031275527 [9] (.node 3303031267347 [12] (.node 3303031267338 [5] .empty .empty) .empty) (.node 3303031275536 [12] .empty .empty)) (.node 3303031291929 [25] (.node 3303031291920 [61] (.node 3303031291911 [13] .empty .empty) .empty) (.node 3303031324676 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk83 : LaneHints := .node 3303031193610 [13] residueSplitUniformBenchRoot31R009P07HintChunk81 residueSplitUniformBenchRoot31R009P07HintChunk82
private def residueSplitUniformBenchRoot31R009P07HintChunk84 : LaneHints := .node 3302964166670 [4] residueSplitUniformBenchRoot31R009P07HintChunk80 residueSplitUniformBenchRoot31R009P07HintChunk83
private def residueSplitUniformBenchRoot31R009P07HintChunk85 : LaneHints := (.node 3303232528391 [75] (.node 3303031349264 [12] (.node 3303031341066 [5] (.node 3303031341057 [0] (.node 3303031324694 [4] .empty .empty) .empty) (.node 3303031349255 [4] (.node 3303031341075 [13] .empty .empty) .empty)) (.node 3303031365648 [25] (.node 3303031365639 [56] (.node 3303031349273 [11] .empty .empty) .empty) (.node 3303031365657 [13] .empty .empty))) (.node 3303232552982 [4] (.node 3303232552964 [9] (.node 3303232528409 [11] (.node 3303232528400 [4] .empty .empty) .empty) (.node 3303232552973 [5] .empty .empty)) (.node 3303232602137 [11] (.node 3303232602128 [12] (.node 3303232602119 [4] .empty .empty) .empty) (.node 3303232626692 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk86 : LaneHints := (.node 3303299743749 [26] (.node 3303232700429 [5] (.node 3303232675856 [12] (.node 3303232675847 [21] (.node 3303232626710 [9] .empty .empty) .empty) (.node 3303232700420 [4] (.node 3303232675865 [4] .empty .empty) .empty)) (.node 3303299670030 [27] (.node 3303299670021 [26] (.node 3303232700438 [21] .empty .empty) .empty) (.node 3303299670039 [0] .empty .empty))) (.node 3303299817495 [28] (.node 3303299817477 [0] (.node 3303299743767 [28] (.node 3303299743758 [0] .empty .empty) .empty) (.node 3303299817486 [27] .empty .empty)) (.node 3303500955668 [22] (.node 3303500955659 [36] (.node 3303500955650 [0] .empty .empty) .empty) (.node 3303501029378 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk87 : LaneHints := .node 3303232626701 [5] residueSplitUniformBenchRoot31R009P07HintChunk85 residueSplitUniformBenchRoot31R009P07HintChunk86
private def residueSplitUniformBenchRoot31R009P07HintChunk88 : LaneHints := (.node 3303568097285 [7] (.node 3303568072715 [26] (.node 3303501103115 [36] (.node 3303501103106 [47] (.node 3303501029396 [22] .empty .empty) .empty) (.node 3303568072706 [7] (.node 3303501103124 [0] .empty .empty) .empty)) (.node 3303568089099 [22] (.node 3303568089090 [54] (.node 3303568072724 [8] .empty .empty) .empty) (.node 3303568089108 [0] .empty .empty))) (.node 3303568146452 [9] (.node 3303568146434 [8] (.node 3303568097303 [8] (.node 3303568097294 [27] .empty .empty) .empty) (.node 3303568146443 [7] .empty .empty)) (.node 3303568162836 [0] (.node 3303568162827 [22] (.node 3303568162818 [54] .empty .empty) .empty) (.node 3303568171013 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk89 : LaneHints := (.node 3303568244759 [7] (.node 3303568236546 [54] (.node 3303568220171 [8] (.node 3303568220162 [9] (.node 3303568171031 [28] .empty .empty) .empty) (.node 3303568220180 [7] .empty .empty)) (.node 3303568244741 [21] (.node 3303568236564 [0] (.node 3303568236555 [22] .empty .empty) .empty) (.node 3303568244750 [8] .empty .empty))) (.node 3303635189776 [62] (.node 3303635157014 [4] (.node 3303635157005 [5] (.node 3303635156996 [63] .empty .empty) .empty) (.node 3303635189767 [13] .empty .empty)) (.node 3303635206160 [12] (.node 3303635206151 [9] (.node 3303635189785 [25] .empty .empty) .empty) (.node 3303635206169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk90 : LaneHints := .node 3303568171022 [7] residueSplitUniformBenchRoot31R009P07HintChunk88 residueSplitUniformBenchRoot31R009P07HintChunk89
private def residueSplitUniformBenchRoot31R009P07HintChunk91 : LaneHints := .node 3303501029387 [0] residueSplitUniformBenchRoot31R009P07HintChunk87 residueSplitUniformBenchRoot31R009P07HintChunk90
private def residueSplitUniformBenchRoot31R009P07HintChunk92 : LaneHints := .node 3303031324685 [5] residueSplitUniformBenchRoot31R009P07HintChunk84 residueSplitUniformBenchRoot31R009P07HintChunk91
private def residueSplitUniformBenchRoot31R009P07HintChunk93 : LaneHints := .node 3302628573191 [4] residueSplitUniformBenchRoot31R009P07HintChunk77 residueSplitUniformBenchRoot31R009P07HintChunk92
private def residueSplitUniformBenchRoot31R009P07HintChunk94 : LaneHints := (.node 3303635279897 [11] (.node 3303635263495 [25] (.node 3303635230724 [9] (.node 3303635214355 [0] (.node 3303635214346 [5] .empty .empty) .empty) (.node 3303635230742 [63] (.node 3303635230733 [5] .empty .empty) .empty)) (.node 3303635279879 [21] (.node 3303635263513 [56] (.node 3303635263504 [13] .empty .empty) .empty) (.node 3303635279888 [4] .empty .empty))) (.node 3303635304461 [5] (.node 3303635288083 [0] (.node 3303635288074 [13] (.node 3303635288065 [11] .empty .empty) .empty) (.node 3303635304452 [4] .empty .empty)) (.node 3303635337232 [25] (.node 3303635337223 [62] (.node 3303635304470 [9] .empty .empty) .empty) (.node 3303635337241 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk95 : LaneHints := (.node 3303836581892 [4] (.node 3303836508164 [9] (.node 3303635361793 [11] (.node 3303635353625 [11] (.node 3303635353616 [12] .empty .empty) .empty) (.node 3303635361811 [0] (.node 3303635361802 [5] .empty .empty) .empty)) (.node 3303836532752 [4] (.node 3303836508182 [4] (.node 3303836508173 [5] .empty .empty) .empty) (.node 3303836532761 [11] .empty .empty))) (.node 3303836606489 [4] (.node 3303836606471 [21] (.node 3303836581910 [21] (.node 3303836581901 [5] .empty .empty) .empty) (.node 3303836606480 [12] .empty .empty)) (.node 3303836655638 [9] (.node 3303836655629 [5] (.node 3303836655620 [21] .empty .empty) .empty) (.node 3303836680199 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk96 : LaneHints := .node 3303635353607 [4] residueSplitUniformBenchRoot31R009P07HintChunk94 residueSplitUniformBenchRoot31R009P07HintChunk95
private def residueSplitUniformBenchRoot31R009P07HintChunk97 : LaneHints := (.node 3304104976386 [49] (.node 3303903682574 [27] (.node 3303903608846 [27] (.node 3303903608837 [26] (.node 3303836680217 [11] .empty .empty) .empty) (.node 3303903682565 [0] (.node 3303903608855 [0] .empty .empty) .empty)) (.node 3303903756302 [0] (.node 3303903756293 [26] (.node 3303903682583 [28] .empty .empty) .empty) (.node 3303903756311 [28] .empty .empty))) (.node 3304105050132 [36] (.node 3304105050114 [0] (.node 3304104976404 [36] (.node 3304104976395 [0] .empty .empty) .empty) (.node 3304105050123 [73] .empty .empty)) (.node 3304105123860 [0] (.node 3304105123851 [49] (.node 3304105123842 [47] .empty .empty) .empty) (.node 4400126885910 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk98 : LaneHints := (.node 4400127180858 [48] (.node 4400127107094 [16] (.node 4400126959647 [48] (.node 4400126959620 [16] (.node 4400126885964 [6] .empty .empty) .empty) (.node 4400126959674 [14] .empty .empty)) (.node 4400127180804 [14] (.node 4400127107148 [6] (.node 4400127107121 [34] .empty .empty) .empty) (.node 4400127180831 [16] .empty .empty))) (.node 4400127402015 [14] (.node 4400127328332 [6] (.node 4400127328305 [16] (.node 4400127328278 [14] .empty .empty) .empty) (.node 4400127401988 [48] .empty .empty)) (.node 4400328310818 [19] (.node 4400328310791 [17] (.node 4400127402042 [16] .empty .empty) .empty) (.node 4400328310845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk99 : LaneHints := .node 4400126885937 [14] residueSplitUniformBenchRoot31R009P07HintChunk97 residueSplitUniformBenchRoot31R009P07HintChunk98
private def residueSplitUniformBenchRoot31R009P07HintChunk100 : LaneHints := .node 3303836680208 [12] residueSplitUniformBenchRoot31R009P07HintChunk96 residueSplitUniformBenchRoot31R009P07HintChunk99
private def residueSplitUniformBenchRoot31R009P07HintChunk101 : LaneHints := (.node 4400731234380 [6] (.node 4400731013142 [34] (.node 4400328753159 [17] (.node 4400328532029 [15] (.node 4400328532002 [19] .empty .empty) .empty) (.node 4400328753213 [15] (.node 4400328753186 [19] .empty .empty) .empty)) (.node 4400731234326 [37] (.node 4400731013196 [6] (.node 4400731013169 [37] .empty .empty) .empty) (.node 4400731234353 [38] .empty .empty))) (.node 4401536344098 [19] (.node 4400731455564 [6] (.node 4400731455537 [34] (.node 4400731455510 [38] .empty .empty) .empty) (.node 4401536344071 [17] .empty .empty)) (.node 4401536565282 [24] (.node 4401536565255 [17] (.node 4401536344125 [24] .empty .empty) .empty) (.node 4401536565309 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk102 : LaneHints := (.node 4401939046476 [6] (.node 4401938972676 [16] (.node 4401938825238 [16] (.node 4401536786493 [15] (.node 4401536786466 [19] .empty .empty) .empty) (.node 4401938825292 [6] (.node 4401938825265 [35] .empty .empty) .empty)) (.node 4401939046422 [35] (.node 4401938972730 [14] (.node 4401938972703 [34] .empty .empty) .empty) (.node 4401939046449 [14] .empty .empty))) (.node 4401939267633 [16] (.node 4401939193914 [16] (.node 4401939193887 [14] (.node 4401939193860 [34] .empty .empty) .empty) (.node 4401939267606 [14] .empty .empty)) (.node 4401939415071 [16] (.node 4401939415044 [14] (.node 4401939267660 [6] .empty .empty) .empty) (.node 4401939415098 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk103 : LaneHints := .node 4401536786439 [24] residueSplitUniformBenchRoot31R009P07HintChunk101 residueSplitUniformBenchRoot31R009P07HintChunk102
private def residueSplitUniformBenchRoot31R009P07HintChunk104 : LaneHints := (.node 4402542878796 [6] (.node 4402140717063 [17] (.node 4402140495879 [17] (.node 4402140274749 [15] (.node 4402140274722 [19] .empty .empty) .empty) (.node 4402140495933 [15] (.node 4402140495906 [19] .empty .empty) .empty)) (.node 4402542878742 [37] (.node 4402140717117 [15] (.node 4402140717090 [19] .empty .empty) .empty) (.node 4402542878769 [38] .empty .empty))) (.node 4402543321137 [35] (.node 4402543099980 [6] (.node 4402543099953 [37] (.node 4402543099926 [35] .empty .empty) .empty) (.node 4402543321110 [38] .empty .empty)) (.node 4403348160546 [24] (.node 4403348160519 [17] (.node 4402543321164 [6] .empty .empty) .empty) (.node 4403348160573 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk105 : LaneHints := (.node 4403750838303 [14] (.node 4403348602941 [15] (.node 4403348602887 [24] (.node 4403348381757 [24] (.node 4403348381730 [19] .empty .empty) .empty) (.node 4403348602914 [19] .empty .empty)) (.node 4403750764620 [6] (.node 4403750764593 [16] (.node 4403750764566 [14] .empty .empty) .empty) (.node 4403750838276 [35] .empty .empty))) (.node 4403751059460 [16] (.node 4403750985777 [14] (.node 4403750985750 [78,80] (.node 4403750838330 [16] .empty .empty) .empty) (.node 4403750985804 [6] .empty .empty)) (.node 4403751206934 [16] (.node 4403751059514 [14] (.node 4403751059487 [35] .empty .empty) .empty) (.node 4403751206961 [79] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk106 : LaneHints := .node 4403348381703 [17] residueSplitUniformBenchRoot31R009P07HintChunk104 residueSplitUniformBenchRoot31R009P07HintChunk105
private def residueSplitUniformBenchRoot31R009P07HintChunk107 : LaneHints := .node 4402140274695 [17] residueSplitUniformBenchRoot31R009P07HintChunk103 residueSplitUniformBenchRoot31R009P07HintChunk106
private def residueSplitUniformBenchRoot31R009P07HintChunk108 : LaneHints := .node 4400328531975 [17] residueSplitUniformBenchRoot31R009P07HintChunk100 residueSplitUniformBenchRoot31R009P07HintChunk107
private def residueSplitUniformBenchRoot31R009P07HintChunk109 : LaneHints := (.node 4403952631842 [19] (.node 4403952189501 [15] (.node 4403751280698 [35] (.node 4403751280671 [16] (.node 4403751280644 [14] .empty .empty) .empty) (.node 4403952189474 [19] (.node 4403952189447 [17] .empty .empty) .empty)) (.node 4403952410685 [15] (.node 4403952410658 [19] (.node 4403952410631 [17] .empty .empty) .empty) (.node 4403952631815 [17] .empty .empty))) (.node 4404355112982 [38] (.node 4404354891825 [38] (.node 4404354891798 [37] (.node 4403952631869 [15] .empty .empty) .empty) (.node 4404354891852 [6] .empty .empty)) (.node 4404355334166 [48] (.node 4404355113036 [6] (.node 4404355113009 [48] .empty .empty) .empty) (.node 4404355334193 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk110 : LaneHints := (.node 4405562703921 [14] (.node 4405160443965 [15] (.node 4405160222781 [15] (.node 4405160222754 [24] (.node 4405160222727 [17] .empty .empty) .empty) (.node 4405160443938 [19] (.node 4405160443911 [24] .empty .empty) .empty)) (.node 4405160665149 [24] (.node 4405160665122 [19] (.node 4405160665095 [17] .empty .empty) .empty) (.node 4405562703894 [34] .empty .empty))) (.node 4405562925078 [14] (.node 4405562851359 [14] (.node 4405562851332 [48] (.node 4405562703948 [6] .empty .empty) .empty) (.node 4405562851386 [16] .empty .empty)) (.node 4405563072516 [14] (.node 4405562925132 [6] (.node 4405562925105 [16] .empty .empty) .empty) (.node 4405563072543 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk111 : LaneHints := .node 4404355334220 [6] residueSplitUniformBenchRoot31R009P07HintChunk109 residueSplitUniformBenchRoot31R009P07HintChunk110
private def residueSplitUniformBenchRoot31R009P07HintChunk112 : LaneHints := (.node 4405764374562 [19] (.node 4405563293754 [14] (.node 4405563146316 [6] (.node 4405563146289 [34] (.node 4405563146262 [16] .empty .empty) .empty) (.node 4405563293727 [48] (.node 4405563293700 [16] .empty .empty) .empty)) (.node 4405764153405 [15] (.node 4405764153378 [19] (.node 4405764153351 [17] .empty .empty) .empty) (.node 4405764374535 [17] .empty .empty))) (.node 4406166757398 [38] (.node 4405764595746 [19] (.node 4405764595719 [17] (.node 4405764374589 [15] .empty .empty) .empty) (.node 4405764595773 [15] .empty .empty)) (.node 4406166978582 [37] (.node 4406166757452 [6] (.node 4406166757425 [34] .empty .empty) .empty) (.node 4406166978609 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk113 : LaneHints := (.node 4406972481543 [17] (.node 4406972039202 [19] (.node 4406167199820 [6] (.node 4406167199793 [37] (.node 4406167199766 [34] .empty .empty) .empty) (.node 4406972039175 [24] .empty .empty)) (.node 4406972260386 [24] (.node 4406972260359 [17] (.node 4406972039229 [15] .empty .empty) .empty) (.node 4406972260413 [15] .empty .empty))) (.node 4407374643276 [6] (.node 4407374643222 [16] (.node 4406972481597 [24] (.node 4406972481570 [19] .empty .empty) .empty) (.node 4407374643249 [35] .empty .empty)) (.node 4407374716986 [34] (.node 4407374716959 [16] (.node 4407374716932 [14] .empty .empty) .empty) (.node 4407374864406 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk114 : LaneHints := .node 4406166978636 [6] residueSplitUniformBenchRoot31R009P07HintChunk112 residueSplitUniformBenchRoot31R009P07HintChunk113
private def residueSplitUniformBenchRoot31R009P07HintChunk115 : LaneHints := .node 4405563072570 [48] residueSplitUniformBenchRoot31R009P07HintChunk111 residueSplitUniformBenchRoot31R009P07HintChunk114
private def residueSplitUniformBenchRoot31R009P07HintChunk116 : LaneHints := (.node 4407576068103 [17] (.node 4407375085617 [14] (.node 4407374938143 [14] (.node 4407374938116 [34] (.node 4407374864460 [6] .empty .empty) .empty) (.node 4407375085590 [35] (.node 4407374938170 [16] .empty .empty) .empty)) (.node 4407375159327 [34] (.node 4407375159300 [16] (.node 4407375085644 [6] .empty .empty) .empty) (.node 4407375159354 [14] .empty .empty))) (.node 4407576289341 [15] (.node 4407576289287 [17] (.node 4407576068157 [15] (.node 4407576068130 [19] .empty .empty) .empty) (.node 4407576289314 [19] .empty .empty)) (.node 4407576510525 [15] (.node 4407576510498 [19] (.node 4407576510471 [17] .empty .empty) .empty) (.node 4407978770454 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk117 : LaneHints := (.node 4408784322567 [17] (.node 4407979212849 [38] (.node 4407978991665 [37] (.node 4407978991638 [35] (.node 4407978770508 [6] .empty .empty) .empty) (.node 4407979212822 [37] (.node 4407978991692 [6] .empty .empty) .empty)) (.node 4408784101410 [19] (.node 4408784101383 [24] (.node 4407979212876 [6] .empty .empty) .empty) (.node 4408784101437 [15] .empty .empty))) (.node 4408784543805 [15] (.node 4408784543751 [17] (.node 4408784322621 [24] (.node 4408784322594 [19] .empty .empty) .empty) (.node 4408784543778 [24] .empty .empty)) (.node 4409186582604 [6] (.node 4409186582577 [16] (.node 4409186582550 [14] .empty .empty) .empty) (.node 4409186729988 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk118 : LaneHints := .node 4407978770481 [35] residueSplitUniformBenchRoot31R009P07HintChunk116 residueSplitUniformBenchRoot31R009P07HintChunk117
private def residueSplitUniformBenchRoot31R009P07HintChunk119 : LaneHints := (.node 4409187172356 [35] (.node 4409186951199 [35] (.node 4409186803761 [79] (.node 4409186803734 [16] (.node 4409186730042 [35] .empty .empty) .empty) (.node 4409186951172 [16] (.node 4409186803788 [6] .empty .empty) .empty)) (.node 4409187024945 [14] (.node 4409187024918 [78,80] (.node 4409186951226 [14] .empty .empty) .empty) (.node 4409187024972 [6] .empty .empty))) (.node 4409388032061 [15] (.node 4409388032007 [17] (.node 4409187172410 [16] (.node 4409187172383 [14] .empty .empty) .empty) (.node 4409388032034 [19] .empty .empty)) (.node 4409388253245 [15] (.node 4409388253218 [19] (.node 4409388253191 [17] .empty .empty) .empty) (.node 4409388474375 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk120 : LaneHints := (.node 4409791078476 [6] (.node 4409790857238 [38] (.node 4409790636081 [37] (.node 4409790636054 [48] (.node 4409388474429 [15] .empty .empty) .empty) (.node 4409790636108 [6] .empty .empty)) (.node 4409791078422 [37] (.node 4409790857292 [6] (.node 4409790857265 [48] .empty .empty) .empty) (.node 4409791078449 [38] .empty .empty))) (.node 4410596139042 [19] (.node 4410595917885 [24] (.node 4410595917858 [19] (.node 4410595917831 [17] .empty .empty) .empty) (.node 4410596139015 [24] .empty .empty)) (.node 4410596360226 [24] (.node 4410596360199 [17] (.node 4410596139069 [15] .empty .empty) .empty) (.node 4410596360253 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P07HintChunk121 : LaneHints := .node 4409388474402 [19] residueSplitUniformBenchRoot31R009P07HintChunk119 residueSplitUniformBenchRoot31R009P07HintChunk120
private def residueSplitUniformBenchRoot31R009P07HintChunk122 : LaneHints := .node 4409186730015 [16] residueSplitUniformBenchRoot31R009P07HintChunk118 residueSplitUniformBenchRoot31R009P07HintChunk121
private def residueSplitUniformBenchRoot31R009P07HintChunk123 : LaneHints := .node 4407374864433 [16] residueSplitUniformBenchRoot31R009P07HintChunk115 residueSplitUniformBenchRoot31R009P07HintChunk122
private def residueSplitUniformBenchRoot31R009P07HintChunk124 : LaneHints := .node 4403751206988 [6] residueSplitUniformBenchRoot31R009P07HintChunk108 residueSplitUniformBenchRoot31R009P07HintChunk123
private def residueSplitUniformBenchRoot31R009P07HintChunk125 : LaneHints := .node 3303635214337 [13] residueSplitUniformBenchRoot31R009P07HintChunk93 residueSplitUniformBenchRoot31R009P07HintChunk124
private def residueSplitUniformBenchRoot31R009P07HintChunk126 : LaneHints := .node 3301689131019 [0] residueSplitUniformBenchRoot31R009P07HintChunk62 residueSplitUniformBenchRoot31R009P07HintChunk125
def residueSplitUniformBenchRoot31R009P07Hints : LaneHints := residueSplitUniformBenchRoot31R009P07HintChunk126
theorem residueSplitUniformBenchRoot31R009P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P07Atoms residueSplitUniformBenchRoot31R009P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P07Atoms residueSplitUniformBenchRoot31R009P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot4,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot18,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P01Shot2,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot11,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P01Shot14,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P08Shot32,residueSplitUniformBenchRoot31R009P01Shot32,residueSplitUniformBenchRoot31R009P01Shot38,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot23,residueSplitUniformBenchRoot31R009P01Shot27,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P08Shot55,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P08Shot80,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P08Shot58,residueSplitUniformBenchRoot31R009P07Shot64,residueSplitUniformBenchRoot31R009P07Shot65,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P01Shot65,residueSplitUniformBenchRoot31R009P04Shot62,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot39,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P01Shot58,residueSplitUniformBenchRoot31R009P01Shot59,residueSplitUniformBenchRoot31R009P04Shot55,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P04Shot61,residueSplitUniformBenchRoot31R009P08Shot78,residueSplitUniformBenchRoot31R009P07Shot77]
def residueSplitUniformBenchRoot31R009P08Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-227),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨6,3,64,27,(-48),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨9,2,512,9,(14),72134,86,27,18,1,0,16711935⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨6,0,64,1,(1),163043,107,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot31R009P08Same : residueSplitUniformBenchRoot31R009P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P08HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901889 [50] (.node 1101524893698 [36,37,57,72] (.node 1101524893697 [50] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901888 [26] .empty .empty)) (.node 1101524910081 [36,37,70,71] (.node 1101524910080 [26] (.node 1101524901890 [36,37,57,70,71] .empty .empty) .empty) (.node 1101524910082 [59,79,57,72,73] .empty .empty))) (.node 1101592010754 [36,37,43] (.node 1101592010752 [26] (.node 1101592002562 [43] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010753 [39] .empty .empty)) (.node 1101592018946 [43] (.node 1101592018945 [39,80] (.node 1101592018944 [26] .empty .empty) .empty) (.node 1101659111424 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk1 : LaneHints := (.node 1101726220290 [36,37,57,72] (.node 1101659127808 [26] (.node 1101659119617 [36,37,43] (.node 1101659119616 [26] (.node 1101659111426 [39,50] .empty .empty) .empty) (.node 1101659119618 [39,50] .empty .empty)) (.node 1101726220288 [26] (.node 1101659127810 [39,73] (.node 1101659127809 [59,43] .empty .empty) .empty) (.node 1101726220289 [50] .empty .empty))) (.node 1101726236673 [50] (.node 1101726228482 [59,79,57,72,73] (.node 1101726228481 [36,37,70,71] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329153 [39] (.node 1101793329152 [26] (.node 1101726236674 [36,37,57,70,71] .empty .empty) .empty) (.node 1101793329154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk2 : LaneHints := .node 1101659111425 [36,37,43] residueSplitUniformBenchRoot31R009P08HintChunk0 residueSplitUniformBenchRoot31R009P08HintChunk1
private def residueSplitUniformBenchRoot31R009P08HintChunk3 : LaneHints := (.node 1101860446209 [59,43] (.node 1101793345538 [36,37,43] (.node 1101793345536 [26] (.node 1101793337346 [43] (.node 1101793337345 [39,80] .empty .empty) .empty) (.node 1101793345537 [39] .empty .empty)) (.node 1101860438018 [39,50] (.node 1101860438017 [36,37,43] (.node 1101860438016 [26] .empty .empty) .empty) (.node 1101860446208 [26] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [36,37,43] (.node 1101860454400 [26] (.node 1101860446210 [39,73] .empty .empty) .empty) (.node 1101860454402 [39,50] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [22] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036537861 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk4 : LaneHints := (.node 2201036587010 [34] (.node 2201036562437 [0] (.node 2201036546056 [1] (.node 2201036546053 [32,33] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [32,33] (.node 2201036562440 [22] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [0] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630340 [32,33,69] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [21] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot31R009P08HintChunk3 residueSplitUniformBenchRoot31R009P08HintChunk4
private def residueSplitUniformBenchRoot31R009P08HintChunk6 : LaneHints := .node 1101793337344 [26] residueSplitUniformBenchRoot31R009P08HintChunk2 residueSplitUniformBenchRoot31R009P08HintChunk5
private def residueSplitUniformBenchRoot31R009P08HintChunk7 : LaneHints := (.node 2201103679489 [21] (.node 2201103663108 [1] (.node 2201103654919 [32,33,69] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663105 [44,34] .empty .empty)) (.node 2201103671300 [6] (.node 2201103671297 [31] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103671303 [64] .empty .empty))) (.node 2201103687687 [44,34] (.node 2201103687681 [1] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695879 [31] (.node 2201103695876 [6] (.node 2201103695873 [52] .empty .empty) .empty) (.node 2201170755586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170804738 [49] (.node 2201170780165 [6] (.node 2201170780162 [49] (.node 2201170755592 [22] .empty .empty) .empty) (.node 2201170780168 [22] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [6] (.node 2201170804741 [48] .empty .empty) .empty) (.node 2201237848069 [32,33,56] .empty .empty))) (.node 2201237872645 [0] (.node 2201237856264 [22] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880837 [34] (.node 2201237880834 [0] (.node 2201237872648 [22] .empty .empty) .empty) (.node 2201237880840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk9 : LaneHints := .node 2201170755589 [52] residueSplitUniformBenchRoot31R009P08HintChunk7 residueSplitUniformBenchRoot31R009P08HintChunk8
private def residueSplitUniformBenchRoot31R009P08HintChunk10 : LaneHints := (.node 2201304965124 [21] (.node 2201237905416 [0] (.node 2201237905410 [34] (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [21] .empty .empty) .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973316 [21] (.node 2201304973313 [0] (.node 2201304965127 [51] .empty .empty) .empty) (.node 2201304973319 [1] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [32,33,68] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk11 : LaneHints := (.node 2201305022465 [48,44] (.node 2201305006084 [32,33,68] (.node 2201304997895 [48,44] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [21] (.node 2201305014273 [6] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [31] .empty .empty))) (.node 2201372073992 [22] (.node 2201372073986 [52] (.node 2201305022471 [0] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372073989 [6] .empty .empty)) (.node 2201372098568 [22] (.node 2201372098565 [48] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372123138 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk12 : LaneHints := .node 2201304989703 [51] residueSplitUniformBenchRoot31R009P08HintChunk10 residueSplitUniformBenchRoot31R009P08HintChunk11
private def residueSplitUniformBenchRoot31R009P08HintChunk13 : LaneHints := .node 2201237897218 [32,33,56] residueSplitUniformBenchRoot31R009P08HintChunk9 residueSplitUniformBenchRoot31R009P08HintChunk12
private def residueSplitUniformBenchRoot31R009P08HintChunk14 : LaneHints := .node 2201103646727 [64,52] residueSplitUniformBenchRoot31R009P08HintChunk6 residueSplitUniformBenchRoot31R009P08HintChunk13
private def residueSplitUniformBenchRoot31R009P08HintChunk15 : LaneHints := (.node 2201439215618 [31] (.node 2201439191045 [0] (.node 2201439174664 [0] (.node 2201439174661 [1] (.node 2201439174658 [53] .empty .empty) .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [1] (.node 2201439191048 [22] .empty .empty) .empty) (.node 2201439199240 [53] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [0] (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [53] .empty .empty)) (.node 2201439240200 [1] (.node 2201439240197 [34] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk16 : LaneHints := (.node 2201506308103 [0] (.node 2201506299905 [31] (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201506283527 [31] .empty .empty) .empty) (.node 2201506291719 [44,34] .empty .empty)) (.node 2201506308097 [21] (.node 2201506299911 [6] (.node 2201506299908 [21] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506324484 [21] (.node 2201506316295 [1] (.node 2201506316292 [21] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324481 [51] .empty .empty)) (.node 2201506332676 [31] (.node 2201506332673 [0] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk17 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot31R009P08HintChunk15 residueSplitUniformBenchRoot31R009P08HintChunk16
private def residueSplitUniformBenchRoot31R009P08HintChunk18 : LaneHints := (.node 2201573433352 [6] (.node 2201506349063 [6] (.node 2201506349057 [51] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201506349060 [21] .empty .empty)) (.node 2201573433346 [56] (.node 2201573408776 [22] (.node 2201573408773 [6] .empty .empty) .empty) (.node 2201573433349 [49] .empty .empty))) (.node 2201640501253 [0] (.node 2201573457928 [22] (.node 2201573457925 [49] (.node 2201573457922 [6] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [34] (.node 2201640501256 [22] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk19 : LaneHints := (.node 2201640558597 [31] (.node 2201640534024 [22] (.node 2201640534018 [1] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534021 [0] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [32,33] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))) (.node 2201707618305 [52] (.node 2201707610116 [32,33,69] (.node 2201707610113 [0] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [31] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk20 : LaneHints := .node 2201640525826 [32,33] residueSplitUniformBenchRoot31R009P08HintChunk18 residueSplitUniformBenchRoot31R009P08HintChunk19
private def residueSplitUniformBenchRoot31R009P08HintChunk21 : LaneHints := .node 2201506340865 [44,34] residueSplitUniformBenchRoot31R009P08HintChunk17 residueSplitUniformBenchRoot31R009P08HintChunk20
private def residueSplitUniformBenchRoot31R009P08HintChunk22 : LaneHints := (.node 2201707659265 [1] (.node 2201707642884 [6] (.node 2201707634695 [0] (.node 2201707634692 [1] (.node 2201707634689 [21] .empty .empty) .empty) (.node 2201707642881 [31] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [44,34] (.node 2201707642887 [64] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707675649 [0] (.node 2201707667460 [6] (.node 2201707659271 [32,33,69] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [64,52] .empty .empty)) (.node 2201774727170 [49] (.node 2201707675655 [1] (.node 2201707675652 [21] .empty .empty) .empty) (.node 2201774727173 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk23 : LaneHints := (.node 2201841844226 [34] (.node 2201774776325 [52] (.node 2201774751752 [22] (.node 2201774751749 [6] (.node 2201774751746 [49] .empty .empty) .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841827845 [32,33,56] (.node 2201841827842 [0] (.node 2201774776328 [22] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852424 [0] (.node 2201841852418 [32,33,56] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [34] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk24 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot31R009P08HintChunk22 residueSplitUniformBenchRoot31R009P08HintChunk23
private def residueSplitUniformBenchRoot31R009P08HintChunk25 : LaneHints := (.node 2201908944903 [0] (.node 2201908936705 [21] (.node 2201841893381 [0] (.node 2201841893378 [1] (.node 2201841877000 [22] .empty .empty) .empty) (.node 2201841893384 [22] .empty .empty)) (.node 2201908944897 [48,44] (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty))) (.node 2201908961284 [32,33,68] (.node 2201908953095 [31] (.node 2201908953092 [21] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [1] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908969479 [48,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk26 : LaneHints := (.node 2201909002244 [21] (.node 2201908985863 [32,33,68] (.node 2201908985857 [1] (.node 2201908977671 [51] (.node 2201908977668 [21] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [21] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))) (.node 2201976086533 [48] (.node 2201976061960 [6] (.node 2201976061954 [48] (.node 2201909002247 [51] .empty .empty) .empty) (.node 2201976086530 [6] .empty .empty)) (.node 2201976111109 [6] (.node 2201976111106 [52] (.node 2201976086536 [22] .empty .empty) .empty) (.node 2201976111112 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk27 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot31R009P08HintChunk25 residueSplitUniformBenchRoot31R009P08HintChunk26
private def residueSplitUniformBenchRoot31R009P08HintChunk28 : LaneHints := .node 2201841876997 [0] residueSplitUniformBenchRoot31R009P08HintChunk24 residueSplitUniformBenchRoot31R009P08HintChunk27
private def residueSplitUniformBenchRoot31R009P08HintChunk29 : LaneHints := .node 2201707626503 [44,34] residueSplitUniformBenchRoot31R009P08HintChunk21 residueSplitUniformBenchRoot31R009P08HintChunk28
private def residueSplitUniformBenchRoot31R009P08HintChunk30 : LaneHints := .node 2201372123144 [6] residueSplitUniformBenchRoot31R009P08HintChunk14 residueSplitUniformBenchRoot31R009P08HintChunk29
private def residueSplitUniformBenchRoot31R009P08HintChunk31 : LaneHints := (.node 2202043187205 [1] (.node 2202043162632 [1] (.node 2202043162626 [0] (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [34] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [53] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187202 [31] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203592 [53] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211784 [22] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk32 : LaneHints := (.node 2202110296065 [51] (.node 2202110279684 [1] (.node 2202110271495 [6] (.node 2202110271492 [21] (.node 2202110271489 [51] .empty .empty) .empty) (.node 2202110279681 [44,34] .empty .empty)) (.node 2202110287876 [31] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [0] (.node 2202110296071 [6] (.node 2202110296068 [21] .empty .empty) .empty) (.node 2202110304260 [21] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [21] .empty .empty) .empty) (.node 2202110320641 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk33 : LaneHints := .node 2202110263303 [31] residueSplitUniformBenchRoot31R009P08HintChunk31 residueSplitUniformBenchRoot31R009P08HintChunk32
private def residueSplitUniformBenchRoot31R009P08HintChunk34 : LaneHints := (.node 2202177404936 [6] (.node 2202177380354 [6] (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328839 [44,34] .empty .empty)) (.node 2202177404930 [56] (.node 2202177380360 [22] (.node 2202177380357 [49] .empty .empty) .empty) (.node 2202177404933 [49] .empty .empty))) (.node 3300548173847 [15] (.node 3300548173829 [13] (.node 2202177429512 [22] (.node 2202177429509 [6] .empty .empty) .empty) (.node 3300548173838 [29] .empty .empty)) (.node 3300548198420 [11] (.node 3300548198411 [60] (.node 3300548198402 [13] .empty .empty) .empty) (.node 3300548247557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk35 : LaneHints := (.node 3300548345876 [11] (.node 3300548321285 [15] (.node 3300548272139 [15] (.node 3300548272130 [75] (.node 3300548247575 [13] .empty .empty) .empty) (.node 3300548272148 [11] .empty .empty)) (.node 3300548345858 [15] (.node 3300548321303 [30] (.node 3300548321294 [13] .empty .empty) .empty) (.node 3300548345867 [13] .empty .empty))) (.node 3300615274515 [9] (.node 3300615274497 [10] (.node 3300615258125 [4] (.node 3300615258116 [7] .empty .empty) .empty) (.node 3300615274506 [3] .empty .empty)) (.node 3300615282713 [2] (.node 3300615282704 [9] (.node 3300615282695 [7] .empty .empty) .empty) (.node 3300615299079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk36 : LaneHints := .node 3300548247566 [15] residueSplitUniformBenchRoot31R009P08HintChunk34 residueSplitUniformBenchRoot31R009P08HintChunk35
private def residueSplitUniformBenchRoot31R009P08HintChunk37 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot31R009P08HintChunk33 residueSplitUniformBenchRoot31R009P08HintChunk36
private def residueSplitUniformBenchRoot31R009P08HintChunk38 : LaneHints := (.node 3300615372807 [82] (.node 3300615348234 [3] (.node 3300615331862 [2] (.node 3300615331853 [4] (.node 3300615299097 [28] .empty .empty) .empty) (.node 3300615348225 [8] .empty .empty)) (.node 3300615356432 [9] (.node 3300615356423 [2] (.node 3300615348243 [10] .empty .empty) .empty) (.node 3300615356441 [8] .empty .empty))) (.node 3300615405590 [7] (.node 3300615405572 [2] (.node 3300615372825 [10] (.node 3300615372816 [28] .empty .empty) .empty) (.node 3300615405581 [4] .empty .empty)) (.node 3300615421971 [9] (.node 3300615421962 [3] (.node 3300615421953 [8] .empty .empty) .empty) (.node 3300615430151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk39 : LaneHints := (.node 3300816633878 [20] (.node 3300816609287 [20] (.node 3300615446544 [10] (.node 3300615446535 [28] (.node 3300615430169 [8] .empty .empty) .empty) (.node 3300615446553 [81] .empty .empty)) (.node 3300816633860 [2] (.node 3300816609305 [2] (.node 3300816609296 [9] .empty .empty) .empty) (.node 3300816633869 [4] .empty .empty))) (.node 3300816707597 [4] (.node 3300816683033 [8] (.node 3300816683024 [2] (.node 3300816683015 [78] .empty .empty) .empty) (.node 3300816707588 [7] .empty .empty)) (.node 3300816756752 [9] (.node 3300816756743 [2] (.node 3300816707606 [2] .empty .empty) .empty) (.node 3300816756761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk40 : LaneHints := .node 3300615430160 [2] residueSplitUniformBenchRoot31R009P08HintChunk38 residueSplitUniformBenchRoot31R009P08HintChunk39
private def residueSplitUniformBenchRoot31R009P08HintChunk41 : LaneHints := (.node 3300883898382 [3] (.node 3300883750935 [30] (.node 3300883750917 [3] (.node 3300816781334 [7] (.node 3300816781325 [4] .empty .empty) .empty) (.node 3300883750926 [29] .empty .empty)) (.node 3300883824663 [3] (.node 3300883824654 [29] (.node 3300883824645 [11] .empty .empty) .empty) (.node 3300883898373 [11] .empty .empty))) (.node 3301085110274 [35] (.node 3301085036555 [3] (.node 3301085036546 [35] (.node 3300883898391 [30] .empty .empty) .empty) (.node 3301085036564 [63] .empty .empty)) (.node 3301085184002 [3] (.node 3301085110292 [3] (.node 3301085110283 [42] .empty .empty) .empty) (.node 3301085184011 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk42 : LaneHints := (.node 3301152251909 [13] (.node 3301152178190 [15] (.node 3301152153620 [11] (.node 3301152153611 [15] (.node 3301152153602 [2] .empty .empty) .empty) (.node 3301152178181 [2] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [13] (.node 3301152178199 [13] .empty .empty) .empty) (.node 3301152227348 [11] .empty .empty))) (.node 3301152301076 [11] (.node 3301152301058 [15] (.node 3301152251927 [15] (.node 3301152251918 [2] .empty .empty) .empty) (.node 3301152301067 [13] .empty .empty)) (.node 3301152325655 [2] (.node 3301152325646 [13] (.node 3301152325637 [15] .empty .empty) .empty) (.node 3301219237892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk43 : LaneHints := .node 3301085184020 [42] residueSplitUniformBenchRoot31R009P08HintChunk41 residueSplitUniformBenchRoot31R009P08HintChunk42
private def residueSplitUniformBenchRoot31R009P08HintChunk44 : LaneHints := .node 3300816781316 [20] residueSplitUniformBenchRoot31R009P08HintChunk40 residueSplitUniformBenchRoot31R009P08HintChunk43
private def residueSplitUniformBenchRoot31R009P08HintChunk45 : LaneHints := .node 3300615299088 [55] residueSplitUniformBenchRoot31R009P08HintChunk37 residueSplitUniformBenchRoot31R009P08HintChunk44
private def residueSplitUniformBenchRoot31R009P08HintChunk46 : LaneHints := (.node 3301219295251 [10] (.node 3301219287047 [2] (.node 3301219270672 [28] (.node 3301219270663 [55] (.node 3301219237910 [7] .empty .empty) .empty) (.node 3301219270681 [10] .empty .empty)) (.node 3301219295233 [3] (.node 3301219287065 [8] (.node 3301219287056 [9] .empty .empty) .empty) (.node 3301219295242 [4] .empty .empty))) (.node 3301219344409 [28] (.node 3301219344391 [10] (.node 3301219311638 [2] (.node 3301219311629 [4] .empty .empty) .empty) (.node 3301219344400 [65] .empty .empty)) (.node 3301219360793 [2] (.node 3301219360784 [9] (.node 3301219360775 [7] .empty .empty) .empty) (.node 3301219368961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk47 : LaneHints := (.node 3301219442689 [3] (.node 3301219418128 [10] (.node 3301219385357 [4] (.node 3301219385348 [7] (.node 3301219368979 [9] .empty .empty) .empty) (.node 3301219418119 [28] .empty .empty)) (.node 3301219434512 [2] (.node 3301219434503 [20] (.node 3301219418137 [65] .empty .empty) .empty) (.node 3301219434521 [8] .empty .empty))) (.node 3301420589078 [20] (.node 3301420589060 [2] (.node 3301219442707 [9] (.node 3301219442698 [10] .empty .empty) .empty) (.node 3301420589069 [4] .empty .empty)) (.node 3301420613657 [2] (.node 3301420613648 [9] (.node 3301420613639 [20] .empty .empty) .empty) (.node 3301420662788 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk48 : LaneHints := .node 3301219368970 [4] residueSplitUniformBenchRoot31R009P08HintChunk46 residueSplitUniformBenchRoot31R009P08HintChunk47
private def residueSplitUniformBenchRoot31R009P08HintChunk49 : LaneHints := (.node 3301420761113 [8] (.node 3301420736516 [7] (.node 3301420687376 [9] (.node 3301420687367 [2] (.node 3301420662806 [7] .empty .empty) .empty) (.node 3301420687385 [8] .empty .empty)) (.node 3301420761095 [76] (.node 3301420736534 [2] (.node 3301420736525 [4] .empty .empty) .empty) (.node 3301420761104 [2] .empty .empty))) (.node 3301487763470 [3] (.node 3301487689751 [30] (.node 3301487689742 [29] (.node 3301487689733 [3] .empty .empty) .empty) (.node 3301487763461 [11] .empty .empty)) (.node 3301487837198 [29] (.node 3301487837189 [11] (.node 3301487763479 [30] .empty .empty) .empty) (.node 3301487837207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk50 : LaneHints := (.node 3301756133390 [15] (.node 3301689131028 [62] (.node 3301689131010 [42] (.node 3301689057300 [3] (.node 3301689057291 [35] .empty .empty) .empty) (.node 3301689131019 [3] .empty .empty)) (.node 3301689204756 [42] (.node 3301689204747 [35] (.node 3301689204738 [3] .empty .empty) .empty) (.node 3301756133381 [20] .empty .empty))) (.node 3301756207109 [15] (.node 3301756157963 [15] (.node 3301756157954 [7] (.node 3301756133399 [13] .empty .empty) .empty) (.node 3301756157972 [11] .empty .empty)) (.node 3301756231682 [15] (.node 3301756207127 [30] (.node 3301756207118 [13] .empty .empty) .empty) (.node 3301756231691 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk51 : LaneHints := .node 3301689057282 [61] residueSplitUniformBenchRoot31R009P08HintChunk49 residueSplitUniformBenchRoot31R009P08HintChunk50
private def residueSplitUniformBenchRoot31R009P08HintChunk52 : LaneHints := .node 3301420662797 [4] residueSplitUniformBenchRoot31R009P08HintChunk48 residueSplitUniformBenchRoot31R009P08HintChunk51
private def residueSplitUniformBenchRoot31R009P08HintChunk53 : LaneHints := (.node 3301823234049 [8] (.node 3301756305419 [60] (.node 3301756280855 [15] (.node 3301756280846 [29] (.node 3301756280837 [13] .empty .empty) .empty) (.node 3301756305410 [13] .empty .empty)) (.node 3301823217677 [4] (.node 3301823217668 [67] (.node 3301756305428 [11] .empty .empty) .empty) (.node 3301823217686 [2] .empty .empty))) (.node 3301823242265 [8] (.node 3301823242247 [2] (.node 3301823234067 [3] (.node 3301823234058 [4] .empty .empty) .empty) (.node 3301823242256 [9] .empty .empty)) (.node 3301823258649 [10] (.node 3301823258640 [28] (.node 3301823258631 [66] .empty .empty) .empty) (.node 3301823291396 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk54 : LaneHints := (.node 3301823332377 [55] (.node 3301823315975 [20] (.node 3301823307786 [10] (.node 3301823307777 [8] (.node 3301823291414 [7] .empty .empty) .empty) (.node 3301823307795 [3] .empty .empty)) (.node 3301823332359 [28] (.node 3301823315993 [8] (.node 3301823315984 [2] .empty .empty) .empty) (.node 3301823332368 [10] .empty .empty))) (.node 3301823381514 [4] (.node 3301823365142 [67] (.node 3301823365133 [4] (.node 3301823365124 [7] .empty .empty) .empty) (.node 3301823381505 [10] .empty .empty)) (.node 3301823389712 [9] (.node 3301823389703 [7] (.node 3301823381523 [3] .empty .empty) .empty) (.node 3301823389721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk55 : LaneHints := .node 3301823291405 [4] residueSplitUniformBenchRoot31R009P08HintChunk53 residueSplitUniformBenchRoot31R009P08HintChunk54
private def residueSplitUniformBenchRoot31R009P08HintChunk56 : LaneHints := (.node 3302024642576 [9] (.node 3302024568857 [8] (.node 3302024568839 [2] (.node 3301823406105 [28] (.node 3301823406096 [66] .empty .empty) .empty) (.node 3302024568848 [9] .empty .empty)) (.node 3302024593430 [7] (.node 3302024593421 [4] (.node 3302024593412 [20] .empty .empty) .empty) (.node 3302024642567 [20] .empty .empty))) (.node 3302024716304 [2] (.node 3302024667149 [4] (.node 3302024667140 [2] (.node 3302024642585 [2] .empty .empty) .empty) (.node 3302024667158 [20] .empty .empty)) (.node 3302024740877 [4] (.node 3302024740868 [7] (.node 3302024716313 [8] .empty .empty) .empty) (.node 3302024740886 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk57 : LaneHints := (.node 3302292996107 [42] (.node 3302091784215 [30] (.node 3302091784197 [3] (.node 3302091710487 [30] (.node 3302091710478 [3] .empty .empty) .empty) (.node 3302091784206 [29] .empty .empty)) (.node 3302091857943 [3] (.node 3302091857934 [29] (.node 3302091857925 [11] .empty .empty) .empty) (.node 3302292996098 [61] .empty .empty))) (.node 3302293143554 [42] (.node 3302293069835 [63] (.node 3302293069826 [3] (.node 3302292996116 [3] .empty .empty) .empty) (.node 3302293069844 [35] .empty .empty)) (.node 3302293143572 [35] (.node 3302293143563 [3] .empty .empty) (.node 3302360113154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk58 : LaneHints := .node 3302091710469 [11] residueSplitUniformBenchRoot31R009P08HintChunk56 residueSplitUniformBenchRoot31R009P08HintChunk57
private def residueSplitUniformBenchRoot31R009P08HintChunk59 : LaneHints := .node 3301823406087 [10] residueSplitUniformBenchRoot31R009P08HintChunk55 residueSplitUniformBenchRoot31R009P08HintChunk58
private def residueSplitUniformBenchRoot31R009P08HintChunk60 : LaneHints := .node 3301756231700 [11] residueSplitUniformBenchRoot31R009P08HintChunk52 residueSplitUniformBenchRoot31R009P08HintChunk59
private def residueSplitUniformBenchRoot31R009P08HintChunk61 : LaneHints := .node 3301219237901 [4] residueSplitUniformBenchRoot31R009P08HintChunk45 residueSplitUniformBenchRoot31R009P08HintChunk60
private def residueSplitUniformBenchRoot31R009P08HintChunk62 : LaneHints := .node 2202043154434 [53] residueSplitUniformBenchRoot31R009P08HintChunk30 residueSplitUniformBenchRoot31R009P08HintChunk61
private def residueSplitUniformBenchRoot31R009P08HintChunk63 : LaneHints := (.node 3302360211479 [13] (.node 3302360186882 [75] (.node 3302360137742 [13] (.node 3302360137733 [15] (.node 3302360113172 [11] .empty .empty) .empty) (.node 3302360137751 [30] .empty .empty)) (.node 3302360211461 [7] (.node 3302360186900 [11] (.node 3302360186891 [15] .empty .empty) .empty) (.node 3302360211470 [15] .empty .empty))) (.node 3302360285198 [29] (.node 3302360260628 [11] (.node 3302360260619 [60] (.node 3302360260610 [13] .empty .empty) .empty) (.node 3302360285189 [13] .empty .empty)) (.node 3302427197453 [4] (.node 3302427197444 [7] (.node 3302360285207 [15] .empty .empty) .empty) (.node 3302427230215 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk64 : LaneHints := (.node 3302427271190 [7] (.node 3302427254785 [8] (.node 3302427246608 [2] (.node 3302427246599 [20] (.node 3302427230233 [81] .empty .empty) .empty) (.node 3302427246617 [8] .empty .empty)) (.node 3302427271172 [2] (.node 3302427254803 [9] (.node 3302427254794 [3] .empty .empty) .empty) (.node 3302427271181 [4] .empty .empty))) (.node 3302427320336 [9] (.node 3302427303961 [10] (.node 3302427303952 [28] (.node 3302427303943 [82] .empty .empty) .empty) (.node 3302427320327 [2] .empty .empty)) (.node 3302427328522 [3] (.node 3302427328513 [8] (.node 3302427320345 [8] .empty .empty) .empty) (.node 3302427328531 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk65 : LaneHints := .node 3302427230224 [10] residueSplitUniformBenchRoot31R009P08HintChunk63 residueSplitUniformBenchRoot31R009P08HintChunk64
private def residueSplitUniformBenchRoot31R009P08HintChunk66 : LaneHints := (.node 3302427402259 [9] (.node 3302427394055 [7] (.node 3302427377680 [55] (.node 3302427377671 [10] (.node 3302427344918 [2] .empty .empty) .empty) (.node 3302427377689 [28] .empty .empty)) (.node 3302427402241 [10] (.node 3302427394073 [2] (.node 3302427394064 [9] .empty .empty) .empty) (.node 3302427402250 [3] .empty .empty))) (.node 3302628573200 [9] (.node 3302628548630 [7] (.node 3302628548621 [4] (.node 3302628548612 [20] .empty .empty) .empty) (.node 3302628573191 [2] .empty .empty)) (.node 3302628622349 [4] (.node 3302628622340 [7] (.node 3302628573209 [8] .empty .empty) .empty) (.node 3302628622358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk67 : LaneHints := (.node 3302695649294 [3] (.node 3302628696086 [20] (.node 3302628696068 [2] (.node 3302628646937 [8] (.node 3302628646928 [2] .empty .empty) .empty) (.node 3302628696077 [4] .empty .empty)) (.node 3302628720665 [2] (.node 3302628720656 [9] (.node 3302628720647 [20] .empty .empty) .empty) (.node 3302695649285 [11] .empty .empty))) (.node 3302695796741 [3] (.node 3302695723022 [29] (.node 3302695723013 [11] (.node 3302695649303 [30] .empty .empty) .empty) (.node 3302695723031 [3] .empty .empty)) (.node 3302897016834 [3] (.node 3302695796759 [30] (.node 3302695796750 [29] .empty .empty) .empty) (.node 3302897016843 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk68 : LaneHints := .node 3302628646919 [78] residueSplitUniformBenchRoot31R009P08HintChunk66 residueSplitUniformBenchRoot31R009P08HintChunk67
private def residueSplitUniformBenchRoot31R009P08HintChunk69 : LaneHints := .node 3302427344909 [4] residueSplitUniformBenchRoot31R009P08HintChunk65 residueSplitUniformBenchRoot31R009P08HintChunk68
private def residueSplitUniformBenchRoot31R009P08HintChunk70 : LaneHints := (.node 3302964117506 [15] (.node 3302897164299 [3] (.node 3302897090580 [3] (.node 3302897090571 [42] (.node 3302897090562 [35] .empty .empty) .empty) (.node 3302897164290 [35] .empty .empty)) (.node 3302964092942 [13] (.node 3302964092933 [15] (.node 3302897164308 [63] .empty .empty) .empty) (.node 3302964092951 [2] .empty .empty))) (.node 3302964166679 [15] (.node 3302964166661 [13] (.node 3302964117524 [11] (.node 3302964117515 [13] .empty .empty) .empty) (.node 3302964166670 [2] .empty .empty)) (.node 3302964191252 [11] (.node 3302964191243 [2] (.node 3302964191234 [13] .empty .empty) .empty) (.node 3302964240389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk71 : LaneHints := (.node 3303031193619 [9] (.node 3303031177220 [2] (.node 3302964264971 [15] (.node 3302964264962 [2] (.node 3302964240407 [13] .empty .empty) .empty) (.node 3302964264980 [11] .empty .empty)) (.node 3303031193601 [3] (.node 3303031177238 [7] (.node 3303031177229 [4] .empty .empty) .empty) (.node 3303031193610 [10] .empty .empty))) (.node 3303031218192 [10] (.node 3303031201817 [8] (.node 3303031201808 [2] (.node 3303031201799 [20] .empty .empty) .empty) (.node 3303031218183 [28] .empty .empty)) (.node 3303031250957 [4] (.node 3303031250948 [7] (.node 3303031218201 [65] .empty .empty) .empty) (.node 3303031267329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk72 : LaneHints := .node 3302964240398 [15] residueSplitUniformBenchRoot31R009P08HintChunk70 residueSplitUniformBenchRoot31R009P08HintChunk71
private def residueSplitUniformBenchRoot31R009P08HintChunk73 : LaneHints := (.node 3303031341057 [3] (.node 3303031291911 [10] (.node 3303031275536 [9] (.node 3303031275527 [7] (.node 3303031267347 [9] .empty .empty) .empty) (.node 3303031275545 [2] .empty .empty)) (.node 3303031324685 [4] (.node 3303031291929 [28] (.node 3303031291920 [65] .empty .empty) .empty) (.node 3303031324694 [2] .empty .empty))) (.node 3303031349273 [8] (.node 3303031349255 [2] (.node 3303031341075 [10] (.node 3303031341066 [4] .empty .empty) .empty) (.node 3303031349264 [9] .empty .empty)) (.node 3303031365657 [10] (.node 3303031365648 [28] (.node 3303031365639 [55] .empty .empty) .empty) (.node 3303232528391 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk74 : LaneHints := (.node 3303232626710 [7] (.node 3303232602119 [2] (.node 3303232552973 [4] (.node 3303232552964 [7] (.node 3303232528409 [8] .empty .empty) .empty) (.node 3303232552982 [2] .empty .empty)) (.node 3303232626692 [20] (.node 3303232602137 [8] (.node 3303232602128 [9] .empty .empty) .empty) (.node 3303232626701 [4] .empty .empty))) (.node 3303232700429 [4] (.node 3303232675865 [2] (.node 3303232675856 [9] (.node 3303232675847 [20] .empty .empty) .empty) (.node 3303232700420 [2] .empty .empty)) (.node 3303299670030 [29] (.node 3303299670021 [11] (.node 3303232700438 [20] .empty .empty) .empty) (.node 3303299670039 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk75 : LaneHints := .node 3303232528400 [2] residueSplitUniformBenchRoot31R009P08HintChunk73 residueSplitUniformBenchRoot31R009P08HintChunk74
private def residueSplitUniformBenchRoot31R009P08HintChunk76 : LaneHints := .node 3303031267338 [4] residueSplitUniformBenchRoot31R009P08HintChunk72 residueSplitUniformBenchRoot31R009P08HintChunk75
private def residueSplitUniformBenchRoot31R009P08HintChunk77 : LaneHints := .node 3302897016852 [42] residueSplitUniformBenchRoot31R009P08HintChunk69 residueSplitUniformBenchRoot31R009P08HintChunk76
private def residueSplitUniformBenchRoot31R009P08HintChunk78 : LaneHints := (.node 3303501029387 [3] (.node 3303299817495 [30] (.node 3303299817477 [3] (.node 3303299743767 [30] (.node 3303299743758 [3] .empty .empty) .empty) (.node 3303299817486 [29] .empty .empty)) (.node 3303500955668 [42] (.node 3303500955659 [35] (.node 3303500955650 [3] .empty .empty) .empty) (.node 3303501029378 [42] .empty .empty))) (.node 3303568072706 [13] (.node 3303501103115 [35] (.node 3303501103106 [61] (.node 3303501029396 [62] .empty .empty) .empty) (.node 3303501103124 [3] .empty .empty)) (.node 3303568097285 [13] (.node 3303568072724 [11] (.node 3303568072715 [60] .empty .empty) .empty) (.node 3303568097294 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk79 : LaneHints := (.node 3303568244741 [20] (.node 3303568171022 [13] (.node 3303568146452 [11] (.node 3303568146443 [13] (.node 3303568146434 [15] .empty .empty) .empty) (.node 3303568171013 [15] .empty .empty)) (.node 3303568220171 [15] (.node 3303568220162 [7] (.node 3303568171031 [30] .empty .empty) .empty) (.node 3303568220180 [11] .empty .empty))) (.node 3303635157014 [2] (.node 3303635156996 [67] (.node 3303568244759 [13] (.node 3303568244750 [15] .empty .empty) .empty) (.node 3303635157005 [4] .empty .empty)) (.node 3303635189785 [28] (.node 3303635189776 [66] (.node 3303635189767 [10] .empty .empty) .empty) (.node 3303635206151 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk80 : LaneHints := .node 3303568097303 [15] residueSplitUniformBenchRoot31R009P08HintChunk78 residueSplitUniformBenchRoot31R009P08HintChunk79
private def residueSplitUniformBenchRoot31R009P08HintChunk81 : LaneHints := (.node 3303635263513 [55] (.node 3303635230724 [7] (.node 3303635214346 [4] (.node 3303635214337 [10] (.node 3303635206169 [2] .empty .empty) .empty) (.node 3303635214355 [3] .empty .empty)) (.node 3303635263495 [28] (.node 3303635230742 [67] (.node 3303635230733 [4] .empty .empty) .empty) (.node 3303635263504 [10] .empty .empty))) (.node 3303635288074 [10] (.node 3303635279897 [8] (.node 3303635279888 [2] (.node 3303635279879 [20] .empty .empty) .empty) (.node 3303635288065 [8] .empty .empty)) (.node 3303635304461 [4] (.node 3303635304452 [2] (.node 3303635288083 [3] .empty .empty) .empty) (.node 3303635304470 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk82 : LaneHints := (.node 3303836508173 [4] (.node 3303635353625 [8] (.node 3303635353607 [2] (.node 3303635337241 [10] (.node 3303635337232 [28] .empty .empty) .empty) (.node 3303635353616 [9] .empty .empty)) (.node 3303635361811 [3] (.node 3303635361802 [4] (.node 3303635361793 [8] .empty .empty) .empty) (.node 3303836508164 [7] .empty .empty))) (.node 3303836581901 [4] (.node 3303836532761 [8] (.node 3303836532752 [2] (.node 3303836508182 [2] .empty .empty) .empty) (.node 3303836581892 [2] .empty .empty)) (.node 3303836606480 [9] (.node 3303836606471 [20] (.node 3303836581910 [20] .empty .empty) .empty) (.node 3303836606489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk83 : LaneHints := .node 3303635337223 [66] residueSplitUniformBenchRoot31R009P08HintChunk81 residueSplitUniformBenchRoot31R009P08HintChunk82
private def residueSplitUniformBenchRoot31R009P08HintChunk84 : LaneHints := .node 3303635206160 [9] residueSplitUniformBenchRoot31R009P08HintChunk80 residueSplitUniformBenchRoot31R009P08HintChunk83
private def residueSplitUniformBenchRoot31R009P08HintChunk85 : LaneHints := (.node 3303903682574 [29] (.node 3303836680217 [8] (.node 3303836680199 [2] (.node 3303836655638 [7] (.node 3303836655629 [4] .empty .empty) .empty) (.node 3303836680208 [9] .empty .empty)) (.node 3303903608855 [3] (.node 3303903608846 [29] (.node 3303903608837 [11] .empty .empty) .empty) (.node 3303903682565 [3] .empty .empty))) (.node 3304104976386 [42] (.node 3303903756302 [3] (.node 3303903756293 [11] (.node 3303903682583 [30] .empty .empty) .empty) (.node 3303903756311 [30] .empty .empty)) (.node 3304105050114 [3] (.node 3304104976404 [35] (.node 3304104976395 [3] .empty .empty) .empty) (.node 3304105050123 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk86 : LaneHints := (.node 4400127107094 [16] (.node 4400126885937 [14] (.node 3304105123860 [3] (.node 3304105123851 [42] (.node 3304105123842 [61] .empty .empty) .empty) (.node 4400126885910 [23] .empty .empty)) (.node 4400126959647 [47] (.node 4400126959620 [16] (.node 4400126885964 [5] .empty .empty) .empty) (.node 4400126959674 [14] .empty .empty))) (.node 4400127180858 [47] (.node 4400127180804 [14] (.node 4400127107148 [5] (.node 4400127107121 [23] .empty .empty) .empty) (.node 4400127180831 [16] .empty .empty)) (.node 4400127328332 [5] (.node 4400127328305 [16] (.node 4400127328278 [14] .empty .empty) .empty) (.node 4400127401988 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk87 : LaneHints := .node 3304105050132 [35] residueSplitUniformBenchRoot31R009P08HintChunk85 residueSplitUniformBenchRoot31R009P08HintChunk86
private def residueSplitUniformBenchRoot31R009P08HintChunk88 : LaneHints := (.node 4400731160634 [19] (.node 4400731013142 [23] (.node 4400730939423 [54] (.node 4400730939396 [19] (.node 4400127402042 [16] .empty .empty) .empty) (.node 4400730939450 [18] .empty .empty)) (.node 4400731160580 [54] (.node 4400731013196 [5] (.node 4400731013169 [18] .empty .empty) .empty) (.node 4400731160607 [18] .empty .empty))) (.node 4400731381791 [19] (.node 4400731234380 [5] (.node 4400731234353 [19] (.node 4400731234326 [18] .empty .empty) .empty) (.node 4400731381764 [18] .empty .empty)) (.node 4400731455537 [23] (.node 4400731455510 [19] (.node 4400731381818 [54] .empty .empty) .empty) (.node 4400731455564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk89 : LaneHints := (.node 4401938825265 [24] (.node 4401536565309 [38] (.node 4401536565255 [40] (.node 4401536344125 [27] (.node 4401536344098 [41] .empty .empty) .empty) (.node 4401536565282 [27] .empty .empty)) (.node 4401536786493 [38] (.node 4401536786466 [41] (.node 4401536786439 [27] .empty .empty) .empty) (.node 4401938825238 [16] .empty .empty))) (.node 4401939046422 [24] (.node 4401938972703 [23] (.node 4401938972676 [16] (.node 4401938825292 [5] .empty .empty) .empty) (.node 4401938972730 [14] .empty .empty)) (.node 4401939046476 [5] (.node 4401939046449 [14] .empty .empty) (.node 4401939193860 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk90 : LaneHints := .node 4401536344071 [40] residueSplitUniformBenchRoot31R009P08HintChunk88 residueSplitUniformBenchRoot31R009P08HintChunk89
private def residueSplitUniformBenchRoot31R009P08HintChunk91 : LaneHints := .node 4400127402015 [14] residueSplitUniformBenchRoot31R009P08HintChunk87 residueSplitUniformBenchRoot31R009P08HintChunk90
private def residueSplitUniformBenchRoot31R009P08HintChunk92 : LaneHints := .node 3303836655620 [20] residueSplitUniformBenchRoot31R009P08HintChunk84 residueSplitUniformBenchRoot31R009P08HintChunk91
private def residueSplitUniformBenchRoot31R009P08HintChunk93 : LaneHints := .node 3303299743749 [11] residueSplitUniformBenchRoot31R009P08HintChunk77 residueSplitUniformBenchRoot31R009P08HintChunk92
private def residueSplitUniformBenchRoot31R009P08HintChunk94 : LaneHints := (.node 4402542878796 [5] (.node 4401939415044 [14] (.node 4401939267633 [16] (.node 4401939267606 [14] (.node 4401939193914 [16] .empty .empty) .empty) (.node 4401939267660 [5] .empty .empty)) (.node 4402542878742 [18] (.node 4401939415098 [23] (.node 4401939415071 [16] .empty .empty) .empty) (.node 4402542878769 [19] .empty .empty))) (.node 4402543099953 [18] (.node 4402542952506 [19] (.node 4402542952479 [18] (.node 4402542952452 [23] .empty .empty) .empty) (.node 4402543099926 [24] .empty .empty)) (.node 4402543173663 [23] (.node 4402543173636 [19] (.node 4402543099980 [5] .empty .empty) .empty) (.node 4402543173690 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk95 : LaneHints := (.node 4403348381730 [41] (.node 4402543394874 [23] (.node 4402543394820 [18] (.node 4402543321164 [5] (.node 4402543321137 [24] .empty .empty) .empty) (.node 4402543394847 [19] .empty .empty)) (.node 4403348160573 [38] (.node 4403348160546 [27] (.node 4403348160519 [40] .empty .empty) .empty) (.node 4403348381703 [40] .empty .empty))) (.node 4403750764566 [14] (.node 4403348602914 [41] (.node 4403348602887 [27] (.node 4403348381757 [27] .empty .empty) .empty) (.node 4403348602941 [38] .empty .empty)) (.node 4403750838276 [24] (.node 4403750764620 [5] (.node 4403750764593 [16] .empty .empty) .empty) (.node 4403750838303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk96 : LaneHints := .node 4402543321110 [19] residueSplitUniformBenchRoot31R009P08HintChunk94 residueSplitUniformBenchRoot31R009P08HintChunk95
private def residueSplitUniformBenchRoot31R009P08HintChunk97 : LaneHints := (.node 4403751280698 [24] (.node 4403751059514 [14] (.node 4403751059460 [16] (.node 4403750985804 [5] (.node 4403750985777 [14] .empty .empty) .empty) (.node 4403751059487 [24] .empty .empty)) (.node 4403751280644 [14] (.node 4403751206988 [5] (.node 4403751206934 [16] .empty .empty) .empty) (.node 4403751280671 [16] .empty .empty))) (.node 4404354891825 [19] (.node 4404354818106 [19] (.node 4404354818079 [18] (.node 4404354818052 [24] .empty .empty) .empty) (.node 4404354891798 [18] .empty .empty)) (.node 4404355039263 [19] (.node 4404355039236 [18] (.node 4404354891852 [5] .empty .empty) .empty) (.node 4404355039290 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk98 : LaneHints := (.node 4405160222754 [27] (.node 4404355260474 [18] (.node 4404355260420 [19] (.node 4404355113036 [5] (.node 4404355113009 [47] .empty .empty) .empty) (.node 4404355260447 [24] .empty .empty)) (.node 4404355334220 [5] (.node 4404355334193 [18] (.node 4404355334166 [47] .empty .empty) .empty) (.node 4405160222727 [40] .empty .empty))) (.node 4405160665095 [40] (.node 4405160443938 [41] (.node 4405160443911 [27] (.node 4405160222781 [38] .empty .empty) .empty) (.node 4405160443965 [38] .empty .empty)) (.node 4405562703894 [23] (.node 4405160665149 [27] (.node 4405160665122 [41] .empty .empty) .empty) (.node 4405562703921 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk99 : LaneHints := .node 4404355112982 [19] residueSplitUniformBenchRoot31R009P08HintChunk97 residueSplitUniformBenchRoot31R009P08HintChunk98
private def residueSplitUniformBenchRoot31R009P08HintChunk100 : LaneHints := .node 4403750838330 [16] residueSplitUniformBenchRoot31R009P08HintChunk96 residueSplitUniformBenchRoot31R009P08HintChunk99
private def residueSplitUniformBenchRoot31R009P08HintChunk101 : LaneHints := (.node 4405563146262 [16] (.node 4405562925105 [16] (.node 4405562851386 [16] (.node 4405562851359 [14] (.node 4405562851332 [47] .empty .empty) .empty) (.node 4405562925078 [14] .empty .empty)) (.node 4405563072543 [16] (.node 4405563072516 [14] (.node 4405562925132 [5] .empty .empty) .empty) (.node 4405563072570 [47] .empty .empty))) (.node 4405563293754 [14] (.node 4405563293700 [16] (.node 4405563146316 [5] (.node 4405563146289 [23] .empty .empty) .empty) (.node 4405563293727 [47] .empty .empty)) (.node 4406166757452 [5] (.node 4406166757425 [23] (.node 4406166757398 [19] .empty .empty) .empty) (.node 4406166831108 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk102 : LaneHints := (.node 4406167199820 [5] (.node 4406167052292 [54] (.node 4406166978609 [19] (.node 4406166978582 [18] (.node 4406166831162 [54] .empty .empty) .empty) (.node 4406166978636 [5] .empty .empty)) (.node 4406167199766 [23] (.node 4406167052346 [19] (.node 4406167052319 [18] .empty .empty) .empty) (.node 4406167199793 [18] .empty .empty))) (.node 4406972039202 [41] (.node 4406167273530 [18] (.node 4406167273503 [54] (.node 4406167273476 [19] .empty .empty) .empty) (.node 4406972039175 [27] .empty .empty)) (.node 4406972260386 [27] (.node 4406972260359 [40] (.node 4406972039229 [38] .empty .empty) .empty) (.node 4406972260413 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk103 : LaneHints := .node 4406166831135 [19] residueSplitUniformBenchRoot31R009P08HintChunk101 residueSplitUniformBenchRoot31R009P08HintChunk102
private def residueSplitUniformBenchRoot31R009P08HintChunk104 : LaneHints := (.node 4407374864433 [16] (.node 4407374643276 [5] (.node 4407374643222 [16] (.node 4406972481597 [27] (.node 4406972481570 [41] .empty .empty) .empty) (.node 4407374643249 [24] .empty .empty)) (.node 4407374716986 [23] (.node 4407374716959 [16] (.node 4407374716932 [14] .empty .empty) .empty) (.node 4407374864406 [14] .empty .empty))) (.node 4407375085590 [24] (.node 4407374938143 [14] (.node 4407374938116 [23] (.node 4407374864460 [5] .empty .empty) .empty) (.node 4407374938170 [16] .empty .empty)) (.node 4407375159300 [16] (.node 4407375085644 [5] (.node 4407375085617 [14] .empty .empty) .empty) (.node 4407375159327 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk105 : LaneHints := (.node 4407978991638 [24] (.node 4407978770481 [24] (.node 4407978696762 [23] (.node 4407978696735 [19] (.node 4407978696708 [18] .empty .empty) .empty) (.node 4407978770454 [19] .empty .empty)) (.node 4407978917919 [23] (.node 4407978917892 [19] (.node 4407978770508 [5] .empty .empty) .empty) (.node 4407978917946 [18] .empty .empty))) (.node 4407979139130 [19] (.node 4407979139076 [23] (.node 4407978991692 [5] (.node 4407978991665 [18] .empty .empty) .empty) (.node 4407979139103 [18] .empty .empty)) (.node 4407979212876 [5] (.node 4407979212849 [19] (.node 4407979212822 [18] .empty .empty) .empty) (.node 4408784101383 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk106 : LaneHints := .node 4407375159354 [14] residueSplitUniformBenchRoot31R009P08HintChunk104 residueSplitUniformBenchRoot31R009P08HintChunk105
private def residueSplitUniformBenchRoot31R009P08HintChunk107 : LaneHints := .node 4406972481543 [40] residueSplitUniformBenchRoot31R009P08HintChunk103 residueSplitUniformBenchRoot31R009P08HintChunk106
private def residueSplitUniformBenchRoot31R009P08HintChunk108 : LaneHints := .node 4405562703948 [5] residueSplitUniformBenchRoot31R009P08HintChunk100 residueSplitUniformBenchRoot31R009P08HintChunk107
private def residueSplitUniformBenchRoot31R009P08HintChunk109 : LaneHints := (.node 4409186582604 [5] (.node 4408784543751 [40] (.node 4408784322594 [41] (.node 4408784322567 [40] (.node 4408784101437 [38] .empty .empty) .empty) (.node 4408784322621 [27] .empty .empty)) (.node 4409186582550 [14] (.node 4408784543805 [38] (.node 4408784543778 [27] .empty .empty) .empty) (.node 4409186582577 [16] .empty .empty))) (.node 4409186803788 [5] (.node 4409186730042 [24] (.node 4409186730015 [16] (.node 4409186729988 [14] .empty .empty) .empty) (.node 4409186803734 [16] .empty .empty)) (.node 4409186951226 [14] (.node 4409186951199 [24] (.node 4409186951172 [16] .empty .empty) .empty) (.node 4409187024945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk110 : LaneHints := (.node 4409790857238 [19] (.node 4409790636081 [18] (.node 4409187172410 [16] (.node 4409187172383 [14] (.node 4409187172356 [24] .empty .empty) .empty) (.node 4409790636054 [47] .empty .empty)) (.node 4409790709791 [24] (.node 4409790709764 [19] (.node 4409790636108 [5] .empty .empty) .empty) (.node 4409790709818 [18] .empty .empty))) (.node 4409790931002 [24] (.node 4409790930948 [18] (.node 4409790857292 [5] (.node 4409790857265 [47] .empty .empty) .empty) (.node 4409790930975 [19] .empty .empty)) (.node 4409791078476 [5] (.node 4409791078449 [19] (.node 4409791078422 [18] .empty .empty) .empty) (.node 4409791152132 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk111 : LaneHints := .node 4409187024972 [5] residueSplitUniformBenchRoot31R009P08HintChunk109 residueSplitUniformBenchRoot31R009P08HintChunk110
private def residueSplitUniformBenchRoot31R009P08HintChunk112 : LaneHints := (.node 4410596360253 [38] (.node 4410596139015 [27] (.node 4410595917858 [41] (.node 4410595917831 [40] (.node 4409791152186 [19] .empty .empty) .empty) (.node 4410595917885 [27] .empty .empty)) (.node 4410596360199 [40] (.node 4410596139069 [38] (.node 4410596139042 [41] .empty .empty) .empty) (.node 4410596360226 [27] .empty .empty))) (.node 5503262834818 [17] (.node 5503262613688 [25] (.node 5503262613607 [17] (.node 5503262613526 [12] .empty .empty) .empty) (.node 5503262834737 [12] .empty .empty)) (.node 5503263277159 [12] (.node 5503263277078 [46] (.node 5503262834899 [45] .empty .empty) .empty) (.node 5503263277240 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk113 : LaneHints := (.node 5508698431618 [17] (.node 5503263940792 [25] (.node 5503263940630 [17] (.node 5503263498451 [17] (.node 5503263498370 [12] .empty .empty) .empty) (.node 5503263940711 [46] .empty .empty)) (.node 5503264162003 [12] (.node 5503264161922 [45] (.node 5503264161841 [17] .empty .empty) .empty) (.node 5508698431537 [12] .empty .empty))) (.node 5508699095089 [17] (.node 5508698652775 [17] (.node 5508698652694 [12] (.node 5508698431699 [46] .empty .empty) .empty) (.node 5508698652856 [25] .empty .empty)) (.node 5508699316246 [17] (.node 5508699095251 [12] (.node 5508699095170 [46] .empty .empty) .empty) (.node 5508699316327 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk114 : LaneHints := .node 5503263498289 [45] residueSplitUniformBenchRoot31R009P08HintChunk112 residueSplitUniformBenchRoot31R009P08HintChunk113
private def residueSplitUniformBenchRoot31R009P08HintChunk115 : LaneHints := .node 4409791152159 [18] residueSplitUniformBenchRoot31R009P08HintChunk111 residueSplitUniformBenchRoot31R009P08HintChunk114
private def residueSplitUniformBenchRoot31R009P08HintChunk116 : LaneHints := (.node 5514134470705 [17] (.node 5508699979879 [12] (.node 5508699758803 [17] (.node 5508699758722 [12] (.node 5508699758641 [46] .empty .empty) .empty) (.node 5508699979798 [45] .empty .empty)) (.node 5514134249575 [77] (.node 5514134249494 [17] (.node 5508699979960 [25] .empty .empty) .empty) (.node 5514134249656 [25] .empty .empty))) (.node 5514134913208 [25] (.node 5514134913046 [12] (.node 5514134470867 [12] (.node 5514134470786 [58] .empty .empty) .empty) (.node 5514134913127 [17] .empty .empty)) (.node 5514135134419 [58] (.node 5514135134338 [17] (.node 5514135134257 [12] .empty .empty) .empty) (.node 5514135576598 [74] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk117 : LaneHints := (.node 5519570288824 [25] (.node 5519570067505 [17] (.node 5514135797890 [12] (.node 5514135797809 [58] (.node 5514135576760 [25] .empty .empty) .empty) (.node 5514135797971 [17] .empty .empty)) (.node 5519570288662 [17] (.node 5519570067667 [12] (.node 5519570067586 [45] .empty .empty) .empty) (.node 5519570288743 [46] .empty .empty))) (.node 5519570952295 [12] (.node 5519570731219 [17] (.node 5519570731138 [12] (.node 5519570731057 [45] .empty .empty) .empty) (.node 5519570952214 [46] .empty .empty)) (.node 5519571394690 [17] (.node 5519571394609 [12] (.node 5519570952376 [25] .empty .empty) .empty) (.node 5519571394771 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk118 : LaneHints := .node 5514135576679 [12] residueSplitUniformBenchRoot31R009P08HintChunk116 residueSplitUniformBenchRoot31R009P08HintChunk117
private def residueSplitUniformBenchRoot31R009P08HintChunk119 : LaneHints := (.node 5525006549095 [45] (.node 5525005885624 [25] (.node 5525005885462 [45] (.node 5519571615928 [25] (.node 5519571615847 [17] .empty .empty) .empty) (.node 5525005885543 [12] .empty .empty)) (.node 5525006106835 [17] (.node 5525006106754 [12] (.node 5525006106673 [46] .empty .empty) .empty) (.node 5525006549014 [17] .empty .empty))) (.node 5525007212566 [12] (.node 5525006770306 [46] (.node 5525006770225 [17] (.node 5525006549176 [25] .empty .empty) .empty) (.node 5525006770387 [12] .empty .empty)) (.node 5525007433777 [12] (.node 5525007212728 [25] (.node 5525007212647 [17] .empty .empty) .empty) (.node 5525007433858 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk120 : LaneHints := (.node 5530442588182 [12] (.node 5530441924711 [12] (.node 5530441703635 [17] (.node 5530441703554 [12] (.node 5530441703473 [58] .empty .empty) .empty) (.node 5530441924630 [74] .empty .empty)) (.node 5530442367106 [17] (.node 5530442367025 [12] (.node 5530441924792 [25] .empty .empty) .empty) (.node 5530442367187 [58] .empty .empty))) (.node 5530443030739 [12] (.node 5530443030577 [17] (.node 5530442588344 [25] (.node 5530442588263 [17] .empty .empty) .empty) (.node 5530443030658 [58] .empty .empty)) (.node 5530443251815 [77] (.node 5530443251734 [17] .empty .empty) (.node 5530443251896 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P08HintChunk121 : LaneHints := .node 5525007433939 [46] residueSplitUniformBenchRoot31R009P08HintChunk119 residueSplitUniformBenchRoot31R009P08HintChunk120
private def residueSplitUniformBenchRoot31R009P08HintChunk122 : LaneHints := .node 5519571615766 [12] residueSplitUniformBenchRoot31R009P08HintChunk118 residueSplitUniformBenchRoot31R009P08HintChunk121
private def residueSplitUniformBenchRoot31R009P08HintChunk123 : LaneHints := .node 5508699316408 [25] residueSplitUniformBenchRoot31R009P08HintChunk115 residueSplitUniformBenchRoot31R009P08HintChunk122
private def residueSplitUniformBenchRoot31R009P08HintChunk124 : LaneHints := .node 4408784101410 [41] residueSplitUniformBenchRoot31R009P08HintChunk108 residueSplitUniformBenchRoot31R009P08HintChunk123
private def residueSplitUniformBenchRoot31R009P08HintChunk125 : LaneHints := .node 4401939193887 [14] residueSplitUniformBenchRoot31R009P08HintChunk93 residueSplitUniformBenchRoot31R009P08HintChunk124
private def residueSplitUniformBenchRoot31R009P08HintChunk126 : LaneHints := .node 3302360113163 [13] residueSplitUniformBenchRoot31R009P08HintChunk62 residueSplitUniformBenchRoot31R009P08HintChunk125
def residueSplitUniformBenchRoot31R009P08Hints : LaneHints := residueSplitUniformBenchRoot31R009P08HintChunk126
theorem residueSplitUniformBenchRoot31R009P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P08Atoms residueSplitUniformBenchRoot31R009P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P08Atoms residueSplitUniformBenchRoot31R009P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot14,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot17,residueSplitUniformBenchRoot31R009P01Shot32,residueSplitUniformBenchRoot31R009P09Shot33,residueSplitUniformBenchRoot31R009P09Shot37,residueSplitUniformBenchRoot31R009P09Shot35,residueSplitUniformBenchRoot31R009P09Shot36,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P09Shot32,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot11,residueSplitUniformBenchRoot31R009P09Shot11,residueSplitUniformBenchRoot31R009P07Shot23,residueSplitUniformBenchRoot31R009P05Shot27,residueSplitUniformBenchRoot31R009P07Shot26,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P09Shot26,residueSplitUniformBenchRoot31R009P09Shot28,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P09Shot34,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P09Shot63,residueSplitUniformBenchRoot31R009P09Shot31,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P07Shot50,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P09Shot54,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P07Shot45,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P09Shot51,residueSplitUniformBenchRoot31R009P09Shot52,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P01Shot65,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P09Shot70,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P09Shot48,residueSplitUniformBenchRoot31R009P07Shot52,residueSplitUniformBenchRoot31R009P01Shot58,residueSplitUniformBenchRoot31R009P09Shot66,residueSplitUniformBenchRoot31R009P07Shot78,residueSplitUniformBenchRoot31R009P01Shot74,residueSplitUniformBenchRoot31R009P01Shot77]
def residueSplitUniformBenchRoot31R009P09Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),307,13,3,1,1,0,16711935⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2147485696⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-47),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-60),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨6,2,64,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-11),4285,25,1,0,1,0,5570560⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨9,3,512,27,(-15),6553,37,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R009P09Same : residueSplitUniformBenchRoot31R009P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P09HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901889 [47] (.node 1101524893698 [36,54,55,66] (.node 1101524893697 [48] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910081 [69,63,64] (.node 1101524910080 [24] (.node 1101524901890 [36,54,55,63,64] .empty .empty) .empty) (.node 1101524910082 [36,54,55,66,67] .empty .empty))) (.node 1101592010754 [45] (.node 1101592010752 [24] (.node 1101592002562 [45] (.node 1101592002561 [37] .empty .empty) .empty) (.node 1101592010753 [37] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [37,47] (.node 1101592018944 [24] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk1 : LaneHints := (.node 1101726220290 [36,54,55,66] (.node 1101659127808 [24] (.node 1101659119617 [36,47] (.node 1101659119616 [24] (.node 1101659111426 [37,48] .empty .empty) .empty) (.node 1101659119618 [37,48] .empty .empty)) (.node 1101726220288 [24] (.node 1101659127810 [37,67] (.node 1101659127809 [36,45] .empty .empty) .empty) (.node 1101726220289 [48] .empty .empty))) (.node 1101726236673 [47] (.node 1101726228482 [36,54,55,66,67] (.node 1101726228481 [69,63,64] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329152 [24] (.node 1101726236674 [36,54,55,63,64] .empty .empty) (.node 1101793329153 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk2 : LaneHints := .node 1101659111425 [36,45] residueSplitUniformBenchRoot31R009P09HintChunk0 residueSplitUniformBenchRoot31R009P09HintChunk1
private def residueSplitUniformBenchRoot31R009P09HintChunk3 : LaneHints := (.node 1101860446208 [24] (.node 1101793345537 [37] (.node 1101793337346 [45] (.node 1101793337345 [37,47] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438017 [36,45] (.node 1101860438016 [24] (.node 1101793345538 [45] .empty .empty) .empty) (.node 1101860438018 [37,48] .empty .empty))) (.node 1101860454402 [37,48] (.node 1101860454400 [24] (.node 1101860446210 [37,67] (.node 1101860446209 [36,45] .empty .empty) .empty) (.node 1101860454401 [36,47] .empty .empty)) (.node 2201036521480 [52,33] (.node 2201036521477 [1] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036537861 [49] (.node 2201036537858 [1] (.node 2201036537857 [27,19] (.node 2201036529672 [19] .empty .empty) .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546050 [1] (.node 2201036537864 [2] (.node 2201036537863 [18] .empty .empty) .empty) (.node 2201036546053 [40,33] .empty .empty))) (.node 2201036562436 [5] (.node 2201036562433 [27,18] (.node 2201036554248 [5] (.node 2201036554245 [18] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036562439 [58] (.node 2201036562437 [1] .empty .empty) (.node 2201036562440 [52,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk5 : LaneHints := .node 2201036529669 [5] residueSplitUniformBenchRoot31R009P09HintChunk3 residueSplitUniformBenchRoot31R009P09HintChunk4
private def residueSplitUniformBenchRoot31R009P09HintChunk6 : LaneHints := .node 1101793329154 [45] residueSplitUniformBenchRoot31R009P09HintChunk2 residueSplitUniformBenchRoot31R009P09HintChunk5
private def residueSplitUniformBenchRoot31R009P09HintChunk7 : LaneHints := (.node 2201036587015 [19] (.node 2201036578824 [19] (.node 2201036578818 [5] (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [18] .empty .empty)) (.node 2201036587012 [5] (.node 2201036587010 [42] (.node 2201036587009 [27,57] .empty .empty) .empty) (.node 2201036587013 [2] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630340 [40,33] (.node 2201103630337 [1] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [2] (.node 2201103638532 [20] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk8 : LaneHints := (.node 2201170755586 [19] (.node 2201103679492 [2] (.node 2201103663111 [1] (.node 2201103663108 [2] (.node 2201103663105 [41,42] .empty .empty) .empty) (.node 2201103679489 [20] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [2] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201103687687 [41,42] .empty .empty))) (.node 2201170780168 [23] (.node 2201170780162 [16] (.node 2201170755592 [16] (.node 2201170755589 [23] .empty .empty) .empty) (.node 2201170780165 [19] .empty .empty)) (.node 2201170804741 [16] (.node 2201170804738 [23] .empty .empty) (.node 2201170804744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk9 : LaneHints := .node 2201103654919 [40,33] residueSplitUniformBenchRoot31R009P09HintChunk7 residueSplitUniformBenchRoot31R009P09HintChunk8
private def residueSplitUniformBenchRoot31R009P09HintChunk10 : LaneHints := (.node 2201237864453 [5] (.node 2201237856260 [27,20] (.node 2201237856257 [18] (.node 2201237848072 [2] (.node 2201237848069 [16] .empty .empty) .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237856264 [16] (.node 2201237856263 [5] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237864450 [18] .empty .empty))) (.node 2201237880833 [19] (.node 2201237872645 [1] (.node 2201237872642 [2] (.node 2201237864456 [71] .empty .empty) .empty) (.node 2201237872648 [16] .empty .empty)) (.node 2201237880836 [27,20] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk11 : LaneHints := (.node 2201237905412 [27,20] (.node 2201237897218 [16] (.node 2201237889029 [19] (.node 2201237889026 [5] (.node 2201237880840 [2] .empty .empty) .empty) (.node 2201237889032 [50] .empty .empty)) (.node 2201237905409 [53] (.node 2201237897224 [1] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905410 [16] .empty .empty))) (.node 2201237913605 [19] (.node 2201237905416 [1] (.node 2201237905415 [5] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201237913602 [18] .empty .empty)) (.node 2201304956929 [20] (.node 2201237913608 [5] .empty .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk12 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot31R009P09HintChunk10 residueSplitUniformBenchRoot31R009P09HintChunk11
private def residueSplitUniformBenchRoot31R009P09HintChunk13 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot31R009P09HintChunk9 residueSplitUniformBenchRoot31R009P09HintChunk12
private def residueSplitUniformBenchRoot31R009P09HintChunk14 : LaneHints := .node 2201036570626 [40,33] residueSplitUniformBenchRoot31R009P09HintChunk6 residueSplitUniformBenchRoot31R009P09HintChunk13
private def residueSplitUniformBenchRoot31R009P09HintChunk15 : LaneHints := (.node 2201305006081 [1] (.node 2201304981508 [1] (.node 2201304973319 [2] (.node 2201304973316 [20] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304981511 [40,33,62] .empty .empty) .empty) (.node 2201304997895 [51,41] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022465 [51,41] (.node 2201305006087 [2] (.node 2201305006084 [40,33,62] .empty .empty) .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372073992 [58] (.node 2201372073989 [16] (.node 2201372073986 [23] .empty .empty) .empty) (.node 2201372098562 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk16 : LaneHints := (.node 2201439182856 [18] (.node 2201439174658 [5] (.node 2201372123141 [23] (.node 2201372123138 [57] (.node 2201372098568 [23] .empty .empty) .empty) (.node 2201372123144 [16] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [1] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182853 [52,53] .empty .empty))) (.node 2201439191047 [27,53] (.node 2201439191044 [20] (.node 2201439191042 [2] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199234 [2] (.node 2201439191048 [23] .empty .empty) (.node 2201439199237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk17 : LaneHints := .node 2201372098565 [51] residueSplitUniformBenchRoot31R009P09HintChunk15 residueSplitUniformBenchRoot31R009P09HintChunk16
private def residueSplitUniformBenchRoot31R009P09HintChunk18 : LaneHints := (.node 2201439223810 [1] (.node 2201439215618 [23] (.node 2201439207432 [18] (.node 2201439207429 [5] (.node 2201439207426 [19] .empty .empty) .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439215623 [27,19] (.node 2201439215621 [2] (.node 2201439215620 [20] .empty .empty) .empty) (.node 2201439215624 [1] .empty .empty))) (.node 2201439232008 [5] (.node 2201439232002 [19] (.node 2201439223816 [2] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [50] .empty .empty)) (.node 2201439240196 [20] (.node 2201439240194 [1] (.node 2201439240193 [5] .empty .empty) .empty) (.node 2201439240197 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk19 : LaneHints := (.node 2201506308103 [1] (.node 2201506291713 [2] (.node 2201506283524 [1] (.node 2201506283521 [2] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506283527 [49] .empty .empty)) (.node 2201506308097 [20] (.node 2201506291719 [41,42] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))) (.node 2201506332676 [49] (.node 2201506316295 [2] (.node 2201506316292 [20] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [41,42] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk20 : LaneHints := .node 2201439240199 [27,18] residueSplitUniformBenchRoot31R009P09HintChunk18 residueSplitUniformBenchRoot31R009P09HintChunk19
private def residueSplitUniformBenchRoot31R009P09HintChunk21 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot31R009P09HintChunk17 residueSplitUniformBenchRoot31R009P09HintChunk20
private def residueSplitUniformBenchRoot31R009P09HintChunk22 : LaneHints := (.node 2201640501250 [2] (.node 2201573433349 [18] (.node 2201573408776 [16] (.node 2201573408773 [23] (.node 2201573408770 [18] .empty .empty) .empty) (.node 2201573433346 [16] .empty .empty)) (.node 2201573457925 [16] (.node 2201573457922 [23] (.node 2201573433352 [23] .empty .empty) .empty) (.node 2201573457928 [18] .empty .empty))) (.node 2201640509444 [5] (.node 2201640509441 [27,57] (.node 2201640501256 [52,33] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509442 [42] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509447 [19] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk23 : LaneHints := (.node 2201640534024 [52,42] (.node 2201640534017 [27,18] (.node 2201640525829 [2] (.node 2201640525826 [40,33] (.node 2201640517640 [19] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534020 [5] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640534023 [58] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640542216 [5] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550405 [40,33] .empty .empty)) (.node 2201640558594 [1] (.node 2201640558593 [27,19] .empty .empty) (.node 2201640558596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk24 : LaneHints := .node 2201640517637 [18] residueSplitUniformBenchRoot31R009P09HintChunk22 residueSplitUniformBenchRoot31R009P09HintChunk23
private def residueSplitUniformBenchRoot31R009P09HintChunk25 : LaneHints := (.node 2201707626500 [1] (.node 2201640566792 [19] (.node 2201640566786 [50] (.node 2201640558600 [2] (.node 2201640558599 [18] .empty .empty) .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [40,33] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty))) (.node 2201707651073 [41,42] (.node 2201707634692 [2] (.node 2201707634689 [20] (.node 2201707626503 [41,42] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk26 : LaneHints := (.node 2201774751752 [23] (.node 2201774727170 [23] (.node 2201707675652 [20] (.node 2201707675649 [1] (.node 2201707659271 [40,33] .empty .empty) .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774751746 [16] (.node 2201774727176 [19] (.node 2201774727173 [16] .empty .empty) .empty) (.node 2201774751749 [19] .empty .empty))) (.node 2201841827845 [16] (.node 2201774776328 [16] (.node 2201774776325 [23] (.node 2201774776322 [19] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [18] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk27 : LaneHints := .node 2201707659268 [1] residueSplitUniformBenchRoot31R009P09HintChunk25 residueSplitUniformBenchRoot31R009P09HintChunk26
private def residueSplitUniformBenchRoot31R009P09HintChunk28 : LaneHints := .node 2201640558597 [49] residueSplitUniformBenchRoot31R009P09HintChunk24 residueSplitUniformBenchRoot31R009P09HintChunk27
private def residueSplitUniformBenchRoot31R009P09HintChunk29 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot31R009P09HintChunk21 residueSplitUniformBenchRoot31R009P09HintChunk28
private def residueSplitUniformBenchRoot31R009P09HintChunk30 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot31R009P09HintChunk14 residueSplitUniformBenchRoot31R009P09HintChunk29
private def residueSplitUniformBenchRoot31R009P09HintChunk31 : LaneHints := (.node 2201841860610 [5] (.node 2201841844231 [5] (.node 2201841844228 [27,20] (.node 2201841844226 [16] (.node 2201841844225 [53] .empty .empty) .empty) (.node 2201841844229 [2] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [16] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841868804 [27,20] (.node 2201841868801 [19] (.node 2201841860616 [50] (.node 2201841860613 [19] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868807 [5] (.node 2201841868805 [16] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk32 : LaneHints := (.node 2201841893384 [16] (.node 2201841893377 [18] (.node 2201841885189 [5] (.node 2201841885186 [18] (.node 2201841877000 [16] .empty .empty) .empty) (.node 2201841885192 [71] .empty .empty)) (.node 2201841893381 [1] (.node 2201841893380 [27,20] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty))) (.node 2201908944900 [2] (.node 2201908936711 [1] (.node 2201908936708 [2] (.node 2201908936705 [20] .empty .empty) .empty) (.node 2201908944897 [51,41] .empty .empty)) (.node 2201908961281 [1] (.node 2201908944903 [1] .empty .empty) (.node 2201908961284 [40,33,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk33 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot31R009P09HintChunk31 residueSplitUniformBenchRoot31R009P09HintChunk32
private def residueSplitUniformBenchRoot31R009P09HintChunk34 : LaneHints := (.node 2201976061954 [57] (.node 2201908985860 [1] (.node 2201908969479 [51,41] (.node 2201908969476 [1] (.node 2201908969473 [2] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [20] (.node 2201908994049 [1] (.node 2201908985863 [40,33,62] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2201976086536 [23] (.node 2201976086530 [16] (.node 2201976061960 [16] (.node 2201976061957 [23] .empty .empty) .empty) (.node 2201976086533 [51] .empty .empty)) (.node 2201976111112 [58] (.node 2201976111109 [16] (.node 2201976111106 [23] .empty .empty) .empty) (.node 2202043154434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk35 : LaneHints := (.node 2202043170824 [5] (.node 2202043162629 [23] (.node 2202043162626 [1] (.node 2202043162625 [5] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043162628 [20] .empty .empty)) (.node 2202043170818 [19] (.node 2202043162632 [2] (.node 2202043162631 [27,18] .empty .empty) .empty) (.node 2202043170821 [50] .empty .empty))) (.node 2202043187202 [23] (.node 2202043179016 [2] (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187201 [5] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187204 [20] .empty .empty) (.node 2202043187207 [27,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk36 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot31R009P09HintChunk34 residueSplitUniformBenchRoot31R009P09HintChunk35
private def residueSplitUniformBenchRoot31R009P09HintChunk37 : LaneHints := .node 2201908961287 [2] residueSplitUniformBenchRoot31R009P09HintChunk33 residueSplitUniformBenchRoot31R009P09HintChunk36
private def residueSplitUniformBenchRoot31R009P09HintChunk38 : LaneHints := (.node 2202043211781 [1] (.node 2202043203589 [1] (.node 2202043195400 [18] (.node 2202043195397 [5] (.node 2202043195394 [19] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043211780 [20] .empty .empty))) (.node 2202043219976 [18] (.node 2202043219970 [5] (.node 2202043211784 [23] (.node 2202043211783 [27,53] .empty .empty) .empty) (.node 2202043219973 [52,53] .empty .empty)) (.node 2202110263303 [49] (.node 2202110263300 [1] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110279681 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk39 : LaneHints := (.node 2202110312455 [1] (.node 2202110304257 [1] (.node 2202110287876 [49] (.node 2202110287873 [1] (.node 2202110279687 [1] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110312449 [20] (.node 2202110304263 [2] (.node 2202110304260 [20] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202177380357 [16] (.node 2202110328839 [41,42] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202177380354 [23] .empty .empty)) (.node 2202177404930 [16] (.node 2202177380360 [18] .empty .empty) (.node 2202177404933 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk40 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot31R009P09HintChunk38 residueSplitUniformBenchRoot31R009P09HintChunk39
private def residueSplitUniformBenchRoot31R009P09HintChunk41 : LaneHints := (.node 3300548182018 [65] (.node 3300548149265 [4] (.node 2202177429512 [16] (.node 2202177429509 [23] (.node 2202177429506 [18] .empty .empty) .empty) (.node 3300548149256 [29] .empty .empty)) (.node 3300548173838 [43] (.node 3300548173829 [3] (.node 3300548149274 [3] .empty .empty) .empty) (.node 3300548173847 [4] .empty .empty))) (.node 3300548198420 [4] (.node 3300548198402 [3] (.node 3300548182036 [17] (.node 3300548182027 [6] .empty .empty) .empty) (.node 3300548198411 [56] .empty .empty)) (.node 3300548222993 [3] (.node 3300548222984 [4] .empty .empty) (.node 3300548223002 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk42 : LaneHints := (.node 3300548296721 [44] (.node 3300548255764 [17] (.node 3300548255746 [65] (.node 3300548247575 [3] (.node 3300548247566 [4] .empty .empty) .empty) (.node 3300548255755 [6] .empty .empty)) (.node 3300548272148 [3] (.node 3300548272139 [4] (.node 3300548272130 [43] .empty .empty) .empty) (.node 3300548296712 [3] .empty .empty))) (.node 3300548329474 [68] (.node 3300548321294 [3] (.node 3300548321285 [4] (.node 3300548296730 [4] .empty .empty) .empty) (.node 3300548321303 [43] .empty .empty)) (.node 3300548329492 [17] (.node 3300548329483 [6] .empty .empty) (.node 3300548345858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk43 : LaneHints := .node 3300548247557 [43] residueSplitUniformBenchRoot31R009P09HintChunk41 residueSplitUniformBenchRoot31R009P09HintChunk42
private def residueSplitUniformBenchRoot31R009P09HintChunk44 : LaneHints := .node 2202177404936 [23] residueSplitUniformBenchRoot31R009P09HintChunk40 residueSplitUniformBenchRoot31R009P09HintChunk43
private def residueSplitUniformBenchRoot31R009P09HintChunk45 : LaneHints := .node 2202043187208 [1] residueSplitUniformBenchRoot31R009P09HintChunk37 residueSplitUniformBenchRoot31R009P09HintChunk44
private def residueSplitUniformBenchRoot31R009P09HintChunk46 : LaneHints := (.node 3300615331862 [0] (.node 3300615282695 [9] (.node 3300615258125 [7] (.node 3300615258116 [9] (.node 3300548345876 [43] .empty .empty) .empty) (.node 3300615258134 [46] .empty .empty)) (.node 3300615331844 [46] (.node 3300615282713 [0] (.node 3300615282704 [22] .empty .empty) .empty) (.node 3300615331853 [7] .empty .empty))) (.node 3300615405581 [7] (.node 3300615356441 [21] (.node 3300615356432 [22] (.node 3300615356423 [0] .empty .empty) .empty) (.node 3300615405572 [0] .empty .empty)) (.node 3300615430160 [0] (.node 3300615430151 [10] (.node 3300615405590 [9] .empty .empty) .empty) (.node 3300615430169 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk47 : LaneHints := (.node 3300816609296 [22] (.node 3300749565978 [6] (.node 3300749565960 [28] (.node 3300749492250 [6] (.node 3300749492241 [17] .empty .empty) .empty) (.node 3300749565969 [17] .empty .empty)) (.node 3300749639706 [6] (.node 3300749639697 [17] (.node 3300749639688 [28] .empty .empty) .empty) (.node 3300816609287 [10] .empty .empty))) (.node 3300816683024 [0] (.node 3300816633869 [7] (.node 3300816633860 [0] (.node 3300816609305 [0] .empty .empty) .empty) (.node 3300816633878 [10] .empty .empty)) (.node 3300816707588 [9] (.node 3300816683033 [21] .empty .empty) (.node 3300816707597 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk48 : LaneHints := .node 3300749492232 [28] residueSplitUniformBenchRoot31R009P09HintChunk46 residueSplitUniformBenchRoot31R009P09HintChunk47
private def residueSplitUniformBenchRoot31R009P09HintChunk49 : LaneHints := (.node 3301152153602 [0] (.node 3300816781325 [7] (.node 3300816756761 [21] (.node 3300816756752 [22] (.node 3300816756743 [0] .empty .empty) .empty) (.node 3300816781316 [10] .empty .empty)) (.node 3301152129041 [44] (.node 3301152129032 [3] (.node 3300816781334 [9] .empty .empty) .empty) (.node 3301152129050 [4] .empty .empty))) (.node 3301152170004 [44] (.node 3301152169986 [6] (.node 3301152153620 [3] (.node 3301152153611 [4] .empty .empty) .empty) (.node 3301152169995 [29] .empty .empty)) (.node 3301152178190 [4] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk50 : LaneHints := (.node 3301152251918 [0] (.node 3301152227348 [4] (.node 3301152227330 [3] (.node 3301152202778 [10] (.node 3301152202769 [3] .empty .empty) .empty) (.node 3301152227339 [0] .empty .empty)) (.node 3301152243732 [44] (.node 3301152243723 [29] (.node 3301152243714 [6] .empty .empty) .empty) (.node 3301152251909 [3] .empty .empty))) (.node 3301152301058 [4] (.node 3301152276497 [4] (.node 3301152276488 [29] (.node 3301152251927 [4] .empty .empty) .empty) (.node 3301152276506 [3] .empty .empty)) (.node 3301152301076 [0] (.node 3301152301067 [3] .empty .empty) (.node 3301152317442 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk51 : LaneHints := .node 3301152202760 [4] residueSplitUniformBenchRoot31R009P09HintChunk49 residueSplitUniformBenchRoot31R009P09HintChunk50
private def residueSplitUniformBenchRoot31R009P09HintChunk52 : LaneHints := .node 3300816707606 [0] residueSplitUniformBenchRoot31R009P09HintChunk48 residueSplitUniformBenchRoot31R009P09HintChunk51
private def residueSplitUniformBenchRoot31R009P09HintChunk53 : LaneHints := (.node 3301219287065 [21] (.node 3301219237892 [0] (.node 3301152325646 [3] (.node 3301152325637 [4] (.node 3301152317460 [44] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301219287047 [0] (.node 3301219237910 [9] (.node 3301219237901 [7] .empty .empty) .empty) (.node 3301219287056 [22] .empty .empty))) (.node 3301219360784 [22] (.node 3301219311638 [0] (.node 3301219311629 [7] (.node 3301219311620 [46,74] .empty .empty) .empty) (.node 3301219360775 [9] .empty .empty)) (.node 3301219385357 [7] (.node 3301219385348 [9] (.node 3301219360793 [0] .empty .empty) .empty) (.node 3301219385366 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk54 : LaneHints := (.node 3301353660433 [6] (.node 3301353512986 [28] (.node 3301353512968 [17] (.node 3301219434521 [21] (.node 3301219434512 [0] .empty .empty) .empty) (.node 3301353512977 [6] .empty .empty)) (.node 3301353586714 [28] (.node 3301353586705 [6] (.node 3301353586696 [17] .empty .empty) .empty) (.node 3301353660424 [17] .empty .empty))) (.node 3301420613639 [10] (.node 3301420589069 [7] (.node 3301420589060 [0] (.node 3301353660442 [28] .empty .empty) .empty) (.node 3301420589078 [10] .empty .empty)) (.node 3301420613657 [0] (.node 3301420613648 [22] .empty .empty) (.node 3301420662788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk55 : LaneHints := .node 3301219434503 [10] residueSplitUniformBenchRoot31R009P09HintChunk53 residueSplitUniformBenchRoot31R009P09HintChunk54
private def residueSplitUniformBenchRoot31R009P09HintChunk56 : LaneHints := (.node 3301420761113 [21] (.node 3301420736516 [9] (.node 3301420687376 [22] (.node 3301420687367 [0] (.node 3301420662806 [9] .empty .empty) .empty) (.node 3301420687385 [21] .empty .empty)) (.node 3301420761095 [70] (.node 3301420736534 [0] (.node 3301420736525 [7] .empty .empty) .empty) (.node 3301420761104 [0] .empty .empty))) (.node 3301756133390 [4] (.node 3301756108826 [0] (.node 3301756108817 [3] (.node 3301756108808 [4] .empty .empty) .empty) (.node 3301756133381 [10] .empty .empty)) (.node 3301756141570 [17] (.node 3301756133399 [3] .empty .empty) (.node 3301756141579 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk57 : LaneHints := (.node 3301756215298 [17] (.node 3301756182545 [0] (.node 3301756157972 [3] (.node 3301756157963 [4] (.node 3301756157954 [9] .empty .empty) .empty) (.node 3301756182536 [3] .empty .empty)) (.node 3301756207118 [3] (.node 3301756207109 [4] (.node 3301756182554 [4] .empty .empty) .empty) (.node 3301756207127 [10] .empty .empty))) (.node 3301756231700 [9] (.node 3301756231682 [4] (.node 3301756215316 [6] (.node 3301756215307 [29] .empty .empty) .empty) (.node 3301756231691 [3] .empty .empty)) (.node 3301756256273 [4] (.node 3301756256264 [0] .empty .empty) (.node 3301756256282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk58 : LaneHints := .node 3301756141588 [6] residueSplitUniformBenchRoot31R009P09HintChunk56 residueSplitUniformBenchRoot31R009P09HintChunk57
private def residueSplitUniformBenchRoot31R009P09HintChunk59 : LaneHints := .node 3301420662797 [7] residueSplitUniformBenchRoot31R009P09HintChunk55 residueSplitUniformBenchRoot31R009P09HintChunk58
private def residueSplitUniformBenchRoot31R009P09HintChunk60 : LaneHints := .node 3301152317451 [29] residueSplitUniformBenchRoot31R009P09HintChunk52 residueSplitUniformBenchRoot31R009P09HintChunk59
private def residueSplitUniformBenchRoot31R009P09HintChunk61 : LaneHints := .node 3300548345867 [3] residueSplitUniformBenchRoot31R009P09HintChunk45 residueSplitUniformBenchRoot31R009P09HintChunk60
private def residueSplitUniformBenchRoot31R009P09HintChunk62 : LaneHints := .node 2201841836040 [5] residueSplitUniformBenchRoot31R009P09HintChunk30 residueSplitUniformBenchRoot31R009P09HintChunk61
private def residueSplitUniformBenchRoot31R009P09HintChunk63 : LaneHints := (.node 3301823217677 [7] (.node 3301756289044 [6] (.node 3301756289026 [17] (.node 3301756280855 [4] (.node 3301756280846 [10] .empty .empty) .empty) (.node 3301756289035 [29] .empty .empty)) (.node 3301756305428 [4] (.node 3301756305419 [56] (.node 3301756305410 [3] .empty .empty) .empty) (.node 3301823217668 [61] .empty .empty))) (.node 3301823291396 [0] (.node 3301823242256 [22] (.node 3301823242247 [0] (.node 3301823217686 [0] .empty .empty) .empty) (.node 3301823242265 [21] .empty .empty)) (.node 3301823315975 [10] (.node 3301823291414 [9] (.node 3301823291405 [7] .empty .empty) .empty) (.node 3301823315984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk64 : LaneHints := (.node 3301957525512 [6] (.node 3301823389712 [22] (.node 3301823365142 [61] (.node 3301823365133 [7] (.node 3301823365124 [9] .empty .empty) .empty) (.node 3301823389703 [9] .empty .empty)) (.node 3301957451793 [28] (.node 3301957451784 [6] (.node 3301823389721 [0] .empty .empty) .empty) (.node 3301957451802 [17] .empty .empty))) (.node 3301957599258 [17] (.node 3301957599240 [6] (.node 3301957525530 [17] (.node 3301957525521 [28] .empty .empty) .empty) (.node 3301957599249 [28] .empty .empty)) (.node 3302024568848 [22] (.node 3302024568839 [0] .empty .empty) (.node 3302024568857 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk65 : LaneHints := .node 3301823315993 [21] residueSplitUniformBenchRoot31R009P09HintChunk63 residueSplitUniformBenchRoot31R009P09HintChunk64
private def residueSplitUniformBenchRoot31R009P09HintChunk66 : LaneHints := (.node 3302024716313 [21] (.node 3302024642585 [0] (.node 3302024642567 [10] (.node 3302024593430 [9] (.node 3302024593421 [7] .empty .empty) .empty) (.node 3302024642576 [22] .empty .empty)) (.node 3302024667158 [10] (.node 3302024667149 [7] (.node 3302024667140 [0] .empty .empty) .empty) (.node 3302024716304 [0] .empty .empty))) (.node 3302360088593 [4] (.node 3302024740886 [0] (.node 3302024740877 [7] (.node 3302024740868 [9] .empty .empty) .empty) (.node 3302360088584 [29] .empty .empty)) (.node 3302360113163 [3] (.node 3302360113154 [4] (.node 3302360088602 [3] .empty .empty) .empty) (.node 3302360113172 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk67 : LaneHints := (.node 3302360186891 [4] (.node 3302360137751 [43] (.node 3302360137733 [4] (.node 3302360129556 [17] (.node 3302360129547 [6] .empty .empty) .empty) (.node 3302360137742 [3] .empty .empty)) (.node 3302360162330 [4] (.node 3302360162321 [44] (.node 3302360162312 [3] .empty .empty) .empty) (.node 3302360186882 [43] .empty .empty))) (.node 3302360211461 [43] (.node 3302360203275 [6] (.node 3302360203266 [65] (.node 3302360186900 [3] .empty .empty) .empty) (.node 3302360203284 [17] .empty .empty)) (.node 3302360211479 [3] (.node 3302360211470 [4] .empty .empty) (.node 3302360236040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk68 : LaneHints := .node 3302360129538 [68] residueSplitUniformBenchRoot31R009P09HintChunk66 residueSplitUniformBenchRoot31R009P09HintChunk67
private def residueSplitUniformBenchRoot31R009P09HintChunk69 : LaneHints := .node 3302024593412 [10] residueSplitUniformBenchRoot31R009P09HintChunk65 residueSplitUniformBenchRoot31R009P09HintChunk68
private def residueSplitUniformBenchRoot31R009P09HintChunk70 : LaneHints := (.node 3302360285207 [4] (.node 3302360276994 [65] (.node 3302360260619 [56] (.node 3302360260610 [3] (.node 3302360236058 [46] .empty .empty) .empty) (.node 3302360260628 [4] .empty .empty)) (.node 3302360285189 [3] (.node 3302360277012 [17] (.node 3302360277003 [6] .empty .empty) .empty) (.node 3302360285198 [43] .empty .empty))) (.node 3302427246608 [0] (.node 3302427197462 [46] (.node 3302427197453 [7] (.node 3302427197444 [9] .empty .empty) .empty) (.node 3302427246599 [10] .empty .empty)) (.node 3302427271181 [7] (.node 3302427271172 [0] (.node 3302427246617 [21] .empty .empty) .empty) (.node 3302427271190 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk71 : LaneHints := (.node 3302561472529 [17] (.node 3302427344918 [0] (.node 3302427344900 [46] (.node 3302427320345 [21] (.node 3302427320336 [22] .empty .empty) .empty) (.node 3302427344909 [7] .empty .empty)) (.node 3302427394073 [0] (.node 3302427394064 [22] (.node 3302427394055 [9] .empty .empty) .empty) (.node 3302561472520 [28] .empty .empty))) (.node 3302561619976 [28] (.node 3302561546257 [17] (.node 3302561546248 [28] (.node 3302561472538 [6] .empty .empty) .empty) (.node 3302561546266 [6] .empty .empty)) (.node 3302561619994 [6] (.node 3302561619985 [17] .empty .empty) (.node 3302628548612 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk72 : LaneHints := .node 3302427320327 [0] residueSplitUniformBenchRoot31R009P09HintChunk70 residueSplitUniformBenchRoot31R009P09HintChunk71
private def residueSplitUniformBenchRoot31R009P09HintChunk73 : LaneHints := (.node 3302628696068 [0] (.node 3302628622340 [9] (.node 3302628573200 [22] (.node 3302628573191 [0] (.node 3302628548630 [9] .empty .empty) .empty) (.node 3302628573209 [21] .empty .empty)) (.node 3302628646928 [0] (.node 3302628622358 [0] (.node 3302628622349 [7] .empty .empty) .empty) (.node 3302628646937 [21] .empty .empty))) (.node 3302628720665 [0] (.node 3302628720647 [10] (.node 3302628696086 [10] (.node 3302628696077 [7] .empty .empty) .empty) (.node 3302628720656 [22] .empty .empty)) (.node 3302964068369 [44] (.node 3302964068360 [3] .empty .empty) (.node 3302964068378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk74 : LaneHints := (.node 3302964142097 [4] (.node 3302964101140 [44] (.node 3302964101122 [6] (.node 3302964092951 [0] (.node 3302964092942 [3] .empty .empty) .empty) (.node 3302964101131 [29] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117515 [3] (.node 3302964117506 [4] .empty .empty) .empty) (.node 3302964142088 [29] .empty .empty))) (.node 3302964174850 [6] (.node 3302964166670 [0] (.node 3302964166661 [3] (.node 3302964142106 [3] .empty .empty) .empty) (.node 3302964166679 [4] .empty .empty)) (.node 3302964174868 [44] (.node 3302964174859 [29] .empty .empty) (.node 3302964191234 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk75 : LaneHints := .node 3302964092933 [4] residueSplitUniformBenchRoot31R009P09HintChunk73 residueSplitUniformBenchRoot31R009P09HintChunk74
private def residueSplitUniformBenchRoot31R009P09HintChunk76 : LaneHints := .node 3302628548621 [7] residueSplitUniformBenchRoot31R009P09HintChunk72 residueSplitUniformBenchRoot31R009P09HintChunk75
private def residueSplitUniformBenchRoot31R009P09HintChunk77 : LaneHints := .node 3302360236049 [3] residueSplitUniformBenchRoot31R009P09HintChunk69 residueSplitUniformBenchRoot31R009P09HintChunk76
private def residueSplitUniformBenchRoot31R009P09HintChunk78 : LaneHints := (.node 3302964248596 [44] (.node 3302964240389 [0] (.node 3302964215825 [3] (.node 3302964215816 [4] (.node 3302964191252 [4] .empty .empty) .empty) (.node 3302964215834 [10] .empty .empty)) (.node 3302964248578 [6] (.node 3302964240407 [3] (.node 3302964240398 [4] .empty .empty) .empty) (.node 3302964248587 [29] .empty .empty))) (.node 3303031177229 [7] (.node 3302964264980 [3] (.node 3302964264971 [4] (.node 3302964264962 [0] .empty .empty) .empty) (.node 3303031177220 [0] .empty .empty)) (.node 3303031201808 [0] (.node 3303031201799 [10] (.node 3303031177238 [9] .empty .empty) .empty) (.node 3303031201817 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk79 : LaneHints := (.node 3303031349264 [22] (.node 3303031275545 [0] (.node 3303031275527 [9] (.node 3303031250966 [46] (.node 3303031250957 [7] .empty .empty) .empty) (.node 3303031275536 [22] .empty .empty)) (.node 3303031324694 [0] (.node 3303031324685 [7] (.node 3303031324676 [46,74] .empty .empty) .empty) (.node 3303031349255 [0] .empty .empty))) (.node 3303165485064 [17] (.node 3303165411345 [6] (.node 3303165411336 [17] (.node 3303031349273 [21] .empty .empty) .empty) (.node 3303165411354 [28] .empty .empty)) (.node 3303165485082 [28] (.node 3303165485073 [6] .empty .empty) (.node 3303165558792 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk80 : LaneHints := .node 3303031250948 [9] residueSplitUniformBenchRoot31R009P09HintChunk78 residueSplitUniformBenchRoot31R009P09HintChunk79
private def residueSplitUniformBenchRoot31R009P09HintChunk81 : LaneHints := (.node 3303232602137 [21] (.node 3303232552964 [9] (.node 3303232528400 [0] (.node 3303232528391 [70] (.node 3303165558810 [28] .empty .empty) .empty) (.node 3303232528409 [21] .empty .empty)) (.node 3303232602119 [0] (.node 3303232552982 [0] (.node 3303232552973 [7] .empty .empty) .empty) (.node 3303232602128 [22] .empty .empty))) (.node 3303232675856 [22] (.node 3303232626710 [9] (.node 3303232626701 [7] (.node 3303232626692 [10] .empty .empty) .empty) (.node 3303232675847 [10] .empty .empty)) (.node 3303232700420 [0] (.node 3303232675865 [0] .empty .empty) (.node 3303232700429 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk82 : LaneHints := (.node 3303568097285 [3] (.node 3303568072715 [56] (.node 3303568048154 [0] (.node 3303568048145 [3] (.node 3303568048136 [4] .empty .empty) .empty) (.node 3303568072706 [3] .empty .empty)) (.node 3303568089099 [29] (.node 3303568089090 [17] (.node 3303568072724 [4] .empty .empty) .empty) (.node 3303568089108 [6] .empty .empty))) (.node 3303568121882 [3] (.node 3303568121864 [0] (.node 3303568097303 [4] (.node 3303568097294 [10] .empty .empty) .empty) (.node 3303568121873 [4] .empty .empty)) (.node 3303568146443 [3] (.node 3303568146434 [4] .empty .empty) (.node 3303568146452 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk83 : LaneHints := .node 3303232700438 [10] residueSplitUniformBenchRoot31R009P09HintChunk81 residueSplitUniformBenchRoot31R009P09HintChunk82
private def residueSplitUniformBenchRoot31R009P09HintChunk84 : LaneHints := .node 3303165558801 [6] residueSplitUniformBenchRoot31R009P09HintChunk80 residueSplitUniformBenchRoot31R009P09HintChunk83
private def residueSplitUniformBenchRoot31R009P09HintChunk85 : LaneHints := (.node 3303568220171 [4] (.node 3303568171031 [10] (.node 3303568171013 [4] (.node 3303568162836 [6] (.node 3303568162827 [29] .empty .empty) .empty) (.node 3303568171022 [3] .empty .empty)) (.node 3303568195610 [4] (.node 3303568195601 [0] (.node 3303568195592 [3] .empty .empty) .empty) (.node 3303568220162 [9] .empty .empty))) (.node 3303568244741 [10] (.node 3303568236555 [29] (.node 3303568236546 [17] (.node 3303568220180 [3] .empty .empty) .empty) (.node 3303568236564 [6] .empty .empty)) (.node 3303635156996 [61] (.node 3303568244759 [3] (.node 3303568244750 [4] .empty .empty) .empty) (.node 3303635157005 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk86 : LaneHints := (.node 3303635304452 [0] (.node 3303635230733 [7] (.node 3303635206169 [0] (.node 3303635206160 [22] (.node 3303635206151 [9] .empty .empty) .empty) (.node 3303635230724 [9] .empty .empty)) (.node 3303635279888 [0] (.node 3303635279879 [10] (.node 3303635230742 [61] .empty .empty) .empty) (.node 3303635279897 [21] .empty .empty))) (.node 3303635353625 [21] (.node 3303635353607 [0] (.node 3303635304470 [9] (.node 3303635304461 [7] .empty .empty) .empty) (.node 3303635353616 [22] .empty .empty)) (.node 3303769432081 [28] (.node 3303769432072 [6] .empty .empty) (.node 3303769432090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk87 : LaneHints := .node 3303635157014 [0] residueSplitUniformBenchRoot31R009P09HintChunk85 residueSplitUniformBenchRoot31R009P09HintChunk86
private def residueSplitUniformBenchRoot31R009P09HintChunk88 : LaneHints := (.node 3303836532761 [21] (.node 3303769579546 [17] (.node 3303769579528 [6] (.node 3303769505818 [17] (.node 3303769505809 [28] .empty .empty) .empty) (.node 3303769579537 [28] .empty .empty)) (.node 3303836508182 [0] (.node 3303836508173 [7] (.node 3303836508164 [9] .empty .empty) .empty) (.node 3303836532752 [0] .empty .empty))) (.node 3303836606480 [22] (.node 3303836581910 [10] (.node 3303836581901 [7] (.node 3303836581892 [0] .empty .empty) .empty) (.node 3303836606471 [10] .empty .empty)) (.node 3303836655620 [10] (.node 3303836606489 [0] .empty .empty) (.node 3303836655629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk89 : LaneHints := (.node 4400060293146 [38] (.node 4400059850805 [26] (.node 3303836680217 [21] (.node 3303836680208 [22] (.node 3303836680199 [0] .empty .empty) .empty) (.node 4400059850778 [38] .empty .empty)) (.node 4400060071989 [32] (.node 4400060071962 [26] (.node 4400059850832 [39] .empty .empty) .empty) (.node 4400060072016 [39] .empty .empty))) (.node 4400126885964 [8] (.node 4400126885910 [30] (.node 4400060293200 [26] (.node 4400060293173 [60] .empty .empty) .empty) (.node 4400126885937 [11] .empty .empty)) (.node 4400126959647 [32] (.node 4400126959620 [13] .empty .empty) (.node 4400126959674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk90 : LaneHints := .node 3303836655638 [9] residueSplitUniformBenchRoot31R009P09HintChunk88 residueSplitUniformBenchRoot31R009P09HintChunk89
private def residueSplitUniformBenchRoot31R009P09HintChunk91 : LaneHints := .node 3303769505800 [6] residueSplitUniformBenchRoot31R009P09HintChunk87 residueSplitUniformBenchRoot31R009P09HintChunk90
private def residueSplitUniformBenchRoot31R009P09HintChunk92 : LaneHints := .node 3303568162818 [17] residueSplitUniformBenchRoot31R009P09HintChunk84 residueSplitUniformBenchRoot31R009P09HintChunk91
private def residueSplitUniformBenchRoot31R009P09HintChunk93 : LaneHints := .node 3302964191243 [0] residueSplitUniformBenchRoot31R009P09HintChunk77 residueSplitUniformBenchRoot31R009P09HintChunk92
private def residueSplitUniformBenchRoot31R009P09HintChunk94 : LaneHints := (.node 4400127402015 [11] (.node 4400127180858 [32] (.node 4400127180804 [11] (.node 4400127107148 [8] (.node 4400127107121 [30] .empty .empty) .empty) (.node 4400127180831 [13] .empty .empty)) (.node 4400127328332 [8] (.node 4400127328305 [13] (.node 4400127328278 [11] .empty .empty) .empty) (.node 4400127401988 [32] .empty .empty))) (.node 4400328531975 [14] (.node 4400328310818 [15] (.node 4400328310791 [14] (.node 4400127402042 [13] .empty .empty) .empty) (.node 4400328310845 [12] .empty .empty)) (.node 4400328753159 [14] (.node 4400328532029 [12] (.node 4400328532002 [15] .empty .empty) .empty) (.node 4400328753186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk95 : LaneHints := (.node 4401536344071 [14] (.node 4400731234353 [35] (.node 4400731013196 [8] (.node 4400731013169 [34] (.node 4400731013142 [30] .empty .empty) .empty) (.node 4400731234326 [34] .empty .empty)) (.node 4400731455537 [30] (.node 4400731455510 [35] (.node 4400731234380 [8] .empty .empty) .empty) (.node 4400731455564 [8] .empty .empty))) (.node 4401536565309 [12] (.node 4401536565255 [14] (.node 4401536344125 [25] (.node 4401536344098 [15] .empty .empty) .empty) (.node 4401536565282 [25] .empty .empty)) (.node 4401536786466 [15] (.node 4401536786439 [25] .empty .empty) (.node 4401536786493 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk96 : LaneHints := .node 4400328753213 [12] residueSplitUniformBenchRoot31R009P09HintChunk94 residueSplitUniformBenchRoot31R009P09HintChunk95
private def residueSplitUniformBenchRoot31R009P09HintChunk97 : LaneHints := (.node 4401938825265 [31] (.node 4401872085072 [39] (.node 4401872085018 [38] (.node 4401871863888 [39] (.node 4401871863861 [59] .empty .empty) .empty) (.node 4401872085045 [26] .empty .empty)) (.node 4401872306256 [26] (.node 4401872306229 [32] (.node 4401872306202 [38] .empty .empty) .empty) (.node 4401938825238 [13] .empty .empty))) (.node 4401939046422 [31] (.node 4401938972703 [30] (.node 4401938972676 [13] (.node 4401938825292 [8] .empty .empty) .empty) (.node 4401938972730 [11] .empty .empty)) (.node 4401939193860 [30] (.node 4401939046476 [8] (.node 4401939046449 [11] .empty .empty) .empty) (.node 4401939193887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk98 : LaneHints := (.node 4402140495879 [14] (.node 4401939415071 [13] (.node 4401939267660 [8] (.node 4401939267633 [13] (.node 4401939267606 [11] .empty .empty) .empty) (.node 4401939415044 [11] .empty .empty)) (.node 4402140274722 [15] (.node 4402140274695 [14] (.node 4401939415098 [30] .empty .empty) .empty) (.node 4402140274749 [12] .empty .empty))) (.node 4402140717117 [12] (.node 4402140717063 [14] (.node 4402140495933 [12] (.node 4402140495906 [15] .empty .empty) .empty) (.node 4402140717090 [15] .empty .empty)) (.node 4402542878769 [35] (.node 4402542878742 [34] .empty .empty) (.node 4402542878796 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk99 : LaneHints := .node 4401939193914 [13] residueSplitUniformBenchRoot31R009P09HintChunk97 residueSplitUniformBenchRoot31R009P09HintChunk98
private def residueSplitUniformBenchRoot31R009P09HintChunk100 : LaneHints := .node 4401871863834 [26] residueSplitUniformBenchRoot31R009P09HintChunk96 residueSplitUniformBenchRoot31R009P09HintChunk99
private def residueSplitUniformBenchRoot31R009P09HintChunk101 : LaneHints := (.node 4403348381730 [15] (.node 4402543321164 [8] (.node 4402543321110 [35] (.node 4402543099980 [8] (.node 4402543099953 [34] .empty .empty) .empty) (.node 4402543321137 [31] .empty .empty)) (.node 4403348160573 [12] (.node 4403348160546 [25] (.node 4403348160519 [14] .empty .empty) .empty) (.node 4403348381703 [14] .empty .empty))) (.node 4403683729434 [26] (.node 4403348602914 [15] (.node 4403348602887 [25] (.node 4403348381757 [25] .empty .empty) .empty) (.node 4403348602941 [12] .empty .empty)) (.node 4403683950618 [38] (.node 4403683729488 [39] (.node 4403683729461 [59] .empty .empty) .empty) (.node 4403683950645 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk102 : LaneHints := (.node 4403750985750 [72] (.node 4403750764593 [13] (.node 4403684171856 [39] (.node 4403684171829 [26] (.node 4403684171802 [38] .empty .empty) .empty) (.node 4403750764566 [11] .empty .empty)) (.node 4403750838303 [11] (.node 4403750838276 [31] (.node 4403750764620 [8] .empty .empty) .empty) (.node 4403750838330 [13] .empty .empty))) (.node 4403751059514 [11] (.node 4403751059460 [13] (.node 4403750985804 [8] (.node 4403750985777 [11] .empty .empty) .empty) (.node 4403751059487 [31] .empty .empty)) (.node 4403751206961 [73] (.node 4403751206934 [13] .empty .empty) (.node 4403751206988 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk103 : LaneHints := .node 4403683950672 [26] residueSplitUniformBenchRoot31R009P09HintChunk101 residueSplitUniformBenchRoot31R009P09HintChunk102
private def residueSplitUniformBenchRoot31R009P09HintChunk104 : LaneHints := (.node 4403952631842 [15] (.node 4403952189501 [12] (.node 4403952189447 [14] (.node 4403751280698 [31] (.node 4403751280671 [13] .empty .empty) .empty) (.node 4403952189474 [15] .empty .empty)) (.node 4403952410685 [12] (.node 4403952410658 [15] (.node 4403952410631 [14] .empty .empty) .empty) (.node 4403952631815 [14] .empty .empty))) (.node 4404355112982 [35] (.node 4404354891825 [35] (.node 4404354891798 [34] (.node 4403952631869 [12] .empty .empty) .empty) (.node 4404354891852 [8] .empty .empty)) (.node 4404355113036 [8] (.node 4404355113009 [32] .empty .empty) (.node 4404355334166 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk105 : LaneHints := (.node 4405160665149 [25] (.node 4405160443911 [25] (.node 4405160222754 [25] (.node 4405160222727 [14] (.node 4404355334220 [8] .empty .empty) .empty) (.node 4405160222781 [12] .empty .empty)) (.node 4405160665095 [14] (.node 4405160443965 [12] (.node 4405160443938 [15] .empty .empty) .empty) (.node 4405160665122 [15] .empty .empty))) (.node 4405495963701 [32] (.node 4405495742544 [26] (.node 4405495742517 [60] (.node 4405495742490 [38] .empty .empty) .empty) (.node 4405495963674 [26] .empty .empty)) (.node 4405496184858 [38] (.node 4405495963728 [39] .empty .empty) (.node 4405496184885 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk106 : LaneHints := .node 4404355334193 [34] residueSplitUniformBenchRoot31R009P09HintChunk104 residueSplitUniformBenchRoot31R009P09HintChunk105
private def residueSplitUniformBenchRoot31R009P09HintChunk107 : LaneHints := .node 4403751280644 [11] residueSplitUniformBenchRoot31R009P09HintChunk103 residueSplitUniformBenchRoot31R009P09HintChunk106
private def residueSplitUniformBenchRoot31R009P09HintChunk108 : LaneHints := .node 4402543099926 [31] residueSplitUniformBenchRoot31R009P09HintChunk100 residueSplitUniformBenchRoot31R009P09HintChunk107
private def residueSplitUniformBenchRoot31R009P09HintChunk109 : LaneHints := (.node 4405563072516 [11] (.node 4405562851359 [11] (.node 4405562703948 [8] (.node 4405562703921 [11] (.node 4405562703894 [30] .empty .empty) .empty) (.node 4405562851332 [32] .empty .empty)) (.node 4405562925105 [13] (.node 4405562925078 [11] (.node 4405562851386 [13] .empty .empty) .empty) (.node 4405562925132 [8] .empty .empty))) (.node 4405563146316 [8] (.node 4405563146262 [13] (.node 4405563072570 [32] (.node 4405563072543 [13] .empty .empty) .empty) (.node 4405563146289 [30] .empty .empty)) (.node 4405563293754 [11] (.node 4405563293727 [32] (.node 4405563293700 [13] .empty .empty) .empty) (.node 4405764153351 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk110 : LaneHints := (.node 4406166757452 [8] (.node 4405764595719 [14] (.node 4405764374562 [15] (.node 4405764374535 [14] (.node 4405764153405 [12] .empty .empty) .empty) (.node 4405764374589 [12] .empty .empty)) (.node 4406166757398 [35] (.node 4405764595773 [12] (.node 4405764595746 [15] .empty .empty) .empty) (.node 4406166757425 [30] .empty .empty))) (.node 4406167199793 [34] (.node 4406166978636 [8] (.node 4406166978609 [35] (.node 4406166978582 [34] .empty .empty) .empty) (.node 4406167199766 [30] .empty .empty)) (.node 4406972039175 [25] (.node 4406167199820 [8] .empty .empty) (.node 4406972039202 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk111 : LaneHints := .node 4405764153378 [15] residueSplitUniformBenchRoot31R009P09HintChunk109 residueSplitUniformBenchRoot31R009P09HintChunk110
private def residueSplitUniformBenchRoot31R009P09HintChunk112 : LaneHints := (.node 4407307829274 [38] (.node 4406972481570 [15] (.node 4406972260413 [12] (.node 4406972260386 [25] (.node 4406972260359 [14] .empty .empty) .empty) (.node 4406972481543 [14] .empty .empty)) (.node 4407307608117 [32] (.node 4407307608090 [38] (.node 4406972481597 [25] .empty .empty) .empty) (.node 4407307608144 [26] .empty .empty))) (.node 4407308050512 [39] (.node 4407308050458 [26] (.node 4407307829328 [39] (.node 4407307829301 [26] .empty .empty) .empty) (.node 4407308050485 [59] .empty .empty)) (.node 4407374643249 [31] (.node 4407374643222 [13] .empty .empty) (.node 4407374643276 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk113 : LaneHints := (.node 4407375085617 [11] (.node 4407374864460 [8] (.node 4407374864406 [11] (.node 4407374716986 [30] (.node 4407374716959 [13] .empty .empty) .empty) (.node 4407374864433 [13] .empty .empty)) (.node 4407374938170 [13] (.node 4407374938143 [11] (.node 4407374938116 [30] .empty .empty) .empty) (.node 4407375085590 [31] .empty .empty))) (.node 4407576068103 [14] (.node 4407375159327 [30] (.node 4407375159300 [13] (.node 4407375085644 [8] .empty .empty) .empty) (.node 4407375159354 [11] .empty .empty)) (.node 4407576068157 [12] (.node 4407576068130 [15] .empty .empty) (.node 4407576289287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk114 : LaneHints := .node 4407374716932 [11] residueSplitUniformBenchRoot31R009P09HintChunk112 residueSplitUniformBenchRoot31R009P09HintChunk113
private def residueSplitUniformBenchRoot31R009P09HintChunk115 : LaneHints := .node 4406972039229 [12] residueSplitUniformBenchRoot31R009P09HintChunk111 residueSplitUniformBenchRoot31R009P09HintChunk114
private def residueSplitUniformBenchRoot31R009P09HintChunk116 : LaneHints := (.node 4407978991692 [8] (.node 4407978770454 [35] (.node 4407576510498 [15] (.node 4407576510471 [14] (.node 4407576289341 [12] .empty .empty) .empty) (.node 4407576510525 [12] .empty .empty)) (.node 4407978991638 [31] (.node 4407978770508 [8] (.node 4407978770481 [31] .empty .empty) .empty) (.node 4407978991665 [34] .empty .empty))) (.node 4408784101410 [15] (.node 4407979212876 [8] (.node 4407979212849 [35] (.node 4407979212822 [34] .empty .empty) .empty) (.node 4408784101383 [25] .empty .empty)) (.node 4408784322594 [15] (.node 4408784322567 [14] (.node 4408784101437 [12] .empty .empty) .empty) (.node 4408784322621 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk117 : LaneHints := (.node 4409120063541 [59] (.node 4409119621200 [39] (.node 4409119621146 [38] (.node 4408784543805 [12] (.node 4408784543778 [25] .empty .empty) .empty) (.node 4409119621173 [26] .empty .empty)) (.node 4409119842384 [26] (.node 4409119842357 [60] (.node 4409119842330 [38] .empty .empty) .empty) (.node 4409120063514 [26] .empty .empty))) (.node 4409186729988 [11] (.node 4409186582577 [13] (.node 4409186582550 [11] (.node 4409120063568 [39] .empty .empty) .empty) (.node 4409186582604 [8] .empty .empty)) (.node 4409186730042 [31] (.node 4409186730015 [13] .empty .empty) (.node 4409186803734 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk118 : LaneHints := .node 4408784543751 [14] residueSplitUniformBenchRoot31R009P09HintChunk116 residueSplitUniformBenchRoot31R009P09HintChunk117
private def residueSplitUniformBenchRoot31R009P09HintChunk119 : LaneHints := (.node 4409187172410 [13] (.node 4409187024918 [72] (.node 4409186951199 [31] (.node 4409186951172 [13] (.node 4409186803788 [8] .empty .empty) .empty) (.node 4409186951226 [11] .empty .empty)) (.node 4409187172356 [31] (.node 4409187024972 [8] (.node 4409187024945 [11] .empty .empty) .empty) (.node 4409187172383 [11] .empty .empty))) (.node 4409388253218 [15] (.node 4409388032061 [12] (.node 4409388032034 [15] (.node 4409388032007 [14] .empty .empty) .empty) (.node 4409388253191 [14] .empty .empty)) (.node 4409388474375 [14] (.node 4409388253245 [12] .empty .empty) (.node 4409388474402 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk120 : LaneHints := (.node 4410595917831 [14] (.node 4409790857265 [32] (.node 4409790636108 [8] (.node 4409790636081 [34] (.node 4409790636054 [32] .empty .empty) .empty) (.node 4409790857238 [35] .empty .empty)) (.node 4409791078449 [35] (.node 4409791078422 [34] (.node 4409790857292 [8] .empty .empty) .empty) (.node 4409791078476 [8] .empty .empty))) (.node 4410596139069 [12] (.node 4410596139015 [25] (.node 4410595917885 [25] (.node 4410595917858 [15] .empty .empty) .empty) (.node 4410596139042 [15] .empty .empty)) (.node 4410596360226 [25] (.node 4410596360199 [14] .empty .empty) (.node 4410596360253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P09HintChunk121 : LaneHints := .node 4409388474429 [12] residueSplitUniformBenchRoot31R009P09HintChunk119 residueSplitUniformBenchRoot31R009P09HintChunk120
private def residueSplitUniformBenchRoot31R009P09HintChunk122 : LaneHints := .node 4409186803761 [73] residueSplitUniformBenchRoot31R009P09HintChunk118 residueSplitUniformBenchRoot31R009P09HintChunk121
private def residueSplitUniformBenchRoot31R009P09HintChunk123 : LaneHints := .node 4407576289314 [15] residueSplitUniformBenchRoot31R009P09HintChunk115 residueSplitUniformBenchRoot31R009P09HintChunk122
private def residueSplitUniformBenchRoot31R009P09HintChunk124 : LaneHints := .node 4405496184912 [39] residueSplitUniformBenchRoot31R009P09HintChunk108 residueSplitUniformBenchRoot31R009P09HintChunk123
private def residueSplitUniformBenchRoot31R009P09HintChunk125 : LaneHints := .node 4400127107094 [13] residueSplitUniformBenchRoot31R009P09HintChunk93 residueSplitUniformBenchRoot31R009P09HintChunk124
private def residueSplitUniformBenchRoot31R009P09HintChunk126 : LaneHints := .node 3301756280837 [3] residueSplitUniformBenchRoot31R009P09HintChunk62 residueSplitUniformBenchRoot31R009P09HintChunk125
def residueSplitUniformBenchRoot31R009P09Hints : LaneHints := residueSplitUniformBenchRoot31R009P09HintChunk126
theorem residueSplitUniformBenchRoot31R009P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P09Atoms residueSplitUniformBenchRoot31R009P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P09Atoms residueSplitUniformBenchRoot31R009P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot14,residueSplitUniformBenchRoot31R009P08Shot32,residueSplitUniformBenchRoot31R009P01Shot32,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P01Shot38,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot11,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P10Shot13,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P07Shot26,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P09Shot54,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P09Shot63,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P10Shot16,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P10Shot37,residueSplitUniformBenchRoot31R009P10Shot38,residueSplitUniformBenchRoot31R009P08Shot58,residueSplitUniformBenchRoot31R009P07Shot56,residueSplitUniformBenchRoot31R009P07Shot64,residueSplitUniformBenchRoot31R009P07Shot65,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P01Shot65,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P07Shot77,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P10Shot53,residueSplitUniformBenchRoot31R009P01Shot58,residueSplitUniformBenchRoot31R009P10Shot64,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P04Shot61,residueSplitUniformBenchRoot31R009P07Shot78,residueSplitUniformBenchRoot31R009P01Shot74,residueSplitUniformBenchRoot31R009P01Shot77]
def residueSplitUniformBenchRoot31R009P10Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-48),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨7,3,128,27,(3),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨6,2,64,9,(-1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨7,3,128,27,(3),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-31),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-31),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-22),5554,34,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-1),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨9,3,512,27,(-15),6553,37,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R009P10Same : residueSplitUniformBenchRoot31R009P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P10HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901889 [46] (.node 1101524893698 [30,31,55,68] (.node 1101524893697 [46] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910081 [30,31,65,66] (.node 1101524910080 [23] (.node 1101524901890 [30,31,55,65,66] .empty .empty) .empty) (.node 1101524910082 [56,74,55,68,69] .empty .empty))) (.node 1101592010754 [30,31,37] (.node 1101592010752 [23] (.node 1101592002562 [37] (.node 1101592002561 [35] .empty .empty) .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018945 [35,75] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk1 : LaneHints := (.node 1101726220290 [30,31,55,68] (.node 1101659127808 [23] (.node 1101659119617 [30,31,37] (.node 1101659119616 [23] (.node 1101659111426 [35,46] .empty .empty) .empty) (.node 1101659119618 [35,46] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [35,69] (.node 1101659127809 [56,37] .empty .empty) .empty) (.node 1101726220289 [46] .empty .empty))) (.node 1101726236673 [46] (.node 1101726228482 [56,74,55,68,69] (.node 1101726228481 [30,31,65,66] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329152 [23] (.node 1101726236674 [30,31,55,65,66] .empty .empty) (.node 1101793329153 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk2 : LaneHints := .node 1101659111425 [30,31,37] residueSplitUniformBenchRoot31R009P10HintChunk0 residueSplitUniformBenchRoot31R009P10HintChunk1
private def residueSplitUniformBenchRoot31R009P10HintChunk3 : LaneHints := (.node 1101860446208 [23] (.node 1101793345537 [35] (.node 1101793337346 [37] (.node 1101793337345 [35,75] (.node 1101793337344 [23] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty)) (.node 1101860438017 [30,31,37] (.node 1101860438016 [23] (.node 1101793345538 [30,31,37] .empty .empty) .empty) (.node 1101860438018 [35,46] .empty .empty))) (.node 1101860454402 [35,46] (.node 1101860454400 [23] (.node 1101860446210 [35,69] (.node 1101860446209 [56,37] .empty .empty) .empty) (.node 1101860454401 [30,31,37] .empty .empty)) (.node 2201036521480 [44,21] (.node 2201036521477 [1] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036537858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk4 : LaneHints := (.node 2201036570632 [1] (.node 2201036562434 [2] (.node 2201036546053 [28,21] (.node 2201036546050 [1] (.node 2201036537864 [2] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036570626 [28,21] (.node 2201036562440 [44,22] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201103630340 [28,21] (.node 2201036587016 [1] (.node 2201036587013 [2] (.node 2201036587010 [22] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk5 : LaneHints := .node 2201036537861 [26] residueSplitUniformBenchRoot31R009P10HintChunk3 residueSplitUniformBenchRoot31R009P10HintChunk4
private def residueSplitUniformBenchRoot31R009P10HintChunk6 : LaneHints := .node 1101793329154 [37] residueSplitUniformBenchRoot31R009P10HintChunk2 residueSplitUniformBenchRoot31R009P10HintChunk5
private def residueSplitUniformBenchRoot31R009P10HintChunk7 : LaneHints := (.node 2201103671300 [9] (.node 2201103654919 [28,21] (.node 2201103654913 [2] (.node 2201103646727 [59,41] (.node 2201103646724 [9] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [2] (.node 2201103663105 [40,22] .empty .empty) .empty) (.node 2201103671297 [26] .empty .empty))) (.node 2201103687681 [2] (.node 2201103679492 [2] (.node 2201103679489 [19] (.node 2201103671303 [59] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty)) (.node 2201103695873 [41] (.node 2201103687687 [40,22] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695876 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk8 : LaneHints := (.node 2201237848066 [1] (.node 2201170780165 [9] (.node 2201170755592 [39] (.node 2201170755589 [41] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170780162 [38] .empty .empty)) (.node 2201170804741 [39] (.node 2201170804738 [38] (.node 2201170780168 [73] .empty .empty) .empty) (.node 2201170804744 [9] .empty .empty))) (.node 2201237856264 [26] (.node 2201237856258 [2] (.node 2201237848072 [2] (.node 2201237848069 [28,21,49] .empty .empty) .empty) (.node 2201237856261 [1] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [28,21,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk9 : LaneHints := .node 2201103695879 [26] residueSplitUniformBenchRoot31R009P10HintChunk7 residueSplitUniformBenchRoot31R009P10HintChunk8
private def residueSplitUniformBenchRoot31R009P10HintChunk10 : LaneHints := (.node 2201304956932 [2] (.node 2201237897224 [1] (.node 2201237897218 [44,21,49] (.node 2201237880840 [2] (.node 2201237880837 [22] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [2] (.node 2201237905410 [44,22] .empty .empty) .empty) (.node 2201304956929 [19] .empty .empty))) (.node 2201304973313 [1] (.node 2201304965124 [19] (.node 2201304965121 [9] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [47] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [19] .empty .empty) (.node 2201304981505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk11 : LaneHints := (.node 2201305006087 [2] (.node 2201304997889 [2] (.node 2201304989700 [19] (.node 2201304989697 [9] (.node 2201304981511 [28,21,64] .empty .empty) .empty) (.node 2201304989703 [47] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [39,40] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [28,21,64] .empty .empty))) (.node 2201305022468 [2] (.node 2201305014279 [26] (.node 2201305014276 [19] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201305022465 [39,40] .empty .empty)) (.node 2201372073986 [41] (.node 2201305022471 [1] .empty .empty) (.node 2201372073989 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk12 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot31R009P10HintChunk10 residueSplitUniformBenchRoot31R009P10HintChunk11
private def residueSplitUniformBenchRoot31R009P10HintChunk13 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot31R009P10HintChunk9 residueSplitUniformBenchRoot31R009P10HintChunk12
private def residueSplitUniformBenchRoot31R009P10HintChunk14 : LaneHints := .node 2201103638535 [2] residueSplitUniformBenchRoot31R009P10HintChunk6 residueSplitUniformBenchRoot31R009P10HintChunk13
private def residueSplitUniformBenchRoot31R009P10HintChunk15 : LaneHints := (.node 2201439191045 [1] (.node 2201372123144 [9] (.node 2201372098568 [38] (.node 2201372098565 [39] (.node 2201372098562 [9] .empty .empty) .empty) (.node 2201372123138 [39] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [2] (.node 2201439174658 [51] .empty .empty) .empty) (.node 2201439191042 [2] .empty .empty))) (.node 2201439215618 [26] (.node 2201439199237 [1] (.node 2201439199234 [2] (.node 2201439191048 [22] .empty .empty) .empty) (.node 2201439199240 [51] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [1] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk16 : LaneHints := (.node 2201506299905 [26] (.node 2201506283524 [1] (.node 2201439240200 [2] (.node 2201439240197 [44,22] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [2] (.node 2201506283527 [26] .empty .empty) .empty) (.node 2201506291719 [40,22] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [19] (.node 2201506299911 [9] (.node 2201506299908 [19] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [19] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk17 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot31R009P10HintChunk15 residueSplitUniformBenchRoot31R009P10HintChunk16
private def residueSplitUniformBenchRoot31R009P10HintChunk18 : LaneHints := (.node 2201506349060 [19] (.node 2201506332679 [2] (.node 2201506332673 [1] (.node 2201506324487 [9] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332676 [26] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [2] (.node 2201506340865 [40,22] .empty .empty) .empty) (.node 2201506349057 [47] .empty .empty))) (.node 2201573433349 [38] (.node 2201573408776 [41] (.node 2201573408773 [9] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201573433346 [49] .empty .empty)) (.node 2201573457922 [9] (.node 2201573433352 [9] .empty .empty) (.node 2201573457925 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk19 : LaneHints := (.node 2201640534018 [2] (.node 2201640509445 [2] (.node 2201640501256 [44,21] (.node 2201640501253 [1] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509442 [22] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [28,21] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640534024 [44,22] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550405 [28,21] .empty .empty)) (.node 2201640558597 [26] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk20 : LaneHints := .node 2201573457928 [41] residueSplitUniformBenchRoot31R009P10HintChunk18 residueSplitUniformBenchRoot31R009P10HintChunk19
private def residueSplitUniformBenchRoot31R009P10HintChunk21 : LaneHints := .node 2201506324481 [47] residueSplitUniformBenchRoot31R009P10HintChunk17 residueSplitUniformBenchRoot31R009P10HintChunk20
private def residueSplitUniformBenchRoot31R009P10HintChunk22 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [26] (.node 2201707618305 [41] (.node 2201707610119 [2] (.node 2201707610116 [28,21] .empty .empty) .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707626503 [40,22] (.node 2201707626500 [1] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707634689 [19] .empty .empty))) (.node 2201707651073 [40,22] (.node 2201707642884 [9] (.node 2201707642881 [26] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707642887 [59] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk23 : LaneHints := (.node 2201774751749 [9] (.node 2201707675655 [2] (.node 2201707675649 [1] (.node 2201707667463 [59,41] (.node 2201707667460 [9] .empty .empty) .empty) (.node 2201707675652 [19] .empty .empty)) (.node 2201774727176 [9] (.node 2201774727173 [39] (.node 2201774727170 [38] .empty .empty) .empty) (.node 2201774751746 [38] .empty .empty))) (.node 2201841827842 [1] (.node 2201774776325 [41] (.node 2201774776322 [9] (.node 2201774751752 [73] .empty .empty) .empty) (.node 2201774776328 [39] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827845 [28,21,49] .empty .empty) (.node 2201841844226 [44,22] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk24 : LaneHints := .node 2201707659271 [28,21] residueSplitUniformBenchRoot31R009P10HintChunk22 residueSplitUniformBenchRoot31R009P10HintChunk23
private def residueSplitUniformBenchRoot31R009P10HintChunk25 : LaneHints := (.node 2201841877000 [28,21,49] (.node 2201841868802 [1] (.node 2201841852421 [2] (.node 2201841852418 [44,21,49] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868808 [2] (.node 2201841868805 [22] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893384 [26] (.node 2201841893381 [1] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908936705 [19] .empty .empty)) (.node 2201908944897 [39,40] (.node 2201908936711 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk26 : LaneHints := (.node 2201908977665 [9] (.node 2201908961284 [28,21,64] (.node 2201908953095 [26] (.node 2201908953092 [19] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [2] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969479 [39,40] .empty .empty))) (.node 2201908985863 [28,21,64] (.node 2201908985857 [2] (.node 2201908977671 [47] (.node 2201908977668 [19] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [19] (.node 2201908994049 [1] .empty .empty) (.node 2201908994055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk27 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot31R009P10HintChunk25 residueSplitUniformBenchRoot31R009P10HintChunk26
private def residueSplitUniformBenchRoot31R009P10HintChunk28 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot31R009P10HintChunk24 residueSplitUniformBenchRoot31R009P10HintChunk27
private def residueSplitUniformBenchRoot31R009P10HintChunk29 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot31R009P10HintChunk21 residueSplitUniformBenchRoot31R009P10HintChunk28
private def residueSplitUniformBenchRoot31R009P10HintChunk30 : LaneHints := .node 2201372073992 [38] residueSplitUniformBenchRoot31R009P10HintChunk14 residueSplitUniformBenchRoot31R009P10HintChunk29
private def residueSplitUniformBenchRoot31R009P10HintChunk31 : LaneHints := (.node 2201976111112 [38] (.node 2201976086530 [9] (.node 2201976061954 [39] (.node 2201909002247 [47] (.node 2201909002244 [19] .empty .empty) .empty) (.node 2201976061960 [9] .empty .empty)) (.node 2201976111106 [41] (.node 2201976086536 [38] (.node 2201976086533 [39] .empty .empty) .empty) (.node 2201976111109 [9] .empty .empty))) (.node 2202043162629 [44,22] (.node 2202043154440 [1] (.node 2202043154437 [2] (.node 2202043154434 [51] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043179013 [51] (.node 2202043179010 [1] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk32 : LaneHints := (.node 2202110263300 [1] (.node 2202043203592 [51] (.node 2202043203586 [2] (.node 2202043187208 [1] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211784 [22] (.node 2202043211781 [1] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110279681 [40,22] (.node 2202110271492 [19] (.node 2202110271489 [47] (.node 2202110263303 [26] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) (.node 2202110287873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk33 : LaneHints := .node 2202043187202 [26] residueSplitUniformBenchRoot31R009P10HintChunk31 residueSplitUniformBenchRoot31R009P10HintChunk32
private def residueSplitUniformBenchRoot31R009P10HintChunk34 : LaneHints := (.node 2202110312455 [1] (.node 2202110304257 [1] (.node 2202110296068 [19] (.node 2202110296065 [47] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110312449 [19] (.node 2202110304263 [2] (.node 2202110304260 [19] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328836 [1] (.node 2202110320647 [9] (.node 2202110320644 [19] (.node 2202110320641 [26] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177380354 [9] (.node 2202110328839 [40,22] .empty .empty) (.node 2202177380357 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk35 : LaneHints := (.node 3300548173838 [7] (.node 2202177429512 [41] (.node 2202177404936 [9] (.node 2202177404933 [38] (.node 2202177404930 [49] .empty .empty) .empty) (.node 2202177429509 [9] .empty .empty)) (.node 3300548149274 [4] (.node 3300548149265 [5] (.node 3300548149256 [36] .empty .empty) .empty) (.node 3300548173829 [4] .empty .empty))) (.node 3300548222984 [5] (.node 3300548198411 [27] (.node 3300548198402 [4] (.node 3300548173847 [5] .empty .empty) .empty) (.node 3300548198420 [5] .empty .empty)) (.node 3300548223002 [71] (.node 3300548222993 [4] .empty .empty) (.node 3300548247557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk36 : LaneHints := .node 2202177380360 [41] residueSplitUniformBenchRoot31R009P10HintChunk34 residueSplitUniformBenchRoot31R009P10HintChunk35
private def residueSplitUniformBenchRoot31R009P10HintChunk37 : LaneHints := .node 2202110287876 [26] residueSplitUniformBenchRoot31R009P10HintChunk33 residueSplitUniformBenchRoot31R009P10HintChunk36
private def residueSplitUniformBenchRoot31R009P10HintChunk38 : LaneHints := (.node 3300548321303 [7] (.node 3300548296712 [4] (.node 3300548272139 [5] (.node 3300548272130 [60] (.node 3300548247575 [4] .empty .empty) .empty) (.node 3300548272148 [4] .empty .empty)) (.node 3300548321285 [5] (.node 3300548296730 [5] (.node 3300548296721 [45] .empty .empty) .empty) (.node 3300548321294 [4] .empty .empty))) (.node 3300615258125 [6] (.node 3300548345876 [60] (.node 3300548345867 [4] (.node 3300548345858 [5] .empty .empty) .empty) (.node 3300615258116 [7] .empty .empty)) (.node 3300615274506 [3] (.node 3300615274497 [13] (.node 3300615258134 [48] .empty .empty) .empty) (.node 3300615274515 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk39 : LaneHints := (.node 3300615348234 [3] (.node 3300615299097 [25] (.node 3300615299079 [13] (.node 3300615282713 [0] (.node 3300615282704 [11] .empty .empty) .empty) (.node 3300615299088 [54] .empty .empty)) (.node 3300615331862 [0] (.node 3300615331853 [6] (.node 3300615331844 [48] .empty .empty) .empty) (.node 3300615348225 [10] .empty .empty))) (.node 3300615372807 [67] (.node 3300615356432 [11] (.node 3300615356423 [0] (.node 3300615348243 [13] .empty .empty) .empty) (.node 3300615356441 [10] .empty .empty)) (.node 3300615372825 [13] (.node 3300615372816 [25] .empty .empty) (.node 3300615405572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk40 : LaneHints := .node 3300615282695 [7] residueSplitUniformBenchRoot31R009P10HintChunk38 residueSplitUniformBenchRoot31R009P10HintChunk39
private def residueSplitUniformBenchRoot31R009P10HintChunk41 : LaneHints := (.node 3300615446553 [67] (.node 3300615430151 [12] (.node 3300615421962 [3] (.node 3300615421953 [10] (.node 3300615405590 [7] .empty .empty) .empty) (.node 3300615421971 [11] .empty .empty)) (.node 3300615446535 [25] (.node 3300615430169 [10] (.node 3300615430160 [0] .empty .empty) .empty) (.node 3300615446544 [13] .empty .empty))) (.node 3300816633869 [6] (.node 3300816609305 [0] (.node 3300816609296 [11] (.node 3300816609287 [12] .empty .empty) .empty) (.node 3300816633860 [0] .empty .empty)) (.node 3300816683024 [0] (.node 3300816633878 [12] .empty .empty) (.node 3300816683033 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk42 : LaneHints := (.node 3300883750926 [57] (.node 3300816756761 [10] (.node 3300816756743 [0] (.node 3300816707606 [0] (.node 3300816707597 [6] .empty .empty) .empty) (.node 3300816756752 [11] .empty .empty)) (.node 3300816781334 [7] (.node 3300816781325 [6] (.node 3300816781316 [12] .empty .empty) .empty) (.node 3300883750917 [3] .empty .empty))) (.node 3300883898373 [27] (.node 3300883824654 [20] (.node 3300883824645 [27] (.node 3300883750935 [20] .empty .empty) .empty) (.node 3300883824663 [3] .empty .empty)) (.node 3300883898391 [52] (.node 3300883898382 [3] .empty .empty) (.node 3301085036546 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk43 : LaneHints := .node 3300816707588 [7] residueSplitUniformBenchRoot31R009P10HintChunk41 residueSplitUniformBenchRoot31R009P10HintChunk42
private def residueSplitUniformBenchRoot31R009P10HintChunk44 : LaneHints := .node 3300615405581 [6] residueSplitUniformBenchRoot31R009P10HintChunk40 residueSplitUniformBenchRoot31R009P10HintChunk43
private def residueSplitUniformBenchRoot31R009P10HintChunk45 : LaneHints := .node 3300548247566 [5] residueSplitUniformBenchRoot31R009P10HintChunk37 residueSplitUniformBenchRoot31R009P10HintChunk44
private def residueSplitUniformBenchRoot31R009P10HintChunk46 : LaneHints := (.node 3301152129050 [5] (.node 3301085184002 [3] (.node 3301085110283 [20] (.node 3301085110274 [29] (.node 3301085036564 [36] .empty .empty) .empty) (.node 3301085110292 [3] .empty .empty)) (.node 3301152129032 [4] (.node 3301085184020 [36] (.node 3301085184011 [70] .empty .empty) .empty) (.node 3301152129041 [45] .empty .empty))) (.node 3301152178190 [5] (.node 3301152153620 [4] (.node 3301152153611 [5] (.node 3301152153602 [0] .empty .empty) .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152202769 [4] (.node 3301152202760 [5] (.node 3301152178199 [4] .empty .empty) .empty) (.node 3301152202778 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk47 : LaneHints := (.node 3301152301067 [4] (.node 3301152251927 [5] (.node 3301152251909 [4] (.node 3301152227348 [5] (.node 3301152227339 [0] .empty .empty) .empty) (.node 3301152251918 [0] .empty .empty)) (.node 3301152276506 [4] (.node 3301152276497 [5] (.node 3301152276488 [36] .empty .empty) .empty) (.node 3301152301058 [5] .empty .empty))) (.node 3301219237892 [0] (.node 3301152325646 [4] (.node 3301152325637 [5] (.node 3301152301076 [0] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237901 [6] .empty .empty) (.node 3301219270663 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk48 : LaneHints := .node 3301152227330 [4] residueSplitUniformBenchRoot31R009P10HintChunk46 residueSplitUniformBenchRoot31R009P10HintChunk47
private def residueSplitUniformBenchRoot31R009P10HintChunk49 : LaneHints := (.node 3301219311638 [0] (.node 3301219295233 [3] (.node 3301219287056 [11] (.node 3301219287047 [0] (.node 3301219270681 [13] .empty .empty) .empty) (.node 3301219287065 [10] .empty .empty)) (.node 3301219311620 [48,78] (.node 3301219295251 [13] (.node 3301219295242 [6] .empty .empty) .empty) (.node 3301219311629 [6] .empty .empty))) (.node 3301219360784 [11] (.node 3301219344409 [25] (.node 3301219344400 [61] (.node 3301219344391 [13] .empty .empty) .empty) (.node 3301219360775 [7] .empty .empty)) (.node 3301219368961 [3] (.node 3301219360793 [0] .empty .empty) (.node 3301219368970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk50 : LaneHints := (.node 3301219442689 [3] (.node 3301219418128 [13] (.node 3301219385366 [48] (.node 3301219385357 [6] (.node 3301219385348 [7] .empty .empty) .empty) (.node 3301219418119 [25] .empty .empty)) (.node 3301219434512 [0] (.node 3301219434503 [12] (.node 3301219418137 [61] .empty .empty) .empty) (.node 3301219434521 [10] .empty .empty))) (.node 3301420589078 [12] (.node 3301420589060 [0] (.node 3301219442707 [11] (.node 3301219442698 [13] .empty .empty) .empty) (.node 3301420589069 [6] .empty .empty)) (.node 3301420613648 [11] (.node 3301420613639 [12] .empty .empty) (.node 3301420613657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk51 : LaneHints := .node 3301219368979 [11] residueSplitUniformBenchRoot31R009P10HintChunk49 residueSplitUniformBenchRoot31R009P10HintChunk50
private def residueSplitUniformBenchRoot31R009P10HintChunk52 : LaneHints := .node 3301219270672 [25] residueSplitUniformBenchRoot31R009P10HintChunk48 residueSplitUniformBenchRoot31R009P10HintChunk51
private def residueSplitUniformBenchRoot31R009P10HintChunk53 : LaneHints := (.node 3301420761104 [0] (.node 3301420687385 [10] (.node 3301420687367 [0] (.node 3301420662806 [7] (.node 3301420662797 [6] .empty .empty) .empty) (.node 3301420687376 [11] .empty .empty)) (.node 3301420736534 [0] (.node 3301420736525 [6] (.node 3301420736516 [7] .empty .empty) .empty) (.node 3301420761095 [72] .empty .empty))) (.node 3301487763461 [27] (.node 3301487689742 [58] (.node 3301487689733 [3] (.node 3301420761113 [10] .empty .empty) .empty) (.node 3301487689751 [20] .empty .empty)) (.node 3301487837189 [27] (.node 3301487763479 [57] (.node 3301487763470 [3] .empty .empty) .empty) (.node 3301487837198 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk54 : LaneHints := (.node 3301756108808 [5] (.node 3301689131019 [3] (.node 3301689057300 [3] (.node 3301689057291 [29] (.node 3301689057282 [45] .empty .empty) .empty) (.node 3301689131010 [20] .empty .empty)) (.node 3301689204747 [29] (.node 3301689204738 [3] (.node 3301689131028 [36] .empty .empty) .empty) (.node 3301689204756 [36] .empty .empty))) (.node 3301756133399 [4] (.node 3301756133381 [12] (.node 3301756108826 [0] (.node 3301756108817 [4] .empty .empty) .empty) (.node 3301756133390 [5] .empty .empty)) (.node 3301756157963 [5] (.node 3301756157954 [7] .empty .empty) (.node 3301756157972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk55 : LaneHints := .node 3301487837207 [3] residueSplitUniformBenchRoot31R009P10HintChunk53 residueSplitUniformBenchRoot31R009P10HintChunk54
private def residueSplitUniformBenchRoot31R009P10HintChunk56 : LaneHints := (.node 3301756256273 [5] (.node 3301756207127 [12] (.node 3301756207109 [5] (.node 3301756182554 [5] (.node 3301756182545 [0] .empty .empty) .empty) (.node 3301756207118 [4] .empty .empty)) (.node 3301756231700 [7] (.node 3301756231691 [4] (.node 3301756231682 [5] .empty .empty) .empty) (.node 3301756256264 [0] .empty .empty))) (.node 3301756305410 [4] (.node 3301756280846 [12] (.node 3301756280837 [4] (.node 3301756256282 [4] .empty .empty) .empty) (.node 3301756280855 [5] .empty .empty)) (.node 3301756305428 [5] (.node 3301756305419 [27] .empty .empty) (.node 3301823217668 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk57 : LaneHints := (.node 3301823258649 [13] (.node 3301823242247 [0] (.node 3301823234058 [6] (.node 3301823234049 [10] (.node 3301823217686 [0] .empty .empty) .empty) (.node 3301823234067 [3] .empty .empty)) (.node 3301823258631 [62] (.node 3301823242265 [10] (.node 3301823242256 [11] .empty .empty) .empty) (.node 3301823258640 [25] .empty .empty))) (.node 3301823307786 [13] (.node 3301823291414 [7] (.node 3301823291405 [6] (.node 3301823291396 [0] .empty .empty) .empty) (.node 3301823307777 [10] .empty .empty)) (.node 3301823315975 [12] (.node 3301823307795 [3] .empty .empty) (.node 3301823315984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk58 : LaneHints := .node 3301823217677 [6] residueSplitUniformBenchRoot31R009P10HintChunk56 residueSplitUniformBenchRoot31R009P10HintChunk57
private def residueSplitUniformBenchRoot31R009P10HintChunk59 : LaneHints := .node 3301756182536 [4] residueSplitUniformBenchRoot31R009P10HintChunk55 residueSplitUniformBenchRoot31R009P10HintChunk58
private def residueSplitUniformBenchRoot31R009P10HintChunk60 : LaneHints := .node 3301420662788 [12] residueSplitUniformBenchRoot31R009P10HintChunk52 residueSplitUniformBenchRoot31R009P10HintChunk59
private def residueSplitUniformBenchRoot31R009P10HintChunk61 : LaneHints := .node 3301085036555 [3] residueSplitUniformBenchRoot31R009P10HintChunk45 residueSplitUniformBenchRoot31R009P10HintChunk60
private def residueSplitUniformBenchRoot31R009P10HintChunk62 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot31R009P10HintChunk30 residueSplitUniformBenchRoot31R009P10HintChunk61
private def residueSplitUniformBenchRoot31R009P10HintChunk63 : LaneHints := (.node 3301823389703 [7] (.node 3301823365133 [6] (.node 3301823332377 [54] (.node 3301823332368 [13] (.node 3301823332359 [25] .empty .empty) .empty) (.node 3301823365124 [7] .empty .empty)) (.node 3301823381514 [6] (.node 3301823381505 [13] (.node 3301823365142 [63] .empty .empty) .empty) (.node 3301823381523 [3] .empty .empty))) (.node 3301823406105 [25] (.node 3301823406087 [13] (.node 3301823389721 [0] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3301823406096 [62] .empty .empty)) (.node 3302024568857 [10] (.node 3302024568848 [11] (.node 3302024568839 [0] .empty .empty) .empty) (.node 3302024593412 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk64 : LaneHints := (.node 3302024740868 [7] (.node 3302024667140 [0] (.node 3302024642576 [11] (.node 3302024642567 [12] (.node 3302024593430 [7] .empty .empty) .empty) (.node 3302024642585 [0] .empty .empty)) (.node 3302024716304 [0] (.node 3302024667158 [12] (.node 3302024667149 [6] .empty .empty) .empty) (.node 3302024716313 [10] .empty .empty))) (.node 3302091710487 [58] (.node 3302091710469 [27] (.node 3302024740886 [0] (.node 3302024740877 [6] .empty .empty) .empty) (.node 3302091710478 [3] .empty .empty)) (.node 3302091784206 [52] (.node 3302091784197 [3] .empty .empty) (.node 3302091784215 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk65 : LaneHints := .node 3302024593421 [6] residueSplitUniformBenchRoot31R009P10HintChunk63 residueSplitUniformBenchRoot31R009P10HintChunk64
private def residueSplitUniformBenchRoot31R009P10HintChunk66 : LaneHints := (.node 3302293143563 [3] (.node 3302292996116 [3] (.node 3302292996098 [45] (.node 3302091857943 [3] (.node 3302091857934 [20] .empty .empty) .empty) (.node 3302292996107 [20] .empty .empty)) (.node 3302293069844 [29] (.node 3302293069835 [52] (.node 3302293069826 [3] .empty .empty) .empty) (.node 3302293143554 [20] .empty .empty))) (.node 3302360113154 [5] (.node 3302360088593 [5] (.node 3302360088584 [36] (.node 3302293143572 [29] .empty .empty) .empty) (.node 3302360088602 [4] .empty .empty)) (.node 3302360113172 [60] (.node 3302360113163 [4] .empty .empty) (.node 3302360137733 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk67 : LaneHints := (.node 3302360211479 [4] (.node 3302360186882 [60] (.node 3302360162321 [45] (.node 3302360162312 [4] (.node 3302360137751 [7] .empty .empty) .empty) (.node 3302360162330 [5] .empty .empty)) (.node 3302360211461 [7] (.node 3302360186900 [4] (.node 3302360186891 [5] .empty .empty) .empty) (.node 3302360211470 [5] .empty .empty))) (.node 3302360260619 [27] (.node 3302360236058 [71] (.node 3302360236049 [4] (.node 3302360236040 [5] .empty .empty) .empty) (.node 3302360260610 [4] .empty .empty)) (.node 3302360285189 [4] (.node 3302360260628 [5] .empty .empty) (.node 3302360285198 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk68 : LaneHints := .node 3302360137742 [4] residueSplitUniformBenchRoot31R009P10HintChunk66 residueSplitUniformBenchRoot31R009P10HintChunk67
private def residueSplitUniformBenchRoot31R009P10HintChunk69 : LaneHints := .node 3302091857925 [27] residueSplitUniformBenchRoot31R009P10HintChunk65 residueSplitUniformBenchRoot31R009P10HintChunk68
private def residueSplitUniformBenchRoot31R009P10HintChunk70 : LaneHints := (.node 3302427254785 [10] (.node 3302427230224 [13] (.node 3302427197462 [48] (.node 3302427197453 [6] (.node 3302427197444 [7] .empty .empty) .empty) (.node 3302427230215 [25] .empty .empty)) (.node 3302427246608 [0] (.node 3302427246599 [12] (.node 3302427230233 [67] .empty .empty) .empty) (.node 3302427246617 [10] .empty .empty))) (.node 3302427271190 [7] (.node 3302427271172 [0] (.node 3302427254803 [11] (.node 3302427254794 [3] .empty .empty) .empty) (.node 3302427271181 [6] .empty .empty)) (.node 3302427303961 [13] (.node 3302427303952 [25] (.node 3302427303943 [67] .empty .empty) .empty) (.node 3302427320327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk71 : LaneHints := (.node 3302427377689 [25] (.node 3302427344900 [48] (.node 3302427328522 [3] (.node 3302427328513 [10] (.node 3302427320345 [10] .empty .empty) .empty) (.node 3302427328531 [13] .empty .empty)) (.node 3302427377671 [13] (.node 3302427344918 [0] (.node 3302427344909 [6] .empty .empty) .empty) (.node 3302427377680 [54] .empty .empty))) (.node 3302427402250 [3] (.node 3302427394073 [0] (.node 3302427394064 [11] (.node 3302427394055 [7] .empty .empty) .empty) (.node 3302427402241 [13] .empty .empty)) (.node 3302628548612 [12] (.node 3302427402259 [11] .empty .empty) (.node 3302628548621 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk72 : LaneHints := .node 3302427320336 [11] residueSplitUniformBenchRoot31R009P10HintChunk70 residueSplitUniformBenchRoot31R009P10HintChunk71
private def residueSplitUniformBenchRoot31R009P10HintChunk73 : LaneHints := (.node 3302628696077 [6] (.node 3302628622349 [6] (.node 3302628573209 [10] (.node 3302628573200 [11] (.node 3302628573191 [0] .empty .empty) .empty) (.node 3302628622340 [7] .empty .empty)) (.node 3302628646937 [10] (.node 3302628646928 [0] (.node 3302628622358 [0] .empty .empty) .empty) (.node 3302628696068 [0] .empty .empty))) (.node 3302695649285 [27] (.node 3302628720656 [11] (.node 3302628720647 [12] (.node 3302628696086 [12] .empty .empty) .empty) (.node 3302628720665 [0] .empty .empty)) (.node 3302695649303 [52] (.node 3302695649294 [3] .empty .empty) (.node 3302695723013 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk74 : LaneHints := (.node 3302897090580 [3] (.node 3302897016834 [3] (.node 3302695796750 [57] (.node 3302695796741 [3] (.node 3302695723031 [3] .empty .empty) .empty) (.node 3302695796759 [20] .empty .empty)) (.node 3302897090562 [29] (.node 3302897016852 [36] (.node 3302897016843 [70] .empty .empty) .empty) (.node 3302897090571 [20] .empty .empty))) (.node 3302964068369 [45] (.node 3302897164308 [36] (.node 3302897164299 [3] (.node 3302897164290 [29] .empty .empty) .empty) (.node 3302964068360 [4] .empty .empty)) (.node 3302964092933 [5] (.node 3302964068378 [5] .empty .empty) (.node 3302964092942 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk75 : LaneHints := .node 3302695723022 [20] residueSplitUniformBenchRoot31R009P10HintChunk73 residueSplitUniformBenchRoot31R009P10HintChunk74
private def residueSplitUniformBenchRoot31R009P10HintChunk76 : LaneHints := .node 3302628548630 [7] residueSplitUniformBenchRoot31R009P10HintChunk72 residueSplitUniformBenchRoot31R009P10HintChunk75
private def residueSplitUniformBenchRoot31R009P10HintChunk77 : LaneHints := .node 3302360285207 [5] residueSplitUniformBenchRoot31R009P10HintChunk69 residueSplitUniformBenchRoot31R009P10HintChunk76
private def residueSplitUniformBenchRoot31R009P10HintChunk78 : LaneHints := (.node 3302964191234 [4] (.node 3302964142097 [5] (.node 3302964117524 [0] (.node 3302964117515 [4] (.node 3302964117506 [5] .empty .empty) .empty) (.node 3302964142088 [36] .empty .empty)) (.node 3302964166670 [0] (.node 3302964166661 [4] (.node 3302964142106 [4] .empty .empty) .empty) (.node 3302964166679 [5] .empty .empty))) (.node 3302964215834 [12] (.node 3302964215816 [5] (.node 3302964191252 [5] (.node 3302964191243 [0] .empty .empty) .empty) (.node 3302964215825 [4] .empty .empty)) (.node 3302964240407 [4] (.node 3302964240398 [5] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964264962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk79 : LaneHints := (.node 3303031201817 [10] (.node 3303031193601 [3] (.node 3303031177229 [6] (.node 3303031177220 [0] (.node 3302964264980 [4] .empty .empty) .empty) (.node 3303031177238 [7] .empty .empty)) (.node 3303031201799 [12] (.node 3303031193619 [11] (.node 3303031193610 [13] .empty .empty) .empty) (.node 3303031201808 [0] .empty .empty))) (.node 3303031250957 [6] (.node 3303031218201 [61] (.node 3303031218192 [13] (.node 3303031218183 [25] .empty .empty) .empty) (.node 3303031250948 [7] .empty .empty)) (.node 3303031267329 [3] (.node 3303031250966 [48] .empty .empty) (.node 3303031267338 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk80 : LaneHints := .node 3302964264971 [5] residueSplitUniformBenchRoot31R009P10HintChunk78 residueSplitUniformBenchRoot31R009P10HintChunk79
private def residueSplitUniformBenchRoot31R009P10HintChunk81 : LaneHints := (.node 3303031341057 [3] (.node 3303031291920 [61] (.node 3303031275545 [0] (.node 3303031275536 [11] (.node 3303031275527 [7] .empty .empty) .empty) (.node 3303031291911 [13] .empty .empty)) (.node 3303031324685 [6] (.node 3303031324676 [48,78] (.node 3303031291929 [25] .empty .empty) .empty) (.node 3303031324694 [0] .empty .empty))) (.node 3303031349273 [10] (.node 3303031349255 [0] (.node 3303031341075 [13] (.node 3303031341066 [6] .empty .empty) .empty) (.node 3303031349264 [11] .empty .empty)) (.node 3303031365648 [25] (.node 3303031365639 [54] .empty .empty) (.node 3303031365657 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk82 : LaneHints := (.node 3303232626701 [6] (.node 3303232552982 [0] (.node 3303232552964 [7] (.node 3303232528409 [10] (.node 3303232528400 [0] .empty .empty) .empty) (.node 3303232552973 [6] .empty .empty)) (.node 3303232602137 [10] (.node 3303232602128 [11] (.node 3303232602119 [0] .empty .empty) .empty) (.node 3303232626692 [12] .empty .empty))) (.node 3303232700420 [0] (.node 3303232675856 [11] (.node 3303232675847 [12] (.node 3303232626710 [7] .empty .empty) .empty) (.node 3303232675865 [0] .empty .empty)) (.node 3303232700438 [12] (.node 3303232700429 [6] .empty .empty) (.node 3303299670021 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk83 : LaneHints := .node 3303232528391 [72] residueSplitUniformBenchRoot31R009P10HintChunk81 residueSplitUniformBenchRoot31R009P10HintChunk82
private def residueSplitUniformBenchRoot31R009P10HintChunk84 : LaneHints := .node 3303031267347 [11] residueSplitUniformBenchRoot31R009P10HintChunk80 residueSplitUniformBenchRoot31R009P10HintChunk83
private def residueSplitUniformBenchRoot31R009P10HintChunk85 : LaneHints := (.node 3303500955668 [36] (.node 3303299817477 [3] (.node 3303299743758 [3] (.node 3303299743749 [27] (.node 3303299670039 [3] .empty .empty) .empty) (.node 3303299743767 [57] .empty .empty)) (.node 3303500955650 [3] (.node 3303299817495 [20] (.node 3303299817486 [58] .empty .empty) .empty) (.node 3303500955659 [29] .empty .empty))) (.node 3303501103115 [29] (.node 3303501029396 [36] (.node 3303501029387 [3] (.node 3303501029378 [20] .empty .empty) .empty) (.node 3303501103106 [45] .empty .empty)) (.node 3303568048145 [4] (.node 3303568048136 [5] (.node 3303501103124 [3] .empty .empty) .empty) (.node 3303568048154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk86 : LaneHints := (.node 3303568146443 [4] (.node 3303568097303 [5] (.node 3303568097285 [4] (.node 3303568072724 [5] (.node 3303568072715 [27] .empty .empty) .empty) (.node 3303568097294 [12] .empty .empty)) (.node 3303568121882 [4] (.node 3303568121873 [5] (.node 3303568121864 [0] .empty .empty) .empty) (.node 3303568146434 [5] .empty .empty))) (.node 3303568195592 [4] (.node 3303568171022 [4] (.node 3303568171013 [5] (.node 3303568146452 [7] .empty .empty) .empty) (.node 3303568171031 [12] .empty .empty)) (.node 3303568195610 [5] (.node 3303568195601 [0] .empty .empty) (.node 3303568220162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk87 : LaneHints := .node 3303568072706 [4] residueSplitUniformBenchRoot31R009P10HintChunk85 residueSplitUniformBenchRoot31R009P10HintChunk86
private def residueSplitUniformBenchRoot31R009P10HintChunk88 : LaneHints := (.node 3303635189785 [25] (.node 3303635156996 [63] (.node 3303568244750 [5] (.node 3303568244741 [12] (.node 3303568220180 [4] .empty .empty) .empty) (.node 3303568244759 [4] .empty .empty)) (.node 3303635189767 [13] (.node 3303635157014 [0] (.node 3303635157005 [6] .empty .empty) .empty) (.node 3303635189776 [62] .empty .empty))) (.node 3303635214346 [6] (.node 3303635206169 [0] (.node 3303635206160 [11] (.node 3303635206151 [7] .empty .empty) .empty) (.node 3303635214337 [13] .empty .empty)) (.node 3303635230724 [7] (.node 3303635214355 [3] .empty .empty) (.node 3303635230733 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk89 : LaneHints := (.node 3303635304452 [0] (.node 3303635279888 [0] (.node 3303635263513 [54] (.node 3303635263504 [13] (.node 3303635263495 [25] .empty .empty) .empty) (.node 3303635279879 [12] .empty .empty)) (.node 3303635288074 [13] (.node 3303635288065 [10] (.node 3303635279897 [10] .empty .empty) .empty) (.node 3303635288083 [3] .empty .empty))) (.node 3303635337241 [13] (.node 3303635337223 [62] (.node 3303635304470 [7] (.node 3303635304461 [6] .empty .empty) .empty) (.node 3303635337232 [25] .empty .empty)) (.node 3303635353616 [11] (.node 3303635353607 [0] .empty .empty) (.node 3303635353625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk90 : LaneHints := .node 3303635230742 [63] residueSplitUniformBenchRoot31R009P10HintChunk88 residueSplitUniformBenchRoot31R009P10HintChunk89
private def residueSplitUniformBenchRoot31R009P10HintChunk91 : LaneHints := .node 3303568220171 [5] residueSplitUniformBenchRoot31R009P10HintChunk87 residueSplitUniformBenchRoot31R009P10HintChunk90
private def residueSplitUniformBenchRoot31R009P10HintChunk92 : LaneHints := .node 3303299670030 [20] residueSplitUniformBenchRoot31R009P10HintChunk84 residueSplitUniformBenchRoot31R009P10HintChunk91
private def residueSplitUniformBenchRoot31R009P10HintChunk93 : LaneHints := .node 3302964092951 [0] residueSplitUniformBenchRoot31R009P10HintChunk77 residueSplitUniformBenchRoot31R009P10HintChunk92
private def residueSplitUniformBenchRoot31R009P10HintChunk94 : LaneHints := (.node 3303836581910 [12] (.node 3303836508182 [0] (.node 3303836508164 [7] (.node 3303635361811 [3] (.node 3303635361802 [6] .empty .empty) .empty) (.node 3303836508173 [6] .empty .empty)) (.node 3303836581892 [0] (.node 3303836532761 [10] (.node 3303836532752 [0] .empty .empty) .empty) (.node 3303836581901 [6] .empty .empty))) (.node 3303836655629 [6] (.node 3303836606489 [0] (.node 3303836606480 [11] (.node 3303836606471 [12] .empty .empty) .empty) (.node 3303836655620 [12] .empty .empty)) (.node 3303836680208 [11] (.node 3303836680199 [0] (.node 3303836655638 [7] .empty .empty) .empty) (.node 3303836680217 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk95 : LaneHints := (.node 3304104976395 [3] (.node 3303903682583 [20] (.node 3303903682565 [3] (.node 3303903608855 [3] (.node 3303903608846 [20] .empty .empty) .empty) (.node 3303903682574 [52] .empty .empty)) (.node 3303903756311 [58] (.node 3303903756302 [3] (.node 3303903756293 [27] .empty .empty) .empty) (.node 3304104976386 [20] .empty .empty))) (.node 3304105123842 [45] (.node 3304105050123 [52] (.node 3304105050114 [3] (.node 3304104976404 [29] .empty .empty) .empty) (.node 3304105050132 [29] .empty .empty)) (.node 3304105123860 [3] (.node 3304105123851 [20] .empty .empty) (.node 4400126885910 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk96 : LaneHints := .node 3303903608837 [27] residueSplitUniformBenchRoot31R009P10HintChunk94 residueSplitUniformBenchRoot31R009P10HintChunk95
private def residueSplitUniformBenchRoot31R009P10HintChunk97 : LaneHints := (.node 4400127180858 [53] (.node 4400127107094 [18] (.node 4400126959647 [32] (.node 4400126959620 [18] (.node 4400126885964 [8] .empty .empty) .empty) (.node 4400126959674 [14] .empty .empty)) (.node 4400127180804 [14] (.node 4400127107148 [8] (.node 4400127107121 [42] .empty .empty) .empty) (.node 4400127180831 [32] .empty .empty))) (.node 4400127402015 [14] (.node 4400127328332 [8] (.node 4400127328305 [18] (.node 4400127328278 [14] .empty .empty) .empty) (.node 4400127401988 [50] .empty .empty)) (.node 4400328310791 [16] (.node 4400127402042 [18] .empty .empty) (.node 4400328310818 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk98 : LaneHints := (.node 4400731234326 [33] (.node 4400328753186 [17] (.node 4400328532029 [15] (.node 4400328532002 [17] (.node 4400328531975 [16] .empty .empty) .empty) (.node 4400328753159 [16] .empty .empty)) (.node 4400731013169 [33] (.node 4400731013142 [42] (.node 4400328753213 [15] .empty .empty) .empty) (.node 4400731013196 [8] .empty .empty))) (.node 4400731455564 [8] (.node 4400731455510 [34] (.node 4400731234380 [8] (.node 4400731234353 [34] .empty .empty) .empty) (.node 4400731455537 [42] .empty .empty)) (.node 4401536344098 [17] (.node 4401536344071 [16] .empty .empty) (.node 4401536344125 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk99 : LaneHints := .node 4400328310845 [15] residueSplitUniformBenchRoot31R009P10HintChunk97 residueSplitUniformBenchRoot31R009P10HintChunk98
private def residueSplitUniformBenchRoot31R009P10HintChunk100 : LaneHints := .node 4400126885937 [14] residueSplitUniformBenchRoot31R009P10HintChunk96 residueSplitUniformBenchRoot31R009P10HintChunk99
private def residueSplitUniformBenchRoot31R009P10HintChunk101 : LaneHints := (.node 4401938972703 [32] (.node 4401536786493 [15] (.node 4401536786439 [24] (.node 4401536565309 [15] (.node 4401536565282 [24] .empty .empty) .empty) (.node 4401536786466 [17] .empty .empty)) (.node 4401938825292 [8] (.node 4401938825265 [43] (.node 4401938825238 [18] .empty .empty) .empty) (.node 4401938972676 [18] .empty .empty))) (.node 4401939193860 [50] (.node 4401939046449 [14] (.node 4401939046422 [43] (.node 4401938972730 [14] .empty .empty) .empty) (.node 4401939046476 [8] .empty .empty)) (.node 4401939267606 [14] (.node 4401939193914 [18] (.node 4401939193887 [14] .empty .empty) .empty) (.node 4401939267633 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk102 : LaneHints := (.node 4402140717063 [16] (.node 4402140274722 [17] (.node 4401939415098 [42] (.node 4401939415071 [32] (.node 4401939415044 [14] .empty .empty) .empty) (.node 4402140274695 [16] .empty .empty)) (.node 4402140495906 [17] (.node 4402140495879 [16] (.node 4402140274749 [15] .empty .empty) .empty) (.node 4402140495933 [15] .empty .empty))) (.node 4402542878796 [8] (.node 4402542878742 [33] (.node 4402140717117 [15] (.node 4402140717090 [17] .empty .empty) .empty) (.node 4402542878769 [34] .empty .empty)) (.node 4402543099953 [33] (.node 4402543099926 [43] .empty .empty) (.node 4402543099980 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk103 : LaneHints := .node 4401939267660 [8] residueSplitUniformBenchRoot31R009P10HintChunk101 residueSplitUniformBenchRoot31R009P10HintChunk102
private def residueSplitUniformBenchRoot31R009P10HintChunk104 : LaneHints := (.node 4403348602914 [17] (.node 4403348160573 [15] (.node 4403348160519 [16] (.node 4402543321164 [8] (.node 4402543321137 [43] .empty .empty) .empty) (.node 4403348160546 [24] .empty .empty)) (.node 4403348381757 [24] (.node 4403348381730 [17] (.node 4403348381703 [16] .empty .empty) .empty) (.node 4403348602887 [24] .empty .empty))) (.node 4403750838276 [50] (.node 4403750764593 [18] (.node 4403750764566 [14] (.node 4403348602941 [15] .empty .empty) .empty) (.node 4403750764620 [8] .empty .empty)) (.node 4403750838330 [18] (.node 4403750838303 [14] .empty .empty) (.node 4403750985750 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk105 : LaneHints := (.node 4403751280698 [43] (.node 4403751206934 [18] (.node 4403751059487 [32] (.node 4403751059460 [18] (.node 4403750985804 [8] .empty .empty) .empty) (.node 4403751059514 [14] .empty .empty)) (.node 4403751280644 [14] (.node 4403751206988 [8] (.node 4403751206961 [77] .empty .empty) .empty) (.node 4403751280671 [32] .empty .empty))) (.node 4403952410658 [17] (.node 4403952189501 [15] (.node 4403952189474 [17] (.node 4403952189447 [16] .empty .empty) .empty) (.node 4403952410631 [16] .empty .empty)) (.node 4403952631815 [16] (.node 4403952410685 [15] .empty .empty) (.node 4403952631842 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk106 : LaneHints := .node 4403750985777 [14] residueSplitUniformBenchRoot31R009P10HintChunk104 residueSplitUniformBenchRoot31R009P10HintChunk105
private def residueSplitUniformBenchRoot31R009P10HintChunk107 : LaneHints := .node 4402543321110 [34] residueSplitUniformBenchRoot31R009P10HintChunk103 residueSplitUniformBenchRoot31R009P10HintChunk106
private def residueSplitUniformBenchRoot31R009P10HintChunk108 : LaneHints := .node 4401536565255 [16] residueSplitUniformBenchRoot31R009P10HintChunk100 residueSplitUniformBenchRoot31R009P10HintChunk107
private def residueSplitUniformBenchRoot31R009P10HintChunk109 : LaneHints := (.node 4405160222727 [16] (.node 4404355113009 [53] (.node 4404354891852 [8] (.node 4404354891825 [34] (.node 4404354891798 [33] .empty .empty) .empty) (.node 4404355112982 [34] .empty .empty)) (.node 4404355334193 [33] (.node 4404355334166 [53] (.node 4404355113036 [8] .empty .empty) .empty) (.node 4404355334220 [8] .empty .empty))) (.node 4405160443965 [15] (.node 4405160443911 [24] (.node 4405160222781 [15] (.node 4405160222754 [24] .empty .empty) .empty) (.node 4405160443938 [17] .empty .empty)) (.node 4405160665149 [24] (.node 4405160665122 [17] (.node 4405160665095 [16] .empty .empty) .empty) (.node 4405562703894 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk110 : LaneHints := (.node 4405563072570 [53] (.node 4405562925078 [14] (.node 4405562851359 [14] (.node 4405562851332 [50] (.node 4405562703948 [8] .empty .empty) .empty) (.node 4405562851386 [18] .empty .empty)) (.node 4405563072516 [14] (.node 4405562925132 [8] (.node 4405562925105 [18] .empty .empty) .empty) (.node 4405563072543 [32] .empty .empty))) (.node 4405563293727 [32] (.node 4405563146316 [8] (.node 4405563146289 [42] (.node 4405563146262 [18] .empty .empty) .empty) (.node 4405563293700 [18] .empty .empty)) (.node 4405764153351 [16] (.node 4405563293754 [14] .empty .empty) (.node 4405764153378 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk111 : LaneHints := .node 4405562703921 [14] residueSplitUniformBenchRoot31R009P10HintChunk109 residueSplitUniformBenchRoot31R009P10HintChunk110
private def residueSplitUniformBenchRoot31R009P10HintChunk112 : LaneHints := (.node 4406166978582 [33] (.node 4405764595746 [17] (.node 4405764374589 [15] (.node 4405764374562 [17] (.node 4405764374535 [16] .empty .empty) .empty) (.node 4405764595719 [16] .empty .empty)) (.node 4406166757425 [42] (.node 4406166757398 [34] (.node 4405764595773 [15] .empty .empty) .empty) (.node 4406166757452 [8] .empty .empty))) (.node 4406167199820 [8] (.node 4406167199766 [42] (.node 4406166978636 [8] (.node 4406166978609 [34] .empty .empty) .empty) (.node 4406167199793 [33] .empty .empty)) (.node 4406972039202 [17] (.node 4406972039175 [24] .empty .empty) (.node 4406972039229 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk113 : LaneHints := (.node 4407374716959 [32] (.node 4406972481597 [24] (.node 4406972481543 [16] (.node 4406972260413 [15] (.node 4406972260386 [24] .empty .empty) .empty) (.node 4406972481570 [17] .empty .empty)) (.node 4407374643276 [8] (.node 4407374643249 [43] (.node 4407374643222 [18] .empty .empty) .empty) (.node 4407374716932 [14] .empty .empty))) (.node 4407374938116 [50] (.node 4407374864433 [18] (.node 4407374864406 [14] (.node 4407374716986 [42] .empty .empty) .empty) (.node 4407374864460 [8] .empty .empty)) (.node 4407374938170 [18] (.node 4407374938143 [14] .empty .empty) (.node 4407375085590 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk114 : LaneHints := .node 4406972260359 [16] residueSplitUniformBenchRoot31R009P10HintChunk112 residueSplitUniformBenchRoot31R009P10HintChunk113
private def residueSplitUniformBenchRoot31R009P10HintChunk115 : LaneHints := .node 4405764153405 [15] residueSplitUniformBenchRoot31R009P10HintChunk111 residueSplitUniformBenchRoot31R009P10HintChunk114
private def residueSplitUniformBenchRoot31R009P10HintChunk116 : LaneHints := (.node 4407576289341 [15] (.node 4407576068103 [16] (.node 4407375159327 [32] (.node 4407375159300 [18] (.node 4407375085644 [8] .empty .empty) .empty) (.node 4407375159354 [14] .empty .empty)) (.node 4407576289287 [16] (.node 4407576068157 [15] (.node 4407576068130 [17] .empty .empty) .empty) (.node 4407576289314 [17] .empty .empty))) (.node 4407978770481 [43] (.node 4407576510525 [15] (.node 4407576510498 [17] (.node 4407576510471 [16] .empty .empty) .empty) (.node 4407978770454 [34] .empty .empty)) (.node 4407978991665 [33] (.node 4407978991638 [43] (.node 4407978770508 [8] .empty .empty) .empty) (.node 4407978991692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk117 : LaneHints := (.node 4408784543778 [24] (.node 4408784101437 [15] (.node 4408784101383 [24] (.node 4407979212876 [8] (.node 4407979212849 [34] .empty .empty) .empty) (.node 4408784101410 [17] .empty .empty)) (.node 4408784322621 [24] (.node 4408784322594 [17] (.node 4408784322567 [16] .empty .empty) .empty) (.node 4408784543751 [16] .empty .empty))) (.node 4409186729988 [14] (.node 4409186582577 [18] (.node 4409186582550 [14] (.node 4408784543805 [15] .empty .empty) .empty) (.node 4409186582604 [8] .empty .empty)) (.node 4409186730042 [43] (.node 4409186730015 [32] .empty .empty) (.node 4409186803734 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk118 : LaneHints := .node 4407979212822 [33] residueSplitUniformBenchRoot31R009P10HintChunk116 residueSplitUniformBenchRoot31R009P10HintChunk117
private def residueSplitUniformBenchRoot31R009P10HintChunk119 : LaneHints := (.node 4409187172410 [18] (.node 4409187024918 [76] (.node 4409186951199 [32] (.node 4409186951172 [18] (.node 4409186803788 [8] .empty .empty) .empty) (.node 4409186951226 [14] .empty .empty)) (.node 4409187172356 [50] (.node 4409187024972 [8] (.node 4409187024945 [14] .empty .empty) .empty) (.node 4409187172383 [14] .empty .empty))) (.node 4409388253218 [17] (.node 4409388032061 [15] (.node 4409388032034 [17] (.node 4409388032007 [16] .empty .empty) .empty) (.node 4409388253191 [16] .empty .empty)) (.node 4409388474375 [16] (.node 4409388253245 [15] .empty .empty) (.node 4409388474402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk120 : LaneHints := (.node 4410595917831 [16] (.node 4409790857265 [53] (.node 4409790636108 [8] (.node 4409790636081 [33] (.node 4409790636054 [53] .empty .empty) .empty) (.node 4409790857238 [34] .empty .empty)) (.node 4409791078449 [34] (.node 4409791078422 [33] (.node 4409790857292 [8] .empty .empty) .empty) (.node 4409791078476 [8] .empty .empty))) (.node 4410596139069 [15] (.node 4410596139015 [24] (.node 4410595917885 [24] (.node 4410595917858 [17] .empty .empty) .empty) (.node 4410596139042 [17] .empty .empty)) (.node 4410596360226 [24] (.node 4410596360199 [16] .empty .empty) (.node 4410596360253 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P10HintChunk121 : LaneHints := .node 4409388474429 [15] residueSplitUniformBenchRoot31R009P10HintChunk119 residueSplitUniformBenchRoot31R009P10HintChunk120
private def residueSplitUniformBenchRoot31R009P10HintChunk122 : LaneHints := .node 4409186803761 [77] residueSplitUniformBenchRoot31R009P10HintChunk118 residueSplitUniformBenchRoot31R009P10HintChunk121
private def residueSplitUniformBenchRoot31R009P10HintChunk123 : LaneHints := .node 4407375085617 [14] residueSplitUniformBenchRoot31R009P10HintChunk115 residueSplitUniformBenchRoot31R009P10HintChunk122
private def residueSplitUniformBenchRoot31R009P10HintChunk124 : LaneHints := .node 4403952631869 [15] residueSplitUniformBenchRoot31R009P10HintChunk108 residueSplitUniformBenchRoot31R009P10HintChunk123
private def residueSplitUniformBenchRoot31R009P10HintChunk125 : LaneHints := .node 3303635361793 [10] residueSplitUniformBenchRoot31R009P10HintChunk93 residueSplitUniformBenchRoot31R009P10HintChunk124
private def residueSplitUniformBenchRoot31R009P10HintChunk126 : LaneHints := .node 3301823315993 [10] residueSplitUniformBenchRoot31R009P10HintChunk62 residueSplitUniformBenchRoot31R009P10HintChunk125
def residueSplitUniformBenchRoot31R009P10Hints : LaneHints := residueSplitUniformBenchRoot31R009P10HintChunk126
theorem residueSplitUniformBenchRoot31R009P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P10Atoms residueSplitUniformBenchRoot31R009P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P10Atoms residueSplitUniformBenchRoot31R009P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P02Shot0,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P05Shot27,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P08Shot55,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P07Shot64,residueSplitUniformBenchRoot31R009P07Shot65,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P07Shot83,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P08Shot58,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P04Shot61,residueSplitUniformBenchRoot31R009P08Shot78,residueSplitUniformBenchRoot31R009P07Shot77,residueSplitUniformBenchRoot31R009P07Shot78,residueSplitUniformBenchRoot31R009P11Shot74]
def residueSplitUniformBenchRoot31R009P11Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨8,3,256,27,(-11),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩,⟨9,3,512,27,(-15),6553,37,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-11),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R009P11Same : residueSplitUniformBenchRoot31R009P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P11HintChunk0 : LaneHints := (.node 1101524910081 [29,30,58,59] (.node 1101524901888 [22] (.node 1101524893697 [43] (.node 1101524893696 [22] .empty .empty) (.node 1101524893698 [29,30,48,60] .empty .empty)) (.node 1101524901890 [29,30,48,58,59] (.node 1101524901889 [43] .empty .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592002562 [32] (.node 1101592002560 [22] (.node 1101524910082 [49,65,48,60,62] .empty .empty) (.node 1101592002561 [31] .empty .empty)) (.node 1101592010753 [31] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [29,30,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk1 : LaneHints := (.node 1101659119618 [31,43] (.node 1101659111425 [29,30,32] (.node 1101592018946 [32] (.node 1101592018945 [31,66] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [31,43] .empty .empty) (.node 1101659119617 [29,30,32] .empty .empty))) (.node 1101726220288 [22] (.node 1101659127809 [49,32] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [31,62] .empty .empty)) (.node 1101726220290 [29,30,48,60] (.node 1101726220289 [43] .empty .empty) (.node 1101726228480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk2 : LaneHints := .node 1101592018944 [22] residueSplitUniformBenchRoot31R009P11HintChunk0 residueSplitUniformBenchRoot31R009P11HintChunk1
private def residueSplitUniformBenchRoot31R009P11HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236674 [29,30,48,58,59] (.node 1101726236672 [22] (.node 1101726228482 [49,65,48,60,62] .empty .empty) (.node 1101726236673 [43] .empty .empty)) (.node 1101793329153 [31] (.node 1101793329152 [22] .empty .empty) (.node 1101793329154 [32] .empty .empty))) (.node 1101793345537 [31] (.node 1101793337346 [32] (.node 1101793337345 [31,66] .empty .empty) (.node 1101793345536 [22] .empty .empty)) (.node 1101860438016 [22] (.node 1101793345538 [29,30,32] .empty .empty) (.node 1101860438017 [29,30,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454400 [22] (.node 1101860446209 [49,32] (.node 1101860446208 [22] .empty .empty) (.node 1101860446210 [31,62] .empty .empty)) (.node 1101860454402 [31,43] (.node 1101860454401 [29,30,32] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [2] (.node 2201036521480 [21] .empty .empty) (.node 2201036537861 [27] .empty .empty)) (.node 2201036546053 [33,34] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk5 : LaneHints := .node 1101860438018 [31,43] residueSplitUniformBenchRoot31R009P11HintChunk3 residueSplitUniformBenchRoot31R009P11HintChunk4
private def residueSplitUniformBenchRoot31R009P11HintChunk6 : LaneHints := .node 1101726228481 [29,30,58,59] residueSplitUniformBenchRoot31R009P11HintChunk2 residueSplitUniformBenchRoot31R009P11HintChunk5
private def residueSplitUniformBenchRoot31R009P11HintChunk7 : LaneHints := (.node 2201036587016 [0] (.node 2201036570629 [1] (.node 2201036562440 [21] (.node 2201036562437 [0] .empty .empty) (.node 2201036570626 [33,34] .empty .empty)) (.node 2201036587010 [2] (.node 2201036570632 [0] .empty .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630340 [33,34] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [23] .empty .empty) (.node 2201103646724 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk8 : LaneHints := (.node 2201103671300 [2] (.node 2201103663105 [35,36] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [33,34] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [27] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [23] (.node 2201103671303 [64] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk9 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot31R009P11HintChunk7 residueSplitUniformBenchRoot31R009P11HintChunk8
private def residueSplitUniformBenchRoot31R009P11HintChunk10 : LaneHints := (.node 2201170780168 [21] (.node 2201170755589 [54] (.node 2201103695879 [27] (.node 2201103695876 [8] .empty .empty) (.node 2201170755586 [8] .empty .empty)) (.node 2201170780162 [42] (.node 2201170755592 [21] .empty .empty) (.node 2201170780165 [8] .empty .empty))) (.node 2201237848066 [0] (.node 2201170804741 [38] (.node 2201170804738 [42] .empty .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [33,34,47] .empty .empty) (.node 2201237856258 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk11 : LaneHints := (.node 2201237897218 [33,34,47] (.node 2201237872648 [21] (.node 2201237872642 [1] (.node 2201237856264 [21] .empty .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [2] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty))) (.node 2201237905413 [2] (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [36] .empty .empty)) (.node 2201304956929 [2] (.node 2201237905416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk12 : LaneHints := .node 2201237856261 [2] residueSplitUniformBenchRoot31R009P11HintChunk10 residueSplitUniformBenchRoot31R009P11HintChunk11
private def residueSplitUniformBenchRoot31R009P11HintChunk13 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot31R009P11HintChunk9 residueSplitUniformBenchRoot31R009P11HintChunk12
private def residueSplitUniformBenchRoot31R009P11HintChunk14 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot31R009P11HintChunk6 residueSplitUniformBenchRoot31R009P11HintChunk13
private def residueSplitUniformBenchRoot31R009P11HintChunk15 : LaneHints := (.node 2201304981505 [1] (.node 2201304965127 [53] (.node 2201304965121 [8] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973316 [23] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [1] .empty .empty))) (.node 2201304989700 [23] (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997889 [1] (.node 2201304989703 [2] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk16 : LaneHints := (.node 2201305022468 [1] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014279 [27] (.node 2201305014276 [23] .empty .empty) (.node 2201305022465 [38,35] .empty .empty))) (.node 2201372073992 [21] (.node 2201372073986 [54] (.node 2201305022471 [0] .empty .empty) (.node 2201372073989 [8] .empty .empty)) (.node 2201372098565 [38] (.node 2201372098562 [8] .empty .empty) (.node 2201372098568 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk17 : LaneHints := .node 2201304997895 [38,35] residueSplitUniformBenchRoot31R009P11HintChunk15 residueSplitUniformBenchRoot31R009P11HintChunk16
private def residueSplitUniformBenchRoot31R009P11HintChunk18 : LaneHints := (.node 2201439199234 [1] (.node 2201439174664 [0] (.node 2201439174658 [44] (.node 2201372123144 [8] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [2] .empty .empty))) (.node 2201439215621 [1] (.node 2201439199240 [44] (.node 2201439199237 [0] .empty .empty) (.node 2201439215618 [27] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [2] .empty .empty) (.node 2201439223813 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk19 : LaneHints := (.node 2201506291716 [0] (.node 2201506283521 [1] (.node 2201439240197 [36] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506283527 [27] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506299911 [8] (.node 2201506299905 [27] (.node 2201506291719 [35,36] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [23] .empty .empty) (.node 2201506308103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk20 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot31R009P11HintChunk18 residueSplitUniformBenchRoot31R009P11HintChunk19
private def residueSplitUniformBenchRoot31R009P11HintChunk21 : LaneHints := .node 2201372123138 [38] residueSplitUniformBenchRoot31R009P11HintChunk17 residueSplitUniformBenchRoot31R009P11HintChunk20
private def residueSplitUniformBenchRoot31R009P11HintChunk22 : LaneHints := (.node 2201506332679 [1] (.node 2201506324484 [23] (.node 2201506316295 [1] (.node 2201506316292 [23] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [8] .empty .empty) (.node 2201506332676 [27] .empty .empty))) (.node 2201506349057 [53] (.node 2201506340868 [1] (.node 2201506340865 [35,36] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [23] .empty .empty) (.node 2201573408773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk23 : LaneHints := (.node 2201640501253 [0] (.node 2201573457922 [8] (.node 2201573433349 [42] (.node 2201573433346 [47] .empty .empty) (.node 2201573433352 [8] .empty .empty)) (.node 2201573457928 [21] (.node 2201573457925 [42] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [2] (.node 2201640501256 [21] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525826 [33,34] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk24 : LaneHints := .node 2201573408776 [21] residueSplitUniformBenchRoot31R009P11HintChunk22 residueSplitUniformBenchRoot31R009P11HintChunk23
private def residueSplitUniformBenchRoot31R009P11HintChunk25 : LaneHints := (.node 2201640558600 [1] (.node 2201640550405 [33,34] (.node 2201640534024 [21] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [27] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610116 [33,34] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618308 [8] .empty .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk26 : LaneHints := (.node 2201707651073 [35,36] (.node 2201707634695 [0] (.node 2201707634689 [23] (.node 2201707626503 [35,36] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [27] .empty .empty) (.node 2201707642887 [64] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667460 [8] (.node 2201707659271 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk27 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot31R009P11HintChunk25 residueSplitUniformBenchRoot31R009P11HintChunk26
private def residueSplitUniformBenchRoot31R009P11HintChunk28 : LaneHints := .node 2201640534018 [2] residueSplitUniformBenchRoot31R009P11HintChunk24 residueSplitUniformBenchRoot31R009P11HintChunk27
private def residueSplitUniformBenchRoot31R009P11HintChunk29 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot31R009P11HintChunk21 residueSplitUniformBenchRoot31R009P11HintChunk28
private def residueSplitUniformBenchRoot31R009P11HintChunk30 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot31R009P11HintChunk14 residueSplitUniformBenchRoot31R009P11HintChunk29
private def residueSplitUniformBenchRoot31R009P11HintChunk31 : LaneHints := (.node 2201774751749 [8] (.node 2201774727170 [42] (.node 2201707675652 [23] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [38] .empty .empty) (.node 2201774751746 [42] .empty .empty))) (.node 2201774776328 [21] (.node 2201774776322 [8] (.node 2201774751752 [21] .empty .empty) (.node 2201774776325 [54] .empty .empty)) (.node 2201841827845 [33,34,47] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk32 : LaneHints := (.node 2201841868808 [1] (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844229 [2] .empty .empty) (.node 2201841852418 [33,34,47] .empty .empty)) (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) (.node 2201841868805 [2] .empty .empty))) (.node 2201841893378 [1] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [21] .empty .empty)) (.node 2201841893384 [21] (.node 2201841893381 [2] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk33 : LaneHints := .node 2201841844226 [36] residueSplitUniformBenchRoot31R009P11HintChunk31 residueSplitUniformBenchRoot31R009P11HintChunk32
private def residueSplitUniformBenchRoot31R009P11HintChunk34 : LaneHints := (.node 2201908961281 [0] (.node 2201908944903 [0] (.node 2201908944897 [38,35] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [27] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908977665 [8] (.node 2201908969479 [38,35] .empty .empty) (.node 2201908977668 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk35 : LaneHints := (.node 2201909002244 [2] (.node 2201908994049 [0] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [23] .empty .empty) (.node 2201909002241 [8] .empty .empty))) (.node 2201976086530 [8] (.node 2201976061954 [38] (.node 2201909002247 [53] .empty .empty) (.node 2201976061960 [8] .empty .empty)) (.node 2201976086536 [21] (.node 2201976086533 [38] .empty .empty) (.node 2201976111106 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk36 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot31R009P11HintChunk34 residueSplitUniformBenchRoot31R009P11HintChunk35
private def residueSplitUniformBenchRoot31R009P11HintChunk37 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot31R009P11HintChunk33 residueSplitUniformBenchRoot31R009P11HintChunk36
private def residueSplitUniformBenchRoot31R009P11HintChunk38 : LaneHints := (.node 2202043179010 [0] (.node 2202043154440 [0] (.node 2202043154434 [44] (.node 2201976111112 [21] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [36] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [2] .empty .empty))) (.node 2202043187205 [1] (.node 2202043179016 [1] (.node 2202043179013 [44] .empty .empty) (.node 2202043187202 [27] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [2] .empty .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk39 : LaneHints := (.node 2202110271492 [23] (.node 2202110263297 [1] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202110263303 [27] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [53] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [35,36] (.node 2202110271495 [2] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [27] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk40 : LaneHints := .node 2202043203592 [44] residueSplitUniformBenchRoot31R009P11HintChunk38 residueSplitUniformBenchRoot31R009P11HintChunk39
private def residueSplitUniformBenchRoot31R009P11HintChunk41 : LaneHints := (.node 2202110312455 [2] (.node 2202110304260 [23] (.node 2202110296071 [8] (.node 2202110296068 [23] .empty .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110312449 [23] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320644 [2] (.node 2202110320641 [27] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328839 [35,36] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk42 : LaneHints := (.node 3300548173838 [25] (.node 2202177404936 [8] (.node 2202177404930 [47] (.node 2202177380360 [21] .empty .empty) (.node 2202177404933 [42] .empty .empty)) (.node 2202177429512 [21] (.node 2202177429509 [8] .empty .empty) (.node 3300548173829 [9] .empty .empty))) (.node 3300548198420 [7] (.node 3300548198402 [9] (.node 3300548173847 [11] .empty .empty) (.node 3300548198411 [50] .empty .empty)) (.node 3300548247566 [11] (.node 3300548247557 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk43 : LaneHints := .node 2202177380357 [42] residueSplitUniformBenchRoot31R009P11HintChunk41 residueSplitUniformBenchRoot31R009P11HintChunk42
private def residueSplitUniformBenchRoot31R009P11HintChunk44 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot31R009P11HintChunk40 residueSplitUniformBenchRoot31R009P11HintChunk43
private def residueSplitUniformBenchRoot31R009P11HintChunk45 : LaneHints := .node 2201976111109 [8] residueSplitUniformBenchRoot31R009P11HintChunk37 residueSplitUniformBenchRoot31R009P11HintChunk44
private def residueSplitUniformBenchRoot31R009P11HintChunk46 : LaneHints := (.node 3300548345867 [9] (.node 3300548321285 [11] (.node 3300548272139 [11] (.node 3300548272130 [63] .empty .empty) (.node 3300548272148 [7] .empty .empty)) (.node 3300548321303 [26] (.node 3300548321294 [9] .empty .empty) (.node 3300548345858 [11] .empty .empty))) (.node 3300615274497 [6] (.node 3300615258116 [16] (.node 3300548345876 [7] .empty .empty) (.node 3300615258125 [15] .empty .empty)) (.node 3300615274515 [20] (.node 3300615274506 [3] .empty .empty) (.node 3300615282695 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk47 : LaneHints := (.node 3300615348234 [3] (.node 3300615299097 [24] (.node 3300615299079 [6] (.node 3300615282713 [4] .empty .empty) (.node 3300615299088 [46] .empty .empty)) (.node 3300615331862 [4] (.node 3300615331853 [15] .empty .empty) (.node 3300615348225 [19] .empty .empty))) (.node 3300615356441 [19] (.node 3300615356423 [4] (.node 3300615348243 [6] .empty .empty) (.node 3300615356432 [20] .empty .empty)) (.node 3300615372816 [24] (.node 3300615372807 [68] .empty .empty) (.node 3300615372825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk48 : LaneHints := .node 3300615282704 [20] residueSplitUniformBenchRoot31R009P11HintChunk46 residueSplitUniformBenchRoot31R009P11HintChunk47
private def residueSplitUniformBenchRoot31R009P11HintChunk49 : LaneHints := (.node 3300615430169 [19] (.node 3300615421962 [3] (.node 3300615405590 [16] (.node 3300615405581 [15] .empty .empty) (.node 3300615421953 [19] .empty .empty)) (.node 3300615430151 [41] (.node 3300615421971 [20] .empty .empty) (.node 3300615430160 [4] .empty .empty))) (.node 3300883750917 [3] (.node 3300615446544 [6] (.node 3300615446535 [24] .empty .empty) (.node 3300615446553 [67] .empty .empty)) (.node 3300883750935 [26] (.node 3300883750926 [25] .empty .empty) (.node 3300883824645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk50 : LaneHints := (.node 3301085110274 [28] (.node 3300883898391 [26] (.node 3300883898373 [7] (.node 3300883824663 [3] .empty .empty) (.node 3300883898382 [3] .empty .empty)) (.node 3301085036555 [3] (.node 3301085036546 [28] .empty .empty) (.node 3301085036564 [52] .empty .empty))) (.node 3301085184011 [51] (.node 3301085110292 [3] (.node 3301085110283 [40] .empty .empty) (.node 3301085184002 [3] .empty .empty)) (.node 3301152153602 [4] (.node 3301085184020 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk51 : LaneHints := .node 3300883824654 [25] residueSplitUniformBenchRoot31R009P11HintChunk49 residueSplitUniformBenchRoot31R009P11HintChunk50
private def residueSplitUniformBenchRoot31R009P11HintChunk52 : LaneHints := .node 3300615405572 [4] residueSplitUniformBenchRoot31R009P11HintChunk48 residueSplitUniformBenchRoot31R009P11HintChunk51
private def residueSplitUniformBenchRoot31R009P11HintChunk53 : LaneHints := (.node 3301152251909 [9] (.node 3301152178199 [9] (.node 3301152178181 [4] (.node 3301152153620 [7] .empty .empty) (.node 3301152178190 [11] .empty .empty)) (.node 3301152227339 [4] (.node 3301152227330 [9] .empty .empty) (.node 3301152227348 [7] .empty .empty))) (.node 3301152301067 [9] (.node 3301152251927 [11] (.node 3301152251918 [4] .empty .empty) (.node 3301152301058 [11] .empty .empty)) (.node 3301152325637 [11] (.node 3301152301076 [7] .empty .empty) (.node 3301152325646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk54 : LaneHints := (.node 3301219287056 [20] (.node 3301219270663 [46] (.node 3301219237901 [15] (.node 3301219237892 [4] .empty .empty) (.node 3301219237910 [16] .empty .empty)) (.node 3301219270681 [6] (.node 3301219270672 [24] .empty .empty) (.node 3301219287047 [4] .empty .empty))) (.node 3301219295251 [6] (.node 3301219295233 [3] (.node 3301219287065 [19] .empty .empty) (.node 3301219295242 [15] .empty .empty)) (.node 3301219311638 [4] (.node 3301219311629 [15] .empty .empty) (.node 3301219344391 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk55 : LaneHints := .node 3301152325655 [4] residueSplitUniformBenchRoot31R009P11HintChunk53 residueSplitUniformBenchRoot31R009P11HintChunk54
private def residueSplitUniformBenchRoot31R009P11HintChunk56 : LaneHints := (.node 3301219385348 [16] (.node 3301219360793 [4] (.node 3301219360775 [16] (.node 3301219344409 [24] .empty .empty) (.node 3301219360784 [20] .empty .empty)) (.node 3301219368970 [15] (.node 3301219368961 [3] .empty .empty) (.node 3301219368979 [20] .empty .empty))) (.node 3301219418137 [55] (.node 3301219418119 [24] (.node 3301219385357 [15] .empty .empty) (.node 3301219418128 [6] .empty .empty)) (.node 3301219434512 [4] (.node 3301219434503 [41] .empty .empty) (.node 3301219434521 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk57 : LaneHints := (.node 3301487763479 [26] (.node 3301487689742 [25] (.node 3301219442707 [20] (.node 3301219442698 [6] .empty .empty) (.node 3301487689733 [3] .empty .empty)) (.node 3301487763461 [7] (.node 3301487689751 [26] .empty .empty) (.node 3301487763470 [3] .empty .empty))) (.node 3301689057282 [39] (.node 3301487837198 [25] (.node 3301487837189 [7] .empty .empty) (.node 3301487837207 [3] .empty .empty)) (.node 3301689057300 [3] (.node 3301689057291 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk58 : LaneHints := .node 3301219442689 [3] residueSplitUniformBenchRoot31R009P11HintChunk56 residueSplitUniformBenchRoot31R009P11HintChunk57
private def residueSplitUniformBenchRoot31R009P11HintChunk59 : LaneHints := .node 3301219344400 [55] residueSplitUniformBenchRoot31R009P11HintChunk55 residueSplitUniformBenchRoot31R009P11HintChunk58
private def residueSplitUniformBenchRoot31R009P11HintChunk60 : LaneHints := .node 3301152153611 [11] residueSplitUniformBenchRoot31R009P11HintChunk52 residueSplitUniformBenchRoot31R009P11HintChunk59
private def residueSplitUniformBenchRoot31R009P11HintChunk61 : LaneHints := .node 3300548247575 [9] residueSplitUniformBenchRoot31R009P11HintChunk45 residueSplitUniformBenchRoot31R009P11HintChunk60
private def residueSplitUniformBenchRoot31R009P11HintChunk62 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot31R009P11HintChunk30 residueSplitUniformBenchRoot31R009P11HintChunk61
private def residueSplitUniformBenchRoot31R009P11HintChunk63 : LaneHints := (.node 3301756133399 [9] (.node 3301689204747 [28] (.node 3301689131028 [51] (.node 3301689131019 [3] .empty .empty) (.node 3301689204738 [3] .empty .empty)) (.node 3301756133381 [41] (.node 3301689204756 [40] .empty .empty) (.node 3301756133390 [11] .empty .empty))) (.node 3301756207109 [11] (.node 3301756157963 [11] (.node 3301756157954 [16] .empty .empty) (.node 3301756157972 [7] .empty .empty)) (.node 3301756207127 [26] (.node 3301756207118 [9] .empty .empty) (.node 3301756231682 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk64 : LaneHints := (.node 3301823217668 [57] (.node 3301756280855 [11] (.node 3301756280837 [9] (.node 3301756231700 [7] .empty .empty) (.node 3301756280846 [25] .empty .empty)) (.node 3301756305419 [50] (.node 3301756305410 [9] .empty .empty) (.node 3301756305428 [7] .empty .empty))) (.node 3301823234058 [15] (.node 3301823217686 [4] (.node 3301823217677 [15] .empty .empty) (.node 3301823234049 [19] .empty .empty)) (.node 3301823242247 [4] (.node 3301823234067 [3] .empty .empty) (.node 3301823242256 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk65 : LaneHints := .node 3301756231691 [9] residueSplitUniformBenchRoot31R009P11HintChunk63 residueSplitUniformBenchRoot31R009P11HintChunk64
private def residueSplitUniformBenchRoot31R009P11HintChunk66 : LaneHints := (.node 3301823307786 [6] (.node 3301823291396 [4] (.node 3301823258640 [24] (.node 3301823258631 [56] .empty .empty) (.node 3301823258649 [6] .empty .empty)) (.node 3301823291414 [16] (.node 3301823291405 [15] .empty .empty) (.node 3301823307777 [19] .empty .empty))) (.node 3301823315993 [19] (.node 3301823315975 [41] (.node 3301823307795 [3] .empty .empty) (.node 3301823315984 [4] .empty .empty)) (.node 3301823332368 [6] (.node 3301823332359 [24] .empty .empty) (.node 3301823332377 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk67 : LaneHints := (.node 3301823389721 [4] (.node 3301823381514 [15] (.node 3301823365142 [57] (.node 3301823365133 [15] .empty .empty) (.node 3301823381505 [6] .empty .empty)) (.node 3301823389703 [16] (.node 3301823381523 [3] .empty .empty) (.node 3301823389712 [20] .empty .empty))) (.node 3302091710469 [7] (.node 3301823406096 [56] (.node 3301823406087 [6] .empty .empty) (.node 3301823406105 [24] .empty .empty)) (.node 3302091710487 [26] (.node 3302091710478 [3] .empty .empty) (.node 3302091784197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk68 : LaneHints := .node 3301823365124 [16] residueSplitUniformBenchRoot31R009P11HintChunk66 residueSplitUniformBenchRoot31R009P11HintChunk67
private def residueSplitUniformBenchRoot31R009P11HintChunk69 : LaneHints := .node 3301823242265 [19] residueSplitUniformBenchRoot31R009P11HintChunk65 residueSplitUniformBenchRoot31R009P11HintChunk68
private def residueSplitUniformBenchRoot31R009P11HintChunk70 : LaneHints := (.node 3302293069826 [3] (.node 3302091857943 [3] (.node 3302091857925 [7] (.node 3302091784215 [26] .empty .empty) (.node 3302091857934 [25] .empty .empty)) (.node 3302292996107 [40] (.node 3302292996098 [39] .empty .empty) (.node 3302292996116 [3] .empty .empty))) (.node 3302293143563 [3] (.node 3302293069844 [28] (.node 3302293069835 [52] .empty .empty) (.node 3302293143554 [39] .empty .empty)) (.node 3302360113154 [11] (.node 3302293143572 [28] .empty .empty) (.node 3302360113163 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk71 : LaneHints := (.node 3302360211470 [11] (.node 3302360186882 [63] (.node 3302360137742 [9] (.node 3302360137733 [11] .empty .empty) (.node 3302360137751 [26] .empty .empty)) (.node 3302360186900 [7] (.node 3302360186891 [11] .empty .empty) (.node 3302360211461 [16] .empty .empty))) (.node 3302360260628 [7] (.node 3302360260610 [9] (.node 3302360211479 [9] .empty .empty) (.node 3302360260619 [50] .empty .empty)) (.node 3302360285198 [25] (.node 3302360285189 [9] .empty .empty) (.node 3302360285207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk72 : LaneHints := .node 3302360113172 [7] residueSplitUniformBenchRoot31R009P11HintChunk70 residueSplitUniformBenchRoot31R009P11HintChunk71
private def residueSplitUniformBenchRoot31R009P11HintChunk73 : LaneHints := (.node 3302427254785 [19] (.node 3302427230233 [67] (.node 3302427230215 [24] (.node 3302427197453 [15] .empty .empty) (.node 3302427230224 [6] .empty .empty)) (.node 3302427246608 [4] (.node 3302427246599 [41] .empty .empty) (.node 3302427246617 [19] .empty .empty))) (.node 3302427271181 [15] (.node 3302427254803 [20] (.node 3302427254794 [3] .empty .empty) (.node 3302427271172 [4] .empty .empty)) (.node 3302427303943 [68] (.node 3302427271190 [16] .empty .empty) (.node 3302427303952 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk74 : LaneHints := (.node 3302427344918 [4] (.node 3302427328513 [19] (.node 3302427320336 [20] (.node 3302427320327 [4] .empty .empty) (.node 3302427320345 [19] .empty .empty)) (.node 3302427328531 [6] (.node 3302427328522 [3] .empty .empty) (.node 3302427344909 [15] .empty .empty))) (.node 3302427394055 [16] (.node 3302427377680 [46] (.node 3302427377671 [6] .empty .empty) (.node 3302427377689 [24] .empty .empty)) (.node 3302427394073 [4] (.node 3302427394064 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk75 : LaneHints := .node 3302427303961 [6] residueSplitUniformBenchRoot31R009P11HintChunk73 residueSplitUniformBenchRoot31R009P11HintChunk74
private def residueSplitUniformBenchRoot31R009P11HintChunk76 : LaneHints := .node 3302427197444 [16] residueSplitUniformBenchRoot31R009P11HintChunk72 residueSplitUniformBenchRoot31R009P11HintChunk75
private def residueSplitUniformBenchRoot31R009P11HintChunk77 : LaneHints := .node 3302091784206 [25] residueSplitUniformBenchRoot31R009P11HintChunk69 residueSplitUniformBenchRoot31R009P11HintChunk76
private def residueSplitUniformBenchRoot31R009P11HintChunk78 : LaneHints := (.node 3302695723031 [3] (.node 3302695649294 [3] (.node 3302427402259 [20] (.node 3302427402250 [3] .empty .empty) (.node 3302695649285 [7] .empty .empty)) (.node 3302695723013 [7] (.node 3302695649303 [26] .empty .empty) (.node 3302695723022 [25] .empty .empty))) (.node 3302897016834 [3] (.node 3302695796750 [25] (.node 3302695796741 [3] .empty .empty) (.node 3302695796759 [26] .empty .empty)) (.node 3302897016852 [40] (.node 3302897016843 [51] .empty .empty) (.node 3302897090562 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk79 : LaneHints := (.node 3302964117506 [11] (.node 3302897164308 [52] (.node 3302897164290 [28] (.node 3302897090580 [3] .empty .empty) (.node 3302897164299 [3] .empty .empty)) (.node 3302964092942 [9] (.node 3302964092933 [11] .empty .empty) (.node 3302964092951 [4] .empty .empty))) (.node 3302964166670 [4] (.node 3302964117524 [7] (.node 3302964117515 [9] .empty .empty) (.node 3302964166661 [9] .empty .empty)) (.node 3302964191234 [9] (.node 3302964166679 [11] .empty .empty) (.node 3302964191243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk80 : LaneHints := .node 3302897090571 [40] residueSplitUniformBenchRoot31R009P11HintChunk78 residueSplitUniformBenchRoot31R009P11HintChunk79
private def residueSplitUniformBenchRoot31R009P11HintChunk81 : LaneHints := (.node 3303031177229 [15] (.node 3302964264962 [4] (.node 3302964240398 [11] (.node 3302964240389 [4] .empty .empty) (.node 3302964240407 [9] .empty .empty)) (.node 3302964264980 [7] (.node 3302964264971 [11] .empty .empty) (.node 3303031177220 [4] .empty .empty))) (.node 3303031193619 [20] (.node 3303031193601 [3] (.node 3303031177238 [16] .empty .empty) (.node 3303031193610 [6] .empty .empty)) (.node 3303031201808 [4] (.node 3303031201799 [41] .empty .empty) (.node 3303031201817 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk82 : LaneHints := (.node 3303031275527 [16] (.node 3303031250957 [15] (.node 3303031218201 [55] (.node 3303031218192 [6] .empty .empty) (.node 3303031250948 [16] .empty .empty)) (.node 3303031267338 [15] (.node 3303031267329 [3] .empty .empty) (.node 3303031267347 [20] .empty .empty))) (.node 3303031291920 [55] (.node 3303031275545 [4] (.node 3303031275536 [20] .empty .empty) (.node 3303031291911 [6] .empty .empty)) (.node 3303031324685 [15] (.node 3303031291929 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk83 : LaneHints := .node 3303031218183 [24] residueSplitUniformBenchRoot31R009P11HintChunk81 residueSplitUniformBenchRoot31R009P11HintChunk82
private def residueSplitUniformBenchRoot31R009P11HintChunk84 : LaneHints := .node 3302964191252 [7] residueSplitUniformBenchRoot31R009P11HintChunk80 residueSplitUniformBenchRoot31R009P11HintChunk83
private def residueSplitUniformBenchRoot31R009P11HintChunk85 : LaneHints := (.node 3303031365648 [24] (.node 3303031349255 [4] (.node 3303031341066 [15] (.node 3303031341057 [3] .empty .empty) (.node 3303031341075 [6] .empty .empty)) (.node 3303031349273 [19] (.node 3303031349264 [20] .empty .empty) (.node 3303031365639 [46] .empty .empty))) (.node 3303299670039 [3] (.node 3303299670021 [7] (.node 3303031365657 [6] .empty .empty) (.node 3303299670030 [25] .empty .empty)) (.node 3303299743758 [3] (.node 3303299743749 [7] .empty .empty) (.node 3303299743767 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk86 : LaneHints := (.node 3303501029396 [51] (.node 3303500955659 [28] (.node 3303299817495 [26] (.node 3303299817486 [25] .empty .empty) (.node 3303500955650 [3] .empty .empty)) (.node 3303501029378 [39] (.node 3303500955668 [40] .empty .empty) (.node 3303501029387 [3] .empty .empty))) (.node 3303568072706 [9] (.node 3303501103115 [28] (.node 3303501103106 [39] .empty .empty) (.node 3303501103124 [3] .empty .empty)) (.node 3303568072724 [7] (.node 3303568072715 [50] .empty .empty) (.node 3303568097285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk87 : LaneHints := .node 3303299817477 [3] residueSplitUniformBenchRoot31R009P11HintChunk85 residueSplitUniformBenchRoot31R009P11HintChunk86
private def residueSplitUniformBenchRoot31R009P11HintChunk88 : LaneHints := (.node 3303568220162 [16] (.node 3303568146452 [7] (.node 3303568146434 [11] (.node 3303568097303 [11] .empty .empty) (.node 3303568146443 [9] .empty .empty)) (.node 3303568171022 [9] (.node 3303568171013 [11] .empty .empty) (.node 3303568171031 [26] .empty .empty))) (.node 3303568244750 [11] (.node 3303568220180 [7] (.node 3303568220171 [11] .empty .empty) (.node 3303568244741 [41] .empty .empty)) (.node 3303635156996 [57] (.node 3303568244759 [9] .empty .empty) (.node 3303635157005 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk89 : LaneHints := (.node 3303635214346 [15] (.node 3303635206151 [16] (.node 3303635189776 [56] (.node 3303635189767 [6] .empty .empty) (.node 3303635189785 [24] .empty .empty)) (.node 3303635206169 [4] (.node 3303635206160 [20] .empty .empty) (.node 3303635214337 [6] .empty .empty))) (.node 3303635230742 [57] (.node 3303635230724 [16] (.node 3303635214355 [3] .empty .empty) (.node 3303635230733 [15] .empty .empty)) (.node 3303635263504 [6] (.node 3303635263495 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk90 : LaneHints := .node 3303635157014 [4] residueSplitUniformBenchRoot31R009P11HintChunk88 residueSplitUniformBenchRoot31R009P11HintChunk89
private def residueSplitUniformBenchRoot31R009P11HintChunk91 : LaneHints := .node 3303568097294 [25] residueSplitUniformBenchRoot31R009P11HintChunk87 residueSplitUniformBenchRoot31R009P11HintChunk90
private def residueSplitUniformBenchRoot31R009P11HintChunk92 : LaneHints := .node 3303031324694 [4] residueSplitUniformBenchRoot31R009P11HintChunk84 residueSplitUniformBenchRoot31R009P11HintChunk91
private def residueSplitUniformBenchRoot31R009P11HintChunk93 : LaneHints := .node 3302427402241 [6] residueSplitUniformBenchRoot31R009P11HintChunk77 residueSplitUniformBenchRoot31R009P11HintChunk92
private def residueSplitUniformBenchRoot31R009P11HintChunk94 : LaneHints := (.node 3303635304461 [15] (.node 3303635288065 [19] (.node 3303635279888 [4] (.node 3303635279879 [41] .empty .empty) (.node 3303635279897 [19] .empty .empty)) (.node 3303635288083 [3] (.node 3303635288074 [6] .empty .empty) (.node 3303635304452 [4] .empty .empty))) (.node 3303635337241 [6] (.node 3303635337223 [56] (.node 3303635304470 [16] .empty .empty) (.node 3303635337232 [24] .empty .empty)) (.node 3303635353616 [20] (.node 3303635353607 [4] .empty .empty) (.node 3303635353625 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk95 : LaneHints := (.node 3303903682583 [26] (.node 3303903608846 [25] (.node 3303635361811 [3] (.node 3303635361802 [15] .empty .empty) (.node 3303903608837 [7] .empty .empty)) (.node 3303903682565 [3] (.node 3303903608855 [3] .empty .empty) (.node 3303903682574 [25] .empty .empty))) (.node 3304104976386 [39] (.node 3303903756302 [3] (.node 3303903756293 [7] .empty .empty) (.node 3303903756311 [26] .empty .empty)) (.node 3304104976404 [28] (.node 3304104976395 [3] .empty .empty) (.node 3304105050114 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk96 : LaneHints := .node 3303635361793 [19] residueSplitUniformBenchRoot31R009P11HintChunk94 residueSplitUniformBenchRoot31R009P11HintChunk95
private def residueSplitUniformBenchRoot31R009P11HintChunk97 : LaneHints := (.node 4400126959620 [12] (.node 3304105123860 [3] (.node 3304105123842 [39] (.node 3304105050132 [28] .empty .empty) (.node 3304105123851 [40] .empty .empty)) (.node 4400126885937 [10] (.node 4400126885910 [17] .empty .empty) (.node 4400126885964 [5] .empty .empty))) (.node 4400127107121 [17] (.node 4400126959674 [10] (.node 4400126959647 [37] .empty .empty) (.node 4400127107094 [12] .empty .empty)) (.node 4400127180804 [10] (.node 4400127107148 [5] .empty .empty) (.node 4400127180831 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk98 : LaneHints := (.node 4400730939423 [45] (.node 4400127401988 [37] (.node 4400127328305 [12] (.node 4400127328278 [10] .empty .empty) (.node 4400127328332 [5] .empty .empty)) (.node 4400127402042 [12] (.node 4400127402015 [10] .empty .empty) (.node 4400730939396 [14] .empty .empty))) (.node 4400731013196 [5] (.node 4400731013142 [17] (.node 4400730939450 [13] .empty .empty) (.node 4400731013169 [13] .empty .empty)) (.node 4400731160607 [13] (.node 4400731160580 [45] .empty .empty) (.node 4400731160634 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk99 : LaneHints := .node 4400127180858 [37] residueSplitUniformBenchRoot31R009P11HintChunk97 residueSplitUniformBenchRoot31R009P11HintChunk98
private def residueSplitUniformBenchRoot31R009P11HintChunk100 : LaneHints := .node 3304105050123 [52] residueSplitUniformBenchRoot31R009P11HintChunk96 residueSplitUniformBenchRoot31R009P11HintChunk99
private def residueSplitUniformBenchRoot31R009P11HintChunk101 : LaneHints := (.node 4400731455564 [5] (.node 4400731381791 [14] (.node 4400731234380 [5] (.node 4400731234353 [14] .empty .empty) (.node 4400731381764 [13] .empty .empty)) (.node 4400731455510 [14] (.node 4400731381818 [45] .empty .empty) (.node 4400731455537 [17] .empty .empty))) (.node 4401938972676 [12] (.node 4401938825265 [18] (.node 4401938825238 [12] .empty .empty) (.node 4401938825292 [5] .empty .empty)) (.node 4401938972730 [10] (.node 4401938972703 [17] .empty .empty) (.node 4401939046422 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk102 : LaneHints := (.node 4401939415044 [10] (.node 4401939193914 [12] (.node 4401939193860 [17] (.node 4401939046476 [5] .empty .empty) (.node 4401939193887 [10] .empty .empty)) (.node 4401939267633 [12] (.node 4401939267606 [10] .empty .empty) (.node 4401939267660 [5] .empty .empty))) (.node 4402542878769 [14] (.node 4401939415098 [17] (.node 4401939415071 [12] .empty .empty) (.node 4402542878742 [13] .empty .empty)) (.node 4402542952452 [17] (.node 4402542878796 [5] .empty .empty) (.node 4402542952479 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk103 : LaneHints := .node 4401939046449 [10] residueSplitUniformBenchRoot31R009P11HintChunk101 residueSplitUniformBenchRoot31R009P11HintChunk102
private def residueSplitUniformBenchRoot31R009P11HintChunk104 : LaneHints := (.node 4402543321137 [18] (.node 4402543173636 [14] (.node 4402543099953 [13] (.node 4402543099926 [18] .empty .empty) (.node 4402543099980 [5] .empty .empty)) (.node 4402543173690 [13] (.node 4402543173663 [17] .empty .empty) (.node 4402543321110 [14] .empty .empty))) (.node 4402543394874 [17] (.node 4402543394820 [13] (.node 4402543321164 [5] .empty .empty) (.node 4402543394847 [14] .empty .empty)) (.node 4403750764593 [12] (.node 4403750764566 [10] .empty .empty) (.node 4403750764620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk105 : LaneHints := (.node 4403751059514 [10] (.node 4403750985777 [10] (.node 4403750838330 [12] (.node 4403750838303 [10] .empty .empty) (.node 4403750985750 [69,61] .empty .empty)) (.node 4403751059460 [12] (.node 4403750985804 [5] .empty .empty) (.node 4403751059487 [18] .empty .empty))) (.node 4403751280644 [10] (.node 4403751206961 [61,70] (.node 4403751206934 [12] .empty .empty) (.node 4403751206988 [5] .empty .empty)) (.node 4403751280698 [18] (.node 4403751280671 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk106 : LaneHints := .node 4403750838276 [18] residueSplitUniformBenchRoot31R009P11HintChunk104 residueSplitUniformBenchRoot31R009P11HintChunk105
private def residueSplitUniformBenchRoot31R009P11HintChunk107 : LaneHints := .node 4402542952506 [14] residueSplitUniformBenchRoot31R009P11HintChunk103 residueSplitUniformBenchRoot31R009P11HintChunk106
private def residueSplitUniformBenchRoot31R009P11HintChunk108 : LaneHints := .node 4400731234326 [13] residueSplitUniformBenchRoot31R009P11HintChunk100 residueSplitUniformBenchRoot31R009P11HintChunk107
private def residueSplitUniformBenchRoot31R009P11HintChunk109 : LaneHints := (.node 4404355039290 [18] (.node 4404354891825 [14] (.node 4404354818106 [14] (.node 4404354818079 [13] .empty .empty) (.node 4404354891798 [13] .empty .empty)) (.node 4404355039236 [13] (.node 4404354891852 [5] .empty .empty) (.node 4404355039263 [14] .empty .empty))) (.node 4404355260420 [14] (.node 4404355113009 [37] (.node 4404355112982 [14] .empty .empty) (.node 4404355113036 [5] .empty .empty)) (.node 4404355260474 [13] (.node 4404355260447 [18] .empty .empty) (.node 4404355334166 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk110 : LaneHints := (.node 4405562925078 [10] (.node 4405562703948 [5] (.node 4405562703894 [17] (.node 4404355334220 [5] .empty .empty) (.node 4405562703921 [10] .empty .empty)) (.node 4405562851359 [10] (.node 4405562851332 [37] .empty .empty) (.node 4405562851386 [12] .empty .empty))) (.node 4405563072543 [12] (.node 4405562925132 [5] (.node 4405562925105 [12] .empty .empty) (.node 4405563072516 [10] .empty .empty)) (.node 4405563146262 [12] (.node 4405563072570 [37] .empty .empty) (.node 4405563146289 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk111 : LaneHints := .node 4404355334193 [13] residueSplitUniformBenchRoot31R009P11HintChunk109 residueSplitUniformBenchRoot31R009P11HintChunk110
private def residueSplitUniformBenchRoot31R009P11HintChunk112 : LaneHints := (.node 4406166831135 [14] (.node 4406166757398 [14] (.node 4405563293727 [37] (.node 4405563293700 [12] .empty .empty) (.node 4405563293754 [10] .empty .empty)) (.node 4406166757452 [5] (.node 4406166757425 [17] .empty .empty) (.node 4406166831108 [13] .empty .empty))) (.node 4406166978636 [5] (.node 4406166978582 [13] (.node 4406166831162 [45] .empty .empty) (.node 4406166978609 [14] .empty .empty)) (.node 4406167052319 [13] (.node 4406167052292 [45] .empty .empty) (.node 4406167052346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk113 : LaneHints := (.node 4407374643276 [5] (.node 4406167273503 [45] (.node 4406167199820 [5] (.node 4406167199793 [13] .empty .empty) (.node 4406167273476 [14] .empty .empty)) (.node 4407374643222 [12] (.node 4406167273530 [13] .empty .empty) (.node 4407374643249 [18] .empty .empty))) (.node 4407374864406 [10] (.node 4407374716959 [12] (.node 4407374716932 [10] .empty .empty) (.node 4407374716986 [17] .empty .empty)) (.node 4407374864460 [5] (.node 4407374864433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk114 : LaneHints := .node 4406167199766 [17] residueSplitUniformBenchRoot31R009P11HintChunk112 residueSplitUniformBenchRoot31R009P11HintChunk113
private def residueSplitUniformBenchRoot31R009P11HintChunk115 : LaneHints := .node 4405563146316 [5] residueSplitUniformBenchRoot31R009P11HintChunk111 residueSplitUniformBenchRoot31R009P11HintChunk114
private def residueSplitUniformBenchRoot31R009P11HintChunk116 : LaneHints := (.node 4407375159354 [10] (.node 4407375085617 [10] (.node 4407374938170 [12] (.node 4407374938143 [10] .empty .empty) (.node 4407375085590 [18] .empty .empty)) (.node 4407375159300 [12] (.node 4407375085644 [5] .empty .empty) (.node 4407375159327 [17] .empty .empty))) (.node 4407978770454 [14] (.node 4407978696735 [14] (.node 4407978696708 [13] .empty .empty) (.node 4407978696762 [17] .empty .empty)) (.node 4407978770508 [5] (.node 4407978770481 [18] .empty .empty) (.node 4407978917892 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk117 : LaneHints := (.node 4407979212822 [13] (.node 4407978991692 [5] (.node 4407978991638 [18] (.node 4407978917946 [13] .empty .empty) (.node 4407978991665 [13] .empty .empty)) (.node 4407979139103 [13] (.node 4407979139076 [17] .empty .empty) (.node 4407979139130 [14] .empty .empty))) (.node 4409186582577 [12] (.node 4407979212876 [5] (.node 4407979212849 [14] .empty .empty) (.node 4409186582550 [10] .empty .empty)) (.node 4409186729988 [10] (.node 4409186582604 [5] .empty .empty) (.node 4409186730015 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk118 : LaneHints := .node 4407978917919 [17] residueSplitUniformBenchRoot31R009P11HintChunk116 residueSplitUniformBenchRoot31R009P11HintChunk117
private def residueSplitUniformBenchRoot31R009P11HintChunk119 : LaneHints := (.node 4409187024945 [10] (.node 4409186951172 [12] (.node 4409186803761 [61,70] (.node 4409186803734 [12] .empty .empty) (.node 4409186803788 [5] .empty .empty)) (.node 4409186951226 [10] (.node 4409186951199 [18] .empty .empty) (.node 4409187024918 [69,61] .empty .empty))) (.node 4409187172410 [12] (.node 4409187172356 [18] (.node 4409187024972 [5] .empty .empty) (.node 4409187172383 [10] .empty .empty)) (.node 4409790636081 [13] (.node 4409790636054 [37] .empty .empty) (.node 4409790636108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P11HintChunk120 : LaneHints := (.node 4409790931002 [18] (.node 4409790857265 [37] (.node 4409790709818 [13] (.node 4409790709791 [18] .empty .empty) (.node 4409790857238 [14] .empty .empty)) (.node 4409790930948 [13] (.node 4409790857292 [5] .empty .empty) (.node 4409790930975 [14] .empty .empty))) (.node 4409791152132 [18] (.node 4409791078449 [14] (.node 4409791078422 [13] .empty .empty) (.node 4409791078476 [5] .empty .empty)) (.node 4409791152186 [14] (.node 4409791152159 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R009P11HintChunk121 : LaneHints := .node 4409790709764 [14] residueSplitUniformBenchRoot31R009P11HintChunk119 residueSplitUniformBenchRoot31R009P11HintChunk120
private def residueSplitUniformBenchRoot31R009P11HintChunk122 : LaneHints := .node 4409186730042 [18] residueSplitUniformBenchRoot31R009P11HintChunk118 residueSplitUniformBenchRoot31R009P11HintChunk121
private def residueSplitUniformBenchRoot31R009P11HintChunk123 : LaneHints := .node 4407374938116 [17] residueSplitUniformBenchRoot31R009P11HintChunk115 residueSplitUniformBenchRoot31R009P11HintChunk122
private def residueSplitUniformBenchRoot31R009P11HintChunk124 : LaneHints := .node 4404354818052 [18] residueSplitUniformBenchRoot31R009P11HintChunk108 residueSplitUniformBenchRoot31R009P11HintChunk123
private def residueSplitUniformBenchRoot31R009P11HintChunk125 : LaneHints := .node 3303635263513 [46] residueSplitUniformBenchRoot31R009P11HintChunk93 residueSplitUniformBenchRoot31R009P11HintChunk124
private def residueSplitUniformBenchRoot31R009P11HintChunk126 : LaneHints := .node 3301689131010 [39] residueSplitUniformBenchRoot31R009P11HintChunk62 residueSplitUniformBenchRoot31R009P11HintChunk125
def residueSplitUniformBenchRoot31R009P11Hints : LaneHints := residueSplitUniformBenchRoot31R009P11HintChunk126
theorem residueSplitUniformBenchRoot31R009P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P11Atoms residueSplitUniformBenchRoot31R009P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P11Atoms residueSplitUniformBenchRoot31R009P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R009P01Shot19,residueSplitUniformBenchRoot31R009P01Shot21,residueSplitUniformBenchRoot31R009P02Shot0,residueSplitUniformBenchRoot31R009P01Shot0,residueSplitUniformBenchRoot31R009P01Shot24,residueSplitUniformBenchRoot31R009P01Shot9,residueSplitUniformBenchRoot31R009P04Shot2,residueSplitUniformBenchRoot31R009P01Shot3,residueSplitUniformBenchRoot31R009P01Shot4,residueSplitUniformBenchRoot31R009P01Shot10,residueSplitUniformBenchRoot31R009P01Shot12,residueSplitUniformBenchRoot31R009P01Shot13,residueSplitUniformBenchRoot31R009P01Shot15,residueSplitUniformBenchRoot31R009P01Shot16,residueSplitUniformBenchRoot31R009P01Shot18,residueSplitUniformBenchRoot31R009P01Shot20,residueSplitUniformBenchRoot31R009P01Shot22,residueSplitUniformBenchRoot31R009P01Shot5,residueSplitUniformBenchRoot31R009P01Shot44,residueSplitUniformBenchRoot31R009P01Shot25,residueSplitUniformBenchRoot31R009P01Shot26,residueSplitUniformBenchRoot31R009P01Shot30,residueSplitUniformBenchRoot31R009P01Shot31,residueSplitUniformBenchRoot31R009P01Shot34,residueSplitUniformBenchRoot31R009P01Shot2,residueSplitUniformBenchRoot31R009P01Shot6,residueSplitUniformBenchRoot31R009P01Shot29,residueSplitUniformBenchRoot31R009P04Shot25,residueSplitUniformBenchRoot31R009P01Shot36,residueSplitUniformBenchRoot31R009P01Shot37,residueSplitUniformBenchRoot31R009P01Shot50,residueSplitUniformBenchRoot31R009P01Shot1,residueSplitUniformBenchRoot31R009P01Shot7,residueSplitUniformBenchRoot31R009P01Shot8,residueSplitUniformBenchRoot31R009P04Shot18,residueSplitUniformBenchRoot31R009P01Shot47,residueSplitUniformBenchRoot31R009P04Shot43,residueSplitUniformBenchRoot31R009P04Shot44,residueSplitUniformBenchRoot31R009P01Shot54,residueSplitUniformBenchRoot31R009P01Shot55,residueSplitUniformBenchRoot31R009P01Shot23,residueSplitUniformBenchRoot31R009P01Shot27,residueSplitUniformBenchRoot31R009P01Shot33,residueSplitUniformBenchRoot31R009P01Shot51,residueSplitUniformBenchRoot31R009P01Shot40,residueSplitUniformBenchRoot31R009P05Shot27,residueSplitUniformBenchRoot31R009P01Shot42,residueSplitUniformBenchRoot31R009P01Shot48,residueSplitUniformBenchRoot31R009P01Shot49,residueSplitUniformBenchRoot31R009P01Shot28,residueSplitUniformBenchRoot31R009P01Shot46,residueSplitUniformBenchRoot31R009P04Shot48,residueSplitUniformBenchRoot31R009P01Shot69,residueSplitUniformBenchRoot31R009P08Shot80,residueSplitUniformBenchRoot31R009P04Shot17,residueSplitUniformBenchRoot31R009P01Shot35,residueSplitUniformBenchRoot31R009P01Shot41,residueSplitUniformBenchRoot31R009P01Shot43,residueSplitUniformBenchRoot31R009P04Shot41,residueSplitUniformBenchRoot31R009P01Shot56,residueSplitUniformBenchRoot31R009P07Shot64,residueSplitUniformBenchRoot31R009P07Shot65,residueSplitUniformBenchRoot31R009P01Shot61,residueSplitUniformBenchRoot31R009P01Shot62,residueSplitUniformBenchRoot31R009P04Shot62,residueSplitUniformBenchRoot31R009P01Shot71,residueSplitUniformBenchRoot31R009P01Shot72,residueSplitUniformBenchRoot31R009P07Shot77,residueSplitUniformBenchRoot31R009P01Shot76,residueSplitUniformBenchRoot31R009P01Shot78,residueSplitUniformBenchRoot31R009P01Shot39,residueSplitUniformBenchRoot31R009P01Shot45,residueSplitUniformBenchRoot31R009P08Shot58,residueSplitUniformBenchRoot31R009P06Shot37,residueSplitUniformBenchRoot31R009P01Shot59,residueSplitUniformBenchRoot31R009P01Shot68,residueSplitUniformBenchRoot31R009P04Shot61]
def residueSplitUniformBenchRoot31R009P12Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-227),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨9,2,512,9,(14),72134,86,27,18,1,0,16711935⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,27,9,1,0,16711935⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-1),5337,33,9,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot31R009P12Same : residueSplitUniformBenchRoot31R009P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R009P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R009P12HintChunk0 : LaneHints := (.node 1101524910082 [54,75,52,68,69] (.node 1101524901889 [48] (.node 1101524893698 [32,33,52,68] (.node 1101524893697 [48] (.node 1101524893696 [25] .empty .empty) .empty) (.node 1101524901888 [25] .empty .empty)) (.node 1101524910080 [25] (.node 1101524901890 [32,33,52,65,66] .empty .empty) (.node 1101524910081 [32,33,65,66] .empty .empty))) (.node 1101592010753 [34] (.node 1101592002562 [35] (.node 1101592002561 [34] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018944 [25] (.node 1101592010754 [32,33,35] .empty .empty) (.node 1101592018945 [34,76] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk1 : LaneHints := (.node 1101659127810 [34,69] (.node 1101659119617 [32,33,35] (.node 1101659111426 [34,48] (.node 1101659111425 [32,33,35] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty)) (.node 1101659127808 [25] (.node 1101659119618 [34,48] .empty .empty) (.node 1101659127809 [54,35] .empty .empty))) (.node 1101726228480 [25] (.node 1101726220289 [48] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [32,33,52,68] .empty .empty)) (.node 1101726228482 [54,75,52,68,69] (.node 1101726228481 [32,33,65,66] .empty .empty) (.node 1101726236672 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk2 : LaneHints := .node 1101592018946 [35] residueSplitUniformBenchRoot31R009P12HintChunk0 residueSplitUniformBenchRoot31R009P12HintChunk1
private def residueSplitUniformBenchRoot31R009P12HintChunk3 : LaneHints := (.node 1101793345537 [34] (.node 1101793337344 [25] (.node 1101793329153 [34] (.node 1101793329152 [25] (.node 1101726236674 [32,33,52,65,66] .empty .empty) .empty) (.node 1101793329154 [35] .empty .empty)) (.node 1101793337346 [35] (.node 1101793337345 [34,76] .empty .empty) (.node 1101793345536 [25] .empty .empty))) (.node 1101860446208 [25] (.node 1101860438017 [32,33,35] (.node 1101860438016 [25] (.node 1101793345538 [32,33,35] .empty .empty) .empty) (.node 1101860438018 [34,48] .empty .empty)) (.node 1101860446210 [34,69] (.node 1101860446209 [54,35] .empty .empty) (.node 1101860454400 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk4 : LaneHints := (.node 2201036546053 [36,37] (.node 2201036537858 [2] (.node 2201036521477 [0] (.node 2201036521474 [1] (.node 1101860454402 [34,48] .empty .empty) .empty) (.node 2201036521480 [23] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [30] .empty .empty) (.node 2201036546050 [0] .empty .empty))) (.node 2201036562440 [23] (.node 2201036562434 [2] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [0] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [36,37] .empty .empty) (.node 2201036570632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk5 : LaneHints := .node 1101860454401 [32,33,35] residueSplitUniformBenchRoot31R009P12HintChunk3 residueSplitUniformBenchRoot31R009P12HintChunk4
private def residueSplitUniformBenchRoot31R009P12HintChunk6 : LaneHints := .node 1101726236673 [48] residueSplitUniformBenchRoot31R009P12HintChunk2 residueSplitUniformBenchRoot31R009P12HintChunk5
private def residueSplitUniformBenchRoot31R009P12HintChunk7 : LaneHints := (.node 2201103646724 [9] (.node 2201103630343 [2] (.node 2201103630337 [0] (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201103630340 [36,37,64] .empty .empty)) (.node 2201103638532 [26] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [1] .empty .empty))) (.node 2201103663105 [38,39] (.node 2201103654916 [0] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654919 [36,37,64] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [1] .empty .empty) (.node 2201103671297 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk8 : LaneHints := (.node 2201103695876 [9] (.node 2201103687681 [1] (.node 2201103679492 [2] (.node 2201103679489 [26] (.node 2201103671303 [72] .empty .empty) .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687687 [38,39] (.node 2201103687684 [0] .empty .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201170755592 [23] (.node 2201170755586 [9] (.node 2201103695879 [30] .empty .empty) (.node 2201170755589 [59] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [47] .empty .empty) (.node 2201170780168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk9 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot31R009P12HintChunk7 residueSplitUniformBenchRoot31R009P12HintChunk8
private def residueSplitUniformBenchRoot31R009P12HintChunk10 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [0] (.node 2201170804744 [9] (.node 2201170804741 [43] .empty .empty) .empty) (.node 2201237848069 [36,37,63] .empty .empty)) (.node 2201237856261 [2] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [23] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237872648 [23] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880837 [2] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [36,37,73] .empty .empty) (.node 2201237897224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk11 : LaneHints := (.node 2201304973313 [0] (.node 2201304956935 [0] (.node 2201304956929 [2] (.node 2201237905416 [0] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [58] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [1] (.node 2201304973316 [26] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [9] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk12 : LaneHints := .node 2201237905410 [39] residueSplitUniformBenchRoot31R009P12HintChunk10 residueSplitUniformBenchRoot31R009P12HintChunk11
private def residueSplitUniformBenchRoot31R009P12HintChunk13 : LaneHints := .node 2201170804738 [47] residueSplitUniformBenchRoot31R009P12HintChunk9 residueSplitUniformBenchRoot31R009P12HintChunk12
private def residueSplitUniformBenchRoot31R009P12HintChunk14 : LaneHints := .node 2201036587010 [2] residueSplitUniformBenchRoot31R009P12HintChunk6 residueSplitUniformBenchRoot31R009P12HintChunk13
private def residueSplitUniformBenchRoot31R009P12HintChunk15 : LaneHints := (.node 2201305014279 [30] (.node 2201305006084 [2] (.node 2201304997895 [43,38] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [1] .empty .empty) (.node 2201305014276 [26] .empty .empty))) (.node 2201372073989 [9] (.node 2201305022471 [0] (.node 2201305022468 [1] (.node 2201305022465 [43,38] .empty .empty) .empty) (.node 2201372073986 [59] .empty .empty)) (.node 2201372098562 [9] (.node 2201372073992 [23] .empty .empty) (.node 2201372098565 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk16 : LaneHints := (.node 2201439199234 [1] (.node 2201439174664 [0] (.node 2201439174658 [49] (.node 2201372123144 [9] (.node 2201372123138 [43] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [2] .empty .empty))) (.node 2201439215621 [1] (.node 2201439199240 [49] (.node 2201439199237 [0] .empty .empty) (.node 2201439215618 [30] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [2] .empty .empty) (.node 2201439223813 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk17 : LaneHints := .node 2201372098568 [23] residueSplitUniformBenchRoot31R009P12HintChunk15 residueSplitUniformBenchRoot31R009P12HintChunk16
private def residueSplitUniformBenchRoot31R009P12HintChunk18 : LaneHints := (.node 2201506291719 [38,39] (.node 2201506283524 [2] (.node 2201439240200 [2] (.node 2201439240197 [39] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [30] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [9] (.node 2201506299908 [2] (.node 2201506299905 [30] .empty .empty) .empty) (.node 2201506308097 [26] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [2] .empty .empty) (.node 2201506316292 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk19 : LaneHints := (.node 2201506340871 [0] (.node 2201506332676 [30] (.node 2201506324487 [9] (.node 2201506324484 [26] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340865 [38,39] (.node 2201506332679 [1] .empty .empty) (.node 2201506340868 [1] .empty .empty))) (.node 2201573408773 [9] (.node 2201506349060 [26] (.node 2201506349057 [58] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573433346 [63] (.node 2201573408776 [23] .empty .empty) (.node 2201573433349 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk20 : LaneHints := .node 2201506316295 [1] residueSplitUniformBenchRoot31R009P12HintChunk18 residueSplitUniformBenchRoot31R009P12HintChunk19
private def residueSplitUniformBenchRoot31R009P12HintChunk21 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot31R009P12HintChunk17 residueSplitUniformBenchRoot31R009P12HintChunk20
private def residueSplitUniformBenchRoot31R009P12HintChunk22 : LaneHints := (.node 2201640509448 [0] (.node 2201640501253 [0] (.node 2201573457928 [23] (.node 2201573457925 [47] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640509442 [2] (.node 2201640501256 [23] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640534021 [0] (.node 2201640525832 [0] (.node 2201640525829 [1] (.node 2201640525826 [36,37] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [23] .empty .empty) (.node 2201640550405 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk23 : LaneHints := (.node 2201707618311 [30] (.node 2201707610116 [36,37,64] (.node 2201640558600 [1] (.node 2201640558597 [30] (.node 2201640558594 [2] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [9] .empty .empty))) (.node 2201707634689 [26] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [38,39] .empty .empty)) (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk24 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot31R009P12HintChunk22 residueSplitUniformBenchRoot31R009P12HintChunk23
private def residueSplitUniformBenchRoot31R009P12HintChunk25 : LaneHints := (.node 2201707667463 [2] (.node 2201707659265 [2] (.node 2201707651076 [1] (.node 2201707651073 [38,39] (.node 2201707642887 [72] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [36,37,64] (.node 2201707659268 [0] .empty .empty) (.node 2201707667460 [9] .empty .empty))) (.node 2201774727173 [43] (.node 2201707675655 [1] (.node 2201707675652 [26] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774727170 [47] .empty .empty)) (.node 2201774751746 [47] (.node 2201774727176 [9] .empty .empty) (.node 2201774751749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk26 : LaneHints := (.node 2201841844232 [0] (.node 2201841827845 [36,37,63] (.node 2201774776328 [23] (.node 2201774776325 [59] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [39] (.node 2201841827848 [1] .empty .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841868802 [0] (.node 2201841852421 [1] (.node 2201841852418 [36,37,73] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [2] .empty .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk27 : LaneHints := .node 2201774751752 [23] residueSplitUniformBenchRoot31R009P12HintChunk25 residueSplitUniformBenchRoot31R009P12HintChunk26
private def residueSplitUniformBenchRoot31R009P12HintChunk28 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot31R009P12HintChunk24 residueSplitUniformBenchRoot31R009P12HintChunk27
private def residueSplitUniformBenchRoot31R009P12HintChunk29 : LaneHints := .node 2201573433352 [9] residueSplitUniformBenchRoot31R009P12HintChunk21 residueSplitUniformBenchRoot31R009P12HintChunk28
private def residueSplitUniformBenchRoot31R009P12HintChunk30 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot31R009P12HintChunk14 residueSplitUniformBenchRoot31R009P12HintChunk29
private def residueSplitUniformBenchRoot31R009P12HintChunk31 : LaneHints := (.node 2201908944900 [1] (.node 2201908936705 [2] (.node 2201841893381 [2] (.node 2201841893378 [1] (.node 2201841877000 [23] .empty .empty) .empty) (.node 2201841893384 [23] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [43,38] .empty .empty))) (.node 2201908961281 [0] (.node 2201908953092 [26] (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908953095 [30] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908969473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk32 : LaneHints := (.node 2201908994052 [26] (.node 2201908985857 [1] (.node 2201908977668 [26] (.node 2201908977665 [9] (.node 2201908969479 [43,38] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [0] .empty .empty))) (.node 2201909002247 [58] (.node 2201909002241 [9] (.node 2201908994055 [1] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201976061960 [9] (.node 2201976061954 [43] .empty .empty) (.node 2201976086530 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk33 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot31R009P12HintChunk31 residueSplitUniformBenchRoot31R009P12HintChunk32
private def residueSplitUniformBenchRoot31R009P12HintChunk34 : LaneHints := (.node 2202043162629 [39] (.node 2202043154434 [49] (.node 2201976111109 [9] (.node 2201976111106 [59] (.node 2201976086536 [23] .empty .empty) .empty) (.node 2201976111112 [23] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [1] .empty .empty) (.node 2202043162626 [0] .empty .empty))) (.node 2202043187202 [30] (.node 2202043179013 [49] (.node 2202043179010 [0] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [2] (.node 2202043187205 [1] .empty .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk35 : LaneHints := (.node 2202110271492 [26] (.node 2202110263297 [1] (.node 2202043211781 [0] (.node 2202043211778 [1] (.node 2202043203592 [49] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202110263303 [30] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [58] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [38,39] (.node 2202110271495 [2] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [30] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk36 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot31R009P12HintChunk34 residueSplitUniformBenchRoot31R009P12HintChunk35
private def residueSplitUniformBenchRoot31R009P12HintChunk37 : LaneHints := .node 2201976086533 [43] residueSplitUniformBenchRoot31R009P12HintChunk33 residueSplitUniformBenchRoot31R009P12HintChunk36
private def residueSplitUniformBenchRoot31R009P12HintChunk38 : LaneHints := (.node 2202110320641 [30] (.node 2202110304263 [1] (.node 2202110304257 [0] (.node 2202110296071 [9] (.node 2202110296068 [26] .empty .empty) .empty) (.node 2202110304260 [26] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [26] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110328839 [38,39] (.node 2202110328833 [1] (.node 2202110320647 [9] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177380357 [47] (.node 2202177380354 [9] .empty .empty) (.node 2202177380360 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk39 : LaneHints := (.node 3300548198411 [55] (.node 3300548173829 [10] (.node 2202177429509 [9] (.node 2202177404936 [9] (.node 2202177404933 [47] .empty .empty) .empty) (.node 2202177429512 [23] .empty .empty)) (.node 3300548173847 [12] (.node 3300548173838 [28] .empty .empty) (.node 3300548198402 [10] .empty .empty))) (.node 3300548247575 [10] (.node 3300548247557 [18] (.node 3300548198420 [7] .empty .empty) (.node 3300548247566 [12] .empty .empty)) (.node 3300548272139 [12] (.node 3300548272130 [71] .empty .empty) (.node 3300548272148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk40 : LaneHints := .node 2202177404930 [63] residueSplitUniformBenchRoot31R009P12HintChunk38 residueSplitUniformBenchRoot31R009P12HintChunk39
private def residueSplitUniformBenchRoot31R009P12HintChunk41 : LaneHints := (.node 3300615274506 [3] (.node 3300548345876 [7] (.node 3300548345858 [12] (.node 3300548321303 [29] (.node 3300548321294 [10] .empty .empty) .empty) (.node 3300548345867 [10] .empty .empty)) (.node 3300615258125 [17] (.node 3300615258116 [18] .empty .empty) (.node 3300615274497 [6] .empty .empty))) (.node 3300615299079 [6] (.node 3300615282704 [22] (.node 3300615282695 [18] (.node 3300615274515 [22] .empty .empty) .empty) (.node 3300615282713 [4] .empty .empty)) (.node 3300615299097 [27] (.node 3300615299088 [51] .empty .empty) (.node 3300615331853 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk42 : LaneHints := (.node 3300615372825 [6] (.node 3300615356432 [22] (.node 3300615348243 [6] (.node 3300615348234 [3] (.node 3300615348225 [21] .empty .empty) .empty) (.node 3300615356423 [4] .empty .empty)) (.node 3300615372807 [67] (.node 3300615356441 [21] .empty .empty) (.node 3300615372816 [27] .empty .empty))) (.node 3300615421953 [21] (.node 3300615405581 [17] (.node 3300615405572 [4] .empty .empty) (.node 3300615405590 [18] .empty .empty)) (.node 3300615421971 [22] (.node 3300615421962 [3] .empty .empty) (.node 3300615430151 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk43 : LaneHints := .node 3300615331862 [4] residueSplitUniformBenchRoot31R009P12HintChunk41 residueSplitUniformBenchRoot31R009P12HintChunk42
private def residueSplitUniformBenchRoot31R009P12HintChunk44 : LaneHints := .node 3300548321285 [12] residueSplitUniformBenchRoot31R009P12HintChunk40 residueSplitUniformBenchRoot31R009P12HintChunk43
private def residueSplitUniformBenchRoot31R009P12HintChunk45 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot31R009P12HintChunk37 residueSplitUniformBenchRoot31R009P12HintChunk44
private def residueSplitUniformBenchRoot31R009P12HintChunk46 : LaneHints := (.node 3300883824654 [28] (.node 3300883750917 [3] (.node 3300615446544 [6] (.node 3300615446535 [27] (.node 3300615430169 [21] .empty .empty) .empty) (.node 3300615446553 [67] .empty .empty)) (.node 3300883750935 [29] (.node 3300883750926 [28] .empty .empty) (.node 3300883824645 [7] .empty .empty))) (.node 3301085036546 [31] (.node 3300883898382 [3] (.node 3300883898373 [7] (.node 3300883824663 [3] .empty .empty) .empty) (.node 3300883898391 [29] .empty .empty)) (.node 3301085036564 [57] (.node 3301085036555 [3] .empty .empty) (.node 3301085110274 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk47 : LaneHints := (.node 3301152178190 [12] (.node 3301152153602 [4] (.node 3301085184011 [56] (.node 3301085184002 [3] (.node 3301085110292 [3] .empty .empty) .empty) (.node 3301085184020 [45] .empty .empty)) (.node 3301152153620 [7] (.node 3301152153611 [12] .empty .empty) (.node 3301152178181 [4] .empty .empty))) (.node 3301152227348 [7] (.node 3301152227330 [10] (.node 3301152178199 [10] .empty .empty) (.node 3301152227339 [4] .empty .empty)) (.node 3301152251918 [4] (.node 3301152251909 [10] .empty .empty) (.node 3301152251927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk48 : LaneHints := .node 3301085110283 [45] residueSplitUniformBenchRoot31R009P12HintChunk46 residueSplitUniformBenchRoot31R009P12HintChunk47
private def residueSplitUniformBenchRoot31R009P12HintChunk49 : LaneHints := (.node 3301219270663 [51] (.node 3301152325655 [4] (.node 3301152325637 [12] (.node 3301152301076 [7] (.node 3301152301067 [10] .empty .empty) .empty) (.node 3301152325646 [10] .empty .empty)) (.node 3301219237901 [17] (.node 3301219237892 [4] .empty .empty) (.node 3301219237910 [18] .empty .empty))) (.node 3301219287065 [21] (.node 3301219287047 [4] (.node 3301219270681 [6] (.node 3301219270672 [27] .empty .empty) .empty) (.node 3301219287056 [22] .empty .empty)) (.node 3301219295242 [17] (.node 3301219295233 [3] .empty .empty) (.node 3301219295251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk50 : LaneHints := (.node 3301219368970 [17] (.node 3301219360775 [18] (.node 3301219344400 [60] (.node 3301219344391 [6] (.node 3301219311638 [4] .empty .empty) .empty) (.node 3301219344409 [27] .empty .empty)) (.node 3301219360793 [4] (.node 3301219360784 [22] .empty .empty) (.node 3301219368961 [3] .empty .empty))) (.node 3301219418119 [27] (.node 3301219385348 [18] (.node 3301219368979 [22] .empty .empty) (.node 3301219385357 [17] .empty .empty)) (.node 3301219418137 [60] (.node 3301219418128 [6] .empty .empty) (.node 3301219434503 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk51 : LaneHints := .node 3301219311629 [17] residueSplitUniformBenchRoot31R009P12HintChunk49 residueSplitUniformBenchRoot31R009P12HintChunk50
private def residueSplitUniformBenchRoot31R009P12HintChunk52 : LaneHints := .node 3301152301058 [12] residueSplitUniformBenchRoot31R009P12HintChunk48 residueSplitUniformBenchRoot31R009P12HintChunk51
private def residueSplitUniformBenchRoot31R009P12HintChunk53 : LaneHints := (.node 3301487763470 [3] (.node 3301487689733 [3] (.node 3301219442698 [6] (.node 3301219442689 [3] (.node 3301219434521 [21] .empty .empty) .empty) (.node 3301219442707 [22] .empty .empty)) (.node 3301487689751 [29] (.node 3301487689742 [28] .empty .empty) (.node 3301487763461 [7] .empty .empty))) (.node 3301689057282 [44] (.node 3301487837198 [28] (.node 3301487837189 [7] (.node 3301487763479 [29] .empty .empty) .empty) (.node 3301487837207 [3] .empty .empty)) (.node 3301689057300 [3] (.node 3301689057291 [31] .empty .empty) (.node 3301689131010 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk54 : LaneHints := (.node 3301756157963 [12] (.node 3301756133381 [46] (.node 3301689204747 [31] (.node 3301689204738 [3] (.node 3301689131028 [56] .empty .empty) .empty) (.node 3301689204756 [45] .empty .empty)) (.node 3301756133399 [10] (.node 3301756133390 [12] .empty .empty) (.node 3301756157954 [18] .empty .empty))) (.node 3301756207127 [29] (.node 3301756207109 [12] (.node 3301756157972 [7] .empty .empty) (.node 3301756207118 [10] .empty .empty)) (.node 3301756231691 [10] (.node 3301756231682 [12] .empty .empty) (.node 3301756231700 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk55 : LaneHints := .node 3301689131019 [3] residueSplitUniformBenchRoot31R009P12HintChunk53 residueSplitUniformBenchRoot31R009P12HintChunk54
private def residueSplitUniformBenchRoot31R009P12HintChunk56 : LaneHints := (.node 3301823234049 [21] (.node 3301756305428 [7] (.node 3301756305410 [10] (.node 3301756280855 [12] (.node 3301756280846 [28] .empty .empty) .empty) (.node 3301756305419 [55] .empty .empty)) (.node 3301823217677 [17] (.node 3301823217668 [62] .empty .empty) (.node 3301823217686 [4] .empty .empty))) (.node 3301823242256 [22] (.node 3301823234067 [3] (.node 3301823234058 [17] .empty .empty) (.node 3301823242247 [4] .empty .empty)) (.node 3301823258631 [61] (.node 3301823242265 [21] .empty .empty) (.node 3301823258640 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk57 : LaneHints := (.node 3301823315993 [21] (.node 3301823307786 [6] (.node 3301823291414 [18] (.node 3301823291405 [17] (.node 3301823291396 [4] .empty .empty) .empty) (.node 3301823307777 [21] .empty .empty)) (.node 3301823315975 [46] (.node 3301823307795 [3] .empty .empty) (.node 3301823315984 [4] .empty .empty))) (.node 3301823365124 [18] (.node 3301823332368 [6] (.node 3301823332359 [27] .empty .empty) (.node 3301823332377 [51] .empty .empty)) (.node 3301823365142 [62] (.node 3301823365133 [17] .empty .empty) (.node 3301823381505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk58 : LaneHints := .node 3301823258649 [6] residueSplitUniformBenchRoot31R009P12HintChunk56 residueSplitUniformBenchRoot31R009P12HintChunk57
private def residueSplitUniformBenchRoot31R009P12HintChunk59 : LaneHints := .node 3301756280837 [10] residueSplitUniformBenchRoot31R009P12HintChunk55 residueSplitUniformBenchRoot31R009P12HintChunk58
private def residueSplitUniformBenchRoot31R009P12HintChunk60 : LaneHints := .node 3301219434512 [4] residueSplitUniformBenchRoot31R009P12HintChunk52 residueSplitUniformBenchRoot31R009P12HintChunk59
private def residueSplitUniformBenchRoot31R009P12HintChunk61 : LaneHints := .node 3300615430160 [4] residueSplitUniformBenchRoot31R009P12HintChunk45 residueSplitUniformBenchRoot31R009P12HintChunk60
private def residueSplitUniformBenchRoot31R009P12HintChunk62 : LaneHints := .node 2201841876997 [0] residueSplitUniformBenchRoot31R009P12HintChunk30 residueSplitUniformBenchRoot31R009P12HintChunk61
private def residueSplitUniformBenchRoot31R009P12HintChunk63 : LaneHints := (.node 3302091710478 [3] (.node 3301823406087 [6] (.node 3301823389712 [22] (.node 3301823389703 [18] (.node 3301823381523 [3] .empty .empty) .empty) (.node 3301823389721 [4] .empty .empty)) (.node 3301823406105 [27] (.node 3301823406096 [61] .empty .empty) (.node 3302091710469 [7] .empty .empty))) (.node 3302091857925 [7] (.node 3302091784206 [28] (.node 3302091784197 [3] (.node 3302091710487 [29] .empty .empty) .empty) (.node 3302091784215 [29] .empty .empty)) (.node 3302091857943 [3] (.node 3302091857934 [28] .empty .empty) (.node 3302292996098 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk64 : LaneHints := (.node 3302360113163 [10] (.node 3302293143554 [44] (.node 3302293069835 [57] (.node 3302293069826 [3] (.node 3302292996116 [3] .empty .empty) .empty) (.node 3302293069844 [31] .empty .empty)) (.node 3302293143572 [31] (.node 3302293143563 [3] .empty .empty) (.node 3302360113154 [12] .empty .empty))) (.node 3302360137751 [29] (.node 3302360137733 [12] (.node 3302360113172 [7] .empty .empty) (.node 3302360137742 [10] .empty .empty)) (.node 3302360186891 [12] (.node 3302360186882 [71] .empty .empty) (.node 3302360186900 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk65 : LaneHints := .node 3302292996107 [45] residueSplitUniformBenchRoot31R009P12HintChunk63 residueSplitUniformBenchRoot31R009P12HintChunk64
private def residueSplitUniformBenchRoot31R009P12HintChunk66 : LaneHints := (.node 3302427197444 [18] (.node 3302360260628 [7] (.node 3302360260610 [10] (.node 3302360211479 [10] (.node 3302360211470 [12] .empty .empty) .empty) (.node 3302360260619 [55] .empty .empty)) (.node 3302360285198 [28] (.node 3302360285189 [10] .empty .empty) (.node 3302360285207 [12] .empty .empty))) (.node 3302427246599 [46] (.node 3302427230224 [6] (.node 3302427230215 [27] (.node 3302427197453 [17] .empty .empty) .empty) (.node 3302427230233 [67] .empty .empty)) (.node 3302427246617 [21] (.node 3302427246608 [4] .empty .empty) (.node 3302427254785 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk67 : LaneHints := (.node 3302427320336 [22] (.node 3302427303943 [67] (.node 3302427271181 [17] (.node 3302427271172 [4] (.node 3302427254803 [22] .empty .empty) .empty) (.node 3302427271190 [18] .empty .empty)) (.node 3302427303961 [6] (.node 3302427303952 [27] .empty .empty) (.node 3302427320327 [4] .empty .empty))) (.node 3302427328531 [6] (.node 3302427328513 [21] (.node 3302427320345 [21] .empty .empty) (.node 3302427328522 [3] .empty .empty)) (.node 3302427344918 [4] (.node 3302427344909 [17] .empty .empty) (.node 3302427377671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk68 : LaneHints := .node 3302427254794 [3] residueSplitUniformBenchRoot31R009P12HintChunk66 residueSplitUniformBenchRoot31R009P12HintChunk67
private def residueSplitUniformBenchRoot31R009P12HintChunk69 : LaneHints := .node 3302360211461 [18] residueSplitUniformBenchRoot31R009P12HintChunk65 residueSplitUniformBenchRoot31R009P12HintChunk68
private def residueSplitUniformBenchRoot31R009P12HintChunk70 : LaneHints := (.node 3302695649294 [3] (.node 3302427402241 [6] (.node 3302427394064 [22] (.node 3302427394055 [18] (.node 3302427377689 [27] .empty .empty) .empty) (.node 3302427394073 [4] .empty .empty)) (.node 3302427402259 [22] (.node 3302427402250 [3] .empty .empty) (.node 3302695649285 [7] .empty .empty))) (.node 3302695796741 [3] (.node 3302695723022 [28] (.node 3302695723013 [7] (.node 3302695649303 [29] .empty .empty) .empty) (.node 3302695723031 [3] .empty .empty)) (.node 3302695796759 [29] (.node 3302695796750 [28] .empty .empty) (.node 3302897016834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk71 : LaneHints := (.node 3302964092942 [10] (.node 3302897164290 [31] (.node 3302897090571 [45] (.node 3302897090562 [31] (.node 3302897016852 [45] .empty .empty) .empty) (.node 3302897090580 [3] .empty .empty)) (.node 3302897164308 [57] (.node 3302897164299 [3] .empty .empty) (.node 3302964092933 [12] .empty .empty))) (.node 3302964117524 [7] (.node 3302964117506 [12] (.node 3302964092951 [4] .empty .empty) (.node 3302964117515 [10] .empty .empty)) (.node 3302964166670 [4] (.node 3302964166661 [10] .empty .empty) (.node 3302964166679 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk72 : LaneHints := .node 3302897016843 [56] residueSplitUniformBenchRoot31R009P12HintChunk70 residueSplitUniformBenchRoot31R009P12HintChunk71
private def residueSplitUniformBenchRoot31R009P12HintChunk73 : LaneHints := (.node 3303031177220 [4] (.node 3302964240407 [10] (.node 3302964240389 [4] (.node 3302964191252 [7] (.node 3302964191243 [4] .empty .empty) .empty) (.node 3302964240398 [12] .empty .empty)) (.node 3302964264971 [12] (.node 3302964264962 [4] .empty .empty) (.node 3302964264980 [7] .empty .empty))) (.node 3303031193619 [22] (.node 3303031193601 [3] (.node 3303031177238 [18] (.node 3303031177229 [17] .empty .empty) .empty) (.node 3303031193610 [6] .empty .empty)) (.node 3303031201808 [4] (.node 3303031201799 [46] .empty .empty) (.node 3303031201817 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk74 : LaneHints := (.node 3303031275536 [22] (.node 3303031267329 [3] (.node 3303031250948 [18] (.node 3303031218201 [60] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031250957 [17] .empty .empty)) (.node 3303031267347 [22] (.node 3303031267338 [17] .empty .empty) (.node 3303031275527 [18] .empty .empty))) (.node 3303031291929 [27] (.node 3303031291911 [6] (.node 3303031275545 [4] .empty .empty) (.node 3303031291920 [60] .empty .empty)) (.node 3303031324694 [4] (.node 3303031324685 [17] .empty .empty) (.node 3303031341057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk75 : LaneHints := .node 3303031218183 [27] residueSplitUniformBenchRoot31R009P12HintChunk73 residueSplitUniformBenchRoot31R009P12HintChunk74
private def residueSplitUniformBenchRoot31R009P12HintChunk76 : LaneHints := .node 3302964191234 [10] residueSplitUniformBenchRoot31R009P12HintChunk72 residueSplitUniformBenchRoot31R009P12HintChunk75
private def residueSplitUniformBenchRoot31R009P12HintChunk77 : LaneHints := .node 3302427377680 [51] residueSplitUniformBenchRoot31R009P12HintChunk69 residueSplitUniformBenchRoot31R009P12HintChunk76
private def residueSplitUniformBenchRoot31R009P12HintChunk78 : LaneHints := (.node 3303299670030 [28] (.node 3303031365639 [51] (.node 3303031349264 [22] (.node 3303031349255 [4] (.node 3303031341075 [6] .empty .empty) .empty) (.node 3303031349273 [21] .empty .empty)) (.node 3303031365657 [6] (.node 3303031365648 [27] .empty .empty) (.node 3303299670021 [7] .empty .empty))) (.node 3303299817477 [3] (.node 3303299743758 [3] (.node 3303299743749 [7] (.node 3303299670039 [3] .empty .empty) .empty) (.node 3303299743767 [29] .empty .empty)) (.node 3303299817495 [29] (.node 3303299817486 [28] .empty .empty) (.node 3303500955650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk79 : LaneHints := (.node 3303568072715 [55] (.node 3303501103106 [44] (.node 3303501029387 [3] (.node 3303501029378 [44] (.node 3303500955668 [45] .empty .empty) .empty) (.node 3303501029396 [56] .empty .empty)) (.node 3303501103124 [3] (.node 3303501103115 [31] .empty .empty) (.node 3303568072706 [10] .empty .empty))) (.node 3303568097303 [12] (.node 3303568097285 [10] (.node 3303568072724 [7] .empty .empty) (.node 3303568097294 [28] .empty .empty)) (.node 3303568146443 [10] (.node 3303568146434 [12] .empty .empty) (.node 3303568146452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk80 : LaneHints := .node 3303500955659 [31] residueSplitUniformBenchRoot31R009P12HintChunk78 residueSplitUniformBenchRoot31R009P12HintChunk79
private def residueSplitUniformBenchRoot31R009P12HintChunk81 : LaneHints := (.node 3303635156996 [62] (.node 3303568220180 [7] (.node 3303568220162 [18] (.node 3303568171031 [29] (.node 3303568171022 [10] .empty .empty) .empty) (.node 3303568220171 [12] .empty .empty)) (.node 3303568244750 [12] (.node 3303568244741 [46] .empty .empty) (.node 3303568244759 [10] .empty .empty))) (.node 3303635189785 [27] (.node 3303635189767 [6] (.node 3303635157014 [4] (.node 3303635157005 [17] .empty .empty) .empty) (.node 3303635189776 [61] .empty .empty)) (.node 3303635206160 [22] (.node 3303635206151 [18] .empty .empty) (.node 3303635206169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk82 : LaneHints := (.node 3303635279879 [46] (.node 3303635230742 [62] (.node 3303635230724 [18] (.node 3303635214355 [3] (.node 3303635214346 [17] .empty .empty) .empty) (.node 3303635230733 [17] .empty .empty)) (.node 3303635263504 [6] (.node 3303635263495 [27] .empty .empty) (.node 3303635263513 [51] .empty .empty))) (.node 3303635288074 [6] (.node 3303635279897 [21] (.node 3303635279888 [4] .empty .empty) (.node 3303635288065 [21] .empty .empty)) (.node 3303635304452 [4] (.node 3303635288083 [3] .empty .empty) (.node 3303635304461 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk83 : LaneHints := .node 3303635214337 [6] residueSplitUniformBenchRoot31R009P12HintChunk81 residueSplitUniformBenchRoot31R009P12HintChunk82
private def residueSplitUniformBenchRoot31R009P12HintChunk84 : LaneHints := .node 3303568171013 [12] residueSplitUniformBenchRoot31R009P12HintChunk80 residueSplitUniformBenchRoot31R009P12HintChunk83
private def residueSplitUniformBenchRoot31R009P12HintChunk85 : LaneHints := (.node 3303635361811 [3] (.node 3303635353616 [22] (.node 3303635337241 [6] (.node 3303635337232 [27] (.node 3303635337223 [61] .empty .empty) .empty) (.node 3303635353607 [4] .empty .empty)) (.node 3303635361793 [21] (.node 3303635353625 [21] .empty .empty) (.node 3303635361802 [17] .empty .empty))) (.node 3303903682574 [28] (.node 3303903608855 [3] (.node 3303903608846 [28] (.node 3303903608837 [7] .empty .empty) .empty) (.node 3303903682565 [3] .empty .empty)) (.node 3303903756293 [7] (.node 3303903682583 [29] .empty .empty) (.node 3303903756302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk86 : LaneHints := (.node 3304105123860 [3] (.node 3304105050123 [57] (.node 3304104976404 [31] (.node 3304104976395 [3] (.node 3304104976386 [44] .empty .empty) .empty) (.node 3304105050114 [3] .empty .empty)) (.node 3304105123842 [44] (.node 3304105050132 [31] .empty .empty) (.node 3304105123851 [45] .empty .empty))) (.node 4400126959620 [13] (.node 4400126885937 [11] (.node 4400126885910 [19] .empty .empty) (.node 4400126885964 [5] .empty .empty)) (.node 4400126959674 [11] (.node 4400126959647 [50] .empty .empty) (.node 4400127107094 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk87 : LaneHints := .node 3303903756311 [29] residueSplitUniformBenchRoot31R009P12HintChunk85 residueSplitUniformBenchRoot31R009P12HintChunk86
private def residueSplitUniformBenchRoot31R009P12HintChunk88 : LaneHints := (.node 4400127402015 [11] (.node 4400127328278 [11] (.node 4400127180831 [13] (.node 4400127180804 [11] (.node 4400127107148 [5] .empty .empty) .empty) (.node 4400127180858 [50] .empty .empty)) (.node 4400127328332 [5] (.node 4400127328305 [13] .empty .empty) (.node 4400127401988 [50] .empty .empty))) (.node 4400730939450 [15] (.node 4400730939396 [16] (.node 4400127402042 [13] .empty .empty) (.node 4400730939423 [42] .empty .empty)) (.node 4400731013169 [15] (.node 4400731013142 [19] .empty .empty) (.node 4400731013196 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk89 : LaneHints := (.node 4400731455510 [16] (.node 4400731234380 [5] (.node 4400731234326 [15] (.node 4400731160634 [16] (.node 4400731160607 [15] .empty .empty) .empty) (.node 4400731234353 [16] .empty .empty)) (.node 4400731381791 [16] (.node 4400731381764 [15] .empty .empty) (.node 4400731381818 [42] .empty .empty))) (.node 4401938825265 [20] (.node 4400731455564 [5] (.node 4400731455537 [19] .empty .empty) (.node 4401938825238 [13] .empty .empty)) (.node 4401938972676 [13] (.node 4401938825292 [5] .empty .empty) (.node 4401938972703 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk90 : LaneHints := .node 4400731160580 [42] residueSplitUniformBenchRoot31R009P12HintChunk88 residueSplitUniformBenchRoot31R009P12HintChunk89
private def residueSplitUniformBenchRoot31R009P12HintChunk91 : LaneHints := .node 4400127107121 [19] residueSplitUniformBenchRoot31R009P12HintChunk87 residueSplitUniformBenchRoot31R009P12HintChunk90
private def residueSplitUniformBenchRoot31R009P12HintChunk92 : LaneHints := .node 3303635304470 [18] residueSplitUniformBenchRoot31R009P12HintChunk84 residueSplitUniformBenchRoot31R009P12HintChunk91
private def residueSplitUniformBenchRoot31R009P12HintChunk93 : LaneHints := .node 3303031341066 [17] residueSplitUniformBenchRoot31R009P12HintChunk77 residueSplitUniformBenchRoot31R009P12HintChunk92
private def residueSplitUniformBenchRoot31R009P12HintChunk94 : LaneHints := (.node 4401939267660 [5] (.node 4401939193887 [11] (.node 4401939046476 [5] (.node 4401939046449 [11] (.node 4401939046422 [20] .empty .empty) .empty) (.node 4401939193860 [19] .empty .empty)) (.node 4401939267606 [11] (.node 4401939193914 [13] .empty .empty) (.node 4401939267633 [13] .empty .empty))) (.node 4402542878769 [16] (.node 4401939415098 [19] (.node 4401939415071 [13] (.node 4401939415044 [11] .empty .empty) .empty) (.node 4402542878742 [15] .empty .empty)) (.node 4402542952452 [19] (.node 4402542878796 [5] .empty .empty) (.node 4402542952479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk95 : LaneHints := (.node 4402543321164 [5] (.node 4402543173663 [19] (.node 4402543099980 [5] (.node 4402543099953 [15] (.node 4402543099926 [20] .empty .empty) .empty) (.node 4402543173636 [16] .empty .empty)) (.node 4402543321110 [16] (.node 4402543173690 [15] .empty .empty) (.node 4402543321137 [20] .empty .empty))) (.node 4403750764566 [11] (.node 4402543394847 [16] (.node 4402543394820 [15] .empty .empty) (.node 4402543394874 [19] .empty .empty)) (.node 4403750764620 [5] (.node 4403750764593 [13] .empty .empty) (.node 4403750838276 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk96 : LaneHints := .node 4402542952506 [16] residueSplitUniformBenchRoot31R009P12HintChunk94 residueSplitUniformBenchRoot31R009P12HintChunk95
private def residueSplitUniformBenchRoot31R009P12HintChunk97 : LaneHints := (.node 4403751280644 [11] (.node 4403751059487 [20] (.node 4403750985804 [5] (.node 4403750985777 [11] (.node 4403750838330 [13] .empty .empty) .empty) (.node 4403751059460 [13] .empty .empty)) (.node 4403751206934 [13] (.node 4403751059514 [11] .empty .empty) (.node 4403751206988 [5] .empty .empty))) (.node 4404354818106 [16] (.node 4404354818052 [20] (.node 4403751280698 [20] (.node 4403751280671 [13] .empty .empty) .empty) (.node 4404354818079 [15] .empty .empty)) (.node 4404354891825 [16] (.node 4404354891798 [15] .empty .empty) (.node 4404354891852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk98 : LaneHints := (.node 4404355334166 [42] (.node 4404355113036 [5] (.node 4404355112982 [16] (.node 4404355039290 [20] (.node 4404355039263 [16] .empty .empty) .empty) (.node 4404355113009 [42] .empty .empty)) (.node 4404355260447 [20] (.node 4404355260420 [16] .empty .empty) (.node 4404355260474 [15] .empty .empty))) (.node 4405562703921 [11] (.node 4404355334220 [5] (.node 4404355334193 [15] .empty .empty) (.node 4405562703894 [19] .empty .empty)) (.node 4405562851332 [50] (.node 4405562703948 [5] .empty .empty) (.node 4405562851359 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk99 : LaneHints := .node 4404355039236 [15] residueSplitUniformBenchRoot31R009P12HintChunk97 residueSplitUniformBenchRoot31R009P12HintChunk98
private def residueSplitUniformBenchRoot31R009P12HintChunk100 : LaneHints := .node 4403750838303 [11] residueSplitUniformBenchRoot31R009P12HintChunk96 residueSplitUniformBenchRoot31R009P12HintChunk99
private def residueSplitUniformBenchRoot31R009P12HintChunk101 : LaneHints := (.node 4405563146316 [5] (.node 4405563072543 [13] (.node 4405562925132 [5] (.node 4405562925105 [13] (.node 4405562925078 [11] .empty .empty) .empty) (.node 4405563072516 [11] .empty .empty)) (.node 4405563146262 [13] (.node 4405563072570 [50] .empty .empty) (.node 4405563146289 [19] .empty .empty))) (.node 4406166757425 [19] (.node 4405563293754 [11] (.node 4405563293727 [50] (.node 4405563293700 [13] .empty .empty) .empty) (.node 4406166757398 [16] .empty .empty)) (.node 4406166831108 [15] (.node 4406166757452 [5] .empty .empty) (.node 4406166831135 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk102 : LaneHints := (.node 4406167199820 [5] (.node 4406167052319 [15] (.node 4406166978636 [5] (.node 4406166978609 [16] (.node 4406166978582 [15] .empty .empty) .empty) (.node 4406167052292 [42] .empty .empty)) (.node 4406167199766 [19] (.node 4406167052346 [16] .empty .empty) (.node 4406167199793 [15] .empty .empty))) (.node 4407374643222 [13] (.node 4406167273503 [42] (.node 4406167273476 [16] .empty .empty) (.node 4406167273530 [15] .empty .empty)) (.node 4407374643276 [5] (.node 4407374643249 [20] .empty .empty) (.node 4407374716932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk103 : LaneHints := .node 4406166831162 [42] residueSplitUniformBenchRoot31R009P12HintChunk101 residueSplitUniformBenchRoot31R009P12HintChunk102
private def residueSplitUniformBenchRoot31R009P12HintChunk104 : LaneHints := (.node 4407375085617 [11] (.node 4407374938116 [19] (.node 4407374864433 [13] (.node 4407374864406 [11] (.node 4407374716986 [19] .empty .empty) .empty) (.node 4407374864460 [5] .empty .empty)) (.node 4407374938170 [13] (.node 4407374938143 [11] .empty .empty) (.node 4407375085590 [20] .empty .empty))) (.node 4407978696708 [15] (.node 4407375159327 [19] (.node 4407375159300 [13] (.node 4407375085644 [5] .empty .empty) .empty) (.node 4407375159354 [11] .empty .empty)) (.node 4407978696762 [19] (.node 4407978696735 [16] .empty .empty) (.node 4407978770454 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk105 : LaneHints := (.node 4407979139103 [15] (.node 4407978991638 [20] (.node 4407978917919 [19] (.node 4407978917892 [16] (.node 4407978770508 [5] .empty .empty) .empty) (.node 4407978917946 [15] .empty .empty)) (.node 4407978991692 [5] (.node 4407978991665 [15] .empty .empty) (.node 4407979139076 [19] .empty .empty))) (.node 4407979212876 [5] (.node 4407979212822 [15] (.node 4407979139130 [16] .empty .empty) (.node 4407979212849 [16] .empty .empty)) (.node 4409186582577 [13] (.node 4409186582550 [11] .empty .empty) (.node 4409186582604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk106 : LaneHints := .node 4407978770481 [20] residueSplitUniformBenchRoot31R009P12HintChunk104 residueSplitUniformBenchRoot31R009P12HintChunk105
private def residueSplitUniformBenchRoot31R009P12HintChunk107 : LaneHints := .node 4407374716959 [13] residueSplitUniformBenchRoot31R009P12HintChunk103 residueSplitUniformBenchRoot31R009P12HintChunk106
private def residueSplitUniformBenchRoot31R009P12HintChunk108 : LaneHints := .node 4405562851386 [13] residueSplitUniformBenchRoot31R009P12HintChunk100 residueSplitUniformBenchRoot31R009P12HintChunk107
private def residueSplitUniformBenchRoot31R009P12HintChunk109 : LaneHints := (.node 4409187024972 [5] (.node 4409186951172 [13] (.node 4409186803734 [13] (.node 4409186730042 [20] (.node 4409186730015 [13] .empty .empty) .empty) (.node 4409186803788 [5] .empty .empty)) (.node 4409186951226 [11] (.node 4409186951199 [20] .empty .empty) (.node 4409187024945 [11] .empty .empty))) (.node 4409790636081 [15] (.node 4409187172410 [13] (.node 4409187172383 [11] (.node 4409187172356 [20] .empty .empty) .empty) (.node 4409790636054 [42] .empty .empty)) (.node 4409790709764 [16] (.node 4409790636108 [5] .empty .empty) (.node 4409790709791 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk110 : LaneHints := (.node 4409791078476 [5] (.node 4409790930975 [16] (.node 4409790857292 [5] (.node 4409790857265 [42] (.node 4409790857238 [16] .empty .empty) .empty) (.node 4409790930948 [15] .empty .empty)) (.node 4409791078422 [15] (.node 4409790931002 [20] .empty .empty) (.node 4409791078449 [16] .empty .empty))) (.node 5503262613526 [8] (.node 4409791152159 [15] (.node 4409791152132 [20] .empty .empty) (.node 4409791152186 [16] .empty .empty)) (.node 5503262613688 [24] (.node 5503262613607 [14] .empty .empty) (.node 5503262834737 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk111 : LaneHints := .node 4409790709818 [15] residueSplitUniformBenchRoot31R009P12HintChunk109 residueSplitUniformBenchRoot31R009P12HintChunk110
private def residueSplitUniformBenchRoot31R009P12HintChunk112 : LaneHints := (.node 5503263940711 [41] (.node 5503263498289 [40] (.node 5503263277159 [8] (.node 5503263277078 [41] (.node 5503262834899 [40] .empty .empty) .empty) (.node 5503263277240 [24] .empty .empty)) (.node 5503263498451 [14] (.node 5503263498370 [8] .empty .empty) (.node 5503263940630 [14] .empty .empty))) (.node 5508698431537 [8] (.node 5503264161922 [40] (.node 5503264161841 [14] (.node 5503263940792 [24] .empty .empty) .empty) (.node 5503264162003 [8] .empty .empty)) (.node 5508698431699 [41] (.node 5508698431618 [14] .empty .empty) (.node 5508698652694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk113 : LaneHints := (.node 5508699758722 [8] (.node 5508699316246 [14] (.node 5508699095170 [41] (.node 5508699095089 [14] (.node 5508698652856 [24] .empty .empty) .empty) (.node 5508699095251 [8] .empty .empty)) (.node 5508699316408 [24] (.node 5508699316327 [40] .empty .empty) (.node 5508699758641 [41] .empty .empty))) (.node 5508699979960 [24] (.node 5508699979798 [40] (.node 5508699758803 [14] .empty .empty) (.node 5508699979879 [8] .empty .empty)) (.node 5514134249575 [74] (.node 5514134249494 [14] .empty .empty) (.node 5514134249656 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk114 : LaneHints := .node 5508698652775 [14] residueSplitUniformBenchRoot31R009P12HintChunk112 residueSplitUniformBenchRoot31R009P12HintChunk113
private def residueSplitUniformBenchRoot31R009P12HintChunk115 : LaneHints := .node 5503262834818 [14] residueSplitUniformBenchRoot31R009P12HintChunk111 residueSplitUniformBenchRoot31R009P12HintChunk114
private def residueSplitUniformBenchRoot31R009P12HintChunk116 : LaneHints := (.node 5514135576598 [70] (.node 5514134913208 [24] (.node 5514134913046 [8] (.node 5514134470867 [8] (.node 5514134470786 [53] .empty .empty) .empty) (.node 5514134913127 [14] .empty .empty)) (.node 5514135134338 [14] (.node 5514135134257 [8] .empty .empty) (.node 5514135134419 [53] .empty .empty))) (.node 5514135797971 [14] (.node 5514135797809 [53] (.node 5514135576760 [24] (.node 5514135576679 [8] .empty .empty) .empty) (.node 5514135797890 [8] .empty .empty)) (.node 5519570067586 [40] (.node 5519570067505 [14] .empty .empty) (.node 5519570067667 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk117 : LaneHints := (.node 5519571394609 [8] (.node 5519570731219 [14] (.node 5519570731057 [40] (.node 5519570288824 [24] (.node 5519570288743 [41] .empty .empty) .empty) (.node 5519570731138 [8] .empty .empty)) (.node 5519570952295 [8] (.node 5519570952214 [41] .empty .empty) (.node 5519570952376 [24] .empty .empty))) (.node 5519571615847 [14] (.node 5519571394771 [40] (.node 5519571394690 [14] .empty .empty) (.node 5519571615766 [8] .empty .empty)) (.node 5525005885462 [40] (.node 5519571615928 [24] .empty .empty) (.node 5525005885543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk118 : LaneHints := .node 5519570288662 [14] residueSplitUniformBenchRoot31R009P12HintChunk116 residueSplitUniformBenchRoot31R009P12HintChunk117
private def residueSplitUniformBenchRoot31R009P12HintChunk119 : LaneHints := (.node 5525006770387 [8] (.node 5525006549095 [40] (.node 5525006106835 [14] (.node 5525006106754 [8] (.node 5525006106673 [41] .empty .empty) .empty) (.node 5525006549014 [14] .empty .empty)) (.node 5525006770225 [14] (.node 5525006549176 [24] .empty .empty) (.node 5525006770306 [41] .empty .empty))) (.node 5525007433777 [8] (.node 5525007212647 [14] (.node 5525007212566 [8] .empty .empty) (.node 5525007212728 [24] .empty .empty)) (.node 5525007433939 [41] (.node 5525007433858 [14] .empty .empty) (.node 5530441703473 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk120 : LaneHints := (.node 5530442588263 [14] (.node 5530442367025 [8] (.node 5530441924711 [8] (.node 5530441924630 [70] (.node 5530441703635 [14] .empty .empty) .empty) (.node 5530441924792 [24] .empty .empty)) (.node 5530442367187 [53] (.node 5530442367106 [14] .empty .empty) (.node 5530442588182 [8] .empty .empty))) (.node 5530443030739 [8] (.node 5530443030577 [14] (.node 5530442588344 [24] .empty .empty) (.node 5530443030658 [53] .empty .empty)) (.node 5530443251815 [74] (.node 5530443251734 [14] .empty .empty) (.node 5530443251896 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R009P12HintChunk121 : LaneHints := .node 5530441703554 [8] residueSplitUniformBenchRoot31R009P12HintChunk119 residueSplitUniformBenchRoot31R009P12HintChunk120
private def residueSplitUniformBenchRoot31R009P12HintChunk122 : LaneHints := .node 5525005885624 [24] residueSplitUniformBenchRoot31R009P12HintChunk118 residueSplitUniformBenchRoot31R009P12HintChunk121
private def residueSplitUniformBenchRoot31R009P12HintChunk123 : LaneHints := .node 5514134470705 [14] residueSplitUniformBenchRoot31R009P12HintChunk115 residueSplitUniformBenchRoot31R009P12HintChunk122
private def residueSplitUniformBenchRoot31R009P12HintChunk124 : LaneHints := .node 4409186729988 [11] residueSplitUniformBenchRoot31R009P12HintChunk108 residueSplitUniformBenchRoot31R009P12HintChunk123
private def residueSplitUniformBenchRoot31R009P12HintChunk125 : LaneHints := .node 4401938972730 [11] residueSplitUniformBenchRoot31R009P12HintChunk93 residueSplitUniformBenchRoot31R009P12HintChunk124
private def residueSplitUniformBenchRoot31R009P12HintChunk126 : LaneHints := .node 3301823381514 [17] residueSplitUniformBenchRoot31R009P12HintChunk62 residueSplitUniformBenchRoot31R009P12HintChunk125
def residueSplitUniformBenchRoot31R009P12Hints : LaneHints := residueSplitUniformBenchRoot31R009P12HintChunk126
theorem residueSplitUniformBenchRoot31R009P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P12Atoms residueSplitUniformBenchRoot31R009P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R009P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R009P12Atoms residueSplitUniformBenchRoot31R009P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P01Boxes : List Rect := [⟨63488,64000,51200,51712⟩,⟨64000,64256,51712,51968⟩]
theorem residueSplitUniformBenchRoot31R009P01Packet : PacketClaim residueSplitUniformBenchRoot31R009P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P01Shots residueSplitUniformBenchRoot31R009P01Atoms residueSplitUniformBenchRoot31R009P01Same residueSplitUniformBenchRoot31R009P01Hints 5
    residueSplitUniformBenchRoot31R009P01Even residueSplitUniformBenchRoot31R009P01Odd residueSplitUniformBenchRoot31R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P01Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P02Boxes : List Rect := [⟨63488,64000,51712,52224⟩,⟨64000,64256,51968,52224⟩,⟨64000,64256,52224,52480⟩,⟨64000,64256,52480,52736⟩,⟨64256,64384,52224,52352⟩,⟨64256,64384,52352,52480⟩,⟨64256,64512,52480,52736⟩,⟨64384,64512,52352,52480⟩,⟨64512,64640,52736,52864⟩,⟨64512,64640,52864,52992⟩,⟨64512,64768,52992,53248⟩,⟨64640,64768,52864,52992⟩]
theorem residueSplitUniformBenchRoot31R009P02Packet : PacketClaim residueSplitUniformBenchRoot31R009P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P02Shots residueSplitUniformBenchRoot31R009P02Atoms residueSplitUniformBenchRoot31R009P02Same residueSplitUniformBenchRoot31R009P02Hints 3
    residueSplitUniformBenchRoot31R009P02Even residueSplitUniformBenchRoot31R009P02Odd residueSplitUniformBenchRoot31R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P02Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P03Boxes : List Rect := [⟨63488,64000,52224,52736⟩,⟨63488,64000,52736,53248⟩,⟨64000,64512,52736,53248⟩]
theorem residueSplitUniformBenchRoot31R009P03Packet : PacketClaim residueSplitUniformBenchRoot31R009P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P03Shots residueSplitUniformBenchRoot31R009P03Atoms residueSplitUniformBenchRoot31R009P03Same residueSplitUniformBenchRoot31R009P03Hints 3
    residueSplitUniformBenchRoot31R009P03Even residueSplitUniformBenchRoot31R009P03Odd residueSplitUniformBenchRoot31R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P03Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P04Boxes : List Rect := [⟨64000,64512,51200,51712⟩]
theorem residueSplitUniformBenchRoot31R009P04Packet : PacketClaim residueSplitUniformBenchRoot31R009P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P04Shots residueSplitUniformBenchRoot31R009P04Atoms residueSplitUniformBenchRoot31R009P04Same residueSplitUniformBenchRoot31R009P04Hints 4
    residueSplitUniformBenchRoot31R009P04Even residueSplitUniformBenchRoot31R009P04Odd residueSplitUniformBenchRoot31R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P04Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P05Boxes : List Rect := [⟨64256,64512,51712,51968⟩,⟨64512,65024,52224,52736⟩]
theorem residueSplitUniformBenchRoot31R009P05Packet : PacketClaim residueSplitUniformBenchRoot31R009P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P05Shots residueSplitUniformBenchRoot31R009P05Atoms residueSplitUniformBenchRoot31R009P05Same residueSplitUniformBenchRoot31R009P05Hints 3
    residueSplitUniformBenchRoot31R009P05Even residueSplitUniformBenchRoot31R009P05Odd residueSplitUniformBenchRoot31R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P05Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P06Boxes : List Rect := [⟨64256,64512,51968,52224⟩,⟨64384,64512,52224,52352⟩,⟨64640,64768,52736,52864⟩,⟨64768,65024,52736,52992⟩,⟨64768,65024,52992,53248⟩]
theorem residueSplitUniformBenchRoot31R009P06Packet : PacketClaim residueSplitUniformBenchRoot31R009P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P06Shots residueSplitUniformBenchRoot31R009P06Atoms residueSplitUniformBenchRoot31R009P06Same residueSplitUniformBenchRoot31R009P06Hints 3
    residueSplitUniformBenchRoot31R009P06Even residueSplitUniformBenchRoot31R009P06Odd residueSplitUniformBenchRoot31R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P06Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P07Boxes : List Rect := [⟨64512,65024,51200,51712⟩]
theorem residueSplitUniformBenchRoot31R009P07Packet : PacketClaim residueSplitUniformBenchRoot31R009P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P07Shots residueSplitUniformBenchRoot31R009P07Atoms residueSplitUniformBenchRoot31R009P07Same residueSplitUniformBenchRoot31R009P07Hints 4
    residueSplitUniformBenchRoot31R009P07Even residueSplitUniformBenchRoot31R009P07Odd residueSplitUniformBenchRoot31R009P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P07Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P08Boxes : List Rect := [⟨64512,65024,51712,52224⟩]
theorem residueSplitUniformBenchRoot31R009P08Packet : PacketClaim residueSplitUniformBenchRoot31R009P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P08Shots residueSplitUniformBenchRoot31R009P08Atoms residueSplitUniformBenchRoot31R009P08Same residueSplitUniformBenchRoot31R009P08Hints 5
    residueSplitUniformBenchRoot31R009P08Even residueSplitUniformBenchRoot31R009P08Odd residueSplitUniformBenchRoot31R009P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P08Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P09Boxes : List Rect := [⟨65024,65536,51200,51712⟩]
theorem residueSplitUniformBenchRoot31R009P09Packet : PacketClaim residueSplitUniformBenchRoot31R009P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P09Shots residueSplitUniformBenchRoot31R009P09Atoms residueSplitUniformBenchRoot31R009P09Same residueSplitUniformBenchRoot31R009P09Hints 4
    residueSplitUniformBenchRoot31R009P09Even residueSplitUniformBenchRoot31R009P09Odd residueSplitUniformBenchRoot31R009P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P09Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P10Boxes : List Rect := [⟨65024,65536,51712,52224⟩]
theorem residueSplitUniformBenchRoot31R009P10Packet : PacketClaim residueSplitUniformBenchRoot31R009P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P10Shots residueSplitUniformBenchRoot31R009P10Atoms residueSplitUniformBenchRoot31R009P10Same residueSplitUniformBenchRoot31R009P10Hints 4
    residueSplitUniformBenchRoot31R009P10Even residueSplitUniformBenchRoot31R009P10Odd residueSplitUniformBenchRoot31R009P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P10Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P11Boxes : List Rect := [⟨65024,65536,52224,52736⟩]
theorem residueSplitUniformBenchRoot31R009P11Packet : PacketClaim residueSplitUniformBenchRoot31R009P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P11Shots residueSplitUniformBenchRoot31R009P11Atoms residueSplitUniformBenchRoot31R009P11Same residueSplitUniformBenchRoot31R009P11Hints 4
    residueSplitUniformBenchRoot31R009P11Even residueSplitUniformBenchRoot31R009P11Odd residueSplitUniformBenchRoot31R009P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P11Packet
end Tetrahedral.Stage3.Astra31R009
namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R009P12Boxes : List Rect := [⟨65024,65536,52736,53248⟩]
theorem residueSplitUniformBenchRoot31R009P12Packet : PacketClaim residueSplitUniformBenchRoot31R009P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R009P12Shots residueSplitUniformBenchRoot31R009P12Atoms residueSplitUniformBenchRoot31R009P12Same residueSplitUniformBenchRoot31R009P12Hints 5
    residueSplitUniformBenchRoot31R009P12Even residueSplitUniformBenchRoot31R009P12Odd residueSplitUniformBenchRoot31R009P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R009P12Packet
end Tetrahedral.Stage3.Astra31R009

namespace Tetrahedral.Stage3.Astra31R009
open Simplex Step2Finish
private theorem rootShard31R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64000,51200,51712⟩)
  | 1 => decide (r = ⟨63488,64000,51712,52224⟩)
  | 2 => decide (r = ⟨63488,64000,52224,52736⟩)
  | 3 => decide (r = ⟨63488,64000,52736,53248⟩)
  | 4 => decide (r = ⟨64000,64512,51200,51712⟩)
  | 5 => decide (r = ⟨64000,64256,51712,51968⟩)
  | 6 => decide (r = ⟨64000,64256,51968,52224⟩)
  | 7 => decide (r = ⟨64000,64256,52224,52480⟩)
  | 8 => decide (r = ⟨64000,64256,52480,52736⟩)
  | 9 => decide (r = ⟨64000,64512,52736,53248⟩)
  | 10 => decide (r = ⟨64256,64512,51712,51968⟩)
  | 11 => decide (r = ⟨64256,64512,51968,52224⟩)
  | 12 => decide (r = ⟨64256,64384,52224,52352⟩)
  | 13 => decide (r = ⟨64256,64384,52352,52480⟩)
  | 14 => decide (r = ⟨64256,64512,52480,52736⟩)
  | 15 => decide (r = ⟨64384,64512,52224,52352⟩)
  | 16 => decide (r = ⟨64384,64512,52352,52480⟩)
  | 17 => decide (r = ⟨64512,65024,51200,51712⟩)
  | 18 => decide (r = ⟨64512,65024,51712,52224⟩)
  | 19 => decide (r = ⟨64512,65024,52224,52736⟩)
  | 20 => decide (r = ⟨64512,64640,52736,52864⟩)
  | 21 => decide (r = ⟨64512,64640,52864,52992⟩)
  | 22 => decide (r = ⟨64512,64768,52992,53248⟩)
  | 23 => decide (r = ⟨64640,64768,52736,52864⟩)
  | 24 => decide (r = ⟨64640,64768,52864,52992⟩)
  | 25 => decide (r = ⟨64768,65024,52736,52992⟩)
  | 26 => decide (r = ⟨64768,65024,52992,53248⟩)
  | 27 => decide (r = ⟨65024,65536,51200,51712⟩)
  | 28 => decide (r = ⟨65024,65536,51712,52224⟩)
  | 29 => decide (r = ⟨65024,65536,52224,52736⟩)
  | 30 => decide (r = ⟨65024,65536,52736,53248⟩)
  | _ => false
private theorem rootShard31R009leaf (p : Nat) (box : Rect) (h : rootShard31R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64000,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P01Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,52224,52480⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,52480,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P03Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P05Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · have eq : box = ⟨64256,64384,52224,52352⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64256,64384,52352,52480⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,52480,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64384,64512,52224,52352⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · have eq : box = ⟨64384,64512,52352,52480⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P07Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P08Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,64640,52736,52864⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,64640,52864,52992⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,52992,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64640,64768,52736,52864⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · have eq : box = ⟨64640,64768,52864,52992⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,52736,52992⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,52992,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P09Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P10Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P11Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R009restrict _ _ residueSplitUniformBenchRoot31R009P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.split (.leaf 5) (.leaf 10) (.leaf 6) (.leaf 11))) (.split (.leaf 17) (.leaf 27) (.leaf 18) (.leaf 28)) (.split (.leaf 2) (.split (.leaf 7) (.split (.leaf 12) (.leaf 15) (.leaf 13) (.leaf 16)) (.leaf 8) (.leaf 14)) (.leaf 3) (.leaf 9)) (.split (.leaf 19) (.leaf 29) (.split (.split (.leaf 20) (.leaf 23) (.leaf 21) (.leaf 24)) (.leaf 25) (.leaf 22) (.leaf 26)) (.leaf 30)))
theorem rootShard31R009Sound (i j : Nat) (h : (gridSquare 63488 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R009leaf p box h) a b hin)
    rootShard31R009tree (by decide +kernel) h
#print axioms rootShard31R009Sound
end Tetrahedral.Stage3.Astra31R009

namespace Tetrahedral.Stage3.Astra31R009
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
def rootProdBlock8100931Boxes : List Rect := [⟨63488,64000,51200,51712⟩,⟨64000,64256,51712,51968⟩,⟨63488,64000,51712,52224⟩,⟨64000,64256,51968,52224⟩,⟨64000,64256,52224,52480⟩,⟨64000,64256,52480,52736⟩,⟨64256,64384,52224,52352⟩,⟨64256,64384,52352,52480⟩,⟨64256,64512,52480,52736⟩,⟨64384,64512,52352,52480⟩,⟨64512,64640,52736,52864⟩,⟨64512,64640,52864,52992⟩,⟨64512,64768,52992,53248⟩,⟨64640,64768,52864,52992⟩,⟨63488,64000,52224,52736⟩,⟨63488,64000,52736,53248⟩,⟨64000,64512,52736,53248⟩,⟨64000,64512,51200,51712⟩,⟨64256,64512,51712,51968⟩,⟨64512,65024,52224,52736⟩,⟨64256,64512,51968,52224⟩,⟨64384,64512,52224,52352⟩,⟨64640,64768,52736,52864⟩,⟨64768,65024,52736,52992⟩,⟨64768,65024,52992,53248⟩,⟨64512,65024,51200,51712⟩,⟨64512,65024,51712,52224⟩,⟨65024,65536,51200,51712⟩,⟨65024,65536,51712,52224⟩,⟨65024,65536,52224,52736⟩,⟨65024,65536,52736,53248⟩]
theorem rootProdBlock8100931Packet : PacketClaim rootProdBlock8100931Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100931Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R009P12Packet (by decide +kernel)
theorem rootProdBlock8100931Count : (coverageCells rootProdBlock8100931Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100931Boxes, rectApart]
#print axioms rootProdBlock8100931Packet
#print axioms rootProdBlock8100931Count
end Tetrahedral.Stage3.Astra31R009
