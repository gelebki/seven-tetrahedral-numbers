import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra28R009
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

def residueSplitUniformBenchRoot28R009P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,6,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P01Shot85 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P02Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P03Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P03Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P04Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P04Shot44 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P05Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P05Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P05Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P05Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P06Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-200)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot41 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,8,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,9,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P06Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,8,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot56 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot28R009P06Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P06Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,8,2,(-137)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P07Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P07Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P07Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P07Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P07Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P07Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P07Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P07Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P07Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P07Shot31 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P08Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P08Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P08Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P08Shot39 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P09Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P09Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P09Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P10Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-200)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P10Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,8,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P10Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,9,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P10Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R009P10Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,8,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R009P10Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R009P10Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,8,2,(-137)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P01Shot3,residueSplitUniformBenchRoot28R009P01Shot49,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P01Shot1,residueSplitUniformBenchRoot28R009P01Shot10,residueSplitUniformBenchRoot28R009P01Shot12,residueSplitUniformBenchRoot28R009P01Shot15,residueSplitUniformBenchRoot28R009P01Shot26,residueSplitUniformBenchRoot28R009P01Shot28,residueSplitUniformBenchRoot28R009P01Shot29,residueSplitUniformBenchRoot28R009P01Shot21,residueSplitUniformBenchRoot28R009P01Shot22,residueSplitUniformBenchRoot28R009P01Shot2,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P01Shot5,residueSplitUniformBenchRoot28R009P01Shot11,residueSplitUniformBenchRoot28R009P01Shot13,residueSplitUniformBenchRoot28R009P01Shot16,residueSplitUniformBenchRoot28R009P01Shot17,residueSplitUniformBenchRoot28R009P01Shot20,residueSplitUniformBenchRoot28R009P01Shot51,residueSplitUniformBenchRoot28R009P01Shot52,residueSplitUniformBenchRoot28R009P01Shot53,residueSplitUniformBenchRoot28R009P01Shot34,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot23,residueSplitUniformBenchRoot28R009P01Shot24,residueSplitUniformBenchRoot28R009P01Shot30,residueSplitUniformBenchRoot28R009P01Shot37,residueSplitUniformBenchRoot28R009P01Shot39,residueSplitUniformBenchRoot28R009P01Shot40,residueSplitUniformBenchRoot28R009P01Shot48,residueSplitUniformBenchRoot28R009P01Shot54,residueSplitUniformBenchRoot28R009P01Shot59,residueSplitUniformBenchRoot28R009P01Shot60,residueSplitUniformBenchRoot28R009P01Shot62,residueSplitUniformBenchRoot28R009P01Shot68,residueSplitUniformBenchRoot28R009P01Shot74,residueSplitUniformBenchRoot28R009P01Shot42,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P01Shot47,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P01Shot18,residueSplitUniformBenchRoot28R009P01Shot35,residueSplitUniformBenchRoot28R009P01Shot36,residueSplitUniformBenchRoot28R009P01Shot43,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P01Shot64,residueSplitUniformBenchRoot28R009P01Shot75,residueSplitUniformBenchRoot28R009P01Shot27,residueSplitUniformBenchRoot28R009P01Shot31,residueSplitUniformBenchRoot28R009P01Shot32,residueSplitUniformBenchRoot28R009P01Shot55,residueSplitUniformBenchRoot28R009P01Shot76,residueSplitUniformBenchRoot28R009P01Shot82,residueSplitUniformBenchRoot28R009P01Shot84,residueSplitUniformBenchRoot28R009P01Shot25,residueSplitUniformBenchRoot28R009P01Shot33,residueSplitUniformBenchRoot28R009P01Shot38,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P01Shot66,residueSplitUniformBenchRoot28R009P01Shot67,residueSplitUniformBenchRoot28R009P01Shot69,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P01Shot72,residueSplitUniformBenchRoot28R009P01Shot77,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot50,residueSplitUniformBenchRoot28R009P01Shot56,residueSplitUniformBenchRoot28R009P01Shot57,residueSplitUniformBenchRoot28R009P01Shot58,residueSplitUniformBenchRoot28R009P01Shot65,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P01Shot79,residueSplitUniformBenchRoot28R009P01Shot80,residueSplitUniformBenchRoot28R009P01Shot81,residueSplitUniformBenchRoot28R009P01Shot83,residueSplitUniformBenchRoot28R009P01Shot85]
def residueSplitUniformBenchRoot28R009P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),566,14,9,6,1,0,4278255360⟩,⟨6,2,64,9,(2),566,14,9,3,1,0,16711935⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,4278255360⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-39),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,2852148480⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,4294967295⟩,⟨6,1,64,3,(5),10657,43,9,0,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨6,0,64,1,(5),295651,115,9,6,1,0,16711680⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R009P01Same : residueSplitUniformBenchRoot28R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P01HintChunk0 : LaneHints := (.node 1101524910081 [27,28] (.node 1101524901888 [15] (.node 1101524893697 [44] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [27,28,31] .empty .empty)) (.node 1101524901890 [27,28,31] (.node 1101524901889 [44] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010754 [27,28,64,65,44] (.node 1101592002560 [15] (.node 1101524910082 [31] .empty .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018945 [78] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk1 : LaneHints := (.node 1101726220288 [15] (.node 1101659119618 [44] (.node 1101659119616 [15] (.node 1101659111426 [44] .empty .empty) (.node 1101659119617 [27,28,31] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [64,72,65] .empty .empty))) (.node 1101726228481 [27,28] (.node 1101726220290 [27,28,31] (.node 1101726220289 [44] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [31] .empty .empty) (.node 1101726236673 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk2 : LaneHints := .node 1101659111425 [27,28,31] residueSplitUniformBenchRoot28R009P01HintChunk0 residueSplitUniformBenchRoot28R009P01HintChunk1
private def residueSplitUniformBenchRoot28R009P01HintChunk3 : LaneHints := (.node 1101860438018 [44] (.node 1101793345536 [15] (.node 1101793337344 [15] (.node 1101793329152 [15] .empty .empty) (.node 1101793337345 [78] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [27,28,64,65,44] .empty .empty) (.node 1101860438017 [27,28,31] .empty .empty))) (.node 1101860454400 [15] (.node 1101860446209 [31] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [64,72,65] .empty .empty)) (.node 1101860454402 [44] (.node 1101860454401 [27,28,31] .empty .empty) (.node 2201036537857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk4 : LaneHints := (.node 2201103630337 [29] (.node 2201036562439 [41] (.node 2201036562433 [46] (.node 2201036537863 [41] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [46] .empty .empty) (.node 2201036587015 [3] .empty .empty))) (.node 2201103630343 [4] (.node 2201103630340 [43,2] (.node 2201103630338 [10] .empty .empty) (.node 2201103630341 [11] .empty .empty)) (.node 2201103638529 [52,82,83] (.node 2201103630344 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot28R009P01HintChunk3 residueSplitUniformBenchRoot28R009P01HintChunk4
private def residueSplitUniformBenchRoot28R009P01HintChunk6 : LaneHints := .node 1101726236674 [27,28,31] residueSplitUniformBenchRoot28R009P01HintChunk2 residueSplitUniformBenchRoot28R009P01HintChunk5
private def residueSplitUniformBenchRoot28R009P01HintChunk7 : LaneHints := (.node 2201103654913 [4] (.node 2201103646724 [0] (.node 2201103646721 [43] (.node 2201103638535 [2] .empty .empty) (.node 2201103646722 [10] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646725 [11] .empty .empty) (.node 2201103646728 [2] .empty .empty))) (.node 2201103654919 [0] (.node 2201103654916 [50,22,23,24,26] (.node 2201103654914 [21] .empty .empty) (.node 2201103654917 [11] .empty .empty)) (.node 2201103663108 [0] (.node 2201103654920 [56] .empty .empty) (.node 2201103663111 [39,52,59] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk8 : LaneHints := (.node 2201103679493 [21] (.node 2201103671304 [2] (.node 2201103671301 [11] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [43] .empty .empty)) (.node 2201103679490 [10] (.node 2201103679489 [29] .empty .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679496 [55] (.node 2201103679495 [0] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687687 [39,59] .empty .empty) (.node 2201103695874 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk9 : LaneHints := .node 2201103671298 [10] residueSplitUniformBenchRoot28R009P01HintChunk7 residueSplitUniformBenchRoot28R009P01HintChunk8
private def residueSplitUniformBenchRoot28R009P01HintChunk10 : LaneHints := (.node 2201170780165 [3] (.node 2201170755586 [3] (.node 2201103695879 [39] (.node 2201103695877 [11] .empty .empty) (.node 2201103695880 [2] .empty .empty)) (.node 2201170755592 [22,23,24,69] (.node 2201170755589 [2] .empty .empty) (.node 2201170780162 [22,23,24,41] .empty .empty))) (.node 2201170804744 [3] (.node 2201170804738 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170804741 [22,23,24,26] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [26] .empty .empty) (.node 2201237856263 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk11 : LaneHints := (.node 2201304956932 [43,22,23,24,58] (.node 2201237905412 [0] (.node 2201237880839 [47] (.node 2201237880836 [0] .empty .empty) (.node 2201237905409 [26] .empty .empty)) (.node 2201304956929 [4] (.node 2201237905415 [3] .empty .empty) (.node 2201304956930 [56] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956935 [0] (.node 2201304956933 [21] .empty .empty) (.node 2201304956936 [11] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk12 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot28R009P01HintChunk10 residueSplitUniformBenchRoot28R009P01HintChunk11
private def residueSplitUniformBenchRoot28R009P01HintChunk13 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot28R009P01HintChunk9 residueSplitUniformBenchRoot28R009P01HintChunk12
private def residueSplitUniformBenchRoot28R009P01HintChunk14 : LaneHints := .node 2201103638532 [0] residueSplitUniformBenchRoot28R009P01HintChunk6 residueSplitUniformBenchRoot28R009P01HintChunk13
private def residueSplitUniformBenchRoot28R009P01HintChunk15 : LaneHints := (.node 2201304981508 [2] (.node 2201304973316 [0] (.node 2201304965128 [11] (.node 2201304965127 [26] .empty .empty) (.node 2201304973313 [51] .empty .empty)) (.node 2201304981505 [29] (.node 2201304973319 [66] .empty .empty) (.node 2201304981506 [21] .empty .empty))) (.node 2201304989697 [3] (.node 2201304981511 [4] (.node 2201304981509 [10] .empty .empty) (.node 2201304981512 [11] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989698 [2] .empty .empty) (.node 2201304989701 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk16 : LaneHints := (.node 2201305006085 [10] (.node 2201304997895 [2] (.node 2201304997889 [51] (.node 2201304989704 [11] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006082 [55] (.node 2201305006081 [29] .empty .empty) (.node 2201305006084 [4] .empty .empty))) (.node 2201305014274 [2] (.node 2201305006088 [21] (.node 2201305006087 [0] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014277 [10] (.node 2201305014276 [0] .empty .empty) (.node 2201305014279 [50] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk17 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot28R009P01HintChunk15 residueSplitUniformBenchRoot28R009P01HintChunk16
private def residueSplitUniformBenchRoot28R009P01HintChunk18 : LaneHints := (.node 2201372098565 [22,23,24] (.node 2201372073986 [26] (.node 2201305022468 [0] (.node 2201305022465 [2] .empty .empty) (.node 2201305022471 [52,58] .empty .empty)) (.node 2201372073992 [22,23,24,41] (.node 2201372073989 [3] .empty .empty) (.node 2201372098562 [3] .empty .empty))) (.node 2201439191041 [47] (.node 2201372123138 [22,23,24,26] (.node 2201372098568 [41] .empty .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201439191047 [46] (.node 2201439191044 [0] .empty .empty) (.node 2201439215617 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk19 : LaneHints := (.node 2201506283525 [55] (.node 2201439240199 [46] (.node 2201439240193 [3] (.node 2201439215623 [3] .empty .empty) (.node 2201439240196 [0] .empty .empty)) (.node 2201506283522 [21] (.node 2201506283521 [29] .empty .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283528 [10] (.node 2201506283527 [0] .empty .empty) (.node 2201506291713 [39,66,59] .empty .empty)) (.node 2201506299905 [43] (.node 2201506291719 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk20 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot28R009P01HintChunk18 residueSplitUniformBenchRoot28R009P01HintChunk19
private def residueSplitUniformBenchRoot28R009P01HintChunk21 : LaneHints := .node 2201305014280 [11] residueSplitUniformBenchRoot28R009P01HintChunk17 residueSplitUniformBenchRoot28R009P01HintChunk20
private def residueSplitUniformBenchRoot28R009P01HintChunk22 : LaneHints := (.node 2201506308101 [21] (.node 2201506299912 [10] (.node 2201506299909 [2] (.node 2201506299908 [4] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308098 [11] (.node 2201506308097 [29] .empty .empty) (.node 2201506308100 [50,2] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308104 [10] (.node 2201506308103 [4] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316295 [51] .empty .empty) (.node 2201506324482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk23 : LaneHints := (.node 2201506332679 [0] (.node 2201506332673 [4] (.node 2201506324487 [3] (.node 2201506324485 [2] .empty .empty) (.node 2201506324488 [10] .empty .empty)) (.node 2201506332676 [22,23,24,75,76,39,52] (.node 2201506332674 [11] .empty .empty) (.node 2201506332677 [56] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340865 [39,58] (.node 2201506332680 [21] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349058 [11] (.node 2201506349057 [50] .empty .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk24 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot28R009P01HintChunk22 residueSplitUniformBenchRoot28R009P01HintChunk23
private def residueSplitUniformBenchRoot28R009P01HintChunk25 : LaneHints := (.node 2201573433352 [3] (.node 2201573408773 [3] (.node 2201506349064 [10] (.node 2201506349063 [4] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573433346 [69] (.node 2201573408776 [26] .empty .empty) (.node 2201573433349 [2] .empty .empty))) (.node 2201640509441 [46] (.node 2201573457925 [41] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [2] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509444 [0] .empty .empty) (.node 2201640534017 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk26 : LaneHints := (.node 2201707610117 [11] (.node 2201640558599 [41] (.node 2201640558593 [3] (.node 2201640534023 [41] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201707610114 [10] (.node 2201707610113 [29] .empty .empty) (.node 2201707610116 [43,2] .empty .empty))) (.node 2201707618306 [10] (.node 2201707610120 [21] (.node 2201707610119 [4] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707618309 [11] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk27 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot28R009P01HintChunk25 residueSplitUniformBenchRoot28R009P01HintChunk26
private def residueSplitUniformBenchRoot28R009P01HintChunk28 : LaneHints := .node 2201506349061 [2] residueSplitUniformBenchRoot28R009P01HintChunk24 residueSplitUniformBenchRoot28R009P01HintChunk27
private def residueSplitUniformBenchRoot28R009P01HintChunk29 : LaneHints := .node 2201506299906 [11] residueSplitUniformBenchRoot28R009P01HintChunk21 residueSplitUniformBenchRoot28R009P01HintChunk28
private def residueSplitUniformBenchRoot28R009P01HintChunk30 : LaneHints := .node 2201304965125 [10] residueSplitUniformBenchRoot28R009P01HintChunk14 residueSplitUniformBenchRoot28R009P01HintChunk29
private def residueSplitUniformBenchRoot28R009P01HintChunk31 : LaneHints := (.node 2201707634693 [21] (.node 2201707626503 [39,59] (.node 2201707626497 [2] (.node 2201707618312 [2] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634690 [10] (.node 2201707634689 [29] .empty .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634696 [55] (.node 2201707634695 [0] .empty .empty) (.node 2201707642882 [10] .empty .empty)) (.node 2201707642887 [43] (.node 2201707642885 [11] .empty .empty) (.node 2201707642888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk32 : LaneHints := (.node 2201707667457 [43] (.node 2201707659268 [50,22,23,24,26] (.node 2201707659265 [4] (.node 2201707651079 [39,52,59] .empty .empty) (.node 2201707659266 [21] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659269 [11] .empty .empty) (.node 2201707659272 [56] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667460 [0] (.node 2201707667458 [10] .empty .empty) (.node 2201707667461 [11] .empty .empty)) (.node 2201707675649 [52,82,83] (.node 2201707667464 [2] .empty .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk33 : LaneHints := .node 2201707651076 [0] residueSplitUniformBenchRoot28R009P01HintChunk31 residueSplitUniformBenchRoot28R009P01HintChunk32
private def residueSplitUniformBenchRoot28R009P01HintChunk34 : LaneHints := (.node 2201774776325 [2] (.node 2201774751746 [22,23,24,41] (.node 2201774727173 [22,23,24,26] (.node 2201774727170 [2] .empty .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [3] .empty .empty) (.node 2201774776322 [3] .empty .empty))) (.node 2201841844231 [3] (.node 2201841844225 [26] (.node 2201774776328 [22,23,24,69] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk35 : LaneHints := (.node 2201908936712 [11] (.node 2201908936706 [56] (.node 2201841893383 [47] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908936709 [21] (.node 2201908936708 [43,22,23,24,58] .empty .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944900 [0] (.node 2201908944897 [2] .empty .empty) (.node 2201908944903 [52,58] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953090 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk36 : LaneHints := .node 2201841893377 [26] residueSplitUniformBenchRoot28R009P01HintChunk34 residueSplitUniformBenchRoot28R009P01HintChunk35
private def residueSplitUniformBenchRoot28R009P01HintChunk37 : LaneHints := .node 2201707675655 [2] residueSplitUniformBenchRoot28R009P01HintChunk33 residueSplitUniformBenchRoot28R009P01HintChunk36
private def residueSplitUniformBenchRoot28R009P01HintChunk38 : LaneHints := (.node 2201908961288 [21] (.node 2201908961282 [55] (.node 2201908953096 [11] (.node 2201908953095 [50] .empty .empty) (.node 2201908961281 [29] .empty .empty)) (.node 2201908961285 [10] (.node 2201908961284 [4] .empty .empty) (.node 2201908961287 [0] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969476 [0] (.node 2201908969473 [51] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977666 [2] .empty .empty) (.node 2201908977669 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk39 : LaneHints := (.node 2201908994049 [51] (.node 2201908985860 [2] (.node 2201908985857 [29] (.node 2201908977672 [11] .empty .empty) (.node 2201908985858 [21] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985861 [10] .empty .empty) (.node 2201908985864 [11] .empty .empty))) (.node 2201909002242 [2] (.node 2201908994055 [66] (.node 2201908994052 [0] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201909002245 [10] (.node 2201909002244 [4] .empty .empty) (.node 2201909002247 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk40 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot28R009P01HintChunk38 residueSplitUniformBenchRoot28R009P01HintChunk39
private def residueSplitUniformBenchRoot28R009P01HintChunk41 : LaneHints := (.node 2201976111112 [22,23,24,41] (.node 2201976086533 [22,23,24] (.node 2201976061960 [3] (.node 2201976061954 [22,23,24,26] .empty .empty) (.node 2201976086530 [3] .empty .empty)) (.node 2201976111106 [26] (.node 2201976086536 [41] .empty .empty) (.node 2201976111109 [3] .empty .empty))) (.node 2202043187201 [47] (.node 2202043162628 [0] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [46] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187204 [0] .empty .empty) (.node 2202043211777 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk42 : LaneHints := (.node 2202110271489 [50] (.node 2202110263300 [4] (.node 2202110263297 [29] (.node 2202043211783 [46] .empty .empty) (.node 2202110263298 [21] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263301 [55] .empty .empty) (.node 2202110263304 [10] .empty .empty))) (.node 2202110271495 [4] (.node 2202110271492 [0] (.node 2202110271490 [11] .empty .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279681 [39,58] (.node 2202110271496 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk43 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot28R009P01HintChunk41 residueSplitUniformBenchRoot28R009P01HintChunk42
private def residueSplitUniformBenchRoot28R009P01HintChunk44 : LaneHints := .node 2201909002248 [11] residueSplitUniformBenchRoot28R009P01HintChunk40 residueSplitUniformBenchRoot28R009P01HintChunk43
private def residueSplitUniformBenchRoot28R009P01HintChunk45 : LaneHints := .node 2201908953093 [10] residueSplitUniformBenchRoot28R009P01HintChunk37 residueSplitUniformBenchRoot28R009P01HintChunk44
private def residueSplitUniformBenchRoot28R009P01HintChunk46 : LaneHints := (.node 2202110296065 [4] (.node 2202110287876 [22,23,24,75,76,39,52] (.node 2202110287873 [4] (.node 2202110279687 [2] .empty .empty) (.node 2202110287874 [11] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287877 [56] .empty .empty) (.node 2202110287880 [21] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296068 [0] (.node 2202110296066 [11] .empty .empty) (.node 2202110296069 [2] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [10] .empty .empty) (.node 2202110304260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk47 : LaneHints := (.node 2202110320642 [11] (.node 2202110312453 [21] (.node 2202110312450 [11] (.node 2202110312449 [29] .empty .empty) (.node 2202110312452 [50,2] .empty .empty)) (.node 2202110312456 [10] (.node 2202110312455 [4] .empty .empty) (.node 2202110320641 [43] .empty .empty))) (.node 2202110320648 [10] (.node 2202110320645 [2] (.node 2202110320644 [4] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [39,66,59] .empty .empty) (.node 2202110328839 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk48 : LaneHints := .node 2202110304263 [51] residueSplitUniformBenchRoot28R009P01HintChunk46 residueSplitUniformBenchRoot28R009P01HintChunk47
private def residueSplitUniformBenchRoot28R009P01HintChunk49 : LaneHints := (.node 2202177429512 [26] (.node 2202177404933 [2] (.node 2202177380360 [2] (.node 2202177380357 [41] .empty .empty) (.node 2202177404930 [69] .empty .empty)) (.node 2202177429506 [2] (.node 2202177404936 [3] .empty .empty) (.node 2202177429509 [3] .empty .empty))) (.node 3300615290881 [13] (.node 3300615266314 [1] (.node 3300615266305 [30] .empty .empty) (.node 3300615266323 [5] .empty .empty)) (.node 3300615290899 [5] (.node 3300615290890 [73] .empty .empty) (.node 3300615299073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk50 : LaneHints := (.node 3300615364609 [13] (.node 3300615323673 [8] (.node 3300615323655 [6] (.node 3300615299091 [12] .empty .empty) (.node 3300615323664 [60] .empty .empty)) (.node 3300615340042 [1] (.node 3300615340033 [30] .empty .empty) (.node 3300615340051 [5] .empty .empty))) (.node 3300615372810 [13] (.node 3300615364627 [5] (.node 3300615364618 [62] .empty .empty) (.node 3300615372801 [1] .empty .empty)) (.node 3300615397383 [7] (.node 3300615372819 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk51 : LaneHints := .node 3300615299082 [6] residueSplitUniformBenchRoot28R009P01HintChunk49 residueSplitUniformBenchRoot28R009P01HintChunk50
private def residueSplitUniformBenchRoot28R009P01HintChunk52 : LaneHints := .node 2202177380354 [3] residueSplitUniformBenchRoot28R009P01HintChunk48 residueSplitUniformBenchRoot28R009P01HintChunk51
private def residueSplitUniformBenchRoot28R009P01HintChunk53 : LaneHints := (.node 3300615446529 [1] (.node 3300615413779 [5] (.node 3300615413761 [30] (.node 3300615397401 [6] .empty .empty) (.node 3300615413770 [1] .empty .empty)) (.node 3300615438346 [61] (.node 3300615438337 [13] .empty .empty) (.node 3300615438355 [5] .empty .empty))) (.node 3300615471120 [6] (.node 3300615446547 [6] (.node 3300615446538 [13] .empty .empty) (.node 3300615471111 [7] .empty .empty)) (.node 3300816601095 [8] (.node 3300615471129 [8] .empty .empty) (.node 3300816601104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk54 : LaneHints := (.node 3300883726350 [9] (.node 3300816748551 [8] (.node 3300816674832 [7] (.node 3300816674823 [8] .empty .empty) (.node 3300816674841 [54] .empty .empty)) (.node 3300816748569 [54] (.node 3300816748560 [7] .empty .empty) (.node 3300883726341 [53] .empty .empty))) (.node 3300883750935 [25] (.node 3300883750917 [9] (.node 3300883726359 [38] .empty .empty) (.node 3300883750926 [12] .empty .empty)) (.node 3300883800087 [42] (.node 3300883800078 [9] .empty .empty) (.node 3300883824645 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk55 : LaneHints := .node 3300816601113 [54] residueSplitUniformBenchRoot28R009P01HintChunk53 residueSplitUniformBenchRoot28R009P01HintChunk54
private def residueSplitUniformBenchRoot28R009P01HintChunk56 : LaneHints := (.node 3301017960452 [49] (.node 3300883873815 [42] (.node 3300883873797 [38] (.node 3300883824663 [71] .empty .empty) (.node 3300883873806 [9] .empty .empty)) (.node 3300883898382 [40] (.node 3300883898373 [9] .empty .empty) (.node 3300883898391 [12] .empty .empty))) (.node 3301018034189 [1] (.node 3301017960470 [14] (.node 3301017960461 [1] .empty .empty) (.node 3301018034180 [14] .empty .empty)) (.node 3301018107908 [45] (.node 3301018034198 [77,68] .empty .empty) (.node 3301018107917 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk57 : LaneHints := (.node 3301219278858 [48] (.node 3301219270657 [1] (.node 3301219246096 [67] (.node 3301219246087 [7] .empty .empty) (.node 3301219246105 [6] .empty .empty)) (.node 3301219270675 [25] (.node 3301219270666 [12] .empty .empty) (.node 3301219278849 [5] .empty .empty))) (.node 3301219303443 [45] (.node 3301219303425 [5] (.node 3301219278867 [1] .empty .empty) (.node 3301219303434 [1] .empty .empty)) (.node 3301219319824 [67] (.node 3301219319815 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk58 : LaneHints := .node 3301018107926 [49] residueSplitUniformBenchRoot28R009P01HintChunk56 residueSplitUniformBenchRoot28R009P01HintChunk57
private def residueSplitUniformBenchRoot28R009P01HintChunk59 : LaneHints := .node 3300883824654 [25] residueSplitUniformBenchRoot28R009P01HintChunk55 residueSplitUniformBenchRoot28R009P01HintChunk58
private def residueSplitUniformBenchRoot28R009P01HintChunk60 : LaneHints := .node 3300615397392 [60] residueSplitUniformBenchRoot28R009P01HintChunk52 residueSplitUniformBenchRoot28R009P01HintChunk59
private def residueSplitUniformBenchRoot28R009P01HintChunk61 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot28R009P01HintChunk45 residueSplitUniformBenchRoot28R009P01HintChunk60
private def residueSplitUniformBenchRoot28R009P01HintChunk62 : LaneHints := .node 2201707618311 [39] residueSplitUniformBenchRoot28R009P01HintChunk30 residueSplitUniformBenchRoot28R009P01HintChunk61
private def residueSplitUniformBenchRoot28R009P01HintChunk63 : LaneHints := (.node 3301219377162 [1] (.node 3301219352577 [5] (.node 3301219344394 [6] (.node 3301219344385 [1] .empty .empty) (.node 3301219344403 [25] .empty .empty)) (.node 3301219352595 [1] (.node 3301219352586 [61] .empty .empty) (.node 3301219377153 [5] .empty .empty))) (.node 3301219393561 [8] (.node 3301219393543 [7] (.node 3301219377171 [45] .empty .empty) (.node 3301219393552 [6] .empty .empty)) (.node 3301219418122 [12] (.node 3301219418113 [1] .empty .empty) (.node 3301219418131 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk64 : LaneHints := (.node 3301420621849 [32] (.node 3301219450890 [1] (.node 3301219426323 [1] (.node 3301219426314 [62] .empty .empty) (.node 3301219450881 [5] .empty .empty)) (.node 3301420621831 [8] (.node 3301219450899 [45] .empty .empty) (.node 3301420621840 [7] .empty .empty))) (.node 3301420769287 [8] (.node 3301420695568 [7] (.node 3301420695559 [8] .empty .empty) (.node 3301420695577 [80] .empty .empty)) (.node 3301420769305 [63] (.node 3301420769296 [7] .empty .empty) (.node 3301487689733 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk65 : LaneHints := .node 3301219426305 [5] residueSplitUniformBenchRoot28R009P01HintChunk63 residueSplitUniformBenchRoot28R009P01HintChunk64
private def residueSplitUniformBenchRoot28R009P01HintChunk66 : LaneHints := (.node 3301487788037 [42] (.node 3301487714327 [40] (.node 3301487714309 [38] (.node 3301487689751 [25] .empty .empty) (.node 3301487714318 [9] .empty .empty)) (.node 3301487763470 [42] (.node 3301487763461 [9] .empty .empty) (.node 3301487763479 [12] .empty .empty))) (.node 3301487837198 [25] (.node 3301487788055 [40] (.node 3301487788046 [9] .empty .empty) (.node 3301487837189 [12] .empty .empty)) (.node 3301487861765 [42] (.node 3301487837207 [40] .empty .empty) (.node 3301487861774 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk67 : LaneHints := (.node 3301622063117 [1] (.node 3301621989380 [49] (.node 3301621915661 [1] (.node 3301621915652 [32] .empty .empty) (.node 3301621915670 [14] .empty .empty)) (.node 3301621989398 [32] (.node 3301621989389 [14] .empty .empty) (.node 3301622063108 [14] .empty .empty))) (.node 3301823225875 [48] (.node 3301823225857 [30] (.node 3301622063126 [49] .empty .empty) (.node 3301823225866 [5] .empty .empty)) (.node 3301823250442 [5] (.node 3301823250433 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk68 : LaneHints := .node 3301487861783 [38] residueSplitUniformBenchRoot28R009P01HintChunk66 residueSplitUniformBenchRoot28R009P01HintChunk67
private def residueSplitUniformBenchRoot28R009P01HintChunk69 : LaneHints := .node 3301487689742 [12] residueSplitUniformBenchRoot28R009P01HintChunk65 residueSplitUniformBenchRoot28R009P01HintChunk68
private def residueSplitUniformBenchRoot28R009P01HintChunk70 : LaneHints := (.node 3301823299603 [48] (.node 3301823283207 [7] (.node 3301823258634 [13] (.node 3301823258625 [1] .empty .empty) (.node 3301823258643 [53] .empty .empty)) (.node 3301823299585 [30] (.node 3301823283225 [6] .empty .empty) (.node 3301823299594 [5] .empty .empty))) (.node 3301823332353 [1] (.node 3301823324170 [5] (.node 3301823324161 [13] .empty .empty) (.node 3301823324179 [1] .empty .empty)) (.node 3301823332371 [6] (.node 3301823332362 [13] .empty .empty) (.node 3301823356935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk71 : LaneHints := (.node 3301823406081 [1] (.node 3301823373331 [48] (.node 3301823373313 [30] (.node 3301823356953 [8] .empty .empty) (.node 3301823373322 [5] .empty .empty)) (.node 3301823397898 [5] (.node 3301823397889 [13] .empty .empty) (.node 3301823397907 [1] .empty .empty))) (.node 3301823430681 [8] (.node 3301823406099 [53] (.node 3301823406090 [6] .empty .empty) (.node 3301823430663 [6] .empty .empty)) (.node 3302024560656 [7] (.node 3302024560647 [8] .empty .empty) (.node 3302024560665 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk72 : LaneHints := .node 3301823356944 [6] residueSplitUniformBenchRoot28R009P01HintChunk70 residueSplitUniformBenchRoot28R009P01HintChunk71
private def residueSplitUniformBenchRoot28R009P01HintChunk73 : LaneHints := (.node 3302091685911 [38] (.node 3302024708112 [7] (.node 3302024634393 [63] (.node 3302024634384 [7] .empty .empty) (.node 3302024708103 [8] .empty .empty)) (.node 3302091685893 [40] (.node 3302024708121 [81] .empty .empty) (.node 3302091685902 [9] .empty .empty))) (.node 3302091759621 [40] (.node 3302091710478 [71] (.node 3302091710469 [9] .empty .empty) (.node 3302091710487 [12] .empty .empty)) (.node 3302091759639 [60] (.node 3302091759630 [9] .empty .empty) (.node 3302091784197 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk74 : LaneHints := (.node 3302225920004 [32] (.node 3302091833367 [53] (.node 3302091833349 [38] (.node 3302091784215 [25] .empty .empty) (.node 3302091833358 [9] .empty .empty)) (.node 3302091857934 [25] (.node 3302091857925 [12] .empty .empty) (.node 3302091857943 [42] .empty .empty))) (.node 3302225993741 [1] (.node 3302225920022 [68,79] (.node 3302225920013 [14] .empty .empty) (.node 3302225993732 [45] .empty .empty)) (.node 3302226067460 [14] (.node 3302225993750 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk75 : LaneHints := .node 3302091784206 [12] residueSplitUniformBenchRoot28R009P01HintChunk73 residueSplitUniformBenchRoot28R009P01HintChunk74
private def residueSplitUniformBenchRoot28R009P01HintChunk76 : LaneHints := .node 3302024634375 [8] residueSplitUniformBenchRoot28R009P01HintChunk72 residueSplitUniformBenchRoot28R009P01HintChunk75
private def residueSplitUniformBenchRoot28R009P01HintChunk77 : LaneHints := .node 3301823250451 [1] residueSplitUniformBenchRoot28R009P01HintChunk69 residueSplitUniformBenchRoot28R009P01HintChunk76
private def residueSplitUniformBenchRoot28R009P01HintChunk78 : LaneHints := (.node 3302427238401 [13] (.node 3302427205657 [8] (.node 3302427205639 [7] (.node 3302226067478 [32] .empty .empty) (.node 3302427205648 [6] .empty .empty)) (.node 3302427230218 [13] (.node 3302427230209 [1] .empty .empty) (.node 3302427230227 [6] .empty .empty))) (.node 3302427262986 [1] (.node 3302427238419 [5] (.node 3302427238410 [61] .empty .empty) (.node 3302427262977 [30] .empty .empty)) (.node 3302427279367 [7] (.node 3302427262995 [5] .empty .empty) (.node 3302427279376 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk79 : LaneHints := (.node 3302427336714 [1] (.node 3302427312129 [13] (.node 3302427303946 [13] (.node 3302427303937 [1] .empty .empty) (.node 3302427303955 [12] .empty .empty)) (.node 3302427312147 [5] (.node 3302427312138 [62] .empty .empty) (.node 3302427336705 [30] .empty .empty))) (.node 3302427353113 [8] (.node 3302427353095 [6] (.node 3302427336723 [5] .empty .empty) (.node 3302427353104 [60] .empty .empty)) (.node 3302427377674 [6] (.node 3302427377665 [1] .empty .empty) (.node 3302427377683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk80 : LaneHints := .node 3302427279385 [6] residueSplitUniformBenchRoot28R009P01HintChunk78 residueSplitUniformBenchRoot28R009P01HintChunk79
private def residueSplitUniformBenchRoot28R009P01HintChunk81 : LaneHints := (.node 3302628581401 [54] (.node 3302427410442 [1] (.node 3302427385875 [5] (.node 3302427385866 [73] .empty .empty) (.node 3302427410433 [30] .empty .empty)) (.node 3302628581383 [8] (.node 3302427410451 [5] .empty .empty) (.node 3302628581392 [7] .empty .empty))) (.node 3302628728839 [8] (.node 3302628655120 [7] (.node 3302628655111 [8] .empty .empty) (.node 3302628655129 [54] .empty .empty)) (.node 3302628728857 [54] (.node 3302628728848 [7] .empty .empty) (.node 3302695649285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk82 : LaneHints := (.node 3302695747598 [9] (.node 3302695673879 [42] (.node 3302695673861 [38] (.node 3302695649303 [12] .empty .empty) (.node 3302695673870 [9] .empty .empty)) (.node 3302695723022 [25] (.node 3302695723013 [12] .empty .empty) (.node 3302695723031 [71] .empty .empty))) (.node 3302695796759 [25] (.node 3302695796741 [9] (.node 3302695747607 [42] .empty .empty) (.node 3302695796750 [12] .empty .empty)) (.node 3302695821326 [9] (.node 3302695821317 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk83 : LaneHints := .node 3302695649294 [40] residueSplitUniformBenchRoot28R009P01HintChunk81 residueSplitUniformBenchRoot28R009P01HintChunk82
private def residueSplitUniformBenchRoot28R009P01HintChunk84 : LaneHints := .node 3302427385857 [13] residueSplitUniformBenchRoot28R009P01HintChunk80 residueSplitUniformBenchRoot28R009P01HintChunk83
private def residueSplitUniformBenchRoot28R009P01HintChunk85 : LaneHints := (.node 3302830022669 [1] (.node 3302829948932 [14] (.node 3302829875213 [14] (.node 3302829875204 [45] .empty .empty) (.node 3302829875222 [49] .empty .empty)) (.node 3302829948950 [77,68] (.node 3302829948941 [1] .empty .empty) (.node 3302830022660 [49] .empty .empty))) (.node 3303031185427 [45] (.node 3303031185409 [5] (.node 3302830022678 [14] .empty .empty) (.node 3303031185418 [1] .empty .empty)) (.node 3303031209994 [62] (.node 3303031209985 [5] .empty .empty) (.node 3303031210003 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk86 : LaneHints := (.node 3303031259155 [45] (.node 3303031242768 [6] (.node 3303031218195 [6] (.node 3303031218186 [12] .empty .empty) (.node 3303031242759 [7] .empty .empty)) (.node 3303031259137 [5] (.node 3303031242777 [8] .empty .empty) (.node 3303031259146 [1] .empty .empty))) (.node 3303031291905 [1] (.node 3303031283722 [61] (.node 3303031283713 [5] .empty .empty) (.node 3303031283731 [1] .empty .empty)) (.node 3303031291923 [25] (.node 3303031291914 [6] .empty .empty) (.node 3303031316487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk87 : LaneHints := .node 3303031218177 [1] residueSplitUniformBenchRoot28R009P01HintChunk85 residueSplitUniformBenchRoot28R009P01HintChunk86
private def residueSplitUniformBenchRoot28R009P01HintChunk88 : LaneHints := (.node 3303031365633 [1] (.node 3303031332883 [45] (.node 3303031332865 [5] (.node 3303031316505 [8] .empty .empty) (.node 3303031332874 [1] .empty .empty)) (.node 3303031357450 [48] (.node 3303031357441 [5] .empty .empty) (.node 3303031357459 [1] .empty .empty))) (.node 3303031390224 [67] (.node 3303031365651 [25] (.node 3303031365642 [12] .empty .empty) (.node 3303031390215 [7] .empty .empty)) (.node 3303232520199 [8] (.node 3303031390233 [6] .empty .empty) (.node 3303232520208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk89 : LaneHints := (.node 3303299645454 [9] (.node 3303232667655 [8] (.node 3303232593936 [7] (.node 3303232593927 [8] .empty .empty) (.node 3303232593945 [80] .empty .empty)) (.node 3303232667673 [32] (.node 3303232667664 [7] .empty .empty) (.node 3303299645445 [42] .empty .empty))) (.node 3303299670039 [40] (.node 3303299670021 [12] (.node 3303299645463 [38] .empty .empty) (.node 3303299670030 [25] .empty .empty)) (.node 3303299719182 [9] (.node 3303299719173 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk90 : LaneHints := .node 3303232520217 [63] residueSplitUniformBenchRoot28R009P01HintChunk88 residueSplitUniformBenchRoot28R009P01HintChunk89
private def residueSplitUniformBenchRoot28R009P01HintChunk91 : LaneHints := .node 3303031316496 [67] residueSplitUniformBenchRoot28R009P01HintChunk87 residueSplitUniformBenchRoot28R009P01HintChunk90
private def residueSplitUniformBenchRoot28R009P01HintChunk92 : LaneHints := .node 3302695821335 [38] residueSplitUniformBenchRoot28R009P01HintChunk84 residueSplitUniformBenchRoot28R009P01HintChunk91
private def residueSplitUniformBenchRoot28R009P01HintChunk93 : LaneHints := .node 3302226067469 [1] residueSplitUniformBenchRoot28R009P01HintChunk77 residueSplitUniformBenchRoot28R009P01HintChunk92
private def residueSplitUniformBenchRoot28R009P01HintChunk94 : LaneHints := (.node 3303299817486 [12] (.node 3303299792901 [38] (.node 3303299743758 [42] (.node 3303299743749 [9] .empty .empty) (.node 3303299743767 [12] .empty .empty)) (.node 3303299792919 [40] (.node 3303299792910 [9] .empty .empty) (.node 3303299817477 [9] .empty .empty))) (.node 3303433879574 [49] (.node 3303433879556 [14] (.node 3303299817495 [25] .empty .empty) (.node 3303433879565 [1] .empty .empty)) (.node 3303433953293 [14] (.node 3303433953284 [49] .empty .empty) (.node 3303433953302 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk95 : LaneHints := (.node 3303635197953 [13] (.node 3303635165209 [8] (.node 3303434027030 [14] (.node 3303434027021 [1] .empty .empty) (.node 3303635165191 [6] .empty .empty)) (.node 3303635189770 [6] (.node 3303635189761 [1] .empty .empty) (.node 3303635189779 [53] .empty .empty))) (.node 3303635222538 [5] (.node 3303635197971 [1] (.node 3303635197962 [5] .empty .empty) (.node 3303635222529 [30] .empty .empty)) (.node 3303635238919 [7] (.node 3303635222547 [48] .empty .empty) (.node 3303635238928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk96 : LaneHints := .node 3303434027012 [32] residueSplitUniformBenchRoot28R009P01HintChunk94 residueSplitUniformBenchRoot28R009P01HintChunk95
private def residueSplitUniformBenchRoot28R009P01HintChunk97 : LaneHints := (.node 3303635296266 [5] (.node 3303635271681 [13] (.node 3303635263498 [13] (.node 3303635263489 [1] .empty .empty) (.node 3303635263507 [6] .empty .empty)) (.node 3303635271699 [1] (.node 3303635271690 [5] .empty .empty) (.node 3303635296257 [30] .empty .empty))) (.node 3303635337217 [1] (.node 3303635312647 [7] (.node 3303635296275 [48] .empty .empty) (.node 3303635312665 [6] .empty .empty)) (.node 3303635337235 [53] (.node 3303635337226 [13] .empty .empty) (.node 3303635345409 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk98 : LaneHints := (.node 3303836614663 [8] (.node 3303635370003 [48] (.node 3303635369985 [30] (.node 3303635345427 [1] .empty .empty) (.node 3303635369994 [5] .empty .empty)) (.node 3303836540944 [7] (.node 3303836540935 [8] .empty .empty) (.node 3303836540953 [81] .empty .empty))) (.node 3303836688400 [7] (.node 3303836614681 [63] (.node 3303836614672 [7] .empty .empty) (.node 3303836688391 [8] .empty .empty)) (.node 3303903608837 [12] (.node 3303836688409 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk99 : LaneHints := .node 3303635345418 [5] residueSplitUniformBenchRoot28R009P01HintChunk97 residueSplitUniformBenchRoot28R009P01HintChunk98
private def residueSplitUniformBenchRoot28R009P01HintChunk100 : LaneHints := .node 3303635238937 [8] residueSplitUniformBenchRoot28R009P01HintChunk96 residueSplitUniformBenchRoot28R009P01HintChunk99
private def residueSplitUniformBenchRoot28R009P01HintChunk101 : LaneHints := (.node 3303903707141 [40] (.node 3303903633431 [53] (.node 3303903633413 [38] (.node 3303903608855 [42] .empty .empty) (.node 3303903633422 [9] .empty .empty)) (.node 3303903682574 [12] (.node 3303903682565 [9] .empty .empty) (.node 3303903682583 [25] .empty .empty))) (.node 3303903756302 [71] (.node 3303903707159 [60] (.node 3303903707150 [9] .empty .empty) (.node 3303903756293 [9] .empty .empty)) (.node 3303903780869 [40] (.node 3303903756311 [12] .empty .empty) (.node 3303903780878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk102 : LaneHints := (.node 3304037982221 [14] (.node 3304037908484 [45] (.node 3304037834765 [1] (.node 3304037834756 [14] .empty .empty) (.node 3304037834774 [32] .empty .empty)) (.node 3304037908502 [14] (.node 3304037908493 [1] .empty .empty) (.node 3304037982212 [32] .empty .empty))) (.node 4400395427899 [17] (.node 4400395427845 [33] (.node 3304037982230 [68,79] .empty .empty) (.node 4400395427872 [36] .empty .empty)) (.node 4400395649056 [17] (.node 4400395649029 [33] .empty .empty) (.node 4400395649083 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk103 : LaneHints := .node 3303903780887 [38] residueSplitUniformBenchRoot28R009P01HintChunk101 residueSplitUniformBenchRoot28R009P01HintChunk102
private def residueSplitUniformBenchRoot28R009P01HintChunk104 : LaneHints := (.node 4401335058502 [35] (.node 4401334911019 [18] (.node 4400395870267 [36] (.node 4400395870240 [34] .empty .empty) (.node 4401334910992 [35] .empty .empty)) (.node 4401335058448 [16] (.node 4401334911046 [19] .empty .empty) (.node 4401335058475 [57] .empty .empty))) (.node 4401335279632 [20] (.node 4401335132203 [19] (.node 4401335132176 [18] .empty .empty) (.node 4401335132230 [20] .empty .empty)) (.node 4401335279686 [16] (.node 4401335279659 [57] .empty .empty) (.node 4401335353360 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk105 : LaneHints := (.node 4402207596549 [17] (.node 4401335500870 [35] (.node 4401335500816 [20] (.node 4401335353414 [18] .empty .empty) (.node 4401335500843 [16] .empty .empty)) (.node 4402207375392 [33] (.node 4402207375365 [34] .empty .empty) (.node 4402207375419 [17] .empty .empty))) (.node 4402207817760 [17] (.node 4402207596603 [36] (.node 4402207596576 [33] .empty .empty) (.node 4402207817733 [36] .empty .empty)) (.node 4403146792976 [20] (.node 4402207817787 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk106 : LaneHints := .node 4401335353387 [37] residueSplitUniformBenchRoot28R009P01HintChunk104 residueSplitUniformBenchRoot28R009P01HintChunk105
private def residueSplitUniformBenchRoot28R009P01HintChunk107 : LaneHints := .node 4400395870213 [17] residueSplitUniformBenchRoot28R009P01HintChunk103 residueSplitUniformBenchRoot28R009P01HintChunk106
private def residueSplitUniformBenchRoot28R009P01HintChunk108 : LaneHints := .node 3303903608846 [25] residueSplitUniformBenchRoot28R009P01HintChunk100 residueSplitUniformBenchRoot28R009P01HintChunk107
private def residueSplitUniformBenchRoot28R009P01HintChunk109 : LaneHints := (.node 4403147161616 [37] (.node 4403146940486 [20] (.node 4403146940432 [18] (.node 4403146793030 [16] .empty .empty) (.node 4403146940459 [19] .empty .empty)) (.node 4403147014187 [35] (.node 4403147014160 [16] .empty .empty) (.node 4403147014214 [37] .empty .empty))) (.node 4403147235371 [16] (.node 4403147161670 [19] (.node 4403147161643 [18] .empty .empty) (.node 4403147235344 [20] .empty .empty)) (.node 4403147382800 [19] (.node 4403147235398 [37] .empty .empty) (.node 4403147382827 [74] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk110 : LaneHints := (.node 4404019748896 [17] (.node 4404019527685 [34] (.node 4404019306528 [34] (.node 4404019306501 [17] .empty .empty) (.node 4404019306555 [33] .empty .empty)) (.node 4404019527739 [17] (.node 4404019527712 [36] .empty .empty) (.node 4404019748869 [36] .empty .empty))) (.node 4404958789702 [20] (.node 4404958789648 [18] (.node 4404019748923 [33] .empty .empty) (.node 4404958789675 [19] .empty .empty)) (.node 4404958937131 [37] (.node 4404958937104 [20] .empty .empty) (.node 4404958937158 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk111 : LaneHints := .node 4403147382854 [18] residueSplitUniformBenchRoot28R009P01HintChunk109 residueSplitUniformBenchRoot28R009P01HintChunk110
private def residueSplitUniformBenchRoot28R009P01HintChunk112 : LaneHints := (.node 4404959232070 [19] (.node 4404959158315 [16] (.node 4404959010886 [18] (.node 4404959010859 [35] .empty .empty) (.node 4404959158288 [20] .empty .empty)) (.node 4404959232016 [57] (.node 4404959158342 [70] .empty .empty) (.node 4404959232043 [18] .empty .empty))) (.node 4405831254021 [17] (.node 4404959379499 [37] (.node 4404959379472 [16] .empty .empty) (.node 4404959379526 [70] .empty .empty)) (.node 4405831254075 [36] (.node 4405831254048 [34] .empty .empty) (.node 4405831475205 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk113 : LaneHints := (.node 4406770819088 [19] (.node 4405831696443 [17] (.node 4405831696389 [33] (.node 4405831475259 [34] .empty .empty) (.node 4405831696416 [36] .empty .empty)) (.node 4406770671659 [16] (.node 4406770671632 [20] .empty .empty) (.node 4406770671686 [35] .empty .empty))) (.node 4406770892843 [57] (.node 4406770819142 [18] (.node 4406770819115 [37] .empty .empty) (.node 4406770892816 [20] .empty .empty)) (.node 4406771040272 [18] (.node 4406770892870 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk114 : LaneHints := .node 4405831475232 [17] residueSplitUniformBenchRoot28R009P01HintChunk112 residueSplitUniformBenchRoot28R009P01HintChunk113
private def residueSplitUniformBenchRoot28R009P01HintChunk115 : LaneHints := .node 4404959010832 [19] residueSplitUniformBenchRoot28R009P01HintChunk111 residueSplitUniformBenchRoot28R009P01HintChunk114
private def residueSplitUniformBenchRoot28R009P01HintChunk116 : LaneHints := (.node 4407643185157 [36] (.node 4406771114054 [35] (.node 4406771114000 [16] (.node 4406771040326 [20] .empty .empty) (.node 4406771114027 [57] .empty .empty)) (.node 4406771261483 [18] (.node 4406771261456 [35] .empty .empty) (.node 4406771261510 [19] .empty .empty))) (.node 4407643406368 [33] (.node 4407643185211 [34] (.node 4407643185184 [17] .empty .empty) (.node 4407643406341 [17] .empty .empty)) (.node 4407643627525 [34] (.node 4407643406395 [36] .empty .empty) (.node 4407643627552 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk117 : LaneHints := (.node 4408582889515 [18] (.node 4408582815760 [20] (.node 4408582668331 [74] (.node 4408582668304 [19] .empty .empty) (.node 4408582668358 [18] .empty .empty)) (.node 4408582815814 [37] (.node 4408582815787 [16] .empty .empty) (.node 4408582889488 [37] .empty .empty))) (.node 4408583036998 [37] (.node 4408583036944 [16] (.node 4408582889542 [19] .empty .empty) (.node 4408583036971 [35] .empty .empty)) (.node 4408583110699 [19] (.node 4408583110672 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk118 : LaneHints := .node 4407643627579 [17] residueSplitUniformBenchRoot28R009P01HintChunk116 residueSplitUniformBenchRoot28R009P01HintChunk117
private def residueSplitUniformBenchRoot28R009P01HintChunk119 : LaneHints := (.node 4409455353888 [36] (.node 4409455132677 [36] (.node 4408583258155 [35] (.node 4408583258128 [20] .empty .empty) (.node 4408583258182 [16] .empty .empty)) (.node 4409455132731 [33] (.node 4409455132704 [17] .empty .empty) (.node 4409455353861 [34] .empty .empty))) (.node 4409455575099 [33] (.node 4409455575045 [17] (.node 4409455353915 [17] .empty .empty) (.node 4409455575072 [34] .empty .empty)) (.node 4410394550315 [37] (.node 4410394550288 [16] .empty .empty) (.node 4410394550342 [70] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P01HintChunk120 : LaneHints := (.node 4410394918982 [18] (.node 4410394771499 [16] (.node 4410394697798 [19] (.node 4410394697771 [18] .empty .empty) (.node 4410394771472 [20] .empty .empty)) (.node 4410394918928 [19] (.node 4410394771526 [70] .empty .empty) (.node 4410394918955 [35] .empty .empty))) (.node 4410395140112 [18] (.node 4410394992683 [37] (.node 4410394992656 [20] .empty .empty) (.node 4410394992710 [16] .empty .empty)) (.node 4410395140166 [20] (.node 4410395140139 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P01HintChunk121 : LaneHints := .node 4410394697744 [57] residueSplitUniformBenchRoot28R009P01HintChunk119 residueSplitUniformBenchRoot28R009P01HintChunk120
private def residueSplitUniformBenchRoot28R009P01HintChunk122 : LaneHints := .node 4408583110726 [20] residueSplitUniformBenchRoot28R009P01HintChunk118 residueSplitUniformBenchRoot28R009P01HintChunk121
private def residueSplitUniformBenchRoot28R009P01HintChunk123 : LaneHints := .node 4406771040299 [19] residueSplitUniformBenchRoot28R009P01HintChunk115 residueSplitUniformBenchRoot28R009P01HintChunk122
private def residueSplitUniformBenchRoot28R009P01HintChunk124 : LaneHints := .node 4403146793003 [35] residueSplitUniformBenchRoot28R009P01HintChunk108 residueSplitUniformBenchRoot28R009P01HintChunk123
private def residueSplitUniformBenchRoot28R009P01HintChunk125 : LaneHints := .node 3303299719191 [40] residueSplitUniformBenchRoot28R009P01HintChunk93 residueSplitUniformBenchRoot28R009P01HintChunk124
private def residueSplitUniformBenchRoot28R009P01HintChunk126 : LaneHints := .node 3301219319833 [8] residueSplitUniformBenchRoot28R009P01HintChunk62 residueSplitUniformBenchRoot28R009P01HintChunk125
def residueSplitUniformBenchRoot28R009P01Hints : LaneHints := residueSplitUniformBenchRoot28R009P01HintChunk126
theorem residueSplitUniformBenchRoot28R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P01Atoms residueSplitUniformBenchRoot28R009P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P01Atoms residueSplitUniformBenchRoot28R009P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot28R009P02Shot0]
def residueSplitUniformBenchRoot28R009P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot28R009P02Same : residueSplitUniformBenchRoot28R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot28R009P02Hints : LaneHints := residueSplitUniformBenchRoot28R009P02HintChunk0
theorem residueSplitUniformBenchRoot28R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P02Atoms residueSplitUniformBenchRoot28R009P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P02Atoms residueSplitUniformBenchRoot28R009P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R009P03Shot0,residueSplitUniformBenchRoot28R009P03Shot3,residueSplitUniformBenchRoot28R009P03Shot7,residueSplitUniformBenchRoot28R009P03Shot1,residueSplitUniformBenchRoot28R009P03Shot2,residueSplitUniformBenchRoot28R009P03Shot4,residueSplitUniformBenchRoot28R009P03Shot5,residueSplitUniformBenchRoot28R009P03Shot8,residueSplitUniformBenchRoot28R009P03Shot9,residueSplitUniformBenchRoot28R009P03Shot10,residueSplitUniformBenchRoot28R009P03Shot12,residueSplitUniformBenchRoot28R009P03Shot11,residueSplitUniformBenchRoot28R009P03Shot13,residueSplitUniformBenchRoot28R009P03Shot15,residueSplitUniformBenchRoot28R009P03Shot6,residueSplitUniformBenchRoot28R009P03Shot14,residueSplitUniformBenchRoot28R009P03Shot19,residueSplitUniformBenchRoot28R009P03Shot16,residueSplitUniformBenchRoot28R009P03Shot17,residueSplitUniformBenchRoot28R009P03Shot18]
def residueSplitUniformBenchRoot28R009P03Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,3855⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(3),1009,19,3,1,1,0,65535⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot28R009P03Same : residueSplitUniformBenchRoot28R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P03HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901890 [3,4,7] (.node 1101524893698 [3,4,7] (.node 1101524893697 [13] (.node 1101524893696 [0] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910081 [3,4,16] (.node 1101524910080 [0] .empty .empty) .empty) (.node 1101592002560 [0] .empty .empty))) (.node 1101592018945 [19,16] (.node 1101592010754 [3,4,13] (.node 1101592010753 [10] (.node 1101592010752 [0] .empty .empty) .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111425 [3,4,7] (.node 1101659111424 [0] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk1 : LaneHints := (.node 1101726228481 [3,4,16] (.node 1101659127810 [10] (.node 1101659127808 [0] (.node 1101659119618 [13] (.node 1101659119617 [3,4,7] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220290 [3,4,7] (.node 1101726220289 [13] (.node 1101726220288 [0] .empty .empty) .empty) (.node 1101726228480 [0] .empty .empty))) (.node 1101793329152 [0] (.node 1101726236673 [10] (.node 1101726236672 [0] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [3,4,7] .empty .empty)) (.node 1101793337345 [19,16] (.node 1101793337344 [0] (.node 1101793329153 [10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk2 : LaneHints := .node 1101659119616 [0] residueSplitUniformBenchRoot28R009P03HintChunk0 residueSplitUniformBenchRoot28R009P03HintChunk1
private def residueSplitUniformBenchRoot28R009P03HintChunk3 : LaneHints := (.node 1101860454401 [3,4,7] (.node 1101860438018 [10] (.node 1101860438016 [0] (.node 1101793345538 [3,4,13] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [3,4,7] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [7] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454400 [0] .empty .empty))) (.node 2201036562433 [5] (.node 2201036537860 [6] (.node 2201036537857 [1] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201036537863 [12] .empty .empty)) (.node 2201036587009 [5] (.node 2201036562439 [15] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk4 : LaneHints := (.node 2201237856257 [17] (.node 2201103654917 [9] (.node 2201103630344 [2] (.node 2201103630341 [9] (.node 2201103630338 [8] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [8] (.node 2201103654920 [12] .empty .empty) .empty) (.node 2201103679496 [11] .empty .empty))) (.node 2201237880839 [6] (.node 2201237880833 [1] (.node 2201237856263 [6] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [5] (.node 2201237905409 [12] .empty .empty) .empty) (.node 2201304956930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk5 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot28R009P03HintChunk3 residueSplitUniformBenchRoot28R009P03HintChunk4
private def residueSplitUniformBenchRoot28R009P03HintChunk6 : LaneHints := .node 1101793345536 [0] residueSplitUniformBenchRoot28R009P03HintChunk2 residueSplitUniformBenchRoot28R009P03HintChunk5
private def residueSplitUniformBenchRoot28R009P03HintChunk7 : LaneHints := (.node 2201439191047 [5] (.node 2201305006082 [11] (.node 2201304981509 [8] (.node 2201304981506 [2] (.node 2201304956936 [9] .empty .empty) .empty) (.node 2201304981512 [9] .empty .empty)) (.node 2201439191041 [6] (.node 2201305006088 [2] (.node 2201305006085 [8] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439240196 [14] (.node 2201439215623 [1] (.node 2201439215620 [14] (.node 2201439215617 [6] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201506283525 [11] (.node 2201506283522 [2] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283528 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk8 : LaneHints := (.node 2201640534020 [1] (.node 2201506332680 [2] (.node 2201506332674 [9] (.node 2201506308104 [8] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506332677 [15] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [6] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640534017 [5] .empty .empty))) (.node 2201707610114 [8] (.node 2201640558596 [6] (.node 2201640558593 [1] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty)) (.node 2201707634690 [8] (.node 2201707610120 [2] (.node 2201707610117 [9] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk9 : LaneHints := .node 2201506308098 [9] residueSplitUniformBenchRoot28R009P03HintChunk7 residueSplitUniformBenchRoot28R009P03HintChunk8
private def residueSplitUniformBenchRoot28R009P03HintChunk10 : LaneHints := (.node 2201841893377 [17] (.node 2201841844228 [5] (.node 2201707659272 [12] (.node 2201707659269 [9] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201841844225 [12] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868807 [6] .empty .empty))) (.node 2201908936712 [9] (.node 2201908936706 [18] (.node 2201841893383 [6] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201908936709 [2] .empty .empty)) (.node 2201908961288 [2] (.node 2201908961285 [8] (.node 2201908961282 [11] .empty .empty) .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk11 : LaneHints := (.node 2202043211783 [5] (.node 2202043187201 [6] (.node 2202043162628 [14] (.node 2202043162625 [1] (.node 2201908985864 [9] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043211777 [6] (.node 2202043187207 [1] (.node 2202043187204 [14] .empty .empty) .empty) (.node 2202043211780 [1] .empty .empty))) (.node 2202110287877 [15] (.node 2202110263304 [8] (.node 2202110263301 [11] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110287874 [9] .empty .empty)) (.node 2202110312453 [2] (.node 2202110312450 [9] (.node 2202110287880 [2] .empty .empty) .empty) (.node 2202110312456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P03HintChunk12 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot28R009P03HintChunk10 residueSplitUniformBenchRoot28R009P03HintChunk11
private def residueSplitUniformBenchRoot28R009P03HintChunk13 : LaneHints := .node 2201707634696 [11] residueSplitUniformBenchRoot28R009P03HintChunk9 residueSplitUniformBenchRoot28R009P03HintChunk12
private def residueSplitUniformBenchRoot28R009P03HintChunk14 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot28R009P03HintChunk6 residueSplitUniformBenchRoot28R009P03HintChunk13
def residueSplitUniformBenchRoot28R009P03Hints : LaneHints := residueSplitUniformBenchRoot28R009P03HintChunk14
theorem residueSplitUniformBenchRoot28R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P03Atoms residueSplitUniformBenchRoot28R009P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P03Atoms residueSplitUniformBenchRoot28R009P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P01Shot49,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot3,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P01Shot1,residueSplitUniformBenchRoot28R009P01Shot2,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P01Shot28,residueSplitUniformBenchRoot28R009P01Shot29,residueSplitUniformBenchRoot28R009P01Shot51,residueSplitUniformBenchRoot28R009P01Shot52,residueSplitUniformBenchRoot28R009P01Shot53,residueSplitUniformBenchRoot28R009P04Shot30,residueSplitUniformBenchRoot28R009P04Shot5,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot23,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P01Shot47,residueSplitUniformBenchRoot28R009P01Shot68,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P01Shot18,residueSplitUniformBenchRoot28R009P01Shot24,residueSplitUniformBenchRoot28R009P01Shot30,residueSplitUniformBenchRoot28R009P01Shot36,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P01Shot35,residueSplitUniformBenchRoot28R009P01Shot64,residueSplitUniformBenchRoot28R009P04Shot35,residueSplitUniformBenchRoot28R009P04Shot36,residueSplitUniformBenchRoot28R009P04Shot42,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P04Shot39,residueSplitUniformBenchRoot28R009P04Shot40,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P01Shot65,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P04Shot43,residueSplitUniformBenchRoot28R009P04Shot44,residueSplitUniformBenchRoot28R009P01Shot76,residueSplitUniformBenchRoot28R009P01Shot79,residueSplitUniformBenchRoot28R009P01Shot82]
def residueSplitUniformBenchRoot28R009P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨6,1,64,3,(9),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(9),2969,29,3,2,1,0,16711680⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R009P04Same : residueSplitUniformBenchRoot28R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P04HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [7] (.node 1101524893697 [33] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [20,21,24] .empty .empty)) (.node 1101524901890 [20,21,24] (.node 1101524901889 [14] .empty .empty) .empty)) (.node 1101592002561 [32] (.node 1101524910082 [24] (.node 1101524910081 [20,21,32] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk1 : LaneHints := (.node 1101659119617 [20,21,24] (.node 1101659111425 [14] (.node 1101592018945 [41,32] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [33] .empty .empty) .empty)) (.node 1101659127809 [14] (.node 1101659127808 [7] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot28R009P04HintChunk0 residueSplitUniformBenchRoot28R009P04HintChunk1
private def residueSplitUniformBenchRoot28R009P04HintChunk3 : LaneHints := (.node 1101726236674 [20,21,24] (.node 1101726228482 [24] (.node 1101726228480 [7] (.node 1101726220290 [20,21,24] .empty .empty) (.node 1101726228481 [20,21,32] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [7] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329153 [32] (.node 1101793329152 [7] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337345 [41,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860446208 [7] (.node 1101860438017 [14] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [33] .empty .empty)) (.node 1101860446210 [37,38,39] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036537857 [2] (.node 1101860454402 [14] (.node 1101860454401 [20,21,24] .empty .empty) .empty) (.node 2201036537863 [19] (.node 2201036537860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk5 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot28R009P04HintChunk3 residueSplitUniformBenchRoot28R009P04HintChunk4
private def residueSplitUniformBenchRoot28R009P04HintChunk6 : LaneHints := .node 1101726220289 [33] residueSplitUniformBenchRoot28R009P04HintChunk2 residueSplitUniformBenchRoot28R009P04HintChunk5
private def residueSplitUniformBenchRoot28R009P04HintChunk7 : LaneHints := (.node 2201103630340 [1] (.node 2201036587012 [0] (.node 2201036562439 [19] (.node 2201036562436 [0] .empty .empty) (.node 2201036587009 [22] .empty .empty)) (.node 2201103630337 [15] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201103638535 [1] (.node 2201103638529 [29,42,43] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [0] .empty .empty)) (.node 2201103646725 [9] (.node 2201103646722 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk8 : LaneHints := (.node 2201103671298 [8] (.node 2201103663105 [30,31] (.node 2201103654916 [10,11,12,17] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [0] .empty .empty)) (.node 2201103663111 [13,46] (.node 2201103663108 [0] .empty .empty) .empty)) (.node 2201103679489 [15] (.node 2201103671304 [1] (.node 2201103671301 [9] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk9 : LaneHints := .node 2201103646728 [1] residueSplitUniformBenchRoot28R009P04HintChunk7 residueSplitUniformBenchRoot28R009P04HintChunk8
private def residueSplitUniformBenchRoot28R009P04HintChunk10 : LaneHints := (.node 2201170755589 [1] (.node 2201103695877 [9] (.node 2201103687687 [13,31] (.node 2201103687684 [0] .empty .empty) (.node 2201103695874 [8] .empty .empty)) (.node 2201170755586 [2] (.node 2201103695880 [1] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780162 [10,11,12,13] (.node 2201170755592 [10,11,12,34] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170804741 [10,11,12,17] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk11 : LaneHints := (.node 2201237905409 [17] (.node 2201237880833 [2] (.node 2201237856260 [0] (.node 2201237856257 [17] .empty .empty) (.node 2201237856263 [23] .empty .empty)) (.node 2201237880839 [23] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201304956929 [4] (.node 2201237905415 [2] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [10,11,12,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk12 : LaneHints := .node 2201170804744 [2] residueSplitUniformBenchRoot28R009P04HintChunk10 residueSplitUniformBenchRoot28R009P04HintChunk11
private def residueSplitUniformBenchRoot28R009P04HintChunk13 : LaneHints := .node 2201103687681 [1] residueSplitUniformBenchRoot28R009P04HintChunk9 residueSplitUniformBenchRoot28R009P04HintChunk12
private def residueSplitUniformBenchRoot28R009P04HintChunk14 : LaneHints := .node 2201036562433 [22] residueSplitUniformBenchRoot28R009P04HintChunk6 residueSplitUniformBenchRoot28R009P04HintChunk13
private def residueSplitUniformBenchRoot28R009P04HintChunk15 : LaneHints := (.node 2201304981508 [1] (.node 2201304973316 [0] (.node 2201304965128 [9] (.node 2201304965125 [8] .empty .empty) (.node 2201304973313 [13,27] .empty .empty)) (.node 2201304981505 [15] (.node 2201304973319 [35,36] .empty .empty) .empty)) (.node 2201304989704 [9] (.node 2201304989698 [1] (.node 2201304981511 [4] .empty .empty) (.node 2201304989701 [8] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [13,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk16 : LaneHints := (.node 2201305022465 [1] (.node 2201305014274 [1] (.node 2201305006084 [4] (.node 2201305006081 [15] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014280 [9] (.node 2201305014277 [8] .empty .empty) .empty)) (.node 2201372073986 [17] (.node 2201305022471 [29,44] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201372073992 [10,11,12,19] (.node 2201372073989 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk17 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot28R009P04HintChunk15 residueSplitUniformBenchRoot28R009P04HintChunk16
private def residueSplitUniformBenchRoot28R009P04HintChunk18 : LaneHints := (.node 2201439191044 [0] (.node 2201372123141 [13] (.node 2201372098568 [19] (.node 2201372098565 [10,11,12,13] .empty .empty) (.node 2201372123138 [10,11,12,17] .empty .empty)) (.node 2201439191041 [23] (.node 2201372123144 [2] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215617 [23] (.node 2201439191047 [22] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk19 : LaneHints := (.node 2201506299906 [9] (.node 2201506291713 [35,36] (.node 2201506283524 [4] (.node 2201506283521 [15] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291719 [27] (.node 2201506291716 [0] .empty .empty) .empty)) (.node 2201506308097 [15] (.node 2201506299912 [8] (.node 2201506299909 [1] .empty .empty) .empty) (.node 2201506308103 [4] (.node 2201506308100 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk20 : LaneHints := .node 2201439240199 [22] residueSplitUniformBenchRoot28R009P04HintChunk18 residueSplitUniformBenchRoot28R009P04HintChunk19
private def residueSplitUniformBenchRoot28R009P04HintChunk21 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot28R009P04HintChunk17 residueSplitUniformBenchRoot28R009P04HintChunk20
private def residueSplitUniformBenchRoot28R009P04HintChunk22 : LaneHints := (.node 2201506332676 [10,11,12,29] (.node 2201506324485 [1] (.node 2201506316295 [27] (.node 2201506316292 [0] .empty .empty) (.node 2201506324482 [9] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324488 [8] .empty .empty) .empty)) (.node 2201506340871 [1] (.node 2201506340865 [30,31] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349061 [1] (.node 2201506349058 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk23 : LaneHints := (.node 2201573457922 [2] (.node 2201573433346 [34] (.node 2201573408773 [2] (.node 2201573408770 [1] .empty .empty) (.node 2201573408776 [13] .empty .empty)) (.node 2201573433352 [2] (.node 2201573433349 [1] .empty .empty) .empty)) (.node 2201640509441 [22] (.node 2201573457928 [1] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk24 : LaneHints := .node 2201506349064 [8] residueSplitUniformBenchRoot28R009P04HintChunk22 residueSplitUniformBenchRoot28R009P04HintChunk23
private def residueSplitUniformBenchRoot28R009P04HintChunk25 : LaneHints := (.node 2201707610116 [1] (.node 2201640558596 [0] (.node 2201640534023 [19] (.node 2201640534020 [0] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201707610113 [15] (.node 2201640558599 [19] .empty .empty) .empty)) (.node 2201707618309 [9] (.node 2201707618306 [8] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626497 [1] (.node 2201707618312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk26 : LaneHints := (.node 2201707642888 [1] (.node 2201707634695 [0] (.node 2201707634689 [15] (.node 2201707626503 [13,31] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642885 [9] (.node 2201707642882 [8] .empty .empty) .empty)) (.node 2201707651079 [13,46] (.node 2201707651076 [0] (.node 2201707651073 [30,31] .empty .empty) .empty) (.node 2201707659268 [10,11,12,17] (.node 2201707659265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk27 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot28R009P04HintChunk25 residueSplitUniformBenchRoot28R009P04HintChunk26
private def residueSplitUniformBenchRoot28R009P04HintChunk28 : LaneHints := .node 2201640534017 [22] residueSplitUniformBenchRoot28R009P04HintChunk24 residueSplitUniformBenchRoot28R009P04HintChunk27
private def residueSplitUniformBenchRoot28R009P04HintChunk29 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot28R009P04HintChunk21 residueSplitUniformBenchRoot28R009P04HintChunk28
private def residueSplitUniformBenchRoot28R009P04HintChunk30 : LaneHints := .node 2201304965122 [1] residueSplitUniformBenchRoot28R009P04HintChunk14 residueSplitUniformBenchRoot28R009P04HintChunk29
private def residueSplitUniformBenchRoot28R009P04HintChunk31 : LaneHints := (.node 2201774727170 [1] (.node 2201707675649 [29,42,43] (.node 2201707667461 [9] (.node 2201707667458 [8] .empty .empty) (.node 2201707667464 [1] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675652 [0] .empty .empty) .empty)) (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774727173 [10,11,12,17] .empty .empty) (.node 2201774751746 [10,11,12,13] .empty .empty)) (.node 2201774776322 [2] (.node 2201774751752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk32 : LaneHints := (.node 2201841868807 [23] (.node 2201841844231 [2] (.node 2201841844225 [17] (.node 2201774776328 [10,11,12,34] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) .empty)) (.node 2201841893383 [23] (.node 2201841893380 [0] (.node 2201841893377 [17] .empty .empty) .empty) (.node 2201908936708 [10,11,12,30] (.node 2201908936705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk33 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot28R009P04HintChunk31 residueSplitUniformBenchRoot28R009P04HintChunk32
private def residueSplitUniformBenchRoot28R009P04HintChunk34 : LaneHints := (.node 2201908961281 [15] (.node 2201908953090 [1] (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) (.node 2201908944903 [29,44] .empty .empty)) (.node 2201908953096 [9] (.node 2201908953093 [8] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908961287 [0] (.node 2201908961284 [4] .empty .empty) (.node 2201908969473 [13,27] .empty .empty)) (.node 2201908977666 [1] (.node 2201908969479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk35 : LaneHints := (.node 2201908994055 [35,36] (.node 2201908985863 [4] (.node 2201908985857 [15] (.node 2201908977672 [9] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [13,27] .empty .empty) .empty)) (.node 2201909002248 [9] (.node 2201909002245 [8] (.node 2201909002242 [1] .empty .empty) .empty) (.node 2201976061957 [13] (.node 2201976061954 [10,11,12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk36 : LaneHints := .node 2201908977669 [8] residueSplitUniformBenchRoot28R009P04HintChunk34 residueSplitUniformBenchRoot28R009P04HintChunk35
private def residueSplitUniformBenchRoot28R009P04HintChunk37 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot28R009P04HintChunk33 residueSplitUniformBenchRoot28R009P04HintChunk36
private def residueSplitUniformBenchRoot28R009P04HintChunk38 : LaneHints := (.node 2202043162625 [2] (.node 2201976111106 [17] (.node 2201976086533 [10,11,12,13] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [19] .empty .empty)) (.node 2201976111112 [10,11,12,19] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043187204 [0] (.node 2202043162631 [22] (.node 2202043162628 [0] .empty .empty) (.node 2202043187201 [23] .empty .empty)) (.node 2202043211777 [23] (.node 2202043187207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk39 : LaneHints := (.node 2202110271496 [8] (.node 2202110263303 [0] (.node 2202110263297 [15] (.node 2202043211783 [22] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [9] .empty .empty) .empty)) (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279681 [30,31] .empty .empty) .empty) (.node 2202110287876 [10,11,12,29] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk40 : LaneHints := .node 2202043211780 [0] residueSplitUniformBenchRoot28R009P04HintChunk38 residueSplitUniformBenchRoot28R009P04HintChunk39
private def residueSplitUniformBenchRoot28R009P04HintChunk41 : LaneHints := (.node 2202110312449 [15] (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296066 [9] .empty .empty) (.node 2202110296072 [8] .empty .empty)) (.node 2202110304263 [27] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110320642 [9] (.node 2202110312455 [4] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320648 [8] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk42 : LaneHints := (.node 2202177404933 [1] (.node 2202177380357 [19] (.node 2202110328839 [27] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [2] .empty .empty)) (.node 2202177404930 [34] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177429509 [2] (.node 2202177429506 [1] (.node 2202177404936 [2] .empty .empty) .empty) (.node 3300615266305 [16] (.node 2202177429512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk43 : LaneHints := .node 2202110328833 [35,36] residueSplitUniformBenchRoot28R009P04HintChunk41 residueSplitUniformBenchRoot28R009P04HintChunk42
private def residueSplitUniformBenchRoot28R009P04HintChunk44 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot28R009P04HintChunk40 residueSplitUniformBenchRoot28R009P04HintChunk43
private def residueSplitUniformBenchRoot28R009P04HintChunk45 : LaneHints := .node 2201976061960 [2] residueSplitUniformBenchRoot28R009P04HintChunk37 residueSplitUniformBenchRoot28R009P04HintChunk44
private def residueSplitUniformBenchRoot28R009P04HintChunk46 : LaneHints := (.node 3300615413779 [5] (.node 3300615340051 [5] (.node 3300615340033 [16] (.node 3300615266323 [5] .empty .empty) (.node 3300615340042 [3] .empty .empty)) (.node 3300615413770 [3] (.node 3300615413761 [16] .empty .empty) .empty)) (.node 3301018034180 [6] (.node 3301017960461 [3] (.node 3301017960452 [26] .empty .empty) (.node 3301017960470 [6] .empty .empty)) (.node 3301018034198 [40] (.node 3301018034189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk47 : LaneHints := (.node 3301219377162 [3] (.node 3301219303434 [3] (.node 3301018107926 [26] (.node 3301018107917 [6] .empty .empty) (.node 3301219303425 [5] .empty .empty)) (.node 3301219377153 [5] (.node 3301219303443 [18] .empty .empty) .empty)) (.node 3301219450890 [3] (.node 3301219450881 [5] (.node 3301219377171 [18] .empty .empty) .empty) (.node 3301621915652 [25] (.node 3301219450899 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk48 : LaneHints := .node 3301018107908 [18] residueSplitUniformBenchRoot28R009P04HintChunk46 residueSplitUniformBenchRoot28R009P04HintChunk47
private def residueSplitUniformBenchRoot28R009P04HintChunk49 : LaneHints := (.node 3301622063126 [26] (.node 3301621989398 [25] (.node 3301621989380 [26] (.node 3301621915670 [6] .empty .empty) (.node 3301621989389 [6] .empty .empty)) (.node 3301622063117 [3] (.node 3301622063108 [6] .empty .empty) .empty)) (.node 3301823299585 [16] (.node 3301823225866 [5] (.node 3301823225857 [16] .empty .empty) (.node 3301823225875 [28] .empty .empty)) (.node 3301823299603 [28] (.node 3301823299594 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk50 : LaneHints := (.node 3302225993741 [3] (.node 3302225920013 [6] (.node 3301823373331 [28] (.node 3301823373322 [5] .empty .empty) (.node 3302225920004 [25] .empty .empty)) (.node 3302225993732 [18] (.node 3302225920022 [45] .empty .empty) .empty)) (.node 3302226067469 [3] (.node 3302226067460 [6] (.node 3302225993750 [6] .empty .empty) .empty) (.node 3302427262977 [16] (.node 3302226067478 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk51 : LaneHints := .node 3301823373313 [16] residueSplitUniformBenchRoot28R009P04HintChunk49 residueSplitUniformBenchRoot28R009P04HintChunk50
private def residueSplitUniformBenchRoot28R009P04HintChunk52 : LaneHints := .node 3301621915661 [3] residueSplitUniformBenchRoot28R009P04HintChunk48 residueSplitUniformBenchRoot28R009P04HintChunk51
private def residueSplitUniformBenchRoot28R009P04HintChunk53 : LaneHints := (.node 3302427410451 [5] (.node 3302427336723 [5] (.node 3302427336705 [16] (.node 3302427262995 [5] .empty .empty) (.node 3302427336714 [3] .empty .empty)) (.node 3302427410442 [3] (.node 3302427410433 [16] .empty .empty) .empty)) (.node 3302829948932 [6] (.node 3302829875213 [6] (.node 3302829875204 [18] .empty .empty) (.node 3302829875222 [26] .empty .empty)) (.node 3302829948950 [40] (.node 3302829948941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk54 : LaneHints := (.node 3303031259146 [3] (.node 3303031185418 [3] (.node 3302830022678 [6] (.node 3302830022669 [3] .empty .empty) (.node 3303031185409 [5] .empty .empty)) (.node 3303031259137 [5] (.node 3303031185427 [18] .empty .empty) .empty)) (.node 3303031332874 [3] (.node 3303031332865 [5] (.node 3303031259155 [18] .empty .empty) .empty) (.node 3303433879556 [6] (.node 3303031332883 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk55 : LaneHints := .node 3302830022660 [26] residueSplitUniformBenchRoot28R009P04HintChunk53 residueSplitUniformBenchRoot28R009P04HintChunk54
private def residueSplitUniformBenchRoot28R009P04HintChunk56 : LaneHints := (.node 3303434027030 [6] (.node 3303433953302 [25] (.node 3303433953284 [26] (.node 3303433879574 [26] .empty .empty) (.node 3303433953293 [6] .empty .empty)) (.node 3303434027021 [3] (.node 3303434027012 [25] .empty .empty) .empty)) (.node 3303635222547 [28] (.node 3303635222538 [5] (.node 3303635222529 [16] .empty .empty) .empty) (.node 3303635296266 [5] (.node 3303635296257 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk57 : LaneHints := (.node 3304037908484 [18] (.node 3304037834756 [6] (.node 3303635369994 [5] (.node 3303635369985 [16] .empty .empty) (.node 3303635370003 [28] .empty .empty)) (.node 3304037834774 [25] (.node 3304037834765 [3] .empty .empty) .empty)) (.node 3304037982212 [25] (.node 3304037908502 [6] (.node 3304037908493 [3] .empty .empty) .empty) (.node 3304037982230 [45] (.node 3304037982221 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P04HintChunk58 : LaneHints := .node 3303635296275 [28] residueSplitUniformBenchRoot28R009P04HintChunk56 residueSplitUniformBenchRoot28R009P04HintChunk57
private def residueSplitUniformBenchRoot28R009P04HintChunk59 : LaneHints := .node 3303433879565 [3] residueSplitUniformBenchRoot28R009P04HintChunk55 residueSplitUniformBenchRoot28R009P04HintChunk58
private def residueSplitUniformBenchRoot28R009P04HintChunk60 : LaneHints := .node 3302427262986 [3] residueSplitUniformBenchRoot28R009P04HintChunk52 residueSplitUniformBenchRoot28R009P04HintChunk59
private def residueSplitUniformBenchRoot28R009P04HintChunk61 : LaneHints := .node 3300615266314 [3] residueSplitUniformBenchRoot28R009P04HintChunk45 residueSplitUniformBenchRoot28R009P04HintChunk60
private def residueSplitUniformBenchRoot28R009P04HintChunk62 : LaneHints := .node 2201707659271 [0] residueSplitUniformBenchRoot28R009P04HintChunk30 residueSplitUniformBenchRoot28R009P04HintChunk61
def residueSplitUniformBenchRoot28R009P04Hints : LaneHints := residueSplitUniformBenchRoot28R009P04HintChunk62
theorem residueSplitUniformBenchRoot28R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P04Atoms residueSplitUniformBenchRoot28R009P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P04Atoms residueSplitUniformBenchRoot28R009P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P01Shot3,residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P01Shot40,residueSplitUniformBenchRoot28R009P01Shot49,residueSplitUniformBenchRoot28R009P01Shot54,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P01Shot1,residueSplitUniformBenchRoot28R009P01Shot5,residueSplitUniformBenchRoot28R009P05Shot9,residueSplitUniformBenchRoot28R009P01Shot16,residueSplitUniformBenchRoot28R009P05Shot13,residueSplitUniformBenchRoot28R009P05Shot21,residueSplitUniformBenchRoot28R009P01Shot28,residueSplitUniformBenchRoot28R009P01Shot29,residueSplitUniformBenchRoot28R009P01Shot22,residueSplitUniformBenchRoot28R009P01Shot30,residueSplitUniformBenchRoot28R009P01Shot72,residueSplitUniformBenchRoot28R009P05Shot47,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P01Shot20,residueSplitUniformBenchRoot28R009P01Shot27,residueSplitUniformBenchRoot28R009P01Shot51,residueSplitUniformBenchRoot28R009P01Shot52,residueSplitUniformBenchRoot28R009P01Shot53,residueSplitUniformBenchRoot28R009P04Shot30,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot21,residueSplitUniformBenchRoot28R009P01Shot23,residueSplitUniformBenchRoot28R009P01Shot24,residueSplitUniformBenchRoot28R009P01Shot36,residueSplitUniformBenchRoot28R009P01Shot38,residueSplitUniformBenchRoot28R009P01Shot47,residueSplitUniformBenchRoot28R009P05Shot39,residueSplitUniformBenchRoot28R009P05Shot53,residueSplitUniformBenchRoot28R009P01Shot60,residueSplitUniformBenchRoot28R009P01Shot67,residueSplitUniformBenchRoot28R009P01Shot84,residueSplitUniformBenchRoot28R009P01Shot42,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P01Shot56,residueSplitUniformBenchRoot28R009P01Shot68,residueSplitUniformBenchRoot28R009P05Shot10,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P01Shot35,residueSplitUniformBenchRoot28R009P01Shot43,residueSplitUniformBenchRoot28R009P01Shot55,residueSplitUniformBenchRoot28R009P05Shot52,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P01Shot34,residueSplitUniformBenchRoot28R009P05Shot51,residueSplitUniformBenchRoot28R009P01Shot64,residueSplitUniformBenchRoot28R009P01Shot69,residueSplitUniformBenchRoot28R009P01Shot75,residueSplitUniformBenchRoot28R009P01Shot76,residueSplitUniformBenchRoot28R009P01Shot82,residueSplitUniformBenchRoot28R009P05Shot25,residueSplitUniformBenchRoot28R009P01Shot33,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P01Shot66,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot50,residueSplitUniformBenchRoot28R009P01Shot57,residueSplitUniformBenchRoot28R009P01Shot58,residueSplitUniformBenchRoot28R009P01Shot65,residueSplitUniformBenchRoot28R009P05Shot61,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P01Shot79,residueSplitUniformBenchRoot28R009P01Shot85]
def residueSplitUniformBenchRoot28R009P05Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(2),566,14,9,3,1,0,16711935⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,16711935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,4278255360⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨6,2,64,9,(-39),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-48),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨6,1,64,3,(5),10657,43,9,0,1,0,16711935⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,2852148480⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨6,2,64,9,(-5),857,17,3,2,1,0,4278190080⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R009P05Same : residueSplitUniformBenchRoot28R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P05HintChunk0 : LaneHints := (.node 1101524910082 [32] (.node 1101524901889 [42] (.node 1101524893698 [27,28,32] (.node 1101524893697 [42] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [19] .empty .empty)) (.node 1101524910080 [19] (.node 1101524901890 [27,28,32] .empty .empty) (.node 1101524910081 [27,28] .empty .empty))) (.node 1101592018944 [19] (.node 1101592010752 [19] (.node 1101592002560 [19] .empty .empty) (.node 1101592010754 [27,28,61,62,42] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018945 [71] .empty .empty) (.node 1101659111425 [27,28,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk1 : LaneHints := (.node 1101726220290 [27,28,32] (.node 1101659127809 [32] (.node 1101659119618 [42] (.node 1101659119617 [27,28,32] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [61,65,62] .empty .empty) (.node 1101726220289 [42] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [27,28] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [32] .empty .empty)) (.node 1101726236674 [27,28,32] (.node 1101726236673 [42] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk2 : LaneHints := .node 1101659111426 [42] residueSplitUniformBenchRoot28R009P05HintChunk0 residueSplitUniformBenchRoot28R009P05HintChunk1
private def residueSplitUniformBenchRoot28R009P05HintChunk3 : LaneHints := (.node 1101860446210 [61,65,62] (.node 1101860438017 [27,28,32] (.node 1101793345538 [27,28,61,62,42] (.node 1101793345536 [19] (.node 1101793337345 [71] .empty .empty) .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [42] .empty .empty) (.node 1101860446209 [32] .empty .empty))) (.node 2201036537857 [5] (.node 1101860454401 [27,28,32] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [42] .empty .empty)) (.node 2201036537863 [44] (.node 2201036537860 [1] .empty .empty) (.node 2201036562433 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk4 : LaneHints := (.node 2201103630341 [14] (.node 2201036587015 [5] (.node 2201036587009 [46] (.node 2201036562439 [44] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630338 [13] (.node 2201103630337 [29] .empty .empty) (.node 2201103630340 [41,3] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630344 [20] (.node 2201103630343 [6] .empty .empty) (.node 2201103638529 [54,73] .empty .empty)) (.node 2201103646721 [41] (.node 2201103638535 [3] .empty .empty) (.node 2201103646722 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk5 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot28R009P05HintChunk3 residueSplitUniformBenchRoot28R009P05HintChunk4
private def residueSplitUniformBenchRoot28R009P05HintChunk6 : LaneHints := .node 1101793337344 [19] residueSplitUniformBenchRoot28R009P05HintChunk2 residueSplitUniformBenchRoot28R009P05HintChunk5
private def residueSplitUniformBenchRoot28R009P05HintChunk7 : LaneHints := (.node 2201103654920 [36] (.node 2201103654914 [20] (.node 2201103646728 [3] (.node 2201103646727 [6] (.node 2201103646725 [14] .empty .empty) .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103654917 [14] (.node 2201103654916 [48,22,23,24,26] .empty .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103671300 [6] (.node 2201103663111 [25,38,58] (.node 2201103663108 [1] .empty .empty) (.node 2201103671298 [13] .empty .empty)) (.node 2201103671303 [41] (.node 2201103671301 [14] .empty .empty) (.node 2201103671304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk8 : LaneHints := (.node 2201103687687 [25,38,58] (.node 2201103679495 [1] (.node 2201103679492 [6] (.node 2201103679490 [13] .empty .empty) (.node 2201103679493 [20] .empty .empty)) (.node 2201103687681 [3] (.node 2201103679496 [36] .empty .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201103695877 [14] (.node 2201103695874 [13] (.node 2201103695873 [6] .empty .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201103695880 [3] (.node 2201103695879 [38] .empty .empty) (.node 2201170755586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk9 : LaneHints := .node 2201103679489 [29] residueSplitUniformBenchRoot28R009P05HintChunk7 residueSplitUniformBenchRoot28R009P05HintChunk8
private def residueSplitUniformBenchRoot28R009P05HintChunk10 : LaneHints := (.node 2201237856260 [1] (.node 2201170804738 [3] (.node 2201170780165 [5] (.node 2201170780162 [22,23,24,25] (.node 2201170755592 [22,23,24,64] .empty .empty) .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170804744 [5] (.node 2201170804741 [22,23,24,26] .empty .empty) (.node 2201237856257 [26] .empty .empty))) (.node 2201237880839 [45] (.node 2201237880833 [5] (.node 2201237856263 [45] .empty .empty) (.node 2201237880836 [1] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [26] .empty .empty) (.node 2201237905415 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk11 : LaneHints := (.node 2201304965124 [6] (.node 2201304956935 [1] (.node 2201304956932 [41,22,23,24,57] (.node 2201304956930 [36] .empty .empty) (.node 2201304956933 [20] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956936 [14] .empty .empty) (.node 2201304965122 [3] .empty .empty))) (.node 2201304973313 [25,51] (.node 2201304965127 [26] (.node 2201304965125 [13] .empty .empty) (.node 2201304965128 [14] .empty .empty)) (.node 2201304973319 [63] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk12 : LaneHints := .node 2201304956929 [6] residueSplitUniformBenchRoot28R009P05HintChunk10 residueSplitUniformBenchRoot28R009P05HintChunk11
private def residueSplitUniformBenchRoot28R009P05HintChunk13 : LaneHints := .node 2201170755589 [3] residueSplitUniformBenchRoot28R009P05HintChunk9 residueSplitUniformBenchRoot28R009P05HintChunk12
private def residueSplitUniformBenchRoot28R009P05HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot28R009P05HintChunk6 residueSplitUniformBenchRoot28R009P05HintChunk13
private def residueSplitUniformBenchRoot28R009P05HintChunk15 : LaneHints := (.node 2201304989703 [6] (.node 2201304989697 [5] (.node 2201304981511 [6] (.node 2201304981509 [13] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304981512 [14] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989698 [3] .empty .empty) (.node 2201304989701 [13] .empty .empty))) (.node 2201304997895 [3] (.node 2201304997889 [25,51] (.node 2201304989704 [14] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006082 [36] (.node 2201305006081 [29] .empty .empty) (.node 2201305006084 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk16 : LaneHints := (.node 2201305014280 [14] (.node 2201305014274 [3] (.node 2201305006088 [20] (.node 2201305006087 [1] .empty .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305014277 [13] (.node 2201305014276 [1] .empty .empty) (.node 2201305014279 [48] .empty .empty))) (.node 2201372073986 [26] (.node 2201305022468 [1] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [54,57] .empty .empty)) (.node 2201372073992 [22,23,24,44] (.node 2201372073989 [5] .empty .empty) (.node 2201372098562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk17 : LaneHints := .node 2201305006085 [13] residueSplitUniformBenchRoot28R009P05HintChunk15 residueSplitUniformBenchRoot28R009P05HintChunk16
private def residueSplitUniformBenchRoot28R009P05HintChunk18 : LaneHints := (.node 2201439215620 [1] (.node 2201439191041 [45] (.node 2201372123141 [25] (.node 2201372123138 [22,23,24,26] (.node 2201372098568 [44] .empty .empty) .empty) (.node 2201372123144 [5] .empty .empty)) (.node 2201439191047 [46] (.node 2201439191044 [1] .empty .empty) (.node 2201439215617 [45] .empty .empty))) (.node 2201439240199 [46] (.node 2201439240193 [5] (.node 2201439215623 [5] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283522 [20] (.node 2201506283521 [29] .empty .empty) (.node 2201506283524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk19 : LaneHints := (.node 2201506299908 [6] (.node 2201506291716 [1] (.node 2201506283528 [13] (.node 2201506283527 [1] .empty .empty) (.node 2201506291713 [38,63,58] .empty .empty)) (.node 2201506299905 [41] (.node 2201506291719 [51] .empty .empty) (.node 2201506299906 [14] .empty .empty))) (.node 2201506308097 [29] (.node 2201506299911 [5] (.node 2201506299909 [3] .empty .empty) (.node 2201506299912 [13] .empty .empty)) (.node 2201506308100 [48,3] (.node 2201506308098 [14] .empty .empty) (.node 2201506308101 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk20 : LaneHints := .node 2201506283525 [36] residueSplitUniformBenchRoot28R009P05HintChunk18 residueSplitUniformBenchRoot28R009P05HintChunk19
private def residueSplitUniformBenchRoot28R009P05HintChunk21 : LaneHints := .node 2201372098565 [22,23,24,25] residueSplitUniformBenchRoot28R009P05HintChunk17 residueSplitUniformBenchRoot28R009P05HintChunk20
private def residueSplitUniformBenchRoot28R009P05HintChunk22 : LaneHints := (.node 2201506324487 [5] (.node 2201506324481 [6] (.node 2201506316292 [1] (.node 2201506316289 [3] (.node 2201506308104 [13] .empty .empty) .empty) (.node 2201506316295 [51] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324482 [14] .empty .empty) (.node 2201506324485 [3] .empty .empty))) (.node 2201506332676 [22,23,24,67,68,38,54] (.node 2201506332673 [6] (.node 2201506324488 [13] .empty .empty) (.node 2201506332674 [14] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332677 [36] .empty .empty) (.node 2201506332680 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk23 : LaneHints := (.node 2201506349064 [13] (.node 2201506349058 [14] (.node 2201506340871 [3] (.node 2201506340868 [1] .empty .empty) (.node 2201506349057 [48] .empty .empty)) (.node 2201506349061 [3] (.node 2201506349060 [1] .empty .empty) (.node 2201506349063 [6] .empty .empty))) (.node 2201573433346 [64] (.node 2201573408773 [5] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [25] .empty .empty)) (.node 2201573433352 [5] (.node 2201573433349 [3] .empty .empty) (.node 2201573457922 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk24 : LaneHints := .node 2201506340865 [38,57] residueSplitUniformBenchRoot28R009P05HintChunk22 residueSplitUniformBenchRoot28R009P05HintChunk23
private def residueSplitUniformBenchRoot28R009P05HintChunk25 : LaneHints := (.node 2201640558596 [1] (.node 2201640534017 [46] (.node 2201640509444 [1] (.node 2201640509441 [46] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640534023 [44] (.node 2201640534020 [1] .empty .empty) (.node 2201640558593 [5] .empty .empty))) (.node 2201707610116 [41,3] (.node 2201707610113 [29] (.node 2201640558599 [44] .empty .empty) (.node 2201707610114 [13] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610117 [14] .empty .empty) (.node 2201707610120 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk26 : LaneHints := (.node 2201707626503 [25,38,58] (.node 2201707618311 [38] (.node 2201707618308 [1] (.node 2201707618306 [13] .empty .empty) (.node 2201707618309 [14] .empty .empty)) (.node 2201707626497 [3] (.node 2201707618312 [3] .empty .empty) (.node 2201707626500 [1] .empty .empty))) (.node 2201707634693 [20] (.node 2201707634690 [13] (.node 2201707634689 [29] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707634696 [36] (.node 2201707634695 [1] .empty .empty) (.node 2201707642882 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk27 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot28R009P05HintChunk25 residueSplitUniformBenchRoot28R009P05HintChunk26
private def residueSplitUniformBenchRoot28R009P05HintChunk28 : LaneHints := .node 2201573457925 [44] residueSplitUniformBenchRoot28R009P05HintChunk24 residueSplitUniformBenchRoot28R009P05HintChunk27
private def residueSplitUniformBenchRoot28R009P05HintChunk29 : LaneHints := .node 2201506308103 [6] residueSplitUniformBenchRoot28R009P05HintChunk21 residueSplitUniformBenchRoot28R009P05HintChunk28
private def residueSplitUniformBenchRoot28R009P05HintChunk30 : LaneHints := .node 2201304981506 [20] residueSplitUniformBenchRoot28R009P05HintChunk14 residueSplitUniformBenchRoot28R009P05HintChunk29
private def residueSplitUniformBenchRoot28R009P05HintChunk31 : LaneHints := (.node 2201707659269 [14] (.node 2201707651079 [25,38,58] (.node 2201707642888 [3] (.node 2201707642887 [41] (.node 2201707642885 [14] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659266 [20] (.node 2201707659265 [6] .empty .empty) (.node 2201707659268 [48,22,23,24,26] .empty .empty))) (.node 2201707667458 [13] (.node 2201707659272 [36] (.node 2201707659271 [1] .empty .empty) (.node 2201707667457 [41] .empty .empty)) (.node 2201707667461 [14] (.node 2201707667460 [1] .empty .empty) (.node 2201707667463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk32 : LaneHints := (.node 2201774751749 [5] (.node 2201774727170 [3] (.node 2201707675652 [1] (.node 2201707675649 [54,73] .empty .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [22,23,24,26] .empty .empty) (.node 2201774751746 [22,23,24,25] .empty .empty))) (.node 2201774776328 [22,23,24,64] (.node 2201774776322 [5] (.node 2201774751752 [3] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [26] .empty .empty) (.node 2201841844231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk33 : LaneHints := .node 2201707667464 [3] residueSplitUniformBenchRoot28R009P05HintChunk31 residueSplitUniformBenchRoot28R009P05HintChunk32
private def residueSplitUniformBenchRoot28R009P05HintChunk34 : LaneHints := (.node 2201908936709 [20] (.node 2201841893383 [45] (.node 2201841893377 [26] (.node 2201841868807 [45] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty)) (.node 2201908936706 [36] (.node 2201908936705 [6] .empty .empty) (.node 2201908936708 [41,22,23,24,57] .empty .empty))) (.node 2201908944900 [1] (.node 2201908936712 [14] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [3] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944903 [54,57] .empty .empty) (.node 2201908953090 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk35 : LaneHints := (.node 2201908961287 [1] (.node 2201908961281 [29] (.node 2201908953095 [48] (.node 2201908953093 [13] .empty .empty) (.node 2201908953096 [14] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961282 [36] .empty .empty) (.node 2201908961285 [13] .empty .empty))) (.node 2201908969479 [3] (.node 2201908969473 [25,51] (.node 2201908961288 [20] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977666 [3] (.node 2201908977665 [5] .empty .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk36 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot28R009P05HintChunk34 residueSplitUniformBenchRoot28R009P05HintChunk35
private def residueSplitUniformBenchRoot28R009P05HintChunk37 : LaneHints := .node 2201841868801 [5] residueSplitUniformBenchRoot28R009P05HintChunk33 residueSplitUniformBenchRoot28R009P05HintChunk36
private def residueSplitUniformBenchRoot28R009P05HintChunk38 : LaneHints := (.node 2201908994049 [25,51] (.node 2201908985860 [3] (.node 2201908985857 [29] (.node 2201908977672 [14] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985858 [20] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985861 [13] .empty .empty) (.node 2201908985864 [14] .empty .empty))) (.node 2201909002242 [3] (.node 2201908994055 [63] (.node 2201908994052 [1] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201909002245 [13] (.node 2201909002244 [6] .empty .empty) (.node 2201909002247 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk39 : LaneHints := (.node 2201976111109 [5] (.node 2201976086530 [5] (.node 2201976061957 [25] (.node 2201976061954 [22,23,24,26] .empty .empty) (.node 2201976061960 [5] .empty .empty)) (.node 2201976086536 [44] (.node 2201976086533 [22,23,24,25] .empty .empty) (.node 2201976111106 [26] .empty .empty))) (.node 2202043162631 [46] (.node 2202043162625 [5] (.node 2201976111112 [22,23,24,44] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [45] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk40 : LaneHints := .node 2201909002248 [14] residueSplitUniformBenchRoot28R009P05HintChunk38 residueSplitUniformBenchRoot28R009P05HintChunk39
private def residueSplitUniformBenchRoot28R009P05HintChunk41 : LaneHints := (.node 2202110271489 [48] (.node 2202110263300 [6] (.node 2202110263297 [29] (.node 2202043211783 [46] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202110263298 [20] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263301 [36] .empty .empty) (.node 2202110263304 [13] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271492 [1] (.node 2202110271490 [14] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110279681 [38,57] (.node 2202110271496 [13] .empty .empty) (.node 2202110279684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk42 : LaneHints := (.node 2202110296066 [14] (.node 2202110287877 [36] (.node 2202110287874 [14] (.node 2202110287873 [6] .empty .empty) (.node 2202110287876 [22,23,24,67,68,38,54] .empty .empty)) (.node 2202110287880 [20] (.node 2202110287879 [1] .empty .empty) (.node 2202110296065 [6] .empty .empty))) (.node 2202110296072 [13] (.node 2202110296069 [3] (.node 2202110296068 [1] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304260 [1] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk43 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot28R009P05HintChunk41 residueSplitUniformBenchRoot28R009P05HintChunk42
private def residueSplitUniformBenchRoot28R009P05HintChunk44 : LaneHints := .node 2202043211777 [45] residueSplitUniformBenchRoot28R009P05HintChunk40 residueSplitUniformBenchRoot28R009P05HintChunk43
private def residueSplitUniformBenchRoot28R009P05HintChunk45 : LaneHints := .node 2201908977669 [13] residueSplitUniformBenchRoot28R009P05HintChunk37 residueSplitUniformBenchRoot28R009P05HintChunk44
private def residueSplitUniformBenchRoot28R009P05HintChunk46 : LaneHints := (.node 2202110320645 [3] (.node 2202110312456 [13] (.node 2202110312453 [20] (.node 2202110312452 [48,3] (.node 2202110312450 [14] .empty .empty) .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110320642 [14] (.node 2202110320641 [41] .empty .empty) (.node 2202110320644 [6] .empty .empty))) (.node 2202110328836 [1] (.node 2202110320648 [13] (.node 2202110320647 [5] .empty .empty) (.node 2202110328833 [38,63,58] .empty .empty)) (.node 2202177380354 [5] (.node 2202110328839 [51] .empty .empty) (.node 2202177380357 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk47 : LaneHints := (.node 3300615266314 [0] (.node 2202177429506 [3] (.node 2202177404933 [3] (.node 2202177404930 [64] .empty .empty) (.node 2202177404936 [5] .empty .empty)) (.node 2202177429512 [25] (.node 2202177429509 [5] .empty .empty) (.node 3300615266305 [31] .empty .empty))) (.node 3300615290899 [7] (.node 3300615290881 [15] (.node 3300615266323 [7] .empty .empty) (.node 3300615290890 [66] .empty .empty)) (.node 3300615299082 [15] (.node 3300615299073 [0] .empty .empty) (.node 3300615299091 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk48 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot28R009P05HintChunk46 residueSplitUniformBenchRoot28R009P05HintChunk47
private def residueSplitUniformBenchRoot28R009P05HintChunk49 : LaneHints := (.node 3300615372810 [15] (.node 3300615364609 [15] (.node 3300615340042 [0] (.node 3300615340033 [31] (.node 3300615323673 [18] .empty .empty) .empty) (.node 3300615340051 [7] .empty .empty)) (.node 3300615364627 [7] (.node 3300615364618 [60] .empty .empty) (.node 3300615372801 [0] .empty .empty))) (.node 3300615413761 [31] (.node 3300615397392 [40] (.node 3300615372819 [30] .empty .empty) (.node 3300615397401 [18] .empty .empty)) (.node 3300615413779 [7] (.node 3300615413770 [0] .empty .empty) (.node 3300615438337 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk50 : LaneHints := (.node 3300816601104 [16] (.node 3300615446547 [30] (.node 3300615446529 [0] (.node 3300615438355 [7] .empty .empty) (.node 3300615446538 [15] .empty .empty)) (.node 3300615471129 [18] (.node 3300615471120 [40] .empty .empty) (.node 3300816601095 [34] .empty .empty))) (.node 3300816674841 [21] (.node 3300816674823 [50,37] (.node 3300816601113 [21] .empty .empty) (.node 3300816674832 [34] .empty .empty)) (.node 3300816748560 [50,37] (.node 3300816748551 [16] .empty .empty) (.node 3300816748569 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk51 : LaneHints := .node 3300615438346 [59] residueSplitUniformBenchRoot28R009P05HintChunk49 residueSplitUniformBenchRoot28R009P05HintChunk50
private def residueSplitUniformBenchRoot28R009P05HintChunk52 : LaneHints := .node 3300615323664 [40] residueSplitUniformBenchRoot28R009P05HintChunk48 residueSplitUniformBenchRoot28R009P05HintChunk51
private def residueSplitUniformBenchRoot28R009P05HintChunk53 : LaneHints := (.node 3301219246087 [40] (.node 3301018034198 [69,55] (.node 3301018034180 [16] (.node 3301017960470 [16] (.node 3301017960461 [0] .empty .empty) .empty) (.node 3301018034189 [0] .empty .empty)) (.node 3301018107917 [0] (.node 3301018107908 [35] .empty .empty) (.node 3301018107926 [33] .empty .empty))) (.node 3301219270666 [30] (.node 3301219246105 [18] (.node 3301219246096 [39] .empty .empty) (.node 3301219270657 [0] .empty .empty)) (.node 3301219278849 [7] (.node 3301219270675 [52] .empty .empty) (.node 3301219278858 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk54 : LaneHints := (.node 3301219344394 [30] (.node 3301219319815 [40] (.node 3301219303434 [0] (.node 3301219303425 [7] .empty .empty) (.node 3301219303443 [35] .empty .empty)) (.node 3301219319833 [18] (.node 3301219319824 [39] .empty .empty) (.node 3301219344385 [0] .empty .empty))) (.node 3301219352595 [0] (.node 3301219352577 [7] (.node 3301219344403 [52] .empty .empty) (.node 3301219352586 [59] .empty .empty)) (.node 3301219377162 [0] (.node 3301219377153 [7] .empty .empty) (.node 3301219377171 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk55 : LaneHints := .node 3301219278867 [0] residueSplitUniformBenchRoot28R009P05HintChunk53 residueSplitUniformBenchRoot28R009P05HintChunk54
private def residueSplitUniformBenchRoot28R009P05HintChunk56 : LaneHints := (.node 3301219450881 [7] (.node 3301219418131 [52] (.node 3301219418113 [0] (.node 3301219393561 [18] (.node 3301219393552 [39] .empty .empty) .empty) (.node 3301219418122 [30] .empty .empty)) (.node 3301219426314 [60] (.node 3301219426305 [7] .empty .empty) (.node 3301219426323 [0] .empty .empty))) (.node 3301420621840 [34] (.node 3301219450899 [35] (.node 3301219450890 [0] .empty .empty) (.node 3301420621831 [21] .empty .empty)) (.node 3301420695559 [21] (.node 3301420621849 [16] .empty .empty) (.node 3301420695568 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk57 : LaneHints := (.node 3301621989389 [0] (.node 3301621915652 [16] (.node 3301420769296 [50,37] (.node 3301420769287 [21] .empty .empty) (.node 3301420769305 [34] .empty .empty)) (.node 3301621915670 [70,55] (.node 3301621915661 [0] .empty .empty) (.node 3301621989380 [33] .empty .empty))) (.node 3301622063126 [33] (.node 3301622063108 [35] (.node 3301621989398 [16] .empty .empty) (.node 3301622063117 [0] .empty .empty)) (.node 3301823225866 [7] (.node 3301823225857 [31] .empty .empty) (.node 3301823225875 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk58 : LaneHints := .node 3301420695577 [18,37] residueSplitUniformBenchRoot28R009P05HintChunk56 residueSplitUniformBenchRoot28R009P05HintChunk57
private def residueSplitUniformBenchRoot28R009P05HintChunk59 : LaneHints := .node 3301219393543 [40] residueSplitUniformBenchRoot28R009P05HintChunk55 residueSplitUniformBenchRoot28R009P05HintChunk58
private def residueSplitUniformBenchRoot28R009P05HintChunk60 : LaneHints := .node 3301017960452 [33] residueSplitUniformBenchRoot28R009P05HintChunk52 residueSplitUniformBenchRoot28R009P05HintChunk59
private def residueSplitUniformBenchRoot28R009P05HintChunk61 : LaneHints := .node 2202110312449 [29] residueSplitUniformBenchRoot28R009P05HintChunk45 residueSplitUniformBenchRoot28R009P05HintChunk60
private def residueSplitUniformBenchRoot28R009P05HintChunk62 : LaneHints := .node 2201707642884 [6] residueSplitUniformBenchRoot28R009P05HintChunk30 residueSplitUniformBenchRoot28R009P05HintChunk61
private def residueSplitUniformBenchRoot28R009P05HintChunk63 : LaneHints := (.node 3301823299594 [7] (.node 3301823258643 [56] (.node 3301823258625 [0] (.node 3301823250451 [0] (.node 3301823250442 [7] .empty .empty) .empty) (.node 3301823258634 [15] .empty .empty)) (.node 3301823283225 [18] (.node 3301823283207 [39] .empty .empty) (.node 3301823299585 [31] .empty .empty))) (.node 3301823324179 [0] (.node 3301823324161 [15] (.node 3301823299603 [47] .empty .empty) (.node 3301823324170 [7] .empty .empty)) (.node 3301823332362 [15] (.node 3301823332353 [0] .empty .empty) (.node 3301823332371 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk64 : LaneHints := (.node 3301823406081 [0] (.node 3301823373331 [47] (.node 3301823373313 [31] (.node 3301823356953 [18] .empty .empty) (.node 3301823373322 [7] .empty .empty)) (.node 3301823397898 [7] (.node 3301823397889 [15] .empty .empty) (.node 3301823397907 [0] .empty .empty))) (.node 3301823430681 [18] (.node 3301823406099 [56] (.node 3301823406090 [15] .empty .empty) (.node 3301823430663 [39] .empty .empty)) (.node 3302024560656 [21] (.node 3302024560647 [50,37] .empty .empty) (.node 3302024560665 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk65 : LaneHints := .node 3301823356935 [39] residueSplitUniformBenchRoot28R009P05HintChunk63 residueSplitUniformBenchRoot28R009P05HintChunk64
private def residueSplitUniformBenchRoot28R009P05HintChunk66 : LaneHints := (.node 3302225993732 [35] (.node 3302024708121 [18,37] (.node 3302024708103 [34] (.node 3302024634393 [34] (.node 3302024634384 [21] .empty .empty) .empty) (.node 3302024708112 [21] .empty .empty)) (.node 3302225920013 [0] (.node 3302225920004 [16] .empty .empty) (.node 3302225920022 [55,72] .empty .empty))) (.node 3302226067469 [0] (.node 3302225993750 [33] (.node 3302225993741 [0] .empty .empty) (.node 3302226067460 [33] .empty .empty)) (.node 3302427205648 [40] (.node 3302226067478 [16] .empty .empty) (.node 3302427205657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk67 : LaneHints := (.node 3302427262995 [7] (.node 3302427238410 [59] (.node 3302427230227 [30] (.node 3302427230218 [15] .empty .empty) (.node 3302427238401 [15] .empty .empty)) (.node 3302427262977 [31] (.node 3302427238419 [7] .empty .empty) (.node 3302427262986 [0] .empty .empty))) (.node 3302427303946 [15] (.node 3302427279385 [18] (.node 3302427279376 [40] .empty .empty) (.node 3302427303937 [0] .empty .empty)) (.node 3302427312129 [15] (.node 3302427303955 [30] .empty .empty) (.node 3302427312138 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk68 : LaneHints := .node 3302427230209 [0] residueSplitUniformBenchRoot28R009P05HintChunk66 residueSplitUniformBenchRoot28R009P05HintChunk67
private def residueSplitUniformBenchRoot28R009P05HintChunk69 : LaneHints := .node 3302024634375 [16] residueSplitUniformBenchRoot28R009P05HintChunk65 residueSplitUniformBenchRoot28R009P05HintChunk68
private def residueSplitUniformBenchRoot28R009P05HintChunk70 : LaneHints := (.node 3302427385857 [15] (.node 3302427353113 [18] (.node 3302427336723 [7] (.node 3302427336714 [0] (.node 3302427336705 [31] .empty .empty) .empty) (.node 3302427353104 [40] .empty .empty)) (.node 3302427377674 [15] (.node 3302427377665 [0] .empty .empty) (.node 3302427377683 [30] .empty .empty))) (.node 3302427410442 [0] (.node 3302427385875 [7] (.node 3302427385866 [66] .empty .empty) (.node 3302427410433 [31] .empty .empty)) (.node 3302628581383 [16] (.node 3302427410451 [7] .empty .empty) (.node 3302628581392 [50,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk71 : LaneHints := (.node 3302829875213 [0] (.node 3302628728839 [34] (.node 3302628655120 [34] (.node 3302628655111 [50,37] .empty .empty) (.node 3302628655129 [21] .empty .empty)) (.node 3302628728857 [21] (.node 3302628728848 [16] .empty .empty) (.node 3302829875204 [35] .empty .empty))) (.node 3302829948950 [69,55] (.node 3302829948932 [16] (.node 3302829875222 [33] .empty .empty) (.node 3302829948941 [0] .empty .empty)) (.node 3302830022669 [0] (.node 3302830022660 [33] .empty .empty) (.node 3302830022678 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk72 : LaneHints := .node 3302628581401 [21] residueSplitUniformBenchRoot28R009P05HintChunk70 residueSplitUniformBenchRoot28R009P05HintChunk71
private def residueSplitUniformBenchRoot28R009P05HintChunk73 : LaneHints := (.node 3303031242759 [40] (.node 3303031210003 [0] (.node 3303031209985 [7] (.node 3303031185427 [35] (.node 3303031185418 [0] .empty .empty) .empty) (.node 3303031209994 [60] .empty .empty)) (.node 3303031218186 [30] (.node 3303031218177 [0] .empty .empty) (.node 3303031218195 [52] .empty .empty))) (.node 3303031259146 [0] (.node 3303031242777 [18] (.node 3303031242768 [39] .empty .empty) (.node 3303031259137 [7] .empty .empty)) (.node 3303031283713 [7] (.node 3303031259155 [35] .empty .empty) (.node 3303031283722 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk74 : LaneHints := (.node 3303031332874 [0] (.node 3303031316487 [40] (.node 3303031291914 [30] (.node 3303031291905 [0] .empty .empty) (.node 3303031291923 [52] .empty .empty)) (.node 3303031316505 [18] (.node 3303031316496 [39] .empty .empty) (.node 3303031332865 [7] .empty .empty))) (.node 3303031357459 [0] (.node 3303031357441 [7] (.node 3303031332883 [35] .empty .empty) (.node 3303031357450 [47] .empty .empty)) (.node 3303031365642 [30] (.node 3303031365633 [0] .empty .empty) (.node 3303031365651 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk75 : LaneHints := .node 3303031283731 [0] residueSplitUniformBenchRoot28R009P05HintChunk73 residueSplitUniformBenchRoot28R009P05HintChunk74
private def residueSplitUniformBenchRoot28R009P05HintChunk76 : LaneHints := .node 3303031185409 [7] residueSplitUniformBenchRoot28R009P05HintChunk72 residueSplitUniformBenchRoot28R009P05HintChunk75
private def residueSplitUniformBenchRoot28R009P05HintChunk77 : LaneHints := .node 3302427312147 [7] residueSplitUniformBenchRoot28R009P05HintChunk69 residueSplitUniformBenchRoot28R009P05HintChunk76
private def residueSplitUniformBenchRoot28R009P05HintChunk78 : LaneHints := (.node 3303232667655 [21] (.node 3303232520217 [34] (.node 3303232520199 [21] (.node 3303031390233 [18] (.node 3303031390224 [39] .empty .empty) .empty) (.node 3303232520208 [50,37] .empty .empty)) (.node 3303232593936 [16] (.node 3303232593927 [21] .empty .empty) (.node 3303232593945 [18,37] .empty .empty))) (.node 3303433879565 [0] (.node 3303232667673 [16] (.node 3303232667664 [34] .empty .empty) (.node 3303433879556 [35] .empty .empty)) (.node 3303433953284 [33] (.node 3303433879574 [33] .empty .empty) (.node 3303433953293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk79 : LaneHints := (.node 3303635189779 [56] (.node 3303635165191 [39] (.node 3303434027021 [0] (.node 3303434027012 [16] .empty .empty) (.node 3303434027030 [70,55] .empty .empty)) (.node 3303635189761 [0] (.node 3303635165209 [18] .empty .empty) (.node 3303635189770 [15] .empty .empty))) (.node 3303635222529 [31] (.node 3303635197962 [7] (.node 3303635197953 [15] .empty .empty) (.node 3303635197971 [0] .empty .empty)) (.node 3303635222547 [47] (.node 3303635222538 [7] .empty .empty) (.node 3303635238919 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk80 : LaneHints := .node 3303433953302 [16] residueSplitUniformBenchRoot28R009P05HintChunk78 residueSplitUniformBenchRoot28R009P05HintChunk79
private def residueSplitUniformBenchRoot28R009P05HintChunk81 : LaneHints := (.node 3303635296275 [47] (.node 3303635271690 [7] (.node 3303635263507 [56] (.node 3303635263498 [15] (.node 3303635263489 [0] .empty .empty) .empty) (.node 3303635271681 [15] .empty .empty)) (.node 3303635296257 [31] (.node 3303635271699 [0] .empty .empty) (.node 3303635296266 [7] .empty .empty))) (.node 3303635337226 [15] (.node 3303635312665 [18] (.node 3303635312647 [39] .empty .empty) (.node 3303635337217 [0] .empty .empty)) (.node 3303635345409 [15] (.node 3303635337235 [56] .empty .empty) (.node 3303635345418 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk82 : LaneHints := (.node 3303836614672 [21] (.node 3303836540935 [34] (.node 3303635369994 [7] (.node 3303635369985 [31] .empty .empty) (.node 3303635370003 [47] .empty .empty)) (.node 3303836540953 [18,37] (.node 3303836540944 [21] .empty .empty) (.node 3303836614663 [16] .empty .empty))) (.node 3303836688409 [16] (.node 3303836688391 [50,37] (.node 3303836614681 [34] .empty .empty) (.node 3303836688400 [21] .empty .empty)) (.node 3304037834765 [0] (.node 3304037834756 [33] .empty .empty) (.node 3304037834774 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk83 : LaneHints := .node 3303635345427 [0] residueSplitUniformBenchRoot28R009P05HintChunk81 residueSplitUniformBenchRoot28R009P05HintChunk82
private def residueSplitUniformBenchRoot28R009P05HintChunk84 : LaneHints := .node 3303635238937 [18] residueSplitUniformBenchRoot28R009P05HintChunk80 residueSplitUniformBenchRoot28R009P05HintChunk83
private def residueSplitUniformBenchRoot28R009P05HintChunk85 : LaneHints := (.node 4400127025159 [4] (.node 3304037982230 [55,72] (.node 3304037982212 [16] (.node 3304037908502 [33] (.node 3304037908493 [0] .empty .empty) .empty) (.node 3304037982221 [0] .empty .empty)) (.node 4400126951458 [12] (.node 4400126951431 [11] .empty .empty) (.node 4400126951485 [4] .empty .empty))) (.node 4400127098914 [9] (.node 4400127025213 [2] (.node 4400127025186 [8] .empty .empty) (.node 4400127098887 [2] .empty .empty)) (.node 4400127172615 [12] (.node 4400127098941 [10] .empty .empty) (.node 4400127172642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk86 : LaneHints := (.node 4400127393826 [11] (.node 4400127320071 [9] (.node 4400127246370 [17] (.node 4400127246343 [8] .empty .empty) (.node 4400127246397 [2] .empty .empty)) (.node 4400127320125 [43] (.node 4400127320098 [10] .empty .empty) (.node 4400127393799 [17] .empty .empty))) (.node 4400127467581 [8] (.node 4400127467527 [4] (.node 4400127393853 [12] .empty .empty) (.node 4400127467554 [17] .empty .empty)) (.node 4400127541282 [4] (.node 4400127541255 [10] .empty .empty) (.node 4400127541309 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk87 : LaneHints := .node 4400127172669 [11] residueSplitUniformBenchRoot28R009P05HintChunk85 residueSplitUniformBenchRoot28R009P05HintChunk86
private def residueSplitUniformBenchRoot28R009P05HintChunk88 : LaneHints := (.node 4401335132176 [9] (.node 4401334984774 [11] (.node 4401334984720 [12] (.node 4401334911046 [10] (.node 4401334911019 [9] .empty .empty) .empty) (.node 4401334984747 [2] .empty .empty)) (.node 4401335058475 [49] (.node 4401335058448 [8] .empty .empty) (.node 4401335058502 [2] .empty .empty))) (.node 4401335205931 [11] (.node 4401335132230 [43] (.node 4401335132203 [10] .empty .empty) (.node 4401335205904 [17] .empty .empty)) (.node 4401335279632 [4] (.node 4401335205958 [12] .empty .empty) (.node 4401335279659 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk89 : LaneHints := (.node 4401335500843 [8] (.node 4401335427088 [11] (.node 4401335353387 [4] (.node 4401335353360 [10] .empty .empty) (.node 4401335353414 [9] .empty .empty)) (.node 4401335427142 [4] (.node 4401335427115 [12] .empty .empty) (.node 4401335500816 [4] .empty .empty))) (.node 4401938833469 [2] (.node 4401938833415 [9] (.node 4401335500870 [2] .empty .empty) (.node 4401938833442 [10] .empty .empty)) (.node 4401938907170 [2] (.node 4401938907143 [8] .empty .empty) (.node 4401938907197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk90 : LaneHints := .node 4401335279686 [8] residueSplitUniformBenchRoot28R009P05HintChunk88 residueSplitUniformBenchRoot28R009P05HintChunk89
private def residueSplitUniformBenchRoot28R009P05HintChunk91 : LaneHints := .node 4401334910992 [2] residueSplitUniformBenchRoot28R009P05HintChunk87 residueSplitUniformBenchRoot28R009P05HintChunk90
private def residueSplitUniformBenchRoot28R009P05HintChunk92 : LaneHints := .node 3304037908484 [35] residueSplitUniformBenchRoot28R009P05HintChunk84 residueSplitUniformBenchRoot28R009P05HintChunk91
private def residueSplitUniformBenchRoot28R009P05HintChunk93 : LaneHints := .node 3303031390215 [40] residueSplitUniformBenchRoot28R009P05HintChunk77 residueSplitUniformBenchRoot28R009P05HintChunk92
private def residueSplitUniformBenchRoot28R009P05HintChunk94 : LaneHints := (.node 4401939202055 [11] (.node 4401939054653 [10] (.node 4401939054599 [4] (.node 4401938980925 [11] (.node 4401938980898 [4] .empty .empty) .empty) (.node 4401939054626 [9] .empty .empty)) (.node 4401939128354 [8] (.node 4401939128327 [53] .empty .empty) (.node 4401939128381 [4] .empty .empty))) (.node 4401939275810 [43] (.node 4401939202109 [17] (.node 4401939202082 [12] .empty .empty) (.node 4401939275783 [10] .empty .empty)) (.node 4401939349511 [53] (.node 4401939275837 [9] .empty .empty) (.node 4401939349538 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk95 : LaneHints := (.node 4403146866731 [11] (.node 4403146792976 [17] (.node 4401939423266 [11] (.node 4401939423239 [2] .empty .empty) (.node 4401939423293 [12] .empty .empty)) (.node 4403146793030 [8] (.node 4403146793003 [2] .empty .empty) (.node 4403146866704 [2] .empty .empty))) (.node 4403146940486 [2] (.node 4403146940432 [9] (.node 4403146866758 [12] .empty .empty) (.node 4403146940459 [10] .empty .empty)) (.node 4403147014187 [2] (.node 4403147014160 [8] .empty .empty) (.node 4403147014214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk96 : LaneHints := .node 4401939349565 [8] residueSplitUniformBenchRoot28R009P05HintChunk94 residueSplitUniformBenchRoot28R009P05HintChunk95
private def residueSplitUniformBenchRoot28R009P05HintChunk97 : LaneHints := (.node 4403147309072 [11] (.node 4403147161670 [10] (.node 4403147161616 [4] (.node 4403147087942 [11] (.node 4403147087915 [4] .empty .empty) .empty) (.node 4403147161643 [9] .empty .empty)) (.node 4403147235371 [8] (.node 4403147235344 [17] .empty .empty) (.node 4403147235398 [4] .empty .empty))) (.node 4403147382827 [43] (.node 4403147309126 [49] (.node 4403147309099 [12] .empty .empty) (.node 4403147382800 [10] .empty .empty)) (.node 4403750830087 [12] (.node 4403147382854 [9] .empty .empty) (.node 4403750830114 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk98 : LaneHints := (.node 4403751051298 [11] (.node 4403750977543 [9] (.node 4403750903842 [4] (.node 4403750903815 [8] .empty .empty) (.node 4403750903869 [17] .empty .empty)) (.node 4403750977597 [4] (.node 4403750977570 [10] .empty .empty) (.node 4403751051271 [4] .empty .empty))) (.node 4403751125053 [8] (.node 4403751124999 [2] (.node 4403751051325 [12] .empty .empty) (.node 4403751125026 [4] .empty .empty)) (.node 4403751198754 [2] (.node 4403751198727 [10] .empty .empty) (.node 4403751198781 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk99 : LaneHints := .node 4403750830141 [11] residueSplitUniformBenchRoot28R009P05HintChunk97 residueSplitUniformBenchRoot28R009P05HintChunk98
private def residueSplitUniformBenchRoot28R009P05HintChunk100 : LaneHints := .node 4403147087888 [12] residueSplitUniformBenchRoot28R009P05HintChunk96 residueSplitUniformBenchRoot28R009P05HintChunk99
private def residueSplitUniformBenchRoot28R009P05HintChunk101 : LaneHints := (.node 4404958789648 [9] (.node 4403751346237 [17] (.node 4403751346183 [2] (.node 4403751272509 [2] (.node 4403751272482 [12] .empty .empty) .empty) (.node 4403751346210 [8] .empty .empty)) (.node 4403751419938 [9] (.node 4403751419911 [43] .empty .empty) (.node 4403751419965 [10] .empty .empty))) (.node 4404958863403 [11] (.node 4404958789702 [4] (.node 4404958789675 [10] .empty .empty) (.node 4404958863376 [4] .empty .empty)) (.node 4404958937104 [2] (.node 4404958863430 [12] .empty .empty) (.node 4404958937131 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk102 : LaneHints := (.node 4404959158315 [8] (.node 4404959084560 [11] (.node 4404959010859 [2] (.node 4404959010832 [10] .empty .empty) (.node 4404959010886 [9] .empty .empty)) (.node 4404959084614 [2] (.node 4404959084587 [12] .empty .empty) (.node 4404959158288 [2] .empty .empty))) (.node 4404959232070 [10] (.node 4404959232016 [49] (.node 4404959158342 [17] .empty .empty) (.node 4404959232043 [9] .empty .empty)) (.node 4404959305771 [17] (.node 4404959305744 [12] .empty .empty) (.node 4404959305798 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk103 : LaneHints := .node 4404958937158 [8] residueSplitUniformBenchRoot28R009P05HintChunk101 residueSplitUniformBenchRoot28R009P05HintChunk102
private def residueSplitUniformBenchRoot28R009P05HintChunk104 : LaneHints := (.node 4405562859527 [17] (.node 4405562712125 [9] (.node 4405562712071 [10] (.node 4404959379526 [17] (.node 4404959379499 [4] .empty .empty) .empty) (.node 4405562712098 [4] .empty .empty)) (.node 4405562785826 [17] (.node 4405562785799 [4] .empty .empty) (.node 4405562785853 [8] .empty .empty))) (.node 4405562933282 [10] (.node 4405562859581 [12] (.node 4405562859554 [11] .empty .empty) (.node 4405562933255 [9] .empty .empty)) (.node 4405563006983 [8] (.node 4405562933309 [43] .empty .empty) (.node 4405563007010 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk105 : LaneHints := (.node 4405563228194 [8] (.node 4405563154439 [2] (.node 4405563080738 [2] (.node 4405563080711 [12] .empty .empty) (.node 4405563080765 [11] .empty .empty)) (.node 4405563154493 [10] (.node 4405563154466 [9] .empty .empty) (.node 4405563228167 [4] .empty .empty))) (.node 4405563301949 [4] (.node 4405563301895 [11] (.node 4405563228221 [2] .empty .empty) (.node 4405563301922 [12] .empty .empty)) (.node 4406770671659 [8] (.node 4406770671632 [4] .empty .empty) (.node 4406770671686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk106 : LaneHints := .node 4405563007037 [2] residueSplitUniformBenchRoot28R009P05HintChunk104 residueSplitUniformBenchRoot28R009P05HintChunk105
private def residueSplitUniformBenchRoot28R009P05HintChunk107 : LaneHints := .node 4404959379472 [8] residueSplitUniformBenchRoot28R009P05HintChunk103 residueSplitUniformBenchRoot28R009P05HintChunk106
private def residueSplitUniformBenchRoot28R009P05HintChunk108 : LaneHints := .node 4403751272455 [11] residueSplitUniformBenchRoot28R009P05HintChunk100 residueSplitUniformBenchRoot28R009P05HintChunk107
private def residueSplitUniformBenchRoot28R009P05HintChunk109 : LaneHints := (.node 4406770966544 [17] (.node 4406770819142 [9] (.node 4406770819088 [10] (.node 4406770745414 [4] (.node 4406770745387 [12] .empty .empty) .empty) (.node 4406770819115 [4] .empty .empty)) (.node 4406770892843 [49] (.node 4406770892816 [4] .empty .empty) (.node 4406770892870 [8] .empty .empty))) (.node 4406771040299 [10] (.node 4406770966598 [12] (.node 4406770966571 [11] .empty .empty) (.node 4406771040272 [9] .empty .empty)) (.node 4406771114000 [8] (.node 4406771040326 [43] .empty .empty) (.node 4406771114027 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk110 : LaneHints := (.node 4407374708770 [11] (.node 4406771261456 [2] (.node 4406771187755 [2] (.node 4406771187728 [12] .empty .empty) (.node 4406771187782 [11] .empty .empty)) (.node 4406771261510 [10] (.node 4406771261483 [9] .empty .empty) (.node 4407374708743 [2] .empty .empty))) (.node 4407374782525 [8] (.node 4407374782471 [53] (.node 4407374708797 [12] .empty .empty) (.node 4407374782498 [2] .empty .empty)) (.node 4407374856226 [43] (.node 4407374856199 [10] .empty .empty) (.node 4407374856253 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk111 : LaneHints := .node 4406771114054 [2] residueSplitUniformBenchRoot28R009P05HintChunk109 residueSplitUniformBenchRoot28R009P05HintChunk110
private def residueSplitUniformBenchRoot28R009P05HintChunk112 : LaneHints := (.node 4407375151111 [12] (.node 4407375003709 [4] (.node 4407375003655 [53] (.node 4407374929981 [17] (.node 4407374929954 [12] .empty .empty) .empty) (.node 4407375003682 [8] .empty .empty)) (.node 4407375077410 [9] (.node 4407375077383 [4] .empty .empty) (.node 4407375077437 [10] .empty .empty))) (.node 4407375224866 [2] (.node 4407375151165 [11] (.node 4407375151138 [4] .empty .empty) (.node 4407375224839 [8] .empty .empty)) (.node 4407375298567 [9] (.node 4407375224893 [4] .empty .empty) (.node 4407375298594 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk113 : LaneHints := (.node 4408582815787 [8] (.node 4408582742032 [11] (.node 4408582668331 [43] (.node 4408582668304 [10] .empty .empty) (.node 4408582668358 [9] .empty .empty)) (.node 4408582742086 [49] (.node 4408582742059 [12] .empty .empty) (.node 4408582815760 [17] .empty .empty))) (.node 4408582889542 [10] (.node 4408582889488 [4] (.node 4408582815814 [4] .empty .empty) (.node 4408582889515 [9] .empty .empty)) (.node 4408582963243 [4] (.node 4408582963216 [12] .empty .empty) (.node 4408582963270 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk114 : LaneHints := .node 4407375298621 [2] residueSplitUniformBenchRoot28R009P05HintChunk112 residueSplitUniformBenchRoot28R009P05HintChunk113
private def residueSplitUniformBenchRoot28R009P05HintChunk115 : LaneHints := .node 4407374929927 [11] residueSplitUniformBenchRoot28R009P05HintChunk111 residueSplitUniformBenchRoot28R009P05HintChunk114
private def residueSplitUniformBenchRoot28R009P05HintChunk116 : LaneHints := (.node 4408583258128 [17] (.node 4408583110726 [2] (.node 4408583110672 [9] (.node 4408583036998 [4] (.node 4408583036971 [2] .empty .empty) .empty) (.node 4408583110699 [10] .empty .empty)) (.node 4408583184427 [11] (.node 4408583184400 [2] .empty .empty) (.node 4408583184454 [12] .empty .empty))) (.node 4409186590754 [9] (.node 4408583258182 [8] (.node 4408583258155 [2] .empty .empty) (.node 4409186590727 [43] .empty .empty)) (.node 4409186664455 [2] (.node 4409186590781 [10] .empty .empty) (.node 4409186664482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk117 : LaneHints := (.node 4409186885666 [4] (.node 4409186811911 [10] (.node 4409186738210 [12] (.node 4409186738183 [11] .empty .empty) (.node 4409186738237 [2] .empty .empty)) (.node 4409186811965 [9] (.node 4409186811938 [2] .empty .empty) (.node 4409186885639 [2] .empty .empty))) (.node 4409186959421 [12] (.node 4409186959367 [4] (.node 4409186885693 [8] .empty .empty) (.node 4409186959394 [11] .empty .empty)) (.node 4409187033122 [10] (.node 4409187033095 [9] .empty .empty) (.node 4409187033149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk118 : LaneHints := .node 4409186664509 [17] residueSplitUniformBenchRoot28R009P05HintChunk116 residueSplitUniformBenchRoot28R009P05HintChunk117
private def residueSplitUniformBenchRoot28R009P05HintChunk119 : LaneHints := (.node 4410394624016 [12] (.node 4409187180605 [11] (.node 4409187180551 [12] (.node 4409187106877 [17] (.node 4409187106850 [4] .empty .empty) .empty) (.node 4409187180578 [53] .empty .empty)) (.node 4410394550315 [4] (.node 4410394550288 [8] .empty .empty) (.node 4410394550342 [17] .empty .empty))) (.node 4410394697771 [9] (.node 4410394624070 [11] (.node 4410394624043 [17] .empty .empty) (.node 4410394697744 [49] .empty .empty)) (.node 4410394771472 [2] (.node 4410394697798 [10] .empty .empty) (.node 4410394771499 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk120 : LaneHints := (.node 4410394992683 [4] (.node 4410394918928 [10] (.node 4410394845227 [12] (.node 4410394845200 [11] .empty .empty) (.node 4410394845254 [2] .empty .empty)) (.node 4410394918982 [9] (.node 4410394918955 [2] .empty .empty) (.node 4410394992656 [2] .empty .empty))) (.node 4410395066438 [12] (.node 4410395066384 [4] (.node 4410394992710 [8] .empty .empty) (.node 4410395066411 [11] .empty .empty)) (.node 4410395140139 [10] (.node 4410395140112 [9] .empty .empty) (.node 4410395140166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P05HintChunk121 : LaneHints := .node 4410394771526 [17] residueSplitUniformBenchRoot28R009P05HintChunk119 residueSplitUniformBenchRoot28R009P05HintChunk120
private def residueSplitUniformBenchRoot28R009P05HintChunk122 : LaneHints := .node 4409187106823 [8] residueSplitUniformBenchRoot28R009P05HintChunk118 residueSplitUniformBenchRoot28R009P05HintChunk121
private def residueSplitUniformBenchRoot28R009P05HintChunk123 : LaneHints := .node 4408583036944 [8] residueSplitUniformBenchRoot28R009P05HintChunk115 residueSplitUniformBenchRoot28R009P05HintChunk122
private def residueSplitUniformBenchRoot28R009P05HintChunk124 : LaneHints := .node 4406770745360 [11] residueSplitUniformBenchRoot28R009P05HintChunk108 residueSplitUniformBenchRoot28R009P05HintChunk123
private def residueSplitUniformBenchRoot28R009P05HintChunk125 : LaneHints := .node 4401938980871 [12] residueSplitUniformBenchRoot28R009P05HintChunk93 residueSplitUniformBenchRoot28R009P05HintChunk124
private def residueSplitUniformBenchRoot28R009P05HintChunk126 : LaneHints := .node 3301823250433 [15] residueSplitUniformBenchRoot28R009P05HintChunk62 residueSplitUniformBenchRoot28R009P05HintChunk125
def residueSplitUniformBenchRoot28R009P05Hints : LaneHints := residueSplitUniformBenchRoot28R009P05HintChunk126
theorem residueSplitUniformBenchRoot28R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P05Atoms residueSplitUniformBenchRoot28R009P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P05Atoms residueSplitUniformBenchRoot28R009P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot28R009P06Shot3,residueSplitUniformBenchRoot28R009P06Shot6,residueSplitUniformBenchRoot28R009P06Shot10,residueSplitUniformBenchRoot28R009P06Shot11,residueSplitUniformBenchRoot28R009P06Shot13,residueSplitUniformBenchRoot28R009P06Shot14,residueSplitUniformBenchRoot28R009P06Shot15,residueSplitUniformBenchRoot28R009P06Shot1,residueSplitUniformBenchRoot28R009P06Shot9,residueSplitUniformBenchRoot28R009P06Shot27,residueSplitUniformBenchRoot28R009P06Shot40,residueSplitUniformBenchRoot28R009P06Shot41,residueSplitUniformBenchRoot28R009P03Shot3,residueSplitUniformBenchRoot28R009P06Shot16,residueSplitUniformBenchRoot28R009P06Shot17,residueSplitUniformBenchRoot28R009P06Shot43,residueSplitUniformBenchRoot28R009P06Shot0,residueSplitUniformBenchRoot28R009P03Shot0,residueSplitUniformBenchRoot28R009P06Shot8,residueSplitUniformBenchRoot28R009P03Shot7,residueSplitUniformBenchRoot28R009P06Shot23,residueSplitUniformBenchRoot28R009P06Shot51,residueSplitUniformBenchRoot28R009P03Shot1,residueSplitUniformBenchRoot28R009P03Shot2,residueSplitUniformBenchRoot28R009P03Shot4,residueSplitUniformBenchRoot28R009P06Shot18,residueSplitUniformBenchRoot28R009P03Shot5,residueSplitUniformBenchRoot28R009P03Shot6,residueSplitUniformBenchRoot28R009P06Shot24,residueSplitUniformBenchRoot28R009P06Shot25,residueSplitUniformBenchRoot28R009P03Shot8,residueSplitUniformBenchRoot28R009P03Shot9,residueSplitUniformBenchRoot28R009P03Shot10,residueSplitUniformBenchRoot28R009P03Shot12,residueSplitUniformBenchRoot28R009P06Shot42,residueSplitUniformBenchRoot28R009P06Shot52,residueSplitUniformBenchRoot28R009P06Shot30,residueSplitUniformBenchRoot28R009P06Shot44,residueSplitUniformBenchRoot28R009P06Shot45,residueSplitUniformBenchRoot28R009P06Shot47,residueSplitUniformBenchRoot28R009P06Shot19,residueSplitUniformBenchRoot28R009P06Shot31,residueSplitUniformBenchRoot28R009P03Shot11,residueSplitUniformBenchRoot28R009P06Shot33,residueSplitUniformBenchRoot28R009P06Shot37,residueSplitUniformBenchRoot28R009P03Shot15,residueSplitUniformBenchRoot28R009P06Shot56,residueSplitUniformBenchRoot28R009P06Shot38,residueSplitUniformBenchRoot28R009P06Shot48,residueSplitUniformBenchRoot28R009P06Shot50,residueSplitUniformBenchRoot28R009P06Shot55,residueSplitUniformBenchRoot28R009P06Shot57,residueSplitUniformBenchRoot28R009P06Shot58,residueSplitUniformBenchRoot28R009P03Shot13,residueSplitUniformBenchRoot28R009P03Shot14,residueSplitUniformBenchRoot28R009P03Shot16,residueSplitUniformBenchRoot28R009P06Shot49,residueSplitUniformBenchRoot28R009P03Shot17,residueSplitUniformBenchRoot28R009P03Shot18]
def residueSplitUniformBenchRoot28R009P06Atoms : List PlainAtom := [⟨7,4,128,81,(-19),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-3),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(-1),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(-1),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,65535⟩,⟨8,5,256,243,(-200),3,3,1,0,1,0,65535⟩,⟨9,5,512,243,(-157),36,6,1,0,1,0,65535⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨6,2,64,9,(-39),1522,22,9,0,1,0,65535⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,65535⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(-48),1583,23,9,0,1,0,65535⟩,⟨8,3,256,27,(-227),2969,29,9,0,1,0,3855⟩,⟨8,2,256,9,(-57),80153,77,9,0,1,0,3855⟩,⟨6,3,64,27,(-30),43,7,9,3,1,0,65535⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨9,3,512,27,(3),10657,43,9,0,1,0,3855⟩,⟨8,3,256,27,(-39),2521,25,9,3,1,0,65535⟩,⟨8,3,256,27,(16),1009,19,9,6,1,0,65535⟩,⟨7,2,128,9,(-6),5337,33,9,0,1,0,65535⟩,⟨8,2,256,9,(-137),99317,77,27,9,1,0,3855⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(5),8921,41,3,2,1,0,3840⟩,⟨5,1,32,3,(3),1009,19,3,1,1,0,65535⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot28R009P06Same : residueSplitUniformBenchRoot28R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P06HintChunk0 : LaneHints := (.node 1101524910081 [22,23] (.node 1101524901888 [17] (.node 1101524893697 [45] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [22,23,30] .empty .empty)) (.node 1101524901890 [22,23,30] (.node 1101524901889 [33] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002560 [17] (.node 1101524910082 [30] .empty .empty) (.node 1101592002561 [33] .empty .empty)) (.node 1101592010754 [22,23,45] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111426 [33] (.node 1101659111424 [17] (.node 1101592018946 [33] .empty .empty) (.node 1101659111425 [22,23,30] .empty .empty)) (.node 1101659119617 [22,23,30] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [45] .empty .empty))) (.node 1101726220289 [45] (.node 1101659127810 [33] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [22,23,30] .empty .empty) (.node 1101726228481 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk2 : LaneHints := .node 1101592018945 [58] residueSplitUniformBenchRoot28R009P06HintChunk0 residueSplitUniformBenchRoot28R009P06HintChunk1
private def residueSplitUniformBenchRoot28R009P06HintChunk3 : LaneHints := (.node 1101793337346 [33] (.node 1101793329152 [17] (.node 1101726236673 [33] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [22,23,30] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329153 [33] .empty .empty) (.node 1101793337345 [58] .empty .empty))) (.node 1101860438016 [17] (.node 1101793345537 [33] (.node 1101793345536 [17] .empty .empty) (.node 1101793345538 [22,23,45] .empty .empty)) (.node 1101860438018 [33] (.node 1101860438017 [22,23,30] .empty .empty) (.node 1101860446208 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk4 : LaneHints := (.node 2201036562433 [24] (.node 1101860454402 [45] (.node 1101860454400 [17] (.node 1101860446210 [33] .empty .empty) (.node 1101860454401 [22,23,30] .empty .empty)) (.node 2201036537860 [26] (.node 2201036537857 [12] .empty .empty) (.node 2201036537863 [36] .empty .empty))) (.node 2201036587012 [26] (.node 2201036562439 [36] (.node 2201036562436 [12] .empty .empty) (.node 2201036587009 [24] .empty .empty)) (.node 2201103630338 [31] (.node 2201036587015 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk5 : LaneHints := .node 1101860446209 [30] residueSplitUniformBenchRoot28R009P06HintChunk3 residueSplitUniformBenchRoot28R009P06HintChunk4
private def residueSplitUniformBenchRoot28R009P06HintChunk6 : LaneHints := .node 1101726228482 [30] residueSplitUniformBenchRoot28R009P06HintChunk2 residueSplitUniformBenchRoot28R009P06HintChunk5
private def residueSplitUniformBenchRoot28R009P06HintChunk7 : LaneHints := (.node 2201103671300 [16] (.node 2201103646727 [16] (.node 2201103646721 [44] (.node 2201103630344 [19] .empty .empty) (.node 2201103646724 [12] .empty .empty)) (.node 2201103654917 [32] (.node 2201103654914 [19] .empty .empty) (.node 2201103654920 [53] .empty .empty))) (.node 2201103679496 [42] (.node 2201103679490 [31] (.node 2201103671303 [44] .empty .empty) (.node 2201103679493 [19] .empty .empty)) (.node 2201103695876 [12] (.node 2201103695873 [16] .empty .empty) (.node 2201103695879 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk8 : LaneHints := (.node 2201237905415 [12] (.node 2201237880836 [24] (.node 2201237856263 [26] (.node 2201237856260 [12] .empty .empty) (.node 2201237880833 [12] .empty .empty)) (.node 2201237905409 [36] (.node 2201237880839 [26] .empty .empty) (.node 2201237905412 [24] .empty .empty))) (.node 2201304965121 [12] (.node 2201304956933 [19] (.node 2201304956930 [57] .empty .empty) (.node 2201304956936 [32] .empty .empty)) (.node 2201304965127 [55] (.node 2201304965124 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk9 : LaneHints := .node 2201237856257 [36] residueSplitUniformBenchRoot28R009P06HintChunk7 residueSplitUniformBenchRoot28R009P06HintChunk8
private def residueSplitUniformBenchRoot28R009P06HintChunk10 : LaneHints := (.node 2201305006088 [19] (.node 2201304989700 [27] (.node 2201304981512 [32] (.node 2201304981509 [31] .empty .empty) (.node 2201304989697 [12] .empty .empty)) (.node 2201305006082 [42] (.node 2201304989703 [16] .empty .empty) (.node 2201305006085 [31] .empty .empty))) (.node 2201439191041 [26] (.node 2201305014276 [27] (.node 2201305014273 [16] .empty .empty) (.node 2201305014279 [47] .empty .empty)) (.node 2201439191047 [24] (.node 2201439191044 [12] .empty .empty) (.node 2201439215617 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk11 : LaneHints := (.node 2201506299905 [44] (.node 2201439240199 [24] (.node 2201439240193 [12] (.node 2201439215623 [12] .empty .empty) (.node 2201439240196 [27] .empty .empty)) (.node 2201506283525 [42] (.node 2201506283522 [19] .empty .empty) (.node 2201506283528 [31] .empty .empty))) (.node 2201506308101 [19] (.node 2201506299911 [12] (.node 2201506299908 [16] .empty .empty) (.node 2201506308098 [32] .empty .empty)) (.node 2201506324481 [16] (.node 2201506308104 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk12 : LaneHints := .node 2201439215620 [27] residueSplitUniformBenchRoot28R009P06HintChunk10 residueSplitUniformBenchRoot28R009P06HintChunk11
private def residueSplitUniformBenchRoot28R009P06HintChunk13 : LaneHints := .node 2201304981506 [19] residueSplitUniformBenchRoot28R009P06HintChunk9 residueSplitUniformBenchRoot28R009P06HintChunk12
private def residueSplitUniformBenchRoot28R009P06HintChunk14 : LaneHints := .node 2201103630341 [32] residueSplitUniformBenchRoot28R009P06HintChunk6 residueSplitUniformBenchRoot28R009P06HintChunk13
private def residueSplitUniformBenchRoot28R009P06HintChunk15 : LaneHints := (.node 2201640509441 [24] (.node 2201506332680 [19] (.node 2201506332674 [32] (.node 2201506324487 [12] .empty .empty) (.node 2201506332677 [54] .empty .empty)) (.node 2201506349060 [27] (.node 2201506349057 [47] .empty .empty) (.node 2201506349063 [16] .empty .empty))) (.node 2201640534020 [12] (.node 2201640509447 [12] (.node 2201640509444 [26] .empty .empty) (.node 2201640534017 [24] .empty .empty)) (.node 2201640558593 [12] (.node 2201640534023 [36] .empty .empty) (.node 2201640558596 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk16 : LaneHints := (.node 2201707634693 [19] (.node 2201707618305 [16] (.node 2201707610117 [32] (.node 2201707610114 [31] .empty .empty) (.node 2201707610120 [19] .empty .empty)) (.node 2201707618311 [56] (.node 2201707618308 [12] .empty .empty) (.node 2201707634690 [31] .empty .empty))) (.node 2201707659266 [19] (.node 2201707642884 [16] (.node 2201707634696 [42] .empty .empty) (.node 2201707642887 [44] .empty .empty)) (.node 2201707659272 [53] (.node 2201707659269 [32] .empty .empty) (.node 2201707667457 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk17 : LaneHints := .node 2201640558599 [36] residueSplitUniformBenchRoot28R009P06HintChunk15 residueSplitUniformBenchRoot28R009P06HintChunk16
private def residueSplitUniformBenchRoot28R009P06HintChunk18 : LaneHints := (.node 2201841893377 [36] (.node 2201841844231 [12] (.node 2201841844225 [36] (.node 2201707667463 [16] .empty .empty) (.node 2201841844228 [24] .empty .empty)) (.node 2201841868804 [24] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [26] .empty .empty))) (.node 2201908936709 [19] (.node 2201841893383 [26] (.node 2201841893380 [12] .empty .empty) (.node 2201908936706 [57] .empty .empty)) (.node 2201908953089 [16] (.node 2201908936712 [32] .empty .empty) (.node 2201908953092 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk19 : LaneHints := (.node 2201908985861 [31] (.node 2201908977665 [12] (.node 2201908961285 [31] (.node 2201908961282 [42] .empty .empty) (.node 2201908961288 [19] .empty .empty)) (.node 2201908977671 [16] (.node 2201908977668 [27] .empty .empty) (.node 2201908985858 [19] .empty .empty))) (.node 2201909002247 [55] (.node 2201909002241 [12] (.node 2201908985864 [32] .empty .empty) (.node 2201909002244 [16] .empty .empty)) (.node 2202043162628 [27] (.node 2202043162625 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk20 : LaneHints := .node 2201908953095 [47] residueSplitUniformBenchRoot28R009P06HintChunk18 residueSplitUniformBenchRoot28R009P06HintChunk19
private def residueSplitUniformBenchRoot28R009P06HintChunk21 : LaneHints := .node 2201707667460 [12] residueSplitUniformBenchRoot28R009P06HintChunk17 residueSplitUniformBenchRoot28R009P06HintChunk20
private def residueSplitUniformBenchRoot28R009P06HintChunk22 : LaneHints := (.node 2202110263301 [42] (.node 2202043211777 [26] (.node 2202043187204 [27] (.node 2202043187201 [26] .empty .empty) (.node 2202043187207 [12] .empty .empty)) (.node 2202043211783 [24] (.node 2202043211780 [12] .empty .empty) (.node 2202110263298 [19] .empty .empty))) (.node 2202110271495 [16] (.node 2202110271489 [47] (.node 2202110263304 [31] .empty .empty) (.node 2202110271492 [27] .empty .empty)) (.node 2202110287877 [54] (.node 2202110287874 [32] .empty .empty) (.node 2202110287880 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk23 : LaneHints := (.node 2202110320647 [12] (.node 2202110312453 [19] (.node 2202110296071 [12] (.node 2202110296068 [27] .empty .empty) (.node 2202110312450 [32] .empty .empty)) (.node 2202110320641 [44] (.node 2202110312456 [31] .empty .empty) (.node 2202110320644 [16] .empty .empty))) (.node 3300615323664 [18] (.node 3300615299082 [28] (.node 3300615299073 [29] .empty .empty) (.node 3300615299091 [20] .empty .empty)) (.node 3300615372801 [29] (.node 3300615323673 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk24 : LaneHints := .node 2202110296065 [16] residueSplitUniformBenchRoot28R009P06HintChunk22 residueSplitUniformBenchRoot28R009P06HintChunk23
private def residueSplitUniformBenchRoot28R009P06HintChunk25 : LaneHints := (.node 3300615471129 [21] (.node 3300615446529 [29] (.node 3300615397392 [18] (.node 3300615372819 [20] .empty .empty) (.node 3300615397401 [21] .empty .empty)) (.node 3300615446547 [20] (.node 3300615446538 [28] .empty .empty) (.node 3300615471120 [18] .empty .empty))) (.node 3301219270666 [20] (.node 3301219246096 [21] (.node 3301219246087 [18] .empty .empty) (.node 3301219270657 [29] .empty .empty)) (.node 3301219319815 [18] (.node 3301219270675 [43] .empty .empty) (.node 3301219319824 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk26 : LaneHints := (.node 3301823258625 [20] (.node 3301219393552 [21] (.node 3301219344403 [43] (.node 3301219344394 [20] .empty .empty) (.node 3301219393543 [18] .empty .empty)) (.node 3301219418122 [20] (.node 3301219418113 [29] .empty .empty) (.node 3301219418131 [43] .empty .empty))) (.node 3301823283225 [18] (.node 3301823258643 [46] (.node 3301823258634 [28] .empty .empty) (.node 3301823283207 [21] .empty .empty)) (.node 3301823332362 [28] (.node 3301823332353 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk27 : LaneHints := .node 3301219344385 [29] residueSplitUniformBenchRoot28R009P06HintChunk25 residueSplitUniformBenchRoot28R009P06HintChunk26
private def residueSplitUniformBenchRoot28R009P06HintChunk28 : LaneHints := .node 3300615372810 [28] residueSplitUniformBenchRoot28R009P06HintChunk24 residueSplitUniformBenchRoot28R009P06HintChunk27
private def residueSplitUniformBenchRoot28R009P06HintChunk29 : LaneHints := .node 2202043162631 [24] residueSplitUniformBenchRoot28R009P06HintChunk21 residueSplitUniformBenchRoot28R009P06HintChunk28
private def residueSplitUniformBenchRoot28R009P06HintChunk30 : LaneHints := .node 2201506324484 [27] residueSplitUniformBenchRoot28R009P06HintChunk14 residueSplitUniformBenchRoot28R009P06HintChunk29
private def residueSplitUniformBenchRoot28R009P06HintChunk31 : LaneHints := (.node 3302427205648 [18] (.node 3301823406090 [28] (.node 3301823356953 [18] (.node 3301823356935 [21] .empty .empty) (.node 3301823406081 [20] .empty .empty)) (.node 3301823430663 [21] (.node 3301823406099 [46] .empty .empty) (.node 3301823430681 [18] .empty .empty))) (.node 3302427230227 [20] (.node 3302427230209 [29] (.node 3302427205657 [21] .empty .empty) (.node 3302427230218 [28] .empty .empty)) (.node 3302427279385 [21] (.node 3302427279376 [18] .empty .empty) (.node 3302427303937 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk32 : LaneHints := (.node 3303031218186 [20] (.node 3302427377665 [29] (.node 3302427353104 [18] (.node 3302427303955 [20] .empty .empty) (.node 3302427353113 [21] .empty .empty)) (.node 3302427377683 [20] (.node 3302427377674 [28] .empty .empty) (.node 3303031218177 [29] .empty .empty))) (.node 3303031291905 [29] (.node 3303031242759 [18] (.node 3303031218195 [43] .empty .empty) (.node 3303031242768 [21] .empty .empty)) (.node 3303031291923 [43] (.node 3303031291914 [20] .empty .empty) (.node 3303031316487 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk33 : LaneHints := .node 3302427303946 [28] residueSplitUniformBenchRoot28R009P06HintChunk31 residueSplitUniformBenchRoot28R009P06HintChunk32
private def residueSplitUniformBenchRoot28R009P06HintChunk34 : LaneHints := (.node 3303635189761 [20] (.node 3303031390215 [18] (.node 3303031365642 [20] (.node 3303031365633 [29] .empty .empty) (.node 3303031365651 [43] .empty .empty)) (.node 3303635165191 [21] (.node 3303031390224 [21] .empty .empty) (.node 3303635165209 [18] .empty .empty))) (.node 3303635238937 [18] (.node 3303635189779 [46] (.node 3303635189770 [28] .empty .empty) (.node 3303635238919 [21] .empty .empty)) (.node 3303635263498 [28] (.node 3303635263489 [20] .empty .empty) (.node 3303635263507 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk35 : LaneHints := (.node 4400127025159 [10] (.node 3303635337235 [46] (.node 3303635337217 [20] (.node 3303635312665 [18] .empty .empty) (.node 3303635337226 [28] .empty .empty)) (.node 4400126951458 [9] (.node 4400126951431 [6] .empty .empty) (.node 4400126951485 [1] .empty .empty))) (.node 4400127098914 [2] (.node 4400127025213 [39] (.node 4400127025186 [0] .empty .empty) (.node 4400127098887 [1] .empty .empty)) (.node 4400127172615 [9] (.node 4400127098941 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk36 : LaneHints := .node 3303635312647 [21] residueSplitUniformBenchRoot28R009P06HintChunk34 residueSplitUniformBenchRoot28R009P06HintChunk35
private def residueSplitUniformBenchRoot28R009P06HintChunk37 : LaneHints := .node 3303031316496 [21] residueSplitUniformBenchRoot28R009P06HintChunk33 residueSplitUniformBenchRoot28R009P06HintChunk36
private def residueSplitUniformBenchRoot28R009P06HintChunk38 : LaneHints := (.node 4400127393799 [39] (.node 4400127246397 [10] (.node 4400127246343 [0] (.node 4400127172669 [1] .empty .empty) (.node 4400127246370 [1] .empty .empty)) (.node 4400127320098 [4] (.node 4400127320071 [1] .empty .empty) (.node 4400127320125 [15] .empty .empty))) (.node 4400127467554 [1] (.node 4400127393853 [1] (.node 4400127393826 [6] .empty .empty) (.node 4400127467527 [11] .empty .empty)) (.node 4400127541255 [1] (.node 4400127467581 [0] .empty .empty) (.node 4400127541282 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk39 : LaneHints := (.node 4400731021364 [14] (.node 4400730947609 [2] (.node 4400730873908 [6] (.node 4400730873881 [11] .empty .empty) (.node 4400730873935 [14] .empty .empty)) (.node 4400730947663 [13] (.node 4400730947636 [4] .empty .empty) (.node 4400731021337 [0] .empty .empty))) (.node 4400731095119 [6] (.node 4400731095065 [9] (.node 4400731021391 [10] .empty .empty) (.node 4400731095092 [13] .empty .empty)) (.node 4400731168820 [2] (.node 4400731168793 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk40 : LaneHints := .node 4400127541309 [2] residueSplitUniformBenchRoot28R009P06HintChunk38 residueSplitUniformBenchRoot28R009P06HintChunk39
private def residueSplitUniformBenchRoot28R009P06HintChunk41 : LaneHints := (.node 4400731390004 [15] (.node 4400731316249 [6] (.node 4400731242548 [0] (.node 4400731242521 [13] .empty .empty) (.node 4400731242575 [35] .empty .empty)) (.node 4400731316303 [14] (.node 4400731316276 [13] .empty .empty) (.node 4400731389977 [4] .empty .empty))) (.node 4400731463759 [0] (.node 4400731463705 [13] (.node 4400731390031 [2] .empty .empty) (.node 4400731463732 [14] .empty .empty)) (.node 4401334911019 [2] (.node 4401334910992 [34] .empty .empty) (.node 4401334911046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk42 : LaneHints := (.node 4401335132230 [15] (.node 4401335058475 [34] (.node 4401334984774 [6] (.node 4401334984747 [51] .empty .empty) (.node 4401335058448 [0] .empty .empty)) (.node 4401335132176 [2] (.node 4401335058502 [10] .empty .empty) (.node 4401335132203 [4] .empty .empty))) (.node 4401335279632 [11] (.node 4401335205931 [6] (.node 4401335205904 [35] .empty .empty) (.node 4401335205958 [9] .empty .empty)) (.node 4401335279686 [0] (.node 4401335279659 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk43 : LaneHints := .node 4401334984720 [9] residueSplitUniformBenchRoot28R009P06HintChunk41 residueSplitUniformBenchRoot28R009P06HintChunk42
private def residueSplitUniformBenchRoot28R009P06HintChunk44 : LaneHints := .node 4400731168847 [4] residueSplitUniformBenchRoot28R009P06HintChunk40 residueSplitUniformBenchRoot28R009P06HintChunk43
private def residueSplitUniformBenchRoot28R009P06HintChunk45 : LaneHints := .node 4400127172642 [37] residueSplitUniformBenchRoot28R009P06HintChunk37 residueSplitUniformBenchRoot28R009P06HintChunk44
private def residueSplitUniformBenchRoot28R009P06HintChunk46 : LaneHints := (.node 4401938833415 [1] (.node 4401335427115 [9] (.node 4401335353414 [2] (.node 4401335353387 [11] .empty .empty) (.node 4401335427088 [6] .empty .empty)) (.node 4401335500816 [10] (.node 4401335427142 [11] .empty .empty) (.node 4401335500843 [0] .empty .empty))) (.node 4401938907170 [1] (.node 4401938833469 [15] (.node 4401938833442 [4] .empty .empty) (.node 4401938907143 [0] .empty .empty)) (.node 4401938980871 [9] (.node 4401938907197 [10] .empty .empty) (.node 4401938980898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk47 : LaneHints := (.node 4401939202082 [9] (.node 4401939128327 [10] (.node 4401939054626 [2] (.node 4401939054599 [1] .empty .empty) (.node 4401939054653 [4] .empty .empty)) (.node 4401939128381 [11] (.node 4401939128354 [0] .empty .empty) (.node 4401939202055 [6] .empty .empty))) (.node 4401939275837 [2] (.node 4401939275783 [1] (.node 4401939202109 [1] .empty .empty) (.node 4401939275810 [15] .empty .empty)) (.node 4401939349538 [1] (.node 4401939349511 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk48 : LaneHints := .node 4401938980925 [1] residueSplitUniformBenchRoot28R009P06HintChunk46 residueSplitUniformBenchRoot28R009P06HintChunk47
private def residueSplitUniformBenchRoot28R009P06HintChunk49 : LaneHints := (.node 4402542944308 [4] (.node 4402542870553 [0] (.node 4401939423266 [6] (.node 4401939423239 [39] .empty .empty) (.node 4401939423293 [1] .empty .empty)) (.node 4402542870607 [10] (.node 4402542870580 [14] .empty .empty) (.node 4402542944281 [2] .empty .empty))) (.node 4402543018063 [14] (.node 4402543018009 [35] (.node 4402542944335 [13] .empty .empty) (.node 4402543018036 [6] .empty .empty)) (.node 4402543091764 [14] (.node 4402543091737 [13] .empty .empty) (.node 4402543091791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk50 : LaneHints := (.node 4402543386649 [14] (.node 4402543239220 [13] (.node 4402543165519 [2] (.node 4402543165492 [11] .empty .empty) (.node 4402543239193 [6] .empty .empty)) (.node 4402543312921 [13] (.node 4402543239247 [14] .empty .empty) (.node 4402543312948 [0] .empty .empty))) (.node 4402543460404 [13] (.node 4402543386703 [4] (.node 4402543386676 [2] .empty .empty) (.node 4402543460377 [9] .empty .empty)) (.node 4403146792976 [35] (.node 4402543460431 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk51 : LaneHints := .node 4402543165465 [4] residueSplitUniformBenchRoot28R009P06HintChunk49 residueSplitUniformBenchRoot28R009P06HintChunk50
private def residueSplitUniformBenchRoot28R009P06HintChunk52 : LaneHints := .node 4401939349565 [0] residueSplitUniformBenchRoot28R009P06HintChunk48 residueSplitUniformBenchRoot28R009P06HintChunk51
private def residueSplitUniformBenchRoot28R009P06HintChunk53 : LaneHints := (.node 4403147014187 [34] (.node 4403146940432 [2] (.node 4403146866731 [6] (.node 4403146793030 [0] .empty .empty) (.node 4403146866758 [9] .empty .empty)) (.node 4403146940486 [15] (.node 4403146940459 [4] .empty .empty) (.node 4403147014160 [0] .empty .empty))) (.node 4403147087942 [6] (.node 4403147087888 [9] (.node 4403147014214 [10] .empty .empty) (.node 4403147087915 [11] .empty .empty)) (.node 4403147161643 [2] (.node 4403147161616 [11] .empty .empty) (.node 4403147161670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk54 : LaneHints := (.node 4403147382854 [2] (.node 4403147309099 [9] (.node 4403147235398 [11] (.node 4403147235371 [0] .empty .empty) (.node 4403147309072 [6] .empty .empty)) (.node 4403147382800 [4] (.node 4403147309126 [34] .empty .empty) (.node 4403147382827 [15] .empty .empty))) (.node 4403750903815 [0] (.node 4403750830114 [37] (.node 4403750830087 [9] .empty .empty) (.node 4403750830141 [1] .empty .empty)) (.node 4403750903869 [10] (.node 4403750903842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk55 : LaneHints := .node 4403147235344 [10] residueSplitUniformBenchRoot28R009P06HintChunk53 residueSplitUniformBenchRoot28R009P06HintChunk54
private def residueSplitUniformBenchRoot28R009P06HintChunk56 : LaneHints := (.node 4403751125053 [0] (.node 4403751051298 [6] (.node 4403750977597 [11] (.node 4403750977570 [4] .empty .empty) (.node 4403751051271 [11] .empty .empty)) (.node 4403751124999 [37] (.node 4403751051325 [1] .empty .empty) (.node 4403751125026 [1] .empty .empty))) (.node 4403751272455 [6] (.node 4403751198754 [15] (.node 4403751198727 [1] .empty .empty) (.node 4403751198781 [2] .empty .empty)) (.node 4403751272509 [1] (.node 4403751272482 [9] .empty .empty) (.node 4403751346183 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk57 : LaneHints := (.node 4404354826265 [4] (.node 4403751419965 [4] (.node 4403751419911 [1] (.node 4403751346237 [39] .empty .empty) (.node 4403751419938 [2] .empty .empty)) (.node 4404354752564 [13] (.node 4404354752537 [6] .empty .empty) (.node 4404354752591 [14] .empty .empty))) (.node 4404354900020 [14] (.node 4404354826319 [2] (.node 4404354826292 [15] .empty .empty) (.node 4404354899993 [13] .empty .empty)) (.node 4404354973748 [6] (.node 4404354900047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk58 : LaneHints := .node 4403751346210 [0] residueSplitUniformBenchRoot28R009P06HintChunk56 residueSplitUniformBenchRoot28R009P06HintChunk57
private def residueSplitUniformBenchRoot28R009P06HintChunk59 : LaneHints := .node 4403750977543 [1] residueSplitUniformBenchRoot28R009P06HintChunk55 residueSplitUniformBenchRoot28R009P06HintChunk58
private def residueSplitUniformBenchRoot28R009P06HintChunk60 : LaneHints := .node 4403146793003 [10] residueSplitUniformBenchRoot28R009P06HintChunk52 residueSplitUniformBenchRoot28R009P06HintChunk59
private def residueSplitUniformBenchRoot28R009P06HintChunk61 : LaneHints := .node 4401335353360 [4] residueSplitUniformBenchRoot28R009P06HintChunk45 residueSplitUniformBenchRoot28R009P06HintChunk60
private def residueSplitUniformBenchRoot28R009P06HintChunk62 : LaneHints := .node 3301823332371 [46] residueSplitUniformBenchRoot28R009P06HintChunk30 residueSplitUniformBenchRoot28R009P06HintChunk61
private def residueSplitUniformBenchRoot28R009P06HintChunk63 : LaneHints := (.node 4404355194932 [13] (.node 4404355121177 [0] (.node 4404355047476 [4] (.node 4404355047449 [2] .empty .empty) (.node 4404355047503 [13] .empty .empty)) (.node 4404355121231 [10] (.node 4404355121204 [14] .empty .empty) (.node 4404355194905 [9] .empty .empty))) (.node 4404355268687 [4] (.node 4404355268633 [14] (.node 4404355194959 [6] .empty .empty) (.node 4404355268660 [2] .empty .empty)) (.node 4404355342388 [0] (.node 4404355342361 [13] .empty .empty) (.node 4404355342415 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk64 : LaneHints := (.node 4404958937158 [0] (.node 4404958863403 [6] (.node 4404958789702 [11] (.node 4404958789675 [4] .empty .empty) (.node 4404958863376 [11] .empty .empty)) (.node 4404958937104 [51] (.node 4404958863430 [9] .empty .empty) (.node 4404958937131 [10] .empty .empty))) (.node 4404959084560 [6] (.node 4404959010859 [15] (.node 4404959010832 [4] .empty .empty) (.node 4404959010886 [2] .empty .empty)) (.node 4404959084614 [34] (.node 4404959084587 [9] .empty .empty) (.node 4404959158288 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk65 : LaneHints := .node 4404958789648 [2] residueSplitUniformBenchRoot28R009P06HintChunk63 residueSplitUniformBenchRoot28R009P06HintChunk64
private def residueSplitUniformBenchRoot28R009P06HintChunk66 : LaneHints := (.node 4404959379472 [0] (.node 4404959232070 [4] (.node 4404959232016 [34] (.node 4404959158342 [35] .empty .empty) (.node 4404959232043 [2] .empty .empty)) (.node 4404959305771 [35] (.node 4404959305744 [9] .empty .empty) (.node 4404959305798 [6] .empty .empty))) (.node 4405562712098 [11] (.node 4404959379526 [10] (.node 4404959379499 [11] .empty .empty) (.node 4405562712071 [1] .empty .empty)) (.node 4405562785799 [11] (.node 4405562712125 [2] .empty .empty) (.node 4405562785826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk67 : LaneHints := (.node 4405563007010 [1] (.node 4405562933255 [1] (.node 4405562859554 [6] (.node 4405562859527 [39] .empty .empty) (.node 4405562859581 [1] .empty .empty)) (.node 4405562933309 [15] (.node 4405562933282 [4] .empty .empty) (.node 4405563006983 [0] .empty .empty))) (.node 4405563080765 [1] (.node 4405563080711 [9] (.node 4405563007037 [10] .empty .empty) (.node 4405563080738 [37] .empty .empty)) (.node 4405563154466 [2] (.node 4405563154439 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk68 : LaneHints := .node 4405562785853 [0] residueSplitUniformBenchRoot28R009P06HintChunk66 residueSplitUniformBenchRoot28R009P06HintChunk67
private def residueSplitUniformBenchRoot28R009P06HintChunk69 : LaneHints := .node 4404959158315 [0] residueSplitUniformBenchRoot28R009P06HintChunk65 residueSplitUniformBenchRoot28R009P06HintChunk68
private def residueSplitUniformBenchRoot28R009P06HintChunk70 : LaneHints := (.node 4406166749236 [14] (.node 4405563301895 [6] (.node 4405563228194 [0] (.node 4405563228167 [10] .empty .empty) (.node 4405563228221 [39] .empty .empty)) (.node 4405563301949 [1] (.node 4405563301922 [9] .empty .empty) (.node 4406166749209 [13] .empty .empty))) (.node 4406166822991 [2] (.node 4406166822937 [4] (.node 4406166749263 [0] .empty .empty) (.node 4406166822964 [15] .empty .empty)) (.node 4406166896692 [13] (.node 4406166896665 [6] .empty .empty) (.node 4406166896719 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk71 : LaneHints := (.node 4406167117903 [6] (.node 4406167044148 [2] (.node 4406166970447 [35] (.node 4406166970420 [0] .empty .empty) (.node 4406167044121 [14] .empty .empty)) (.node 4406167117849 [9] (.node 4406167044175 [4] .empty .empty) (.node 4406167117876 [13] .empty .empty))) (.node 4406167265305 [2] (.node 4406167191604 [14] (.node 4406167191577 [0] .empty .empty) (.node 4406167191631 [10] .empty .empty)) (.node 4406167265359 [13] (.node 4406167265332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk72 : LaneHints := .node 4406166970393 [13] residueSplitUniformBenchRoot28R009P06HintChunk70 residueSplitUniformBenchRoot28R009P06HintChunk71
private def residueSplitUniformBenchRoot28R009P06HintChunk73 : LaneHints := (.node 4406770819088 [4] (.node 4406770671659 [0] (.node 4406167339087 [14] (.node 4406167339060 [6] .empty .empty) (.node 4406770671632 [10] .empty .empty)) (.node 4406770745387 [9] (.node 4406770745360 [6] .empty .empty) (.node 4406770745414 [11] .empty .empty))) (.node 4406770892843 [10] (.node 4406770819142 [2] (.node 4406770819115 [11] .empty .empty) (.node 4406770892816 [11] .empty .empty)) (.node 4406770966544 [35] (.node 4406770892870 [0] .empty .empty) (.node 4406770966571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk74 : LaneHints := (.node 4406771187755 [51] (.node 4406771114000 [0] (.node 4406771040299 [4] (.node 4406771040272 [2] .empty .empty) (.node 4406771040326 [15] .empty .empty)) (.node 4406771114054 [10] (.node 4406771114027 [34] .empty .empty) (.node 4406771187728 [9] .empty .empty))) (.node 4406771261510 [4] (.node 4406771261456 [34] (.node 4406771187782 [6] .empty .empty) (.node 4406771261483 [2] .empty .empty)) (.node 4407374708770 [6] (.node 4407374708743 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk75 : LaneHints := .node 4406770966598 [9] residueSplitUniformBenchRoot28R009P06HintChunk73 residueSplitUniformBenchRoot28R009P06HintChunk74
private def residueSplitUniformBenchRoot28R009P06HintChunk76 : LaneHints := .node 4406167339033 [11] residueSplitUniformBenchRoot28R009P06HintChunk72 residueSplitUniformBenchRoot28R009P06HintChunk75
private def residueSplitUniformBenchRoot28R009P06HintChunk77 : LaneHints := .node 4405563154493 [4] residueSplitUniformBenchRoot28R009P06HintChunk69 residueSplitUniformBenchRoot28R009P06HintChunk76
private def residueSplitUniformBenchRoot28R009P06HintChunk78 : LaneHints := (.node 4407374929954 [9] (.node 4407374856199 [1] (.node 4407374782498 [1] (.node 4407374782471 [37] .empty .empty) (.node 4407374782525 [0] .empty .empty)) (.node 4407374856253 [2] (.node 4407374856226 [15] .empty .empty) (.node 4407374929927 [6] .empty .empty))) (.node 4407375003709 [11] (.node 4407375003655 [10] (.node 4407374929981 [1] .empty .empty) (.node 4407375003682 [0] .empty .empty)) (.node 4407375077410 [2] (.node 4407375077383 [1] .empty .empty) (.node 4407375077437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk79 : LaneHints := (.node 4407375298621 [15] (.node 4407375224866 [1] (.node 4407375151165 [1] (.node 4407375151138 [11] .empty .empty) (.node 4407375224839 [0] .empty .empty)) (.node 4407375298567 [1] (.node 4407375224893 [10] .empty .empty) (.node 4407375298594 [4] .empty .empty))) (.node 4407978704921 [14] (.node 4407978631220 [13] (.node 4407978631193 [9] .empty .empty) (.node 4407978631247 [6] .empty .empty)) (.node 4407978704975 [4] (.node 4407978704948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk80 : LaneHints := .node 4407375151111 [9] residueSplitUniformBenchRoot28R009P06HintChunk78 residueSplitUniformBenchRoot28R009P06HintChunk79
private def residueSplitUniformBenchRoot28R009P06HintChunk81 : LaneHints := (.node 4407978999833 [13] (.node 4407978852431 [14] (.node 4407978852377 [6] (.node 4407978778676 [0] .empty .empty) (.node 4407978852404 [13] .empty .empty)) (.node 4407978926132 [11] (.node 4407978926105 [4] .empty .empty) (.node 4407978926159 [2] .empty .empty))) (.node 4407979073588 [6] (.node 4407978999887 [0] (.node 4407978999860 [14] .empty .empty) (.node 4407979073561 [35] .empty .empty)) (.node 4407979147289 [2] (.node 4407979073615 [14] .empty .empty) (.node 4407979147316 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk82 : LaneHints := (.node 4408582742059 [9] (.node 4408582668304 [4] (.node 4407979221044 [14] (.node 4407979221017 [0] .empty .empty) (.node 4407979221071 [10] .empty .empty)) (.node 4408582668358 [2] (.node 4408582668331 [15] .empty .empty) (.node 4408582742032 [6] .empty .empty))) (.node 4408582815814 [11] (.node 4408582815760 [10] (.node 4408582742086 [34] .empty .empty) (.node 4408582815787 [0] .empty .empty)) (.node 4408582889515 [2] (.node 4408582889488 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk83 : LaneHints := .node 4407979147343 [13] residueSplitUniformBenchRoot28R009P06HintChunk81 residueSplitUniformBenchRoot28R009P06HintChunk82
private def residueSplitUniformBenchRoot28R009P06HintChunk84 : LaneHints := .node 4407978778649 [13] residueSplitUniformBenchRoot28R009P06HintChunk80 residueSplitUniformBenchRoot28R009P06HintChunk83
private def residueSplitUniformBenchRoot28R009P06HintChunk85 : LaneHints := (.node 4408583110699 [4] (.node 4408583036944 [0] (.node 4408582963243 [11] (.node 4408582963216 [9] .empty .empty) (.node 4408582963270 [6] .empty .empty)) (.node 4408583036998 [10] (.node 4408583036971 [34] .empty .empty) (.node 4408583110672 [2] .empty .empty))) (.node 4408583258128 [35] (.node 4408583184427 [6] (.node 4408583110726 [15] .empty .empty) (.node 4408583184454 [9] .empty .empty)) (.node 4408583258182 [0] (.node 4408583258155 [10] .empty .empty) (.node 4409186590727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk86 : LaneHints := (.node 4409186811911 [1] (.node 4409186664509 [39] (.node 4409186664455 [10] (.node 4409186590781 [4] .empty .empty) (.node 4409186664482 [0] .empty .empty)) (.node 4409186738210 [9] (.node 4409186738183 [6] .empty .empty) (.node 4409186738237 [1] .empty .empty))) (.node 4409186885666 [1] (.node 4409186811965 [2] (.node 4409186811938 [15] .empty .empty) (.node 4409186885639 [37] .empty .empty)) (.node 4409186959367 [11] (.node 4409186885693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk87 : LaneHints := .node 4409186590754 [2] residueSplitUniformBenchRoot28R009P06HintChunk85 residueSplitUniformBenchRoot28R009P06HintChunk86
private def residueSplitUniformBenchRoot28R009P06HintChunk88 : LaneHints := (.node 4409187180551 [9] (.node 4409187033149 [11] (.node 4409187033095 [1] (.node 4409186959421 [1] .empty .empty) (.node 4409187033122 [4] .empty .empty)) (.node 4409187106850 [1] (.node 4409187106823 [0] .empty .empty) (.node 4409187106877 [10] .empty .empty))) (.node 4409790627892 [0] (.node 4409187180605 [1] (.node 4409187180578 [37] .empty .empty) (.node 4409790627865 [13] .empty .empty)) (.node 4409790701593 [14] (.node 4409790627919 [11] .empty .empty) (.node 4409790701620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk89 : LaneHints := (.node 4409790922804 [4] (.node 4409790849049 [0] (.node 4409790775348 [13] (.node 4409790775321 [9] .empty .empty) (.node 4409790775375 [6] .empty .empty)) (.node 4409790849103 [10] (.node 4409790849076 [14] .empty .empty) (.node 4409790922777 [2] .empty .empty))) (.node 4409791070233 [13] (.node 4409790996532 [6] (.node 4409790922831 [13] .empty .empty) (.node 4409790996559 [14] .empty .empty)) (.node 4409791070287 [0] (.node 4409791070260 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk90 : LaneHints := .node 4409790701647 [4] residueSplitUniformBenchRoot28R009P06HintChunk88 residueSplitUniformBenchRoot28R009P06HintChunk89
private def residueSplitUniformBenchRoot28R009P06HintChunk91 : LaneHints := .node 4409186959394 [6] residueSplitUniformBenchRoot28R009P06HintChunk87 residueSplitUniformBenchRoot28R009P06HintChunk90
private def residueSplitUniformBenchRoot28R009P06HintChunk92 : LaneHints := .node 4408582889542 [4] residueSplitUniformBenchRoot28R009P06HintChunk84 residueSplitUniformBenchRoot28R009P06HintChunk91
private def residueSplitUniformBenchRoot28R009P06HintChunk93 : LaneHints := .node 4407374708797 [1] residueSplitUniformBenchRoot28R009P06HintChunk77 residueSplitUniformBenchRoot28R009P06HintChunk92
private def residueSplitUniformBenchRoot28R009P06HintChunk94 : LaneHints := (.node 4410394550342 [10] (.node 4409791217716 [13] (.node 4409791144015 [2] (.node 4409791143988 [15] .empty .empty) (.node 4409791217689 [6] .empty .empty)) (.node 4410394550288 [0] (.node 4409791217743 [14] .empty .empty) (.node 4410394550315 [11] .empty .empty))) (.node 4410394697744 [34] (.node 4410394624043 [35] (.node 4410394624016 [9] .empty .empty) (.node 4410394624070 [6] .empty .empty)) (.node 4410394697798 [4] (.node 4410394697771 [2] .empty .empty) (.node 4410394771472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk95 : LaneHints := (.node 4410394992656 [51] (.node 4410394845254 [34] (.node 4410394845200 [6] (.node 4410394771526 [35] .empty .empty) (.node 4410394845227 [9] .empty .empty)) (.node 4410394918955 [15] (.node 4410394918928 [4] .empty .empty) (.node 4410394918982 [2] .empty .empty))) (.node 4410395066411 [6] (.node 4410394992710 [0] (.node 4410394992683 [10] .empty .empty) (.node 4410395066384 [11] .empty .empty)) (.node 4410395140112 [2] (.node 4410395066438 [9] .empty .empty) (.node 4410395140139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk96 : LaneHints := .node 4410394771499 [0] residueSplitUniformBenchRoot28R009P06HintChunk94 residueSplitUniformBenchRoot28R009P06HintChunk95
private def residueSplitUniformBenchRoot28R009P06HintChunk97 : LaneHints := (.node 5500848455831 [3] (.node 5500847792198 [7] (.node 5500847128727 [7] (.node 5500847128646 [50] .empty .empty) (.node 5500847128808 [8] .empty .empty)) (.node 5500847792360 [5] (.node 5500847792279 [8] .empty .empty) (.node 5500848455750 [8] .empty .empty))) (.node 5502054940913 [7] (.node 5502054940751 [8] (.node 5500848455912 [7] .empty .empty) (.node 5502054940832 [3] .empty .empty)) (.node 5502055604384 [7] (.node 5502055604303 [49] .empty .empty) (.node 5502055604465 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk98 : LaneHints := (.node 5502659158194 [38] (.node 5502658494561 [5] (.node 5502056268017 [5] (.node 5502056267936 [8] .empty .empty) (.node 5502658494480 [3] .empty .empty)) (.node 5502659158032 [3] (.node 5502658494642 [25] .empty .empty) (.node 5502659158113 [5] .empty .empty))) (.node 5503866601497 [5] (.node 5502659821665 [5] (.node 5502659821584 [3] .empty .empty) (.node 5502659821746 [52] .empty .empty)) (.node 5503866601659 [3] (.node 5503866601578 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk99 : LaneHints := .node 5502056267855 [7] residueSplitUniformBenchRoot28R009P06HintChunk97 residueSplitUniformBenchRoot28R009P06HintChunk98
private def residueSplitUniformBenchRoot28R009P06HintChunk100 : LaneHints := .node 4410395140166 [11] residueSplitUniformBenchRoot28R009P06HintChunk96 residueSplitUniformBenchRoot28R009P06HintChunk99
private def residueSplitUniformBenchRoot28R009P06HintChunk101 : LaneHints := (.node 5506282299624 [50] (.node 5503867928682 [40] (.node 5503867265211 [3] (.node 5503867265130 [40] .empty .empty) (.node 5503867928601 [5] .empty .empty)) (.node 5506282299462 [7] (.node 5503867928763 [3] .empty .empty) (.node 5506282299543 [8] .empty .empty))) (.node 5506283626566 [8] (.node 5506282963095 [7] (.node 5506282963014 [3] .empty .empty) (.node 5506282963176 [8] .empty .empty)) (.node 5506283626728 [7] (.node 5506283626647 [5] .empty .empty) (.node 5507490406479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk102 : LaneHints := (.node 5508094812176 [5] (.node 5507491070193 [7] (.node 5507491070031 [8] (.node 5507490406641 [8] .empty .empty) (.node 5507491070112 [5] .empty .empty)) (.node 5507491733664 [8] (.node 5507491733583 [7] .empty .empty) (.node 5507491733745 [40] .empty .empty))) (.node 5508095475809 [25] (.node 5508094812338 [3] (.node 5508094812257 [38] .empty .empty) (.node 5508095475728 [5] .empty .empty)) (.node 5508096139280 [5] (.node 5508095475890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk103 : LaneHints := .node 5507490406560 [7] residueSplitUniformBenchRoot28R009P06HintChunk101 residueSplitUniformBenchRoot28R009P06HintChunk102
private def residueSplitUniformBenchRoot28R009P06HintChunk104 : LaneHints := (.node 5509303951385 [41] (.node 5509302624443 [5] (.node 5509302624281 [41] (.node 5508096139442 [3] .empty .empty) (.node 5509302624362 [3] .empty .empty)) (.node 5509303287914 [3] (.node 5509303287833 [25] .empty .empty) (.node 5509303287995 [5] .empty .empty))) (.node 5511718764695 [8] (.node 5509303951547 [5] (.node 5509303951466 [3] .empty .empty) (.node 5511718764614 [7] .empty .empty)) (.node 5511719428166 [8] (.node 5511718764776 [3] .empty .empty) (.node 5511719428247 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk105 : LaneHints := (.node 5512927240352 [8] (.node 5512926576719 [5] (.node 5511720091799 [7] (.node 5511720091718 [5] .empty .empty) (.node 5511720091880 [8] .empty .empty)) (.node 5512926576881 [8] (.node 5512926576800 [7] .empty .empty) (.node 5512927240271 [7] .empty .empty))) (.node 5512927903985 [7] (.node 5512927903823 [8] (.node 5512927240433 [3] .empty .empty) (.node 5512927903904 [41] .empty .empty)) (.node 5513530130529 [3] (.node 5513530130448 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk106 : LaneHints := .node 5511719428328 [7] residueSplitUniformBenchRoot28R009P06HintChunk104 residueSplitUniformBenchRoot28R009P06HintChunk105
private def residueSplitUniformBenchRoot28R009P06HintChunk107 : LaneHints := .node 5508096139361 [52] residueSplitUniformBenchRoot28R009P06HintChunk103 residueSplitUniformBenchRoot28R009P06HintChunk106
private def residueSplitUniformBenchRoot28R009P06HintChunk108 : LaneHints := .node 5503867265049 [5] residueSplitUniformBenchRoot28R009P06HintChunk100 residueSplitUniformBenchRoot28R009P06HintChunk107
private def residueSplitUniformBenchRoot28R009P06HintChunk109 : LaneHints := (.node 5514738237546 [5] (.node 5513531457552 [25] (.node 5513530794081 [3] (.node 5513530794000 [48] .empty .empty) (.node 5513530794162 [5] .empty .empty)) (.node 5513531457714 [5] (.node 5513531457633 [3] .empty .empty) (.node 5514738237465 [3] .empty .empty))) (.node 5514738901179 [49] (.node 5514738901017 [3] (.node 5514738237627 [38] .empty .empty) (.node 5514738901098 [5] .empty .empty)) (.node 5514739564650 [5] (.node 5514739564569 [3] .empty .empty) (.node 5514739564731 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk110 : LaneHints := (.node 5517155262696 [8] (.node 5517154599063 [8] (.node 5517153935592 [7] (.node 5517153935511 [3] .empty .empty) (.node 5517154598982 [7] .empty .empty)) (.node 5517155262534 [50] (.node 5517154599144 [5] .empty .empty) (.node 5517155262615 [7] .empty .empty))) (.node 5518362705999 [49] (.node 5518362042528 [8] (.node 5518362042447 [7] .empty .empty) (.node 5518362042609 [5] .empty .empty)) (.node 5518362706161 [8] (.node 5518362706080 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk111 : LaneHints := .node 5517153935430 [8] residueSplitUniformBenchRoot28R009P06HintChunk109 residueSplitUniformBenchRoot28R009P06HintChunk110
private def residueSplitUniformBenchRoot28R009P06HintChunk112 : LaneHints := (.node 5518967111858 [38] (.node 5518966448225 [5] (.node 5518363369713 [7] (.node 5518363369632 [3] .empty .empty) (.node 5518966448144 [3] .empty .empty)) (.node 5518967111696 [3] (.node 5518966448306 [52] .empty .empty) (.node 5518967111777 [5] .empty .empty))) (.node 5520174260249 [5] (.node 5518967775329 [5] (.node 5518967775248 [3] .empty .empty) (.node 5518967775410 [25] .empty .empty)) (.node 5520174260411 [3] (.node 5520174260330 [40] .empty .empty) (.node 5520174923801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk113 : LaneHints := (.node 5522591064134 [3] (.node 5520175587515 [3] (.node 5520175587353 [5] (.node 5520174923963 [3] .empty .empty) (.node 5520175587434 [25] .empty .empty)) (.node 5522590400663 [5] (.node 5522590400582 [8] .empty .empty) (.node 5522590400744 [7] .empty .empty))) (.node 5522591727767 [8] (.node 5522591064296 [8] (.node 5522591064215 [7] .empty .empty) (.node 5522591727686 [7] .empty .empty)) (.node 5523798212687 [7] (.node 5522591727848 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk114 : LaneHints := .node 5520174923882 [40] residueSplitUniformBenchRoot28R009P06HintChunk112 residueSplitUniformBenchRoot28R009P06HintChunk113
private def residueSplitUniformBenchRoot28R009P06HintChunk115 : LaneHints := .node 5518363369551 [8] residueSplitUniformBenchRoot28R009P06HintChunk111 residueSplitUniformBenchRoot28R009P06HintChunk114
private def residueSplitUniformBenchRoot28R009P06HintChunk116 : LaneHints := (.node 5524401766416 [5] (.node 5523798876401 [7] (.node 5523798876239 [8] (.node 5523798212849 [40] .empty .empty) (.node 5523798876320 [5] .empty .empty)) (.node 5523799539872 [7] (.node 5523799539791 [3] .empty .empty) (.node 5523799539953 [8] .empty .empty))) (.node 5524402430049 [25] (.node 5524401766578 [3] (.node 5524401766497 [52] .empty .empty) (.node 5524402429968 [5] .empty .empty)) (.node 5524403093520 [5] (.node 5524402430130 [3] .empty .empty) (.node 5524403093601 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk117 : LaneHints := (.node 5525611200618 [3] (.node 5525610536985 [25] (.node 5525609873514 [3] (.node 5525609873433 [41] .empty .empty) (.node 5525609873595 [5] .empty .empty)) (.node 5525610537147 [5] (.node 5525610537066 [3] .empty .empty) (.node 5525611200537 [41] .empty .empty))) (.node 5528025571560 [8] (.node 5528025571398 [5] (.node 5525611200699 [5] .empty .empty) (.node 5528025571479 [7] .empty .empty)) (.node 5528026235031 [48] (.node 5528026234950 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk118 : LaneHints := .node 5524403093682 [3] residueSplitUniformBenchRoot28R009P06HintChunk116 residueSplitUniformBenchRoot28R009P06HintChunk117
private def residueSplitUniformBenchRoot28R009P06HintChunk119 : LaneHints := (.node 5529234342048 [8] (.node 5529233678415 [8] (.node 5528026898583 [8] (.node 5528026898502 [7] .empty .empty) (.node 5528026898664 [3] .empty .empty)) (.node 5529233678577 [7] (.node 5529233678496 [41] .empty .empty) (.node 5529234341967 [7] .empty .empty))) (.node 5529235005681 [8] (.node 5529235005519 [5] (.node 5529234342129 [3] .empty .empty) (.node 5529235005600 [7] .empty .empty)) (.node 5529838084193 [3] (.node 5529838084112 [25] .empty .empty) (.node 5529838084274 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P06HintChunk120 : LaneHints := (.node 5531045896379 [25] (.node 5529839411297 [3] (.node 5529838747826 [5] (.node 5529838747745 [3] .empty .empty) (.node 5529839411216 [38] .empty .empty)) (.node 5531045896217 [3] (.node 5529839411378 [5] .empty .empty) (.node 5531045896298 [5] .empty .empty))) (.node 5531047223321 [3] (.node 5531046559850 [5] (.node 5531046559769 [3] .empty .empty) (.node 5531046559931 [49] .empty .empty)) (.node 5531047223483 [38] (.node 5531047223402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P06HintChunk121 : LaneHints := .node 5529838747664 [48] residueSplitUniformBenchRoot28R009P06HintChunk119 residueSplitUniformBenchRoot28R009P06HintChunk120
private def residueSplitUniformBenchRoot28R009P06HintChunk122 : LaneHints := .node 5528026235112 [7] residueSplitUniformBenchRoot28R009P06HintChunk118 residueSplitUniformBenchRoot28R009P06HintChunk121
private def residueSplitUniformBenchRoot28R009P06HintChunk123 : LaneHints := .node 5523798212768 [8] residueSplitUniformBenchRoot28R009P06HintChunk115 residueSplitUniformBenchRoot28R009P06HintChunk122
private def residueSplitUniformBenchRoot28R009P06HintChunk124 : LaneHints := .node 5513530130610 [5] residueSplitUniformBenchRoot28R009P06HintChunk108 residueSplitUniformBenchRoot28R009P06HintChunk123
private def residueSplitUniformBenchRoot28R009P06HintChunk125 : LaneHints := .node 4409791143961 [4] residueSplitUniformBenchRoot28R009P06HintChunk93 residueSplitUniformBenchRoot28R009P06HintChunk124
private def residueSplitUniformBenchRoot28R009P06HintChunk126 : LaneHints := .node 4404354973775 [14] residueSplitUniformBenchRoot28R009P06HintChunk62 residueSplitUniformBenchRoot28R009P06HintChunk125
def residueSplitUniformBenchRoot28R009P06Hints : LaneHints := residueSplitUniformBenchRoot28R009P06HintChunk126
theorem residueSplitUniformBenchRoot28R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P06Atoms residueSplitUniformBenchRoot28R009P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P06Atoms residueSplitUniformBenchRoot28R009P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P07Shot1,residueSplitUniformBenchRoot28R009P05Shot10,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P07Shot16,residueSplitUniformBenchRoot28R009P07Shot29,residueSplitUniformBenchRoot28R009P01Shot20,residueSplitUniformBenchRoot28R009P07Shot12,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P01Shot21,residueSplitUniformBenchRoot28R009P01Shot31,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P07Shot14,residueSplitUniformBenchRoot28R009P07Shot15,residueSplitUniformBenchRoot28R009P07Shot19,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot34,residueSplitUniformBenchRoot28R009P01Shot42,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P07Shot20,residueSplitUniformBenchRoot28R009P07Shot21,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot43,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P07Shot30,residueSplitUniformBenchRoot28R009P07Shot31,residueSplitUniformBenchRoot28R009P04Shot35,residueSplitUniformBenchRoot28R009P04Shot39,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P07Shot22,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P01Shot76,residueSplitUniformBenchRoot28R009P01Shot82]
def residueSplitUniformBenchRoot28R009P07Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R009P07Same : residueSplitUniformBenchRoot28R009P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P07HintChunk0 : LaneHints := (.node 1101524910082 [25,34,27] (.node 1101524901889 [17] (.node 1101524893698 [13,14] (.node 1101524893697 [18] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [13,14] .empty .empty) (.node 1101524910081 [13,14] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [17] (.node 1101592002560 [10] .empty .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [13,14,25,27,18] .empty .empty) (.node 1101592018945 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [13,14,32] (.node 1101659111426 [17] (.node 1101659111425 [13,14] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [18] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [13,14] .empty .empty)) (.node 1101726228482 [25,34,27] (.node 1101726228481 [13,14] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot28R009P07HintChunk0 residueSplitUniformBenchRoot28R009P07HintChunk1
private def residueSplitUniformBenchRoot28R009P07HintChunk3 : LaneHints := (.node 1101793345538 [13,14,25,27,18] (.node 1101793337345 [32] (.node 1101793329153 [17] (.node 1101793329152 [10] (.node 1101726236674 [13,14] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [13,14] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk4 : LaneHints := (.node 2201036537858 [5] (.node 2201036529666 [0,23] (.node 2201036521477 [0,1] (.node 2201036521474 [2] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [4] .empty .empty))) (.node 2201036537864 [31] (.node 2201036537861 [7] (.node 2201036537860 [0,3] .empty .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036546053 [6] (.node 2201036546050 [0,1] .empty .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk5 : LaneHints := .node 1101860454401 [13,14,32] residueSplitUniformBenchRoot28R009P07HintChunk3 residueSplitUniformBenchRoot28R009P07HintChunk4
private def residueSplitUniformBenchRoot28R009P07HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot28R009P07HintChunk2 residueSplitUniformBenchRoot28R009P07HintChunk5
private def residueSplitUniformBenchRoot28R009P07HintChunk7 : LaneHints := (.node 2201036570626 [6] (.node 2201036562436 [0,3] (.node 2201036562433 [2] (.node 2201036554248 [2] (.node 2201036554245 [0,4] .empty .empty) .empty) (.node 2201036562434 [5] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562437 [7] .empty .empty) (.node 2201036562440 [30] .empty .empty))) (.node 2201036578821 [4] (.node 2201036570632 [0,1] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [0,24] .empty .empty) (.node 2201036587010 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk8 : LaneHints := (.node 2201103646727 [5] (.node 2201103630341 [9] (.node 2201036587016 [36] (.node 2201036587015 [4] (.node 2201036587013 [7] .empty .empty) .empty) (.node 2201103630338 [12] .empty .empty)) (.node 2201103646721 [21] (.node 2201103630344 [8] .empty .empty) (.node 2201103646724 [3] .empty .empty))) (.node 2201103671297 [7] (.node 2201103654917 [12] (.node 2201103654914 [8] .empty .empty) (.node 2201103654920 [9] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671300 [5] .empty .empty) (.node 2201103679490 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk9 : LaneHints := .node 2201036587012 [0,3] residueSplitUniformBenchRoot28R009P07HintChunk7 residueSplitUniformBenchRoot28R009P07HintChunk8
private def residueSplitUniformBenchRoot28R009P07HintChunk10 : LaneHints := (.node 2201170747396 [3] (.node 2201170739201 [19] (.node 2201103695876 [3] (.node 2201103695873 [5] (.node 2201103679496 [12] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201170739207 [0,3] (.node 2201170739204 [2] .empty .empty) (.node 2201170747393 [0] .empty .empty))) (.node 2201170763783 [3] (.node 2201170763777 [2] (.node 2201170747399 [1] .empty .empty) (.node 2201170763780 [0,1] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk11 : LaneHints := (.node 2201237848072 [0,1] (.node 2201170796548 [3] (.node 2201170788359 [3] (.node 2201170788356 [8] .empty .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201237848066 [6] (.node 2201170796551 [0] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237856261 [5] (.node 2201237856258 [31] (.node 2201237856257 [6] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237856264 [7] (.node 2201237856263 [0,1] .empty .empty) (.node 2201237864450 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk12 : LaneHints := .node 2201170788353 [0,1] residueSplitUniformBenchRoot28R009P07HintChunk10 residueSplitUniformBenchRoot28R009P07HintChunk11
private def residueSplitUniformBenchRoot28R009P07HintChunk13 : LaneHints := .node 2201103679493 [8] residueSplitUniformBenchRoot28R009P07HintChunk9 residueSplitUniformBenchRoot28R009P07HintChunk12
private def residueSplitUniformBenchRoot28R009P07HintChunk14 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot28R009P07HintChunk6 residueSplitUniformBenchRoot28R009P07HintChunk13
private def residueSplitUniformBenchRoot28R009P07HintChunk15 : LaneHints := (.node 2201237880839 [0,1] (.node 2201237880833 [4] (.node 2201237872645 [6] (.node 2201237872642 [0,1] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880834 [38] .empty .empty) (.node 2201237880837 [5] .empty .empty))) (.node 2201237889032 [0,28] (.node 2201237889026 [4] (.node 2201237880840 [7] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [0,1] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk16 : LaneHints := (.node 2201304956930 [9] (.node 2201237905416 [7] (.node 2201237905413 [5] (.node 2201237905412 [3] (.node 2201237905410 [30] .empty .empty) .empty) (.node 2201237905415 [0,4] .empty .empty)) (.node 2201237913605 [0,23] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304965124 [5] (.node 2201304956936 [12] (.node 2201304956933 [8] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304981506 [8] (.node 2201304965127 [35] .empty .empty) (.node 2201304981509 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk17 : LaneHints := .node 2201237905409 [6] residueSplitUniformBenchRoot28R009P07HintChunk15 residueSplitUniformBenchRoot28R009P07HintChunk16
private def residueSplitUniformBenchRoot28R009P07HintChunk18 : LaneHints := (.node 2201305014279 [26] (.node 2201305006085 [9] (.node 2201304989703 [5] (.node 2201304989700 [3] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201305006082 [12] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006088 [8] .empty .empty) (.node 2201305014276 [3] .empty .empty))) (.node 2201372082177 [0] (.node 2201372065796 [9] (.node 2201372065793 [0,1] .empty .empty) (.node 2201372065799 [3] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [3] .empty .empty) (.node 2201372090369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk19 : LaneHints := (.node 2201372131332 [0] (.node 2201372114945 [19] (.node 2201372106756 [3] (.node 2201372106753 [2] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114951 [0,3] (.node 2201372114948 [2] .empty .empty) (.node 2201372131329 [1] .empty .empty))) (.node 2201439174664 [2] (.node 2201439174658 [0,1] (.node 2201372131335 [2] .empty .empty) (.node 2201439174661 [6] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk20 : LaneHints := .node 2201372090372 [0,1] residueSplitUniformBenchRoot28R009P07HintChunk18 residueSplitUniformBenchRoot28R009P07HintChunk19
private def residueSplitUniformBenchRoot28R009P07HintChunk21 : LaneHints := .node 2201304981512 [9] residueSplitUniformBenchRoot28R009P07HintChunk17 residueSplitUniformBenchRoot28R009P07HintChunk20
private def residueSplitUniformBenchRoot28R009P07HintChunk22 : LaneHints := (.node 2201439207426 [0,28,37] (.node 2201439191048 [5] (.node 2201439191045 [22] (.node 2201439191044 [3] (.node 2201439191042 [7] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199234 [6] .empty .empty) (.node 2201439199240 [0,1] .empty .empty))) (.node 2201439215618 [7] (.node 2201439207432 [4] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [0,1] .empty .empty)) (.node 2201439215621 [22] (.node 2201439215620 [3] .empty .empty) (.node 2201439215623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk23 : LaneHints := (.node 2201439240196 [3] (.node 2201439232005 [0,24] (.node 2201439223816 [6] (.node 2201439223813 [0,1] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0,4] (.node 2201439232008 [4] .empty .empty) (.node 2201439240194 [7] .empty .empty))) (.node 2201506283522 [8] (.node 2201439240199 [2] (.node 2201439240197 [22] .empty .empty) (.node 2201439240200 [5] .empty .empty)) (.node 2201506283528 [9] (.node 2201506283525 [12] .empty .empty) (.node 2201506299905 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk24 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot28R009P07HintChunk22 residueSplitUniformBenchRoot28R009P07HintChunk23
private def residueSplitUniformBenchRoot28R009P07HintChunk25 : LaneHints := (.node 2201506332677 [9] (.node 2201506324481 [5] (.node 2201506308101 [8] (.node 2201506308098 [9] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308104 [12] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) (.node 2201506332674 [12] .empty .empty))) (.node 2201506349063 [5] (.node 2201506349057 [26] (.node 2201506332680 [8] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573392388 [0,1] (.node 2201573392385 [2] .empty .empty) (.node 2201573392391 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk26 : LaneHints := (.node 2201573425159 [1] (.node 2201573416964 [6] (.node 2201573400583 [0] (.node 2201573400580 [3] .empty .empty) (.node 2201573416961 [0,1] .empty .empty)) (.node 2201573425153 [0] (.node 2201573416967 [3] .empty .empty) (.node 2201573425156 [3] .empty .empty))) (.node 2201573449729 [1] (.node 2201573441540 [2] (.node 2201573441537 [19] .empty .empty) (.node 2201573441543 [0,3] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [0] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk27 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot28R009P07HintChunk25 residueSplitUniformBenchRoot28R009P07HintChunk26
private def residueSplitUniformBenchRoot28R009P07HintChunk28 : LaneHints := .node 2201506299908 [5] residueSplitUniformBenchRoot28R009P07HintChunk24 residueSplitUniformBenchRoot28R009P07HintChunk27
private def residueSplitUniformBenchRoot28R009P07HintChunk29 : LaneHints := .node 2201439191041 [0,1] residueSplitUniformBenchRoot28R009P07HintChunk21 residueSplitUniformBenchRoot28R009P07HintChunk28
private def residueSplitUniformBenchRoot28R009P07HintChunk30 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot28R009P07HintChunk14 residueSplitUniformBenchRoot28R009P07HintChunk29
private def residueSplitUniformBenchRoot28R009P07HintChunk31 : LaneHints := (.node 2201640517637 [4] (.node 2201640509445 [7] (.node 2201640509442 [5] (.node 2201640509441 [2] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640509444 [0,3] .empty .empty)) (.node 2201640509448 [36] (.node 2201640509447 [4] .empty .empty) (.node 2201640517634 [2] .empty .empty))) (.node 2201640525832 [0,1] (.node 2201640525826 [6] (.node 2201640517640 [0,24] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [2] .empty .empty) (.node 2201640534020 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk32 : LaneHints := (.node 2201640558593 [4] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534024 [30] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542213 [0,4] .empty .empty)) (.node 2201640550405 [6] (.node 2201640550402 [0,1] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640558599 [6] (.node 2201640558596 [0,3] (.node 2201640558594 [5] .empty .empty) (.node 2201640558597 [7] .empty .empty)) (.node 2201640566786 [0,23] (.node 2201640558600 [31] .empty .empty) (.node 2201640566789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk33 : LaneHints := .node 2201640534021 [7] residueSplitUniformBenchRoot28R009P07HintChunk31 residueSplitUniformBenchRoot28R009P07HintChunk32
private def residueSplitUniformBenchRoot28R009P07HintChunk34 : LaneHints := (.node 2201707634696 [12] (.node 2201707618308 [3] (.node 2201707610120 [8] (.node 2201707610117 [9] (.node 2201707610114 [12] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707634690 [9] (.node 2201707618311 [7] .empty .empty) (.node 2201707634693 [8] .empty .empty))) (.node 2201707659266 [8] (.node 2201707642884 [5] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [21] .empty .empty)) (.node 2201707659272 [9] (.node 2201707659269 [12] .empty .empty) (.node 2201707667457 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk35 : LaneHints := (.node 2201774743556 [8] (.node 2201774735361 [2] (.node 2201774718980 [2] (.node 2201774718977 [19] (.node 2201707667463 [5] .empty .empty) .empty) (.node 2201774718983 [0,3] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [3] .empty .empty) (.node 2201774743553 [0,1] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [1] (.node 2201774743559 [3] .empty .empty) (.node 2201774759940 [0] .empty .empty)) (.node 2201774768132 [0,1] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk36 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot28R009P07HintChunk34 residueSplitUniformBenchRoot28R009P07HintChunk35
private def residueSplitUniformBenchRoot28R009P07HintChunk37 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot28R009P07HintChunk33 residueSplitUniformBenchRoot28R009P07HintChunk36
private def residueSplitUniformBenchRoot28R009P07HintChunk38 : LaneHints := (.node 2201841844225 [6] (.node 2201841827848 [0,1] (.node 2201841827842 [6] (.node 2201774784519 [1] (.node 2201774784516 [3] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [0,23] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841844231 [0,4] (.node 2201841844228 [3] (.node 2201841844226 [30] .empty .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [7] .empty .empty) (.node 2201841852421 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk39 : LaneHints := (.node 2201841868808 [7] (.node 2201841868802 [38] (.node 2201841860616 [0,28] (.node 2201841860613 [1] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868804 [3] .empty .empty) (.node 2201841868807 [0,1] .empty .empty))) (.node 2201841885186 [0,4] (.node 2201841876997 [6] (.node 2201841876994 [0,1] .empty .empty) (.node 2201841877000 [2] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk40 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot28R009P07HintChunk38 residueSplitUniformBenchRoot28R009P07HintChunk39
private def residueSplitUniformBenchRoot28R009P07HintChunk41 : LaneHints := (.node 2201908953092 [3] (.node 2201908936706 [9] (.node 2201841893383 [0,1] (.node 2201841893381 [5] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201841893384 [7] .empty .empty)) (.node 2201908936712 [12] (.node 2201908936709 [8] .empty .empty) (.node 2201908953089 [5] .empty .empty))) (.node 2201908961288 [8] (.node 2201908961282 [12] (.node 2201908953095 [26] .empty .empty) (.node 2201908961285 [9] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk42 : LaneHints := (.node 2201976045575 [3] (.node 2201909002244 [5] (.node 2201908985864 [9] (.node 2201908985861 [12] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976045569 [0,1] (.node 2201909002247 [35] .empty .empty) (.node 2201976045572 [9] .empty .empty))) (.node 2201976070145 [19] (.node 2201976053764 [0] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976070151 [0,3] (.node 2201976070148 [2] .empty .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk43 : LaneHints := .node 2201908985858 [8] residueSplitUniformBenchRoot28R009P07HintChunk41 residueSplitUniformBenchRoot28R009P07HintChunk42
private def residueSplitUniformBenchRoot28R009P07HintChunk44 : LaneHints := .node 2201841893378 [31] residueSplitUniformBenchRoot28R009P07HintChunk40 residueSplitUniformBenchRoot28R009P07HintChunk43
private def residueSplitUniformBenchRoot28R009P07HintChunk45 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot28R009P07HintChunk37 residueSplitUniformBenchRoot28R009P07HintChunk44
private def residueSplitUniformBenchRoot28R009P07HintChunk46 : LaneHints := (.node 2202043154437 [6] (.node 2201976102913 [0] (.node 2201976094724 [0,1] (.node 2201976094721 [2] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [3] .empty .empty) (.node 2202043154434 [0,1] .empty .empty))) (.node 2202043162628 [3] (.node 2202043162625 [0,4] (.node 2202043154440 [2] .empty .empty) (.node 2202043162626 [7] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162629 [22] .empty .empty) (.node 2202043162632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk47 : LaneHints := (.node 2202043187205 [22] (.node 2202043179016 [6] (.node 2202043179010 [2] (.node 2202043170824 [4] (.node 2202043170821 [0,24] .empty .empty) .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187202 [7] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043195397 [2] (.node 2202043187208 [5] (.node 2202043187207 [4] .empty .empty) (.node 2202043195394 [0,28,37] .empty .empty)) (.node 2202043203586 [6] (.node 2202043195400 [4] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk48 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot28R009P07HintChunk46 residueSplitUniformBenchRoot28R009P07HintChunk47
private def residueSplitUniformBenchRoot28R009P07HintChunk49 : LaneHints := (.node 2202043219976 [0,4] (.node 2202043211783 [2] (.node 2202043211780 [3] (.node 2202043211778 [7] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043211781 [22] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211784 [5] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110271489 [26] (.node 2202110263301 [12] (.node 2202110263298 [8] .empty .empty) (.node 2202110263304 [9] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [3] .empty .empty) (.node 2202110287874 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk50 : LaneHints := (.node 2202110320641 [21] (.node 2202110296071 [4] (.node 2202110296065 [5] (.node 2202110287880 [8] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110312453 [8] (.node 2202110312450 [9] .empty .empty) (.node 2202110312456 [12] .empty .empty))) (.node 2202177372164 [0,1] (.node 2202110320647 [4] (.node 2202110320644 [5] .empty .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177388545 [1] (.node 2202177372167 [3] .empty .empty) (.node 2202177388548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk51 : LaneHints := .node 2202110287877 [9] residueSplitUniformBenchRoot28R009P07HintChunk49 residueSplitUniformBenchRoot28R009P07HintChunk50
private def residueSplitUniformBenchRoot28R009P07HintChunk52 : LaneHints := .node 2202043203592 [0,1] residueSplitUniformBenchRoot28R009P07HintChunk48 residueSplitUniformBenchRoot28R009P07HintChunk51
private def residueSplitUniformBenchRoot28R009P07HintChunk53 : LaneHints := (.node 2202177421319 [3] (.node 2202177413124 [3] (.node 2202177396743 [0,3] (.node 2202177396740 [2] (.node 2202177396737 [19] .empty .empty) .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421313 [0,1] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [6] .empty .empty))) (.node 3300749516808 [15] (.node 2202177437700 [3] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300749516826 [16] (.node 3300749516817 [11] .empty .empty) (.node 3300749590536 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk54 : LaneHints := (.node 3301353562129 [20] (.node 3301353488392 [11] (.node 3300749664273 [11] (.node 3300749664264 [16] (.node 3300749590554 [15] .empty .empty) .empty) (.node 3300749664282 [20] .empty .empty)) (.node 3301353488410 [15] (.node 3301353488401 [16] .empty .empty) (.node 3301353562120 [11] .empty .empty))) (.node 3301353635866 [29] (.node 3301353635848 [11] (.node 3301353562138 [16] .empty .empty) (.node 3301353635857 [15] .empty .empty)) (.node 3301957476369 [16] (.node 3301957476360 [20] .empty .empty) (.node 3301957476378 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk55 : LaneHints := .node 3300749590545 [11] residueSplitUniformBenchRoot28R009P07HintChunk53 residueSplitUniformBenchRoot28R009P07HintChunk54
private def residueSplitUniformBenchRoot28R009P07HintChunk56 : LaneHints := (.node 3302561521672 [33] (.node 3301957623834 [11] (.node 3301957623816 [15] (.node 3301957550106 [11] (.node 3301957550097 [15] .empty .empty) .empty) (.node 3301957623825 [29] .empty .empty)) (.node 3302561447953 [11] (.node 3302561447944 [16] .empty .empty) (.node 3302561447962 [20] .empty .empty))) (.node 3302561595409 [11] (.node 3302561521690 [15] (.node 3302561521681 [11] .empty .empty) (.node 3302561595400 [15] .empty .empty)) (.node 3303165435912 [11] (.node 3302561595418 [16] .empty .empty) (.node 3303165435921 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk57 : LaneHints := (.node 3303769407505 [29] (.node 3303165583368 [11] (.node 3303165509649 [20] (.node 3303165509640 [11] .empty .empty) (.node 3303165509658 [16] .empty .empty)) (.node 3303165583386 [15] (.node 3303165583377 [16] .empty .empty) (.node 3303769407496 [15] .empty .empty))) (.node 3303769481242 [11] (.node 3303769481224 [16] (.node 3303769407514 [11] .empty .empty) (.node 3303769481233 [15] .empty .empty)) (.node 3303769554961 [16] (.node 3303769554952 [20] .empty .empty) (.node 3303769554970 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P07HintChunk58 : LaneHints := .node 3303165435930 [29] residueSplitUniformBenchRoot28R009P07HintChunk56 residueSplitUniformBenchRoot28R009P07HintChunk57
private def residueSplitUniformBenchRoot28R009P07HintChunk59 : LaneHints := .node 3301957550088 [16] residueSplitUniformBenchRoot28R009P07HintChunk55 residueSplitUniformBenchRoot28R009P07HintChunk58
private def residueSplitUniformBenchRoot28R009P07HintChunk60 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot28R009P07HintChunk52 residueSplitUniformBenchRoot28R009P07HintChunk59
private def residueSplitUniformBenchRoot28R009P07HintChunk61 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot28R009P07HintChunk45 residueSplitUniformBenchRoot28R009P07HintChunk60
private def residueSplitUniformBenchRoot28R009P07HintChunk62 : LaneHints := .node 2201640501253 [0,1] residueSplitUniformBenchRoot28R009P07HintChunk30 residueSplitUniformBenchRoot28R009P07HintChunk61
def residueSplitUniformBenchRoot28R009P07Hints : LaneHints := residueSplitUniformBenchRoot28R009P07HintChunk62
theorem residueSplitUniformBenchRoot28R009P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P07Atoms residueSplitUniformBenchRoot28R009P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P07Atoms residueSplitUniformBenchRoot28R009P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P05Shot10,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P07Shot14,residueSplitUniformBenchRoot28R009P07Shot15,residueSplitUniformBenchRoot28R009P07Shot16,residueSplitUniformBenchRoot28R009P07Shot29,residueSplitUniformBenchRoot28R009P01Shot20,residueSplitUniformBenchRoot28R009P07Shot20,residueSplitUniformBenchRoot28R009P07Shot21,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P01Shot21,residueSplitUniformBenchRoot28R009P07Shot31,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P07Shot19,residueSplitUniformBenchRoot28R009P07Shot22,residueSplitUniformBenchRoot28R009P08Shot21,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot34,residueSplitUniformBenchRoot28R009P01Shot42,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P01Shot82,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot43,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P08Shot26,residueSplitUniformBenchRoot28R009P07Shot30,residueSplitUniformBenchRoot28R009P05Shot39,residueSplitUniformBenchRoot28R009P04Shot35,residueSplitUniformBenchRoot28R009P04Shot39,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P08Shot39,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P08Shot34]
def residueSplitUniformBenchRoot28R009P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,4294967295⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,65280⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R009P08Same : residueSplitUniformBenchRoot28R009P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P08HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901889 [17] (.node 1101524893698 [15,16] (.node 1101524893697 [20] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [12] .empty .empty)) (.node 1101524910081 [15,16] (.node 1101524910080 [12] (.node 1101524901890 [15,16] .empty .empty) .empty) (.node 1101524910082 [27,37,29] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010753 [17] (.node 1101592010752 [12] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [15,16,27,29,20] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [35] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk1 : LaneHints := (.node 1101726220290 [15,16] (.node 1101659127808 [12] (.node 1101659119617 [15,16,35] (.node 1101659119616 [12] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [17] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [27,37,29] (.node 1101726228481 [15,16] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [15,16] .empty .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk2 : LaneHints := .node 1101659111425 [15,16] residueSplitUniformBenchRoot28R009P08HintChunk0 residueSplitUniformBenchRoot28R009P08HintChunk1
private def residueSplitUniformBenchRoot28R009P08HintChunk3 : LaneHints := (.node 1101860446209 [20] (.node 1101793345538 [15,16,27,29,20] (.node 1101793345536 [12] (.node 1101793337346 [17] (.node 1101793337345 [35] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [15,16] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454401 [15,16,35] (.node 1101860454400 [12] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [20] .empty .empty)) (.node 2201036521480 [7] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk4 : LaneHints := (.node 2201036546053 [7] (.node 2201036537861 [8] (.node 2201036537858 [4] (.node 2201036537857 [3] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036537864 [34] (.node 2201036537863 [7] .empty .empty) (.node 2201036546050 [1] .empty .empty))) (.node 2201036562433 [2] (.node 2201036554245 [3] (.node 2201036554242 [1] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk5 : LaneHints := .node 2201036529669 [3] residueSplitUniformBenchRoot28R009P08HintChunk3 residueSplitUniformBenchRoot28R009P08HintChunk4
private def residueSplitUniformBenchRoot28R009P08HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot28R009P08HintChunk2 residueSplitUniformBenchRoot28R009P08HintChunk5
private def residueSplitUniformBenchRoot28R009P08HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [2] (.node 2201036570629 [2] (.node 2201036570626 [7] (.node 2201036562440 [33] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [11] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty))) (.node 2201103630341 [10] (.node 2201036587016 [25] (.node 2201036587015 [3] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103630338 [11] .empty .empty)) (.node 2201103646721 [23] (.node 2201103630344 [9] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk8 : LaneHints := (.node 2201103679496 [11] (.node 2201103671300 [4] (.node 2201103654920 [10] (.node 2201103654917 [11] (.node 2201103654914 [9] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679490 [10] (.node 2201103671303 [23] .empty .empty) (.node 2201103679493 [9] .empty .empty))) (.node 2201170739204 [2] (.node 2201103695879 [8] (.node 2201103695876 [0] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739201 [21] .empty .empty)) (.node 2201170747393 [10] (.node 2201170739207 [0] .empty .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk9 : LaneHints := .node 2201103646727 [4] residueSplitUniformBenchRoot28R009P08HintChunk7 residueSplitUniformBenchRoot28R009P08HintChunk8
private def residueSplitUniformBenchRoot28R009P08HintChunk10 : LaneHints := (.node 2201170796545 [2] (.node 2201170771972 [0] (.node 2201170763783 [0] (.node 2201170763780 [1] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170788356 [9] (.node 2201170788353 [1] (.node 2201170771975 [2] .empty .empty) .empty) (.node 2201170788359 [0] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [7] (.node 2201170796551 [11] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856258 [34] (.node 2201237856257 [7] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk11 : LaneHints := (.node 2201237880833 [3] (.node 2201237864456 [1] (.node 2201237864450 [3] (.node 2201237856264 [8] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [7] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237880840 [8] (.node 2201237880837 [4] (.node 2201237880836 [0] (.node 2201237880834 [26] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [19,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk12 : LaneHints := .node 2201237856261 [4] residueSplitUniformBenchRoot28R009P08HintChunk10 residueSplitUniformBenchRoot28R009P08HintChunk11
private def residueSplitUniformBenchRoot28R009P08HintChunk13 : LaneHints := .node 2201170747399 [1] residueSplitUniformBenchRoot28R009P08HintChunk9 residueSplitUniformBenchRoot28R009P08HintChunk12
private def residueSplitUniformBenchRoot28R009P08HintChunk14 : LaneHints := .node 2201036562439 [7] residueSplitUniformBenchRoot28R009P08HintChunk6 residueSplitUniformBenchRoot28R009P08HintChunk13
private def residueSplitUniformBenchRoot28R009P08HintChunk15 : LaneHints := (.node 2201237913605 [10] (.node 2201237905412 [0] (.node 2201237905409 [7] (.node 2201237897224 [7] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905410 [33] .empty .empty)) (.node 2201237905416 [8] (.node 2201237905415 [3] (.node 2201237905413 [4] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956933 [9] (.node 2201304956930 [32] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956936 [10] .empty .empty)) (.node 2201304965127 [38] (.node 2201304965124 [4] .empty .empty) (.node 2201304981506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk16 : LaneHints := (.node 2201305014276 [0] (.node 2201305006082 [10] (.node 2201304989700 [0] (.node 2201304989697 [3] (.node 2201304981512 [25,36] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305006088 [9] (.node 2201305006085 [25,36] .empty .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201372082177 [11] (.node 2201372065796 [7] (.node 2201372065793 [1] (.node 2201305014279 [28] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [0] .empty .empty) (.node 2201372090369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk17 : LaneHints := .node 2201304981509 [10] residueSplitUniformBenchRoot28R009P08HintChunk15 residueSplitUniformBenchRoot28R009P08HintChunk16
private def residueSplitUniformBenchRoot28R009P08HintChunk18 : LaneHints := (.node 2201372131335 [2] (.node 2201372114945 [21] (.node 2201372106756 [0] (.node 2201372106753 [2] (.node 2201372090375 [0] .empty .empty) .empty) (.node 2201372106759 [19] .empty .empty)) (.node 2201372131329 [1] (.node 2201372114951 [0] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372131332 [0] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [2] (.node 2201439174661 [7] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [3] .empty .empty) (.node 2201439191042 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk19 : LaneHints := (.node 2201439207432 [3] (.node 2201439199237 [2] (.node 2201439191048 [4] (.node 2201439191047 [2] (.node 2201439191045 [24] .empty .empty) .empty) (.node 2201439199234 [7] .empty .empty)) (.node 2201439207426 [19,30,31] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439215623 [3] (.node 2201439215620 [0] (.node 2201439215618 [8] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439215621 [24] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [4] .empty .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk20 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot28R009P08HintChunk18 residueSplitUniformBenchRoot28R009P08HintChunk19
private def residueSplitUniformBenchRoot28R009P08HintChunk21 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot28R009P08HintChunk17 residueSplitUniformBenchRoot28R009P08HintChunk20
private def residueSplitUniformBenchRoot28R009P08HintChunk22 : LaneHints := (.node 2201506283522 [9] (.node 2201439240194 [8] (.node 2201439232008 [3] (.node 2201439232005 [11] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240197 [24] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201439240200 [4] .empty .empty))) (.node 2201506299911 [3] (.node 2201506299905 [23] (.node 2201506283528 [11] (.node 2201506283525 [32] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506308101 [9] (.node 2201506308098 [11] .empty .empty) (.node 2201506308104 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk23 : LaneHints := (.node 2201573392385 [2] (.node 2201506332680 [9] (.node 2201506332674 [39,26] (.node 2201506324487 [3] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332677 [11] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [28] .empty .empty) (.node 2201506349063 [4] .empty .empty))) (.node 2201573400583 [10] (.node 2201573400577 [2] (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400580 [0] .empty .empty)) (.node 2201573416964 [7] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk24 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot28R009P08HintChunk22 residueSplitUniformBenchRoot28R009P08HintChunk23
private def residueSplitUniformBenchRoot28R009P08HintChunk25 : LaneHints := (.node 2201640501253 [1] (.node 2201573441543 [0] (.node 2201573441537 [21] (.node 2201573425159 [1] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [0] (.node 2201573449729 [1] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640509445 [8] (.node 2201640509442 [4] (.node 2201640509441 [2] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640509444 [0] .empty .empty)) (.node 2201640509448 [25] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk26 : LaneHints := (.node 2201640534023 [7] (.node 2201640534017 [2] (.node 2201640525829 [2] (.node 2201640525826 [7] (.node 2201640517640 [11] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534018 [4] .empty .empty) (.node 2201640534021 [8] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [3] (.node 2201640542210 [1] (.node 2201640534024 [33] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [7] .empty .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk27 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot28R009P08HintChunk25 residueSplitUniformBenchRoot28R009P08HintChunk26
private def residueSplitUniformBenchRoot28R009P08HintChunk28 : LaneHints := .node 2201573425153 [19] residueSplitUniformBenchRoot28R009P08HintChunk24 residueSplitUniformBenchRoot28R009P08HintChunk27
private def residueSplitUniformBenchRoot28R009P08HintChunk29 : LaneHints := .node 2201439223816 [7] residueSplitUniformBenchRoot28R009P08HintChunk21 residueSplitUniformBenchRoot28R009P08HintChunk28
private def residueSplitUniformBenchRoot28R009P08HintChunk30 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot28R009P08HintChunk14 residueSplitUniformBenchRoot28R009P08HintChunk29
private def residueSplitUniformBenchRoot28R009P08HintChunk31 : LaneHints := (.node 2201707610120 [9] (.node 2201640566786 [10] (.node 2201640558599 [7] (.node 2201640558597 [8] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640558600 [34] .empty .empty)) (.node 2201707610114 [11] (.node 2201640566792 [1] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610117 [10] .empty .empty))) (.node 2201707634693 [9] (.node 2201707618311 [8] (.node 2201707618308 [0] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707642881 [8] (.node 2201707634696 [11] .empty .empty) (.node 2201707642884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk32 : LaneHints := (.node 2201774718983 [0] (.node 2201707667460 [0] (.node 2201707659272 [10] (.node 2201707659269 [11] (.node 2201707659266 [9] .empty .empty) .empty) (.node 2201707667457 [23] .empty .empty)) (.node 2201774718977 [21] (.node 2201707667463 [4] .empty .empty) (.node 2201774718980 [2] .empty .empty))) (.node 2201774743556 [9] (.node 2201774735367 [11] (.node 2201774735364 [0] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743559 [0] .empty .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk33 : LaneHints := .node 2201707642887 [23] residueSplitUniformBenchRoot28R009P08HintChunk31 residueSplitUniformBenchRoot28R009P08HintChunk32
private def residueSplitUniformBenchRoot28R009P08HintChunk34 : LaneHints := (.node 2201841836034 [3] (.node 2201774784516 [0] (.node 2201774768135 [0] (.node 2201774768132 [1] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774784513 [10] .empty .empty)) (.node 2201841827845 [2] (.node 2201841827842 [7] (.node 2201774784519 [1] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841844228 [0] (.node 2201841844225 [7] (.node 2201841836040 [2] (.node 2201841836037 [10] .empty .empty) .empty) (.node 2201841844226 [33] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk35 : LaneHints := (.node 2201841868805 [4] (.node 2201841860616 [19,30,31] (.node 2201841860610 [3] (.node 2201841852424 [7] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868802 [26] (.node 2201841868801 [3] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876994 [1] (.node 2201841868808 [8] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841876997 [7] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk36 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot28R009P08HintChunk34 residueSplitUniformBenchRoot28R009P08HintChunk35
private def residueSplitUniformBenchRoot28R009P08HintChunk37 : LaneHints := .node 2201774759943 [2] residueSplitUniformBenchRoot28R009P08HintChunk33 residueSplitUniformBenchRoot28R009P08HintChunk36
private def residueSplitUniformBenchRoot28R009P08HintChunk38 : LaneHints := (.node 2201908953092 [0] (.node 2201841893384 [8] (.node 2201841893381 [4] (.node 2201841893380 [0] (.node 2201841893378 [34] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936712 [10] (.node 2201908936709 [9] (.node 2201908936706 [32] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908977665 [3] (.node 2201908961285 [25,36] (.node 2201908961282 [10] (.node 2201908953095 [28] .empty .empty) .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) (.node 2201908985858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk39 : LaneHints := (.node 2201976053764 [0] (.node 2201976045569 [1] (.node 2201909002244 [4] (.node 2201909002241 [3] (.node 2201908985864 [25,36] .empty .empty) .empty) (.node 2201909002247 [38] .empty .empty)) (.node 2201976045575 [0] (.node 2201976045572 [7] .empty .empty) (.node 2201976053761 [1] .empty .empty))) (.node 2201976078337 [2] (.node 2201976070148 [2] (.node 2201976070145 [21] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976078343 [19] (.node 2201976078340 [0] .empty .empty) (.node 2201976094721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk40 : LaneHints := .node 2201908985861 [10] residueSplitUniformBenchRoot28R009P08HintChunk38 residueSplitUniformBenchRoot28R009P08HintChunk39
private def residueSplitUniformBenchRoot28R009P08HintChunk41 : LaneHints := (.node 2202043162628 [0] (.node 2202043154434 [1] (.node 2201976102916 [0] (.node 2201976102913 [11] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154440 [2] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043162626 [8] .empty .empty))) (.node 2202043170821 [11] (.node 2202043162632 [4] (.node 2202043162631 [2] (.node 2202043162629 [24] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk42 : LaneHints := (.node 2202043195400 [3] (.node 2202043187207 [3] (.node 2202043187204 [0] (.node 2202043187202 [8] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043187205 [24] .empty .empty)) (.node 2202043195394 [19,30,31] (.node 2202043187208 [4] .empty .empty) (.node 2202043195397 [2] .empty .empty))) (.node 2202043211778 [8] (.node 2202043203592 [1] (.node 2202043203589 [2] (.node 2202043203586 [7] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043211781 [24] (.node 2202043211780 [0] .empty .empty) (.node 2202043211783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk43 : LaneHints := .node 2202043179016 [7] residueSplitUniformBenchRoot28R009P08HintChunk41 residueSplitUniformBenchRoot28R009P08HintChunk42
private def residueSplitUniformBenchRoot28R009P08HintChunk44 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot28R009P08HintChunk40 residueSplitUniformBenchRoot28R009P08HintChunk43
private def residueSplitUniformBenchRoot28R009P08HintChunk45 : LaneHints := .node 2201841893377 [7] residueSplitUniformBenchRoot28R009P08HintChunk37 residueSplitUniformBenchRoot28R009P08HintChunk44
private def residueSplitUniformBenchRoot28R009P08HintChunk46 : LaneHints := (.node 2202110287874 [39,26] (.node 2202110263301 [32] (.node 2202043219976 [3] (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263298 [9] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [28] (.node 2202110263304 [11] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296065 [4] (.node 2202110287880 [9] (.node 2202110287877 [11] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110312453 [9] (.node 2202110312450 [11] .empty .empty) (.node 2202110312456 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk47 : LaneHints := (.node 2202177396737 [21] (.node 2202177372167 [0] (.node 2202177372161 [2] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [1] .empty .empty) (.node 2202177388551 [2] .empty .empty))) (.node 2202177413127 [1] (.node 2202177413121 [19] (.node 2202177396743 [0] (.node 2202177396740 [2] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [7] (.node 2202177421313 [1] .empty .empty) (.node 2202177421319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk48 : LaneHints := .node 2202110320641 [23] residueSplitUniformBenchRoot28R009P08HintChunk46 residueSplitUniformBenchRoot28R009P08HintChunk47
private def residueSplitUniformBenchRoot28R009P08HintChunk49 : LaneHints := (.node 3300749664273 [13] (.node 3300749516826 [6] (.node 3300749516808 [5] (.node 2202177437703 [10] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300749516817 [13] .empty .empty)) (.node 3300749590554 [5] (.node 3300749590545 [13] (.node 3300749590536 [18] .empty .empty) .empty) (.node 3300749664264 [6] .empty .empty))) (.node 3300950908930 [6] (.node 3300950835211 [14] (.node 3300950835202 [5] (.node 3300749664282 [22] .empty .empty) .empty) (.node 3300950835220 [6] .empty .empty)) (.node 3300950908948 [18] (.node 3300950908939 [5] .empty .empty) (.node 3300950982658 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk50 : LaneHints := (.node 3301353635857 [5] (.node 3301353562120 [13] (.node 3301353488401 [6] (.node 3301353488392 [13] (.node 3300950982676 [5] .empty .empty) .empty) (.node 3301353488410 [5] .empty .empty)) (.node 3301353562138 [6] (.node 3301353562129 [22] .empty .empty) (.node 3301353635848 [13] .empty .empty))) (.node 3301554896898 [18] (.node 3301554823179 [14] (.node 3301554823170 [5] (.node 3301353635866 [14] .empty .empty) .empty) (.node 3301554823188 [6] .empty .empty)) (.node 3301554896916 [5] (.node 3301554896907 [6] .empty .empty) (.node 3301554970626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk51 : LaneHints := .node 3300950982667 [6] residueSplitUniformBenchRoot28R009P08HintChunk49 residueSplitUniformBenchRoot28R009P08HintChunk50
private def residueSplitUniformBenchRoot28R009P08HintChunk52 : LaneHints := .node 2202177437697 [2] residueSplitUniformBenchRoot28R009P08HintChunk48 residueSplitUniformBenchRoot28R009P08HintChunk51
private def residueSplitUniformBenchRoot28R009P08HintChunk53 : LaneHints := (.node 3301957623834 [13] (.node 3301957550088 [6] (.node 3301957476369 [6] (.node 3301957476360 [22] (.node 3301554970644 [14] .empty .empty) .empty) (.node 3301957476378 [13] .empty .empty)) (.node 3301957623816 [5] (.node 3301957550106 [13] (.node 3301957550097 [5] .empty .empty) .empty) (.node 3301957623825 [14] .empty .empty))) (.node 3302158868491 [18] (.node 3302158794772 [5] (.node 3302158794763 [6] (.node 3302158794754 [14] .empty .empty) .empty) (.node 3302158868482 [5] .empty .empty)) (.node 3302158942210 [6] (.node 3302158868500 [6] .empty .empty) (.node 3302158942219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk54 : LaneHints := (.node 3302561595418 [6] (.node 3302561521681 [13] (.node 3302561447962 [22] (.node 3302561447953 [13] (.node 3302561447944 [6] .empty .empty) .empty) (.node 3302561521672 [18] .empty .empty)) (.node 3302561595400 [5] (.node 3302561521690 [5] .empty .empty) (.node 3302561595409 [13] .empty .empty))) (.node 3302762856459 [5] (.node 3302762782740 [5] (.node 3302762782731 [6] (.node 3302762782722 [14] .empty .empty) .empty) (.node 3302762856450 [6] .empty .empty)) (.node 3302762930178 [5] (.node 3302762856468 [18] .empty .empty) (.node 3302762930187 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk55 : LaneHints := .node 3302158942228 [14] residueSplitUniformBenchRoot28R009P08HintChunk53 residueSplitUniformBenchRoot28R009P08HintChunk54
private def residueSplitUniformBenchRoot28R009P08HintChunk56 : LaneHints := (.node 3303366754306 [6] (.node 3303165509649 [22] (.node 3303165435930 [14] (.node 3303165435921 [5] (.node 3303165435912 [13] .empty .empty) .empty) (.node 3303165509640 [13] .empty .empty)) (.node 3303165583377 [6] (.node 3303165583368 [13] (.node 3303165509658 [6] .empty .empty) .empty) (.node 3303165583386 [5] .empty .empty))) (.node 3303366828052 [5] (.node 3303366828034 [18] (.node 3303366754324 [14] (.node 3303366754315 [5] .empty .empty) .empty) (.node 3303366828043 [6] .empty .empty)) (.node 3303366901771 [14] (.node 3303366901762 [5] .empty .empty) (.node 3303366901780 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk57 : LaneHints := (.node 3303970742274 [6] (.node 3303769481242 [13] (.node 3303769481224 [6] (.node 3303769407514 [13] (.node 3303769407505 [14] .empty .empty) .empty) (.node 3303769481233 [5] .empty .empty)) (.node 3303769554961 [6] (.node 3303769554952 [22] .empty .empty) (.node 3303769554970 [13] .empty .empty))) (.node 3303970816020 [6] (.node 3303970816002 [5] (.node 3303970742292 [14] (.node 3303970742283 [5] .empty .empty) .empty) (.node 3303970816011 [18] .empty .empty)) (.node 3303970889739 [6] (.node 3303970889730 [14] .empty .empty) (.node 3303970889748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P08HintChunk58 : LaneHints := .node 3303769407496 [5] residueSplitUniformBenchRoot28R009P08HintChunk56 residueSplitUniformBenchRoot28R009P08HintChunk57
private def residueSplitUniformBenchRoot28R009P08HintChunk59 : LaneHints := .node 3302762930196 [6] residueSplitUniformBenchRoot28R009P08HintChunk55 residueSplitUniformBenchRoot28R009P08HintChunk58
private def residueSplitUniformBenchRoot28R009P08HintChunk60 : LaneHints := .node 3301554970635 [5] residueSplitUniformBenchRoot28R009P08HintChunk52 residueSplitUniformBenchRoot28R009P08HintChunk59
private def residueSplitUniformBenchRoot28R009P08HintChunk61 : LaneHints := .node 2202043211784 [4] residueSplitUniformBenchRoot28R009P08HintChunk45 residueSplitUniformBenchRoot28R009P08HintChunk60
private def residueSplitUniformBenchRoot28R009P08HintChunk62 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot28R009P08HintChunk30 residueSplitUniformBenchRoot28R009P08HintChunk61
def residueSplitUniformBenchRoot28R009P08Hints : LaneHints := residueSplitUniformBenchRoot28R009P08HintChunk62
theorem residueSplitUniformBenchRoot28R009P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P08Atoms residueSplitUniformBenchRoot28R009P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P08Atoms residueSplitUniformBenchRoot28R009P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P05Shot10,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P07Shot16,residueSplitUniformBenchRoot28R009P07Shot14,residueSplitUniformBenchRoot28R009P07Shot15,residueSplitUniformBenchRoot28R009P07Shot29,residueSplitUniformBenchRoot28R009P01Shot20,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P09Shot6,residueSplitUniformBenchRoot28R009P01Shot21,residueSplitUniformBenchRoot28R009P07Shot20,residueSplitUniformBenchRoot28R009P07Shot21,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P07Shot19,residueSplitUniformBenchRoot28R009P07Shot31,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P09Shot41,residueSplitUniformBenchRoot28R009P09Shot42,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot34,residueSplitUniformBenchRoot28R009P07Shot22,residueSplitUniformBenchRoot28R009P01Shot42,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P01Shot82,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot43,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P07Shot30,residueSplitUniformBenchRoot28R009P05Shot39,residueSplitUniformBenchRoot28R009P04Shot35,residueSplitUniformBenchRoot28R009P04Shot39,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P08Shot39,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P08Shot34]
def residueSplitUniformBenchRoot28R009P09Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4456584⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R009P09Same : residueSplitUniformBenchRoot28R009P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P09HintChunk0 : LaneHints := (.node 1101524910082 [29,38,31] (.node 1101524901889 [17] (.node 1101524893698 [15,16,20,21] (.node 1101524893697 [19] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [15,16,20,21] .empty .empty) (.node 1101524910081 [15,16] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [17] (.node 1101592002560 [10] .empty .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [15,16,29,31,19] .empty .empty) (.node 1101592018945 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [15,16,36,20,21] (.node 1101659111426 [17] (.node 1101659111425 [15,16,20,21] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [19] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [15,16,20,21] .empty .empty)) (.node 1101726228482 [29,38,31] (.node 1101726228481 [15,16] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk2 : LaneHints := .node 1101592018946 [17] residueSplitUniformBenchRoot28R009P09HintChunk0 residueSplitUniformBenchRoot28R009P09HintChunk1
private def residueSplitUniformBenchRoot28R009P09HintChunk3 : LaneHints := (.node 1101793345538 [15,16,29,31,19] (.node 1101793337345 [36] (.node 1101793329153 [17] (.node 1101793329152 [10] (.node 1101726236674 [15,16,20,21] .empty .empty) .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [15,16,20,21] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk4 : LaneHints := (.node 2201036537858 [4] (.node 2201036529666 [13] (.node 2201036521477 [0] (.node 2201036521474 [1] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036537864 [35] (.node 2201036537861 [8] (.node 2201036537860 [2] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036546053 [5] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk5 : LaneHints := .node 1101860454401 [15,16,36,20,21] residueSplitUniformBenchRoot28R009P09HintChunk3 residueSplitUniformBenchRoot28R009P09HintChunk4
private def residueSplitUniformBenchRoot28R009P09HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot28R009P09HintChunk2 residueSplitUniformBenchRoot28R009P09HintChunk5
private def residueSplitUniformBenchRoot28R009P09HintChunk7 : LaneHints := (.node 2201036570626 [5] (.node 2201036562436 [2] (.node 2201036562433 [1] (.node 2201036554248 [1] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036562439 [5] (.node 2201036562437 [8] .empty .empty) (.node 2201036562440 [34] .empty .empty))) (.node 2201036578821 [3] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [14] .empty .empty) (.node 2201036587010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk8 : LaneHints := (.node 2201103646727 [4] (.node 2201103630341 [13] (.node 2201036587016 [27] (.node 2201036587015 [3] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103630338 [14] .empty .empty)) (.node 2201103646721 [25] (.node 2201103630344 [9] .empty .empty) (.node 2201103646724 [2] .empty .empty))) (.node 2201103671297 [8] (.node 2201103654917 [14] (.node 2201103654914 [9] .empty .empty) (.node 2201103654920 [13] .empty .empty)) (.node 2201103671303 [25] (.node 2201103671300 [4] .empty .empty) (.node 2201103679490 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk9 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot28R009P09HintChunk7 residueSplitUniformBenchRoot28R009P09HintChunk8
private def residueSplitUniformBenchRoot28R009P09HintChunk10 : LaneHints := (.node 2201170763780 [0] (.node 2201170739201 [22] (.node 2201103695876 [2] (.node 2201103695873 [4] (.node 2201103679496 [14] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170788359 [2] (.node 2201170788353 [0] (.node 2201170763783 [2] .empty .empty) (.node 2201170788356 [9] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [5] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856263 [0] (.node 2201237856260 [2] (.node 2201237856258 [35] .empty .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856264 [8] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [3] (.node 2201237872645 [5] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880834 [28] .empty .empty) (.node 2201237880837 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk12 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot28R009P09HintChunk10 residueSplitUniformBenchRoot28R009P09HintChunk11
private def residueSplitUniformBenchRoot28R009P09HintChunk13 : LaneHints := .node 2201103679493 [9] residueSplitUniformBenchRoot28R009P09HintChunk9 residueSplitUniformBenchRoot28R009P09HintChunk12
private def residueSplitUniformBenchRoot28R009P09HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot28R009P09HintChunk6 residueSplitUniformBenchRoot28R009P09HintChunk13
private def residueSplitUniformBenchRoot28R009P09HintChunk15 : LaneHints := (.node 2201237905410 [34] (.node 2201237897218 [1] (.node 2201237889029 [0] (.node 2201237889026 [3] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237889032 [32] .empty .empty)) (.node 2201237897224 [5] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [5] .empty .empty))) (.node 2201237905416 [8] (.node 2201237905413 [4] (.node 2201237905412 [2] .empty .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201237913605 [13] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk16 : LaneHints := (.node 2201304989697 [3] (.node 2201304965127 [39] (.node 2201304965121 [3] (.node 2201304956936 [13] (.node 2201304956933 [9] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304981509 [13] (.node 2201304981506 [9] .empty .empty) (.node 2201304981512 [27,37] .empty .empty))) (.node 2201305006085 [27,37] (.node 2201304989703 [4] (.node 2201304989700 [2] .empty .empty) (.node 2201305006082 [13] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006088 [9] .empty .empty) (.node 2201305014276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk17 : LaneHints := .node 2201304956930 [33] residueSplitUniformBenchRoot28R009P09HintChunk15 residueSplitUniformBenchRoot28R009P09HintChunk16
private def residueSplitUniformBenchRoot28R009P09HintChunk18 : LaneHints := (.node 2201372114951 [2] (.node 2201372090372 [0] (.node 2201372065799 [2] (.node 2201372065796 [5] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372090369 [1] .empty .empty)) (.node 2201372114945 [22] (.node 2201372090375 [2] .empty .empty) (.node 2201372114948 [1] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [5] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199234 [5] (.node 2201439191047 [1] (.node 2201439191045 [26] (.node 2201439191044 [2] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [32] .empty .empty))) (.node 2201439215620 [2] (.node 2201439215617 [0] (.node 2201439207432 [3] .empty .empty) (.node 2201439215618 [8] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215621 [26] .empty .empty) (.node 2201439215624 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk20 : LaneHints := .node 2201439191042 [8] residueSplitUniformBenchRoot28R009P09HintChunk18 residueSplitUniformBenchRoot28R009P09HintChunk19
private def residueSplitUniformBenchRoot28R009P09HintChunk21 : LaneHints := .node 2201305014279 [30] residueSplitUniformBenchRoot28R009P09HintChunk17 residueSplitUniformBenchRoot28R009P09HintChunk20
private def residueSplitUniformBenchRoot28R009P09HintChunk22 : LaneHints := (.node 2201439240197 [26] (.node 2201439232008 [3] (.node 2201439232002 [0] (.node 2201439223816 [5] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232005 [14] .empty .empty)) (.node 2201439240194 [8] (.node 2201439240193 [3] .empty .empty) (.node 2201439240196 [2] .empty .empty))) (.node 2201506283525 [33] (.node 2201439240200 [4] (.node 2201439240199 [1] .empty .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506299905 [25] (.node 2201506283528 [14] .empty .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk23 : LaneHints := (.node 2201506332680 [9] (.node 2201506324484 [2] (.node 2201506308104 [28] (.node 2201506308101 [9] (.node 2201506308098 [14] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332674 [40,28] (.node 2201506324487 [3] .empty .empty) (.node 2201506332677 [14] .empty .empty))) (.node 2201573392385 [1] (.node 2201506349060 [2] (.node 2201506349057 [30] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk24 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot28R009P09HintChunk22 residueSplitUniformBenchRoot28R009P09HintChunk23
private def residueSplitUniformBenchRoot28R009P09HintChunk25 : LaneHints := (.node 2201640509442 [4] (.node 2201640501250 [1] (.node 2201573441540 [1] (.node 2201573441537 [22] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201640501256 [5] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [1] .empty .empty))) (.node 2201640509448 [27] (.node 2201640509445 [8] (.node 2201640509444 [2] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk26 : LaneHints := (.node 2201640534024 [34] (.node 2201640534018 [4] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640534021 [8] (.node 2201640534020 [2] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640550402 [0] (.node 2201640542213 [3] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [5] .empty .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk27 : LaneHints := .node 2201640525826 [5] residueSplitUniformBenchRoot28R009P09HintChunk25 residueSplitUniformBenchRoot28R009P09HintChunk26
private def residueSplitUniformBenchRoot28R009P09HintChunk28 : LaneHints := .node 2201573416964 [5] residueSplitUniformBenchRoot28R009P09HintChunk24 residueSplitUniformBenchRoot28R009P09HintChunk27
private def residueSplitUniformBenchRoot28R009P09HintChunk29 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot28R009P09HintChunk21 residueSplitUniformBenchRoot28R009P09HintChunk28
private def residueSplitUniformBenchRoot28R009P09HintChunk30 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot28R009P09HintChunk14 residueSplitUniformBenchRoot28R009P09HintChunk29
private def residueSplitUniformBenchRoot28R009P09HintChunk31 : LaneHints := (.node 2201707610117 [13] (.node 2201640566786 [13] (.node 2201640558599 [5] (.node 2201640558597 [8] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640558600 [35] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [3] .empty .empty) (.node 2201707610114 [14] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [4] (.node 2201707610120 [9] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707634693 [9] (.node 2201707634690 [13] .empty .empty) (.node 2201707634696 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk32 : LaneHints := (.node 2201774718977 [22] (.node 2201707659272 [13] (.node 2201707659266 [9] (.node 2201707642887 [25] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707659269 [14] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [25] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774743556 [9] (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [2] .empty .empty) (.node 2201774768132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk33 : LaneHints := .node 2201707642881 [8] residueSplitUniformBenchRoot28R009P09HintChunk31 residueSplitUniformBenchRoot28R009P09HintChunk32
private def residueSplitUniformBenchRoot28R009P09HintChunk34 : LaneHints := (.node 2201841844228 [2] (.node 2201841836037 [13] (.node 2201841827848 [0] (.node 2201841827845 [1] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [1] .empty .empty) (.node 2201841844226 [34] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844231 [3] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [8] .empty .empty)) (.node 2201841852424 [5] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk35 : LaneHints := (.node 2201841876997 [5] (.node 2201841868805 [4] (.node 2201841868802 [28] (.node 2201841868801 [3] (.node 2201841860616 [32] .empty .empty) .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841868808 [8] (.node 2201841868807 [0] .empty .empty) (.node 2201841876994 [0] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [3] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893378 [35] (.node 2201841893377 [5] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk36 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot28R009P09HintChunk34 residueSplitUniformBenchRoot28R009P09HintChunk35
private def residueSplitUniformBenchRoot28R009P09HintChunk37 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot28R009P09HintChunk33 residueSplitUniformBenchRoot28R009P09HintChunk36
private def residueSplitUniformBenchRoot28R009P09HintChunk38 : LaneHints := (.node 2201908961282 [13] (.node 2201908936712 [13] (.node 2201908936706 [33] (.node 2201841893384 [8] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936709 [9] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [30] .empty .empty))) (.node 2201908977668 [2] (.node 2201908961288 [9] (.node 2201908961285 [27,37] .empty .empty) (.node 2201908977665 [3] .empty .empty)) (.node 2201908985858 [9] (.node 2201908977671 [4] .empty .empty) (.node 2201908985861 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk39 : LaneHints := (.node 2201976070151 [2] (.node 2201976045572 [5] (.node 2201909002247 [39] (.node 2201909002244 [4] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976070145 [22] (.node 2201976045575 [2] .empty .empty) (.node 2201976070148 [1] .empty .empty))) (.node 2202043154434 [0] (.node 2201976094724 [0] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [5] .empty .empty) (.node 2202043162625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk40 : LaneHints := .node 2201908985864 [27,37] residueSplitUniformBenchRoot28R009P09HintChunk38 residueSplitUniformBenchRoot28R009P09HintChunk39
private def residueSplitUniformBenchRoot28R009P09HintChunk41 : LaneHints := (.node 2202043179013 [0] (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162629 [26] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [14] .empty .empty) (.node 2202043179010 [1] .empty .empty))) (.node 2202043187204 [2] (.node 2202043187201 [0] (.node 2202043179016 [5] .empty .empty) (.node 2202043187202 [8] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [26] .empty .empty) (.node 2202043187208 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk42 : LaneHints := (.node 2202043211780 [2] (.node 2202043203589 [1] (.node 2202043195400 [3] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) (.node 2202043211778 [8] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211783 [1] (.node 2202043211781 [26] .empty .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [0] .empty .empty) (.node 2202110263298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk43 : LaneHints := .node 2202043195394 [32] residueSplitUniformBenchRoot28R009P09HintChunk41 residueSplitUniformBenchRoot28R009P09HintChunk42
private def residueSplitUniformBenchRoot28R009P09HintChunk44 : LaneHints := .node 2202043162626 [8] residueSplitUniformBenchRoot28R009P09HintChunk40 residueSplitUniformBenchRoot28R009P09HintChunk43
private def residueSplitUniformBenchRoot28R009P09HintChunk45 : LaneHints := .node 2201841893381 [4] residueSplitUniformBenchRoot28R009P09HintChunk37 residueSplitUniformBenchRoot28R009P09HintChunk44
private def residueSplitUniformBenchRoot28R009P09HintChunk46 : LaneHints := (.node 2202110296068 [2] (.node 2202110287874 [40,28] (.node 2202110271492 [2] (.node 2202110271489 [30] (.node 2202110263304 [14] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110287880 [9] (.node 2202110287877 [14] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110312456 [28] (.node 2202110312450 [14] (.node 2202110296071 [3] .empty .empty) (.node 2202110312453 [9] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [25] .empty .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk47 : LaneHints := (.node 3300749516808 [6] (.node 2202177396743 [2] (.node 2202177396737 [22] (.node 2202177372167 [2] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177396740 [1] .empty .empty)) (.node 2202177421316 [5] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [2] .empty .empty))) (.node 3300749590545 [12] (.node 3300749516826 [7] (.node 3300749516817 [12] .empty .empty) (.node 3300749590536 [24] .empty .empty)) (.node 3300749664264 [7] (.node 3300749590554 [6] .empty .empty) (.node 3300749664273 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk48 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot28R009P09HintChunk46 residueSplitUniformBenchRoot28R009P09HintChunk47
private def residueSplitUniformBenchRoot28R009P09HintChunk49 : LaneHints := (.node 3300950982676 [6] (.node 3300950908939 [6] (.node 3300950835220 [7] (.node 3300950835211 [18] (.node 3300950835202 [11] .empty .empty) .empty) (.node 3300950908930 [11] .empty .empty)) (.node 3300950982658 [11] (.node 3300950908948 [24] .empty .empty) (.node 3300950982667 [7] .empty .empty))) (.node 3301353562120 [12] (.node 3301353488401 [7] (.node 3301353488392 [12] .empty .empty) (.node 3301353488410 [6] .empty .empty)) (.node 3301353562138 [7] (.node 3301353562129 [23] .empty .empty) (.node 3301353635848 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk50 : LaneHints := (.node 3301554970626 [7] (.node 3301554823188 [11] (.node 3301554823170 [6] (.node 3301353635866 [18] .empty .empty) (.node 3301554823179 [18] .empty .empty)) (.node 3301554896907 [7] (.node 3301554896898 [24] .empty .empty) (.node 3301554896916 [11] .empty .empty))) (.node 3301957476369 [7] (.node 3301554970644 [11] (.node 3301554970635 [6] .empty .empty) (.node 3301957476360 [23] .empty .empty)) (.node 3301957550088 [7] (.node 3301957476378 [12] .empty .empty) (.node 3301957550097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk51 : LaneHints := .node 3301353635857 [6] residueSplitUniformBenchRoot28R009P09HintChunk49 residueSplitUniformBenchRoot28R009P09HintChunk50
private def residueSplitUniformBenchRoot28R009P09HintChunk52 : LaneHints := .node 3300749664282 [23] residueSplitUniformBenchRoot28R009P09HintChunk48 residueSplitUniformBenchRoot28R009P09HintChunk51
private def residueSplitUniformBenchRoot28R009P09HintChunk53 : LaneHints := (.node 3302158868500 [7] (.node 3302158794763 [11] (.node 3301957623834 [12] (.node 3301957623825 [18] (.node 3301957623816 [6] .empty .empty) .empty) (.node 3302158794754 [18] .empty .empty)) (.node 3302158868482 [6] (.node 3302158794772 [6] .empty .empty) (.node 3302158868491 [11] .empty .empty))) (.node 3302561447944 [7] (.node 3302158942219 [11] (.node 3302158942210 [7] .empty .empty) (.node 3302158942228 [18] .empty .empty)) (.node 3302561447962 [23] (.node 3302561447953 [12] .empty .empty) (.node 3302561521672 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk54 : LaneHints := (.node 3302762856459 [6] (.node 3302762782722 [11] (.node 3302561595409 [12] (.node 3302561595400 [6] (.node 3302561521690 [6] .empty .empty) .empty) (.node 3302561595418 [7] .empty .empty)) (.node 3302762782740 [6] (.node 3302762782731 [7] .empty .empty) (.node 3302762856450 [11] .empty .empty))) (.node 3302762930196 [7] (.node 3302762930178 [11] (.node 3302762856468 [24] .empty .empty) (.node 3302762930187 [18] .empty .empty)) (.node 3303165435921 [6] (.node 3303165435912 [12] .empty .empty) (.node 3303165435930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk55 : LaneHints := .node 3302561521681 [12] residueSplitUniformBenchRoot28R009P09HintChunk53 residueSplitUniformBenchRoot28R009P09HintChunk54
private def residueSplitUniformBenchRoot28R009P09HintChunk56 : LaneHints := (.node 3303366828034 [24] (.node 3303165583386 [6] (.node 3303165583368 [12] (.node 3303165509658 [7] (.node 3303165509649 [23] .empty .empty) .empty) (.node 3303165583377 [7] .empty .empty)) (.node 3303366754315 [6] (.node 3303366754306 [7] .empty .empty) (.node 3303366754324 [11] .empty .empty))) (.node 3303366901771 [18] (.node 3303366828052 [11] (.node 3303366828043 [7] .empty .empty) (.node 3303366901762 [6] .empty .empty)) (.node 3303769407496 [6] (.node 3303366901780 [11] .empty .empty) (.node 3303769407505 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk57 : LaneHints := (.node 3303970742283 [11] (.node 3303769554952 [23] (.node 3303769481233 [6] (.node 3303769481224 [7] .empty .empty) (.node 3303769481242 [12] .empty .empty)) (.node 3303769554970 [12] (.node 3303769554961 [7] .empty .empty) (.node 3303970742274 [7] .empty .empty))) (.node 3303970816020 [7] (.node 3303970816002 [6] (.node 3303970742292 [18] .empty .empty) (.node 3303970816011 [11] .empty .empty)) (.node 3303970889739 [11] (.node 3303970889730 [18] .empty .empty) (.node 3303970889748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P09HintChunk58 : LaneHints := .node 3303769407514 [12] residueSplitUniformBenchRoot28R009P09HintChunk56 residueSplitUniformBenchRoot28R009P09HintChunk57
private def residueSplitUniformBenchRoot28R009P09HintChunk59 : LaneHints := .node 3303165509640 [12] residueSplitUniformBenchRoot28R009P09HintChunk55 residueSplitUniformBenchRoot28R009P09HintChunk58
private def residueSplitUniformBenchRoot28R009P09HintChunk60 : LaneHints := .node 3301957550106 [12] residueSplitUniformBenchRoot28R009P09HintChunk52 residueSplitUniformBenchRoot28R009P09HintChunk59
private def residueSplitUniformBenchRoot28R009P09HintChunk61 : LaneHints := .node 2202110263301 [33] residueSplitUniformBenchRoot28R009P09HintChunk45 residueSplitUniformBenchRoot28R009P09HintChunk60
private def residueSplitUniformBenchRoot28R009P09HintChunk62 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot28R009P09HintChunk30 residueSplitUniformBenchRoot28R009P09HintChunk61
def residueSplitUniformBenchRoot28R009P09Hints : LaneHints := residueSplitUniformBenchRoot28R009P09HintChunk62
theorem residueSplitUniformBenchRoot28R009P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P09Atoms residueSplitUniformBenchRoot28R009P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P09Atoms residueSplitUniformBenchRoot28R009P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R009P05Shot10,residueSplitUniformBenchRoot28R009P01Shot14,residueSplitUniformBenchRoot28R009P10Shot6,residueSplitUniformBenchRoot28R009P01Shot8,residueSplitUniformBenchRoot28R009P10Shot15,residueSplitUniformBenchRoot28R009P01Shot9,residueSplitUniformBenchRoot28R009P01Shot0,residueSplitUniformBenchRoot28R009P01Shot5,residueSplitUniformBenchRoot28R009P01Shot21,residueSplitUniformBenchRoot28R009P01Shot13,residueSplitUniformBenchRoot28R009P07Shot16,residueSplitUniformBenchRoot28R009P10Shot13,residueSplitUniformBenchRoot28R009P01Shot16,residueSplitUniformBenchRoot28R009P10Shot17,residueSplitUniformBenchRoot28R009P05Shot13,residueSplitUniformBenchRoot28R009P05Shot21,residueSplitUniformBenchRoot28R009P10Shot43,residueSplitUniformBenchRoot28R009P01Shot54,residueSplitUniformBenchRoot28R009P01Shot20,residueSplitUniformBenchRoot28R009P07Shot12,residueSplitUniformBenchRoot28R009P10Shot1,residueSplitUniformBenchRoot28R009P01Shot4,residueSplitUniformBenchRoot28R009P09Shot6,residueSplitUniformBenchRoot28R009P10Shot10,residueSplitUniformBenchRoot28R009P01Shot31,residueSplitUniformBenchRoot28R009P01Shot6,residueSplitUniformBenchRoot28R009P01Shot7,residueSplitUniformBenchRoot28R009P07Shot14,residueSplitUniformBenchRoot28R009P01Shot22,residueSplitUniformBenchRoot28R009P07Shot15,residueSplitUniformBenchRoot28R009P01Shot23,residueSplitUniformBenchRoot28R009P01Shot34,residueSplitUniformBenchRoot28R009P07Shot19,residueSplitUniformBenchRoot28R009P01Shot55,residueSplitUniformBenchRoot28R009P05Shot47,residueSplitUniformBenchRoot28R009P01Shot56,residueSplitUniformBenchRoot28R009P01Shot63,residueSplitUniformBenchRoot28R009P01Shot67,residueSplitUniformBenchRoot28R009P01Shot46,residueSplitUniformBenchRoot28R009P10Shot52,residueSplitUniformBenchRoot28R009P01Shot72,residueSplitUniformBenchRoot28R009P09Shot41,residueSplitUniformBenchRoot28R009P09Shot42,residueSplitUniformBenchRoot28R009P10Shot19,residueSplitUniformBenchRoot28R009P01Shot19,residueSplitUniformBenchRoot28R009P01Shot42,residueSplitUniformBenchRoot28R009P10Shot50,residueSplitUniformBenchRoot28R009P08Shot34,residueSplitUniformBenchRoot28R009P04Shot35,residueSplitUniformBenchRoot28R009P01Shot75,residueSplitUniformBenchRoot28R009P07Shot20,residueSplitUniformBenchRoot28R009P07Shot21,residueSplitUniformBenchRoot28R009P01Shot41,residueSplitUniformBenchRoot28R009P01Shot43,residueSplitUniformBenchRoot28R009P01Shot45,residueSplitUniformBenchRoot28R009P07Shot30,residueSplitUniformBenchRoot28R009P07Shot31,residueSplitUniformBenchRoot28R009P10Shot54,residueSplitUniformBenchRoot28R009P01Shot70,residueSplitUniformBenchRoot28R009P04Shot39,residueSplitUniformBenchRoot28R009P01Shot73,residueSplitUniformBenchRoot28R009P10Shot65,residueSplitUniformBenchRoot28R009P10Shot66,residueSplitUniformBenchRoot28R009P10Shot71,residueSplitUniformBenchRoot28R009P07Shot22,residueSplitUniformBenchRoot28R009P01Shot44,residueSplitUniformBenchRoot28R009P01Shot61,residueSplitUniformBenchRoot28R009P10Shot55,residueSplitUniformBenchRoot28R009P01Shot76,residueSplitUniformBenchRoot28R009P01Shot82,residueSplitUniformBenchRoot28R009P01Shot85]
def residueSplitUniformBenchRoot28R009P10Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-3),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-57),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,4294967295⟩,⟨8,5,256,243,(-200),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),36,6,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-157),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-39),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,16711935⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-57),80153,77,9,0,1,0,16711935⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4456584⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨8,3,256,27,(-227),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨9,3,512,27,(3),10657,43,9,0,1,0,16711935⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨8,3,256,27,(16),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-6),5337,33,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-137),99317,77,27,9,1,0,16711935⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(5),8921,41,3,2,1,0,16711680⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot28R009P10Same : residueSplitUniformBenchRoot28R009P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R009P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R009P10HintChunk0 : LaneHints := (.node 1101524910081 [25,26] (.node 1101524901888 [21] (.node 1101524893697 [38] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [25,26,41,42] .empty .empty)) (.node 1101524901890 [25,26,41,42] (.node 1101524901889 [32] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002560 [21] (.node 1101524910082 [52,65,54] .empty .empty) (.node 1101592002561 [32] .empty .empty)) (.node 1101592010754 [25,26,52,54,38] (.node 1101592010753 [32] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [32] (.node 1101659111424 [21] (.node 1101592018946 [32] .empty .empty) (.node 1101659111425 [25,26,41,42] .empty .empty)) (.node 1101659119617 [25,26,60,41,42] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [38] .empty .empty))) (.node 1101726220289 [38] (.node 1101659127810 [32] (.node 1101659127809 [38] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [21] (.node 1101726220290 [25,26,41,42] .empty .empty) (.node 1101726228481 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk2 : LaneHints := .node 1101592018945 [60] residueSplitUniformBenchRoot28R009P10HintChunk0 residueSplitUniformBenchRoot28R009P10HintChunk1
private def residueSplitUniformBenchRoot28R009P10HintChunk3 : LaneHints := (.node 1101793337346 [32] (.node 1101793329152 [21] (.node 1101726236673 [32] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [25,26,41,42] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329153 [32] .empty .empty) (.node 1101793337345 [60] .empty .empty))) (.node 1101860438016 [21] (.node 1101793345537 [32] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [25,26,52,54,38] .empty .empty)) (.node 1101860438018 [32] (.node 1101860438017 [25,26,41,42] .empty .empty) (.node 1101860446208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk4 : LaneHints := (.node 2201036529666 [50] (.node 1101860454402 [38] (.node 1101860454400 [21] (.node 1101860446210 [32] .empty .empty) (.node 1101860454401 [25,26,60,41,42] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [10] .empty .empty))) (.node 2201036537858 [6] (.node 2201036529672 [0] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036537861 [47] (.node 2201036537860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk5 : LaneHints := .node 1101860446209 [38] residueSplitUniformBenchRoot28R009P10HintChunk3 residueSplitUniformBenchRoot28R009P10HintChunk4
private def residueSplitUniformBenchRoot28R009P10HintChunk6 : LaneHints := .node 1101726228482 [52,65,54] residueSplitUniformBenchRoot28R009P10HintChunk2 residueSplitUniformBenchRoot28R009P10HintChunk5
private def residueSplitUniformBenchRoot28R009P10HintChunk7 : LaneHints := (.node 2201036562433 [1] (.node 2201036546056 [1] (.node 2201036546050 [0] (.node 2201036537864 [59] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036562439 [10] (.node 2201036562436 [3] (.node 2201036562434 [6] .empty .empty) (.node 2201036562437 [47] .empty .empty)) (.node 2201036570626 [10] (.node 2201036562440 [48] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk8 : LaneHints := (.node 2201036587015 [5] (.node 2201036587009 [1] (.node 2201036578821 [5] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [51] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587010 [6] .empty .empty) (.node 2201036587013 [47] .empty .empty))) (.node 2201103630344 [18] (.node 2201103630338 [24] (.node 2201036587016 [58] .empty .empty) (.node 2201103630341 [19] .empty .empty)) (.node 2201103646724 [3] (.node 2201103646721 [45] .empty .empty) (.node 2201103646727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk9 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot28R009P10HintChunk7 residueSplitUniformBenchRoot28R009P10HintChunk8
private def residueSplitUniformBenchRoot28R009P10HintChunk10 : LaneHints := (.node 2201103695873 [6] (.node 2201103671303 [45] (.node 2201103654920 [19] (.node 2201103654917 [24] .empty .empty) (.node 2201103671300 [6] .empty .empty)) (.node 2201103679493 [18] (.node 2201103679490 [19] .empty .empty) (.node 2201103679496 [24] .empty .empty))) (.node 2201170739204 [1] (.node 2201103695879 [67] (.node 2201103695876 [3] .empty .empty) (.node 2201170739201 [44] .empty .empty)) (.node 2201170763777 [1] (.node 2201170739207 [3] .empty .empty) (.node 2201170763780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk11 : LaneHints := (.node 2201237856258 [59] (.node 2201237848066 [10] (.node 2201170788356 [18] (.node 2201170788353 [0] .empty .empty) (.node 2201170788359 [3] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [10] .empty .empty))) (.node 2201237856264 [36] (.node 2201237856261 [6] (.node 2201237856260 [3] .empty .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk12 : LaneHints := .node 2201170763783 [3] residueSplitUniformBenchRoot28R009P10HintChunk10 residueSplitUniformBenchRoot28R009P10HintChunk11
private def residueSplitUniformBenchRoot28R009P10HintChunk13 : LaneHints := .node 2201103654914 [18] residueSplitUniformBenchRoot28R009P10HintChunk9 residueSplitUniformBenchRoot28R009P10HintChunk12
private def residueSplitUniformBenchRoot28R009P10HintChunk14 : LaneHints := .node 2201036537863 [10] residueSplitUniformBenchRoot28R009P10HintChunk6 residueSplitUniformBenchRoot28R009P10HintChunk13
private def residueSplitUniformBenchRoot28R009P10HintChunk15 : LaneHints := (.node 2201237880839 [0] (.node 2201237880833 [5] (.node 2201237872645 [10] (.node 2201237872642 [0] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880834 [69] .empty .empty) (.node 2201237880837 [6] .empty .empty))) (.node 2201237889032 [55] (.node 2201237889026 [5] (.node 2201237880840 [36] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk16 : LaneHints := (.node 2201237913608 [1] (.node 2201237905415 [5] (.node 2201237905412 [3] (.node 2201237905410 [48] .empty .empty) (.node 2201237905413 [6] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905416 [36] .empty .empty) (.node 2201237913605 [50] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956933 [18] (.node 2201304956930 [19] .empty .empty) (.node 2201304956936 [24] .empty .empty)) (.node 2201304965127 [66] (.node 2201304965124 [6] .empty .empty) (.node 2201304981506 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk17 : LaneHints := .node 2201237905409 [10] residueSplitUniformBenchRoot28R009P10HintChunk15 residueSplitUniformBenchRoot28R009P10HintChunk16
private def residueSplitUniformBenchRoot28R009P10HintChunk18 : LaneHints := (.node 2201305014273 [6] (.node 2201304989703 [6] (.node 2201304989697 [5] (.node 2201304981512 [19] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201305006085 [19] (.node 2201305006082 [24] .empty .empty) (.node 2201305006088 [18] .empty .empty))) (.node 2201372065796 [19] (.node 2201305014279 [53] (.node 2201305014276 [3] .empty .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [3] .empty .empty) (.node 2201372090372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk19 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [0] (.node 2201372114948 [1] (.node 2201372114945 [44] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [10] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191044 [3] (.node 2201439191041 [0] (.node 2201439182856 [5] .empty .empty) (.node 2201439191042 [58] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191045 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk20 : LaneHints := .node 2201372090375 [3] residueSplitUniformBenchRoot28R009P10HintChunk18 residueSplitUniformBenchRoot28R009P10HintChunk19
private def residueSplitUniformBenchRoot28R009P10HintChunk21 : LaneHints := .node 2201304981509 [24] residueSplitUniformBenchRoot28R009P10HintChunk17 residueSplitUniformBenchRoot28R009P10HintChunk20
private def residueSplitUniformBenchRoot28R009P10HintChunk22 : LaneHints := (.node 2201439215618 [48] (.node 2201439207426 [55,68] (.node 2201439199237 [1] (.node 2201439199234 [10] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439215624 [6] (.node 2201439215621 [36] (.node 2201439215620 [3] .empty .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk23 : LaneHints := (.node 2201439240200 [6] (.node 2201439240194 [70] (.node 2201439232008 [5] (.node 2201439232005 [51] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201439240197 [36] (.node 2201439240196 [3] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506299905 [45] (.node 2201506283525 [24] (.node 2201506283522 [18] .empty .empty) (.node 2201506283528 [19] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [6] .empty .empty) (.node 2201506308098 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk24 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot28R009P10HintChunk22 residueSplitUniformBenchRoot28R009P10HintChunk23
private def residueSplitUniformBenchRoot28R009P10HintChunk25 : LaneHints := (.node 2201506349057 [53] (.node 2201506324487 [5] (.node 2201506324481 [6] (.node 2201506308104 [24] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332677 [19] (.node 2201506332674 [24] .empty .empty) (.node 2201506332680 [18] .empty .empty))) (.node 2201573392388 [0] (.node 2201506349063 [6] (.node 2201506349060 [3] .empty .empty) (.node 2201573392385 [1] .empty .empty)) (.node 2201573416961 [0] (.node 2201573392391 [3] .empty .empty) (.node 2201573416964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk26 : LaneHints := (.node 2201640509442 [6] (.node 2201640501250 [1] (.node 2201573441540 [1] (.node 2201573441537 [44] .empty .empty) (.node 2201573441543 [3] .empty .empty)) (.node 2201640501256 [10] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [1] .empty .empty))) (.node 2201640509448 [58] (.node 2201640509445 [47] (.node 2201640509444 [3] .empty .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk27 : LaneHints := .node 2201573416967 [3] residueSplitUniformBenchRoot28R009P10HintChunk25 residueSplitUniformBenchRoot28R009P10HintChunk26
private def residueSplitUniformBenchRoot28R009P10HintChunk28 : LaneHints := .node 2201506308101 [18] residueSplitUniformBenchRoot28R009P10HintChunk24 residueSplitUniformBenchRoot28R009P10HintChunk27
private def residueSplitUniformBenchRoot28R009P10HintChunk29 : LaneHints := .node 2201439191048 [6] residueSplitUniformBenchRoot28R009P10HintChunk21 residueSplitUniformBenchRoot28R009P10HintChunk28
private def residueSplitUniformBenchRoot28R009P10HintChunk30 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot28R009P10HintChunk14 residueSplitUniformBenchRoot28R009P10HintChunk29
private def residueSplitUniformBenchRoot28R009P10HintChunk31 : LaneHints := (.node 2201640534023 [10] (.node 2201640534017 [1] (.node 2201640525829 [1] (.node 2201640525826 [10] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534018 [6] .empty .empty) (.node 2201640534021 [47] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534024 [48] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550405 [10] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558599 [10] (.node 2201640558596 [3] (.node 2201640558594 [6] .empty .empty) (.node 2201640558597 [47] .empty .empty)) (.node 2201640566786 [50] (.node 2201640558600 [59] .empty .empty) (.node 2201640566789 [5] .empty .empty))) (.node 2201707618305 [6] (.node 2201707610117 [19] (.node 2201707610114 [24] .empty .empty) (.node 2201707610120 [18] .empty .empty)) (.node 2201707618311 [67] (.node 2201707618308 [3] .empty .empty) (.node 2201707634690 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk33 : LaneHints := .node 2201640558593 [5] residueSplitUniformBenchRoot28R009P10HintChunk31 residueSplitUniformBenchRoot28R009P10HintChunk32
private def residueSplitUniformBenchRoot28R009P10HintChunk34 : LaneHints := (.node 2201707667460 [3] (.node 2201707659266 [18] (.node 2201707642884 [6] (.node 2201707634696 [24] .empty .empty) (.node 2201707642887 [45] .empty .empty)) (.node 2201707659272 [19] (.node 2201707659269 [24] .empty .empty) (.node 2201707667457 [45] .empty .empty))) (.node 2201774718983 [3] (.node 2201774718977 [44] (.node 2201707667463 [6] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774743556 [18] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk35 : LaneHints := (.node 2201841836040 [1] (.node 2201841827845 [1] (.node 2201774768135 [3] (.node 2201774768132 [0] .empty .empty) (.node 2201841827842 [10] .empty .empty)) (.node 2201841836034 [5] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [50] .empty .empty))) (.node 2201841844229 [6] (.node 2201841844226 [48] (.node 2201841844225 [10] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841844232 [36] (.node 2201841844231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk36 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot28R009P10HintChunk34 residueSplitUniformBenchRoot28R009P10HintChunk35
private def residueSplitUniformBenchRoot28R009P10HintChunk37 : LaneHints := .node 2201707634693 [18] residueSplitUniformBenchRoot28R009P10HintChunk33 residueSplitUniformBenchRoot28R009P10HintChunk36
private def residueSplitUniformBenchRoot28R009P10HintChunk38 : LaneHints := (.node 2201841868804 [3] (.node 2201841860613 [0] (.node 2201841852424 [10] (.node 2201841852421 [0] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841868801 [5] (.node 2201841860616 [55] .empty .empty) (.node 2201841868802 [69] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868805 [6] .empty .empty) (.node 2201841868808 [36] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876997 [10] .empty .empty) (.node 2201841885186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk39 : LaneHints := (.node 2201908936706 [19] (.node 2201841893380 [3] (.node 2201841893377 [10] (.node 2201841885192 [0] .empty .empty) (.node 2201841893378 [59] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893381 [6] .empty .empty) (.node 2201841893384 [36] .empty .empty))) (.node 2201908953092 [3] (.node 2201908936712 [24] (.node 2201908936709 [18] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961282 [24] (.node 2201908953095 [53] .empty .empty) (.node 2201908961285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk40 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot28R009P10HintChunk38 residueSplitUniformBenchRoot28R009P10HintChunk39
private def residueSplitUniformBenchRoot28R009P10HintChunk41 : LaneHints := (.node 2201909002244 [6] (.node 2201908985858 [18] (.node 2201908977668 [3] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985864 [19] (.node 2201908985861 [24] .empty .empty) (.node 2201909002241 [5] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201909002247 [66] .empty .empty) (.node 2201976045572 [19] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [44] .empty .empty) (.node 2201976070151 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk42 : LaneHints := (.node 2202043162628 [3] (.node 2202043154437 [10] (.node 2201976094727 [3] (.node 2201976094724 [0] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [1] .empty .empty) (.node 2202043162626 [70] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162629 [36] .empty .empty) (.node 2202043162632 [6] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk43 : LaneHints := .node 2201976094721 [1] residueSplitUniformBenchRoot28R009P10HintChunk41 residueSplitUniformBenchRoot28R009P10HintChunk42
private def residueSplitUniformBenchRoot28R009P10HintChunk44 : LaneHints := .node 2201908961288 [18] residueSplitUniformBenchRoot28R009P10HintChunk40 residueSplitUniformBenchRoot28R009P10HintChunk43
private def residueSplitUniformBenchRoot28R009P10HintChunk45 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot28R009P10HintChunk37 residueSplitUniformBenchRoot28R009P10HintChunk44
private def residueSplitUniformBenchRoot28R009P10HintChunk46 : LaneHints := (.node 2202043187208 [6] (.node 2202043187202 [48] (.node 2202043179016 [10] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [36] (.node 2202043187204 [3] .empty .empty) (.node 2202043187207 [5] .empty .empty))) (.node 2202043203586 [10] (.node 2202043195397 [1] (.node 2202043195394 [55,68] .empty .empty) (.node 2202043195400 [5] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk47 : LaneHints := (.node 2202110263298 [18] (.node 2202043211784 [6] (.node 2202043211781 [36] (.node 2202043211780 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [5] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263304 [19] (.node 2202110263301 [24] .empty .empty) (.node 2202110271489 [53] .empty .empty)) (.node 2202110287874 [24] (.node 2202110271495 [6] .empty .empty) (.node 2202110287877 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk48 : LaneHints := .node 2202043211778 [58] residueSplitUniformBenchRoot28R009P10HintChunk46 residueSplitUniformBenchRoot28R009P10HintChunk47
private def residueSplitUniformBenchRoot28R009P10HintChunk49 : LaneHints := (.node 2202110320644 [6] (.node 2202110312450 [19] (.node 2202110296068 [3] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110312456 [24] (.node 2202110312453 [18] .empty .empty) (.node 2202110320641 [45] .empty .empty))) (.node 2202177372167 [3] (.node 2202177372161 [1] (.node 2202110320647 [5] .empty .empty) (.node 2202177372164 [0] .empty .empty)) (.node 2202177396740 [1] (.node 2202177396737 [44] .empty .empty) (.node 2202177396743 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk50 : LaneHints := (.node 3300615372801 [30] (.node 3300615299082 [28] (.node 2202177421319 [3] (.node 2202177421316 [10] .empty .empty) (.node 3300615299073 [30] .empty .empty)) (.node 3300615323664 [22] (.node 3300615299091 [8] .empty .empty) (.node 3300615323673 [34] .empty .empty))) (.node 3300615397401 [34] (.node 3300615372819 [8] (.node 3300615372810 [28] .empty .empty) (.node 3300615397392 [22] .empty .empty)) (.node 3300615446538 [28] (.node 3300615446529 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk51 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot28R009P10HintChunk49 residueSplitUniformBenchRoot28R009P10HintChunk50
private def residueSplitUniformBenchRoot28R009P10HintChunk52 : LaneHints := .node 2202110287880 [18] residueSplitUniformBenchRoot28R009P10HintChunk48 residueSplitUniformBenchRoot28R009P10HintChunk51
private def residueSplitUniformBenchRoot28R009P10HintChunk53 : LaneHints := (.node 3300749590554 [27] (.node 3300749516817 [8] (.node 3300615471129 [34] (.node 3300615471120 [22] .empty .empty) (.node 3300749516808 [27] .empty .empty)) (.node 3300749590536 [64] (.node 3300749516826 [29] .empty .empty) (.node 3300749590545 [8] .empty .empty))) (.node 3301219246087 [22] (.node 3300749664273 [8] (.node 3300749664264 [29] .empty .empty) (.node 3300749664282 [31] .empty .empty)) (.node 3301219246105 [34] (.node 3301219246096 [37] .empty .empty) (.node 3301219270657 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk54 : LaneHints := (.node 3301219393543 [22] (.node 3301219319833 [34] (.node 3301219319815 [22] (.node 3301219270675 [31] .empty .empty) (.node 3301219319824 [37] .empty .empty)) (.node 3301219344394 [8] (.node 3301219344385 [30] .empty .empty) (.node 3301219344403 [31] .empty .empty))) (.node 3301219418122 [8] (.node 3301219393561 [34] (.node 3301219393552 [37] .empty .empty) (.node 3301219418113 [30] .empty .empty)) (.node 3301353488392 [8] (.node 3301219418131 [31] .empty .empty) (.node 3301353488401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk55 : LaneHints := .node 3301219270666 [8] residueSplitUniformBenchRoot28R009P10HintChunk53 residueSplitUniformBenchRoot28R009P10HintChunk54
private def residueSplitUniformBenchRoot28R009P10HintChunk56 : LaneHints := (.node 3301823258634 [28] (.node 3301353635848 [8] (.node 3301353562129 [31] (.node 3301353562120 [8] .empty .empty) (.node 3301353562138 [29] .empty .empty)) (.node 3301353635866 [56] (.node 3301353635857 [27] .empty .empty) (.node 3301823258625 [8] .empty .empty))) (.node 3301823332353 [8] (.node 3301823283207 [37] (.node 3301823258643 [49] .empty .empty) (.node 3301823283225 [22] .empty .empty)) (.node 3301823332371 [49] (.node 3301823332362 [28] .empty .empty) (.node 3301823356935 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk57 : LaneHints := (.node 3301957476378 [8] (.node 3301823430663 [37] (.node 3301823406090 [28] (.node 3301823406081 [8] .empty .empty) (.node 3301823406099 [49] .empty .empty)) (.node 3301957476360 [31] (.node 3301823430681 [22] .empty .empty) (.node 3301957476369 [29] .empty .empty))) (.node 3301957623816 [27] (.node 3301957550097 [27] (.node 3301957550088 [29] .empty .empty) (.node 3301957550106 [8] .empty .empty)) (.node 3301957623834 [8] (.node 3301957623825 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk58 : LaneHints := .node 3301823356953 [22] residueSplitUniformBenchRoot28R009P10HintChunk56 residueSplitUniformBenchRoot28R009P10HintChunk57
private def residueSplitUniformBenchRoot28R009P10HintChunk59 : LaneHints := .node 3301353488410 [27] residueSplitUniformBenchRoot28R009P10HintChunk55 residueSplitUniformBenchRoot28R009P10HintChunk58
private def residueSplitUniformBenchRoot28R009P10HintChunk60 : LaneHints := .node 3300615446547 [8] residueSplitUniformBenchRoot28R009P10HintChunk52 residueSplitUniformBenchRoot28R009P10HintChunk59
private def residueSplitUniformBenchRoot28R009P10HintChunk61 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot28R009P10HintChunk45 residueSplitUniformBenchRoot28R009P10HintChunk60
private def residueSplitUniformBenchRoot28R009P10HintChunk62 : LaneHints := .node 2201640517640 [51] residueSplitUniformBenchRoot28R009P10HintChunk30 residueSplitUniformBenchRoot28R009P10HintChunk61
private def residueSplitUniformBenchRoot28R009P10HintChunk63 : LaneHints := (.node 3302427303946 [28] (.node 3302427230227 [8] (.node 3302427230209 [30] (.node 3302427205657 [34] .empty .empty) (.node 3302427230218 [28] .empty .empty)) (.node 3302427279385 [34] (.node 3302427279376 [22] .empty .empty) (.node 3302427303937 [30] .empty .empty))) (.node 3302427377665 [30] (.node 3302427353104 [22] (.node 3302427303955 [8] .empty .empty) (.node 3302427353113 [34] .empty .empty)) (.node 3302427377683 [8] (.node 3302427377674 [28] .empty .empty) (.node 3302561447944 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk64 : LaneHints := (.node 3303031218177 [30] (.node 3302561521690 [27] (.node 3302561521672 [64] (.node 3302561447962 [31] .empty .empty) (.node 3302561521681 [8] .empty .empty)) (.node 3302561595409 [8] (.node 3302561595400 [27] .empty .empty) (.node 3302561595418 [29] .empty .empty))) (.node 3303031242768 [37] (.node 3303031218195 [31] (.node 3303031218186 [8] .empty .empty) (.node 3303031242759 [22] .empty .empty)) (.node 3303031291905 [30] (.node 3303031242777 [34] .empty .empty) (.node 3303031291914 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk65 : LaneHints := .node 3302561447953 [8] residueSplitUniformBenchRoot28R009P10HintChunk63 residueSplitUniformBenchRoot28R009P10HintChunk64
private def residueSplitUniformBenchRoot28R009P10HintChunk66 : LaneHints := (.node 3303031390224 [37] (.node 3303031365633 [30] (.node 3303031316496 [37] (.node 3303031316487 [22] .empty .empty) (.node 3303031316505 [34] .empty .empty)) (.node 3303031365651 [31] (.node 3303031365642 [8] .empty .empty) (.node 3303031390215 [22] .empty .empty))) (.node 3303165435930 [56] (.node 3303165435912 [8] (.node 3303031390233 [34] .empty .empty) (.node 3303165435921 [27] .empty .empty)) (.node 3303165509649 [31] (.node 3303165509640 [8] .empty .empty) (.node 3303165509658 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk67 : LaneHints := (.node 3303635238919 [37] (.node 3303635165209 [22] (.node 3303165583386 [27] (.node 3303165583377 [29] .empty .empty) (.node 3303635165191 [37] .empty .empty)) (.node 3303635189770 [28] (.node 3303635189761 [8] .empty .empty) (.node 3303635189779 [49] .empty .empty))) (.node 3303635263507 [49] (.node 3303635263489 [8] (.node 3303635238937 [22] .empty .empty) (.node 3303635263498 [28] .empty .empty)) (.node 3303635312665 [22] (.node 3303635312647 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk68 : LaneHints := .node 3303165583368 [8] residueSplitUniformBenchRoot28R009P10HintChunk66 residueSplitUniformBenchRoot28R009P10HintChunk67
private def residueSplitUniformBenchRoot28R009P10HintChunk69 : LaneHints := .node 3303031291923 [31] residueSplitUniformBenchRoot28R009P10HintChunk65 residueSplitUniformBenchRoot28R009P10HintChunk68
private def residueSplitUniformBenchRoot28R009P10HintChunk70 : LaneHints := (.node 3303769481242 [8] (.node 3303769407505 [56] (.node 3303635337235 [49] (.node 3303635337226 [28] .empty .empty) (.node 3303769407496 [27] .empty .empty)) (.node 3303769481224 [29] (.node 3303769407514 [8] .empty .empty) (.node 3303769481233 [27] .empty .empty))) (.node 4400126951431 [14] (.node 3303769554961 [29] (.node 3303769554952 [31] .empty .empty) (.node 3303769554970 [8] .empty .empty)) (.node 4400126951485 [2] (.node 4400126951458 [4] .empty .empty) (.node 4400127025159 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk71 : LaneHints := (.node 4400127246343 [7] (.node 4400127098941 [4] (.node 4400127098887 [2] (.node 4400127025213 [39] .empty .empty) (.node 4400127098914 [9] .empty .empty)) (.node 4400127172642 [4] (.node 4400127172615 [15] .empty .empty) (.node 4400127172669 [2] .empty .empty))) (.node 4400127320098 [12] (.node 4400127246397 [16] (.node 4400127246370 [2] .empty .empty) (.node 4400127320071 [2] .empty .empty)) (.node 4400127393799 [39] (.node 4400127320125 [4] .empty .empty) (.node 4400127393826 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk72 : LaneHints := .node 4400127025186 [7] residueSplitUniformBenchRoot28R009P10HintChunk70 residueSplitUniformBenchRoot28R009P10HintChunk71
private def residueSplitUniformBenchRoot28R009P10HintChunk73 : LaneHints := (.node 4401334911019 [9] (.node 4400127541255 [2] (.node 4400127467554 [2] (.node 4400127467527 [4] .empty .empty) (.node 4400127467581 [7] .empty .empty)) (.node 4400127541309 [9] (.node 4400127541282 [17] .empty .empty) (.node 4401334910992 [33] .empty .empty))) (.node 4401334984774 [14] (.node 4401334984720 [15] (.node 4401334911046 [12] .empty .empty) (.node 4401334984747 [62] .empty .empty)) (.node 4401335058475 [33] (.node 4401335058448 [7] .empty .empty) (.node 4401335058502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk74 : LaneHints := (.node 4401335279686 [7] (.node 4401335205931 [14] (.node 4401335132230 [35] (.node 4401335132203 [12] .empty .empty) (.node 4401335205904 [40] .empty .empty)) (.node 4401335279632 [17] (.node 4401335205958 [15] .empty .empty) (.node 4401335279659 [16] .empty .empty))) (.node 4401335427088 [14] (.node 4401335353387 [17] (.node 4401335353360 [12] .empty .empty) (.node 4401335353414 [9] .empty .empty)) (.node 4401335427142 [17] (.node 4401335427115 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk75 : LaneHints := .node 4401335132176 [9] residueSplitUniformBenchRoot28R009P10HintChunk73 residueSplitUniformBenchRoot28R009P10HintChunk74
private def residueSplitUniformBenchRoot28R009P10HintChunk76 : LaneHints := .node 4400127393853 [2] residueSplitUniformBenchRoot28R009P10HintChunk72 residueSplitUniformBenchRoot28R009P10HintChunk75
private def residueSplitUniformBenchRoot28R009P10HintChunk77 : LaneHints := .node 3303635337217 [8] residueSplitUniformBenchRoot28R009P10HintChunk69 residueSplitUniformBenchRoot28R009P10HintChunk76
private def residueSplitUniformBenchRoot28R009P10HintChunk78 : LaneHints := (.node 4401938980871 [15] (.node 4401938833469 [4] (.node 4401938833415 [2] (.node 4401335500843 [7] .empty .empty) (.node 4401938833442 [12] .empty .empty)) (.node 4401938907170 [2] (.node 4401938907143 [7] .empty .empty) (.node 4401938907197 [16] .empty .empty))) (.node 4401939054626 [9] (.node 4401938980925 [2] (.node 4401938980898 [4] .empty .empty) (.node 4401939054599 [2] .empty .empty)) (.node 4401939128327 [4] (.node 4401939054653 [4] .empty .empty) (.node 4401939128354 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk79 : LaneHints := (.node 4401939349538 [2] (.node 4401939275783 [2] (.node 4401939202082 [4] (.node 4401939202055 [14] .empty .empty) (.node 4401939202109 [2] .empty .empty)) (.node 4401939275837 [9] (.node 4401939275810 [35] .empty .empty) (.node 4401939349511 [4] .empty .empty))) (.node 4401939423293 [2] (.node 4401939423239 [39] (.node 4401939349565 [7] .empty .empty) (.node 4401939423266 [4] .empty .empty)) (.node 4403146793003 [16] (.node 4403146792976 [40] .empty .empty) (.node 4403146793030 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk80 : LaneHints := .node 4401939128381 [17] residueSplitUniformBenchRoot28R009P10HintChunk78 residueSplitUniformBenchRoot28R009P10HintChunk79
private def residueSplitUniformBenchRoot28R009P10HintChunk81 : LaneHints := (.node 4403147087888 [15] (.node 4403146940486 [35] (.node 4403146940432 [9] (.node 4403146866758 [15] .empty .empty) (.node 4403146940459 [12] .empty .empty)) (.node 4403147014187 [33] (.node 4403147014160 [7] .empty .empty) (.node 4403147014214 [16] .empty .empty))) (.node 4403147161643 [9] (.node 4403147087942 [14] (.node 4403147087915 [17] .empty .empty) (.node 4403147161616 [17] .empty .empty)) (.node 4403147235344 [16] (.node 4403147161670 [12] .empty .empty) (.node 4403147235371 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk82 : LaneHints := (.node 4403750830114 [4] (.node 4403147382800 [12] (.node 4403147309099 [15] (.node 4403147309072 [14] .empty .empty) (.node 4403147309126 [33] .empty .empty)) (.node 4403147382854 [9] (.node 4403147382827 [35] .empty .empty) (.node 4403750830087 [15] .empty .empty))) (.node 4403750903869 [16] (.node 4403750903815 [7] (.node 4403750830141 [2] .empty .empty) (.node 4403750903842 [2] .empty .empty)) (.node 4403750977570 [12] (.node 4403750977543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk83 : LaneHints := .node 4403147235398 [17] residueSplitUniformBenchRoot28R009P10HintChunk81 residueSplitUniformBenchRoot28R009P10HintChunk82
private def residueSplitUniformBenchRoot28R009P10HintChunk84 : LaneHints := .node 4403146866731 [14] residueSplitUniformBenchRoot28R009P10HintChunk80 residueSplitUniformBenchRoot28R009P10HintChunk83
private def residueSplitUniformBenchRoot28R009P10HintChunk85 : LaneHints := (.node 4403751198754 [35] (.node 4403751124999 [4] (.node 4403751051298 [4] (.node 4403751051271 [17] .empty .empty) (.node 4403751051325 [2] .empty .empty)) (.node 4403751125053 [7] (.node 4403751125026 [2] .empty .empty) (.node 4403751198727 [2] .empty .empty))) (.node 4403751272509 [2] (.node 4403751272455 [14] (.node 4403751198781 [9] .empty .empty) (.node 4403751272482 [4] .empty .empty)) (.node 4403751346210 [7] (.node 4403751346183 [4] .empty .empty) (.node 4403751346237 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk86 : LaneHints := (.node 4404958863430 [15] (.node 4404958789675 [12] (.node 4403751419965 [4] (.node 4403751419938 [9] .empty .empty) (.node 4404958789648 [9] .empty .empty)) (.node 4404958863376 [17] (.node 4404958789702 [17] .empty .empty) (.node 4404958863403 [14] .empty .empty))) (.node 4404959010832 [12] (.node 4404958937131 [16] (.node 4404958937104 [62] .empty .empty) (.node 4404958937158 [7] .empty .empty)) (.node 4404959010886 [9] (.node 4404959010859 [35] .empty .empty) (.node 4404959084560 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk87 : LaneHints := .node 4403751419911 [2] residueSplitUniformBenchRoot28R009P10HintChunk85 residueSplitUniformBenchRoot28R009P10HintChunk86
private def residueSplitUniformBenchRoot28R009P10HintChunk88 : LaneHints := (.node 4404959305744 [15] (.node 4404959158342 [40] (.node 4404959158288 [16] (.node 4404959084614 [33] .empty .empty) (.node 4404959158315 [7] .empty .empty)) (.node 4404959232043 [9] (.node 4404959232016 [33] .empty .empty) (.node 4404959232070 [12] .empty .empty))) (.node 4404959379499 [17] (.node 4404959305798 [14] (.node 4404959305771 [40] .empty .empty) (.node 4404959379472 [7] .empty .empty)) (.node 4405562712071 [2] (.node 4404959379526 [16] .empty .empty) (.node 4405562712098 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk89 : LaneHints := (.node 4405562933282 [12] (.node 4405562859527 [39] (.node 4405562785826 [2] (.node 4405562785799 [4] .empty .empty) (.node 4405562785853 [7] .empty .empty)) (.node 4405562859581 [2] (.node 4405562859554 [4] .empty .empty) (.node 4405562933255 [2] .empty .empty))) (.node 4405563007037 [16] (.node 4405563006983 [7] (.node 4405562933309 [4] .empty .empty) (.node 4405563007010 [2] .empty .empty)) (.node 4405563080738 [4] (.node 4405563080711 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk90 : LaneHints := .node 4405562712125 [9] residueSplitUniformBenchRoot28R009P10HintChunk88 residueSplitUniformBenchRoot28R009P10HintChunk89
private def residueSplitUniformBenchRoot28R009P10HintChunk91 : LaneHints := .node 4404959084587 [15] residueSplitUniformBenchRoot28R009P10HintChunk87 residueSplitUniformBenchRoot28R009P10HintChunk90
private def residueSplitUniformBenchRoot28R009P10HintChunk92 : LaneHints := .node 4403750977597 [4] residueSplitUniformBenchRoot28R009P10HintChunk84 residueSplitUniformBenchRoot28R009P10HintChunk91
private def residueSplitUniformBenchRoot28R009P10HintChunk93 : LaneHints := .node 4401335500816 [16] residueSplitUniformBenchRoot28R009P10HintChunk77 residueSplitUniformBenchRoot28R009P10HintChunk92
private def residueSplitUniformBenchRoot28R009P10HintChunk94 : LaneHints := (.node 4405563301922 [4] (.node 4405563228167 [4] (.node 4405563154466 [9] (.node 4405563154439 [2] .empty .empty) (.node 4405563154493 [4] .empty .empty)) (.node 4405563228221 [39] (.node 4405563228194 [7] .empty .empty) (.node 4405563301895 [14] .empty .empty))) (.node 4406770745360 [14] (.node 4406770671632 [16] (.node 4405563301949 [2] .empty .empty) (.node 4406770671659 [7] .empty .empty)) (.node 4406770745414 [17] (.node 4406770745387 [15] .empty .empty) (.node 4406770819088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk95 : LaneHints := (.node 4406771040272 [9] (.node 4406770892870 [7] (.node 4406770892816 [17] (.node 4406770819142 [9] .empty .empty) (.node 4406770892843 [16] .empty .empty)) (.node 4406770966571 [14] (.node 4406770966544 [40] .empty .empty) (.node 4406770966598 [15] .empty .empty))) (.node 4406771114027 [33] (.node 4406771040326 [35] (.node 4406771040299 [12] .empty .empty) (.node 4406771114000 [7] .empty .empty)) (.node 4406771187728 [15] (.node 4406771114054 [16] .empty .empty) (.node 4406771187755 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk96 : LaneHints := .node 4406770819115 [17] residueSplitUniformBenchRoot28R009P10HintChunk94 residueSplitUniformBenchRoot28R009P10HintChunk95
private def residueSplitUniformBenchRoot28R009P10HintChunk97 : LaneHints := (.node 4407374782498 [2] (.node 4407374708743 [39] (.node 4406771261483 [9] (.node 4406771261456 [33] .empty .empty) (.node 4406771261510 [12] .empty .empty)) (.node 4407374708797 [2] (.node 4407374708770 [4] .empty .empty) (.node 4407374782471 [4] .empty .empty))) (.node 4407374856253 [9] (.node 4407374856199 [2] (.node 4407374782525 [7] .empty .empty) (.node 4407374856226 [35] .empty .empty)) (.node 4407374929954 [4] (.node 4407374929927 [14] .empty .empty) (.node 4407374929981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk98 : LaneHints := (.node 4407375151165 [2] (.node 4407375077410 [9] (.node 4407375003709 [17] (.node 4407375003682 [7] .empty .empty) (.node 4407375077383 [2] .empty .empty)) (.node 4407375151111 [15] (.node 4407375077437 [4] .empty .empty) (.node 4407375151138 [4] .empty .empty))) (.node 4407375298567 [2] (.node 4407375224866 [2] (.node 4407375224839 [7] .empty .empty) (.node 4407375224893 [16] .empty .empty)) (.node 4407375298621 [4] (.node 4407375298594 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk99 : LaneHints := .node 4407375003655 [4] residueSplitUniformBenchRoot28R009P10HintChunk97 residueSplitUniformBenchRoot28R009P10HintChunk98
private def residueSplitUniformBenchRoot28R009P10HintChunk100 : LaneHints := .node 4406771187782 [14] residueSplitUniformBenchRoot28R009P10HintChunk96 residueSplitUniformBenchRoot28R009P10HintChunk99
private def residueSplitUniformBenchRoot28R009P10HintChunk101 : LaneHints := (.node 4408582815814 [17] (.node 4408582742059 [15] (.node 4408582668358 [9] (.node 4408582668331 [35] .empty .empty) (.node 4408582742032 [14] .empty .empty)) (.node 4408582815760 [16] (.node 4408582742086 [33] .empty .empty) (.node 4408582815787 [7] .empty .empty))) (.node 4408582963216 [15] (.node 4408582889515 [9] (.node 4408582889488 [17] .empty .empty) (.node 4408582889542 [12] .empty .empty)) (.node 4408582963270 [14] (.node 4408582963243 [17] .empty .empty) (.node 4408583036944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk102 : LaneHints := (.node 4408583258155 [16] (.node 4408583110726 [35] (.node 4408583110672 [9] (.node 4408583036998 [16] .empty .empty) (.node 4408583110699 [12] .empty .empty)) (.node 4408583184454 [15] (.node 4408583184427 [14] .empty .empty) (.node 4408583258128 [40] .empty .empty))) (.node 4409186590781 [4] (.node 4409186590727 [2] (.node 4408583258182 [7] .empty .empty) (.node 4409186590754 [9] .empty .empty)) (.node 4409186664482 [7] (.node 4409186664455 [4] .empty .empty) (.node 4409186664509 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk103 : LaneHints := .node 4408583036971 [33] residueSplitUniformBenchRoot28R009P10HintChunk101 residueSplitUniformBenchRoot28R009P10HintChunk102
private def residueSplitUniformBenchRoot28R009P10HintChunk104 : LaneHints := (.node 4409186885693 [7] (.node 4409186811938 [35] (.node 4409186738237 [2] (.node 4409186738210 [4] .empty .empty) (.node 4409186811911 [2] .empty .empty)) (.node 4409186885639 [4] (.node 4409186811965 [9] .empty .empty) (.node 4409186885666 [2] .empty .empty))) (.node 4409187033095 [2] (.node 4409186959394 [4] (.node 4409186959367 [17] .empty .empty) (.node 4409186959421 [2] .empty .empty)) (.node 4409187033149 [4] (.node 4409187033122 [12] .empty .empty) (.node 4409187106823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk105 : LaneHints := (.node 4410394624016 [15] (.node 4409187180605 [2] (.node 4409187180551 [15] (.node 4409187106877 [16] .empty .empty) (.node 4409187180578 [4] .empty .empty)) (.node 4410394550315 [17] (.node 4410394550288 [7] .empty .empty) (.node 4410394550342 [16] .empty .empty))) (.node 4410394697771 [9] (.node 4410394624070 [14] (.node 4410394624043 [40] .empty .empty) (.node 4410394697744 [33] .empty .empty)) (.node 4410394771472 [16] (.node 4410394697798 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk106 : LaneHints := .node 4409187106850 [2] residueSplitUniformBenchRoot28R009P10HintChunk104 residueSplitUniformBenchRoot28R009P10HintChunk105
private def residueSplitUniformBenchRoot28R009P10HintChunk107 : LaneHints := .node 4409186738183 [14] residueSplitUniformBenchRoot28R009P10HintChunk103 residueSplitUniformBenchRoot28R009P10HintChunk106
private def residueSplitUniformBenchRoot28R009P10HintChunk108 : LaneHints := .node 4408582668304 [12] residueSplitUniformBenchRoot28R009P10HintChunk100 residueSplitUniformBenchRoot28R009P10HintChunk107
private def residueSplitUniformBenchRoot28R009P10HintChunk109 : LaneHints := (.node 4410394992656 [62] (.node 4410394845254 [33] (.node 4410394845200 [14] (.node 4410394771526 [40] .empty .empty) (.node 4410394845227 [15] .empty .empty)) (.node 4410394918955 [35] (.node 4410394918928 [12] .empty .empty) (.node 4410394918982 [9] .empty .empty))) (.node 4410395066411 [14] (.node 4410394992710 [7] (.node 4410394992683 [16] .empty .empty) (.node 4410395066384 [17] .empty .empty)) (.node 4410395140112 [9] (.node 4410395066438 [15] .empty .empty) (.node 4410395140139 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk110 : LaneHints := (.node 5500848455831 [11] (.node 5500847792198 [20] (.node 5500847128727 [20] (.node 5500847128646 [61] .empty .empty) (.node 5500847128808 [23] .empty .empty)) (.node 5500847792360 [13] (.node 5500847792279 [23] .empty .empty) (.node 5500848455750 [23] .empty .empty))) (.node 5502658494642 [43] (.node 5502658494480 [11] (.node 5500848455912 [20] .empty .empty) (.node 5502658494561 [13] .empty .empty)) (.node 5502659158113 [13] (.node 5502659158032 [11] .empty .empty) (.node 5502659158194 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk111 : LaneHints := .node 4410395140166 [17] residueSplitUniformBenchRoot28R009P10HintChunk109 residueSplitUniformBenchRoot28R009P10HintChunk110
private def residueSplitUniformBenchRoot28R009P10HintChunk112 : LaneHints := (.node 5506282963176 [23] (.node 5506282299543 [23] (.node 5502659821746 [63] (.node 5502659821665 [13] .empty .empty) (.node 5506282299462 [20] .empty .empty)) (.node 5506282963014 [11] (.node 5506282299624 [61] .empty .empty) (.node 5506282963095 [20] .empty .empty))) (.node 5508094812176 [13] (.node 5506283626647 [13] (.node 5506283626566 [23] .empty .empty) (.node 5506283626728 [20] .empty .empty)) (.node 5508094812338 [11] (.node 5508094812257 [46] .empty .empty) (.node 5508095475728 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk113 : LaneHints := (.node 5511719428166 [23] (.node 5508096139442 [11] (.node 5508096139280 [13] (.node 5508095475890 [11] .empty .empty) (.node 5508096139361 [63] .empty .empty)) (.node 5511718764695 [23] (.node 5511718764614 [20] .empty .empty) (.node 5511718764776 [11] .empty .empty))) (.node 5511720091799 [20] (.node 5511719428328 [20] (.node 5511719428247 [57] .empty .empty) (.node 5511720091718 [13] .empty .empty)) (.node 5513530130448 [46] (.node 5511720091880 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk114 : LaneHints := .node 5508095475809 [43] residueSplitUniformBenchRoot28R009P10HintChunk112 residueSplitUniformBenchRoot28R009P10HintChunk113
private def residueSplitUniformBenchRoot28R009P10HintChunk115 : LaneHints := .node 5502659821584 [11] residueSplitUniformBenchRoot28R009P10HintChunk111 residueSplitUniformBenchRoot28R009P10HintChunk114
private def residueSplitUniformBenchRoot28R009P10HintChunk116 : LaneHints := (.node 5517153935430 [23] (.node 5513530794162 [13] (.node 5513530794000 [57] (.node 5513530130610 [13] .empty .empty) (.node 5513530794081 [11] .empty .empty)) (.node 5513531457633 [11] (.node 5513531457552 [43] .empty .empty) (.node 5513531457714 [13] .empty .empty))) (.node 5517154599063 [23] (.node 5517153935592 [20] (.node 5517153935511 [11] .empty .empty) (.node 5517154598982 [20] .empty .empty)) (.node 5517155262534 [61] (.node 5517154599144 [13] .empty .empty) (.node 5517155262615 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk117 : LaneHints := (.node 5518967775329 [13] (.node 5518967111696 [11] (.node 5518966448225 [13] (.node 5518966448144 [11] .empty .empty) (.node 5518966448306 [63] .empty .empty)) (.node 5518967111858 [46] (.node 5518967111777 [13] .empty .empty) (.node 5518967775248 [11] .empty .empty))) (.node 5522590400744 [20] (.node 5522590400582 [23] (.node 5518967775410 [43] .empty .empty) (.node 5522590400663 [13] .empty .empty)) (.node 5522591064215 [20] (.node 5522591064134 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk118 : LaneHints := .node 5517155262696 [23] residueSplitUniformBenchRoot28R009P10HintChunk116 residueSplitUniformBenchRoot28R009P10HintChunk117
private def residueSplitUniformBenchRoot28R009P10HintChunk119 : LaneHints := (.node 5524402430049 [43] (.node 5524401766416 [13] (.node 5522591727767 [23] (.node 5522591727686 [20] .empty .empty) (.node 5522591727848 [61] .empty .empty)) (.node 5524401766578 [11] (.node 5524401766497 [63] .empty .empty) (.node 5524402429968 [13] .empty .empty))) (.node 5524403093682 [11] (.node 5524403093520 [13] (.node 5524402430130 [11] .empty .empty) (.node 5524403093601 [46] .empty .empty)) (.node 5528025571479 [20] (.node 5528025571398 [13] .empty .empty) (.node 5528025571560 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R009P10HintChunk120 : LaneHints := (.node 5529838084274 [13] (.node 5528026898583 [23] (.node 5528026235112 [20] (.node 5528026235031 [57] .empty .empty) (.node 5528026898502 [20] .empty .empty)) (.node 5529838084112 [43] (.node 5528026898664 [11] .empty .empty) (.node 5529838084193 [11] .empty .empty))) (.node 5529839411216 [46] (.node 5529838747745 [11] (.node 5529838747664 [57] .empty .empty) (.node 5529838747826 [13] .empty .empty)) (.node 5529839411378 [13] (.node 5529839411297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R009P10HintChunk121 : LaneHints := .node 5528026234950 [23] residueSplitUniformBenchRoot28R009P10HintChunk119 residueSplitUniformBenchRoot28R009P10HintChunk120
private def residueSplitUniformBenchRoot28R009P10HintChunk122 : LaneHints := .node 5522591064296 [23] residueSplitUniformBenchRoot28R009P10HintChunk118 residueSplitUniformBenchRoot28R009P10HintChunk121
private def residueSplitUniformBenchRoot28R009P10HintChunk123 : LaneHints := .node 5513530130529 [11] residueSplitUniformBenchRoot28R009P10HintChunk115 residueSplitUniformBenchRoot28R009P10HintChunk122
private def residueSplitUniformBenchRoot28R009P10HintChunk124 : LaneHints := .node 4410394771499 [7] residueSplitUniformBenchRoot28R009P10HintChunk108 residueSplitUniformBenchRoot28R009P10HintChunk123
private def residueSplitUniformBenchRoot28R009P10HintChunk125 : LaneHints := .node 4405563080765 [2] residueSplitUniformBenchRoot28R009P10HintChunk93 residueSplitUniformBenchRoot28R009P10HintChunk124
private def residueSplitUniformBenchRoot28R009P10HintChunk126 : LaneHints := .node 3302427205648 [22] residueSplitUniformBenchRoot28R009P10HintChunk62 residueSplitUniformBenchRoot28R009P10HintChunk125
def residueSplitUniformBenchRoot28R009P10Hints : LaneHints := residueSplitUniformBenchRoot28R009P10HintChunk126
theorem residueSplitUniformBenchRoot28R009P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P10Atoms residueSplitUniformBenchRoot28R009P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R009P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R009P10Atoms residueSplitUniformBenchRoot28R009P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P01Boxes : List Rect := [⟨57344,57856,51200,51712⟩]
theorem residueSplitUniformBenchRoot28R009P01Packet : PacketClaim residueSplitUniformBenchRoot28R009P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P01Shots residueSplitUniformBenchRoot28R009P01Atoms residueSplitUniformBenchRoot28R009P01Same residueSplitUniformBenchRoot28R009P01Hints 4
    residueSplitUniformBenchRoot28R009P01Even residueSplitUniformBenchRoot28R009P01Odd residueSplitUniformBenchRoot28R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P01Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P02Boxes : List Rect := [⟨57344,57856,51712,52224⟩,⟨57344,58368,52224,53248⟩,⟨58368,58624,51968,52224⟩,⟨58368,59392,52224,53248⟩,⟨58624,58880,51968,52224⟩]
theorem residueSplitUniformBenchRoot28R009P02Packet : PacketClaim residueSplitUniformBenchRoot28R009P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot28R009P02Shots residueSplitUniformBenchRoot28R009P02Atoms residueSplitUniformBenchRoot28R009P02Same residueSplitUniformBenchRoot28R009P02Hints 0
    residueSplitUniformBenchRoot28R009P02Even residueSplitUniformBenchRoot28R009P02Odd residueSplitUniformBenchRoot28R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P02Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P03Boxes : List Rect := [⟨57856,58112,51200,51456⟩,⟨58112,58368,51456,51712⟩]
theorem residueSplitUniformBenchRoot28R009P03Packet : PacketClaim residueSplitUniformBenchRoot28R009P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R009P03Shots residueSplitUniformBenchRoot28R009P03Atoms residueSplitUniformBenchRoot28R009P03Same residueSplitUniformBenchRoot28R009P03Hints 2
    residueSplitUniformBenchRoot28R009P03Even residueSplitUniformBenchRoot28R009P03Odd residueSplitUniformBenchRoot28R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P03Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P04Boxes : List Rect := [⟨57856,58112,51456,51712⟩]
theorem residueSplitUniformBenchRoot28R009P04Packet : PacketClaim residueSplitUniformBenchRoot28R009P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P04Shots residueSplitUniformBenchRoot28R009P04Atoms residueSplitUniformBenchRoot28R009P04Same residueSplitUniformBenchRoot28R009P04Hints 3
    residueSplitUniformBenchRoot28R009P04Even residueSplitUniformBenchRoot28R009P04Odd residueSplitUniformBenchRoot28R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P04Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P05Boxes : List Rect := [⟨57856,58368,51712,52224⟩]
theorem residueSplitUniformBenchRoot28R009P05Packet : PacketClaim residueSplitUniformBenchRoot28R009P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P05Shots residueSplitUniformBenchRoot28R009P05Atoms residueSplitUniformBenchRoot28R009P05Same residueSplitUniformBenchRoot28R009P05Hints 4
    residueSplitUniformBenchRoot28R009P05Even residueSplitUniformBenchRoot28R009P05Odd residueSplitUniformBenchRoot28R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P05Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P06Boxes : List Rect := [⟨58112,58368,51200,51456⟩,⟨58368,58624,51456,51712⟩,⟨58368,58624,51712,51968⟩]
theorem residueSplitUniformBenchRoot28R009P06Packet : PacketClaim residueSplitUniformBenchRoot28R009P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot28R009P06Shots residueSplitUniformBenchRoot28R009P06Atoms residueSplitUniformBenchRoot28R009P06Same residueSplitUniformBenchRoot28R009P06Hints 5
    residueSplitUniformBenchRoot28R009P06Even residueSplitUniformBenchRoot28R009P06Odd residueSplitUniformBenchRoot28R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P06Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P07Boxes : List Rect := [⟨58368,58624,51200,51456⟩]
theorem residueSplitUniformBenchRoot28R009P07Packet : PacketClaim residueSplitUniformBenchRoot28R009P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P07Shots residueSplitUniformBenchRoot28R009P07Atoms residueSplitUniformBenchRoot28R009P07Same residueSplitUniformBenchRoot28R009P07Hints 3
    residueSplitUniformBenchRoot28R009P07Even residueSplitUniformBenchRoot28R009P07Odd residueSplitUniformBenchRoot28R009P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P07Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P08Boxes : List Rect := [⟨58624,58880,51200,51456⟩,⟨58880,59392,51200,51712⟩]
theorem residueSplitUniformBenchRoot28R009P08Packet : PacketClaim residueSplitUniformBenchRoot28R009P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P08Shots residueSplitUniformBenchRoot28R009P08Atoms residueSplitUniformBenchRoot28R009P08Same residueSplitUniformBenchRoot28R009P08Hints 3
    residueSplitUniformBenchRoot28R009P08Even residueSplitUniformBenchRoot28R009P08Odd residueSplitUniformBenchRoot28R009P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P08Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P09Boxes : List Rect := [⟨58624,58880,51456,51712⟩,⟨58880,59392,51712,52224⟩]
theorem residueSplitUniformBenchRoot28R009P09Packet : PacketClaim residueSplitUniformBenchRoot28R009P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P09Shots residueSplitUniformBenchRoot28R009P09Atoms residueSplitUniformBenchRoot28R009P09Same residueSplitUniformBenchRoot28R009P09Hints 3
    residueSplitUniformBenchRoot28R009P09Even residueSplitUniformBenchRoot28R009P09Odd residueSplitUniformBenchRoot28R009P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P09Packet
end Tetrahedral.Stage3.Astra28R009
namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R009P10Boxes : List Rect := [⟨58624,58880,51712,51968⟩]
theorem residueSplitUniformBenchRoot28R009P10Packet : PacketClaim residueSplitUniformBenchRoot28R009P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R009P10Shots residueSplitUniformBenchRoot28R009P10Atoms residueSplitUniformBenchRoot28R009P10Same residueSplitUniformBenchRoot28R009P10Hints 5
    residueSplitUniformBenchRoot28R009P10Even residueSplitUniformBenchRoot28R009P10Odd residueSplitUniformBenchRoot28R009P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R009P10Packet
end Tetrahedral.Stage3.Astra28R009

namespace Tetrahedral.Stage3.Astra28R009
open Simplex Step2Finish
private theorem rootShard28R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,51200,51712⟩)
  | 1 => decide (r = ⟨57344,57856,51712,52224⟩)
  | 2 => decide (r = ⟨57344,58368,52224,53248⟩)
  | 3 => decide (r = ⟨57856,58112,51200,51456⟩)
  | 4 => decide (r = ⟨57856,58112,51456,51712⟩)
  | 5 => decide (r = ⟨57856,58368,51712,52224⟩)
  | 6 => decide (r = ⟨58112,58368,51200,51456⟩)
  | 7 => decide (r = ⟨58112,58368,51456,51712⟩)
  | 8 => decide (r = ⟨58368,58624,51200,51456⟩)
  | 9 => decide (r = ⟨58368,58624,51456,51712⟩)
  | 10 => decide (r = ⟨58368,58624,51712,51968⟩)
  | 11 => decide (r = ⟨58368,58624,51968,52224⟩)
  | 12 => decide (r = ⟨58368,59392,52224,53248⟩)
  | 13 => decide (r = ⟨58624,58880,51200,51456⟩)
  | 14 => decide (r = ⟨58624,58880,51456,51712⟩)
  | 15 => decide (r = ⟨58624,58880,51712,51968⟩)
  | 16 => decide (r = ⟨58624,58880,51968,52224⟩)
  | 17 => decide (r = ⟨58880,59392,51200,51712⟩)
  | 18 => decide (r = ⟨58880,59392,51712,52224⟩)
  | _ => false
private theorem rootShard28R009leaf (p : Nat) (box : Rect) (h : rootShard28R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58112,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P05Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P06Packet (by decide +kernel)
  · have eq : box = ⟨58112,58368,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P06Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P06Packet (by decide +kernel)
  · have eq : box = ⟨58368,58624,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,51200,51456⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P08Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,51456,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P09Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,51712,51968⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P10Packet (by decide +kernel)
  · have eq : box = ⟨58624,58880,51968,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P08Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R009restrict _ _ residueSplitUniformBenchRoot28R009P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R009tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.split (.split (.leaf 8) (.leaf 13) (.leaf 9) (.leaf 14)) (.leaf 17) (.split (.leaf 10) (.leaf 15) (.leaf 11) (.leaf 16)) (.leaf 18)) (.leaf 2) (.leaf 12))
theorem rootShard28R009Sound (i j : Nat) (h : (gridSquare 57344 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R009leaf p box h) a b hin)
    rootShard28R009tree (by decide +kernel) h
#print axioms rootShard28R009Sound
end Tetrahedral.Stage3.Astra28R009

namespace Tetrahedral.Stage3.Astra28R009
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
def rootProdBlock8100928Boxes : List Rect := [⟨57344,57856,51200,51712⟩,⟨57344,57856,51712,52224⟩,⟨57344,58368,52224,53248⟩,⟨58368,58624,51968,52224⟩,⟨58368,59392,52224,53248⟩,⟨58624,58880,51968,52224⟩,⟨57856,58112,51200,51456⟩,⟨58112,58368,51456,51712⟩,⟨57856,58112,51456,51712⟩,⟨57856,58368,51712,52224⟩,⟨58112,58368,51200,51456⟩,⟨58368,58624,51456,51712⟩,⟨58368,58624,51712,51968⟩,⟨58368,58624,51200,51456⟩,⟨58624,58880,51200,51456⟩,⟨58880,59392,51200,51712⟩,⟨58624,58880,51456,51712⟩,⟨58880,59392,51712,52224⟩,⟨58624,58880,51712,51968⟩]
theorem rootProdBlock8100928Packet : PacketClaim rootProdBlock8100928Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100928Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R009P10Packet (by decide +kernel)
theorem rootProdBlock8100928Count : (coverageCells rootProdBlock8100928Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100928Boxes, rectApart]
#print axioms rootProdBlock8100928Packet
#print axioms rootProdBlock8100928Count
end Tetrahedral.Stage3.Astra28R009
