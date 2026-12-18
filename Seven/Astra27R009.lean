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
namespace Tetrahedral.Stage3.Astra27R009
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

def residueSplitUniformBenchRoot27R009P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot86 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P02Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P02Shot104 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P02Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,8,4,(-83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91289,0,16,27,48,16,0,81,54,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,16⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91289,0,16,27,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P03Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P03Shot88 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R009P03Shot89 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R009P04Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R009P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R009P04Shot52 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot27R009P01Shot0]
def residueSplitUniformBenchRoot27R009P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot27R009P01Same : residueSplitUniformBenchRoot27R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R009P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot27R009P01Hints : LaneHints := residueSplitUniformBenchRoot27R009P01HintChunk0
theorem residueSplitUniformBenchRoot27R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P01Atoms residueSplitUniformBenchRoot27R009P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P01Atoms residueSplitUniformBenchRoot27R009P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R009P02Shot2,residueSplitUniformBenchRoot27R009P02Shot7,residueSplitUniformBenchRoot27R009P02Shot8,residueSplitUniformBenchRoot27R009P02Shot9,residueSplitUniformBenchRoot27R009P02Shot16,residueSplitUniformBenchRoot27R009P02Shot1,residueSplitUniformBenchRoot27R009P02Shot12,residueSplitUniformBenchRoot27R009P02Shot5,residueSplitUniformBenchRoot27R009P02Shot10,residueSplitUniformBenchRoot27R009P02Shot11,residueSplitUniformBenchRoot27R009P02Shot22,residueSplitUniformBenchRoot27R009P02Shot0,residueSplitUniformBenchRoot27R009P02Shot31,residueSplitUniformBenchRoot27R009P02Shot38,residueSplitUniformBenchRoot27R009P02Shot40,residueSplitUniformBenchRoot27R009P02Shot13,residueSplitUniformBenchRoot27R009P02Shot14,residueSplitUniformBenchRoot27R009P02Shot15,residueSplitUniformBenchRoot27R009P02Shot42,residueSplitUniformBenchRoot27R009P02Shot77,residueSplitUniformBenchRoot27R009P02Shot79,residueSplitUniformBenchRoot27R009P02Shot81,residueSplitUniformBenchRoot27R009P02Shot82,residueSplitUniformBenchRoot27R009P02Shot29,residueSplitUniformBenchRoot27R009P02Shot43,residueSplitUniformBenchRoot27R009P02Shot48,residueSplitUniformBenchRoot27R009P02Shot34,residueSplitUniformBenchRoot27R009P02Shot36,residueSplitUniformBenchRoot27R009P02Shot49,residueSplitUniformBenchRoot27R009P02Shot28,residueSplitUniformBenchRoot27R009P02Shot30,residueSplitUniformBenchRoot27R009P02Shot37,residueSplitUniformBenchRoot27R009P02Shot39,residueSplitUniformBenchRoot27R009P02Shot51,residueSplitUniformBenchRoot27R009P02Shot65,residueSplitUniformBenchRoot27R009P02Shot75,residueSplitUniformBenchRoot27R009P02Shot3,residueSplitUniformBenchRoot27R009P02Shot35,residueSplitUniformBenchRoot27R009P02Shot32,residueSplitUniformBenchRoot27R009P02Shot55,residueSplitUniformBenchRoot27R009P02Shot59,residueSplitUniformBenchRoot27R009P02Shot61,residueSplitUniformBenchRoot27R009P02Shot62,residueSplitUniformBenchRoot27R009P02Shot63,residueSplitUniformBenchRoot27R009P02Shot64,residueSplitUniformBenchRoot27R009P02Shot66,residueSplitUniformBenchRoot27R009P02Shot67,residueSplitUniformBenchRoot27R009P02Shot4,residueSplitUniformBenchRoot27R009P02Shot6,residueSplitUniformBenchRoot27R009P02Shot17,residueSplitUniformBenchRoot27R009P02Shot20,residueSplitUniformBenchRoot27R009P02Shot23,residueSplitUniformBenchRoot27R009P02Shot25,residueSplitUniformBenchRoot27R009P02Shot26,residueSplitUniformBenchRoot27R009P02Shot27,residueSplitUniformBenchRoot27R009P02Shot33,residueSplitUniformBenchRoot27R009P02Shot41,residueSplitUniformBenchRoot27R009P02Shot76,residueSplitUniformBenchRoot27R009P02Shot18,residueSplitUniformBenchRoot27R009P02Shot57,residueSplitUniformBenchRoot27R009P02Shot19,residueSplitUniformBenchRoot27R009P02Shot21,residueSplitUniformBenchRoot27R009P02Shot47,residueSplitUniformBenchRoot27R009P02Shot60,residueSplitUniformBenchRoot27R009P02Shot69,residueSplitUniformBenchRoot27R009P02Shot70,residueSplitUniformBenchRoot27R009P02Shot72,residueSplitUniformBenchRoot27R009P02Shot74,residueSplitUniformBenchRoot27R009P02Shot83,residueSplitUniformBenchRoot27R009P02Shot90,residueSplitUniformBenchRoot27R009P02Shot52,residueSplitUniformBenchRoot27R009P02Shot78,residueSplitUniformBenchRoot27R009P02Shot84,residueSplitUniformBenchRoot27R009P02Shot89,residueSplitUniformBenchRoot27R009P02Shot103,residueSplitUniformBenchRoot27R009P02Shot46,residueSplitUniformBenchRoot27R009P02Shot50,residueSplitUniformBenchRoot27R009P02Shot53,residueSplitUniformBenchRoot27R009P02Shot54,residueSplitUniformBenchRoot27R009P02Shot68,residueSplitUniformBenchRoot27R009P02Shot80,residueSplitUniformBenchRoot27R009P02Shot86,residueSplitUniformBenchRoot27R009P02Shot87,residueSplitUniformBenchRoot27R009P02Shot91,residueSplitUniformBenchRoot27R009P02Shot95,residueSplitUniformBenchRoot27R009P02Shot96,residueSplitUniformBenchRoot27R009P02Shot101,residueSplitUniformBenchRoot27R009P02Shot102,residueSplitUniformBenchRoot27R009P02Shot104,residueSplitUniformBenchRoot27R009P02Shot105,residueSplitUniformBenchRoot27R009P02Shot44,residueSplitUniformBenchRoot27R009P02Shot45,residueSplitUniformBenchRoot27R009P02Shot58,residueSplitUniformBenchRoot27R009P02Shot71,residueSplitUniformBenchRoot27R009P02Shot73,residueSplitUniformBenchRoot27R009P02Shot85,residueSplitUniformBenchRoot27R009P02Shot88,residueSplitUniformBenchRoot27R009P02Shot92,residueSplitUniformBenchRoot27R009P02Shot93,residueSplitUniformBenchRoot27R009P02Shot100]
def residueSplitUniformBenchRoot27R009P02Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(8),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-82),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-55),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(25),857,17,3,1,1,0,16711935⟩,⟨8,3,256,27,(25),857,17,3,2,1,0,16711935⟩,⟨8,3,256,27,(25),857,17,3,1,1,0,4278255360⟩,⟨8,3,256,27,(25),857,17,3,2,1,0,4278255360⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(2),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(2),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(17),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,2852148480⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨6,3,64,27,(-24),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),55,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4294967295⟩,⟨6,2,64,9,(3),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(3),566,14,9,3,1,0,4294967295⟩,⟨6,2,64,9,(3),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,2852148480⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨5,0,32,1,(-11),134371,91,9,3,1,0,16711935⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,4278190080⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(-45),37603,67,9,6,1,0,4278190080⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,4278190080⟩,⟨5,1,32,3,(-7),4285,25,3,1,1,0,16711935⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,5570730⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R009P02Same : residueSplitUniformBenchRoot27R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R009P02HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524901888 [36] (.node 1101524893697 [59] (.node 1101524893696 [36] .empty .empty) (.node 1101524893698 [47,48,55] .empty .empty)) (.node 1101524901890 [47,48,55] (.node 1101524901889 [59] .empty .empty) .empty)) (.node 1101592010752 [36] (.node 1101524910082 [55] (.node 1101524910081 [47,48,93,94] .empty .empty) (.node 1101592002560 [36] .empty .empty)) (.node 1101592018944 [36] (.node 1101592010754 [47,48,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk1 : LaneHints := (.node 1101659127808 [36] (.node 1101659119616 [36] (.node 1101659111425 [47,48,55] (.node 1101659111424 [36] .empty .empty) (.node 1101659111426 [59] .empty .empty)) (.node 1101659119618 [59] (.node 1101659119617 [47,48,55] .empty .empty) .empty)) (.node 1101726220289 [59] (.node 1101726220288 [36] (.node 1101659127809 [55] .empty .empty) .empty) (.node 1101726228480 [36] (.node 1101726220290 [47,48,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk2 : LaneHints := .node 1101592018945 [97] residueSplitUniformBenchRoot27R009P02HintChunk0 residueSplitUniformBenchRoot27R009P02HintChunk1
private def residueSplitUniformBenchRoot27R009P02HintChunk3 : LaneHints := (.node 1101793337345 [97] (.node 1101726236674 [47,48,55] (.node 1101726236672 [36] (.node 1101726228482 [55] .empty .empty) (.node 1101726236673 [59] .empty .empty)) (.node 1101793337344 [36] (.node 1101793329152 [36] .empty .empty) .empty)) (.node 1101860438017 [47,48,55] (.node 1101793345538 [47,48,59] (.node 1101793345536 [36] .empty .empty) (.node 1101860438016 [36] .empty .empty)) (.node 1101860446208 [36] (.node 1101860438018 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk4 : LaneHints := (.node 2201036562433 [61] (.node 2201036537857 [15] (.node 1101860454401 [47,48,55] (.node 1101860454400 [36] .empty .empty) (.node 1101860454402 [59] .empty .empty)) (.node 2201036537863 [26] (.node 2201036537860 [6] .empty .empty) .empty)) (.node 2201036587009 [61] (.node 2201036562439 [79] (.node 2201036562436 [6] .empty .empty) .empty) (.node 2201036587015 [15] (.node 2201036587012 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk5 : LaneHints := .node 1101860446209 [55] residueSplitUniformBenchRoot27R009P02HintChunk3 residueSplitUniformBenchRoot27R009P02HintChunk4
private def residueSplitUniformBenchRoot27R009P02HintChunk6 : LaneHints := .node 1101726228481 [47,48,93,94] residueSplitUniformBenchRoot27R009P02HintChunk2 residueSplitUniformBenchRoot27R009P02HintChunk5
private def residueSplitUniformBenchRoot27R009P02HintChunk7 : LaneHints := (.node 2201103638532 [3] (.node 2201103630343 [11] (.node 2201103630340 [71] (.node 2201103630338 [31] .empty .empty) (.node 2201103630341 [32] .empty .empty)) (.node 2201103638529 [39] (.node 2201103630344 [3] .empty .empty) .empty)) (.node 2201103646725 [32] (.node 2201103646722 [3] (.node 2201103638535 [42,43,44,45,46,66,80,72] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103646728 [57] (.node 2201103646727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk8 : LaneHints := (.node 2201103663111 [39] (.node 2201103654919 [6] (.node 2201103654916 [39] (.node 2201103654914 [3] .empty .empty) (.node 2201103654917 [32] .empty .empty)) (.node 2201103663108 [3] (.node 2201103654920 [63] .empty .empty) .empty)) (.node 2201103671301 [32] (.node 2201103671300 [11] (.node 2201103671298 [31] .empty .empty) .empty) (.node 2201103671304 [3] (.node 2201103671303 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk9 : LaneHints := .node 2201103654913 [11] residueSplitUniformBenchRoot27R009P02HintChunk7 residueSplitUniformBenchRoot27R009P02HintChunk8
private def residueSplitUniformBenchRoot27R009P02HintChunk10 : LaneHints := (.node 2201103687684 [3] (.node 2201103679495 [6] (.node 2201103679492 [11] (.node 2201103679490 [31] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687681 [42,43,44,45,46,80] (.node 2201103679496 [63] .empty .empty) .empty)) (.node 2201103695874 [31] (.node 2201103695873 [11] (.node 2201103687687 [66,72] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk11 : LaneHints := (.node 2201170780168 [3] (.node 2201170755592 [3] (.node 2201170755586 [15] (.node 2201103695880 [71] .empty .empty) (.node 2201170755589 [85] .empty .empty)) (.node 2201170780165 [15] (.node 2201170780162 [26] .empty .empty) .empty)) (.node 2201170804744 [3] (.node 2201170804741 [26] (.node 2201170804738 [89] .empty .empty) .empty) (.node 2201237856260 [6] (.node 2201237856257 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk12 : LaneHints := .node 2201103695879 [26] residueSplitUniformBenchRoot27R009P02HintChunk10 residueSplitUniformBenchRoot27R009P02HintChunk11
private def residueSplitUniformBenchRoot27R009P02HintChunk13 : LaneHints := .node 2201103679489 [53] residueSplitUniformBenchRoot27R009P02HintChunk9 residueSplitUniformBenchRoot27R009P02HintChunk12
private def residueSplitUniformBenchRoot27R009P02HintChunk14 : LaneHints := .node 2201103630337 [53] residueSplitUniformBenchRoot27R009P02HintChunk6 residueSplitUniformBenchRoot27R009P02HintChunk13
private def residueSplitUniformBenchRoot27R009P02HintChunk15 : LaneHints := (.node 2201304956929 [11] (.node 2201237905409 [79] (.node 2201237880836 [6] (.node 2201237880833 [15] .empty .empty) (.node 2201237880839 [60] .empty .empty)) (.node 2201237905415 [15] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956932 [42,43,44,45,46,88] (.node 2201304956930 [3] .empty .empty) (.node 2201304956933 [54] .empty .empty)) (.node 2201304965121 [15] (.node 2201304956936 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk16 : LaneHints := (.node 2201304973319 [3] (.node 2201304965128 [3] (.node 2201304965125 [31] (.node 2201304965124 [11] .empty .empty) (.node 2201304965127 [82] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973313 [39] .empty .empty) .empty)) (.node 2201304981508 [39] (.node 2201304981506 [54] (.node 2201304981505 [53] .empty .empty) .empty) (.node 2201304981511 [11] (.node 2201304981509 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk17 : LaneHints := .node 2201304965122 [39] residueSplitUniformBenchRoot27R009P02HintChunk15 residueSplitUniformBenchRoot27R009P02HintChunk16
private def residueSplitUniformBenchRoot27R009P02HintChunk18 : LaneHints := (.node 2201304997889 [57] (.node 2201304989701 [31] (.node 2201304989698 [3] (.node 2201304989697 [15] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304989704 [32] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305006081 [53] (.node 2201304997895 [3] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006084 [11] (.node 2201305006082 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk19 : LaneHints := (.node 2201305014279 [82] (.node 2201305014274 [39] (.node 2201305006088 [54] (.node 2201305006087 [6] .empty .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014276 [6] .empty .empty) .empty)) (.node 2201305022468 [6] (.node 2201305022465 [42,43,44,45,46,57] (.node 2201305014280 [32] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201305022471 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk20 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot27R009P02HintChunk18 residueSplitUniformBenchRoot27R009P02HintChunk19
private def residueSplitUniformBenchRoot27R009P02HintChunk21 : LaneHints := .node 2201304981512 [3] residueSplitUniformBenchRoot27R009P02HintChunk17 residueSplitUniformBenchRoot27R009P02HintChunk20
private def residueSplitUniformBenchRoot27R009P02HintChunk22 : LaneHints := (.node 2201372123144 [15] (.node 2201372098568 [26] (.node 2201372098562 [3] (.node 2201372073992 [42,43,44,45,46] .empty .empty) (.node 2201372098565 [42,43,44,45,46,89] .empty .empty)) (.node 2201372123141 [26] (.node 2201372123138 [3] .empty .empty) .empty)) (.node 2201439215617 [60] (.node 2201439191044 [6] (.node 2201439191041 [60] .empty .empty) (.node 2201439191047 [61] .empty .empty)) (.node 2201439215623 [15] (.node 2201439215620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk23 : LaneHints := (.node 2201506283527 [6] (.node 2201506283522 [54] (.node 2201439240199 [61] (.node 2201439240196 [6] .empty .empty) (.node 2201506283521 [53] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283524 [11] .empty .empty) .empty)) (.node 2201506291716 [6] (.node 2201506291713 [3] (.node 2201506283528 [31] .empty .empty) .empty) (.node 2201506299905 [26] (.node 2201506291719 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk24 : LaneHints := .node 2201439240193 [15] residueSplitUniformBenchRoot27R009P02HintChunk22 residueSplitUniformBenchRoot27R009P02HintChunk23
private def residueSplitUniformBenchRoot27R009P02HintChunk25 : LaneHints := (.node 2201506308100 [66] (.node 2201506299912 [3] (.node 2201506299909 [72] (.node 2201506299908 [11] .empty .empty) (.node 2201506299911 [15] .empty .empty)) (.node 2201506308098 [32] (.node 2201506308097 [53] .empty .empty) .empty)) (.node 2201506308104 [3] (.node 2201506308103 [11] (.node 2201506308101 [54] .empty .empty) .empty) (.node 2201506316292 [6] (.node 2201506316289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk26 : LaneHints := (.node 2201506332673 [11] (.node 2201506324485 [3] (.node 2201506324482 [32] (.node 2201506324481 [11] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506324488 [31] (.node 2201506324487 [15] .empty .empty) .empty)) (.node 2201506332677 [63] (.node 2201506332676 [42,43,44,45,46,66,71,88] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506332680 [54] (.node 2201506332679 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk27 : LaneHints := .node 2201506316295 [57] residueSplitUniformBenchRoot27R009P02HintChunk25 residueSplitUniformBenchRoot27R009P02HintChunk26
private def residueSplitUniformBenchRoot27R009P02HintChunk28 : LaneHints := .node 2201506299906 [32] residueSplitUniformBenchRoot27R009P02HintChunk24 residueSplitUniformBenchRoot27R009P02HintChunk27
private def residueSplitUniformBenchRoot27R009P02HintChunk29 : LaneHints := .node 2201372073989 [15] residueSplitUniformBenchRoot27R009P02HintChunk21 residueSplitUniformBenchRoot27R009P02HintChunk28
private def residueSplitUniformBenchRoot27R009P02HintChunk30 : LaneHints := .node 2201237856263 [60] residueSplitUniformBenchRoot27R009P02HintChunk14 residueSplitUniformBenchRoot27R009P02HintChunk29
private def residueSplitUniformBenchRoot27R009P02HintChunk31 : LaneHints := (.node 2201506349063 [11] (.node 2201506349058 [3] (.node 2201506340871 [39] (.node 2201506340868 [6] .empty .empty) (.node 2201506349057 [26] .empty .empty)) (.node 2201506349061 [57] (.node 2201506349060 [6] .empty .empty) .empty)) (.node 2201573408776 [81,85] (.node 2201573408770 [26] (.node 2201506349064 [31] .empty .empty) (.node 2201573408773 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [81,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk32 : LaneHints := (.node 2201640534017 [61] (.node 2201640509441 [61] (.node 2201573457925 [3] (.node 2201573457922 [15] .empty .empty) (.node 2201573457928 [26] .empty .empty)) (.node 2201640509447 [15] (.node 2201640509444 [6] .empty .empty) .empty)) (.node 2201640558593 [15] (.node 2201640534023 [79] (.node 2201640534020 [6] .empty .empty) .empty) (.node 2201640558599 [26] (.node 2201640558596 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk33 : LaneHints := .node 2201573433352 [15] residueSplitUniformBenchRoot27R009P02HintChunk31 residueSplitUniformBenchRoot27R009P02HintChunk32
private def residueSplitUniformBenchRoot27R009P02HintChunk34 : LaneHints := (.node 2201707618306 [31] (.node 2201707610119 [11] (.node 2201707610116 [71] (.node 2201707610114 [31] .empty .empty) (.node 2201707610117 [32] .empty .empty)) (.node 2201707618305 [11] (.node 2201707610120 [3] .empty .empty) .empty)) (.node 2201707618312 [71] (.node 2201707618309 [3] (.node 2201707618308 [6] .empty .empty) (.node 2201707618311 [26] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [42,43,44,45,46,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk35 : LaneHints := (.node 2201707642882 [31] (.node 2201707634693 [3] (.node 2201707634690 [31] (.node 2201707634689 [53] .empty .empty) (.node 2201707634692 [11] .empty .empty)) (.node 2201707634696 [63] (.node 2201707634695 [6] .empty .empty) .empty)) (.node 2201707642887 [26] (.node 2201707642885 [32] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651076 [3] (.node 2201707642888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk36 : LaneHints := .node 2201707626503 [66,72] residueSplitUniformBenchRoot27R009P02HintChunk34 residueSplitUniformBenchRoot27R009P02HintChunk35
private def residueSplitUniformBenchRoot27R009P02HintChunk37 : LaneHints := .node 2201707610113 [53] residueSplitUniformBenchRoot27R009P02HintChunk33 residueSplitUniformBenchRoot27R009P02HintChunk36
private def residueSplitUniformBenchRoot27R009P02HintChunk38 : LaneHints := (.node 2201707667458 [3] (.node 2201707659269 [32] (.node 2201707659266 [3] (.node 2201707659265 [11] .empty .empty) (.node 2201707659268 [39] .empty .empty)) (.node 2201707659272 [63] (.node 2201707659271 [6] .empty .empty) .empty)) (.node 2201707667464 [57] (.node 2201707667461 [32] (.node 2201707667460 [6] .empty .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201707675652 [3] (.node 2201707675649 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk39 : LaneHints := (.node 2201774776322 [15] (.node 2201774751746 [26] (.node 2201774727173 [26] (.node 2201774727170 [89] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [15] .empty .empty) .empty)) (.node 2201841844225 [79] (.node 2201774776328 [3] (.node 2201774776325 [85] .empty .empty) .empty) (.node 2201841844231 [15] (.node 2201841844228 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk40 : LaneHints := .node 2201707675655 [42,43,44,45,46,66,80,72] residueSplitUniformBenchRoot27R009P02HintChunk38 residueSplitUniformBenchRoot27R009P02HintChunk39
private def residueSplitUniformBenchRoot27R009P02HintChunk41 : LaneHints := (.node 2201908936706 [3] (.node 2201841893380 [6] (.node 2201841868807 [60] (.node 2201841868804 [6] .empty .empty) (.node 2201841893377 [26] .empty .empty)) (.node 2201908936705 [11] (.node 2201841893383 [60] .empty .empty) .empty)) (.node 2201908936711 [6] (.node 2201908936709 [54] (.node 2201908936708 [42,43,44,45,46,88] .empty .empty) .empty) (.node 2201908944897 [42,43,44,45,46,57] (.node 2201908936712 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk42 : LaneHints := (.node 2201908953096 [32] (.node 2201908953092 [6] (.node 2201908953089 [11] (.node 2201908944903 [3] .empty .empty) (.node 2201908953090 [39] .empty .empty)) (.node 2201908953095 [82] (.node 2201908953093 [3] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908961282 [63] (.node 2201908961281 [53] .empty .empty) .empty) (.node 2201908961287 [6] (.node 2201908961285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk43 : LaneHints := .node 2201908944900 [6] residueSplitUniformBenchRoot27R009P02HintChunk41 residueSplitUniformBenchRoot27R009P02HintChunk42
private def residueSplitUniformBenchRoot27R009P02HintChunk44 : LaneHints := .node 2201841868801 [15] residueSplitUniformBenchRoot27R009P02HintChunk40 residueSplitUniformBenchRoot27R009P02HintChunk43
private def residueSplitUniformBenchRoot27R009P02HintChunk45 : LaneHints := .node 2201707651079 [39] residueSplitUniformBenchRoot27R009P02HintChunk37 residueSplitUniformBenchRoot27R009P02HintChunk44
private def residueSplitUniformBenchRoot27R009P02HintChunk46 : LaneHints := (.node 2201908977669 [31] (.node 2201908977665 [15] (.node 2201908969476 [6] (.node 2201908969473 [57] .empty .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977666 [3] .empty .empty) .empty)) (.node 2201908985858 [54] (.node 2201908977672 [32] (.node 2201908977671 [11] .empty .empty) (.node 2201908985857 [53] .empty .empty)) (.node 2201908985861 [31] (.node 2201908985860 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk47 : LaneHints := (.node 2201909002244 [11] (.node 2201908994055 [3] (.node 2201908994049 [39] (.node 2201908985864 [3] .empty .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2201909002242 [39] (.node 2201909002241 [15] .empty .empty) .empty)) (.node 2201909002248 [3] (.node 2201909002247 [82] (.node 2201909002245 [31] .empty .empty) .empty) (.node 2201976061957 [26] (.node 2201976061954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk48 : LaneHints := .node 2201908985863 [11] residueSplitUniformBenchRoot27R009P02HintChunk46 residueSplitUniformBenchRoot27R009P02HintChunk47
private def residueSplitUniformBenchRoot27R009P02HintChunk49 : LaneHints := (.node 2202043162625 [15] (.node 2201976111106 [3] (.node 2201976086533 [42,43,44,45,46,89] (.node 2201976086530 [3] .empty .empty) (.node 2201976086536 [26] .empty .empty)) (.node 2201976111112 [42,43,44,45,46] (.node 2201976111109 [15] .empty .empty) .empty)) (.node 2202043187201 [60] (.node 2202043162631 [61] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043187207 [15] (.node 2202043187204 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk50 : LaneHints := (.node 2202110263303 [6] (.node 2202110263298 [54] (.node 2202043211783 [61] (.node 2202043211780 [6] .empty .empty) (.node 2202110263297 [53] .empty .empty)) (.node 2202110263301 [3] (.node 2202110263300 [11] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202110271489 [26] (.node 2202110263304 [31] .empty .empty) .empty) (.node 2202110271493 [57] (.node 2202110271492 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk51 : LaneHints := .node 2202043211777 [60] residueSplitUniformBenchRoot27R009P02HintChunk49 residueSplitUniformBenchRoot27R009P02HintChunk50
private def residueSplitUniformBenchRoot27R009P02HintChunk52 : LaneHints := .node 2201976061960 [15] residueSplitUniformBenchRoot27R009P02HintChunk48 residueSplitUniformBenchRoot27R009P02HintChunk51
private def residueSplitUniformBenchRoot27R009P02HintChunk53 : LaneHints := (.node 2202110287876 [42,43,44,45,46,66,71,88] (.node 2202110279687 [39] (.node 2202110279681 [3] (.node 2202110271496 [31] .empty .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110287874 [3] (.node 2202110287873 [11] .empty .empty) .empty)) (.node 2202110296065 [11] (.node 2202110287879 [6] (.node 2202110287877 [63] .empty .empty) (.node 2202110287880 [54] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296066 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk54 : LaneHints := (.node 2202110312450 [32] (.node 2202110304260 [6] (.node 2202110296072 [31] (.node 2202110296071 [15] .empty .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110312449 [53] (.node 2202110304263 [57] .empty .empty) .empty)) (.node 2202110312455 [11] (.node 2202110312453 [54] (.node 2202110312452 [66] .empty .empty) .empty) (.node 2202110320641 [26] (.node 2202110312456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk55 : LaneHints := .node 2202110296069 [3] residueSplitUniformBenchRoot27R009P02HintChunk53 residueSplitUniformBenchRoot27R009P02HintChunk54
private def residueSplitUniformBenchRoot27R009P02HintChunk56 : LaneHints := (.node 2202110328839 [57] (.node 2202110320648 [3] (.node 2202110320645 [72] (.node 2202110320644 [11] .empty .empty) (.node 2202110320647 [15] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [3] .empty .empty) .empty)) (.node 2202177380360 [26] (.node 2202177380357 [3] (.node 2202177380354 [15] .empty .empty) .empty) (.node 2202177404933 [3] (.node 2202177404930 [81,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk57 : LaneHints := (.node 3300615274497 [12] (.node 3300615258116 [16] (.node 2202177429509 [3] (.node 2202177429506 [26] .empty .empty) (.node 2202177429512 [81,85] .empty .empty)) (.node 3300615258134 [7] (.node 3300615258125 [0] .empty .empty) .empty)) (.node 3300615290881 [12] (.node 3300615274515 [38] (.node 3300615274506 [0] .empty .empty) .empty) (.node 3300615290899 [5] (.node 3300615290890 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk58 : LaneHints := .node 2202177404936 [15] residueSplitUniformBenchRoot27R009P02HintChunk56 residueSplitUniformBenchRoot27R009P02HintChunk57
private def residueSplitUniformBenchRoot27R009P02HintChunk59 : LaneHints := .node 2202110320642 [32] residueSplitUniformBenchRoot27R009P02HintChunk55 residueSplitUniformBenchRoot27R009P02HintChunk58
private def residueSplitUniformBenchRoot27R009P02HintChunk60 : LaneHints := .node 2202110271495 [11] residueSplitUniformBenchRoot27R009P02HintChunk52 residueSplitUniformBenchRoot27R009P02HintChunk59
private def residueSplitUniformBenchRoot27R009P02HintChunk61 : LaneHints := .node 2201908961288 [54] residueSplitUniformBenchRoot27R009P02HintChunk45 residueSplitUniformBenchRoot27R009P02HintChunk60
private def residueSplitUniformBenchRoot27R009P02HintChunk62 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot27R009P02HintChunk30 residueSplitUniformBenchRoot27R009P02HintChunk61
private def residueSplitUniformBenchRoot27R009P02HintChunk63 : LaneHints := (.node 3300615323665 [56] (.node 3300615315466 [5] (.node 3300615299091 [29] (.node 3300615299082 [16] .empty .empty) (.node 3300615315457 [0] .empty .empty)) (.node 3300615323656 [24] (.node 3300615315475 [12] .empty .empty) .empty)) (.node 3300615331862 [25] (.node 3300615331844 [7] (.node 3300615323674 [7] .empty .empty) (.node 3300615331853 [0] .empty .empty)) (.node 3300615348234 [0] (.node 3300615348225 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk64 : LaneHints := (.node 3300615389185 [0] (.node 3300615372801 [0] (.node 3300615364618 [27] (.node 3300615364609 [12] .empty .empty) (.node 3300615364627 [5] .empty .empty)) (.node 3300615372819 [29] (.node 3300615372810 [12] .empty .empty) .empty)) (.node 3300615397384 [24] (.node 3300615389203 [7] (.node 3300615389194 [5] .empty .empty) .empty) (.node 3300615397402 [7] (.node 3300615397393 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk65 : LaneHints := .node 3300615348243 [38] residueSplitUniformBenchRoot27R009P02HintChunk63 residueSplitUniformBenchRoot27R009P02HintChunk64
private def residueSplitUniformBenchRoot27R009P02HintChunk66 : LaneHints := (.node 3300615438346 [27] (.node 3300615421962 [0] (.node 3300615405590 [16] (.node 3300615405581 [0] .empty .empty) (.node 3300615421953 [12] .empty .empty)) (.node 3300615438337 [12] (.node 3300615421971 [23] .empty .empty) .empty)) (.node 3300615446547 [16] (.node 3300615446529 [0] (.node 3300615438355 [5] .empty .empty) (.node 3300615446538 [12] .empty .empty)) (.node 3300615462922 [5] (.node 3300615462913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk67 : LaneHints := (.node 3300682506242 [13] (.node 3300682432514 [14] (.node 3300615471121 [56] (.node 3300615471112 [24] .empty .empty) (.node 3300615471130 [7] .empty .empty)) (.node 3300682432532 [13] (.node 3300682432523 [74] .empty .empty) .empty)) (.node 3300682579979 [13] (.node 3300682506260 [67] (.node 3300682506251 [14] .empty .empty) .empty) (.node 3300816584717 [0] (.node 3300682579988 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk68 : LaneHints := .node 3300615462931 [12] residueSplitUniformBenchRoot27R009P02HintChunk66 residueSplitUniformBenchRoot27R009P02HintChunk67
private def residueSplitUniformBenchRoot27R009P02HintChunk69 : LaneHints := .node 3300615405572 [25] residueSplitUniformBenchRoot27R009P02HintChunk65 residueSplitUniformBenchRoot27R009P02HintChunk68
private def residueSplitUniformBenchRoot27R009P02HintChunk70 : LaneHints := (.node 3300883701777 [5] (.node 3300816732173 [0] (.node 3300816658445 [0] (.node 3300816658436 [41] .empty .empty) (.node 3300816732164 [23] .empty .empty)) (.node 3300883701768 [27] (.node 3300816732182 [41] .empty .empty) .empty)) (.node 3300883726359 [13] (.node 3300883726341 [14] (.node 3300883701786 [62] .empty .empty) (.node 3300883726350 [37] .empty .empty)) (.node 3300883775505 [5] (.node 3300883775496 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk71 : LaneHints := (.node 3300883873806 [37] (.node 3300883849233 [5] (.node 3300883800087 [14] (.node 3300883800078 [37] .empty .empty) (.node 3300883849224 [27] .empty .empty)) (.node 3300883873797 [13] (.node 3300883849242 [14] .empty .empty) .empty)) (.node 3301017935885 [0] (.node 3301017935876 [40,64,69] (.node 3300883873815 [70] .empty .empty) .empty) (.node 3301017960452 [25] (.node 3301017935894 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk72 : LaneHints := .node 3300883775514 [13] residueSplitUniformBenchRoot27R009P02HintChunk70 residueSplitUniformBenchRoot27R009P02HintChunk71
private def residueSplitUniformBenchRoot27R009P02HintChunk73 : LaneHints := (.node 3301018034198 [7] (.node 3301018009622 [16] (.node 3301018009604 [41] (.node 3301017960470 [23] .empty .empty) (.node 3301018009613 [0] .empty .empty)) (.node 3301018034189 [0] (.node 3301018034180 [23] .empty .empty) .empty)) (.node 3301018083350 [40,64,69] (.node 3301018083341 [0] (.node 3301018083332 [16] .empty .empty) .empty) (.node 3301018107917 [0] (.node 3301018107908 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk74 : LaneHints := (.node 3301219254273 [0] (.node 3301219246088 [25] (.node 3301219237901 [0] (.node 3301219237892 [25] .empty .empty) (.node 3301219237910 [24] .empty .empty)) (.node 3301219246106 [56] (.node 3301219246097 [7] .empty .empty) .empty)) (.node 3301219270657 [0] (.node 3301219254291 [5] (.node 3301219254282 [38] .empty .empty) .empty) (.node 3301219270675 [75] (.node 3301219270666 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk75 : LaneHints := .node 3301018107926 [25] residueSplitUniformBenchRoot27R009P02HintChunk73 residueSplitUniformBenchRoot27R009P02HintChunk74
private def residueSplitUniformBenchRoot27R009P02HintChunk76 : LaneHints := .node 3301017960461 [0] residueSplitUniformBenchRoot27R009P02HintChunk72 residueSplitUniformBenchRoot27R009P02HintChunk75
private def residueSplitUniformBenchRoot27R009P02HintChunk77 : LaneHints := .node 3300816584726 [23] residueSplitUniformBenchRoot27R009P02HintChunk69 residueSplitUniformBenchRoot27R009P02HintChunk76
private def residueSplitUniformBenchRoot27R009P02HintChunk78 : LaneHints := (.node 3301219311629 [0] (.node 3301219295242 [0] (.node 3301219278867 [0] (.node 3301219278858 [62] .empty .empty) (.node 3301219295233 [29] .empty .empty)) (.node 3301219311620 [7] (.node 3301219295251 [38] .empty .empty) .empty)) (.node 3301219319834 [56] (.node 3301219319816 [25] (.node 3301219311638 [25] .empty .empty) (.node 3301219319825 [7] .empty .empty)) (.node 3301219328010 [7] (.node 3301219328001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk79 : LaneHints := (.node 3301219368961 [29] (.node 3301219352577 [5] (.node 3301219344394 [16] (.node 3301219344385 [0] .empty .empty) (.node 3301219344403 [75] .empty .empty)) (.node 3301219352595 [0] (.node 3301219352586 [90] .empty .empty) .empty)) (.node 3301219385348 [24] (.node 3301219368979 [38] (.node 3301219368970 [0] .empty .empty) .empty) (.node 3301219385366 [7] (.node 3301219385357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk80 : LaneHints := .node 3301219328019 [5] residueSplitUniformBenchRoot27R009P02HintChunk78 residueSplitUniformBenchRoot27R009P02HintChunk79
private def residueSplitUniformBenchRoot27R009P02HintChunk81 : LaneHints := (.node 3301219418122 [29] (.node 3301219401738 [38] (.node 3301219393562 [56] (.node 3301219393553 [7] .empty .empty) (.node 3301219401729 [0] .empty .empty)) (.node 3301219418113 [0] (.node 3301219401747 [5] .empty .empty) .empty)) (.node 3301219426314 [91] (.node 3301219426305 [5] (.node 3301219418131 [16] .empty .empty) .empty) (.node 3301219442689 [29] (.node 3301219426323 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk82 : LaneHints := (.node 3301286502402 [67] (.node 3301286354964 [87,74] (.node 3301286354946 [13] (.node 3301219442707 [23] .empty .empty) (.node 3301286354955 [14] .empty .empty)) (.node 3301286428692 [13] (.node 3301286428674 [14] .empty .empty) .empty)) (.node 3301420564484 [23] (.node 3301286502420 [14] (.node 3301286502411 [13] .empty .empty) .empty) (.node 3301420564502 [65,68,86] (.node 3301420564493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk83 : LaneHints := .node 3301219442698 [0] residueSplitUniformBenchRoot27R009P02HintChunk81 residueSplitUniformBenchRoot27R009P02HintChunk82
private def residueSplitUniformBenchRoot27R009P02HintChunk84 : LaneHints := .node 3301219393544 [25] residueSplitUniformBenchRoot27R009P02HintChunk80 residueSplitUniformBenchRoot27R009P02HintChunk83
private def residueSplitUniformBenchRoot27R009P02HintChunk85 : LaneHints := (.node 3301487714318 [37] (.node 3301420711949 [0] (.node 3301420638230 [40] (.node 3301420638221 [0] .empty .empty) (.node 3301420711940 [40] .empty .empty)) (.node 3301487714309 [14] (.node 3301420711958 [23] .empty .empty) .empty)) (.node 3301487738906 [5] (.node 3301487738888 [13] (.node 3301487714327 [13] .empty .empty) (.node 3301487738897 [27] .empty .empty)) (.node 3301487788046 [37] (.node 3301487788037 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk86 : LaneHints := (.node 3301487886344 [14] (.node 3301487861765 [98] (.node 3301487812625 [27] (.node 3301487812616 [62] .empty .empty) (.node 3301487812634 [5] .empty .empty)) (.node 3301487861783 [14] (.node 3301487861774 [37] .empty .empty) .empty)) (.node 3301621915652 [24] (.node 3301487886362 [5] (.node 3301487886353 [27] .empty .empty) .empty) (.node 3301621915670 [7] (.node 3301621915661 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk87 : LaneHints := .node 3301487788055 [70] residueSplitUniformBenchRoot27R009P02HintChunk85 residueSplitUniformBenchRoot27R009P02HintChunk86
private def residueSplitUniformBenchRoot27R009P02HintChunk88 : LaneHints := (.node 3301622013965 [0] (.node 3301621989389 [0] (.node 3301621940246 [69] (.node 3301621940237 [0] .empty .empty) (.node 3301621989380 [25] .empty .empty)) (.node 3301622013956 [16] (.node 3301621989398 [24] .empty .empty) .empty)) (.node 3301622063117 [0] (.node 3301622063108 [7] (.node 3301622013974 [41] .empty .empty) .empty) (.node 3301622087684 [69] (.node 3301622063126 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk89 : LaneHints := (.node 3301823234067 [29] (.node 3301823217686 [16] (.node 3301823217668 [7] (.node 3301622087702 [16] .empty .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823234058 [0] (.node 3301823234049 [23] .empty .empty) .empty)) (.node 3301823250451 [0] (.node 3301823250442 [5] (.node 3301823250433 [12] .empty .empty) .empty) (.node 3301823258634 [12] (.node 3301823258625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk90 : LaneHints := .node 3301622087693 [0] residueSplitUniformBenchRoot27R009P02HintChunk88 residueSplitUniformBenchRoot27R009P02HintChunk89
private def residueSplitUniformBenchRoot27R009P02HintChunk91 : LaneHints := .node 3301621940228 [41] residueSplitUniformBenchRoot27R009P02HintChunk87 residueSplitUniformBenchRoot27R009P02HintChunk90
private def residueSplitUniformBenchRoot27R009P02HintChunk92 : LaneHints := .node 3301420638212 [65,68,86] residueSplitUniformBenchRoot27R009P02HintChunk84 residueSplitUniformBenchRoot27R009P02HintChunk91
private def residueSplitUniformBenchRoot27R009P02HintChunk93 : LaneHints := .node 3301219278849 [5] residueSplitUniformBenchRoot27R009P02HintChunk77 residueSplitUniformBenchRoot27R009P02HintChunk92
private def residueSplitUniformBenchRoot27R009P02HintChunk94 : LaneHints := (.node 3301823291396 [16] (.node 3301823283208 [7] (.node 3301823275018 [7] (.node 3301823275009 [5] .empty .empty) (.node 3301823275027 [12] .empty .empty)) (.node 3301823283226 [25] (.node 3301823283217 [24] .empty .empty) .empty)) (.node 3301823307786 [0] (.node 3301823291414 [24] (.node 3301823291405 [0] .empty .empty) (.node 3301823307777 [12] .empty .empty)) (.node 3301823324161 [12] (.node 3301823307795 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk95 : LaneHints := (.node 3301823348755 [12] (.node 3301823332371 [16] (.node 3301823332353 [0] (.node 3301823324179 [0] .empty .empty) (.node 3301823332362 [12] .empty .empty)) (.node 3301823348746 [38] (.node 3301823348737 [5] .empty .empty) .empty)) (.node 3301823356954 [25] (.node 3301823356945 [24] (.node 3301823356936 [7] .empty .empty) .empty) (.node 3301823365133 [0] (.node 3301823365124 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk96 : LaneHints := .node 3301823324170 [5] residueSplitUniformBenchRoot27R009P02HintChunk94 residueSplitUniformBenchRoot27R009P02HintChunk95
private def residueSplitUniformBenchRoot27R009P02HintChunk97 : LaneHints := (.node 3301823406081 [0] (.node 3301823397889 [12] (.node 3301823381514 [0] (.node 3301823381505 [12] .empty .empty) (.node 3301823381523 [29] .empty .empty)) (.node 3301823397907 [0] (.node 3301823397898 [5] .empty .empty) .empty)) (.node 3301823422474 [38] (.node 3301823406099 [84] (.node 3301823406090 [16] .empty .empty) (.node 3301823422465 [5] .empty .empty)) (.node 3301823430664 [7] (.node 3301823422483 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk98 : LaneHints := (.node 3301890465812 [14] (.node 3301890392084 [87] (.node 3301890392066 [13] (.node 3301823430682 [25] .empty .empty) (.node 3301890392075 [14] .empty .empty)) (.node 3301890465803 [13] (.node 3301890465794 [74] .empty .empty) .empty)) (.node 3301890539540 [13] (.node 3301890539531 [67] (.node 3301890539522 [14] .empty .empty) .empty) (.node 3302024544269 [0] (.node 3302024544260 [40,65,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk99 : LaneHints := .node 3301823430673 [24] residueSplitUniformBenchRoot27R009P02HintChunk97 residueSplitUniformBenchRoot27R009P02HintChunk98
private def residueSplitUniformBenchRoot27R009P02HintChunk100 : LaneHints := .node 3301823365142 [7] residueSplitUniformBenchRoot27R009P02HintChunk96 residueSplitUniformBenchRoot27R009P02HintChunk99
private def residueSplitUniformBenchRoot27R009P02HintChunk101 : LaneHints := (.node 3302091661320 [5] (.node 3302024691716 [41] (.node 3302024617997 [0] (.node 3302024617988 [23] .empty .empty) (.node 3302024618006 [40,65,68] .empty .empty)) (.node 3302024691734 [23] (.node 3302024691725 [0] .empty .empty) .empty)) (.node 3302091685902 [37] (.node 3302091661338 [27] (.node 3302091661329 [13] .empty .empty) (.node 3302091685893 [13] .empty .empty)) (.node 3302091735048 [5] (.node 3302091685911 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk102 : LaneHints := (.node 3302091808794 [27] (.node 3302091759639 [13] (.node 3302091759621 [14] (.node 3302091735066 [27] .empty .empty) (.node 3302091759630 [37] .empty .empty)) (.node 3302091808785 [62] (.node 3302091808776 [5] .empty .empty) .empty)) (.node 3302091833367 [14] (.node 3302091833358 [37] (.node 3302091833349 [67] .empty .empty) .empty) (.node 3302225895437 [0] (.node 3302225895428 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk103 : LaneHints := .node 3302091735057 [14] residueSplitUniformBenchRoot27R009P02HintChunk101 residueSplitUniformBenchRoot27R009P02HintChunk102
private def residueSplitUniformBenchRoot27R009P02HintChunk104 : LaneHints := (.node 3302225993732 [7] (.node 3302225969156 [64] (.node 3302225920013 [0] (.node 3302225920004 [24] .empty .empty) (.node 3302225920022 [7] .empty .empty)) (.node 3302225969174 [40,83] (.node 3302225969165 [0] .empty .empty) .empty)) (.node 3302226042884 [40,83] (.node 3302225993750 [23] (.node 3302225993741 [0] .empty .empty) .empty) (.node 3302226042902 [16] (.node 3302226042893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk105 : LaneHints := (.node 3302427205649 [56] (.node 3302427197453 [0] (.node 3302226067478 [24] (.node 3302226067469 [0] .empty .empty) (.node 3302427197444 [16] .empty .empty)) (.node 3302427205640 [24] (.node 3302427197462 [7] .empty .empty) .empty)) (.node 3302427213834 [5] (.node 3302427213825 [0] (.node 3302427205658 [7] .empty .empty) .empty) (.node 3302427230209 [0] (.node 3302427213843 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk106 : LaneHints := .node 3302226067460 [23] residueSplitUniformBenchRoot27R009P02HintChunk104 residueSplitUniformBenchRoot27R009P02HintChunk105
private def residueSplitUniformBenchRoot27R009P02HintChunk107 : LaneHints := .node 3302225895446 [64] residueSplitUniformBenchRoot27R009P02HintChunk103 residueSplitUniformBenchRoot27R009P02HintChunk106
private def residueSplitUniformBenchRoot27R009P02HintChunk108 : LaneHints := .node 3302024544278 [41] residueSplitUniformBenchRoot27R009P02HintChunk100 residueSplitUniformBenchRoot27R009P02HintChunk107
private def residueSplitUniformBenchRoot27R009P02HintChunk109 : LaneHints := (.node 3302427254803 [23] (.node 3302427238419 [5] (.node 3302427238401 [12] (.node 3302427230227 [16] .empty .empty) (.node 3302427238410 [27] .empty .empty)) (.node 3302427254794 [0] (.node 3302427254785 [12] .empty .empty) .empty)) (.node 3302427279368 [24] (.node 3302427271181 [0] (.node 3302427271172 [25] .empty .empty) (.node 3302427271190 [16] .empty .empty)) (.node 3302427279386 [7] (.node 3302427279377 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk110 : LaneHints := (.node 3302427312138 [27] (.node 3302427303946 [12] (.node 3302427287571 [7] (.node 3302427287562 [5] .empty .empty) (.node 3302427303937 [0] .empty .empty)) (.node 3302427312129 [12] (.node 3302427303955 [29] .empty .empty) .empty)) (.node 3302427328522 [0] (.node 3302427328513 [23] (.node 3302427312147 [5] .empty .empty) .empty) (.node 3302427344900 [7] (.node 3302427328531 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk111 : LaneHints := .node 3302427287553 [0] residueSplitUniformBenchRoot27R009P02HintChunk109 residueSplitUniformBenchRoot27R009P02HintChunk110
private def residueSplitUniformBenchRoot27R009P02HintChunk112 : LaneHints := (.node 3302427361299 [12] (.node 3302427353114 [7] (.node 3302427353096 [24] (.node 3302427344918 [25] .empty .empty) (.node 3302427353105 [56] .empty .empty)) (.node 3302427361290 [5] (.node 3302427361281 [0] .empty .empty) .empty)) (.node 3302427377683 [29] (.node 3302427377674 [16] (.node 3302427377665 [0] .empty .empty) .empty) (.node 3302427385866 [27] (.node 3302427385857 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk113 : LaneHints := (.node 3302494388235 [14] (.node 3302494314507 [13] (.node 3302427402250 [0] (.node 3302427402241 [12] .empty .empty) (.node 3302427402259 [38] .empty .empty)) (.node 3302494388226 [13] (.node 3302494314516 [14] .empty .empty) .empty)) (.node 3302494461963 [74] (.node 3302494461954 [14] (.node 3302494388244 [67] .empty .empty) .empty) (.node 3302628524045 [0] (.node 3302494461972 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk114 : LaneHints := .node 3302427385875 [5] residueSplitUniformBenchRoot27R009P02HintChunk112 residueSplitUniformBenchRoot27R009P02HintChunk113
private def residueSplitUniformBenchRoot27R009P02HintChunk115 : LaneHints := .node 3302427344909 [0] residueSplitUniformBenchRoot27R009P02HintChunk111 residueSplitUniformBenchRoot27R009P02HintChunk114
private def residueSplitUniformBenchRoot27R009P02HintChunk116 : LaneHints := (.node 3302695673870 [37] (.node 3302628671492 [41] (.node 3302628597773 [0] (.node 3302628597764 [23] .empty .empty) (.node 3302628597782 [41] .empty .empty)) (.node 3302695673861 [13] (.node 3302628671501 [0] .empty .empty) .empty)) (.node 3302695698458 [14] (.node 3302695698440 [27] (.node 3302695673879 [70] .empty .empty) (.node 3302695698449 [5] .empty .empty)) (.node 3302695747607 [14] (.node 3302695747598 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk117 : LaneHints := (.node 3302695845905 [5] (.node 3302695821326 [37] (.node 3302695772186 [13] (.node 3302695772177 [5] .empty .empty) (.node 3302695821317 [14] .empty .empty)) (.node 3302695845896 [27] (.node 3302695821335 [13] .empty .empty) .empty)) (.node 3302829875213 [0] (.node 3302829875204 [7] (.node 3302695845914 [62] .empty .empty) .empty) (.node 3302829899780 [16] (.node 3302829875222 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk118 : LaneHints := .node 3302695772168 [27] residueSplitUniformBenchRoot27R009P02HintChunk116 residueSplitUniformBenchRoot27R009P02HintChunk117
private def residueSplitUniformBenchRoot27R009P02HintChunk119 : LaneHints := (.node 3302829973526 [16] (.node 3302829948950 [7] (.node 3302829948932 [23] (.node 3302829899798 [40,64,69] .empty .empty) (.node 3302829948941 [0] .empty .empty)) (.node 3302829973517 [0] (.node 3302829973508 [41] .empty .empty) .empty)) (.node 3302830022678 [23] (.node 3302830022669 [0] (.node 3302830022660 [25] .empty .empty) .empty) (.node 3302830047245 [0] (.node 3302830047236 [40,64,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk120 : LaneHints := (.node 3303031209985 [5] (.node 3303031193601 [29] (.node 3303031177229 [0] (.node 3303031177220 [25] .empty .empty) (.node 3303031177238 [24] .empty .empty)) (.node 3303031193619 [23] (.node 3303031193610 [0] .empty .empty) .empty)) (.node 3303031218177 [0] (.node 3303031210003 [0] (.node 3303031209994 [91] .empty .empty) .empty) (.node 3303031218195 [16] (.node 3303031218186 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk121 : LaneHints := .node 3302830047254 [41] residueSplitUniformBenchRoot27R009P02HintChunk119 residueSplitUniformBenchRoot27R009P02HintChunk120
private def residueSplitUniformBenchRoot27R009P02HintChunk122 : LaneHints := .node 3302829899789 [0] residueSplitUniformBenchRoot27R009P02HintChunk118 residueSplitUniformBenchRoot27R009P02HintChunk121
private def residueSplitUniformBenchRoot27R009P02HintChunk123 : LaneHints := .node 3302628524054 [23] residueSplitUniformBenchRoot27R009P02HintChunk115 residueSplitUniformBenchRoot27R009P02HintChunk122
private def residueSplitUniformBenchRoot27R009P02HintChunk124 : LaneHints := .node 3302427230218 [12] residueSplitUniformBenchRoot27R009P02HintChunk108 residueSplitUniformBenchRoot27R009P02HintChunk123
private def residueSplitUniformBenchRoot27R009P02HintChunk125 : LaneHints := .node 3301823258643 [84] residueSplitUniformBenchRoot27R009P02HintChunk93 residueSplitUniformBenchRoot27R009P02HintChunk124
private def residueSplitUniformBenchRoot27R009P02HintChunk126 : LaneHints := .node 3300615299073 [0] residueSplitUniformBenchRoot27R009P02HintChunk62 residueSplitUniformBenchRoot27R009P02HintChunk125
private def residueSplitUniformBenchRoot27R009P02HintChunk127 : LaneHints := (.node 3303031250957 [0] (.node 3303031242769 [7] (.node 3303031234579 [5] (.node 3303031234570 [38] .empty .empty) (.node 3303031242760 [25] .empty .empty)) (.node 3303031250948 [24] (.node 3303031242778 [56] .empty .empty) .empty)) (.node 3303031267347 [38] (.node 3303031267329 [29] (.node 3303031250966 [7] .empty .empty) (.node 3303031267338 [0] .empty .empty)) (.node 3303031283722 [90] (.node 3303031283713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk128 : LaneHints := (.node 3303031316488 [25] (.node 3303031308289 [0] (.node 3303031291914 [16] (.node 3303031291905 [0] .empty .empty) (.node 3303031291923 [75] .empty .empty)) (.node 3303031308307 [5] (.node 3303031308298 [7] .empty .empty) .empty)) (.node 3303031324676 [7] (.node 3303031316506 [56] (.node 3303031316497 [7] .empty .empty) .empty) (.node 3303031324694 [25] (.node 3303031324685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk129 : LaneHints := .node 3303031283731 [0] residueSplitUniformBenchRoot27R009P02HintChunk127 residueSplitUniformBenchRoot27R009P02HintChunk128
private def residueSplitUniformBenchRoot27R009P02HintChunk130 : LaneHints := (.node 3303031365642 [29] (.node 3303031357450 [62] (.node 3303031341075 [38] (.node 3303031341066 [0] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303031365633 [0] (.node 3303031357459 [0] .empty .empty) .empty)) (.node 3303031382035 [5] (.node 3303031382017 [0] (.node 3303031365651 [75] .empty .empty) (.node 3303031382026 [38] .empty .empty)) (.node 3303031390225 [7] (.node 3303031390216 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk131 : LaneHints := (.node 3303098499083 [14] (.node 3303098425346 [14] (.node 3303098351627 [13] (.node 3303098351618 [67] .empty .empty) (.node 3303098351636 [14] .empty .empty)) (.node 3303098499074 [13] (.node 3303098425364 [13] .empty .empty) .empty)) (.node 3303232503821 [0] (.node 3303232503812 [23] (.node 3303098499092 [87,74] .empty .empty) .empty) (.node 3303232577540 [40] (.node 3303232503830 [65,68,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk132 : LaneHints := .node 3303031390234 [56] residueSplitUniformBenchRoot27R009P02HintChunk130 residueSplitUniformBenchRoot27R009P02HintChunk131
private def residueSplitUniformBenchRoot27R009P02HintChunk133 : LaneHints := .node 3303031341057 [29] residueSplitUniformBenchRoot27R009P02HintChunk129 residueSplitUniformBenchRoot27R009P02HintChunk132
private def residueSplitUniformBenchRoot27R009P02HintChunk134 : LaneHints := (.node 3303299620890 [5] (.node 3303232651286 [40] (.node 3303232651268 [65,68,86] (.node 3303232577558 [23] .empty .empty) (.node 3303232651277 [0] .empty .empty)) (.node 3303299620881 [27] (.node 3303299620872 [14] .empty .empty) .empty)) (.node 3303299694600 [62] (.node 3303299645454 [37] (.node 3303299645445 [98] .empty .empty) (.node 3303299645463 [14] .empty .empty)) (.node 3303299694618 [5] (.node 3303299694609 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk135 : LaneHints := (.node 3303299792910 [37] (.node 3303299768337 [27] (.node 3303299719191 [70] (.node 3303299719182 [37] .empty .empty) (.node 3303299768328 [13] .empty .empty)) (.node 3303299792901 [14] (.node 3303299768346 [5] .empty .empty) .empty)) (.node 3303433854989 [0] (.node 3303433854980 [69] (.node 3303299792919 [13] .empty .empty) .empty) (.node 3303433879556 [7] (.node 3303433854998 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk136 : LaneHints := .node 3303299719173 [13] residueSplitUniformBenchRoot27R009P02HintChunk134 residueSplitUniformBenchRoot27R009P02HintChunk135
private def residueSplitUniformBenchRoot27R009P02HintChunk137 : LaneHints := (.node 3303433953302 [24] (.node 3303433928726 [41] (.node 3303433928708 [16] (.node 3303433879574 [25] .empty .empty) (.node 3303433928717 [0] .empty .empty)) (.node 3303433953293 [0] (.node 3303433953284 [25] .empty .empty) .empty)) (.node 3303434002454 [69] (.node 3303434002445 [0] (.node 3303434002436 [41] .empty .empty) .empty) (.node 3303434027021 [0] (.node 3303434027012 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk138 : LaneHints := (.node 3303635173377 [5] (.node 3303635165192 [7] (.node 3303635157005 [0] (.node 3303635156996 [7] .empty .empty) (.node 3303635157014 [16] .empty .empty)) (.node 3303635165210 [25] (.node 3303635165201 [24] .empty .empty) .empty)) (.node 3303635189761 [0] (.node 3303635173395 [7] (.node 3303635173386 [38] .empty .empty) .empty) (.node 3303635189779 [84] (.node 3303635189770 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk139 : LaneHints := .node 3303434027030 [7] residueSplitUniformBenchRoot27R009P02HintChunk137 residueSplitUniformBenchRoot27R009P02HintChunk138
private def residueSplitUniformBenchRoot27R009P02HintChunk140 : LaneHints := .node 3303433879565 [0] residueSplitUniformBenchRoot27R009P02HintChunk136 residueSplitUniformBenchRoot27R009P02HintChunk139
private def residueSplitUniformBenchRoot27R009P02HintChunk141 : LaneHints := .node 3303232577549 [0] residueSplitUniformBenchRoot27R009P02HintChunk133 residueSplitUniformBenchRoot27R009P02HintChunk140
private def residueSplitUniformBenchRoot27R009P02HintChunk142 : LaneHints := (.node 3303635230733 [0] (.node 3303635214346 [0] (.node 3303635197971 [0] (.node 3303635197962 [5] .empty .empty) (.node 3303635214337 [12] .empty .empty)) (.node 3303635230724 [24] (.node 3303635214355 [29] .empty .empty) .empty)) (.node 3303635238938 [25] (.node 3303635238920 [7] (.node 3303635230742 [7] .empty .empty) (.node 3303635238929 [24] .empty .empty)) (.node 3303635247114 [38] (.node 3303635247105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk143 : LaneHints := (.node 3303635288065 [12] (.node 3303635271681 [12] (.node 3303635263498 [12] (.node 3303635263489 [0] .empty .empty) (.node 3303635263507 [16] .empty .empty)) (.node 3303635271699 [0] (.node 3303635271690 [5] .empty .empty) .empty)) (.node 3303635304452 [16] (.node 3303635288083 [29] (.node 3303635288074 [0] .empty .empty) .empty) (.node 3303635304470 [24] (.node 3303635304461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk144 : LaneHints := .node 3303635247123 [12] residueSplitUniformBenchRoot27R009P02HintChunk142 residueSplitUniformBenchRoot27R009P02HintChunk143
private def residueSplitUniformBenchRoot27R009P02HintChunk145 : LaneHints := (.node 3303635337226 [12] (.node 3303635320842 [7] (.node 3303635312666 [25] (.node 3303635312657 [24] .empty .empty) (.node 3303635320833 [5] .empty .empty)) (.node 3303635337217 [0] (.node 3303635320851 [12] .empty .empty) .empty)) (.node 3303635345418 [5] (.node 3303635345409 [12] (.node 3303635337235 [84] .empty .empty) .empty) (.node 3303635361793 [23] (.node 3303635345427 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk146 : LaneHints := (.node 3303702347796 [14] (.node 3303702274068 [13] (.node 3303702274050 [14] (.node 3303635361811 [29] .empty .empty) (.node 3303702274059 [67] .empty .empty)) (.node 3303702347787 [13] (.node 3303702347778 [74] .empty .empty) .empty)) (.node 3303702421524 [87] (.node 3303702421515 [14] (.node 3303702421506 [13] .empty .empty) .empty) (.node 3303836483597 [0] (.node 3303836483588 [40,65,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk147 : LaneHints := .node 3303635361802 [0] residueSplitUniformBenchRoot27R009P02HintChunk145 residueSplitUniformBenchRoot27R009P02HintChunk146
private def residueSplitUniformBenchRoot27R009P02HintChunk148 : LaneHints := .node 3303635312648 [7] residueSplitUniformBenchRoot27R009P02HintChunk144 residueSplitUniformBenchRoot27R009P02HintChunk147
private def residueSplitUniformBenchRoot27R009P02HintChunk149 : LaneHints := (.node 3303903633413 [67] (.node 3303836631044 [23] (.node 3303836557325 [0] (.node 3303836557316 [41] .empty .empty) (.node 3303836557334 [23] .empty .empty)) (.node 3303836631062 [40,65,68] (.node 3303836631053 [0] .empty .empty) .empty)) (.node 3303903658001 [62] (.node 3303903633431 [14] (.node 3303903633422 [37] .empty .empty) (.node 3303903657992 [5] .empty .empty)) (.node 3303903707141 [14] (.node 3303903658010 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk150 : LaneHints := (.node 3303903780887 [70] (.node 3303903731738 [27] (.node 3303903731720 [5] (.node 3303903707159 [13] .empty .empty) (.node 3303903731729 [14] .empty .empty)) (.node 3303903780878 [37] (.node 3303903780869 [13] .empty .empty) .empty)) (.node 3303903805466 [27] (.node 3303903805457 [13] (.node 3303903805448 [5] .empty .empty) .empty) (.node 3304037834765 [0] (.node 3304037834756 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk151 : LaneHints := .node 3303903707150 [37] residueSplitUniformBenchRoot27R009P02HintChunk149 residueSplitUniformBenchRoot27R009P02HintChunk150
private def residueSplitUniformBenchRoot27R009P02HintChunk152 : LaneHints := (.node 3304037933060 [64] (.node 3304037908484 [7] (.node 3304037859341 [0] (.node 3304037859332 [40,83] .empty .empty) (.node 3304037859350 [16] .empty .empty)) (.node 3304037908502 [23] (.node 3304037908493 [0] .empty .empty) .empty)) (.node 3304037982212 [24] (.node 3304037933078 [40,83] (.node 3304037933069 [0] .empty .empty) .empty) (.node 3304037982230 [7] (.node 3304037982221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk153 : LaneHints := (.node 4400194428957 [52] (.node 4400194207773 [4] (.node 3304038006806 [64] (.node 3304038006797 [0] .empty .empty) (.node 4400194207746 [49] .empty .empty)) (.node 4400194428930 [49] (.node 4400194207800 [95] .empty .empty) .empty)) (.node 4400194650141 [52] (.node 4400194650114 [4] (.node 4400194428984 [4] .empty .empty) .empty) (.node 4400328212484 [8] (.node 4400194650168 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk154 : LaneHints := .node 3304038006788 [16] residueSplitUniformBenchRoot27R009P02HintChunk152 residueSplitUniformBenchRoot27R009P02HintChunk153
private def residueSplitUniformBenchRoot27R009P02HintChunk155 : LaneHints := .node 3304037834774 [24] residueSplitUniformBenchRoot27R009P02HintChunk151 residueSplitUniformBenchRoot27R009P02HintChunk154
private def residueSplitUniformBenchRoot27R009P02HintChunk156 : LaneHints := .node 3303836483606 [41] residueSplitUniformBenchRoot27R009P02HintChunk148 residueSplitUniformBenchRoot27R009P02HintChunk155
private def residueSplitUniformBenchRoot27R009P02HintChunk157 : LaneHints := .node 3303635197953 [12] residueSplitUniformBenchRoot27R009P02HintChunk141 residueSplitUniformBenchRoot27R009P02HintChunk156
private def residueSplitUniformBenchRoot27R009P02HintChunk158 : LaneHints := (.node 4400328433722 [8] (.node 4400328286284 [8] (.node 4400328286230 [19,21] (.node 4400328212538 [20,22] .empty .empty) (.node 4400328286257 [20,22] .empty .empty)) (.node 4400328433695 [20,22] (.node 4400328433668 [19,21] .empty .empty) .empty)) (.node 4400328654852 [20,22] (.node 4400328507441 [8] (.node 4400328507414 [20,22] .empty .empty) (.node 4400328507468 [9] .empty .empty)) (.node 4400328654906 [19,21] (.node 4400328654879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk159 : LaneHints := (.node 4400395649056 [4] (.node 4400395427872 [92] (.node 4400328728652 [9] (.node 4400328728625 [19,21] .empty .empty) (.node 4400395427845 [28] .empty .empty)) (.node 4400395649029 [28] (.node 4400395427899 [4] .empty .empty) .empty)) (.node 4400395870240 [96] (.node 4400395870213 [4] (.node 4400395649083 [33] .empty .empty) .empty) (.node 4400798056459 [28] (.node 4400395870267 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk160 : LaneHints := .node 4400328728598 [8] residueSplitUniformBenchRoot27R009P02HintChunk158 residueSplitUniformBenchRoot27R009P02HintChunk159
private def residueSplitUniformBenchRoot27R009P02HintChunk161 : LaneHints := (.node 4400798498881 [51] (.node 4400798277697 [51] (.node 4400798277643 [18] (.node 4400798056513 [4] .empty .empty) (.node 4400798277670 [4] .empty .empty)) (.node 4400798498854 [50] (.node 4400798498827 [4] .empty .empty) .empty)) (.node 4400932339716 [2] (.node 4400932266033 [2] (.node 4400932266006 [1] .empty .empty) (.node 4400932266060 [9] .empty .empty)) (.node 4400932339770 [1] (.node 4400932339743 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk162 : LaneHints := (.node 4400932708401 [10] (.node 4400932560927 [2] (.node 4400932487244 [2] (.node 4400932487217 [1] .empty .empty) (.node 4400932560900 [1] .empty .empty)) (.node 4400932708374 [2] (.node 4400932560954 [10] .empty .empty) .empty)) (.node 4400932782111 [1] (.node 4400932782084 [10] (.node 4400932708428 [1] .empty .empty) .empty) (.node 4401402019860 [73] (.node 4400932782138 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk163 : LaneHints := .node 4400932487190 [10] residueSplitUniformBenchRoot27R009P02HintChunk161 residueSplitUniformBenchRoot27R009P02HintChunk162
private def residueSplitUniformBenchRoot27R009P02HintChunk164 : LaneHints := .node 4400798056486 [50] residueSplitUniformBenchRoot27R009P02HintChunk160 residueSplitUniformBenchRoot27R009P02HintChunk163
private def residueSplitUniformBenchRoot27R009P02HintChunk165 : LaneHints := (.node 4401402462282 [28] (.node 4401402241098 [18] (.node 4401402241044 [4] (.node 4401402019914 [4] .empty .empty) (.node 4401402241071 [76] .empty .empty)) (.node 4401402462255 [4] (.node 4401402462228 [18] .empty .empty) .empty)) (.node 4401737596932 [2] (.node 4401737523249 [58] (.node 4401737523222 [2] .empty .empty) (.node 4401737523276 [1] .empty .empty)) (.node 4401737596959 [58] (.node 4401737596950 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk166 : LaneHints := (.node 4401737744433 [2] (.node 4401737670687 [35] (.node 4401737597004 [9] (.node 4401737596986 [1] .empty .empty) (.node 4401737670660 [17] .empty .empty)) (.node 4401737744406 [1] (.node 4401737670714 [34] .empty .empty) .empty)) (.node 4401737818134 [34] (.node 4401737818116 [1] (.node 4401737744460 [9] .empty .empty) .empty) (.node 4401737818161 [17] (.node 4401737818143 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk167 : LaneHints := .node 4401737596977 [35] residueSplitUniformBenchRoot27R009P02HintChunk165 residueSplitUniformBenchRoot27R009P02HintChunk166
private def residueSplitUniformBenchRoot27R009P02HintChunk168 : LaneHints := (.node 4401737965644 [2] (.node 4401737891898 [35] (.node 4401737891844 [34] (.node 4401737818188 [9] .empty .empty) (.node 4401737891871 [17] .empty .empty)) (.node 4401737965617 [1] (.node 4401737965590 [58] .empty .empty) .empty)) (.node 4401738039327 [1] (.node 4401738039318 [35] (.node 4401738039300 [58] .empty .empty) .empty) (.node 4401738039354 [2] (.node 4401738039345 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk169 : LaneHints := (.node 4402006163458 [49] (.node 4402005942274 [49] (.node 4401738113055 [34] (.node 4401738113028 [35] .empty .empty) (.node 4401738113082 [17] .empty .empty)) (.node 4402005942328 [4] (.node 4402005942301 [52] .empty .empty) .empty)) (.node 4402006384642 [4] (.node 4402006163512 [28] (.node 4402006163485 [4] .empty .empty) .empty) (.node 4402006384696 [18] (.node 4402006384669 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk170 : LaneHints := .node 4401738039372 [9] residueSplitUniformBenchRoot27R009P02HintChunk168 residueSplitUniformBenchRoot27R009P02HintChunk169
private def residueSplitUniformBenchRoot27R009P02HintChunk171 : LaneHints := .node 4401737818170 [58] residueSplitUniformBenchRoot27R009P02HintChunk167 residueSplitUniformBenchRoot27R009P02HintChunk170
private def residueSplitUniformBenchRoot27R009P02HintChunk172 : LaneHints := .node 4401402019887 [18] residueSplitUniformBenchRoot27R009P02HintChunk164 residueSplitUniformBenchRoot27R009P02HintChunk171
private def residueSplitUniformBenchRoot27R009P02HintChunk173 : LaneHints := (.node 4402140373023 [20,22] (.node 4402140299313 [8] (.node 4402140151866 [19,21] (.node 4402140151839 [8] .empty .empty) (.node 4402140299286 [20,22] .empty .empty)) (.node 4402140372996 [19,21] (.node 4402140299340 [9] .empty .empty) .empty)) (.node 4402140520524 [8] (.node 4402140520470 [19,21] (.node 4402140373050 [8] .empty .empty) (.node 4402140520497 [20,22] .empty .empty)) (.node 4402140594207 [19,21] (.node 4402140594180 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk174 : LaneHints := (.node 4402207596549 [4] (.node 4402207375365 [33] (.node 4402140741681 [19,21] (.node 4402140741654 [8] .empty .empty) (.node 4402140741708 [9] .empty .empty)) (.node 4402207375419 [4] (.node 4402207375392 [28] .empty .empty) .empty)) (.node 4402207817733 [33] (.node 4402207596603 [77] (.node 4402207596576 [28] .empty .empty) .empty) (.node 4402207817787 [77] (.node 4402207817760 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk175 : LaneHints := .node 4402140594234 [20,22] residueSplitUniformBenchRoot27R009P02HintChunk173 residueSplitUniformBenchRoot27R009P02HintChunk174
private def residueSplitUniformBenchRoot27R009P02HintChunk176 : LaneHints := (.node 4402610495526 [4] (.node 4402610274342 [50] (.node 4402610053185 [4] (.node 4402610053158 [50] .empty .empty) (.node 4402610274315 [4] .empty .empty)) (.node 4402610495499 [18] (.node 4402610274369 [51] .empty .empty) .empty)) (.node 4402744205343 [2] (.node 4402744205316 [1] (.node 4402610495553 [51] .empty .empty) .empty) (.node 4402744279062 [10] (.node 4402744205370 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk177 : LaneHints := (.node 4402744500300 [9] (.node 4402744426554 [1] (.node 4402744426500 [2] (.node 4402744279116 [2] .empty .empty) (.node 4402744426527 [8] .empty .empty)) (.node 4402744500273 [2] (.node 4402744500246 [1] .empty .empty) .empty)) (.node 4402744647738 [2] (.node 4402744647711 [1] (.node 4402744647684 [8] .empty .empty) .empty) (.node 4402744721457 [10] (.node 4402744721430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk178 : LaneHints := .node 4402744279089 [1] residueSplitUniformBenchRoot27R009P02HintChunk176 residueSplitUniformBenchRoot27R009P02HintChunk177
private def residueSplitUniformBenchRoot27R009P02HintChunk179 : LaneHints := .node 4402610053131 [33] residueSplitUniformBenchRoot27R009P02HintChunk175 residueSplitUniformBenchRoot27R009P02HintChunk178
private def residueSplitUniformBenchRoot27R009P02HintChunk180 : LaneHints := (.node 4403214491668 [18] (.node 4403214270484 [28] (.node 4403214049327 [76] (.node 4403214049300 [4] .empty .empty) (.node 4403214049354 [18] .empty .empty)) (.node 4403214270538 [4] (.node 4403214270511 [18] .empty .empty) .empty)) (.node 4403549487135 [30] (.node 4403214491722 [33] (.node 4403214491695 [4] .empty .empty) (.node 4403549487108 [17] .empty .empty)) (.node 4403549560836 [1] (.node 4403549487162 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk181 : LaneHints := (.node 4403549634636 [9] (.node 4403549560908 [9] (.node 4403549560881 [30] (.node 4403549560863 [2] .empty .empty) (.node 4403549560890 [10] .empty .empty)) (.node 4403549634609 [2] (.node 4403549634582 [1] .empty .empty) .empty)) (.node 4403549708346 [17] (.node 4403549708319 [34] (.node 4403549708292 [30] .empty .empty) .empty) (.node 4403549782038 [30] (.node 4403549782020 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk182 : LaneHints := .node 4403549560854 [17] residueSplitUniformBenchRoot27R009P02HintChunk180 residueSplitUniformBenchRoot27R009P02HintChunk181
private def residueSplitUniformBenchRoot27R009P02HintChunk183 : LaneHints := (.node 4403549929476 [34] (.node 4403549855766 [2] (.node 4403549782074 [1] (.node 4403549782065 [34] .empty .empty) (.node 4403549782092 [9] .empty .empty)) (.node 4403549855820 [1] (.node 4403549855793 [10] .empty .empty) .empty)) (.node 4403550003204 [10] (.node 4403549929530 [30] (.node 4403549929503 [17] .empty .empty) .empty) (.node 4403550003231 [1] (.node 4403550003222 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk184 : LaneHints := (.node 4403818086429 [52] (.node 4403550076977 [1] (.node 4403550003276 [9] (.node 4403550003258 [2] .empty .empty) (.node 4403550076950 [10] .empty .empty)) (.node 4403818086402 [49] (.node 4403550077004 [2] .empty .empty) .empty)) (.node 4403818307613 [52] (.node 4403818307586 [4] (.node 4403818086456 [4] .empty .empty) .empty) (.node 4403818528770 [49] (.node 4403818307640 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk185 : LaneHints := .node 4403550003249 [17] residueSplitUniformBenchRoot27R009P02HintChunk183 residueSplitUniformBenchRoot27R009P02HintChunk184
private def residueSplitUniformBenchRoot27R009P02HintChunk186 : LaneHints := .node 4403549782047 [10] residueSplitUniformBenchRoot27R009P02HintChunk182 residueSplitUniformBenchRoot27R009P02HintChunk185
private def residueSplitUniformBenchRoot27R009P02HintChunk187 : LaneHints := .node 4402744721484 [1] residueSplitUniformBenchRoot27R009P02HintChunk179 residueSplitUniformBenchRoot27R009P02HintChunk186
private def residueSplitUniformBenchRoot27R009P02HintChunk188 : LaneHints := .node 4402140151812 [20,22] residueSplitUniformBenchRoot27R009P02HintChunk172 residueSplitUniformBenchRoot27R009P02HintChunk187
private def residueSplitUniformBenchRoot27R009P02HintChunk189 : LaneHints := .node 4400328212511 [19,21] residueSplitUniformBenchRoot27R009P02HintChunk157 residueSplitUniformBenchRoot27R009P02HintChunk188
private def residueSplitUniformBenchRoot27R009P02HintChunk190 : LaneHints := (.node 4403952164940 [9] (.node 4403952091194 [8] (.node 4403952091140 [19,21] (.node 4403818528824 [33] .empty .empty) (.node 4403952091167 [20,22] .empty .empty)) (.node 4403952164913 [8] (.node 4403952164886 [20,22] .empty .empty) .empty)) (.node 4403952386070 [8] (.node 4403952312351 [8] (.node 4403952312324 [20,22] .empty .empty) (.node 4403952312378 [19,21] .empty .empty)) (.node 4403952386124 [9] (.node 4403952386097 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk191 : LaneHints := (.node 4404019306528 [33] (.node 4403952607281 [20,22] (.node 4403952533562 [20,22] (.node 4403952533535 [19,21] .empty .empty) (.node 4403952607254 [19,21] .empty .empty)) (.node 4404019306501 [4] (.node 4403952607308 [8] .empty .empty) .empty)) (.node 4404019527712 [33] (.node 4404019527685 [78] (.node 4404019306555 [28] .empty .empty) .empty) (.node 4404019748869 [78] (.node 4404019527739 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk192 : LaneHints := .node 4403952533508 [8] residueSplitUniformBenchRoot27R009P02HintChunk190 residueSplitUniformBenchRoot27R009P02HintChunk191
private def residueSplitUniformBenchRoot27R009P02HintChunk193 : LaneHints := (.node 4404422156353 [4] (.node 4404421935169 [51] (.node 4404421935115 [4] (.node 4404019748923 [28] .empty .empty) (.node 4404421935142 [50] .empty .empty)) (.node 4404422156326 [50] (.node 4404422156299 [73] .empty .empty) .empty)) (.node 4404556144662 [8] (.node 4404422377510 [4] (.node 4404422377483 [18] .empty .empty) (.node 4404422377537 [51] .empty .empty)) (.node 4404556144716 [2] (.node 4404556144689 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk194 : LaneHints := (.node 4404556439583 [1] (.node 4404556365873 [8] (.node 4404556218426 [10] (.node 4404556218399 [2] .empty .empty) (.node 4404556365846 [2] .empty .empty)) (.node 4404556439556 [10] (.node 4404556365900 [1] .empty .empty) .empty)) (.node 4404556587057 [2] (.node 4404556587030 [1] (.node 4404556439610 [2] .empty .empty) .empty) (.node 4404556660740 [2] (.node 4404556587084 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk195 : LaneHints := .node 4404556218372 [1] residueSplitUniformBenchRoot27R009P02HintChunk193 residueSplitUniformBenchRoot27R009P02HintChunk194
private def residueSplitUniformBenchRoot27R009P02HintChunk196 : LaneHints := .node 4404019748896 [4] residueSplitUniformBenchRoot27R009P02HintChunk192 residueSplitUniformBenchRoot27R009P02HintChunk195
private def residueSplitUniformBenchRoot27R009P02HintChunk197 : LaneHints := (.node 4405026119754 [73] (.node 4405025898570 [18] (.node 4405025898516 [4] (.node 4404556660794 [1] .empty .empty) (.node 4405025898543 [28] .empty .empty)) (.node 4405026119727 [4] (.node 4405026119700 [18] .empty .empty) .empty)) (.node 4405361401878 [1] (.node 4405026340911 [18] (.node 4405026340884 [33] .empty .empty) (.node 4405026340938 [4] .empty .empty)) (.node 4405361401932 [9] (.node 4405361401905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk198 : LaneHints := (.node 4405361549343 [30] (.node 4405361475642 [10] (.node 4405361475615 [2] (.node 4405361475606 [35] .empty .empty) (.node 4405361475633 [30] .empty .empty)) (.node 4405361549316 [35] (.node 4405361475660 [9] .empty .empty) .empty)) (.node 4405361623089 [1] (.node 4405361623062 [10] (.node 4405361549370 [17] .empty .empty) .empty) (.node 4405361696772 [10] (.node 4405361623116 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk199 : LaneHints := .node 4405361475588 [1] residueSplitUniformBenchRoot27R009P02HintChunk197 residueSplitUniformBenchRoot27R009P02HintChunk198
private def residueSplitUniformBenchRoot27R009P02HintChunk200 : LaneHints := (.node 4405361770554 [30] (.node 4405361696844 [9] (.node 4405361696817 [35] (.node 4405361696799 [1] .empty .empty) (.node 4405361696826 [2] .empty .empty)) (.node 4405361770527 [35] (.node 4405361770500 [17] .empty .empty) .empty)) (.node 4405361844300 [1] (.node 4405361844273 [10] (.node 4405361844246 [2] .empty .empty) .empty) (.node 4405361917974 [30] (.node 4405361917956 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk201 : LaneHints := (.node 4405629820930 [4] (.node 4405361991684 [30] (.node 4405361918010 [1] (.node 4405361918001 [17] .empty .empty) (.node 4405361918028 [9] .empty .empty)) (.node 4405361991738 [35] (.node 4405361991711 [17] .empty .empty) .empty)) (.node 4405630042114 [49] (.node 4405629820984 [18] (.node 4405629820957 [52] .empty .empty) .empty) (.node 4405630042168 [4] (.node 4405630042141 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk202 : LaneHints := .node 4405361917983 [10] residueSplitUniformBenchRoot27R009P02HintChunk200 residueSplitUniformBenchRoot27R009P02HintChunk201
private def residueSplitUniformBenchRoot27R009P02HintChunk203 : LaneHints := .node 4405361696790 [17] residueSplitUniformBenchRoot27R009P02HintChunk199 residueSplitUniformBenchRoot27R009P02HintChunk202
private def residueSplitUniformBenchRoot27R009P02HintChunk204 : LaneHints := .node 4404556660767 [10] residueSplitUniformBenchRoot27R009P02HintChunk196 residueSplitUniformBenchRoot27R009P02HintChunk203
private def residueSplitUniformBenchRoot27R009P02HintChunk205 : LaneHints := (.node 4405764177969 [19,21] (.node 4405764030495 [19,21] (.node 4405630263352 [95] (.node 4405630263325 [4] .empty .empty) (.node 4405764030468 [8] .empty .empty)) (.node 4405764177942 [8] (.node 4405764030522 [20,22] .empty .empty) .empty)) (.node 4405764251706 [19,21] (.node 4405764251652 [20,22] (.node 4405764177996 [9] .empty .empty) (.node 4405764251679 [8] .empty .empty)) (.node 4405764399153 [8] (.node 4405764399126 [20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk206 : LaneHints := (.node 4405831254021 [4] (.node 4405764620310 [19,21] (.node 4405764472863 [20,22] (.node 4405764472836 [19,21] .empty .empty) (.node 4405764472890 [8] .empty .empty)) (.node 4405764620364 [8] (.node 4405764620337 [20,22] .empty .empty) .empty)) (.node 4405831475205 [28] (.node 4405831254075 [33] (.node 4405831254048 [96] .empty .empty) .empty) (.node 4405831475259 [33] (.node 4405831475232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk207 : LaneHints := .node 4405764399180 [9] residueSplitUniformBenchRoot27R009P02HintChunk205 residueSplitUniformBenchRoot27R009P02HintChunk206
private def residueSplitUniformBenchRoot27R009P02HintChunk208 : LaneHints := (.node 4406234152998 [4] (.node 4406233931814 [50] (.node 4405831696443 [4] (.node 4405831696416 [92] .empty .empty) (.node 4406233931787 [4] .empty .empty)) (.node 4406234152971 [18] (.node 4406233931841 [51] .empty .empty) .empty)) (.node 4406234374182 [50] (.node 4406234374155 [28] (.node 4406234153025 [51] .empty .empty) .empty) (.node 4406368083972 [10] (.node 4406234374209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk209 : LaneHints := (.node 4406368305210 [10] (.node 4406368157772 [1] (.node 4406368157718 [2] (.node 4406368084026 [2] .empty .empty) (.node 4406368157745 [10] .empty .empty)) (.node 4406368305183 [2] (.node 4406368305156 [1] .empty .empty) .empty)) (.node 4406368378956 [2] (.node 4406368378929 [1] (.node 4406368378902 [10] .empty .empty) .empty) (.node 4406368526367 [10] (.node 4406368526340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk210 : LaneHints := .node 4406368083999 [1] residueSplitUniformBenchRoot27R009P02HintChunk208 residueSplitUniformBenchRoot27R009P02HintChunk209
private def residueSplitUniformBenchRoot27R009P02HintChunk211 : LaneHints := .node 4405831696389 [28] residueSplitUniformBenchRoot27R009P02HintChunk207 residueSplitUniformBenchRoot27R009P02HintChunk210
private def residueSplitUniformBenchRoot27R009P02HintChunk212 : LaneHints := (.node 4406838149140 [4] (.node 4406837927956 [18] (.node 4406368600113 [2] (.node 4406368600086 [1] .empty .empty) (.node 4406368600140 [9] .empty .empty)) (.node 4406837928010 [28] (.node 4406837927983 [4] .empty .empty) .empty)) (.node 4406838370351 [18] (.node 4406838149194 [18] (.node 4406838149167 [76] .empty .empty) (.node 4406838370324 [73] .empty .empty)) (.node 4407173365764 [35] (.node 4406838370378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk213 : LaneHints := (.node 4407173439564 [9] (.node 4407173439519 [1] (.node 4407173439492 [58] (.node 4407173365818 [17] .empty .empty) (.node 4407173439510 [35] .empty .empty)) (.node 4407173439546 [2] (.node 4407173439537 [34] .empty .empty) .empty)) (.node 4407173513292 [2] (.node 4407173513265 [1] (.node 4407173513238 [58] .empty .empty) .empty) (.node 4407173586975 [17] (.node 4407173586948 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk214 : LaneHints := .node 4407173365791 [34] residueSplitUniformBenchRoot27R009P02HintChunk212 residueSplitUniformBenchRoot27R009P02HintChunk213
private def residueSplitUniformBenchRoot27R009P02HintChunk215 : LaneHints := (.node 4407173734422 [1] (.node 4407173660721 [17] (.node 4407173660694 [34] (.node 4407173660676 [1] .empty .empty) (.node 4407173660703 [2] .empty .empty)) (.node 4407173660748 [9] (.node 4407173660730 [58] .empty .empty) .empty)) (.node 4407173808132 [17] (.node 4407173734476 [9] (.node 4407173734449 [2] .empty .empty) .empty) (.node 4407173808186 [34] (.node 4407173808159 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk216 : LaneHints := (.node 4407173955633 [58] (.node 4407173881914 [1] (.node 4407173881887 [58] (.node 4407173881878 [17] .empty .empty) (.node 4407173881905 [35] .empty .empty)) (.node 4407173955606 [2] (.node 4407173881932 [9] .empty .empty) .empty)) (.node 4407441965085 [52] (.node 4407441965058 [4] (.node 4407173955660 [1] .empty .empty) .empty) (.node 4407442186242 [49] (.node 4407441965112 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk217 : LaneHints := .node 4407173881860 [2] residueSplitUniformBenchRoot27R009P02HintChunk215 residueSplitUniformBenchRoot27R009P02HintChunk216
private def residueSplitUniformBenchRoot27R009P02HintChunk218 : LaneHints := .node 4407173587002 [35] residueSplitUniformBenchRoot27R009P02HintChunk214 residueSplitUniformBenchRoot27R009P02HintChunk217
private def residueSplitUniformBenchRoot27R009P02HintChunk219 : LaneHints := .node 4406368526394 [1] residueSplitUniformBenchRoot27R009P02HintChunk211 residueSplitUniformBenchRoot27R009P02HintChunk218
private def residueSplitUniformBenchRoot27R009P02HintChunk220 : LaneHints := .node 4405630263298 [49] residueSplitUniformBenchRoot27R009P02HintChunk204 residueSplitUniformBenchRoot27R009P02HintChunk219
private def residueSplitUniformBenchRoot27R009P02HintChunk221 : LaneHints := (.node 4407575969850 [19,21] (.node 4407442407480 [4] (.node 4407442407426 [49] (.node 4407442186296 [28] .empty .empty) (.node 4407442407453 [52] .empty .empty)) (.node 4407575969823 [8] (.node 4407575969796 [20,22] .empty .empty) .empty)) (.node 4407576190980 [8] (.node 4407576043569 [19,21] (.node 4407576043542 [8] .empty .empty) (.node 4407576043596 [9] .empty .empty)) (.node 4407576191034 [20,22] (.node 4407576191007 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk222 : LaneHints := (.node 4407576485937 [8] (.node 4407576412191 [20,22] (.node 4407576264780 [8] (.node 4407576264753 [20,22] .empty .empty) (.node 4407576412164 [19,21] .empty .empty)) (.node 4407576485910 [20,22] (.node 4407576412218 [8] .empty .empty) .empty)) (.node 4407643185184 [4] (.node 4407643185157 [33] (.node 4407576485964 [9] .empty .empty) .empty) (.node 4407643406341 [4] (.node 4407643185211 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk223 : LaneHints := .node 4407576264726 [19,21] residueSplitUniformBenchRoot27R009P02HintChunk221 residueSplitUniformBenchRoot27R009P02HintChunk222
private def residueSplitUniformBenchRoot27R009P02HintChunk224 : LaneHints := (.node 4408045813825 [51] (.node 4407643627579 [4] (.node 4407643627525 [33] (.node 4407643406395 [77] .empty .empty) (.node 4407643627552 [28] .empty .empty)) (.node 4408045813798 [4] (.node 4408045813771 [18] .empty .empty) .empty)) (.node 4408046035009 [51] (.node 4408046034982 [50] (.node 4408046034955 [4] .empty .empty) .empty) (.node 4408046256166 [50] (.node 4408046256139 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk225 : LaneHints := (.node 4408180244502 [1] (.node 4408180097028 [8] (.node 4408180023345 [10] (.node 4408180023318 [2] .empty .empty) (.node 4408180023372 [1] .empty .empty)) (.node 4408180097082 [2] (.node 4408180097055 [1] .empty .empty) .empty)) (.node 4408180318212 [2] (.node 4408180244556 [9] (.node 4408180244529 [2] .empty .empty) .empty) (.node 4408180318266 [1] (.node 4408180318239 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk226 : LaneHints := .node 4408046256193 [4] residueSplitUniformBenchRoot27R009P02HintChunk224 residueSplitUniformBenchRoot27R009P02HintChunk225
private def residueSplitUniformBenchRoot27R009P02HintChunk227 : LaneHints := .node 4407643406368 [28] residueSplitUniformBenchRoot27R009P02HintChunk223 residueSplitUniformBenchRoot27R009P02HintChunk226
private def residueSplitUniformBenchRoot27R009P02HintChunk228 : LaneHints := (.node 4408649777199 [4] (.node 4408180539423 [2] (.node 4408180465740 [2] (.node 4408180465713 [1] .empty .empty) (.node 4408180539396 [1] .empty .empty)) (.node 4408649777172 [18] (.node 4408180539450 [8] .empty .empty) .empty)) (.node 4408649998410 [4] (.node 4408649998356 [28] (.node 4408649777226 [33] .empty .empty) (.node 4408649998383 [18] .empty .empty)) (.node 4408650219567 [76] (.node 4408650219540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk229 : LaneHints := (.node 4408985354289 [17] (.node 4408985354244 [10] (.node 4408985280561 [1] (.node 4408985280534 [10] .empty .empty) (.node 4408985280588 [2] .empty .empty)) (.node 4408985354271 [1] (.node 4408985354262 [34] .empty .empty) .empty)) (.node 4408985427972 [34] (.node 4408985354316 [9] (.node 4408985354298 [2] .empty .empty) .empty) (.node 4408985428026 [30] (.node 4408985427999 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk230 : LaneHints := .node 4408650219594 [18] residueSplitUniformBenchRoot27R009P02HintChunk228 residueSplitUniformBenchRoot27R009P02HintChunk229
private def residueSplitUniformBenchRoot27R009P02HintChunk231 : LaneHints := (.node 4408985575482 [1] (.node 4408985575446 [30] (.node 4408985501772 [1] (.node 4408985501745 [10] .empty .empty) (.node 4408985575428 [2] .empty .empty)) (.node 4408985575473 [34] (.node 4408985575455 [10] .empty .empty) .empty)) (.node 4408985649183 [34] (.node 4408985649156 [30] (.node 4408985575500 [9] .empty .empty) .empty) (.node 4408985722902 [1] (.node 4408985649210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk232 : LaneHints := (.node 4408985796684 [9] (.node 4408985796639 [2] (.node 4408985796612 [1] (.node 4408985722956 [9] .empty .empty) (.node 4408985796630 [17] .empty .empty)) (.node 4408985796666 [10] (.node 4408985796657 [30] .empty .empty) .empty)) (.node 4408985870394 [34] (.node 4408985870367 [30] (.node 4408985870340 [17] .empty .empty) .empty) (.node 4409253699613 [4] (.node 4409253699586 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk233 : LaneHints := .node 4408985722929 [2] residueSplitUniformBenchRoot27R009P02HintChunk231 residueSplitUniformBenchRoot27R009P02HintChunk232
private def residueSplitUniformBenchRoot27R009P02HintChunk234 : LaneHints := .node 4408985501718 [2] residueSplitUniformBenchRoot27R009P02HintChunk230 residueSplitUniformBenchRoot27R009P02HintChunk233
private def residueSplitUniformBenchRoot27R009P02HintChunk235 : LaneHints := .node 4408180465686 [10] residueSplitUniformBenchRoot27R009P02HintChunk227 residueSplitUniformBenchRoot27R009P02HintChunk234
private def residueSplitUniformBenchRoot27R009P02HintChunk236 : LaneHints := (.node 4409387909124 [19,21] (.node 4409254141954 [49] (.node 4409253920797 [52] (.node 4409253920770 [4] .empty .empty) (.node 4409253920824 [18] .empty .empty)) (.node 4409254142008 [4] (.node 4409254141981 [52] .empty .empty) .empty)) (.node 4409388056625 [20,22] (.node 4409387909178 [8] (.node 4409387909151 [20,22] .empty .empty) (.node 4409388056598 [19,21] .empty .empty)) (.node 4409388130308 [8] (.node 4409388056652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk237 : LaneHints := (.node 4409388351546 [19,21] (.node 4409388277836 [9] (.node 4409388277782 [8] (.node 4409388130362 [20,22] .empty .empty) (.node 4409388277809 [19,21] .empty .empty)) (.node 4409388351519 [8] (.node 4409388351492 [20,22] .empty .empty) .empty)) (.node 4409388499020 [9] (.node 4409388498993 [8] (.node 4409388498966 [20,22] .empty .empty) .empty) (.node 4409455132704 [4] (.node 4409455132677 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk238 : LaneHints := .node 4409388130335 [19,21] residueSplitUniformBenchRoot27R009P02HintChunk236 residueSplitUniformBenchRoot27R009P02HintChunk237
private def residueSplitUniformBenchRoot27R009P02HintChunk239 : LaneHints := (.node 4409857810443 [18] (.node 4409455575045 [4] (.node 4409455353888 [33] (.node 4409455353861 [78] .empty .empty) (.node 4409455353915 [4] .empty .empty)) (.node 4409455575099 [28] (.node 4409455575072 [33] .empty .empty) .empty)) (.node 4409858031627 [73] (.node 4409857810497 [51] (.node 4409857810470 [4] .empty .empty) .empty) (.node 4409858031681 [4] (.node 4409858031654 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk240 : LaneHints := (.node 4409992036401 [2] (.node 4409991962655 [10] (.node 4409858252865 [51] (.node 4409858252838 [50] .empty .empty) (.node 4409991962628 [2] .empty .empty)) (.node 4409992036374 [1] (.node 4409991962682 [1] .empty .empty) .empty)) (.node 4409992183839 [1] (.node 4409992183812 [10] (.node 4409992036428 [8] .empty .empty) .empty) (.node 4409992257558 [2] (.node 4409992183866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk241 : LaneHints := .node 4409858252811 [4] residueSplitUniformBenchRoot27R009P02HintChunk239 residueSplitUniformBenchRoot27R009P02HintChunk240
private def residueSplitUniformBenchRoot27R009P02HintChunk242 : LaneHints := .node 4409455132731 [28] residueSplitUniformBenchRoot27R009P02HintChunk238 residueSplitUniformBenchRoot27R009P02HintChunk241
private def residueSplitUniformBenchRoot27R009P02HintChunk243 : LaneHints := (.node 4409992478796 [2] (.node 4409992405050 [10] (.node 4409992404996 [1] (.node 4409992257612 [1] .empty .empty) (.node 4409992405023 [2] .empty .empty)) (.node 4409992478769 [1] (.node 4409992478742 [8] .empty .empty) .empty)) (.node 4410462027796 [18] (.node 4410461806639 [18] (.node 4410461806612 [33] .empty .empty) (.node 4410461806666 [4] .empty .empty)) (.node 4410462027850 [73] (.node 4410462027823 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk244 : LaneHints := (.node 4410797318166 [30] (.node 4410797244447 [17] (.node 4410462249034 [18] (.node 4410462249007 [28] .empty .empty) (.node 4410797244420 [30] .empty .empty)) (.node 4410797318148 [2] (.node 4410797244474 [35] .empty .empty) .empty)) (.node 4410797318202 [1] (.node 4410797318193 [17] (.node 4410797318175 [10] .empty .empty) .empty) (.node 4410797391894 [2] (.node 4410797318220 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk245 : LaneHints := .node 4410462248980 [4] residueSplitUniformBenchRoot27R009P02HintChunk243 residueSplitUniformBenchRoot27R009P02HintChunk244
private def residueSplitUniformBenchRoot27R009P02HintChunk246 : LaneHints := (.node 4410797539359 [1] (.node 4410797465658 [30] (.node 4410797465604 [17] (.node 4410797391948 [1] .empty .empty) (.node 4410797465631 [35] .empty .empty)) (.node 4410797539350 [17] (.node 4410797539332 [10] .empty .empty) .empty)) (.node 4410797539404 [9] (.node 4410797539386 [2] (.node 4410797539377 [35] .empty .empty) .empty) (.node 4410797613105 [1] (.node 4410797613078 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk247 : LaneHints := (.node 4410797760561 [30] (.node 4410797760516 [1] (.node 4410797686815 [30] (.node 4410797686788 [35] .empty .empty) (.node 4410797686842 [17] .empty .empty)) (.node 4410797760543 [2] (.node 4410797760534 [35] .empty .empty) .empty)) (.node 4410797834262 [1] (.node 4410797760588 [9] (.node 4410797760570 [10] .empty .empty) .empty) (.node 4410797834316 [9] (.node 4410797834289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R009P02HintChunk248 : LaneHints := .node 4410797613132 [2] residueSplitUniformBenchRoot27R009P02HintChunk246 residueSplitUniformBenchRoot27R009P02HintChunk247
private def residueSplitUniformBenchRoot27R009P02HintChunk249 : LaneHints := .node 4410797391921 [10] residueSplitUniformBenchRoot27R009P02HintChunk245 residueSplitUniformBenchRoot27R009P02HintChunk248
private def residueSplitUniformBenchRoot27R009P02HintChunk250 : LaneHints := .node 4409992257585 [8] residueSplitUniformBenchRoot27R009P02HintChunk242 residueSplitUniformBenchRoot27R009P02HintChunk249
private def residueSplitUniformBenchRoot27R009P02HintChunk251 : LaneHints := .node 4409253699640 [33] residueSplitUniformBenchRoot27R009P02HintChunk235 residueSplitUniformBenchRoot27R009P02HintChunk250
private def residueSplitUniformBenchRoot27R009P02HintChunk252 : LaneHints := .node 4407442186269 [4] residueSplitUniformBenchRoot27R009P02HintChunk220 residueSplitUniformBenchRoot27R009P02HintChunk251
private def residueSplitUniformBenchRoot27R009P02HintChunk253 : LaneHints := .node 4403818528797 [4] residueSplitUniformBenchRoot27R009P02HintChunk189 residueSplitUniformBenchRoot27R009P02HintChunk252
private def residueSplitUniformBenchRoot27R009P02HintChunk254 : LaneHints := .node 3303031234561 [0] residueSplitUniformBenchRoot27R009P02HintChunk126 residueSplitUniformBenchRoot27R009P02HintChunk253
def residueSplitUniformBenchRoot27R009P02Hints : LaneHints := residueSplitUniformBenchRoot27R009P02HintChunk254
theorem residueSplitUniformBenchRoot27R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P02Atoms residueSplitUniformBenchRoot27R009P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P02Atoms residueSplitUniformBenchRoot27R009P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R009P02Shot2,residueSplitUniformBenchRoot27R009P02Shot1,residueSplitUniformBenchRoot27R009P02Shot9,residueSplitUniformBenchRoot27R009P02Shot12,residueSplitUniformBenchRoot27R009P02Shot36,residueSplitUniformBenchRoot27R009P02Shot28,residueSplitUniformBenchRoot27R009P02Shot0,residueSplitUniformBenchRoot27R009P03Shot50,residueSplitUniformBenchRoot27R009P02Shot13,residueSplitUniformBenchRoot27R009P02Shot47,residueSplitUniformBenchRoot27R009P03Shot14,residueSplitUniformBenchRoot27R009P02Shot35,residueSplitUniformBenchRoot27R009P02Shot10,residueSplitUniformBenchRoot27R009P02Shot29,residueSplitUniformBenchRoot27R009P02Shot52,residueSplitUniformBenchRoot27R009P02Shot46,residueSplitUniformBenchRoot27R009P02Shot31,residueSplitUniformBenchRoot27R009P02Shot37,residueSplitUniformBenchRoot27R009P02Shot39,residueSplitUniformBenchRoot27R009P02Shot3,residueSplitUniformBenchRoot27R009P03Shot4,residueSplitUniformBenchRoot27R009P02Shot7,residueSplitUniformBenchRoot27R009P02Shot8,residueSplitUniformBenchRoot27R009P02Shot11,residueSplitUniformBenchRoot27R009P03Shot15,residueSplitUniformBenchRoot27R009P03Shot47,residueSplitUniformBenchRoot27R009P02Shot62,residueSplitUniformBenchRoot27R009P02Shot63,residueSplitUniformBenchRoot27R009P02Shot64,residueSplitUniformBenchRoot27R009P02Shot4,residueSplitUniformBenchRoot27R009P02Shot6,residueSplitUniformBenchRoot27R009P03Shot16,residueSplitUniformBenchRoot27R009P03Shot18,residueSplitUniformBenchRoot27R009P03Shot20,residueSplitUniformBenchRoot27R009P02Shot26,residueSplitUniformBenchRoot27R009P02Shot27,residueSplitUniformBenchRoot27R009P02Shot32,residueSplitUniformBenchRoot27R009P02Shot33,residueSplitUniformBenchRoot27R009P03Shot41,residueSplitUniformBenchRoot27R009P02Shot57,residueSplitUniformBenchRoot27R009P02Shot21,residueSplitUniformBenchRoot27R009P03Shot21,residueSplitUniformBenchRoot27R009P02Shot43,residueSplitUniformBenchRoot27R009P02Shot48,residueSplitUniformBenchRoot27R009P03Shot42,residueSplitUniformBenchRoot27R009P02Shot60,residueSplitUniformBenchRoot27R009P03Shot55,residueSplitUniformBenchRoot27R009P03Shot57,residueSplitUniformBenchRoot27R009P02Shot68,residueSplitUniformBenchRoot27R009P02Shot72,residueSplitUniformBenchRoot27R009P02Shot76,residueSplitUniformBenchRoot27R009P03Shot62,residueSplitUniformBenchRoot27R009P03Shot63,residueSplitUniformBenchRoot27R009P02Shot74,residueSplitUniformBenchRoot27R009P03Shot68,residueSplitUniformBenchRoot27R009P02Shot78,residueSplitUniformBenchRoot27R009P03Shot70,residueSplitUniformBenchRoot27R009P02Shot81,residueSplitUniformBenchRoot27R009P03Shot79,residueSplitUniformBenchRoot27R009P02Shot93,residueSplitUniformBenchRoot27R009P02Shot95,residueSplitUniformBenchRoot27R009P02Shot22,residueSplitUniformBenchRoot27R009P03Shot29,residueSplitUniformBenchRoot27R009P03Shot40,residueSplitUniformBenchRoot27R009P03Shot44,residueSplitUniformBenchRoot27R009P03Shot45,residueSplitUniformBenchRoot27R009P02Shot59,residueSplitUniformBenchRoot27R009P02Shot61,residueSplitUniformBenchRoot27R009P03Shot56,residueSplitUniformBenchRoot27R009P02Shot84,residueSplitUniformBenchRoot27R009P03Shot75,residueSplitUniformBenchRoot27R009P02Shot86,residueSplitUniformBenchRoot27R009P03Shot78,residueSplitUniformBenchRoot27R009P02Shot101,residueSplitUniformBenchRoot27R009P03Shot88,residueSplitUniformBenchRoot27R009P02Shot45,residueSplitUniformBenchRoot27R009P03Shot43,residueSplitUniformBenchRoot27R009P02Shot66,residueSplitUniformBenchRoot27R009P02Shot67,residueSplitUniformBenchRoot27R009P02Shot71,residueSplitUniformBenchRoot27R009P02Shot73,residueSplitUniformBenchRoot27R009P03Shot72,residueSplitUniformBenchRoot27R009P02Shot83,residueSplitUniformBenchRoot27R009P02Shot87,residueSplitUniformBenchRoot27R009P02Shot92,residueSplitUniformBenchRoot27R009P03Shot84,residueSplitUniformBenchRoot27R009P03Shot89]
def residueSplitUniformBenchRoot27R009P03Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-82),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(3),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-83),127,7,1,0,1,0,4278255360⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨5,2,32,9,(3),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),134371,91,81,54,1,0,16711935⟩,⟨6,2,64,9,(-39),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(13),99,9,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨8,3,256,27,(25),857,17,3,1,1,0,4278255360⟩,⟨7,2,128,9,(17),1457,23,3,2,1,0,255⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨6,3,64,27,(-55),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨5,1,32,3,(-11),4889,29,9,0,1,0,2852148480⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,5570730⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,0,32,1,(-11),134371,91,9,3,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R009P03Same : residueSplitUniformBenchRoot27R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R009P03HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901889 [39] (.node 1101524893698 [29,30,37] (.node 1101524893697 [39] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [29,30,37] .empty .empty) (.node 1101524910081 [29,30,79,80] .empty .empty))) (.node 1101592018945 [84] (.node 1101592010754 [29,30,63,65,39] (.node 1101592010752 [19] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111425 [29,30,37] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk1 : LaneHints := (.node 1101726228480 [19] (.node 1101659127810 [63,76,65] (.node 1101659127808 [19] (.node 1101659119618 [39] (.node 1101659119617 [29,30,37] .empty .empty) .empty) (.node 1101659127809 [37] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [29,30,37] .empty .empty))) (.node 1101726236673 [39] (.node 1101726228482 [37] (.node 1101726228481 [29,30,79,80] .empty .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [29,30,37] .empty .empty) (.node 1101793337344 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot27R009P03HintChunk0 residueSplitUniformBenchRoot27R009P03HintChunk1
private def residueSplitUniformBenchRoot27R009P03HintChunk3 : LaneHints := (.node 1101860454400 [19] (.node 1101860438018 [39] (.node 1101860438016 [19] (.node 1101793345538 [29,30,63,65,39] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438017 [29,30,37] .empty .empty)) (.node 1101860446209 [37] (.node 1101860446208 [19] .empty .empty) (.node 1101860446210 [63,76,65] .empty .empty))) (.node 2201036537863 [48] (.node 2201036537857 [8] (.node 1101860454402 [39] (.node 1101860454401 [29,30,37] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [40] .empty .empty) (.node 2201036562439 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk4 : LaneHints := (.node 2201103638529 [55,86] (.node 2201103630340 [38,64,7] (.node 2201103630337 [34] (.node 2201036587015 [8] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630338 [17] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630341 [18] .empty .empty) (.node 2201103630344 [2] .empty .empty))) (.node 2201103646722 [2] (.node 2201103638535 [7] (.node 2201103638532 [2] .empty .empty) (.node 2201103646721 [38] .empty .empty)) (.node 2201103646725 [18] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk5 : LaneHints := .node 2201036587009 [40] residueSplitUniformBenchRoot27R009P03HintChunk3 residueSplitUniformBenchRoot27R009P03HintChunk4
private def residueSplitUniformBenchRoot27R009P03HintChunk6 : LaneHints := .node 1101793337345 [84] residueSplitUniformBenchRoot27R009P03HintChunk2 residueSplitUniformBenchRoot27R009P03HintChunk5
private def residueSplitUniformBenchRoot27R009P03HintChunk7 : LaneHints := (.node 2201103671298 [17] (.node 2201103654919 [3] (.node 2201103654916 [44,26,27,28,52] (.node 2201103654914 [2] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103654917 [18] .empty .empty)) (.node 2201103663108 [2] (.node 2201103654920 [45] .empty .empty) (.node 2201103663111 [49,55,69] .empty .empty))) (.node 2201103679489 [34] (.node 2201103671303 [38] (.node 2201103671301 [18] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103671304 [2] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679490 [17] .empty .empty) (.node 2201103679493 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk8 : LaneHints := (.node 2201103695879 [49] (.node 2201103695873 [6] (.node 2201103687684 [2] (.node 2201103687681 [7] (.node 2201103679496 [45] .empty .empty) .empty) (.node 2201103687687 [49,69] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695874 [17] .empty .empty) (.node 2201103695877 [2] .empty .empty))) (.node 2201170755592 [2] (.node 2201170755586 [8] (.node 2201103695880 [7] .empty .empty) (.node 2201170755589 [7] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [26,27,28,71] .empty .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk9 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot27R009P03HintChunk7 residueSplitUniformBenchRoot27R009P03HintChunk8
private def residueSplitUniformBenchRoot27R009P03HintChunk10 : LaneHints := (.node 2201237905409 [48] (.node 2201237856263 [41] (.node 2201237856257 [48] (.node 2201170804744 [2] (.node 2201170804741 [26,27,28,52] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [41] .empty .empty))) (.node 2201304956932 [38,64,26,27,28] (.node 2201304956929 [6] (.node 2201237905415 [8] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956933 [35] .empty .empty) (.node 2201304956936 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk11 : LaneHints := (.node 2201304981505 [34] (.node 2201304965128 [2] (.node 2201304965125 [17] (.node 2201304965124 [6] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304965127 [83] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973313 [50] .empty .empty) (.node 2201304973319 [2] .empty .empty))) (.node 2201304981511 [6] (.node 2201304981508 [7] (.node 2201304981506 [35] .empty .empty) (.node 2201304981509 [17] .empty .empty)) (.node 2201304989697 [8] (.node 2201304981512 [2] .empty .empty) (.node 2201304989698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk12 : LaneHints := .node 2201304965121 [8] residueSplitUniformBenchRoot27R009P03HintChunk10 residueSplitUniformBenchRoot27R009P03HintChunk11
private def residueSplitUniformBenchRoot27R009P03HintChunk13 : LaneHints := .node 2201170804738 [7] residueSplitUniformBenchRoot27R009P03HintChunk9 residueSplitUniformBenchRoot27R009P03HintChunk12
private def residueSplitUniformBenchRoot27R009P03HintChunk14 : LaneHints := .node 2201103646728 [7] residueSplitUniformBenchRoot27R009P03HintChunk6 residueSplitUniformBenchRoot27R009P03HintChunk13
private def residueSplitUniformBenchRoot27R009P03HintChunk15 : LaneHints := (.node 2201305006084 [6] (.node 2201304997892 [3] (.node 2201304989704 [18] (.node 2201304989703 [6] (.node 2201304989701 [17] .empty .empty) .empty) (.node 2201304997889 [50] .empty .empty)) (.node 2201305006081 [34] (.node 2201304997895 [2] .empty .empty) (.node 2201305006082 [45] .empty .empty))) (.node 2201305014274 [7] (.node 2201305006088 [35] (.node 2201305006087 [3] (.node 2201305006085 [2] .empty .empty) .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014276 [3] .empty .empty) (.node 2201305014279 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk16 : LaneHints := (.node 2201372123138 [2] (.node 2201372073989 [8] (.node 2201305022471 [2] (.node 2201305022468 [3] (.node 2201305022465 [7] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372098562 [2] (.node 2201372073992 [26,27,28] .empty .empty) (.node 2201372098565 [26,27,28] .empty .empty))) (.node 2201439191047 [40] (.node 2201439191041 [41] (.node 2201372123144 [8] .empty .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [41] .empty .empty) (.node 2201439215623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk17 : LaneHints := .node 2201305014280 [18] residueSplitUniformBenchRoot27R009P03HintChunk15 residueSplitUniformBenchRoot27R009P03HintChunk16
private def residueSplitUniformBenchRoot27R009P03HintChunk18 : LaneHints := (.node 2201506291713 [2] (.node 2201506283524 [6] (.node 2201506283521 [34] (.node 2201439240199 [40] (.node 2201439240196 [3] .empty .empty) .empty) (.node 2201506283522 [35] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283525 [2] .empty .empty) (.node 2201506283528 [17] .empty .empty))) (.node 2201506299908 [6] (.node 2201506299905 [38] (.node 2201506291719 [50] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299906 [18] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299909 [7] .empty .empty) (.node 2201506299912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk19 : LaneHints := (.node 2201506324481 [6] (.node 2201506308104 [2] (.node 2201506308101 [35] (.node 2201506308100 [44,7] (.node 2201506308098 [18] .empty .empty) .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [50] .empty .empty))) (.node 2201506324487 [8] (.node 2201506324484 [3] (.node 2201506324482 [18] .empty .empty) (.node 2201506324485 [2] .empty .empty)) (.node 2201506332673 [6] (.node 2201506324488 [17] .empty .empty) (.node 2201506332674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk20 : LaneHints := .node 2201506308097 [34] residueSplitUniformBenchRoot27R009P03HintChunk18 residueSplitUniformBenchRoot27R009P03HintChunk19
private def residueSplitUniformBenchRoot27R009P03HintChunk21 : LaneHints := .node 2201439240193 [8] residueSplitUniformBenchRoot27R009P03HintChunk17 residueSplitUniformBenchRoot27R009P03HintChunk20
private def residueSplitUniformBenchRoot27R009P03HintChunk22 : LaneHints := (.node 2201506349060 [3] (.node 2201506340868 [3] (.node 2201506332680 [35] (.node 2201506332679 [3] (.node 2201506332677 [45] .empty .empty) .empty) (.node 2201506340865 [2] .empty .empty)) (.node 2201506349057 [44] (.node 2201506340871 [7] .empty .empty) (.node 2201506349058 [2] .empty .empty))) (.node 2201573408773 [2] (.node 2201506349064 [17] (.node 2201506349063 [6] (.node 2201506349061 [7] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty)) (.node 2201573433346 [71] (.node 2201573408776 [52] .empty .empty) (.node 2201573433349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk23 : LaneHints := (.node 2201640534023 [48] (.node 2201640509444 [3] (.node 2201573457928 [7] (.node 2201573457925 [2] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640509441 [40] .empty .empty)) (.node 2201640534017 [40] (.node 2201640509447 [8] .empty .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201707610113 [34] (.node 2201640558596 [3] (.node 2201640558593 [8] .empty .empty) (.node 2201640558599 [48] .empty .empty)) (.node 2201707610116 [38,64,7] (.node 2201707610114 [17] .empty .empty) (.node 2201707610117 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk24 : LaneHints := .node 2201573433352 [8] residueSplitUniformBenchRoot27R009P03HintChunk22 residueSplitUniformBenchRoot27R009P03HintChunk23
private def residueSplitUniformBenchRoot27R009P03HintChunk25 : LaneHints := (.node 2201707626500 [2] (.node 2201707618309 [2] (.node 2201707618306 [17] (.node 2201707618305 [6] (.node 2201707610120 [2] .empty .empty) .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707618312 [7] (.node 2201707618311 [49] .empty .empty) (.node 2201707626497 [7] .empty .empty))) (.node 2201707634692 [6] (.node 2201707634689 [34] (.node 2201707626503 [49,69] .empty .empty) (.node 2201707634690 [17] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634693 [2] .empty .empty) (.node 2201707634696 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk26 : LaneHints := (.node 2201707659268 [44,26,27,28,52] (.node 2201707651076 [2] (.node 2201707642887 [38] (.node 2201707642885 [18] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707659265 [6] (.node 2201707651079 [49,55,69] .empty .empty) (.node 2201707659266 [2] .empty .empty))) (.node 2201707667457 [38] (.node 2201707659271 [3] (.node 2201707659269 [18] .empty .empty) (.node 2201707659272 [45] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667458 [2] .empty .empty) (.node 2201707667461 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk27 : LaneHints := .node 2201707642882 [17] residueSplitUniformBenchRoot27R009P03HintChunk25 residueSplitUniformBenchRoot27R009P03HintChunk26
private def residueSplitUniformBenchRoot27R009P03HintChunk28 : LaneHints := .node 2201707610119 [6] residueSplitUniformBenchRoot27R009P03HintChunk24 residueSplitUniformBenchRoot27R009P03HintChunk27
private def residueSplitUniformBenchRoot27R009P03HintChunk29 : LaneHints := .node 2201506332676 [26,27,28,77,78,49,55] residueSplitUniformBenchRoot27R009P03HintChunk21 residueSplitUniformBenchRoot27R009P03HintChunk28
private def residueSplitUniformBenchRoot27R009P03HintChunk30 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot27R009P03HintChunk14 residueSplitUniformBenchRoot27R009P03HintChunk29
private def residueSplitUniformBenchRoot27R009P03HintChunk31 : LaneHints := (.node 2201774751749 [8] (.node 2201774727170 [7] (.node 2201707675652 [2] (.node 2201707675649 [55,86] (.node 2201707667464 [7] .empty .empty) .empty) (.node 2201707675655 [7] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [26,27,28,52] .empty .empty) (.node 2201774751746 [26,27,28,71] .empty .empty))) (.node 2201841844225 [48] (.node 2201774776325 [7] (.node 2201774776322 [8] (.node 2201774751752 [2] .empty .empty) .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201841844231 [8] (.node 2201841844228 [3] .empty .empty) (.node 2201841868801 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk32 : LaneHints := (.node 2201908936711 [3] (.node 2201908936705 [6] (.node 2201841893380 [3] (.node 2201841893377 [48] (.node 2201841868807 [41] .empty .empty) .empty) (.node 2201841893383 [41] .empty .empty)) (.node 2201908936708 [38,64,26,27,28] (.node 2201908936706 [2] .empty .empty) (.node 2201908936709 [35] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [7] (.node 2201908936712 [18] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953090 [7] (.node 2201908953089 [6] .empty .empty) (.node 2201908953092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk33 : LaneHints := .node 2201841868804 [3] residueSplitUniformBenchRoot27R009P03HintChunk31 residueSplitUniformBenchRoot27R009P03HintChunk32
private def residueSplitUniformBenchRoot27R009P03HintChunk34 : LaneHints := (.node 2201908969473 [50] (.node 2201908961284 [6] (.node 2201908961281 [34] (.node 2201908953096 [18] (.node 2201908953095 [44] .empty .empty) .empty) (.node 2201908961282 [45] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961285 [2] .empty .empty) (.node 2201908961288 [35] .empty .empty))) (.node 2201908977668 [3] (.node 2201908977665 [8] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977669 [17] .empty .empty) (.node 2201908977672 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk35 : LaneHints := (.node 2201909002241 [8] (.node 2201908985864 [2] (.node 2201908985861 [17] (.node 2201908985860 [7] (.node 2201908985858 [35] .empty .empty) .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [50] .empty .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2201909002247 [83] (.node 2201909002244 [6] (.node 2201909002242 [7] .empty .empty) (.node 2201909002245 [17] .empty .empty)) (.node 2201976061954 [2] (.node 2201909002248 [2] .empty .empty) (.node 2201976061960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk36 : LaneHints := .node 2201908985857 [34] residueSplitUniformBenchRoot27R009P03HintChunk34 residueSplitUniformBenchRoot27R009P03HintChunk35
private def residueSplitUniformBenchRoot27R009P03HintChunk37 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot27R009P03HintChunk33 residueSplitUniformBenchRoot27R009P03HintChunk36
private def residueSplitUniformBenchRoot27R009P03HintChunk38 : LaneHints := (.node 2202043187204 [3] (.node 2202043162625 [8] (.node 2201976111109 [8] (.node 2201976111106 [2] (.node 2201976086533 [26,27,28] .empty .empty) .empty) (.node 2201976111112 [26,27,28] .empty .empty)) (.node 2202043162631 [40] (.node 2202043162628 [3] .empty .empty) (.node 2202043187201 [41] .empty .empty))) (.node 2202110263297 [34] (.node 2202043211780 [3] (.node 2202043211777 [41] (.node 2202043187207 [8] .empty .empty) .empty) (.node 2202043211783 [40] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263298 [35] .empty .empty) (.node 2202110263301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk39 : LaneHints := (.node 2202110279684 [3] (.node 2202110271493 [7] (.node 2202110271490 [2] (.node 2202110271489 [44] (.node 2202110263304 [17] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110271496 [17] (.node 2202110271495 [6] .empty .empty) (.node 2202110279681 [2] .empty .empty))) (.node 2202110287876 [26,27,28,77,78,49,55] (.node 2202110287873 [6] (.node 2202110279687 [7] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287877 [45] .empty .empty) (.node 2202110287880 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk40 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot27R009P03HintChunk38 residueSplitUniformBenchRoot27R009P03HintChunk39
private def residueSplitUniformBenchRoot27R009P03HintChunk41 : LaneHints := (.node 2202110312449 [34] (.node 2202110296072 [17] (.node 2202110296069 [2] (.node 2202110296068 [3] (.node 2202110296066 [18] .empty .empty) .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110304260 [3] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [50] .empty .empty))) (.node 2202110312456 [2] (.node 2202110312453 [35] (.node 2202110312452 [44,7] (.node 2202110312450 [18] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110320642 [18] (.node 2202110320641 [38] .empty .empty) (.node 2202110320644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk42 : LaneHints := (.node 2202177404930 [71] (.node 2202110328839 [50] (.node 2202110328833 [2] (.node 2202110320648 [2] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [7] .empty .empty))) (.node 2202177429509 [2] (.node 2202177404936 [8] (.node 2202177404933 [2] .empty .empty) (.node 2202177429506 [7] .empty .empty)) (.node 3300615266305 [36] (.node 2202177429512 [52] .empty .empty) (.node 3300615266314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk43 : LaneHints := .node 2202110320645 [7] residueSplitUniformBenchRoot27R009P03HintChunk41 residueSplitUniformBenchRoot27R009P03HintChunk42
private def residueSplitUniformBenchRoot27R009P03HintChunk44 : LaneHints := .node 2202110296065 [6] residueSplitUniformBenchRoot27R009P03HintChunk40 residueSplitUniformBenchRoot27R009P03HintChunk43
private def residueSplitUniformBenchRoot27R009P03HintChunk45 : LaneHints := .node 2201976086530 [2] residueSplitUniformBenchRoot27R009P03HintChunk37 residueSplitUniformBenchRoot27R009P03HintChunk44
private def residueSplitUniformBenchRoot27R009P03HintChunk46 : LaneHints := (.node 3300615323673 [32] (.node 3300615299082 [10] (.node 3300615290899 [1] (.node 3300615290890 [4] (.node 3300615290881 [16] .empty .empty) .empty) (.node 3300615299073 [0] .empty .empty)) (.node 3300615323655 [10] (.node 3300615299091 [5] .empty .empty) (.node 3300615323664 [74] .empty .empty))) (.node 3300615364618 [4] (.node 3300615340051 [1] (.node 3300615340042 [0] (.node 3300615340033 [36] .empty .empty) .empty) (.node 3300615364609 [16] .empty .empty)) (.node 3300615372801 [0] (.node 3300615364627 [1] .empty .empty) (.node 3300615372810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk47 : LaneHints := (.node 3300615438355 [1] (.node 3300615413770 [0] (.node 3300615397401 [10] (.node 3300615397392 [58] (.node 3300615397383 [31] .empty .empty) .empty) (.node 3300615413761 [36] .empty .empty)) (.node 3300615438337 [16] (.node 3300615413779 [1] .empty .empty) (.node 3300615438346 [62] .empty .empty))) (.node 3300615471111 [31] (.node 3300615446538 [16] (.node 3300615446529 [0] .empty .empty) (.node 3300615446547 [10] .empty .empty)) (.node 3300615471129 [32] (.node 3300615471120 [10] .empty .empty) (.node 3300816584708 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk48 : LaneHints := .node 3300615372819 [5] residueSplitUniformBenchRoot27R009P03HintChunk46 residueSplitUniformBenchRoot27R009P03HintChunk47
private def residueSplitUniformBenchRoot27R009P03HintChunk49 : LaneHints := (.node 3300883701786 [9] (.node 3300816732173 [0] (.node 3300816658445 [0] (.node 3300816658436 [25] (.node 3300816584726 [13] .empty .empty) .empty) (.node 3300816732164 [13] .empty .empty)) (.node 3300883701768 [4] (.node 3300816732182 [67] .empty .empty) (.node 3300883701777 [1] .empty .empty))) (.node 3300883726359 [14] (.node 3300883726350 [11] (.node 3300883726344 [1] (.node 3300883726341 [60] .empty .empty) .empty) (.node 3300883726353 [5] .empty .empty)) (.node 3300883750917 [11] (.node 3300883726362 [4] .empty .empty) (.node 3300883750926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk50 : LaneHints := (.node 3300883800090 [4] (.node 3300883800072 [1] (.node 3300883775514 [9] (.node 3300883775505 [1] (.node 3300883775496 [4] .empty .empty) .empty) (.node 3300883800069 [51] .empty .empty)) (.node 3300883800081 [15] (.node 3300883800078 [11] .empty .empty) (.node 3300883800087 [14] .empty .empty))) (.node 3300883849224 [4] (.node 3300883824654 [15] (.node 3300883824645 [5] .empty .empty) (.node 3300883824663 [85] .empty .empty)) (.node 3300883849242 [9] (.node 3300883849233 [1] .empty .empty) (.node 3300883873797 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk51 : LaneHints := .node 3300883750935 [15] residueSplitUniformBenchRoot27R009P03HintChunk49 residueSplitUniformBenchRoot27R009P03HintChunk50
private def residueSplitUniformBenchRoot27R009P03HintChunk52 : LaneHints := .node 3300816584717 [0] residueSplitUniformBenchRoot27R009P03HintChunk48 residueSplitUniformBenchRoot27R009P03HintChunk51
private def residueSplitUniformBenchRoot27R009P03HintChunk53 : LaneHints := (.node 3301017960461 [0] (.node 3300883898373 [11] (.node 3300883873815 [14] (.node 3300883873809 [9] (.node 3300883873806 [11] .empty .empty) .empty) (.node 3300883873818 [5] .empty .empty)) (.node 3300883898391 [5] (.node 3300883898382 [14] .empty .empty) (.node 3301017960452 [43] .empty .empty))) (.node 3301018107908 [25] (.node 3301018034189 [0] (.node 3301018034180 [13] (.node 3301017960470 [13] .empty .empty) .empty) (.node 3301018034198 [56,81] .empty .empty)) (.node 3301018107926 [43] (.node 3301018107917 [0] .empty .empty) (.node 3301219246087 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk54 : LaneHints := (.node 3301219303434 [0] (.node 3301219278849 [1] (.node 3301219270666 [5] (.node 3301219270657 [0] (.node 3301219246105 [10] .empty .empty) .empty) (.node 3301219270675 [15] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [9] .empty .empty) (.node 3301219303425 [1] .empty .empty))) (.node 3301219319833 [32] (.node 3301219319815 [10] (.node 3301219303443 [4] .empty .empty) (.node 3301219319824 [70] .empty .empty)) (.node 3301219344394 [10] (.node 3301219344385 [0] .empty .empty) (.node 3301219344403 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk55 : LaneHints := .node 3301219246096 [70] residueSplitUniformBenchRoot27R009P03HintChunk53 residueSplitUniformBenchRoot27R009P03HintChunk54
private def residueSplitUniformBenchRoot27R009P03HintChunk56 : LaneHints := (.node 3301219418113 [0] (.node 3301219377171 [4] (.node 3301219377153 [1] (.node 3301219352595 [0] (.node 3301219352586 [62] .empty .empty) .empty) (.node 3301219377162 [0] .empty .empty)) (.node 3301219393552 [10] (.node 3301219393543 [31] .empty .empty) (.node 3301219393561 [32] .empty .empty))) (.node 3301219426314 [75] (.node 3301219418131 [10] (.node 3301219418122 [5] .empty .empty) (.node 3301219426305 [1] .empty .empty)) (.node 3301219450881 [1] (.node 3301219426323 [0] .empty .empty) (.node 3301219450890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk57 : LaneHints := (.node 3301420711958 [13] (.node 3301420638221 [0] (.node 3301420564502 [56,73] (.node 3301420564493 [0] (.node 3301420564484 [13] .empty .empty) .empty) (.node 3301420638212 [25] .empty .empty)) (.node 3301420711940 [25] (.node 3301420638230 [66] .empty .empty) (.node 3301420711949 [0] .empty .empty))) (.node 3301487714309 [59] (.node 3301487689742 [5] (.node 3301487689733 [11] .empty .empty) (.node 3301487689751 [15] .empty .empty)) (.node 3301487714318 [11] (.node 3301487714312 [4] .empty .empty) (.node 3301487714321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk58 : LaneHints := .node 3301219450899 [4] residueSplitUniformBenchRoot27R009P03HintChunk56 residueSplitUniformBenchRoot27R009P03HintChunk57
private def residueSplitUniformBenchRoot27R009P03HintChunk59 : LaneHints := .node 3301219352577 [1] residueSplitUniformBenchRoot27R009P03HintChunk55 residueSplitUniformBenchRoot27R009P03HintChunk58
private def residueSplitUniformBenchRoot27R009P03HintChunk60 : LaneHints := .node 3300883873800 [1] residueSplitUniformBenchRoot27R009P03HintChunk52 residueSplitUniformBenchRoot27R009P03HintChunk59
private def residueSplitUniformBenchRoot27R009P03HintChunk61 : LaneHints := .node 3300615266323 [1] residueSplitUniformBenchRoot27R009P03HintChunk45 residueSplitUniformBenchRoot27R009P03HintChunk60
private def residueSplitUniformBenchRoot27R009P03HintChunk62 : LaneHints := .node 2201707667463 [6] residueSplitUniformBenchRoot27R009P03HintChunk30 residueSplitUniformBenchRoot27R009P03HintChunk61
private def residueSplitUniformBenchRoot27R009P03HintChunk63 : LaneHints := (.node 3301487788040 [4] (.node 3301487763461 [11] (.node 3301487738897 [4] (.node 3301487738888 [9] (.node 3301487714330 [15] .empty .empty) .empty) (.node 3301487738906 [1] .empty .empty)) (.node 3301487763479 [5] (.node 3301487763470 [14] .empty .empty) (.node 3301487788037 [59] .empty .empty))) (.node 3301487812616 [9] (.node 3301487788055 [14] (.node 3301487788049 [1] (.node 3301487788046 [11] .empty .empty) .empty) (.node 3301487788058 [5] .empty .empty)) (.node 3301487812634 [1] (.node 3301487812625 [4] .empty .empty) (.node 3301487837189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk64 : LaneHints := (.node 3301487886353 [4] (.node 3301487861777 [1] (.node 3301487861768 [5] (.node 3301487861765 [51] (.node 3301487837207 [53] .empty .empty) .empty) (.node 3301487861774 [11] .empty .empty)) (.node 3301487861786 [9] (.node 3301487861783 [14] .empty .empty) (.node 3301487886344 [9] .empty .empty))) (.node 3301621915670 [13] (.node 3301621915652 [42] (.node 3301487886362 [1] .empty .empty) (.node 3301621915661 [0] .empty .empty)) (.node 3301621989389 [0] (.node 3301621989380 [43] .empty .empty) (.node 3301621989398 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk65 : LaneHints := .node 3301487837198 [15] residueSplitUniformBenchRoot27R009P03HintChunk63 residueSplitUniformBenchRoot27R009P03HintChunk64
private def residueSplitUniformBenchRoot27R009P03HintChunk66 : LaneHints := (.node 3301823258625 [0] (.node 3301823225875 [9] (.node 3301823225857 [36] (.node 3301622063126 [43] (.node 3301622063117 [0] .empty .empty) .empty) (.node 3301823225866 [1] .empty .empty)) (.node 3301823250442 [1] (.node 3301823250433 [16] .empty .empty) (.node 3301823250451 [0] .empty .empty))) (.node 3301823283225 [10] (.node 3301823283207 [31] (.node 3301823258643 [58,60] (.node 3301823258634 [16] .empty .empty) .empty) (.node 3301823283216 [58] .empty .empty)) (.node 3301823299594 [1] (.node 3301823299585 [36] .empty .empty) (.node 3301823299603 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk67 : LaneHints := (.node 3301823373313 [36] (.node 3301823332371 [10] (.node 3301823332353 [0] (.node 3301823324179 [0] (.node 3301823324170 [1] .empty .empty) .empty) (.node 3301823332362 [16] .empty .empty)) (.node 3301823356944 [10] (.node 3301823356935 [31] .empty .empty) (.node 3301823356953 [32] .empty .empty))) (.node 3301823397898 [1] (.node 3301823373331 [9] (.node 3301823373322 [1] .empty .empty) (.node 3301823397889 [16] .empty .empty)) (.node 3301823406081 [0] (.node 3301823397907 [0] .empty .empty) (.node 3301823406090 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk68 : LaneHints := .node 3301823324161 [16] residueSplitUniformBenchRoot27R009P03HintChunk66 residueSplitUniformBenchRoot27R009P03HintChunk67
private def residueSplitUniformBenchRoot27R009P03HintChunk69 : LaneHints := .node 3301622063108 [13] residueSplitUniformBenchRoot27R009P03HintChunk65 residueSplitUniformBenchRoot27R009P03HintChunk68
private def residueSplitUniformBenchRoot27R009P03HintChunk70 : LaneHints := (.node 3302024691716 [25] (.node 3302024544278 [67] (.node 3302024544260 [25] (.node 3301823430681 [32] (.node 3301823430663 [10] .empty .empty) .empty) (.node 3302024544269 [0] .empty .empty)) (.node 3302024617997 [0] (.node 3302024617988 [13] .empty .empty) (.node 3302024618006 [66,56] .empty .empty))) (.node 3302091661338 [4] (.node 3302091661320 [1] (.node 3302024691734 [13] (.node 3302024691725 [0] .empty .empty) .empty) (.node 3302091661329 [9] .empty .empty)) (.node 3302091685896 [15] (.node 3302091685893 [53] .empty .empty) (.node 3302091685902 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk71 : LaneHints := (.node 3302091759621 [53] (.node 3302091710487 [5] (.node 3302091710469 [11] (.node 3302091685914 [1] (.node 3302091685911 [14] .empty .empty) .empty) (.node 3302091710478 [14] .empty .empty)) (.node 3302091735057 [9] (.node 3302091735048 [1] .empty .empty) (.node 3302091735066 [4] .empty .empty))) (.node 3302091759639 [14] (.node 3302091759630 [11] (.node 3302091759624 [9] .empty .empty) (.node 3302091759633 [5] .empty .empty)) (.node 3302091784197 [11] (.node 3302091759642 [1] .empty .empty) (.node 3302091784206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk72 : LaneHints := .node 3302091685905 [4] residueSplitUniformBenchRoot27R009P03HintChunk70 residueSplitUniformBenchRoot27R009P03HintChunk71
private def residueSplitUniformBenchRoot27R009P03HintChunk73 : LaneHints := (.node 3302091833370 [1] (.node 3302091833352 [5] (.node 3302091808794 [4] (.node 3302091808785 [9] (.node 3302091808776 [1] .empty .empty) .empty) (.node 3302091833349 [51] .empty .empty)) (.node 3302091833361 [4] (.node 3302091833358 [11] .empty .empty) (.node 3302091833367 [14] .empty .empty))) (.node 3302225920013 [0] (.node 3302091857943 [59] (.node 3302091857934 [15] (.node 3302091857925 [5] .empty .empty) .empty) (.node 3302225920004 [42] .empty .empty)) (.node 3302225993732 [25] (.node 3302225920022 [82,73] .empty .empty) (.node 3302225993741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk74 : LaneHints := (.node 3302427230227 [10] (.node 3302427205648 [10] (.node 3302226067478 [42] (.node 3302226067469 [0] (.node 3302226067460 [13] .empty .empty) .empty) (.node 3302427205639 [31] .empty .empty)) (.node 3302427230209 [0] (.node 3302427205657 [32] .empty .empty) (.node 3302427230218 [16] .empty .empty))) (.node 3302427262977 [36] (.node 3302427238410 [62] (.node 3302427238401 [16] .empty .empty) (.node 3302427238419 [1] .empty .empty)) (.node 3302427262995 [1] (.node 3302427262986 [0] .empty .empty) (.node 3302427279367 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk75 : LaneHints := .node 3302225993750 [13] residueSplitUniformBenchRoot27R009P03HintChunk73 residueSplitUniformBenchRoot27R009P03HintChunk74
private def residueSplitUniformBenchRoot27R009P03HintChunk76 : LaneHints := .node 3302091784215 [15] residueSplitUniformBenchRoot27R009P03HintChunk72 residueSplitUniformBenchRoot27R009P03HintChunk75
private def residueSplitUniformBenchRoot27R009P03HintChunk77 : LaneHints := .node 3301823406099 [60] residueSplitUniformBenchRoot27R009P03HintChunk69 residueSplitUniformBenchRoot27R009P03HintChunk76
private def residueSplitUniformBenchRoot27R009P03HintChunk78 : LaneHints := (.node 3302427336714 [0] (.node 3302427312129 [16] (.node 3302427303946 [16] (.node 3302427303937 [0] (.node 3302427279385 [10] .empty .empty) .empty) (.node 3302427303955 [5] .empty .empty)) (.node 3302427312147 [1] (.node 3302427312138 [4] .empty .empty) (.node 3302427336705 [36] .empty .empty))) (.node 3302427377665 [0] (.node 3302427353104 [74] (.node 3302427353095 [10] (.node 3302427336723 [1] .empty .empty) .empty) (.node 3302427353113 [32] .empty .empty)) (.node 3302427377683 [5] (.node 3302427377674 [10] .empty .empty) (.node 3302427385857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk79 : LaneHints := (.node 3302628597773 [0] (.node 3302628524036 [25] (.node 3302427410442 [0] (.node 3302427410433 [36] (.node 3302427385875 [1] .empty .empty) .empty) (.node 3302427410451 [1] .empty .empty)) (.node 3302628524054 [13] (.node 3302628524045 [0] .empty .empty) (.node 3302628597764 [13] .empty .empty))) (.node 3302695649285 [11] (.node 3302628671492 [25] (.node 3302628597782 [67] .empty .empty) (.node 3302628671501 [0] .empty .empty)) (.node 3302695649303 [5] (.node 3302695649294 [14] .empty .empty) (.node 3302695673861 [74] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk80 : LaneHints := .node 3302427385866 [4] residueSplitUniformBenchRoot27R009P03HintChunk78 residueSplitUniformBenchRoot27R009P03HintChunk79
private def residueSplitUniformBenchRoot27R009P03HintChunk81 : LaneHints := (.node 3302695723022 [15] (.node 3302695698440 [4] (.node 3302695673879 [14] (.node 3302695673873 [9] (.node 3302695673870 [11] .empty .empty) .empty) (.node 3302695673882 [5] .empty .empty)) (.node 3302695698458 [9] (.node 3302695698449 [1] .empty .empty) (.node 3302695723013 [5] .empty .empty))) (.node 3302695747601 [15] (.node 3302695747592 [1] (.node 3302695747589 [51] (.node 3302695723031 [85] .empty .empty) .empty) (.node 3302695747598 [11] .empty .empty)) (.node 3302695747610 [4] (.node 3302695747607 [14] .empty .empty) (.node 3302695772168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk82 : LaneHints := (.node 3302695821335 [14] (.node 3302695821317 [60] (.node 3302695796750 [5] (.node 3302695796741 [11] (.node 3302695772186 [9] .empty .empty) .empty) (.node 3302695796759 [15] .empty .empty)) (.node 3302695821326 [11] (.node 3302695821320 [1] .empty .empty) (.node 3302695821329 [5] .empty .empty))) (.node 3302695845914 [9] (.node 3302695845896 [4] (.node 3302695821338 [4] .empty .empty) (.node 3302695845905 [1] .empty .empty)) (.node 3302829875213 [0] (.node 3302829875204 [25] .empty .empty) (.node 3302829875222 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk83 : LaneHints := .node 3302695772177 [1] residueSplitUniformBenchRoot27R009P03HintChunk81 residueSplitUniformBenchRoot27R009P03HintChunk82
private def residueSplitUniformBenchRoot27R009P03HintChunk84 : LaneHints := .node 3302695673864 [1] residueSplitUniformBenchRoot27R009P03HintChunk80 residueSplitUniformBenchRoot27R009P03HintChunk83
private def residueSplitUniformBenchRoot27R009P03HintChunk85 : LaneHints := (.node 3303031209985 [1] (.node 3302830022678 [13] (.node 3302830022660 [43] (.node 3302829948950 [56,81] (.node 3302829948941 [0] .empty .empty) .empty) (.node 3302830022669 [0] .empty .empty)) (.node 3303031185418 [0] (.node 3303031185409 [1] .empty .empty) (.node 3303031185427 [4] .empty .empty))) (.node 3303031218195 [10] (.node 3303031218177 [0] (.node 3303031210003 [0] (.node 3303031209994 [75] .empty .empty) .empty) (.node 3303031218186 [5] .empty .empty)) (.node 3303031242768 [10] (.node 3303031242759 [31] .empty .empty) (.node 3303031242777 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk86 : LaneHints := (.node 3303031316487 [10] (.node 3303031283731 [0] (.node 3303031283713 [1] (.node 3303031259155 [4] (.node 3303031259146 [0] .empty .empty) .empty) (.node 3303031283722 [62] .empty .empty)) (.node 3303031291914 [10] (.node 3303031291905 [0] .empty .empty) (.node 3303031291923 [15] .empty .empty))) (.node 3303031332874 [0] (.node 3303031316505 [32] (.node 3303031316496 [70] .empty .empty) (.node 3303031332865 [1] .empty .empty)) (.node 3303031357441 [1] (.node 3303031332883 [4] .empty .empty) (.node 3303031357450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk87 : LaneHints := .node 3303031259137 [1] residueSplitUniformBenchRoot27R009P03HintChunk85 residueSplitUniformBenchRoot27R009P03HintChunk86
private def residueSplitUniformBenchRoot27R009P03HintChunk88 : LaneHints := (.node 3303232503830 [56,73] (.node 3303031390224 [70] (.node 3303031365651 [15] (.node 3303031365642 [5] (.node 3303031365633 [0] .empty .empty) .empty) (.node 3303031390215 [31] .empty .empty)) (.node 3303232503812 [13] (.node 3303031390233 [10] .empty .empty) (.node 3303232503821 [0] .empty .empty))) (.node 3303232651268 [25] (.node 3303232577549 [0] (.node 3303232577540 [25] .empty .empty) (.node 3303232577558 [13] .empty .empty)) (.node 3303232651286 [66] (.node 3303232651277 [0] .empty .empty) (.node 3303299620872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk89 : LaneHints := (.node 3303299670030 [15] (.node 3303299645457 [1] (.node 3303299645448 [5] (.node 3303299645445 [51] (.node 3303299620890 [1] .empty .empty) .empty) (.node 3303299645454 [11] .empty .empty)) (.node 3303299645466 [9] (.node 3303299645463 [14] .empty .empty) (.node 3303299670021 [5] .empty .empty))) (.node 3303299694618 [1] (.node 3303299694600 [9] (.node 3303299670039 [53] .empty .empty) (.node 3303299694609 [4] .empty .empty)) (.node 3303299719176 [4] (.node 3303299719173 [59] .empty .empty) (.node 3303299719182 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk90 : LaneHints := .node 3303299620881 [4] residueSplitUniformBenchRoot27R009P03HintChunk88 residueSplitUniformBenchRoot27R009P03HintChunk89
private def residueSplitUniformBenchRoot27R009P03HintChunk91 : LaneHints := .node 3303031357459 [0] residueSplitUniformBenchRoot27R009P03HintChunk87 residueSplitUniformBenchRoot27R009P03HintChunk90
private def residueSplitUniformBenchRoot27R009P03HintChunk92 : LaneHints := .node 3302829948932 [13] residueSplitUniformBenchRoot27R009P03HintChunk84 residueSplitUniformBenchRoot27R009P03HintChunk91
private def residueSplitUniformBenchRoot27R009P03HintChunk93 : LaneHints := .node 3302427279376 [58] residueSplitUniformBenchRoot27R009P03HintChunk77 residueSplitUniformBenchRoot27R009P03HintChunk92
private def residueSplitUniformBenchRoot27R009P03HintChunk94 : LaneHints := (.node 3303299792901 [59] (.node 3303299743767 [5] (.node 3303299743749 [11] (.node 3303299719194 [5] (.node 3303299719191 [14] .empty .empty) .empty) (.node 3303299743758 [14] .empty .empty)) (.node 3303299768337 [4] (.node 3303299768328 [9] .empty .empty) (.node 3303299768346 [1] .empty .empty))) (.node 3303299792922 [15] (.node 3303299792913 [1] (.node 3303299792910 [11] (.node 3303299792904 [4] .empty .empty) .empty) (.node 3303299792919 [14] .empty .empty)) (.node 3303299817486 [5] (.node 3303299817477 [11] .empty .empty) (.node 3303299817495 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk95 : LaneHints := (.node 3303635165191 [10] (.node 3303433953302 [42] (.node 3303433953284 [43] (.node 3303433879574 [43] (.node 3303433879565 [0] .empty .empty) .empty) (.node 3303433953293 [0] .empty .empty)) (.node 3303434027021 [0] (.node 3303434027012 [42] .empty .empty) (.node 3303434027030 [13] .empty .empty))) (.node 3303635189779 [60] (.node 3303635189761 [0] (.node 3303635165209 [32] .empty .empty) (.node 3303635189770 [10] .empty .empty)) (.node 3303635197962 [1] (.node 3303635197953 [16] .empty .empty) (.node 3303635197971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk96 : LaneHints := .node 3303433879556 [13] residueSplitUniformBenchRoot27R009P03HintChunk94 residueSplitUniformBenchRoot27R009P03HintChunk95
private def residueSplitUniformBenchRoot27R009P03HintChunk97 : LaneHints := (.node 3303635271681 [16] (.node 3303635238937 [32] (.node 3303635238919 [31] (.node 3303635222547 [9] (.node 3303635222538 [1] .empty .empty) .empty) (.node 3303635238928 [10] .empty .empty)) (.node 3303635263498 [16] (.node 3303635263489 [0] .empty .empty) (.node 3303635263507 [10] .empty .empty))) (.node 3303635296275 [9] (.node 3303635296257 [36] (.node 3303635271699 [0] (.node 3303635271690 [1] .empty .empty) .empty) (.node 3303635296266 [1] .empty .empty)) (.node 3303635312656 [58] (.node 3303635312647 [31] .empty .empty) (.node 3303635312665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk98 : LaneHints := (.node 3303836483588 [25] (.node 3303635345427 [0] (.node 3303635345409 [16] (.node 3303635337235 [58,60] (.node 3303635337226 [16] .empty .empty) .empty) (.node 3303635345418 [1] .empty .empty)) (.node 3303635369994 [1] (.node 3303635369985 [36] .empty .empty) (.node 3303635370003 [9] .empty .empty))) (.node 3303836557325 [0] (.node 3303836483606 [67] (.node 3303836483597 [0] .empty .empty) (.node 3303836557316 [25] .empty .empty)) (.node 3303836631044 [13] (.node 3303836557334 [13] .empty .empty) (.node 3303836631053 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk99 : LaneHints := .node 3303635337217 [0] residueSplitUniformBenchRoot27R009P03HintChunk97 residueSplitUniformBenchRoot27R009P03HintChunk98
private def residueSplitUniformBenchRoot27R009P03HintChunk100 : LaneHints := .node 3303635222529 [36] residueSplitUniformBenchRoot27R009P03HintChunk96 residueSplitUniformBenchRoot27R009P03HintChunk99
private def residueSplitUniformBenchRoot27R009P03HintChunk101 : LaneHints := (.node 3303903633434 [1] (.node 3303903633416 [5] (.node 3303903608855 [59] (.node 3303903608846 [15] (.node 3303903608837 [5] .empty .empty) .empty) (.node 3303903633413 [51] .empty .empty)) (.node 3303903633425 [4] (.node 3303903633422 [11] .empty .empty) (.node 3303903633431 [14] .empty .empty))) (.node 3303903682574 [5] (.node 3303903658010 [4] (.node 3303903658001 [9] (.node 3303903657992 [1] .empty .empty) .empty) (.node 3303903682565 [11] .empty .empty)) (.node 3303903707141 [53] (.node 3303903682583 [15] .empty .empty) (.node 3303903707144 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk102 : LaneHints := (.node 3303903756311 [5] (.node 3303903731729 [9] (.node 3303903707162 [1] (.node 3303903707159 [14] (.node 3303903707153 [5] .empty .empty) .empty) (.node 3303903731720 [1] .empty .empty)) (.node 3303903756293 [11] (.node 3303903731738 [4] .empty .empty) (.node 3303903756302 [14] .empty .empty))) (.node 3303903780881 [4] (.node 3303903780872 [15] (.node 3303903780869 [53] .empty .empty) (.node 3303903780878 [11] .empty .empty)) (.node 3303903780890 [1] (.node 3303903780887 [14] .empty .empty) (.node 3303903805448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk103 : LaneHints := .node 3303903707150 [11] residueSplitUniformBenchRoot27R009P03HintChunk101 residueSplitUniformBenchRoot27R009P03HintChunk102
private def residueSplitUniformBenchRoot27R009P03HintChunk104 : LaneHints := (.node 3304037982221 [0] (.node 3304037908484 [25] (.node 3304037834765 [0] (.node 3304037834756 [13] (.node 3303903805466 [4] .empty .empty) .empty) (.node 3304037834774 [42] .empty .empty)) (.node 3304037908502 [13] (.node 3304037908493 [0] .empty .empty) (.node 3304037982212 [42] .empty .empty))) (.node 4400328286284 [12] (.node 4400328286230 [57] (.node 3304037982230 [82,73] .empty .empty) (.node 4400328286257 [24] .empty .empty)) (.node 4400328507441 [12] (.node 4400328507414 [24] .empty .empty) (.node 4400328507468 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk105 : LaneHints := (.node 4400932708374 [22] (.node 4400932266060 [23] (.node 4400932266006 [21] (.node 4400328728652 [23] (.node 4400328728625 [54] .empty .empty) .empty) (.node 4400932266033 [22] .empty .empty)) (.node 4400932487217 [21] (.node 4400932487190 [61] .empty .empty) (.node 4400932487244 [22] .empty .empty))) (.node 4401335058475 [47] (.node 4400932708428 [21] (.node 4400932708401 [61] .empty .empty) (.node 4401335058448 [20] .empty .empty)) (.node 4401335279632 [33] (.node 4401335058502 [46] .empty .empty) (.node 4401335279659 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk106 : LaneHints := .node 4400328728598 [12] residueSplitUniformBenchRoot27R009P03HintChunk104 residueSplitUniformBenchRoot27R009P03HintChunk105
private def residueSplitUniformBenchRoot27R009P03HintChunk107 : LaneHints := .node 3303903805457 [9] residueSplitUniformBenchRoot27R009P03HintChunk103 residueSplitUniformBenchRoot27R009P03HintChunk106
private def residueSplitUniformBenchRoot27R009P03HintChunk108 : LaneHints := .node 3303836631062 [66,56] residueSplitUniformBenchRoot27R009P03HintChunk100 residueSplitUniformBenchRoot27R009P03HintChunk107
private def residueSplitUniformBenchRoot27R009P03HintChunk109 : LaneHints := (.node 4402140520524 [12] (.node 4402140299313 [12] (.node 4401335500870 [46] (.node 4401335500843 [20] (.node 4401335500816 [33] .empty .empty) .empty) (.node 4402140299286 [24] .empty .empty)) (.node 4402140520470 [57] (.node 4402140299340 [23] .empty .empty) (.node 4402140520497 [24] .empty .empty))) (.node 4402744279089 [21] (.node 4402140741708 [23] (.node 4402140741681 [54] (.node 4402140741654 [12] .empty .empty) .empty) (.node 4402744279062 [24] .empty .empty)) (.node 4402744500246 [21] (.node 4402744279116 [22] .empty .empty) (.node 4402744500273 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk110 : LaneHints := (.node 4403147014214 [68] (.node 4403146793003 [47] (.node 4402744721484 [21] (.node 4402744721457 [24] (.node 4402744721430 [22] .empty .empty) .empty) (.node 4403146792976 [33] .empty .empty)) (.node 4403147014160 [20] (.node 4403146793030 [20] .empty .empty) (.node 4403147014187 [47] .empty .empty))) (.node 4403952164886 [24] (.node 4403147235371 [20] (.node 4403147235344 [33] .empty .empty) (.node 4403147235398 [68] .empty .empty)) (.node 4403952164940 [23] (.node 4403952164913 [12] .empty .empty) (.node 4403952386070 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk111 : LaneHints := .node 4402744500300 [23] residueSplitUniformBenchRoot27R009P03HintChunk109 residueSplitUniformBenchRoot27R009P03HintChunk110
private def residueSplitUniformBenchRoot27R009P03HintChunk112 : LaneHints := (.node 4404556365873 [12] (.node 4404556144662 [12] (.node 4403952607281 [24] (.node 4403952607254 [57] (.node 4403952386124 [23] .empty .empty) .empty) (.node 4403952607308 [12] .empty .empty)) (.node 4404556144716 [22] (.node 4404556144689 [21] .empty .empty) (.node 4404556365846 [22] .empty .empty))) (.node 4404958937104 [33] (.node 4404556587057 [22] (.node 4404556587030 [21] (.node 4404556365900 [21] .empty .empty) .empty) (.node 4404556587084 [12] .empty .empty)) (.node 4404958937158 [20] (.node 4404958937131 [46] .empty .empty) (.node 4404959158288 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk113 : LaneHints := (.node 4405764399153 [12] (.node 4405764177942 [12] (.node 4404959379499 [46] (.node 4404959379472 [20] (.node 4404959158342 [72] .empty .empty) .empty) (.node 4404959379526 [72] .empty .empty)) (.node 4405764177996 [23] (.node 4405764177969 [54] .empty .empty) (.node 4405764399126 [24] .empty .empty))) (.node 4405764620364 [12] (.node 4405764620310 [57] (.node 4405764399180 [23] .empty .empty) (.node 4405764620337 [24] .empty .empty)) (.node 4406368157745 [61] (.node 4406368157718 [22] .empty .empty) (.node 4406368157772 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk114 : LaneHints := .node 4404959158315 [20] residueSplitUniformBenchRoot27R009P03HintChunk112 residueSplitUniformBenchRoot27R009P03HintChunk113
private def residueSplitUniformBenchRoot27R009P03HintChunk115 : LaneHints := .node 4403952386097 [54] residueSplitUniformBenchRoot27R009P03HintChunk111 residueSplitUniformBenchRoot27R009P03HintChunk114
private def residueSplitUniformBenchRoot27R009P03HintChunk116 : LaneHints := (.node 4406770892816 [33] (.node 4406368600140 [23] (.node 4406368600086 [21] (.node 4406368378956 [22] (.node 4406368378929 [21] .empty .empty) .empty) (.node 4406368600113 [22] .empty .empty)) (.node 4406770671659 [20] (.node 4406770671632 [33] .empty .empty) (.node 4406770671686 [46] .empty .empty))) (.node 4406771114054 [46] (.node 4406771114000 [20] (.node 4406770892870 [20] (.node 4406770892843 [47] .empty .empty) .empty) (.node 4406771114027 [47] .empty .empty)) (.node 4407576043569 [54] (.node 4407576043542 [12] .empty .empty) (.node 4407576043596 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk117 : LaneHints := (.node 4408180244502 [21] (.node 4407576485964 [23] (.node 4407576485910 [24] (.node 4407576264780 [12] (.node 4407576264753 [24] .empty .empty) .empty) (.node 4407576485937 [12] .empty .empty)) (.node 4408180023345 [24] (.node 4408180023318 [22] .empty .empty) (.node 4408180023372 [21] .empty .empty))) (.node 4408180465713 [21] (.node 4408180244556 [23] (.node 4408180244529 [22] .empty .empty) (.node 4408180465686 [24] .empty .empty)) (.node 4408582815760 [33] (.node 4408180465740 [22] .empty .empty) (.node 4408582815787 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk118 : LaneHints := .node 4407576264726 [57] residueSplitUniformBenchRoot27R009P03HintChunk116 residueSplitUniformBenchRoot27R009P03HintChunk117
private def residueSplitUniformBenchRoot27R009P03HintChunk119 : LaneHints := (.node 4409388056652 [12] (.node 4408583258155 [47] (.node 4408583036998 [68] (.node 4408583036971 [47] (.node 4408583036944 [20] .empty .empty) .empty) (.node 4408583258128 [33] .empty .empty)) (.node 4409388056598 [57] (.node 4408583258182 [20] .empty .empty) (.node 4409388056625 [24] .empty .empty))) (.node 4409388498966 [24] (.node 4409388277809 [54] (.node 4409388277782 [12] .empty .empty) (.node 4409388277836 [23] .empty .empty)) (.node 4409388499020 [23] (.node 4409388498993 [12] .empty .empty) (.node 4409992036374 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk120 : LaneHints := (.node 4410394550315 [46] (.node 4409992478742 [12] (.node 4409992257585 [12] (.node 4409992257558 [22] (.node 4409992036428 [12] .empty .empty) .empty) (.node 4409992257612 [21] .empty .empty)) (.node 4409992478796 [22] (.node 4409992478769 [21] .empty .empty) (.node 4410394550288 [20] .empty .empty))) (.node 4410394771526 [72] (.node 4410394771472 [33] (.node 4410394550342 [72] .empty .empty) (.node 4410394771499 [20] .empty .empty)) (.node 4410394992683 [46] (.node 4410394992656 [33] .empty .empty) (.node 4410394992710 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P03HintChunk121 : LaneHints := .node 4409992036401 [22] residueSplitUniformBenchRoot27R009P03HintChunk119 residueSplitUniformBenchRoot27R009P03HintChunk120
private def residueSplitUniformBenchRoot27R009P03HintChunk122 : LaneHints := .node 4408582815814 [68] residueSplitUniformBenchRoot27R009P03HintChunk118 residueSplitUniformBenchRoot27R009P03HintChunk121
private def residueSplitUniformBenchRoot27R009P03HintChunk123 : LaneHints := .node 4406368378902 [61] residueSplitUniformBenchRoot27R009P03HintChunk115 residueSplitUniformBenchRoot27R009P03HintChunk122
private def residueSplitUniformBenchRoot27R009P03HintChunk124 : LaneHints := .node 4401335279686 [20] residueSplitUniformBenchRoot27R009P03HintChunk108 residueSplitUniformBenchRoot27R009P03HintChunk123
private def residueSplitUniformBenchRoot27R009P03HintChunk125 : LaneHints := .node 3303299719185 [1] residueSplitUniformBenchRoot27R009P03HintChunk93 residueSplitUniformBenchRoot27R009P03HintChunk124
private def residueSplitUniformBenchRoot27R009P03HintChunk126 : LaneHints := .node 3301487714327 [14] residueSplitUniformBenchRoot27R009P03HintChunk62 residueSplitUniformBenchRoot27R009P03HintChunk125
def residueSplitUniformBenchRoot27R009P03Hints : LaneHints := residueSplitUniformBenchRoot27R009P03HintChunk126
theorem residueSplitUniformBenchRoot27R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P03Atoms residueSplitUniformBenchRoot27R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P03Atoms residueSplitUniformBenchRoot27R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R009P04Shot5,residueSplitUniformBenchRoot27R009P04Shot30,residueSplitUniformBenchRoot27R009P04Shot6,residueSplitUniformBenchRoot27R009P04Shot20,residueSplitUniformBenchRoot27R009P04Shot21,residueSplitUniformBenchRoot27R009P04Shot0,residueSplitUniformBenchRoot27R009P04Shot1,residueSplitUniformBenchRoot27R009P04Shot2,residueSplitUniformBenchRoot27R009P04Shot7,residueSplitUniformBenchRoot27R009P04Shot9,residueSplitUniformBenchRoot27R009P04Shot12,residueSplitUniformBenchRoot27R009P04Shot13,residueSplitUniformBenchRoot27R009P04Shot32,residueSplitUniformBenchRoot27R009P04Shot41,residueSplitUniformBenchRoot27R009P04Shot3,residueSplitUniformBenchRoot27R009P04Shot4,residueSplitUniformBenchRoot27R009P04Shot11,residueSplitUniformBenchRoot27R009P04Shot14,residueSplitUniformBenchRoot27R009P04Shot15,residueSplitUniformBenchRoot27R009P04Shot16,residueSplitUniformBenchRoot27R009P04Shot18,residueSplitUniformBenchRoot27R009P04Shot25,residueSplitUniformBenchRoot27R009P04Shot29,residueSplitUniformBenchRoot27R009P04Shot8,residueSplitUniformBenchRoot27R009P04Shot10,residueSplitUniformBenchRoot27R009P04Shot37,residueSplitUniformBenchRoot27R009P04Shot39,residueSplitUniformBenchRoot27R009P04Shot40,residueSplitUniformBenchRoot27R009P04Shot42,residueSplitUniformBenchRoot27R009P04Shot19,residueSplitUniformBenchRoot27R009P04Shot23,residueSplitUniformBenchRoot27R009P04Shot48,residueSplitUniformBenchRoot27R009P04Shot17,residueSplitUniformBenchRoot27R009P04Shot22,residueSplitUniformBenchRoot27R009P04Shot24,residueSplitUniformBenchRoot27R009P04Shot27,residueSplitUniformBenchRoot27R009P04Shot28,residueSplitUniformBenchRoot27R009P04Shot33,residueSplitUniformBenchRoot27R009P04Shot36,residueSplitUniformBenchRoot27R009P04Shot38,residueSplitUniformBenchRoot27R009P04Shot43,residueSplitUniformBenchRoot27R009P04Shot47,residueSplitUniformBenchRoot27R009P04Shot50,residueSplitUniformBenchRoot27R009P04Shot26,residueSplitUniformBenchRoot27R009P04Shot31,residueSplitUniformBenchRoot27R009P04Shot34,residueSplitUniformBenchRoot27R009P04Shot35,residueSplitUniformBenchRoot27R009P04Shot44,residueSplitUniformBenchRoot27R009P04Shot45,residueSplitUniformBenchRoot27R009P04Shot46,residueSplitUniformBenchRoot27R009P04Shot49,residueSplitUniformBenchRoot27R009P04Shot52]
def residueSplitUniformBenchRoot27R009P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(3),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,3855⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,20560⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,65535⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,41040⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,61680⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,61680⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,1290⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,3855⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,20560⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,61680⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot27R009P04Same : residueSplitUniformBenchRoot27R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R009P04HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [22] (.node 1101524893698 [14,15,19] (.node 1101524893697 [22] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901888 [7] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [14,15,19] .empty .empty) (.node 1101524910081 [14,15,45,46] .empty .empty))) (.node 1101592010753 [26,27] (.node 1101592002561 [26,27] (.node 1101592002560 [7] .empty .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [14,15,36,22] .empty .empty) (.node 1101592018945 [47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk1 : LaneHints := (.node 1101659127810 [36,26,27] (.node 1101659119617 [14,15,19] (.node 1101659111426 [22] (.node 1101659111425 [14,15,19] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [22] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [14,15,19] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [14,15,45,46] .empty .empty) (.node 1101726236672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk2 : LaneHints := .node 1101592018946 [26,27] residueSplitUniformBenchRoot27R009P04HintChunk0 residueSplitUniformBenchRoot27R009P04HintChunk1
private def residueSplitUniformBenchRoot27R009P04HintChunk3 : LaneHints := (.node 1101793345538 [14,15,36,22] (.node 1101793337345 [47,48,49] (.node 1101793329153 [26,27] (.node 1101793329152 [7] (.node 1101726236674 [14,15,19] .empty .empty) .empty) (.node 1101793337344 [7] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [26,27] .empty .empty) (.node 1101793345537 [26,27] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [14,15,19] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [36,26,27] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk4 : LaneHints := (.node 2201036587009 [23] (.node 2201036537863 [28] (.node 2201036537857 [2] (.node 1101860454402 [22] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [23] .empty .empty) (.node 2201036562439 [28] .empty .empty))) (.node 2201103630338 [3] (.node 2201036587015 [2] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103630341 [4] (.node 2201103630340 [1] .empty .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk5 : LaneHints := .node 1101860454401 [14,15,19] residueSplitUniformBenchRoot27R009P04HintChunk3 residueSplitUniformBenchRoot27R009P04HintChunk4
private def residueSplitUniformBenchRoot27R009P04HintChunk6 : LaneHints := .node 1101726236673 [22] residueSplitUniformBenchRoot27R009P04HintChunk2 residueSplitUniformBenchRoot27R009P04HintChunk5
private def residueSplitUniformBenchRoot27R009P04HintChunk7 : LaneHints := (.node 2201103654916 [12] (.node 2201103646725 [4] (.node 2201103638535 [1] (.node 2201103638532 [0] (.node 2201103638529 [51] .empty .empty) .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103654913 [5] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [10] .empty .empty))) (.node 2201103663108 [0] (.node 2201103654919 [0] (.node 2201103654917 [4] .empty .empty) (.node 2201103654920 [30] .empty .empty)) (.node 2201103671298 [3] (.node 2201103663111 [13] .empty .empty) (.node 2201103671301 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk8 : LaneHints := (.node 2201103687687 [13] (.node 2201103679495 [0] (.node 2201103679492 [5] (.node 2201103679490 [3] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103679493 [10] .empty .empty)) (.node 2201103687681 [1] (.node 2201103679496 [13] .empty .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201170755586 [2] (.node 2201103695877 [4] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [1] .empty .empty)) (.node 2201170755592 [12] (.node 2201170755589 [1] .empty .empty) (.node 2201170780162 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk9 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot27R009P04HintChunk7 residueSplitUniformBenchRoot27R009P04HintChunk8
private def residueSplitUniformBenchRoot27R009P04HintChunk10 : LaneHints := (.node 2201237880836 [0] (.node 2201237856257 [31] (.node 2201170804741 [12] (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237856263 [24] (.node 2201237856260 [0] .empty .empty) (.node 2201237880833 [2] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [31] (.node 2201237880839 [24] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201304956930 [30] (.node 2201304956929 [5] .empty .empty) (.node 2201304956932 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk11 : LaneHints := (.node 2201304973319 [39] (.node 2201304965125 [3] (.node 2201304956936 [4] (.node 2201304956935 [0] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973313 [25] (.node 2201304965128 [4] .empty .empty) (.node 2201304973316 [0] .empty .empty))) (.node 2201304981509 [3] (.node 2201304981506 [10] (.node 2201304981505 [16] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304981512 [4] (.node 2201304981511 [5] .empty .empty) (.node 2201304989698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk12 : LaneHints := .node 2201304956933 [10] residueSplitUniformBenchRoot27R009P04HintChunk10 residueSplitUniformBenchRoot27R009P04HintChunk11
private def residueSplitUniformBenchRoot27R009P04HintChunk13 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot27R009P04HintChunk9 residueSplitUniformBenchRoot27R009P04HintChunk12
private def residueSplitUniformBenchRoot27R009P04HintChunk14 : LaneHints := .node 2201103630344 [10] residueSplitUniformBenchRoot27R009P04HintChunk6 residueSplitUniformBenchRoot27R009P04HintChunk13
private def residueSplitUniformBenchRoot27R009P04HintChunk15 : LaneHints := (.node 2201305006087 [0] (.node 2201305006081 [16] (.node 2201304997892 [0] (.node 2201304997889 [25] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006082 [13] .empty .empty) (.node 2201305006085 [3] .empty .empty))) (.node 2201305014280 [4] (.node 2201305014274 [1] (.node 2201305006088 [10] .empty .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022468 [0] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk16 : LaneHints := (.node 2201439191044 [0] (.node 2201372098568 [28] (.node 2201372098562 [2] (.node 2201372073992 [12] (.node 2201372073989 [2] .empty .empty) .empty) (.node 2201372098565 [12] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123138 [12] .empty .empty) (.node 2201439191041 [24] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215617 [24] (.node 2201439191047 [23] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk17 : LaneHints := .node 2201372073986 [31] residueSplitUniformBenchRoot27R009P04HintChunk15 residueSplitUniformBenchRoot27R009P04HintChunk16
private def residueSplitUniformBenchRoot27R009P04HintChunk18 : LaneHints := (.node 2201506299906 [4] (.node 2201506283528 [3] (.node 2201506283525 [13] (.node 2201506283524 [5] (.node 2201506283522 [10] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [39,13] .empty .empty) (.node 2201506291719 [25] .empty .empty))) (.node 2201506308098 [4] (.node 2201506299912 [3] (.node 2201506299909 [1] .empty .empty) (.node 2201506308097 [16] .empty .empty)) (.node 2201506308101 [10] (.node 2201506308100 [1] .empty .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk19 : LaneHints := (.node 2201506332674 [4] (.node 2201506324482 [4] (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [25] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324485 [1] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506332680 [10] (.node 2201506332677 [30] (.node 2201506332676 [12] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340868 [0] (.node 2201506340865 [13] .empty .empty) (.node 2201506340871 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk20 : LaneHints := .node 2201506308104 [3] residueSplitUniformBenchRoot27R009P04HintChunk18 residueSplitUniformBenchRoot27R009P04HintChunk19
private def residueSplitUniformBenchRoot27R009P04HintChunk21 : LaneHints := .node 2201506283521 [16] residueSplitUniformBenchRoot27R009P04HintChunk17 residueSplitUniformBenchRoot27R009P04HintChunk20
private def residueSplitUniformBenchRoot27R009P04HintChunk22 : LaneHints := (.node 2201573457922 [2] (.node 2201573408776 [40] (.node 2201573408770 [1] (.node 2201506349064 [3] (.node 2201506349061 [1] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty)) (.node 2201573433349 [1] (.node 2201573433346 [40] .empty .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201640509444 [0] (.node 2201573457928 [1] (.node 2201573457925 [28] .empty .empty) (.node 2201640509441 [23] .empty .empty)) (.node 2201640534017 [23] (.node 2201640509447 [2] .empty .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk23 : LaneHints := (.node 2201707610120 [10] (.node 2201707610114 [3] (.node 2201640558599 [28] (.node 2201640558596 [0] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201707610113 [16] .empty .empty)) (.node 2201707610117 [4] (.node 2201707610116 [1] .empty .empty) (.node 2201707610119 [5] .empty .empty))) (.node 2201707626497 [1] (.node 2201707618309 [4] (.node 2201707618306 [3] .empty .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626503 [13] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk24 : LaneHints := .node 2201640534023 [28] residueSplitUniformBenchRoot27R009P04HintChunk22 residueSplitUniformBenchRoot27R009P04HintChunk23
private def residueSplitUniformBenchRoot27R009P04HintChunk25 : LaneHints := (.node 2201707651079 [13] (.node 2201707642882 [3] (.node 2201707634695 [0] (.node 2201707634693 [10] (.node 2201707634692 [5] .empty .empty) .empty) (.node 2201707634696 [13] .empty .empty)) (.node 2201707642888 [1] (.node 2201707642885 [4] .empty .empty) (.node 2201707651076 [0] .empty .empty))) (.node 2201707659269 [4] (.node 2201707659266 [10] (.node 2201707659265 [5] .empty .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201707659272 [30] (.node 2201707659271 [0] .empty .empty) (.node 2201707667458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk26 : LaneHints := (.node 2201774751746 [12] (.node 2201707675655 [1] (.node 2201707675649 [51] (.node 2201707667464 [1] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201774727173 [12] (.node 2201774727170 [1] .empty .empty) (.node 2201774727176 [2] .empty .empty))) (.node 2201774776325 [1] (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201841844225 [31] (.node 2201774776328 [12] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk27 : LaneHints := .node 2201707667461 [4] residueSplitUniformBenchRoot27R009P04HintChunk25 residueSplitUniformBenchRoot27R009P04HintChunk26
private def residueSplitUniformBenchRoot27R009P04HintChunk28 : LaneHints := .node 2201707634690 [3] residueSplitUniformBenchRoot27R009P04HintChunk24 residueSplitUniformBenchRoot27R009P04HintChunk27
private def residueSplitUniformBenchRoot27R009P04HintChunk29 : LaneHints := .node 2201506349058 [4] residueSplitUniformBenchRoot27R009P04HintChunk21 residueSplitUniformBenchRoot27R009P04HintChunk28
private def residueSplitUniformBenchRoot27R009P04HintChunk30 : LaneHints := .node 2201304989701 [3] residueSplitUniformBenchRoot27R009P04HintChunk14 residueSplitUniformBenchRoot27R009P04HintChunk29
private def residueSplitUniformBenchRoot27R009P04HintChunk31 : LaneHints := (.node 2201908936708 [12] (.node 2201841893380 [0] (.node 2201841868807 [24] (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841893377 [31] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [24] .empty .empty) (.node 2201908936706 [30] .empty .empty))) (.node 2201908944897 [1] (.node 2201908936711 [0] (.node 2201908936709 [10] .empty .empty) (.node 2201908936712 [4] .empty .empty)) (.node 2201908944903 [50] (.node 2201908944900 [0] .empty .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk32 : LaneHints := (.node 2201908969476 [0] (.node 2201908961285 [3] (.node 2201908961282 [13] (.node 2201908961281 [16] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908961288 [10] (.node 2201908961287 [0] .empty .empty) (.node 2201908969473 [25] .empty .empty))) (.node 2201908977672 [4] (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985858 [10] (.node 2201908985857 [16] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk33 : LaneHints := .node 2201908953093 [3] residueSplitUniformBenchRoot27R009P04HintChunk31 residueSplitUniformBenchRoot27R009P04HintChunk32
private def residueSplitUniformBenchRoot27R009P04HintChunk34 : LaneHints := (.node 2201976061954 [12] (.node 2201908994055 [39] (.node 2201908994049 [25] (.node 2201908985864 [4] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002245 [3] (.node 2201909002242 [1] .empty .empty) (.node 2201909002248 [4] .empty .empty))) (.node 2201976086536 [28] (.node 2201976086530 [2] (.node 2201976061960 [2] .empty .empty) (.node 2201976086533 [12] .empty .empty)) (.node 2201976111109 [2] (.node 2201976111106 [31] .empty .empty) (.node 2201976111112 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk35 : LaneHints := (.node 2202043211783 [23] (.node 2202043187204 [0] (.node 2202043162631 [23] (.node 2202043162628 [0] .empty .empty) (.node 2202043187201 [24] .empty .empty)) (.node 2202043211777 [24] (.node 2202043187207 [2] .empty .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110263301 [13] (.node 2202110263298 [10] (.node 2202110263297 [16] .empty .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110263304 [3] (.node 2202110263303 [0] .empty .empty) (.node 2202110271490 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk36 : LaneHints := .node 2202043162625 [2] residueSplitUniformBenchRoot27R009P04HintChunk34 residueSplitUniformBenchRoot27R009P04HintChunk35
private def residueSplitUniformBenchRoot27R009P04HintChunk37 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot27R009P04HintChunk33 residueSplitUniformBenchRoot27R009P04HintChunk36
private def residueSplitUniformBenchRoot27R009P04HintChunk38 : LaneHints := (.node 2202110287879 [0] (.node 2202110287873 [5] (.node 2202110279684 [0] (.node 2202110279681 [13] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287874 [4] .empty .empty) (.node 2202110287877 [30] .empty .empty))) (.node 2202110296072 [3] (.node 2202110296066 [4] (.node 2202110287880 [10] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk39 : LaneHints := (.node 2202110328833 [39,13] (.node 2202110312456 [3] (.node 2202110312453 [10] (.node 2202110312452 [1] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110320645 [1] (.node 2202110320642 [4] .empty .empty) (.node 2202110320648 [3] .empty .empty))) (.node 2202177380357 [28] (.node 2202110328839 [25] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177404930 [40] (.node 2202177380360 [1] .empty .empty) (.node 2202177404933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk40 : LaneHints := .node 2202110312449 [16] residueSplitUniformBenchRoot27R009P04HintChunk38 residueSplitUniformBenchRoot27R009P04HintChunk39
private def residueSplitUniformBenchRoot27R009P04HintChunk41 : LaneHints := (.node 3300615364627 [6] (.node 3300615290890 [44] (.node 2202177429512 [40] (.node 2202177429509 [2] (.node 2202177429506 [1] .empty .empty) .empty) (.node 3300615290881 [17] .empty .empty)) (.node 3300615364609 [17] (.node 3300615290899 [6] .empty .empty) (.node 3300615364618 [34] .empty .empty))) (.node 3300816601095 [9] (.node 3300615438346 [32] (.node 3300615438337 [17] .empty .empty) (.node 3300615438355 [6] .empty .empty)) (.node 3300816601113 [29] (.node 3300816601104 [8] .empty .empty) (.node 3300816674823 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk42 : LaneHints := (.node 3300883824645 [11] (.node 3300816748569 [29] (.node 3300816748551 [9] (.node 3300816674841 [29] .empty .empty) (.node 3300816748560 [8] .empty .empty)) (.node 3300883750926 [11] (.node 3300883750917 [20] .empty .empty) (.node 3300883750935 [21] .empty .empty))) (.node 3300883898382 [38] (.node 3300883824663 [42] (.node 3300883824654 [21] .empty .empty) (.node 3300883898373 [20] .empty .empty)) (.node 3301219278849 [6] (.node 3300883898391 [11] .empty .empty) (.node 3301219278858 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk43 : LaneHints := .node 3300816674832 [8] residueSplitUniformBenchRoot27R009P04HintChunk41 residueSplitUniformBenchRoot27R009P04HintChunk42
private def residueSplitUniformBenchRoot27R009P04HintChunk44 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot27R009P04HintChunk40 residueSplitUniformBenchRoot27R009P04HintChunk43
private def residueSplitUniformBenchRoot27R009P04HintChunk45 : LaneHints := .node 2202110271493 [1] residueSplitUniformBenchRoot27R009P04HintChunk37 residueSplitUniformBenchRoot27R009P04HintChunk44
private def residueSplitUniformBenchRoot27R009P04HintChunk46 : LaneHints := (.node 3301420621849 [33] (.node 3301219426314 [34] (.node 3301219352595 [18] (.node 3301219352586 [32] (.node 3301219352577 [6] .empty .empty) .empty) (.node 3301219426305 [6] .empty .empty)) (.node 3301420621831 [9] (.node 3301219426323 [18] .empty .empty) (.node 3301420621840 [8] .empty .empty))) (.node 3301420769287 [9] (.node 3301420695568 [8] (.node 3301420695559 [9] .empty .empty) (.node 3301420695577 [37] .empty .empty)) (.node 3301420769305 [35] (.node 3301420769296 [8] .empty .empty) (.node 3301487689733 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk47 : LaneHints := (.node 3301823250442 [6] (.node 3301487837189 [11] (.node 3301487763470 [41] (.node 3301487763461 [20] (.node 3301487689751 [21] .empty .empty) .empty) (.node 3301487763479 [11] .empty .empty)) (.node 3301487837207 [38] (.node 3301487837198 [21] .empty .empty) (.node 3301823250433 [17] .empty .empty))) (.node 3301823324179 [18] (.node 3301823324161 [17] (.node 3301823250451 [18] .empty .empty) (.node 3301823324170 [6] .empty .empty)) (.node 3301823397898 [6] (.node 3301823397889 [17] .empty .empty) (.node 3301823397907 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk48 : LaneHints := .node 3301487689742 [11] residueSplitUniformBenchRoot27R009P04HintChunk46 residueSplitUniformBenchRoot27R009P04HintChunk47
private def residueSplitUniformBenchRoot27R009P04HintChunk49 : LaneHints := (.node 3302091710469 [20] (.node 3302024634393 [35] (.node 3302024634375 [9] (.node 3302024560665 [33] (.node 3302024560656 [8] .empty .empty) .empty) (.node 3302024634384 [8] .empty .empty)) (.node 3302024708112 [8] (.node 3302024708103 [9] .empty .empty) (.node 3302024708121 [37] .empty .empty))) (.node 3302091784206 [11] (.node 3302091710487 [11] (.node 3302091710478 [42] .empty .empty) (.node 3302091784197 [20] .empty .empty)) (.node 3302091857925 [11] (.node 3302091784215 [21] .empty .empty) (.node 3302091857934 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk50 : LaneHints := (.node 3302427385866 [44] (.node 3302427312129 [17] (.node 3302427238410 [32] (.node 3302427238401 [17] .empty .empty) (.node 3302427238419 [6] .empty .empty)) (.node 3302427312147 [6] (.node 3302427312138 [34] .empty .empty) (.node 3302427385857 [17] .empty .empty))) (.node 3302628581401 [29] (.node 3302628581383 [9] (.node 3302427385875 [6] .empty .empty) (.node 3302628581392 [8] .empty .empty)) (.node 3302628655120 [8] (.node 3302628655111 [9] .empty .empty) (.node 3302628655129 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk51 : LaneHints := .node 3302091857943 [41] residueSplitUniformBenchRoot27R009P04HintChunk49 residueSplitUniformBenchRoot27R009P04HintChunk50
private def residueSplitUniformBenchRoot27R009P04HintChunk52 : LaneHints := .node 3302024560647 [9] residueSplitUniformBenchRoot27R009P04HintChunk48 residueSplitUniformBenchRoot27R009P04HintChunk51
private def residueSplitUniformBenchRoot27R009P04HintChunk53 : LaneHints := (.node 3302695796741 [20] (.node 3302695649303 [11] (.node 3302695649285 [20] (.node 3302628728857 [29] (.node 3302628728848 [8] .empty .empty) .empty) (.node 3302695649294 [38] .empty .empty)) (.node 3302695723022 [21] (.node 3302695723013 [11] .empty .empty) (.node 3302695723031 [42] .empty .empty))) (.node 3303031209994 [34] (.node 3302695796759 [21] (.node 3302695796750 [11] .empty .empty) (.node 3303031209985 [6] .empty .empty)) (.node 3303031283713 [6] (.node 3303031210003 [18] .empty .empty) (.node 3303031283722 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk54 : LaneHints := (.node 3303232593936 [8] (.node 3303232520199 [9] (.node 3303031357450 [43] (.node 3303031357441 [6] .empty .empty) (.node 3303031357459 [18] .empty .empty)) (.node 3303232520217 [35] (.node 3303232520208 [8] .empty .empty) (.node 3303232593927 [9] .empty .empty))) (.node 3303232667673 [33] (.node 3303232667655 [9] (.node 3303232593945 [37] .empty .empty) (.node 3303232667664 [8] .empty .empty)) (.node 3303299670030 [21] (.node 3303299670021 [11] .empty .empty) (.node 3303299670039 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk55 : LaneHints := .node 3303031283731 [18] residueSplitUniformBenchRoot27R009P04HintChunk53 residueSplitUniformBenchRoot27R009P04HintChunk54
private def residueSplitUniformBenchRoot27R009P04HintChunk56 : LaneHints := (.node 3303635271681 [17] (.node 3303299817495 [21] (.node 3303299817477 [20] (.node 3303299743767 [11] (.node 3303299743758 [41] .empty .empty) .empty) (.node 3303299817486 [11] .empty .empty)) (.node 3303635197962 [6] (.node 3303635197953 [17] .empty .empty) (.node 3303635197971 [18] .empty .empty))) (.node 3303635345418 [6] (.node 3303635271699 [18] (.node 3303635271690 [6] .empty .empty) (.node 3303635345409 [17] .empty .empty)) (.node 3303836540935 [9] (.node 3303635345427 [18] .empty .empty) (.node 3303836540944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk57 : LaneHints := (.node 3303903608846 [21] (.node 3303836688391 [9] (.node 3303836614672 [8] (.node 3303836614663 [9] .empty .empty) (.node 3303836614681 [35] .empty .empty)) (.node 3303836688409 [33] (.node 3303836688400 [8] .empty .empty) (.node 3303903608837 [11] .empty .empty))) (.node 3303903682583 [21] (.node 3303903682565 [20] (.node 3303903608855 [41] .empty .empty) (.node 3303903682574 [11] .empty .empty)) (.node 3303903756302 [42] (.node 3303903756293 [20] .empty .empty) (.node 3303903756311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R009P04HintChunk58 : LaneHints := .node 3303836540953 [37] residueSplitUniformBenchRoot27R009P04HintChunk56 residueSplitUniformBenchRoot27R009P04HintChunk57
private def residueSplitUniformBenchRoot27R009P04HintChunk59 : LaneHints := .node 3303299743749 [20] residueSplitUniformBenchRoot27R009P04HintChunk55 residueSplitUniformBenchRoot27R009P04HintChunk58
private def residueSplitUniformBenchRoot27R009P04HintChunk60 : LaneHints := .node 3302628728839 [9] residueSplitUniformBenchRoot27R009P04HintChunk52 residueSplitUniformBenchRoot27R009P04HintChunk59
private def residueSplitUniformBenchRoot27R009P04HintChunk61 : LaneHints := .node 3301219278867 [18] residueSplitUniformBenchRoot27R009P04HintChunk45 residueSplitUniformBenchRoot27R009P04HintChunk60
private def residueSplitUniformBenchRoot27R009P04HintChunk62 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot27R009P04HintChunk30 residueSplitUniformBenchRoot27R009P04HintChunk61
def residueSplitUniformBenchRoot27R009P04Hints : LaneHints := residueSplitUniformBenchRoot27R009P04HintChunk62
theorem residueSplitUniformBenchRoot27R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P04Atoms residueSplitUniformBenchRoot27R009P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R009P04Atoms residueSplitUniformBenchRoot27R009P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P01Boxes : List Rect := [⟨55296,56320,51200,52224⟩,⟨55296,56320,52224,53248⟩,⟨56320,56832,51712,52224⟩,⟨56320,57344,52224,53248⟩,⟨56832,57088,51456,51712⟩,⟨56832,57344,51712,52224⟩,⟨57088,57344,51456,51712⟩]
theorem residueSplitUniformBenchRoot27R009P01Packet : PacketClaim residueSplitUniformBenchRoot27R009P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot27R009P01Shots residueSplitUniformBenchRoot27R009P01Atoms residueSplitUniformBenchRoot27R009P01Same residueSplitUniformBenchRoot27R009P01Hints 0
    residueSplitUniformBenchRoot27R009P01Even residueSplitUniformBenchRoot27R009P01Odd residueSplitUniformBenchRoot27R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R009P01Packet
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P02Boxes : List Rect := [⟨56320,56832,51200,51712⟩]
theorem residueSplitUniformBenchRoot27R009P02Packet : PacketClaim residueSplitUniformBenchRoot27R009P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R009P02Shots residueSplitUniformBenchRoot27R009P02Atoms residueSplitUniformBenchRoot27R009P02Same residueSplitUniformBenchRoot27R009P02Hints 4
    residueSplitUniformBenchRoot27R009P02Even residueSplitUniformBenchRoot27R009P02Odd residueSplitUniformBenchRoot27R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R009P02Packet
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P03Boxes : List Rect := [⟨56832,57088,51200,51456⟩]
theorem residueSplitUniformBenchRoot27R009P03Packet : PacketClaim residueSplitUniformBenchRoot27R009P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R009P03Shots residueSplitUniformBenchRoot27R009P03Atoms residueSplitUniformBenchRoot27R009P03Same residueSplitUniformBenchRoot27R009P03Hints 4
    residueSplitUniformBenchRoot27R009P03Even residueSplitUniformBenchRoot27R009P03Odd residueSplitUniformBenchRoot27R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R009P03Packet
end Tetrahedral.Stage3.Astra27R009
namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R009P04Boxes : List Rect := [⟨57088,57344,51200,51456⟩]
theorem residueSplitUniformBenchRoot27R009P04Packet : PacketClaim residueSplitUniformBenchRoot27R009P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R009P04Shots residueSplitUniformBenchRoot27R009P04Atoms residueSplitUniformBenchRoot27R009P04Same residueSplitUniformBenchRoot27R009P04Hints 3
    residueSplitUniformBenchRoot27R009P04Even residueSplitUniformBenchRoot27R009P04Odd residueSplitUniformBenchRoot27R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R009P04Packet
end Tetrahedral.Stage3.Astra27R009

namespace Tetrahedral.Stage3.Astra27R009
open Simplex Step2Finish
private theorem rootShard27R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,51200,52224⟩)
  | 1 => decide (r = ⟨55296,56320,52224,53248⟩)
  | 2 => decide (r = ⟨56320,56832,51200,51712⟩)
  | 3 => decide (r = ⟨56320,56832,51712,52224⟩)
  | 4 => decide (r = ⟨56320,57344,52224,53248⟩)
  | 5 => decide (r = ⟨56832,57088,51200,51456⟩)
  | 6 => decide (r = ⟨56832,57088,51456,51712⟩)
  | 7 => decide (r = ⟨56832,57344,51712,52224⟩)
  | 8 => decide (r = ⟨57088,57344,51200,51456⟩)
  | 9 => decide (r = ⟨57088,57344,51456,51712⟩)
  | _ => false
private theorem rootShard27R009leaf (p : Nat) (box : Rect) (h : rootShard27R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · have eq : box = ⟨56832,57088,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P03Packet (by decide +kernel)
  · have eq : box = ⟨56832,57088,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · have eq : box = ⟨57088,57344,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P04Packet (by decide +kernel)
  · have eq : box = ⟨57088,57344,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R009restrict _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R009tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard27R009Sound (i j : Nat) (h : (gridSquare 55296 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R009leaf p box h) a b hin)
    rootShard27R009tree (by decide +kernel) h
#print axioms rootShard27R009Sound
end Tetrahedral.Stage3.Astra27R009

namespace Tetrahedral.Stage3.Astra27R009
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
def rootProdBlock8100927Boxes : List Rect := [⟨55296,56320,51200,52224⟩,⟨55296,56320,52224,53248⟩,⟨56320,56832,51712,52224⟩,⟨56320,57344,52224,53248⟩,⟨56832,57088,51456,51712⟩,⟨56832,57344,51712,52224⟩,⟨57088,57344,51456,51712⟩,⟨56320,56832,51200,51712⟩,⟨56832,57088,51200,51456⟩,⟨57088,57344,51200,51456⟩]
theorem rootProdBlock8100927Packet : PacketClaim rootProdBlock8100927Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100927Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R009P04Packet (by decide +kernel)
theorem rootProdBlock8100927Count : (coverageCells rootProdBlock8100927Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100927Boxes, rectApart]
#print axioms rootProdBlock8100927Packet
#print axioms rootProdBlock8100927Count
end Tetrahedral.Stage3.Astra27R009
