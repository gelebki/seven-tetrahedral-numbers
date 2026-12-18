import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R008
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

def residueSplitUniformBenchRoot25R008P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R008P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,7,1,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P02Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,7,1,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P03Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P03Shot102 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P04Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P04Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R008P04Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R008P04Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R008P04Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R008P01Shot27,residueSplitUniformBenchRoot25R008P01Shot36,residueSplitUniformBenchRoot25R008P01Shot46,residueSplitUniformBenchRoot25R008P01Shot11,residueSplitUniformBenchRoot25R008P01Shot9,residueSplitUniformBenchRoot25R008P01Shot10,residueSplitUniformBenchRoot25R008P01Shot0,residueSplitUniformBenchRoot25R008P01Shot5,residueSplitUniformBenchRoot25R008P01Shot2,residueSplitUniformBenchRoot25R008P01Shot6,residueSplitUniformBenchRoot25R008P01Shot8,residueSplitUniformBenchRoot25R008P01Shot12,residueSplitUniformBenchRoot25R008P01Shot16,residueSplitUniformBenchRoot25R008P01Shot18,residueSplitUniformBenchRoot25R008P01Shot25,residueSplitUniformBenchRoot25R008P01Shot26,residueSplitUniformBenchRoot25R008P01Shot48,residueSplitUniformBenchRoot25R008P01Shot51,residueSplitUniformBenchRoot25R008P01Shot13,residueSplitUniformBenchRoot25R008P01Shot15,residueSplitUniformBenchRoot25R008P01Shot14,residueSplitUniformBenchRoot25R008P01Shot34,residueSplitUniformBenchRoot25R008P01Shot1,residueSplitUniformBenchRoot25R008P01Shot69,residueSplitUniformBenchRoot25R008P01Shot21,residueSplitUniformBenchRoot25R008P01Shot22,residueSplitUniformBenchRoot25R008P01Shot23,residueSplitUniformBenchRoot25R008P01Shot30,residueSplitUniformBenchRoot25R008P01Shot3,residueSplitUniformBenchRoot25R008P01Shot4,residueSplitUniformBenchRoot25R008P01Shot19,residueSplitUniformBenchRoot25R008P01Shot20,residueSplitUniformBenchRoot25R008P01Shot24,residueSplitUniformBenchRoot25R008P01Shot44,residueSplitUniformBenchRoot25R008P01Shot65,residueSplitUniformBenchRoot25R008P01Shot66,residueSplitUniformBenchRoot25R008P01Shot29,residueSplitUniformBenchRoot25R008P01Shot45,residueSplitUniformBenchRoot25R008P01Shot54,residueSplitUniformBenchRoot25R008P01Shot55,residueSplitUniformBenchRoot25R008P01Shot31,residueSplitUniformBenchRoot25R008P01Shot32,residueSplitUniformBenchRoot25R008P01Shot33,residueSplitUniformBenchRoot25R008P01Shot35,residueSplitUniformBenchRoot25R008P01Shot37,residueSplitUniformBenchRoot25R008P01Shot38,residueSplitUniformBenchRoot25R008P01Shot43,residueSplitUniformBenchRoot25R008P01Shot17,residueSplitUniformBenchRoot25R008P01Shot28,residueSplitUniformBenchRoot25R008P01Shot39,residueSplitUniformBenchRoot25R008P01Shot40,residueSplitUniformBenchRoot25R008P01Shot63,residueSplitUniformBenchRoot25R008P01Shot67,residueSplitUniformBenchRoot25R008P01Shot70,residueSplitUniformBenchRoot25R008P01Shot71,residueSplitUniformBenchRoot25R008P01Shot72,residueSplitUniformBenchRoot25R008P01Shot7,residueSplitUniformBenchRoot25R008P01Shot41,residueSplitUniformBenchRoot25R008P01Shot42,residueSplitUniformBenchRoot25R008P01Shot47,residueSplitUniformBenchRoot25R008P01Shot49,residueSplitUniformBenchRoot25R008P01Shot52,residueSplitUniformBenchRoot25R008P01Shot53,residueSplitUniformBenchRoot25R008P01Shot56,residueSplitUniformBenchRoot25R008P01Shot61]
def residueSplitUniformBenchRoot25R008P01Atoms : List PlainAtom := [⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-42),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-98),301510,118,27,9,1,0,255⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R008P01Same : residueSplitUniformBenchRoot25R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R008P01HintChunk0 : LaneHints := (.node 1101524910082 [30] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [56] (.node 2013265920 [56] .empty .empty) .empty) (.node 1101524893698 [28,29,30] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [28,29,30] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910081 [28,29,58,59] .empty .empty))) (.node 1101659111425 [28,29,30] (.node 1101592010754 [28,29,36] (.node 1101592010752 [22] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101659111424 [22] (.node 1101592018944 [22] .empty .empty) .empty)) (.node 1101659119617 [28,29,30] (.node 1101659119616 [22] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659119618 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk1 : LaneHints := (.node 1101793329152 [22] (.node 1101726228481 [28,29,58,59] (.node 1101726220289 [36] (.node 1101726220288 [22] (.node 1101659127809 [30] .empty .empty) .empty) (.node 1101726228480 [22] (.node 1101726220290 [28,29,30] .empty .empty) .empty)) (.node 1101726236673 [36] (.node 1101726236672 [22] (.node 1101726228482 [30] .empty .empty) .empty) (.node 1101726236674 [28,29,30] .empty .empty))) (.node 1101860438017 [28,29,30] (.node 1101793345538 [28,29,36] (.node 1101793345536 [22] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [30] (.node 1101860446208 [22] (.node 1101860438018 [36] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk2 : LaneHints := .node 1101659127808 [22] residueSplitUniformBenchRoot25R008P01HintChunk0 residueSplitUniformBenchRoot25R008P01HintChunk1
private def residueSplitUniformBenchRoot25R008P01HintChunk3 : LaneHints := (.node 2201103646721 [8] (.node 2201103630343 [47] (.node 2201103630338 [24] (.node 2201103630337 [8] (.node 1101860454402 [36] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630340 [11] .empty .empty) .empty)) (.node 2201103638532 [7] (.node 2201103638529 [20] (.node 2201103630344 [7] .empty .empty) .empty) (.node 2201103638535 [10] .empty .empty))) (.node 2201103654913 [10] (.node 2201103646725 [26] (.node 2201103646724 [11] (.node 2201103646722 [7] .empty .empty) .empty) (.node 2201103646728 [6] (.node 2201103646727 [10] .empty .empty) .empty)) (.node 2201103654917 [6] (.node 2201103654916 [8] (.node 2201103654914 [7] .empty .empty) .empty) (.node 2201103654920 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk4 : LaneHints := (.node 2201103679492 [11] (.node 2201103671301 [26] (.node 2201103671297 [20] (.node 2201103663111 [10] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103671300 [11] (.node 2201103671298 [24] .empty .empty) .empty)) (.node 2201103679489 [10] (.node 2201103671304 [6] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103679490 [24] .empty .empty))) (.node 2201103687684 [7] (.node 2201103679496 [40] (.node 2201103679495 [8] (.node 2201103679493 [6] .empty .empty) .empty) (.node 2201103687681 [20] .empty .empty)) (.node 2201103695874 [24] (.node 2201103695873 [20] (.node 2201103687687 [10] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk5 : LaneHints := .node 2201103663105 [20] residueSplitUniformBenchRoot25R008P01HintChunk3 residueSplitUniformBenchRoot25R008P01HintChunk4
private def residueSplitUniformBenchRoot25R008P01HintChunk6 : LaneHints := .node 1101860454401 [28,29,30] residueSplitUniformBenchRoot25R008P01HintChunk2 residueSplitUniformBenchRoot25R008P01HintChunk5
private def residueSplitUniformBenchRoot25R008P01HintChunk7 : LaneHints := (.node 2201170804744 [6] (.node 2201170780162 [41,42,44,45,51] (.node 2201170755586 [43,55] (.node 2201103695880 [6] (.node 2201103695879 [10] .empty .empty) .empty) (.node 2201170755592 [6] (.node 2201170755589 [49,50,52] .empty .empty) .empty)) (.node 2201170804738 [49,50] (.node 2201170780168 [6] (.node 2201170780165 [43,52] .empty .empty) .empty) (.node 2201170804741 [41,42,44,45,60,52] .empty .empty))) (.node 2201304956936 [26] (.node 2201304956932 [8] (.node 2201304956930 [7] (.node 2201304956929 [10] .empty .empty) .empty) (.node 2201304956935 [48] (.node 2201304956933 [6] .empty .empty) .empty)) (.node 2201304965124 [11] (.node 2201304965122 [48] (.node 2201304965121 [20] .empty .empty) .empty) (.node 2201304965125 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk8 : LaneHints := (.node 2201304989697 [8] (.node 2201304981506 [40] (.node 2201304973316 [11] (.node 2201304973313 [20] (.node 2201304965128 [6] .empty .empty) .empty) (.node 2201304981505 [8] (.node 2201304973319 [7] .empty .empty) .empty)) (.node 2201304981511 [47] (.node 2201304981509 [6] (.node 2201304981508 [11] .empty .empty) .empty) (.node 2201304981512 [7] .empty .empty))) (.node 2201304989704 [6] (.node 2201304989701 [24] (.node 2201304989700 [11] (.node 2201304989698 [7] .empty .empty) .empty) (.node 2201304989703 [10] .empty .empty)) (.node 2201304997895 [7] (.node 2201304997892 [11] (.node 2201304997889 [20] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk9 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot25R008P01HintChunk7 residueSplitUniformBenchRoot25R008P01HintChunk8
private def residueSplitUniformBenchRoot25R008P01HintChunk10 : LaneHints := (.node 2201305022465 [20] (.node 2201305014274 [48] (.node 2201305006087 [8] (.node 2201305006085 [6] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014273 [20] (.node 2201305006088 [26] .empty .empty) .empty)) (.node 2201305014279 [10] (.node 2201305014277 [7] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201305014280 [6] .empty .empty))) (.node 2201372098562 [7] (.node 2201372073986 [7] (.node 2201305022471 [7] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372073992 [6] (.node 2201372073989 [51,55] .empty .empty) .empty)) (.node 2201372123138 [7] (.node 2201372098568 [6] (.node 2201372098565 [41,42,43,44,45] .empty .empty) .empty) (.node 2201372123141 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk11 : LaneHints := (.node 2201506299906 [26] (.node 2201506283528 [24] (.node 2201506283524 [11] (.node 2201506283522 [26] (.node 2201506283521 [10] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283525 [6] .empty .empty) .empty)) (.node 2201506291719 [10] (.node 2201506291716 [11] (.node 2201506291713 [7] .empty .empty) .empty) (.node 2201506299905 [20] .empty .empty))) (.node 2201506308097 [8] (.node 2201506299911 [8] (.node 2201506299909 [57] (.node 2201506299908 [11] .empty .empty) .empty) (.node 2201506299912 [6] .empty .empty)) (.node 2201506308101 [6] (.node 2201506308100 [11] (.node 2201506308098 [26] .empty .empty) .empty) (.node 2201506308103 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk12 : LaneHints := .node 2201372123144 [6] residueSplitUniformBenchRoot25R008P01HintChunk10 residueSplitUniformBenchRoot25R008P01HintChunk11
private def residueSplitUniformBenchRoot25R008P01HintChunk13 : LaneHints := .node 2201305006082 [40] residueSplitUniformBenchRoot25R008P01HintChunk9 residueSplitUniformBenchRoot25R008P01HintChunk12
private def residueSplitUniformBenchRoot25R008P01HintChunk14 : LaneHints := .node 2201103695877 [7] residueSplitUniformBenchRoot25R008P01HintChunk6 residueSplitUniformBenchRoot25R008P01HintChunk13
private def residueSplitUniformBenchRoot25R008P01HintChunk15 : LaneHints := (.node 2201506332674 [7] (.node 2201506324484 [8] (.node 2201506316295 [10] (.node 2201506316292 [11] (.node 2201506316289 [7] .empty .empty) .empty) (.node 2201506324482 [26] (.node 2201506324481 [20] .empty .empty) .empty)) (.node 2201506324488 [6] (.node 2201506324487 [10] (.node 2201506324485 [7] .empty .empty) .empty) (.node 2201506332673 [10] .empty .empty))) (.node 2201506340871 [10] (.node 2201506332680 [24] (.node 2201506332677 [6] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340868 [11] (.node 2201506340865 [7] .empty .empty) .empty)) (.node 2201506349060 [11] (.node 2201506349058 [7] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201506349061 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk16 : LaneHints := (.node 2201707610113 [8] (.node 2201573433349 [7] (.node 2201573408773 [7] (.node 2201573408770 [43] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573433346 [49,50] (.node 2201573408776 [6] .empty .empty) .empty)) (.node 2201573457925 [7] (.node 2201573457922 [41,42,44,45,55] (.node 2201573433352 [6] .empty .empty) .empty) (.node 2201573457928 [6] .empty .empty))) (.node 2201707610120 [7] (.node 2201707610117 [6] (.node 2201707610116 [11] (.node 2201707610114 [24] .empty .empty) .empty) (.node 2201707610119 [47] .empty .empty)) (.node 2201707618308 [8] (.node 2201707618306 [24] (.node 2201707618305 [20] .empty .empty) .empty) (.node 2201707618309 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk17 : LaneHints := .node 2201506349063 [10] residueSplitUniformBenchRoot25R008P01HintChunk15 residueSplitUniformBenchRoot25R008P01HintChunk16
private def residueSplitUniformBenchRoot25R008P01HintChunk18 : LaneHints := (.node 2201707642881 [20] (.node 2201707634690 [24] (.node 2201707626500 [7] (.node 2201707626497 [20] (.node 2201707618312 [6] .empty .empty) .empty) (.node 2201707634689 [10] (.node 2201707626503 [10] .empty .empty) .empty)) (.node 2201707634695 [8] (.node 2201707634693 [6] (.node 2201707634692 [11] .empty .empty) .empty) (.node 2201707634696 [40] .empty .empty))) (.node 2201707651073 [20] (.node 2201707642885 [26] (.node 2201707642884 [11] (.node 2201707642882 [24] .empty .empty) .empty) (.node 2201707642888 [6] (.node 2201707642887 [8] .empty .empty) .empty)) (.node 2201707659265 [10] (.node 2201707651079 [10] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707659266 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk19 : LaneHints := (.node 2201707675655 [10] (.node 2201707667461 [26] (.node 2201707667457 [8] (.node 2201707659272 [40] (.node 2201707659269 [6] .empty .empty) .empty) (.node 2201707667460 [11] (.node 2201707667458 [7] .empty .empty) .empty)) (.node 2201707675649 [20] (.node 2201707667464 [6] (.node 2201707667463 [10] .empty .empty) .empty) (.node 2201707675652 [7] .empty .empty))) (.node 2201774751749 [43,52] (.node 2201774727176 [6] (.node 2201774727173 [41,42,44,45,60,52] (.node 2201774727170 [49,50] .empty .empty) .empty) (.node 2201774751746 [41,42,44,45,51] .empty .empty)) (.node 2201774776325 [49,50,52] (.node 2201774776322 [43,55] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774776328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk20 : LaneHints := .node 2201707659268 [8] residueSplitUniformBenchRoot25R008P01HintChunk18 residueSplitUniformBenchRoot25R008P01HintChunk19
private def residueSplitUniformBenchRoot25R008P01HintChunk21 : LaneHints := .node 2201707618311 [10] residueSplitUniformBenchRoot25R008P01HintChunk17 residueSplitUniformBenchRoot25R008P01HintChunk20
private def residueSplitUniformBenchRoot25R008P01HintChunk22 : LaneHints := (.node 2201908953092 [8] (.node 2201908944897 [20] (.node 2201908936709 [6] (.node 2201908936708 [8] (.node 2201908936706 [7] .empty .empty) .empty) (.node 2201908936712 [26] (.node 2201908936711 [48] .empty .empty) .empty)) (.node 2201908953089 [20] (.node 2201908944903 [7] (.node 2201908944900 [11] .empty .empty) .empty) (.node 2201908953090 [48] .empty .empty))) (.node 2201908961284 [11] (.node 2201908953096 [6] (.node 2201908953095 [10] (.node 2201908953093 [7] .empty .empty) .empty) (.node 2201908961282 [40] (.node 2201908961281 [10] .empty .empty) .empty)) (.node 2201908961288 [26] (.node 2201908961287 [8] (.node 2201908961285 [6] .empty .empty) .empty) (.node 2201908969473 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk23 : LaneHints := (.node 2201908985861 [6] (.node 2201908977671 [10] (.node 2201908977666 [7] (.node 2201908977665 [8] (.node 2201908969479 [7] .empty .empty) .empty) (.node 2201908977669 [24] (.node 2201908977668 [11] .empty .empty) .empty)) (.node 2201908985858 [40] (.node 2201908985857 [8] (.node 2201908977672 [6] .empty .empty) .empty) (.node 2201908985860 [11] .empty .empty))) (.node 2201908994055 [7] (.node 2201908994049 [20] (.node 2201908985864 [7] (.node 2201908985863 [47] .empty .empty) .empty) (.node 2201908994052 [11] .empty .empty)) (.node 2201909002244 [11] (.node 2201909002242 [48] (.node 2201909002241 [20] .empty .empty) .empty) (.node 2201909002245 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk24 : LaneHints := .node 2201908969476 [11] residueSplitUniformBenchRoot25R008P01HintChunk22 residueSplitUniformBenchRoot25R008P01HintChunk23
private def residueSplitUniformBenchRoot25R008P01HintChunk25 : LaneHints := (.node 2202110263297 [10] (.node 2201976086533 [41,42,43,44,45] (.node 2201976061957 [51] (.node 2201976061954 [7] (.node 2201909002248 [6] .empty .empty) .empty) (.node 2201976086530 [7] (.node 2201976061960 [6] .empty .empty) .empty)) (.node 2201976111109 [51,55] (.node 2201976111106 [7] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976111112 [6] .empty .empty))) (.node 2202110263304 [24] (.node 2202110263301 [6] (.node 2202110263300 [11] (.node 2202110263298 [26] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271492 [11] (.node 2202110271490 [7] (.node 2202110271489 [8] .empty .empty) .empty) (.node 2202110271493 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk26 : LaneHints := (.node 2202110296066 [26] (.node 2202110287874 [7] (.node 2202110279684 [11] (.node 2202110279681 [7] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [10] .empty .empty) .empty)) (.node 2202110287880 [24] (.node 2202110287877 [6] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296065 [20] .empty .empty))) (.node 2202110304257 [7] (.node 2202110296071 [10] (.node 2202110296069 [7] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110296072 [6] .empty .empty)) (.node 2202110312449 [8] (.node 2202110304263 [10] (.node 2202110304260 [11] .empty .empty) .empty) (.node 2202110312450 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk27 : LaneHints := .node 2202110271495 [10] residueSplitUniformBenchRoot25R008P01HintChunk25 residueSplitUniformBenchRoot25R008P01HintChunk26
private def residueSplitUniformBenchRoot25R008P01HintChunk28 : LaneHints := .node 2201909002247 [8] residueSplitUniformBenchRoot25R008P01HintChunk24 residueSplitUniformBenchRoot25R008P01HintChunk27
private def residueSplitUniformBenchRoot25R008P01HintChunk29 : LaneHints := .node 2201908936705 [10] residueSplitUniformBenchRoot25R008P01HintChunk21 residueSplitUniformBenchRoot25R008P01HintChunk28
private def residueSplitUniformBenchRoot25R008P01HintChunk30 : LaneHints := .node 2201506308104 [7] residueSplitUniformBenchRoot25R008P01HintChunk14 residueSplitUniformBenchRoot25R008P01HintChunk29
private def residueSplitUniformBenchRoot25R008P01HintChunk31 : LaneHints := (.node 2202110328836 [11] (.node 2202110320644 [11] (.node 2202110312456 [7] (.node 2202110312455 [47] (.node 2202110312453 [6] .empty .empty) .empty) (.node 2202110320642 [26] (.node 2202110320641 [20] .empty .empty) .empty)) (.node 2202110320648 [6] (.node 2202110320647 [8] (.node 2202110320645 [57] .empty .empty) .empty) (.node 2202110328833 [7] .empty .empty))) (.node 2202177404933 [7] (.node 2202177380357 [7] (.node 2202177380354 [41,42,44,45,55] (.node 2202110328839 [10] .empty .empty) .empty) (.node 2202177404930 [49,50] (.node 2202177380360 [6] .empty .empty) .empty)) (.node 2202177429509 [7] (.node 2202177429506 [43] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177429512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk32 : LaneHints := (.node 3300682407956 [38] (.node 3300615430151 [16,17] (.node 3300615356423 [16,17] (.node 3300615282713 [12] (.node 3300615282704 [13] .empty .empty) .empty) (.node 3300615356441 [12] (.node 3300615356432 [13] .empty .empty) .empty)) (.node 3300682407938 [5] (.node 3300615430169 [12] (.node 3300615430160 [13] .empty .empty) .empty) (.node 3300682407947 [4] .empty .empty))) (.node 3300682481675 [4] (.node 3300682432532 [4] (.node 3300682432523 [5] (.node 3300682432514 [34] .empty .empty) .empty) (.node 3300682481666 [5] .empty .empty)) (.node 3300682506251 [5] (.node 3300682506242 [35] (.node 3300682481684 [39] .empty .empty) .empty) (.node 3300682506260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk33 : LaneHints := .node 3300615282695 [16,17] residueSplitUniformBenchRoot25R008P01HintChunk31 residueSplitUniformBenchRoot25R008P01HintChunk32
private def residueSplitUniformBenchRoot25R008P01HintChunk34 : LaneHints := (.node 3300883750935 [5] (.node 3300883726341 [38] (.node 3300682579970 [35] (.node 3300682555412 [54] (.node 3300682555403 [4] .empty .empty) .empty) (.node 3300682579988 [4] (.node 3300682579979 [5] .empty .empty) .empty)) (.node 3300883750917 [4] (.node 3300883726359 [4] (.node 3300883726350 [5] .empty .empty) .empty) (.node 3300883750926 [54] .empty .empty))) (.node 3300883873806 [5] (.node 3300883824645 [4] (.node 3300883800087 [4] (.node 3300883800078 [5] .empty .empty) .empty) (.node 3300883873797 [39] (.node 3300883824663 [5] .empty .empty) .empty)) (.node 3300883898382 [53] (.node 3300883898373 [4] (.node 3300883873815 [4] .empty .empty) .empty) (.node 3300883898391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk35 : LaneHints := (.node 3301085036564 [23] (.node 3301018107911 [16,17] (.node 3301018034183 [16,17] (.node 3301017960473 [12] (.node 3301017960464 [13] .empty .empty) .empty) (.node 3301018034201 [12] (.node 3301018034192 [13] .empty .empty) .empty)) (.node 3301085036546 [14] (.node 3301018107929 [12] (.node 3301018107920 [13] .empty .empty) .empty) (.node 3301085036555 [15] .empty .empty))) (.node 3301085110283 [15] (.node 3301085061140 [14] (.node 3301085061131 [34] (.node 3301085061122 [15] .empty .empty) .empty) (.node 3301085110274 [14] .empty .empty)) (.node 3301085134868 [14] (.node 3301085134850 [15] (.node 3301085110292 [23] .empty .empty) .empty) (.node 3301085184002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk36 : LaneHints := .node 3301017960455 [16,17] residueSplitUniformBenchRoot25R008P01HintChunk34 residueSplitUniformBenchRoot25R008P01HintChunk35
private def residueSplitUniformBenchRoot25R008P01HintChunk37 : LaneHints := .node 3300682555394 [5] residueSplitUniformBenchRoot25R008P01HintChunk33 residueSplitUniformBenchRoot25R008P01HintChunk36
private def residueSplitUniformBenchRoot25R008P01HintChunk38 : LaneHints := (.node 3301219434512 [13] (.node 3301219287065 [12] (.node 3301085208596 [14] (.node 3301085208578 [15] (.node 3301085184020 [23] .empty .empty) .empty) (.node 3301219287056 [13] (.node 3301219287047 [16,17] .empty .empty) .empty)) (.node 3301219360793 [12] (.node 3301219360784 [13] (.node 3301219360775 [16,17] .empty .empty) .empty) (.node 3301219434503 [16,17] .empty .empty))) (.node 3301286379531 [5] (.node 3301286354955 [34] (.node 3301286354946 [4] (.node 3301219434521 [12] .empty .empty) .empty) (.node 3301286379522 [53] (.node 3301286354964 [5] .empty .empty) .empty)) (.node 3301286428683 [35] (.node 3301286428674 [4] (.node 3301286379540 [4] .empty .empty) .empty) (.node 3301286428692 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk39 : LaneHints := (.node 3301487714309 [4] (.node 3301286526978 [38] (.node 3301286502402 [4] (.node 3301286453268 [4] (.node 3301286453259 [5] .empty .empty) .empty) (.node 3301286502420 [5] (.node 3301286502411 [35] .empty .empty) .empty)) (.node 3301487689733 [5] (.node 3301286526996 [4] (.node 3301286526987 [5] .empty .empty) .empty) (.node 3301487689742 [4] .empty .empty))) (.node 3301487763479 [54] (.node 3301487763461 [5] (.node 3301487714327 [5] (.node 3301487714318 [31] .empty .empty) .empty) (.node 3301487763470 [4] .empty .empty)) (.node 3301487788055 [5] (.node 3301487788046 [31] (.node 3301487788037 [4] .empty .empty) .empty) (.node 3301487837189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk40 : LaneHints := .node 3301286453250 [39] residueSplitUniformBenchRoot25R008P01HintChunk38 residueSplitUniformBenchRoot25R008P01HintChunk39
private def residueSplitUniformBenchRoot25R008P01HintChunk41 : LaneHints := (.node 3301622063111 [16,17] (.node 3301621915664 [13] (.node 3301487861774 [31] (.node 3301487861765 [4] (.node 3301487837207 [53] .empty .empty) .empty) (.node 3301621915655 [16,17] (.node 3301487861783 [5] .empty .empty) .empty)) (.node 3301621989392 [13] (.node 3301621989383 [16,17] (.node 3301621915673 [12] .empty .empty) .empty) (.node 3301621989401 [12] .empty .empty))) (.node 3301689032724 [34] (.node 3301689032706 [14] (.node 3301622063129 [12] (.node 3301622063120 [13] .empty .empty) .empty) (.node 3301689032715 [15] .empty .empty)) (.node 3301689057300 [15] (.node 3301689057291 [14] (.node 3301689057282 [23] .empty .empty) .empty) (.node 3301689106434 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk42 : LaneHints := (.node 3301823242265 [12] (.node 3301689204738 [23] (.node 3301689131028 [15] (.node 3301689131019 [14] (.node 3301689131010 [23] .empty .empty) .empty) (.node 3301689180171 [15] (.node 3301689180162 [14] .empty .empty) .empty)) (.node 3301823242247 [16,17] (.node 3301689204756 [15] (.node 3301689204747 [14] .empty .empty) .empty) (.node 3301823242256 [13] .empty .empty))) (.node 3301823389712 [13] (.node 3301823315993 [12] (.node 3301823315984 [13] (.node 3301823315975 [16,17] .empty .empty) .empty) (.node 3301823389703 [16,17] .empty .empty)) (.node 3301890367499 [38] (.node 3301890367490 [4] (.node 3301823389721 [12] .empty .empty) .empty) (.node 3301890367508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk43 : LaneHints := .node 3301689106443 [15] residueSplitUniformBenchRoot25R008P01HintChunk41 residueSplitUniformBenchRoot25R008P01HintChunk42
private def residueSplitUniformBenchRoot25R008P01HintChunk44 : LaneHints := .node 3301487837198 [4] residueSplitUniformBenchRoot25R008P01HintChunk40 residueSplitUniformBenchRoot25R008P01HintChunk43
private def residueSplitUniformBenchRoot25R008P01HintChunk45 : LaneHints := .node 3301085184011 [15] residueSplitUniformBenchRoot25R008P01HintChunk37 residueSplitUniformBenchRoot25R008P01HintChunk44
private def residueSplitUniformBenchRoot25R008P01HintChunk46 : LaneHints := (.node 3301890539522 [5] (.node 3301890465794 [5] (.node 3301890441218 [4] (.node 3301890392084 [35] (.node 3301890392075 [4] .empty .empty) .empty) (.node 3301890441236 [5] (.node 3301890441227 [39] .empty .empty) .empty)) (.node 3301890514946 [4] (.node 3301890465812 [34] (.node 3301890465803 [4] .empty .empty) .empty) (.node 3301890514964 [5] .empty .empty))) (.node 3302091710469 [31] (.node 3302091685893 [5] (.node 3301890539540 [35] (.node 3301890539531 [4] .empty .empty) .empty) (.node 3302091685911 [38] (.node 3302091685902 [4] .empty .empty) .empty)) (.node 3302091759621 [5] (.node 3302091710487 [4] (.node 3302091710478 [5] .empty .empty) .empty) (.node 3302091759630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk47 : LaneHints := (.node 3302225920025 [12] (.node 3302091857925 [31] (.node 3302091833349 [5] (.node 3302091784215 [4] (.node 3302091784206 [5] .empty .empty) .empty) (.node 3302091833367 [39] (.node 3302091833358 [4] .empty .empty) .empty)) (.node 3302225920007 [16,17] (.node 3302091857943 [4] (.node 3302091857934 [5] .empty .empty) .empty) (.node 3302225920016 [13] .empty .empty))) (.node 3302226067472 [13] (.node 3302225993753 [12] (.node 3302225993744 [13] (.node 3302225993735 [16,17] .empty .empty) .empty) (.node 3302226067463 [16,17] .empty .empty)) (.node 3302292996107 [23] (.node 3302292996098 [15] (.node 3302226067481 [12] .empty .empty) .empty) (.node 3302292996116 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk48 : LaneHints := .node 3302091784197 [31] residueSplitUniformBenchRoot25R008P01HintChunk46 residueSplitUniformBenchRoot25R008P01HintChunk47
private def residueSplitUniformBenchRoot25R008P01HintChunk49 : LaneHints := (.node 3302293168139 [14] (.node 3302293094411 [14] (.node 3302293069835 [23] (.node 3302293069826 [15] (.node 3302293020692 [15] .empty .empty) .empty) (.node 3302293094402 [34] (.node 3302293069844 [14] .empty .empty) .empty)) (.node 3302293143563 [23] (.node 3302293143554 [15] (.node 3302293094420 [15] .empty .empty) .empty) (.node 3302293143572 [14] .empty .empty))) (.node 3302427320336 [13] (.node 3302427246608 [13] (.node 3302427246599 [16,17] (.node 3302293168148 [15] .empty .empty) .empty) (.node 3302427320327 [16,17] (.node 3302427246617 [12] .empty .empty) .empty)) (.node 3302427394064 [13] (.node 3302427394055 [16,17] (.node 3302427320345 [12] .empty .empty) .empty) (.node 3302427394073 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk50 : LaneHints := (.node 3302494412820 [39] (.node 3302494388226 [35] (.node 3302494339074 [5] (.node 3302494314516 [4] (.node 3302494314507 [5] .empty .empty) .empty) (.node 3302494339092 [54] (.node 3302494339083 [4] .empty .empty) .empty)) (.node 3302494412802 [5] (.node 3302494388244 [4] (.node 3302494388235 [5] .empty .empty) .empty) (.node 3302494412811 [4] .empty .empty))) (.node 3302494486539 [4] (.node 3302494461972 [4] (.node 3302494461963 [5] (.node 3302494461954 [34] .empty .empty) .empty) (.node 3302494486530 [5] .empty .empty)) (.node 3302695649294 [53] (.node 3302695649285 [4] (.node 3302494486548 [38] .empty .empty) .empty) (.node 3302695649303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk51 : LaneHints := .node 3302494314498 [35] residueSplitUniformBenchRoot25R008P01HintChunk49 residueSplitUniformBenchRoot25R008P01HintChunk50
private def residueSplitUniformBenchRoot25R008P01HintChunk52 : LaneHints := .node 3302293020683 [14] residueSplitUniformBenchRoot25R008P01HintChunk48 residueSplitUniformBenchRoot25R008P01HintChunk51
private def residueSplitUniformBenchRoot25R008P01HintChunk53 : LaneHints := (.node 3302695821326 [5] (.node 3302695747607 [4] (.node 3302695723013 [4] (.node 3302695673879 [4] (.node 3302695673870 [5] .empty .empty) .empty) (.node 3302695747598 [5] (.node 3302695723031 [5] .empty .empty) .empty)) (.node 3302695796759 [5] (.node 3302695796750 [54] (.node 3302695796741 [4] .empty .empty) .empty) (.node 3302695821317 [38] .empty .empty))) (.node 3302829948944 [13] (.node 3302829875216 [13] (.node 3302829875207 [16,17] (.node 3302695821335 [4] .empty .empty) .empty) (.node 3302829948935 [16,17] (.node 3302829875225 [12] .empty .empty) .empty)) (.node 3302830022672 [13] (.node 3302830022663 [16,17] (.node 3302829948953 [12] .empty .empty) .empty) (.node 3302830022681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk54 : LaneHints := (.node 3302897139723 [34] (.node 3302897066004 [14] (.node 3302897016843 [15] (.node 3302897016834 [14] (.node 3302896992276 [14] .empty .empty) .empty) (.node 3302897065986 [15] (.node 3302897016852 [23] .empty .empty) .empty)) (.node 3302897090580 [23] (.node 3302897090571 [15] (.node 3302897090562 [14] .empty .empty) .empty) (.node 3302897139714 [15] .empty .empty))) (.node 3303031201799 [16,17] (.node 3302897164299 [15] (.node 3302897164290 [14] (.node 3302897139732 [14] .empty .empty) .empty) (.node 3302897164308 [23] .empty .empty)) (.node 3303031275527 [16,17] (.node 3303031201817 [12] (.node 3303031201808 [13] .empty .empty) .empty) (.node 3303031275536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk55 : LaneHints := .node 3302896992258 [15] residueSplitUniformBenchRoot25R008P01HintChunk53 residueSplitUniformBenchRoot25R008P01HintChunk54
private def residueSplitUniformBenchRoot25R008P01HintChunk56 : LaneHints := (.node 3303098400779 [5] (.node 3303098327060 [4] (.node 3303031349273 [12] (.node 3303031349264 [13] (.node 3303031349255 [16,17] .empty .empty) .empty) (.node 3303098327051 [5] (.node 3303098327042 [38] .empty .empty) .empty)) (.node 3303098351636 [5] (.node 3303098351627 [35] (.node 3303098351618 [4] .empty .empty) .empty) (.node 3303098400770 [39] .empty .empty))) (.node 3303098474498 [53] (.node 3303098425355 [35] (.node 3303098425346 [4] (.node 3303098400788 [4] .empty .empty) .empty) (.node 3303098425364 [5] .empty .empty)) (.node 3303098499074 [4] (.node 3303098474516 [4] (.node 3303098474507 [5] .empty .empty) .empty) (.node 3303098499083 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk57 : LaneHints := (.node 3303299743758 [4] (.node 3303299670039 [53] (.node 3303299645463 [5] (.node 3303299645454 [31] (.node 3303299645445 [4] .empty .empty) .empty) (.node 3303299670030 [4] (.node 3303299670021 [5] .empty .empty) .empty)) (.node 3303299719191 [5] (.node 3303299719182 [31] (.node 3303299719173 [4] .empty .empty) .empty) (.node 3303299743749 [5] .empty .empty))) (.node 3303299817477 [5] (.node 3303299792910 [31] (.node 3303299792901 [4] (.node 3303299743767 [54] .empty .empty) .empty) (.node 3303299792919 [5] .empty .empty)) (.node 3303433879568 [13] (.node 3303433879559 [16,17] (.node 3303299817486 [4] .empty .empty) .empty) (.node 3303433879577 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk58 : LaneHints := .node 3303098499092 [5] residueSplitUniformBenchRoot25R008P01HintChunk56 residueSplitUniformBenchRoot25R008P01HintChunk57
private def residueSplitUniformBenchRoot25R008P01HintChunk59 : LaneHints := .node 3303031275545 [12] residueSplitUniformBenchRoot25R008P01HintChunk55 residueSplitUniformBenchRoot25R008P01HintChunk58
private def residueSplitUniformBenchRoot25R008P01HintChunk60 : LaneHints := .node 3302695673861 [39] residueSplitUniformBenchRoot25R008P01HintChunk52 residueSplitUniformBenchRoot25R008P01HintChunk59
private def residueSplitUniformBenchRoot25R008P01HintChunk61 : LaneHints := .node 3301890392066 [5] residueSplitUniformBenchRoot25R008P01HintChunk45 residueSplitUniformBenchRoot25R008P01HintChunk60
private def residueSplitUniformBenchRoot25R008P01HintChunk62 : LaneHints := .node 2202110312452 [11] residueSplitUniformBenchRoot25R008P01HintChunk30 residueSplitUniformBenchRoot25R008P01HintChunk61
private def residueSplitUniformBenchRoot25R008P01HintChunk63 : LaneHints := (.node 3303501029378 [23] (.node 3303500955650 [23] (.node 3303434027015 [16,17] (.node 3303433953305 [12] (.node 3303433953296 [13] .empty .empty) .empty) (.node 3303434027033 [12] (.node 3303434027024 [13] .empty .empty) .empty)) (.node 3303500980226 [14] (.node 3303500955668 [15] (.node 3303500955659 [14] .empty .empty) .empty) (.node 3303500980235 [15] .empty .empty))) (.node 3303501103115 [14] (.node 3303501053954 [14] (.node 3303501029396 [15] (.node 3303501029387 [14] .empty .empty) .empty) (.node 3303501103106 [23] (.node 3303501053963 [15] .empty .empty) .empty)) (.node 3303501127691 [15] (.node 3303501127682 [14] (.node 3303501103124 [15] .empty .empty) .empty) (.node 3303501127700 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk64 : LaneHints := (.node 3303702274068 [35] (.node 3303635353607 [16,17] (.node 3303635279879 [16,17] (.node 3303635206169 [12] (.node 3303635206160 [13] .empty .empty) .empty) (.node 3303635279897 [12] (.node 3303635279888 [13] .empty .empty) .empty)) (.node 3303702274050 [5] (.node 3303635353625 [12] (.node 3303635353616 [13] .empty .empty) .empty) (.node 3303702274059 [4] .empty .empty))) (.node 3303702347796 [34] (.node 3303702347778 [5] (.node 3303702298644 [5] (.node 3303702298626 [4] .empty .empty) .empty) (.node 3303702347787 [4] .empty .empty)) (.node 3303702372372 [5] (.node 3303702372363 [39] (.node 3303702372354 [4] .empty .empty) .empty) (.node 3303702421506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk65 : LaneHints := .node 3303635206151 [16,17] residueSplitUniformBenchRoot25R008P01HintChunk63 residueSplitUniformBenchRoot25R008P01HintChunk64
private def residueSplitUniformBenchRoot25R008P01HintChunk66 : LaneHints := (.node 3303903682565 [31] (.node 3303903608846 [5] (.node 3303702446091 [38] (.node 3303702446082 [4] (.node 3303702421524 [35] .empty .empty) .empty) (.node 3303903608837 [31] (.node 3303702446100 [5] .empty .empty) .empty)) (.node 3303903633422 [4] (.node 3303903633413 [5] (.node 3303903608855 [4] .empty .empty) .empty) (.node 3303903633431 [39] .empty .empty))) (.node 3303903756302 [5] (.node 3303903707141 [5] (.node 3303903682583 [4] (.node 3303903682574 [5] .empty .empty) .empty) (.node 3303903756293 [31] (.node 3303903707150 [4] .empty .empty) .empty)) (.node 3303903780878 [4] (.node 3303903780869 [5] (.node 3303903756311 [4] .empty .empty) .empty) (.node 3303903780887 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk67 : LaneHints := (.node 3304104976386 [15] (.node 3304037982215 [16,17] (.node 3304037908487 [16,17] (.node 3304037834777 [12] (.node 3304037834768 [13] .empty .empty) .empty) (.node 3304037908505 [12] (.node 3304037908496 [13] .empty .empty) .empty)) (.node 3304104951819 [14] (.node 3304037982233 [12] (.node 3304037982224 [13] .empty .empty) .empty) (.node 3304104951828 [15] .empty .empty))) (.node 3304105025556 [15] (.node 3304105025538 [34] (.node 3304104976404 [14] (.node 3304104976395 [23] .empty .empty) .empty) (.node 3304105025547 [14] .empty .empty)) (.node 3304105050132 [14] (.node 3304105050123 [23] (.node 3304105050114 [15] .empty .empty) .empty) (.node 3304105099275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk68 : LaneHints := .node 3304037834759 [16,17] residueSplitUniformBenchRoot25R008P01HintChunk66 residueSplitUniformBenchRoot25R008P01HintChunk67
private def residueSplitUniformBenchRoot25R008P01HintChunk69 : LaneHints := .node 3303702421515 [4] residueSplitUniformBenchRoot25R008P01HintChunk65 residueSplitUniformBenchRoot25R008P01HintChunk68
private def residueSplitUniformBenchRoot25R008P01HintChunk70 : LaneHints := (.node 4400395649056 [3] (.node 4400395427899 [21] (.node 3304105123860 [14] (.node 3304105123851 [23] (.node 3304105123842 [15] .empty .empty) .empty) (.node 4400395427872 [3] (.node 4400395427845 [27] .empty .empty) .empty)) (.node 4400395452484 [9] (.node 4400395452457 [3] (.node 4400395452430 [25] .empty .empty) .empty) (.node 4400395649029 [27] .empty .empty))) (.node 4400395870240 [3] (.node 4400395673641 [3] (.node 4400395673614 [18] (.node 4400395649083 [21] .empty .empty) .empty) (.node 4400395870213 [27] (.node 4400395673668 [9] .empty .empty) .empty)) (.node 4400395894825 [3] (.node 4400395894798 [19] (.node 4400395870267 [21] .empty .empty) .empty) (.node 4400395894852 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk71 : LaneHints := (.node 4400597057601 [2] (.node 4400596983819 [0] (.node 4400596836363 [0] (.node 4400596762689 [2] (.node 4400596762662 [1] .empty .empty) .empty) (.node 4400596836417 [2] (.node 4400596836390 [1] .empty .empty) .empty)) (.node 4400597057547 [0] (.node 4400596983873 [2] (.node 4400596983846 [1] .empty .empty) .empty) (.node 4400597057574 [1] .empty .empty))) (.node 4400597278758 [1] (.node 4400597205057 [2] (.node 4400597205030 [1] (.node 4400597205003 [0] .empty .empty) .empty) (.node 4400597278731 [0] .empty .empty)) (.node 4400999317554 [3] (.node 4400999317527 [18] (.node 4400597278785 [2] .empty .empty) .empty) (.node 4400999317581 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk72 : LaneHints := .node 4400596762635 [0] residueSplitUniformBenchRoot25R008P01HintChunk70 residueSplitUniformBenchRoot25R008P01HintChunk71
private def residueSplitUniformBenchRoot25R008P01HintChunk73 : LaneHints := (.node 4401200808010 [1] (.node 4401200734228 [2] (.node 4400999759895 [19] (.node 4400999538765 [19] (.node 4400999538738 [3] .empty .empty) .empty) (.node 4400999759949 [18] (.node 4400999759922 [3] .empty .empty) .empty)) (.node 4401200807956 [2] (.node 4401200734282 [1] (.node 4401200734255 [0] .empty .empty) .empty) (.node 4401200807983 [0] .empty .empty))) (.node 4401201029167 [0] (.node 4401200955466 [1] (.node 4401200955439 [0] (.node 4401200955412 [2] .empty .empty) .empty) (.node 4401201029140 [2] .empty .empty)) (.node 4401201176623 [0] (.node 4401201176596 [2] (.node 4401201029194 [1] .empty .empty) .empty) (.node 4401201176650 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk74 : LaneHints := (.node 4401402585153 [3] (.node 4401402363915 [19] (.node 4401402142731 [21] (.node 4401201250378 [1] (.node 4401201250351 [0] .empty .empty) .empty) (.node 4401402142785 [3] (.node 4401402142758 [18] .empty .empty) .empty)) (.node 4401402585099 [18] (.node 4401402363969 [3] (.node 4401402363942 [37] .empty .empty) .empty) (.node 4401402585126 [19] .empty .empty))) (.node 4401603608626 [25] (.node 4401603387469 [9] (.node 4401603387442 [25] (.node 4401603387415 [3] .empty .empty) .empty) (.node 4401603608599 [3] .empty .empty)) (.node 4401603829810 [25] (.node 4401603829783 [3] (.node 4401603608653 [9] .empty .empty) .empty) (.node 4401603829837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk75 : LaneHints := .node 4401201250324 [2] residueSplitUniformBenchRoot25R008P01HintChunk73 residueSplitUniformBenchRoot25R008P01HintChunk74
private def residueSplitUniformBenchRoot25R008P01HintChunk76 : LaneHints := .node 4400999538711 [21] residueSplitUniformBenchRoot25R008P01HintChunk72 residueSplitUniformBenchRoot25R008P01HintChunk75
private def residueSplitUniformBenchRoot25R008P01HintChunk77 : LaneHints := .node 3304105099284 [15] residueSplitUniformBenchRoot25R008P01HintChunk69 residueSplitUniformBenchRoot25R008P01HintChunk76
private def residueSplitUniformBenchRoot25R008P01HintChunk78 : LaneHints := (.node 4401805017144 [33] (.node 4401804869634 [0] (.node 4401804795906 [0] (.node 4401804648504 [2] (.node 4401804648477 [1] .empty .empty) .empty) (.node 4401804795960 [33] (.node 4401804795933 [1] .empty .empty) .empty)) (.node 4401805017090 [0] (.node 4401804869688 [2] (.node 4401804869661 [1] .empty .empty) .empty) (.node 4401805017117 [1] .empty .empty))) (.node 4401805238328 [33] (.node 4401805090872 [2] (.node 4401805090845 [1] (.node 4401805090818 [0] .empty .empty) .empty) (.node 4401805238301 [1] (.node 4401805238274 [0] .empty .empty) .empty)) (.node 4402207350852 [9] (.node 4402207350825 [18] (.node 4402207350798 [25] .empty .empty) .empty) (.node 4402207375365 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk79 : LaneHints := (.node 4402207817733 [27] (.node 4402207596576 [46] (.node 4402207572009 [21] (.node 4402207571982 [19] (.node 4402207375419 [3] .empty .empty) .empty) (.node 4402207596549 [27] (.node 4402207572036 [9] .empty .empty) .empty)) (.node 4402207793193 [19] (.node 4402207793166 [18] (.node 4402207596603 [3] .empty .empty) .empty) (.node 4402207793220 [9] .empty .empty))) (.node 4402408620097 [1] (.node 4402408620043 [2] (.node 4402207817787 [3] (.node 4402207817760 [46] .empty .empty) .empty) (.node 4402408620070 [0] .empty .empty)) (.node 4402408693825 [1] (.node 4402408693798 [0] (.node 4402408693771 [2] .empty .empty) .empty) (.node 4402408841227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk80 : LaneHints := .node 4402207375392 [46] residueSplitUniformBenchRoot25R008P01HintChunk78 residueSplitUniformBenchRoot25R008P01HintChunk79
private def residueSplitUniformBenchRoot25R008P01HintChunk81 : LaneHints := (.node 4402811445271 [46] (.node 4402409062438 [0] (.node 4402408914982 [0] (.node 4402408914955 [2] (.node 4402408841281 [1] .empty .empty) .empty) (.node 4402409062411 [2] (.node 4402408915009 [1] .empty .empty) .empty)) (.node 4402409136166 [0] (.node 4402409136139 [2] (.node 4402409062465 [1] .empty .empty) .empty) (.node 4402409136193 [1] .empty .empty))) (.node 4402811887639 [19] (.node 4402811666455 [18] (.node 4402811445325 [3] (.node 4402811445298 [18] .empty .empty) .empty) (.node 4402811666509 [3] (.node 4402811666482 [19] .empty .empty) .empty)) (.node 4403012608020 [1] (.node 4402811887693 [3] (.node 4402811887666 [21] .empty .empty) .empty) (.node 4403012608047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk82 : LaneHints := (.node 4403013050415 [2] (.node 4403012829258 [0] (.node 4403012681802 [0] (.node 4403012681775 [2] (.node 4403012681748 [1] .empty .empty) .empty) (.node 4403012829231 [2] (.node 4403012829204 [1] .empty .empty) .empty)) (.node 4403012902986 [0] (.node 4403012902959 [2] (.node 4403012902932 [1] .empty .empty) .empty) (.node 4403013050388 [1] .empty .empty))) (.node 4403213926411 [3] (.node 4403013124143 [2] (.node 4403013124116 [1] (.node 4403013050442 [0] .empty .empty) .empty) (.node 4403013124170 [0] .empty .empty)) (.node 4403214147595 [3] (.node 4403213926465 [18] (.node 4403213926438 [21] .empty .empty) .empty) (.node 4403214147622 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk83 : LaneHints := .node 4403012608074 [0] residueSplitUniformBenchRoot25R008P01HintChunk81 residueSplitUniformBenchRoot25R008P01HintChunk82
private def residueSplitUniformBenchRoot25R008P01HintChunk84 : LaneHints := .node 4402408841254 [0] residueSplitUniformBenchRoot25R008P01HintChunk80 residueSplitUniformBenchRoot25R008P01HintChunk83
private def residueSplitUniformBenchRoot25R008P01HintChunk85 : LaneHints := (.node 4403415777330 [3] (.node 4403415334989 [9] (.node 4403214368833 [37] (.node 4403214368806 [19] (.node 4403214368779 [3] .empty .empty) .empty) (.node 4403415334962 [3] (.node 4403415334935 [32] .empty .empty) .empty)) (.node 4403415556173 [9] (.node 4403415556146 [3] (.node 4403415556119 [32] .empty .empty) .empty) (.node 4403415777303 [32] .empty .empty))) (.node 4403616727069 [0] (.node 4403616579613 [0] (.node 4403616579586 [2] (.node 4403415777357 [9] .empty .empty) .empty) (.node 4403616727042 [33] (.node 4403616579640 [1] .empty .empty) .empty)) (.node 4403616800797 [0] (.node 4403616800770 [2] (.node 4403616727096 [1] .empty .empty) .empty) (.node 4403616800824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk86 : LaneHints := (.node 4404019306555 [62] (.node 4403617169410 [33] (.node 4403617021954 [2] (.node 4403616948280 [1] (.node 4403616948253 [0] .empty .empty) .empty) (.node 4403617022008 [1] (.node 4403617021981 [0] .empty .empty) .empty)) (.node 4404019306501 [3] (.node 4403617169464 [1] (.node 4403617169437 [0] .empty .empty) .empty) (.node 4404019306528 [21] .empty .empty))) (.node 4404019527712 [21] (.node 4404019331140 [9] (.node 4404019331113 [37] (.node 4404019331086 [3] .empty .empty) .empty) (.node 4404019527685 [3] .empty .empty)) (.node 4404019552297 [18] (.node 4404019552270 [3] (.node 4404019527739 [64] .empty .empty) .empty) (.node 4404019552324 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk87 : LaneHints := .node 4403616948226 [33] residueSplitUniformBenchRoot25R008P01HintChunk85 residueSplitUniformBenchRoot25R008P01HintChunk86
private def residueSplitUniformBenchRoot25R008P01HintChunk88 : LaneHints := (.node 4404220715073 [0] (.node 4404220641291 [1] (.node 4404019773454 [3] (.node 4404019748923 [63] (.node 4404019748896 [21] .empty .empty) .empty) (.node 4404019773508 [9] (.node 4404019773481 [19] .empty .empty) .empty)) (.node 4404220715019 [1] (.node 4404220641345 [0] (.node 4404220641318 [2] .empty .empty) .empty) (.node 4404220715046 [2] .empty .empty))) (.node 4404220936230 [2] (.node 4404220862529 [0] (.node 4404220862502 [2] (.node 4404220862475 [1] .empty .empty) .empty) (.node 4404220936203 [1] .empty .empty)) (.node 4404221083686 [2] (.node 4404221083659 [1] (.node 4404220936257 [0] .empty .empty) .empty) (.node 4404221083713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk89 : LaneHints := (.node 4404623638605 [27] (.node 4404623417367 [3] (.node 4404623196183 [3] (.node 4404221157441 [0] (.node 4404221157414 [2] .empty .empty) .empty) (.node 4404623196237 [19] (.node 4404623196210 [18] .empty .empty) .empty)) (.node 4404623638551 [3] (.node 4404623417421 [18] (.node 4404623417394 [37] .empty .empty) .empty) (.node 4404623638578 [19] .empty .empty))) (.node 4404824686639 [1] (.node 4404824612938 [2] (.node 4404824612911 [1] (.node 4404824612884 [0] .empty .empty) .empty) (.node 4404824686612 [0] .empty .empty)) (.node 4404824834095 [1] (.node 4404824834068 [0] (.node 4404824686666 [2] .empty .empty) .empty) (.node 4404824834122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk90 : LaneHints := .node 4404221157387 [1] residueSplitUniformBenchRoot25R008P01HintChunk88 residueSplitUniformBenchRoot25R008P01HintChunk89
private def residueSplitUniformBenchRoot25R008P01HintChunk91 : LaneHints := .node 4404019748869 [3] residueSplitUniformBenchRoot25R008P01HintChunk87 residueSplitUniformBenchRoot25R008P01HintChunk90
private def residueSplitUniformBenchRoot25R008P01HintChunk92 : LaneHints := .node 4403214147649 [19] residueSplitUniformBenchRoot25R008P01HintChunk84 residueSplitUniformBenchRoot25R008P01HintChunk91
private def residueSplitUniformBenchRoot25R008P01HintChunk93 : LaneHints := .node 4401804648450 [0] residueSplitUniformBenchRoot25R008P01HintChunk77 residueSplitUniformBenchRoot25R008P01HintChunk92
private def residueSplitUniformBenchRoot25R008P01HintChunk94 : LaneHints := (.node 4405026021441 [18] (.node 4404825128980 [0] (.node 4404825055252 [0] (.node 4404824907850 [2] (.node 4404824907823 [1] .empty .empty) .empty) (.node 4404825055306 [2] (.node 4404825055279 [1] .empty .empty) .empty)) (.node 4405026021387 [19] (.node 4404825129034 [2] (.node 4404825129007 [1] .empty .empty) .empty) (.node 4405026021414 [3] .empty .empty))) (.node 4405026463809 [19] (.node 4405026242625 [21] (.node 4405026242598 [3] (.node 4405026242571 [18] .empty .empty) .empty) (.node 4405026463782 [3] (.node 4405026463755 [37] .empty .empty) .empty)) (.node 4405227266125 [9] (.node 4405227266098 [25] (.node 4405227266071 [32] .empty .empty) .empty) (.node 4405227487255 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk95 : LaneHints := (.node 4405428748290 [1] (.node 4405428527133 [2] (.node 4405227708466 [25] (.node 4405227708439 [32] (.node 4405227487309 [9] .empty .empty) .empty) (.node 4405428527106 [1] (.node 4405227708493 [9] .empty .empty) .empty)) (.node 4405428674589 [2] (.node 4405428674562 [1] (.node 4405428527160 [0] .empty .empty) .empty) (.node 4405428674616 [0] .empty .empty))) (.node 4405428895800 [0] (.node 4405428895746 [1] (.node 4405428748344 [0] (.node 4405428748317 [2] .empty .empty) .empty) (.node 4405428895773 [2] .empty .empty)) (.node 4405428969528 [0] (.node 4405428969501 [2] (.node 4405428969474 [1] .empty .empty) .empty) (.node 4405429116930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk96 : LaneHints := .node 4405227487282 [25] residueSplitUniformBenchRoot25R008P01HintChunk94 residueSplitUniformBenchRoot25R008P01HintChunk95
private def residueSplitUniformBenchRoot25R008P01HintChunk97 : LaneHints := (.node 4405831475205 [27] (.node 4405831254048 [3] (.node 4405831229481 [3] (.node 4405831229454 [19] (.node 4405429116984 [0] .empty .empty) .empty) (.node 4405831254021 [27] (.node 4405831229508 [9] .empty .empty) .empty)) (.node 4405831450665 [3] (.node 4405831450638 [18] (.node 4405831254075 [21] .empty .empty) .empty) (.node 4405831450692 [9] .empty .empty))) (.node 4405831696389 [27] (.node 4405831671822 [25] (.node 4405831475259 [21] (.node 4405831475232 [3] .empty .empty) .empty) (.node 4405831671876 [9] (.node 4405831671849 [3] .empty .empty) .empty)) (.node 4406032498699 [0] (.node 4405831696443 [21] (.node 4405831696416 [3] .empty .empty) .empty) (.node 4406032498726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk98 : LaneHints := (.node 4406032941094 [1] (.node 4406032719937 [2] (.node 4406032572481 [2] (.node 4406032572454 [1] (.node 4406032572427 [0] .empty .empty) .empty) (.node 4406032719910 [1] (.node 4406032719883 [0] .empty .empty) .empty)) (.node 4406032793665 [2] (.node 4406032793638 [1] (.node 4406032793611 [0] .empty .empty) .empty) (.node 4406032941067 [0] .empty .empty))) (.node 4406435323927 [19] (.node 4406033014822 [1] (.node 4406033014795 [0] (.node 4406032941121 [2] .empty .empty) .empty) (.node 4406033014849 [2] .empty .empty)) (.node 4406435545111 [21] (.node 4406435323981 [18] (.node 4406435323954 [3] .empty .empty) .empty) (.node 4406435545138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk99 : LaneHints := .node 4406032498753 [2] residueSplitUniformBenchRoot25R008P01HintChunk97 residueSplitUniformBenchRoot25R008P01HintChunk98
private def residueSplitUniformBenchRoot25R008P01HintChunk100 : LaneHints := .node 4405429116957 [2] residueSplitUniformBenchRoot25R008P01HintChunk96 residueSplitUniformBenchRoot25R008P01HintChunk99
private def residueSplitUniformBenchRoot25R008P01HintChunk101 : LaneHints := (.node 4406636707887 [0] (.node 4406636486730 [1] (.node 4406435766349 [27] (.node 4406435766322 [3] (.node 4406435766295 [18] .empty .empty) .empty) (.node 4406636486703 [0] (.node 4406636486676 [2] .empty .empty) .empty)) (.node 4406636560458 [1] (.node 4406636560431 [0] (.node 4406636560404 [2] .empty .empty) .empty) (.node 4406636707860 [2] .empty .empty))) (.node 4406636929071 [0] (.node 4406636781615 [0] (.node 4406636781588 [2] (.node 4406636707914 [1] .empty .empty) .empty) (.node 4406636929044 [2] (.node 4406636781642 [1] .empty .empty) .empty)) (.node 4406637002799 [0] (.node 4406637002772 [2] (.node 4406636929098 [1] .empty .empty) .empty) (.node 4406637002826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk102 : LaneHints := (.node 4407039213645 [9] (.node 4406838247435 [21] (.node 4406838026251 [19] (.node 4406837805121 [3] (.node 4406837805094 [19] .empty .empty) .empty) (.node 4406838026305 [3] (.node 4406838026278 [37] .empty .empty) .empty)) (.node 4407039213591 [3] (.node 4406838247489 [3] (.node 4406838247462 [18] .empty .empty) .empty) (.node 4407039213618 [25] .empty .empty))) (.node 4407039655986 [25] (.node 4407039434829 [9] (.node 4407039434802 [25] (.node 4407039434775 [3] .empty .empty) .empty) (.node 4407039655959 [3] .empty .empty)) (.node 4407240458269 [1] (.node 4407240458242 [0] (.node 4407039656013 [9] .empty .empty) .empty) (.node 4407240458296 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk103 : LaneHints := .node 4406837805067 [18] residueSplitUniformBenchRoot25R008P01HintChunk101 residueSplitUniformBenchRoot25R008P01HintChunk102
private def residueSplitUniformBenchRoot25R008P01HintChunk104 : LaneHints := (.node 4407240900664 [33] (.node 4407240826882 [0] (.node 4407240679426 [0] (.node 4407240605752 [2] (.node 4407240605725 [1] .empty .empty) .empty) (.node 4407240679480 [33] (.node 4407240679453 [1] .empty .empty) .empty)) (.node 4407240900610 [0] (.node 4407240826936 [2] (.node 4407240826909 [1] .empty .empty) .empty) (.node 4407240900637 [1] .empty .empty))) (.node 4407643185184 [46] (.node 4407241048120 [2] (.node 4407241048093 [1] (.node 4407241048066 [0] .empty .empty) .empty) (.node 4407643185157 [27] .empty .empty)) (.node 4407643209769 [19] (.node 4407643209742 [18] (.node 4407643185211 [3] .empty .empty) .empty) (.node 4407643209796 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk105 : LaneHints := (.node 4407643652164 [9] (.node 4407643627525 [27] (.node 4407643430926 [19] (.node 4407643406395 [3] (.node 4407643406368 [46] .empty .empty) .empty) (.node 4407643430980 [9] (.node 4407643430953 [21] .empty .empty) .empty)) (.node 4407643652110 [25] (.node 4407643627579 [3] (.node 4407643627552 [46] .empty .empty) .empty) (.node 4407643652137 [18] .empty .empty))) (.node 4407844593702 [0] (.node 4407844520001 [1] (.node 4407844519974 [0] (.node 4407844519947 [2] .empty .empty) .empty) (.node 4407844593675 [2] .empty .empty)) (.node 4407844741158 [0] (.node 4407844741131 [2] (.node 4407844593729 [1] .empty .empty) .empty) (.node 4407844741185 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk106 : LaneHints := .node 4407643406341 [27] residueSplitUniformBenchRoot25R008P01HintChunk104 residueSplitUniformBenchRoot25R008P01HintChunk105
private def residueSplitUniformBenchRoot25R008P01HintChunk107 : LaneHints := .node 4407240605698 [0] residueSplitUniformBenchRoot25R008P01HintChunk103 residueSplitUniformBenchRoot25R008P01HintChunk106
private def residueSplitUniformBenchRoot25R008P01HintChunk108 : LaneHints := .node 4406435545165 [19] residueSplitUniformBenchRoot25R008P01HintChunk100 residueSplitUniformBenchRoot25R008P01HintChunk107
private def residueSplitUniformBenchRoot25R008P01HintChunk109 : LaneHints := (.node 4408247074893 [3] (.node 4407845036043 [2] (.node 4407844962315 [2] (.node 4407844814913 [1] (.node 4407844814886 [0] .empty .empty) .empty) (.node 4407844962369 [1] (.node 4407844962342 [0] .empty .empty) .empty)) (.node 4408247074839 [19] (.node 4407845036097 [1] (.node 4407845036070 [0] .empty .empty) .empty) (.node 4408247074866 [21] .empty .empty))) (.node 4408247517261 [3] (.node 4408247296077 [3] (.node 4408247296050 [19] (.node 4408247296023 [18] .empty .empty) .empty) (.node 4408247517234 [18] (.node 4408247517207 [46] .empty .empty) .empty)) (.node 4408448491594 [0] (.node 4408448491567 [2] (.node 4408448491540 [1] .empty .empty) .empty) (.node 4408448565268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk110 : LaneHints := (.node 4408449007636 [1] (.node 4408448786479 [2] (.node 4408448712751 [2] (.node 4408448712724 [1] (.node 4408448565322 [0] .empty .empty) .empty) (.node 4408448786452 [1] (.node 4408448712778 [0] .empty .empty) .empty)) (.node 4408448933935 [2] (.node 4408448933908 [1] (.node 4408448786506 [0] .empty .empty) .empty) (.node 4408448933962 [0] .empty .empty))) (.node 4408649900097 [37] (.node 4408649900043 [3] (.node 4408449007690 [0] (.node 4408449007663 [2] .empty .empty) .empty) (.node 4408649900070 [19] .empty .empty)) (.node 4408650121281 [19] (.node 4408650121254 [18] (.node 4408650121227 [3] .empty .empty) .empty) (.node 4408650342411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk111 : LaneHints := .node 4408448565295 [2] residueSplitUniformBenchRoot25R008P01HintChunk109 residueSplitUniformBenchRoot25R008P01HintChunk110
private def residueSplitUniformBenchRoot25R008P01HintChunk112 : LaneHints := (.node 4409052405762 [33] (.node 4408851365938 [3] (.node 4408851144754 [3] (.node 4408851144727 [32] (.node 4408650342465 [18] .empty .empty) .empty) (.node 4408851365911 [32] (.node 4408851144781 [9] .empty .empty) .empty)) (.node 4408851587122 [3] (.node 4408851587095 [32] (.node 4408851365965 [9] .empty .empty) .empty) (.node 4408851587149 [9] .empty .empty))) (.node 4409052626946 [33] (.node 4409052553218 [2] (.node 4409052405816 [1] (.node 4409052405789 [0] .empty .empty) .empty) (.node 4409052553272 [1] (.node 4409052553245 [0] .empty .empty) .empty)) (.node 4409052774402 [2] (.node 4409052627000 [1] (.node 4409052626973 [0] .empty .empty) .empty) (.node 4409052774429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk113 : LaneHints := (.node 4409455132704 [21] (.node 4409052995640 [1] (.node 4409052848184 [1] (.node 4409052848157 [0] (.node 4409052848130 [33] .empty .empty) .empty) (.node 4409052995613 [0] (.node 4409052995586 [2] .empty .empty) .empty)) (.node 4409455108164 [9] (.node 4409455108137 [19] (.node 4409455108110 [3] .empty .empty) .empty) (.node 4409455132677 [3] .empty .empty))) (.node 4409455353861 [3] (.node 4409455329321 [18] (.node 4409455329294 [3] (.node 4409455132731 [63] .empty .empty) .empty) (.node 4409455329348 [9] .empty .empty)) (.node 4409455550478 [3] (.node 4409455353915 [64] (.node 4409455353888 [21] .empty .empty) .empty) (.node 4409455550505 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk114 : LaneHints := .node 4409052774456 [1] residueSplitUniformBenchRoot25R008P01HintChunk112 residueSplitUniformBenchRoot25R008P01HintChunk113
private def residueSplitUniformBenchRoot25R008P01HintChunk115 : LaneHints := .node 4408650342438 [21] residueSplitUniformBenchRoot25R008P01HintChunk111 residueSplitUniformBenchRoot25R008P01HintChunk114
private def residueSplitUniformBenchRoot25R008P01HintChunk116 : LaneHints := (.node 4409656598566 [2] (.node 4409656377409 [0] (.node 4409455575099 [62] (.node 4409455575072 [21] (.node 4409455575045 [3] .empty .empty) .empty) (.node 4409656377382 [2] (.node 4409656377355 [1] .empty .empty) .empty)) (.node 4409656451137 [0] (.node 4409656451110 [2] (.node 4409656451083 [1] .empty .empty) .empty) (.node 4409656598539 [1] .empty .empty))) (.node 4409656819750 [2] (.node 4409656672294 [2] (.node 4409656672267 [1] (.node 4409656598593 [0] .empty .empty) .empty) (.node 4409656819723 [1] (.node 4409656672321 [0] .empty .empty) .empty)) (.node 4409656893478 [2] (.node 4409656893451 [1] (.node 4409656819777 [0] .empty .empty) .empty) (.node 4409656893505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk117 : LaneHints := (.node 4410260365386 [2] (.node 4410059644951 [3] (.node 4410059423767 [3] (.node 4410059202637 [27] (.node 4410059202610 [19] .empty .empty) .empty) (.node 4410059423821 [18] (.node 4410059423794 [37] .empty .empty) .empty)) (.node 4410260365332 [0] (.node 4410059645005 [19] (.node 4410059644978 [18] .empty .empty) .empty) (.node 4410260365359 [1] .empty .empty))) (.node 4410260586543 [1] (.node 4410260439114 [2] (.node 4410260439087 [1] (.node 4410260439060 [0] .empty .empty) .empty) (.node 4410260586516 [0] .empty .empty)) (.node 4410260660271 [1] (.node 4410260660244 [0] (.node 4410260586570 [2] .empty .empty) .empty) (.node 4410260660298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk118 : LaneHints := .node 4410059202583 [3] residueSplitUniformBenchRoot25R008P01HintChunk116 residueSplitUniformBenchRoot25R008P01HintChunk117
private def residueSplitUniformBenchRoot25R008P01HintChunk119 : LaneHints := (.node 4410461904961 [21] (.node 4410461683723 [37] (.node 4410260881428 [0] (.node 4410260807754 [2] (.node 4410260807727 [1] .empty .empty) .empty) (.node 4410260881482 [2] (.node 4410260881455 [1] .empty .empty) .empty)) (.node 4410461904907 [18] (.node 4410461683777 [19] (.node 4410461683750 [3] .empty .empty) .empty) (.node 4410461904934 [3] .empty .empty))) (.node 4410663092274 [25] (.node 4410462126145 [18] (.node 4410462126118 [3] (.node 4410462126091 [19] .empty .empty) .empty) (.node 4410663092247 [32] .empty .empty)) (.node 4410663313458 [25] (.node 4410663313431 [32] (.node 4410663092301 [9] .empty .empty) .empty) (.node 4410663313485 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk120 : LaneHints := (.node 4410864558136 [0] (.node 4410864484354 [1] (.node 4410864336898 [1] (.node 4410663534669 [9] (.node 4410663534642 [25] .empty .empty) .empty) (.node 4410864336952 [0] (.node 4410864336925 [2] .empty .empty) .empty)) (.node 4410864558082 [1] (.node 4410864484408 [0] (.node 4410864484381 [2] .empty .empty) .empty) (.node 4410864558109 [2] .empty .empty))) (.node 4410864779293 [2] (.node 4410864705592 [0] (.node 4410864705565 [2] (.node 4410864705538 [1] .empty .empty) .empty) (.node 4410864779266 [1] .empty .empty)) (.node 4410864926749 [2] (.node 4410864926722 [1] (.node 4410864779320 [0] .empty .empty) .empty) (.node 4410864926776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P01HintChunk121 : LaneHints := .node 4410663534615 [32] residueSplitUniformBenchRoot25R008P01HintChunk119 residueSplitUniformBenchRoot25R008P01HintChunk120
private def residueSplitUniformBenchRoot25R008P01HintChunk122 : LaneHints := .node 4410260807700 [0] residueSplitUniformBenchRoot25R008P01HintChunk118 residueSplitUniformBenchRoot25R008P01HintChunk121
private def residueSplitUniformBenchRoot25R008P01HintChunk123 : LaneHints := .node 4409455550532 [9] residueSplitUniformBenchRoot25R008P01HintChunk115 residueSplitUniformBenchRoot25R008P01HintChunk122
private def residueSplitUniformBenchRoot25R008P01HintChunk124 : LaneHints := .node 4407844814859 [2] residueSplitUniformBenchRoot25R008P01HintChunk108 residueSplitUniformBenchRoot25R008P01HintChunk123
private def residueSplitUniformBenchRoot25R008P01HintChunk125 : LaneHints := .node 4404824907796 [0] residueSplitUniformBenchRoot25R008P01HintChunk93 residueSplitUniformBenchRoot25R008P01HintChunk124
private def residueSplitUniformBenchRoot25R008P01HintChunk126 : LaneHints := .node 3303433953287 [16,17] residueSplitUniformBenchRoot25R008P01HintChunk62 residueSplitUniformBenchRoot25R008P01HintChunk125
def residueSplitUniformBenchRoot25R008P01Hints : LaneHints := residueSplitUniformBenchRoot25R008P01HintChunk126
theorem residueSplitUniformBenchRoot25R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P01Atoms residueSplitUniformBenchRoot25R008P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P01Atoms residueSplitUniformBenchRoot25R008P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R008P01Shot11,residueSplitUniformBenchRoot25R008P01Shot9,residueSplitUniformBenchRoot25R008P01Shot10,residueSplitUniformBenchRoot25R008P01Shot5,residueSplitUniformBenchRoot25R008P01Shot16,residueSplitUniformBenchRoot25R008P01Shot0,residueSplitUniformBenchRoot25R008P02Shot1,residueSplitUniformBenchRoot25R008P01Shot6,residueSplitUniformBenchRoot25R008P01Shot18,residueSplitUniformBenchRoot25R008P01Shot34,residueSplitUniformBenchRoot25R008P01Shot12,residueSplitUniformBenchRoot25R008P01Shot14,residueSplitUniformBenchRoot25R008P01Shot48,residueSplitUniformBenchRoot25R008P01Shot22,residueSplitUniformBenchRoot25R008P01Shot30,residueSplitUniformBenchRoot25R008P01Shot1,residueSplitUniformBenchRoot25R008P01Shot2,residueSplitUniformBenchRoot25R008P01Shot26,residueSplitUniformBenchRoot25R008P02Shot24,residueSplitUniformBenchRoot25R008P01Shot69,residueSplitUniformBenchRoot25R008P02Shot9,residueSplitUniformBenchRoot25R008P02Shot16,residueSplitUniformBenchRoot25R008P02Shot17,residueSplitUniformBenchRoot25R008P01Shot20,residueSplitUniformBenchRoot25R008P02Shot29,residueSplitUniformBenchRoot25R008P02Shot31,residueSplitUniformBenchRoot25R008P02Shot32,residueSplitUniformBenchRoot25R008P01Shot28,residueSplitUniformBenchRoot25R008P02Shot26,residueSplitUniformBenchRoot25R008P02Shot27,residueSplitUniformBenchRoot25R008P01Shot37,residueSplitUniformBenchRoot25R008P01Shot43,residueSplitUniformBenchRoot25R008P01Shot21,residueSplitUniformBenchRoot25R008P01Shot23,residueSplitUniformBenchRoot25R008P01Shot24,residueSplitUniformBenchRoot25R008P01Shot17,residueSplitUniformBenchRoot25R008P01Shot40,residueSplitUniformBenchRoot25R008P01Shot41,residueSplitUniformBenchRoot25R008P01Shot51,residueSplitUniformBenchRoot25R008P02Shot58,residueSplitUniformBenchRoot25R008P02Shot60,residueSplitUniformBenchRoot25R008P01Shot67,residueSplitUniformBenchRoot25R008P01Shot29,residueSplitUniformBenchRoot25R008P02Shot34,residueSplitUniformBenchRoot25R008P02Shot35,residueSplitUniformBenchRoot25R008P02Shot41,residueSplitUniformBenchRoot25R008P02Shot52,residueSplitUniformBenchRoot25R008P01Shot54,residueSplitUniformBenchRoot25R008P01Shot55,residueSplitUniformBenchRoot25R008P02Shot56,residueSplitUniformBenchRoot25R008P02Shot57,residueSplitUniformBenchRoot25R008P01Shot70,residueSplitUniformBenchRoot25R008P01Shot71,residueSplitUniformBenchRoot25R008P01Shot72,residueSplitUniformBenchRoot25R008P01Shot7,residueSplitUniformBenchRoot25R008P01Shot32,residueSplitUniformBenchRoot25R008P02Shot37,residueSplitUniformBenchRoot25R008P02Shot43,residueSplitUniformBenchRoot25R008P01Shot52,residueSplitUniformBenchRoot25R008P01Shot56,residueSplitUniformBenchRoot25R008P01Shot61,residueSplitUniformBenchRoot25R008P02Shot62,residueSplitUniformBenchRoot25R008P02Shot63]
def residueSplitUniformBenchRoot25R008P02Atoms : List PlainAtom := [⟨5,2,32,9,(5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,255⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,5570730⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨5,0,32,1,(-13),141877,97,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot25R008P02Same : residueSplitUniformBenchRoot25R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R008P02HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901889 [42] (.node 1101524893697 [22] (.node 2080374784 [54] (.node 2013265920 [54] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [22] (.node 1101524910080 [15] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [21] .empty .empty) .empty))) (.node 1101659111425 [21] (.node 1101592018944 [15] (.node 1101592010754 [22] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018945 [21] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [15] (.node 1101659111426 [42] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk1 : LaneHints := (.node 1101793337344 [15] (.node 1101726228482 [21] (.node 1101726220290 [21] (.node 1101726220288 [15] (.node 1101659127810 [61,62] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [22] (.node 1101726236673 [42] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [22] (.node 1101793329152 [15] .empty .empty) .empty))) (.node 1101860438018 [42] (.node 1101793345538 [22] (.node 1101793345536 [15] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [61,62] (.node 1101860446209 [21] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454401 [22] (.node 1101860454400 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk2 : LaneHints := .node 1101659127809 [21] residueSplitUniformBenchRoot25R008P02HintChunk0 residueSplitUniformBenchRoot25R008P02HintChunk1
private def residueSplitUniformBenchRoot25R008P02HintChunk3 : LaneHints := (.node 2201103663108 [3] (.node 2201103646722 [6,3] (.node 2201103638529 [11] (.node 2201103630340 [10] (.node 2201103630337 [16] .empty .empty) (.node 2201103630343 [35] .empty .empty)) (.node 2201103638535 [55,43,44,30] (.node 2201103638532 [3] .empty .empty) .empty)) (.node 2201103654913 [11] (.node 2201103646728 [5] (.node 2201103646725 [33] .empty .empty) .empty) (.node 2201103663105 [11] (.node 2201103654916 [16] .empty .empty) .empty))) (.node 2201103679492 [10] (.node 2201103671301 [33] (.node 2201103671298 [6,32] (.node 2201103663111 [27] .empty .empty) .empty) (.node 2201103679489 [11] (.node 2201103671304 [5] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687681 [11] (.node 2201103679495 [16] .empty .empty) .empty) (.node 2201103695874 [6,32] (.node 2201103687687 [49,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk4 : LaneHints := (.node 2201304956935 [27] (.node 2201170780168 [5] (.node 2201170755592 [5] (.node 2201170755586 [6,25,26,53] (.node 2201103695880 [5] .empty .empty) (.node 2201170755589 [36,41] .empty .empty)) (.node 2201170780165 [41] (.node 2201170780162 [6,25,26,30] .empty .empty) .empty)) (.node 2201170804744 [5] (.node 2201170804741 [30,41] (.node 2201170804738 [6,25,26,36] .empty .empty) .empty) (.node 2201304956932 [16] (.node 2201304956929 [11] .empty .empty) .empty))) (.node 2201304973319 [3] (.node 2201304965128 [5] (.node 2201304965125 [32] (.node 2201304965122 [6,27] .empty .empty) .empty) (.node 2201304973316 [10] (.node 2201304973313 [11] .empty .empty) .empty)) (.node 2201304981511 [35] (.node 2201304981508 [10] (.node 2201304981505 [16] .empty .empty) .empty) (.node 2201304989701 [32] (.node 2201304989698 [6,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk5 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot25R008P02HintChunk3 residueSplitUniformBenchRoot25R008P02HintChunk4
private def residueSplitUniformBenchRoot25R008P02HintChunk6 : LaneHints := .node 1101860454402 [21] residueSplitUniformBenchRoot25R008P02HintChunk2 residueSplitUniformBenchRoot25R008P02HintChunk5
private def residueSplitUniformBenchRoot25R008P02HintChunk7 : LaneHints := (.node 2201372073986 [6,3] (.node 2201305014274 [6,27] (.node 2201305006081 [11] (.node 2201304997892 [10] (.node 2201304997889 [11] .empty .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201305006087 [16] (.node 2201305006084 [10] .empty .empty) .empty)) (.node 2201305022465 [11] (.node 2201305014280 [5] (.node 2201305014277 [3] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022468 [10] .empty .empty) .empty))) (.node 2201372123138 [6,3] (.node 2201372098562 [6,3] (.node 2201372073992 [5] (.node 2201372073989 [53] .empty .empty) .empty) (.node 2201372098568 [5] (.node 2201372098565 [30] .empty .empty) .empty)) (.node 2201506283524 [10] (.node 2201506283521 [11] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201506291713 [3] (.node 2201506283527 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk8 : LaneHints := (.node 2201506324488 [5] (.node 2201506308103 [35] (.node 2201506299912 [5] (.node 2201506299906 [6,33] (.node 2201506291719 [43,44,56,37] .empty .empty) (.node 2201506299909 [37] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [16] .empty .empty) .empty)) (.node 2201506316295 [37] (.node 2201506316292 [10] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324485 [3] (.node 2201506324482 [6,33] .empty .empty) .empty))) (.node 2201506340871 [27] (.node 2201506332679 [49,50] (.node 2201506332676 [16] (.node 2201506332673 [11] .empty .empty) .empty) (.node 2201506340868 [10] (.node 2201506340865 [3] .empty .empty) .empty)) (.node 2201506349064 [5] (.node 2201506349061 [57,58] (.node 2201506349058 [6,3] .empty .empty) .empty) (.node 2201573408773 [3] (.node 2201573408770 [6,25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk9 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot25R008P02HintChunk7 residueSplitUniformBenchRoot25R008P02HintChunk8
private def residueSplitUniformBenchRoot25R008P02HintChunk10 : LaneHints := (.node 2201707626497 [11] (.node 2201707610113 [16] (.node 2201573457922 [6,25,26,30] (.node 2201573433349 [3] (.node 2201573433346 [6,25,26,36] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [3] .empty .empty) .empty)) (.node 2201707618306 [6,32] (.node 2201707610119 [35] (.node 2201707610116 [10] .empty .empty) .empty) (.node 2201707618312 [5] (.node 2201707618309 [3] .empty .empty) .empty))) (.node 2201707642882 [6,32] (.node 2201707634689 [11] (.node 2201707626503 [49,50] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [16] (.node 2201707634692 [10] .empty .empty) .empty)) (.node 2201707651073 [11] (.node 2201707642888 [5] (.node 2201707642885 [33] .empty .empty) .empty) (.node 2201707651079 [27] (.node 2201707651076 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk11 : LaneHints := (.node 2201774751749 [41] (.node 2201707675652 [3] (.node 2201707667461 [33] (.node 2201707667458 [6,3] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707675649 [11] (.node 2201707667464 [5] .empty .empty) .empty)) (.node 2201774727173 [30,41] (.node 2201774727170 [6,25,26,36] (.node 2201707675655 [55,43,44,30] .empty .empty) .empty) (.node 2201774751746 [6,25,26,30] (.node 2201774727176 [5] .empty .empty) .empty))) (.node 2201908936708 [16] (.node 2201774776325 [36,41] (.node 2201774776322 [6,25,26,53] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201908936705 [11] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201908944900 [10] (.node 2201908944897 [11] (.node 2201908936711 [27] .empty .empty) .empty) (.node 2201908953090 [6,27] (.node 2201908944903 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk12 : LaneHints := .node 2201707659265 [11] residueSplitUniformBenchRoot25R008P02HintChunk10 residueSplitUniformBenchRoot25R008P02HintChunk11
private def residueSplitUniformBenchRoot25R008P02HintChunk13 : LaneHints := .node 2201573408776 [5] residueSplitUniformBenchRoot25R008P02HintChunk9 residueSplitUniformBenchRoot25R008P02HintChunk12
private def residueSplitUniformBenchRoot25R008P02HintChunk14 : LaneHints := .node 2201304989704 [5] residueSplitUniformBenchRoot25R008P02HintChunk6 residueSplitUniformBenchRoot25R008P02HintChunk13
private def residueSplitUniformBenchRoot25R008P02HintChunk15 : LaneHints := (.node 2201908985863 [35] (.node 2201908969479 [3] (.node 2201908961287 [16] (.node 2201908961281 [11] (.node 2201908953096 [5] .empty .empty) (.node 2201908961284 [10] .empty .empty)) (.node 2201908969476 [10] (.node 2201908969473 [11] .empty .empty) .empty)) (.node 2201908977672 [5] (.node 2201908977669 [32] (.node 2201908977666 [6,3] .empty .empty) .empty) (.node 2201908985860 [10] (.node 2201908985857 [16] .empty .empty) .empty))) (.node 2201909002248 [5] (.node 2201908994055 [3] (.node 2201908994052 [10] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201909002245 [32] (.node 2201909002242 [6,27] .empty .empty) .empty)) (.node 2201976086530 [6,3] (.node 2201976061960 [5] (.node 2201976061954 [6,3] .empty .empty) .empty) (.node 2201976086536 [5] (.node 2201976086533 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk16 : LaneHints := (.node 2202110287876 [16] (.node 2202110271493 [57,58] (.node 2202110263300 [10] (.node 2201976111112 [5] (.node 2201976111109 [53] .empty .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271490 [6,3] (.node 2202110263303 [16] .empty .empty) .empty)) (.node 2202110279684 [10] (.node 2202110279681 [3] (.node 2202110271496 [5] .empty .empty) .empty) (.node 2202110287873 [11] (.node 2202110279687 [27] .empty .empty) .empty))) (.node 2202110304260 [10] (.node 2202110296069 [3] (.node 2202110296066 [6,33] (.node 2202110287879 [49,50] .empty .empty) .empty) (.node 2202110304257 [3] (.node 2202110296072 [5] .empty .empty) .empty)) (.node 2202110312452 [10] (.node 2202110312449 [16] (.node 2202110304263 [37] .empty .empty) .empty) (.node 2202110320642 [6,33] (.node 2202110312455 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk17 : LaneHints := .node 2201976111106 [6,3] residueSplitUniformBenchRoot25R008P02HintChunk15 residueSplitUniformBenchRoot25R008P02HintChunk16
private def residueSplitUniformBenchRoot25R008P02HintChunk18 : LaneHints := (.node 2202177429512 [5] (.node 2202177380360 [5] (.node 2202110328839 [43,44,56,37] (.node 2202110328833 [3] (.node 2202110320648 [5] .empty .empty) (.node 2202110328836 [10] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [6,25,26,30] .empty .empty) .empty)) (.node 2202177404936 [5] (.node 2202177404933 [3] (.node 2202177404930 [6,25,26,36] .empty .empty) .empty) (.node 2202177429509 [3] (.node 2202177429506 [6,25,26] .empty .empty) .empty))) (.node 3300615315481 [1] (.node 3300615282713 [4] (.node 3300615282704 [8] (.node 3300615282695 [12,38] .empty .empty) .empty) (.node 3300615315472 [2] (.node 3300615315463 [29] .empty .empty) .empty)) (.node 3300615356441 [4] (.node 3300615356432 [8] (.node 3300615356423 [29] .empty .empty) .empty) (.node 3300615389200 [2] (.node 3300615389191 [45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk19 : LaneHints := (.node 3300883800078 [2] (.node 3300883726341 [47] (.node 3300615462919 [28] (.node 3300615430160 [8] (.node 3300615430151 [28] .empty .empty) (.node 3300615430169 [4] .empty .empty)) (.node 3300615462937 [1] (.node 3300615462928 [2] .empty .empty) .empty)) (.node 3300883750917 [1] (.node 3300883726359 [1] (.node 3300883726350 [2] .empty .empty) .empty) (.node 3300883750935 [2] (.node 3300883750926 [52] .empty .empty) .empty))) (.node 3300883873815 [1] (.node 3300883824663 [2] (.node 3300883824645 [1] (.node 3300883800087 [1] .empty .empty) .empty) (.node 3300883873806 [2] (.node 3300883873797 [48] .empty .empty) .empty)) (.node 3300883898391 [2] (.node 3300883898382 [51] (.node 3300883898373 [1] .empty .empty) .empty) (.node 3301017960464 [8] (.node 3301017960455 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk20 : LaneHints := .node 3300615389209 [1] residueSplitUniformBenchRoot25R008P02HintChunk18 residueSplitUniformBenchRoot25R008P02HintChunk19
private def residueSplitUniformBenchRoot25R008P02HintChunk21 : LaneHints := .node 2202110320645 [37] residueSplitUniformBenchRoot25R008P02HintChunk17 residueSplitUniformBenchRoot25R008P02HintChunk20
private def residueSplitUniformBenchRoot25R008P02HintChunk22 : LaneHints := (.node 3301085184002 [18] (.node 3301085036546 [18] (.node 3301018107911 [12] (.node 3301018034192 [8] (.node 3301018034183 [12] .empty .empty) (.node 3301018034201 [4] .empty .empty)) (.node 3301018107929 [4] (.node 3301018107920 [8] .empty .empty) .empty)) (.node 3301085110274 [18] (.node 3301085036564 [19] (.node 3301085036555 [17] .empty .empty) .empty) (.node 3301085110292 [19] (.node 3301085110283 [17] .empty .empty) .empty))) (.node 3301219287047 [29] (.node 3301219254279 [1] (.node 3301085184020 [19] (.node 3301085184011 [17] .empty .empty) .empty) (.node 3301219254297 [2] (.node 3301219254288 [45,46] .empty .empty) .empty)) (.node 3301219328007 [1] (.node 3301219287065 [4] (.node 3301219287056 [8] .empty .empty) .empty) (.node 3301219328025 [2] (.node 3301219328016 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk23 : LaneHints := (.node 3301487714327 [2] (.node 3301219434512 [8] (.node 3301219401744 [28] (.node 3301219360793 [4] (.node 3301219360784 [8] .empty .empty) (.node 3301219401735 [1] .empty .empty)) (.node 3301219434503 [28] (.node 3301219401753 [2] .empty .empty) .empty)) (.node 3301487689742 [1] (.node 3301487689733 [2] (.node 3301219434521 [4] .empty .empty) .empty) (.node 3301487714318 [23] (.node 3301487714309 [1] .empty .empty) .empty))) (.node 3301487788055 [2] (.node 3301487763479 [52] (.node 3301487763470 [1] (.node 3301487763461 [2] .empty .empty) .empty) (.node 3301487788046 [23] (.node 3301487788037 [1] .empty .empty) .empty)) (.node 3301487837207 [51] (.node 3301487837198 [1] (.node 3301487837189 [2] .empty .empty) .empty) (.node 3301487861774 [23] (.node 3301487861765 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk24 : LaneHints := .node 3301219360775 [12,38] residueSplitUniformBenchRoot25R008P02HintChunk22 residueSplitUniformBenchRoot25R008P02HintChunk23
private def residueSplitUniformBenchRoot25R008P02HintChunk25 : LaneHints := (.node 3301689131010 [19] (.node 3301622063111 [12] (.node 3301621989383 [12] (.node 3301621915664 [8] (.node 3301621915655 [12] .empty .empty) (.node 3301621915673 [4] .empty .empty)) (.node 3301621989401 [4] (.node 3301621989392 [8] .empty .empty) .empty)) (.node 3301689057282 [19] (.node 3301622063129 [4] (.node 3301622063120 [8] .empty .empty) .empty) (.node 3301689057300 [17] (.node 3301689057291 [18] .empty .empty) .empty))) (.node 3301823242247 [29] (.node 3301689204738 [19] (.node 3301689131028 [17] (.node 3301689131019 [18] .empty .empty) .empty) (.node 3301689204756 [17] (.node 3301689204747 [18] .empty .empty) .empty)) (.node 3301823275015 [2] (.node 3301823242265 [4] (.node 3301823242256 [8] .empty .empty) .empty) (.node 3301823275033 [4] (.node 3301823275024 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk26 : LaneHints := (.node 3302091685893 [2] (.node 3301823389703 [12,38] (.node 3301823348743 [2] (.node 3301823315993 [4] (.node 3301823315984 [8] .empty .empty) .empty) (.node 3301823348761 [4] (.node 3301823348752 [1] .empty .empty) .empty)) (.node 3301823422471 [2] (.node 3301823389721 [4] (.node 3301823389712 [8] .empty .empty) .empty) (.node 3301823422489 [4] (.node 3301823422480 [1] .empty .empty) .empty))) (.node 3302091759621 [2] (.node 3302091710469 [23] (.node 3302091685911 [47] (.node 3302091685902 [1] .empty .empty) .empty) (.node 3302091710487 [1] (.node 3302091710478 [2] .empty .empty) .empty)) (.node 3302091784206 [2] (.node 3302091784197 [23] (.node 3302091759630 [1] .empty .empty) .empty) (.node 3302091833349 [2] (.node 3302091784215 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk27 : LaneHints := .node 3301823315975 [28] residueSplitUniformBenchRoot25R008P02HintChunk25 residueSplitUniformBenchRoot25R008P02HintChunk26
private def residueSplitUniformBenchRoot25R008P02HintChunk28 : LaneHints := .node 3301487861783 [2] residueSplitUniformBenchRoot25R008P02HintChunk24 residueSplitUniformBenchRoot25R008P02HintChunk27
private def residueSplitUniformBenchRoot25R008P02HintChunk29 : LaneHints := .node 3301017960473 [4] residueSplitUniformBenchRoot25R008P02HintChunk21 residueSplitUniformBenchRoot25R008P02HintChunk28
private def residueSplitUniformBenchRoot25R008P02HintChunk30 : LaneHints := .node 2201908953093 [3] residueSplitUniformBenchRoot25R008P02HintChunk14 residueSplitUniformBenchRoot25R008P02HintChunk29
private def residueSplitUniformBenchRoot25R008P02HintChunk31 : LaneHints := (.node 3302226067481 [4] (.node 3302225920025 [4] (.node 3302091857943 [1] (.node 3302091857925 [23] (.node 3302091833367 [48] .empty .empty) (.node 3302091857934 [2] .empty .empty)) (.node 3302225920016 [8] (.node 3302225920007 [12] .empty .empty) .empty)) (.node 3302225993753 [4] (.node 3302225993744 [8] (.node 3302225993735 [12] .empty .empty) .empty) (.node 3302226067472 [8] (.node 3302226067463 [12] .empty .empty) .empty))) (.node 3302293069844 [18] (.node 3302292996116 [18] (.node 3302292996107 [19] (.node 3302292996098 [17] .empty .empty) .empty) (.node 3302293069835 [19] (.node 3302293069826 [17] .empty .empty) .empty)) (.node 3302293143572 [18] (.node 3302293143563 [19] (.node 3302293143554 [17] .empty .empty) .empty) (.node 3302427213840 [2] (.node 3302427213831 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk32 : LaneHints := (.node 3302427394055 [12,38] (.node 3302427320327 [29] (.node 3302427287559 [45,46] (.node 3302427246608 [8] (.node 3302427246599 [28] .empty .empty) (.node 3302427246617 [4] .empty .empty)) (.node 3302427287577 [1] (.node 3302427287568 [2] .empty .empty) .empty)) (.node 3302427361287 [29] (.node 3302427320345 [4] (.node 3302427320336 [8] .empty .empty) .empty) (.node 3302427361305 [1] (.node 3302427361296 [2] .empty .empty) .empty))) (.node 3302695673861 [48] (.node 3302695649285 [1] (.node 3302427394073 [4] (.node 3302427394064 [8] .empty .empty) .empty) (.node 3302695649303 [2] (.node 3302695649294 [51] .empty .empty) .empty)) (.node 3302695723013 [1] (.node 3302695673879 [1] (.node 3302695673870 [2] .empty .empty) .empty) (.node 3302695747598 [2] (.node 3302695723031 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk33 : LaneHints := .node 3302427213849 [1] residueSplitUniformBenchRoot25R008P02HintChunk31 residueSplitUniformBenchRoot25R008P02HintChunk32
private def residueSplitUniformBenchRoot25R008P02HintChunk34 : LaneHints := (.node 3302830022663 [12] (.node 3302829875207 [12] (.node 3302695821317 [47] (.node 3302695796750 [52] (.node 3302695796741 [1] .empty .empty) (.node 3302695796759 [2] .empty .empty)) (.node 3302695821335 [1] (.node 3302695821326 [2] .empty .empty) .empty)) (.node 3302829948935 [12] (.node 3302829875225 [4] (.node 3302829875216 [8] .empty .empty) .empty) (.node 3302829948953 [4] (.node 3302829948944 [8] .empty .empty) .empty))) (.node 3302897090562 [18] (.node 3302897016834 [18] (.node 3302830022681 [4] (.node 3302830022672 [8] .empty .empty) .empty) (.node 3302897016852 [19] (.node 3302897016843 [17] .empty .empty) .empty)) (.node 3302897164290 [18] (.node 3302897090580 [19] (.node 3302897090571 [17] .empty .empty) .empty) (.node 3302897164308 [19] (.node 3302897164299 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk35 : LaneHints := (.node 3303031349264 [8] (.node 3303031275536 [8] (.node 3303031234576 [28] (.node 3303031201817 [4] (.node 3303031201808 [8] .empty .empty) (.node 3303031234567 [1] .empty .empty)) (.node 3303031275527 [12,38] (.node 3303031234585 [2] .empty .empty) .empty)) (.node 3303031308304 [29] (.node 3303031308295 [1] (.node 3303031275545 [4] .empty .empty) .empty) (.node 3303031349255 [29] (.node 3303031308313 [2] .empty .empty) .empty))) (.node 3303299645454 [23] (.node 3303031382032 [45,46] (.node 3303031382023 [1] (.node 3303031349273 [4] .empty .empty) .empty) (.node 3303299645445 [1] (.node 3303031382041 [2] .empty .empty) .empty)) (.node 3303299670030 [1] (.node 3303299670021 [2] (.node 3303299645463 [2] .empty .empty) .empty) (.node 3303299719173 [1] (.node 3303299670039 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk36 : LaneHints := .node 3303031201799 [28] residueSplitUniformBenchRoot25R008P02HintChunk34 residueSplitUniformBenchRoot25R008P02HintChunk35
private def residueSplitUniformBenchRoot25R008P02HintChunk37 : LaneHints := .node 3302695747607 [1] residueSplitUniformBenchRoot25R008P02HintChunk33 residueSplitUniformBenchRoot25R008P02HintChunk36
private def residueSplitUniformBenchRoot25R008P02HintChunk38 : LaneHints := (.node 3303433953287 [12] (.node 3303299792919 [2] (.node 3303299743767 [52] (.node 3303299743749 [2] (.node 3303299719191 [2] .empty .empty) (.node 3303299743758 [1] .empty .empty)) (.node 3303299792910 [23] (.node 3303299792901 [1] .empty .empty) .empty)) (.node 3303433879559 [12] (.node 3303299817486 [1] (.node 3303299817477 [2] .empty .empty) .empty) (.node 3303433879577 [4] (.node 3303433879568 [8] .empty .empty) .empty))) (.node 3303500955650 [19] (.node 3303434027015 [12] (.node 3303433953305 [4] (.node 3303433953296 [8] .empty .empty) .empty) (.node 3303434027033 [4] (.node 3303434027024 [8] .empty .empty) .empty)) (.node 3303501029378 [19] (.node 3303500955668 [17] (.node 3303500955659 [18] .empty .empty) .empty) (.node 3303501029396 [17] (.node 3303501029387 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk39 : LaneHints := (.node 3303635279888 [8] (.node 3303635206160 [8] (.node 3303635173392 [1] (.node 3303501103124 [17] (.node 3303501103115 [18] .empty .empty) (.node 3303635173383 [2] .empty .empty)) (.node 3303635206151 [12,38] (.node 3303635173401 [4] .empty .empty) .empty)) (.node 3303635247120 [1] (.node 3303635247111 [2] (.node 3303635206169 [4] .empty .empty) .empty) (.node 3303635279879 [28] (.node 3303635247129 [4] .empty .empty) .empty))) (.node 3303635353616 [8] (.node 3303635320848 [1] (.node 3303635320839 [2] (.node 3303635279897 [4] .empty .empty) .empty) (.node 3303635353607 [29] (.node 3303635320857 [4] .empty .empty) .empty)) (.node 3303903608846 [2] (.node 3303903608837 [23] (.node 3303635353625 [4] .empty .empty) .empty) (.node 3303903633413 [2] (.node 3303903608855 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk40 : LaneHints := .node 3303501103106 [19] residueSplitUniformBenchRoot25R008P02HintChunk38 residueSplitUniformBenchRoot25R008P02HintChunk39
private def residueSplitUniformBenchRoot25R008P02HintChunk41 : LaneHints := (.node 3304037834759 [12] (.node 3303903756293 [23] (.node 3303903682583 [1] (.node 3303903682565 [23] (.node 3303903633431 [48] .empty .empty) (.node 3303903682574 [2] .empty .empty)) (.node 3303903707150 [1] (.node 3303903707141 [2] .empty .empty) .empty)) (.node 3303903780869 [2] (.node 3303903756311 [1] (.node 3303903756302 [2] .empty .empty) .empty) (.node 3303903780887 [47] (.node 3303903780878 [1] .empty .empty) .empty))) (.node 3304037982215 [12] (.node 3304037908487 [12] (.node 3304037834777 [4] (.node 3304037834768 [8] .empty .empty) .empty) (.node 3304037908505 [4] (.node 3304037908496 [8] .empty .empty) .empty)) (.node 3304104976386 [17] (.node 3304037982233 [4] (.node 3304037982224 [8] .empty .empty) .empty) (.node 3304104976404 [18] (.node 3304104976395 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk42 : LaneHints := (.node 4400395649029 [24] (.node 4400395427845 [14] (.node 3304105123842 [17] (.node 3304105050132 [18] (.node 3304105050123 [19] .empty .empty) .empty) (.node 3304105123860 [18] (.node 3304105123851 [19] .empty .empty) .empty)) (.node 4400395452430 [13] (.node 4400395427899 [9] (.node 4400395427872 [0] .empty .empty) .empty) (.node 4400395452484 [7] (.node 4400395452457 [0] .empty .empty) .empty))) (.node 4400395870213 [14] (.node 4400395673614 [13] (.node 4400395649083 [9] (.node 4400395649056 [0] .empty .empty) .empty) (.node 4400395673668 [7] (.node 4400395673641 [0] .empty .empty) .empty)) (.node 4400395894798 [13] (.node 4400395870267 [24] (.node 4400395870240 [0] .empty .empty) .empty) (.node 4400395894852 [7] (.node 4400395894825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk43 : LaneHints := .node 3304105050114 [17] residueSplitUniformBenchRoot25R008P02HintChunk41 residueSplitUniformBenchRoot25R008P02HintChunk42
private def residueSplitUniformBenchRoot25R008P02HintChunk44 : LaneHints := .node 3303903633422 [1] residueSplitUniformBenchRoot25R008P02HintChunk40 residueSplitUniformBenchRoot25R008P02HintChunk43
private def residueSplitUniformBenchRoot25R008P02HintChunk45 : LaneHints := .node 3303299719182 [23] residueSplitUniformBenchRoot25R008P02HintChunk37 residueSplitUniformBenchRoot25R008P02HintChunk44
private def residueSplitUniformBenchRoot25R008P02HintChunk46 : LaneHints := (.node 4401603608626 [13] (.node 4400999759922 [0] (.node 4400999538738 [0] (.node 4400999317581 [14] (.node 4400999317554 [0] .empty .empty) (.node 4400999538711 [9] .empty .empty)) (.node 4400999759895 [9] (.node 4400999538765 [14] .empty .empty) .empty)) (.node 4401603387442 [20] (.node 4401603387415 [0] (.node 4400999759949 [14] .empty .empty) .empty) (.node 4401603608599 [20] (.node 4401603387469 [7] .empty .empty) .empty))) (.node 4402207350825 [9] (.node 4401603829810 [13] (.node 4401603829783 [0] (.node 4401603608653 [7] .empty .empty) .empty) (.node 4402207350798 [13] (.node 4401603829837 [7] .empty .empty) .empty)) (.node 4402207375392 [24] (.node 4402207375365 [14] (.node 4402207350852 [7] .empty .empty) .empty) (.node 4402207571982 [13] (.node 4402207375419 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk47 : LaneHints := (.node 4402811445325 [0] (.node 4402207793220 [7] (.node 4402207596603 [0] (.node 4402207596549 [14] (.node 4402207572036 [7] .empty .empty) (.node 4402207596576 [31] .empty .empty)) (.node 4402207793193 [9] (.node 4402207793166 [13] .empty .empty) .empty)) (.node 4402207817787 [0] (.node 4402207817760 [31] (.node 4402207817733 [24] .empty .empty) .empty) (.node 4402811445298 [9] (.node 4402811445271 [31] .empty .empty) .empty))) (.node 4402811887693 [0] (.node 4402811666509 [0] (.node 4402811666482 [9] (.node 4402811666455 [31] .empty .empty) .empty) (.node 4402811887666 [9] (.node 4402811887639 [31] .empty .empty) .empty)) (.node 4403415334989 [7] (.node 4403415334962 [20] (.node 4403415334935 [34] .empty .empty) .empty) (.node 4403415556146 [0] (.node 4403415556119 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk48 : LaneHints := .node 4402207572009 [9] residueSplitUniformBenchRoot25R008P02HintChunk46 residueSplitUniformBenchRoot25R008P02HintChunk47
private def residueSplitUniformBenchRoot25R008P02HintChunk49 : LaneHints := (.node 4404019552270 [0] (.node 4404019331086 [0] (.node 4404019306501 [0] (.node 4403415777330 [0] (.node 4403415777303 [20] .empty .empty) (.node 4403415777357 [7] .empty .empty)) (.node 4404019306555 [24] (.node 4404019306528 [9] .empty .empty) .empty)) (.node 4404019527685 [0] (.node 4404019331140 [7] (.node 4404019331113 [40] .empty .empty) .empty) (.node 4404019527739 [60] (.node 4404019527712 [24] .empty .empty) .empty))) (.node 4404019773454 [0] (.node 4404019748869 [0] (.node 4404019552324 [7] (.node 4404019552297 [40] .empty .empty) .empty) (.node 4404019748923 [59] (.node 4404019748896 [9] .empty .empty) .empty)) (.node 4404623196183 [0] (.node 4404019773508 [7] (.node 4404019773481 [40] .empty .empty) .empty) (.node 4404623196237 [14] (.node 4404623196210 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk50 : LaneHints := (.node 4405227708439 [20] (.node 4405227266071 [34] (.node 4404623638551 [0] (.node 4404623417421 [14] (.node 4404623417394 [39] .empty .empty) .empty) (.node 4404623638605 [14] (.node 4404623638578 [39] .empty .empty) .empty)) (.node 4405227487255 [34] (.node 4405227266125 [7] (.node 4405227266098 [13] .empty .empty) .empty) (.node 4405227487309 [7] (.node 4405227487282 [20] .empty .empty) .empty))) (.node 4405831254021 [14] (.node 4405831229454 [13] (.node 4405227708493 [7] (.node 4405227708466 [13] .empty .empty) .empty) (.node 4405831229508 [7] (.node 4405831229481 [0] .empty .empty) .empty)) (.node 4405831450638 [13] (.node 4405831254075 [24] (.node 4405831254048 [0] .empty .empty) .empty) (.node 4405831450692 [7] (.node 4405831450665 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk51 : LaneHints := .node 4404623417367 [0] residueSplitUniformBenchRoot25R008P02HintChunk49 residueSplitUniformBenchRoot25R008P02HintChunk50
private def residueSplitUniformBenchRoot25R008P02HintChunk52 : LaneHints := .node 4403415556173 [7] residueSplitUniformBenchRoot25R008P02HintChunk48 residueSplitUniformBenchRoot25R008P02HintChunk51
private def residueSplitUniformBenchRoot25R008P02HintChunk53 : LaneHints := (.node 4406435545138 [0] (.node 4405831696416 [0] (.node 4405831671849 [0] (.node 4405831475259 [9] (.node 4405831475232 [0] .empty .empty) (.node 4405831671822 [13] .empty .empty)) (.node 4405831696389 [14] (.node 4405831671876 [7] .empty .empty) .empty)) (.node 4406435323954 [0] (.node 4406435323927 [9] (.node 4405831696443 [9] .empty .empty) .empty) (.node 4406435545111 [9] (.node 4406435323981 [14] .empty .empty) .empty))) (.node 4407039213618 [13] (.node 4406435766322 [0] (.node 4406435766295 [9] (.node 4406435545165 [14] .empty .empty) .empty) (.node 4407039213591 [0] (.node 4406435766349 [14] .empty .empty) .empty)) (.node 4407039434802 [13] (.node 4407039434775 [20] (.node 4407039213645 [7] .empty .empty) .empty) (.node 4407039655959 [0] (.node 4407039434829 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk54 : LaneHints := (.node 4407643430980 [7] (.node 4407643209796 [7] (.node 4407643185211 [0] (.node 4407643185157 [24] (.node 4407039656013 [7] .empty .empty) (.node 4407643185184 [31] .empty .empty)) (.node 4407643209769 [9] (.node 4407643209742 [13] .empty .empty) .empty)) (.node 4407643406395 [0] (.node 4407643406368 [31] (.node 4407643406341 [14] .empty .empty) .empty) (.node 4407643430953 [9] (.node 4407643430926 [13] .empty .empty) .empty))) (.node 4407643652164 [7] (.node 4407643627579 [0] (.node 4407643627552 [24] (.node 4407643627525 [14] .empty .empty) .empty) (.node 4407643652137 [9] (.node 4407643652110 [13] .empty .empty) .empty)) (.node 4408247074893 [0] (.node 4408247074866 [9] (.node 4408247074839 [31] .empty .empty) .empty) (.node 4408247296050 [9] (.node 4408247296023 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk55 : LaneHints := .node 4407039655986 [20] residueSplitUniformBenchRoot25R008P02HintChunk53 residueSplitUniformBenchRoot25R008P02HintChunk54
private def residueSplitUniformBenchRoot25R008P02HintChunk56 : LaneHints := (.node 4409455108110 [0] (.node 4408851365911 [34] (.node 4408851144727 [20] (.node 4408247517234 [9] (.node 4408247517207 [31] .empty .empty) (.node 4408247517261 [0] .empty .empty)) (.node 4408851144781 [7] (.node 4408851144754 [0] .empty .empty) .empty)) (.node 4408851587095 [34] (.node 4408851365965 [7] (.node 4408851365938 [0] .empty .empty) .empty) (.node 4408851587149 [7] (.node 4408851587122 [20] .empty .empty) .empty))) (.node 4409455329294 [0] (.node 4409455132677 [0] (.node 4409455108164 [7] (.node 4409455108137 [40] .empty .empty) .empty) (.node 4409455132731 [59] (.node 4409455132704 [9] .empty .empty) .empty)) (.node 4409455353861 [0] (.node 4409455329348 [7] (.node 4409455329321 [40] .empty .empty) .empty) (.node 4409455353915 [60] (.node 4409455353888 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk57 : LaneHints := (.node 4410059644951 [0] (.node 4410059202583 [0] (.node 4409455575045 [0] (.node 4409455550532 [7] (.node 4409455550505 [40] .empty .empty) .empty) (.node 4409455575099 [24] (.node 4409455575072 [9] .empty .empty) .empty)) (.node 4410059423767 [0] (.node 4410059202637 [14] (.node 4410059202610 [39] .empty .empty) .empty) (.node 4410059423821 [14] (.node 4410059423794 [39] .empty .empty) .empty))) (.node 4410663313431 [34] (.node 4410663092247 [20] (.node 4410059645005 [14] (.node 4410059644978 [39] .empty .empty) .empty) (.node 4410663092301 [7] (.node 4410663092274 [13] .empty .empty) .empty)) (.node 4410663534615 [34] (.node 4410663313485 [7] (.node 4410663313458 [20] .empty .empty) .empty) (.node 4410663534669 [7] (.node 4410663534642 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R008P02HintChunk58 : LaneHints := .node 4409455550478 [0] residueSplitUniformBenchRoot25R008P02HintChunk56 residueSplitUniformBenchRoot25R008P02HintChunk57
private def residueSplitUniformBenchRoot25R008P02HintChunk59 : LaneHints := .node 4408247296077 [0] residueSplitUniformBenchRoot25R008P02HintChunk55 residueSplitUniformBenchRoot25R008P02HintChunk58
private def residueSplitUniformBenchRoot25R008P02HintChunk60 : LaneHints := .node 4405831475205 [24] residueSplitUniformBenchRoot25R008P02HintChunk52 residueSplitUniformBenchRoot25R008P02HintChunk59
private def residueSplitUniformBenchRoot25R008P02HintChunk61 : LaneHints := .node 4400999317527 [9] residueSplitUniformBenchRoot25R008P02HintChunk45 residueSplitUniformBenchRoot25R008P02HintChunk60
private def residueSplitUniformBenchRoot25R008P02HintChunk62 : LaneHints := .node 3302091833358 [1] residueSplitUniformBenchRoot25R008P02HintChunk30 residueSplitUniformBenchRoot25R008P02HintChunk61
def residueSplitUniformBenchRoot25R008P02Hints : LaneHints := residueSplitUniformBenchRoot25R008P02HintChunk62
theorem residueSplitUniformBenchRoot25R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P02Atoms residueSplitUniformBenchRoot25R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P02Atoms residueSplitUniformBenchRoot25R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R008P01Shot27,residueSplitUniformBenchRoot25R008P01Shot36,residueSplitUniformBenchRoot25R008P02Shot29,residueSplitUniformBenchRoot25R008P01Shot13,residueSplitUniformBenchRoot25R008P03Shot22,residueSplitUniformBenchRoot25R008P03Shot23,residueSplitUniformBenchRoot25R008P01Shot5,residueSplitUniformBenchRoot25R008P01Shot25,residueSplitUniformBenchRoot25R008P01Shot26,residueSplitUniformBenchRoot25R008P03Shot43,residueSplitUniformBenchRoot25R008P01Shot46,residueSplitUniformBenchRoot25R008P03Shot64,residueSplitUniformBenchRoot25R008P01Shot6,residueSplitUniformBenchRoot25R008P01Shot34,residueSplitUniformBenchRoot25R008P01Shot22,residueSplitUniformBenchRoot25R008P03Shot0,residueSplitUniformBenchRoot25R008P01Shot2,residueSplitUniformBenchRoot25R008P01Shot16,residueSplitUniformBenchRoot25R008P01Shot18,residueSplitUniformBenchRoot25R008P01Shot20,residueSplitUniformBenchRoot25R008P01Shot24,residueSplitUniformBenchRoot25R008P01Shot48,residueSplitUniformBenchRoot25R008P03Shot61,residueSplitUniformBenchRoot25R008P03Shot86,residueSplitUniformBenchRoot25R008P01Shot8,residueSplitUniformBenchRoot25R008P01Shot12,residueSplitUniformBenchRoot25R008P01Shot21,residueSplitUniformBenchRoot25R008P01Shot23,residueSplitUniformBenchRoot25R008P01Shot30,residueSplitUniformBenchRoot25R008P01Shot54,residueSplitUniformBenchRoot25R008P01Shot55,residueSplitUniformBenchRoot25R008P01Shot45,residueSplitUniformBenchRoot25R008P03Shot33,residueSplitUniformBenchRoot25R008P03Shot35,residueSplitUniformBenchRoot25R008P03Shot59,residueSplitUniformBenchRoot25R008P03Shot73,residueSplitUniformBenchRoot25R008P01Shot65,residueSplitUniformBenchRoot25R008P01Shot1,residueSplitUniformBenchRoot25R008P01Shot14,residueSplitUniformBenchRoot25R008P01Shot51,residueSplitUniformBenchRoot25R008P03Shot74,residueSplitUniformBenchRoot25R008P01Shot43,residueSplitUniformBenchRoot25R008P02Shot60,residueSplitUniformBenchRoot25R008P01Shot70,residueSplitUniformBenchRoot25R008P01Shot71,residueSplitUniformBenchRoot25R008P01Shot3,residueSplitUniformBenchRoot25R008P01Shot4,residueSplitUniformBenchRoot25R008P01Shot19,residueSplitUniformBenchRoot25R008P01Shot31,residueSplitUniformBenchRoot25R008P01Shot32,residueSplitUniformBenchRoot25R008P01Shot33,residueSplitUniformBenchRoot25R008P01Shot37,residueSplitUniformBenchRoot25R008P01Shot38,residueSplitUniformBenchRoot25R008P03Shot42,residueSplitUniformBenchRoot25R008P03Shot49,residueSplitUniformBenchRoot25R008P03Shot53,residueSplitUniformBenchRoot25R008P01Shot49,residueSplitUniformBenchRoot25R008P01Shot53,residueSplitUniformBenchRoot25R008P01Shot63,residueSplitUniformBenchRoot25R008P01Shot67,residueSplitUniformBenchRoot25R008P01Shot69,residueSplitUniformBenchRoot25R008P03Shot102,residueSplitUniformBenchRoot25R008P01Shot29,residueSplitUniformBenchRoot25R008P01Shot61,residueSplitUniformBenchRoot25R008P03Shot32,residueSplitUniformBenchRoot25R008P03Shot39,residueSplitUniformBenchRoot25R008P03Shot51,residueSplitUniformBenchRoot25R008P03Shot83,residueSplitUniformBenchRoot25R008P01Shot72,residueSplitUniformBenchRoot25R008P01Shot28,residueSplitUniformBenchRoot25R008P03Shot82,residueSplitUniformBenchRoot25R008P01Shot56,residueSplitUniformBenchRoot25R008P02Shot58,residueSplitUniformBenchRoot25R008P03Shot80,residueSplitUniformBenchRoot25R008P03Shot95,residueSplitUniformBenchRoot25R008P03Shot96,residueSplitUniformBenchRoot25R008P01Shot7,residueSplitUniformBenchRoot25R008P03Shot30,residueSplitUniformBenchRoot25R008P03Shot40,residueSplitUniformBenchRoot25R008P01Shot42,residueSplitUniformBenchRoot25R008P01Shot47,residueSplitUniformBenchRoot25R008P03Shot99]
def residueSplitUniformBenchRoot25R008P03Atoms : List PlainAtom := [⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,16711935⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-39),10657,43,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-51),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(15),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(15),2969,29,9,3,1,0,16711935⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨7,1,128,3,(-98),301510,118,27,9,1,0,255⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,16711935⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,255⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,16711935⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-98),301510,118,27,9,1,0,16711935⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,11141205⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R008P03Same : residueSplitUniformBenchRoot25R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R008P03HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893698 [45,46,47] (.node 1101524893696 [37] (.node 2080374784 [76] (.node 2013265920 [76] .empty .empty) .empty) (.node 1101524893697 [62] .empty .empty)) (.node 1101524901889 [62] (.node 1101524901888 [37] .empty .empty) (.node 1101524901890 [45,46,47] .empty .empty))) (.node 1101592010752 [37] (.node 1101524910082 [47] (.node 1101524910081 [45,46,79,80] .empty .empty) (.node 1101592002560 [37] .empty .empty)) (.node 1101592018944 [37] (.node 1101592010754 [45,46,62] .empty .empty) (.node 1101659111424 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk1 : LaneHints := (.node 1101726220289 [62] (.node 1101659119618 [62] (.node 1101659119616 [37] (.node 1101659111426 [62] .empty .empty) (.node 1101659119617 [45,46,47] .empty .empty)) (.node 1101659127809 [47] (.node 1101659127808 [37] .empty .empty) (.node 1101726220288 [37] .empty .empty))) (.node 1101726228482 [47] (.node 1101726228480 [37] (.node 1101726220290 [45,46,47] .empty .empty) (.node 1101726228481 [45,46,79,80] .empty .empty)) (.node 1101726236673 [62] (.node 1101726236672 [37] .empty .empty) (.node 1101726236674 [45,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk2 : LaneHints := .node 1101659111425 [45,46,47] residueSplitUniformBenchRoot25R008P03HintChunk0 residueSplitUniformBenchRoot25R008P03HintChunk1
private def residueSplitUniformBenchRoot25R008P03HintChunk3 : LaneHints := (.node 1101860446209 [47] (.node 1101860438016 [37] (.node 1101793345536 [37] (.node 1101793337344 [37] .empty .empty) (.node 1101793345538 [45,46,62] .empty .empty)) (.node 1101860438018 [62] (.node 1101860438017 [45,46,47] .empty .empty) (.node 1101860446208 [37] .empty .empty))) (.node 2201103630337 [16] (.node 1101860454401 [45,46,47] (.node 1101860454400 [37] .empty .empty) (.node 1101860454402 [62] .empty .empty)) (.node 2201103630340 [25] (.node 2201103630338 [26] .empty .empty) (.node 2201103630341 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk4 : LaneHints := (.node 2201103646725 [27] (.node 2201103638535 [24] (.node 2201103638529 [38] (.node 2201103630344 [6] .empty .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103646722 [6] (.node 2201103646721 [16] .empty .empty) (.node 2201103646724 [25] .empty .empty))) (.node 2201103654914 [6] (.node 2201103646728 [64,65] (.node 2201103646727 [15] .empty .empty) (.node 2201103654913 [15] .empty .empty)) (.node 2201103654917 [27] (.node 2201103654916 [16] .empty .empty) (.node 2201103654920 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk5 : LaneHints := .node 2201103630343 [15] residueSplitUniformBenchRoot25R008P03HintChunk3 residueSplitUniformBenchRoot25R008P03HintChunk4
private def residueSplitUniformBenchRoot25R008P03HintChunk6 : LaneHints := .node 1101793329152 [37] residueSplitUniformBenchRoot25R008P03HintChunk2 residueSplitUniformBenchRoot25R008P03HintChunk5
private def residueSplitUniformBenchRoot25R008P03HintChunk7 : LaneHints := (.node 2201103679489 [24] (.node 2201103671300 [15] (.node 2201103671297 [38] (.node 2201103663111 [24] (.node 2201103663108 [6] .empty .empty) .empty) (.node 2201103671298 [26] .empty .empty)) (.node 2201103671303 [16] (.node 2201103671301 [27] .empty .empty) (.node 2201103671304 [6] .empty .empty))) (.node 2201103679495 [16] (.node 2201103679492 [15] (.node 2201103679490 [26] .empty .empty) (.node 2201103679493 [6] .empty .empty)) (.node 2201103687681 [38] (.node 2201103679496 [48] .empty .empty) (.node 2201103687684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk8 : LaneHints := (.node 2201170755589 [56,59] (.node 2201103695877 [6] (.node 2201103695874 [26] (.node 2201103695873 [15] .empty .empty) (.node 2201103695876 [16] .empty .empty)) (.node 2201103695880 [64,65] (.node 2201103695879 [24] .empty .empty) (.node 2201170755586 [58,68] .empty .empty))) (.node 2201170780168 [6] (.node 2201170780162 [49,50,51,52,58] (.node 2201170755592 [6] .empty .empty) (.node 2201170780165 [56,59] .empty .empty)) (.node 2201170804741 [49,50,51,52,56,59] (.node 2201170804738 [58] .empty .empty) (.node 2201170804744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk9 : LaneHints := .node 2201103687687 [24] residueSplitUniformBenchRoot25R008P03HintChunk7 residueSplitUniformBenchRoot25R008P03HintChunk8
private def residueSplitUniformBenchRoot25R008P03HintChunk10 : LaneHints := (.node 2201304965124 [15] (.node 2201304956935 [69] (.node 2201304956932 [16] (.node 2201304956930 [6] .empty .empty) (.node 2201304956933 [26] .empty .empty)) (.node 2201304965121 [38] (.node 2201304956936 [27] .empty .empty) (.node 2201304965122 [69] .empty .empty))) (.node 2201304973313 [38] (.node 2201304965127 [16] (.node 2201304965125 [26] .empty .empty) (.node 2201304965128 [6] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973316 [25] .empty .empty) (.node 2201304981505 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk11 : LaneHints := (.node 2201304989701 [26] (.node 2201304981512 [6] (.node 2201304981509 [26] (.node 2201304981508 [25] .empty .empty) (.node 2201304981511 [15] .empty .empty)) (.node 2201304989698 [6] (.node 2201304989697 [16] .empty .empty) (.node 2201304989700 [25] .empty .empty))) (.node 2201304997892 [25] (.node 2201304989704 [27] (.node 2201304989703 [15] .empty .empty) (.node 2201304997889 [38] .empty .empty)) (.node 2201305006081 [24] (.node 2201304997895 [6] .empty .empty) (.node 2201305006082 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk12 : LaneHints := .node 2201304981506 [48] residueSplitUniformBenchRoot25R008P03HintChunk10 residueSplitUniformBenchRoot25R008P03HintChunk11
private def residueSplitUniformBenchRoot25R008P03HintChunk13 : LaneHints := .node 2201304956929 [15] residueSplitUniformBenchRoot25R008P03HintChunk9 residueSplitUniformBenchRoot25R008P03HintChunk12
private def residueSplitUniformBenchRoot25R008P03HintChunk14 : LaneHints := .node 2201103663105 [38] residueSplitUniformBenchRoot25R008P03HintChunk6 residueSplitUniformBenchRoot25R008P03HintChunk13
private def residueSplitUniformBenchRoot25R008P03HintChunk15 : LaneHints := (.node 2201305014280 [27] (.node 2201305014274 [69] (.node 2201305006088 [27] (.node 2201305006087 [16] (.node 2201305006085 [6] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty)) (.node 2201305014277 [6] (.node 2201305014276 [16] .empty .empty) (.node 2201305014279 [24] .empty .empty))) (.node 2201372073986 [6] (.node 2201305022468 [25] (.node 2201305022465 [38] .empty .empty) (.node 2201305022471 [6] .empty .empty)) (.node 2201372073992 [49,50,51,52] (.node 2201372073989 [58,68] .empty .empty) (.node 2201372098562 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk16 : LaneHints := (.node 2201506283527 [16] (.node 2201506283521 [24] (.node 2201372123141 [58] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [68] .empty .empty)) (.node 2201506283524 [15] (.node 2201506283522 [27] .empty .empty) (.node 2201506283525 [6] .empty .empty))) (.node 2201506291719 [24] (.node 2201506291713 [6] (.node 2201506283528 [26] .empty .empty) (.node 2201506291716 [25] .empty .empty)) (.node 2201506299906 [27] (.node 2201506299905 [38] .empty .empty) (.node 2201506299908 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk17 : LaneHints := .node 2201372098565 [49,50,51,52,58] residueSplitUniformBenchRoot25R008P03HintChunk15 residueSplitUniformBenchRoot25R008P03HintChunk16
private def residueSplitUniformBenchRoot25R008P03HintChunk18 : LaneHints := (.node 2201506308104 [6] (.node 2201506308098 [27] (.node 2201506299912 [6] (.node 2201506299911 [16] .empty .empty) (.node 2201506308097 [16] .empty .empty)) (.node 2201506308101 [48] (.node 2201506308100 [25] .empty .empty) (.node 2201506308103 [15] .empty .empty))) (.node 2201506324481 [15] (.node 2201506316292 [25] (.node 2201506316289 [6] .empty .empty) (.node 2201506316295 [24] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324482 [27] .empty .empty) (.node 2201506324485 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk19 : LaneHints := (.node 2201506340865 [6] (.node 2201506332676 [16] (.node 2201506332673 [15] (.node 2201506324488 [26] .empty .empty) (.node 2201506332674 [6] .empty .empty)) (.node 2201506332679 [77,78] (.node 2201506332677 [48] .empty .empty) (.node 2201506332680 [26] .empty .empty))) (.node 2201506349058 [6] (.node 2201506340871 [24] (.node 2201506340868 [25] .empty .empty) (.node 2201506349057 [16] .empty .empty)) (.node 2201506349061 [64,65] (.node 2201506349060 [25] .empty .empty) (.node 2201506349063 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk20 : LaneHints := .node 2201506324487 [24] residueSplitUniformBenchRoot25R008P03HintChunk18 residueSplitUniformBenchRoot25R008P03HintChunk19
private def residueSplitUniformBenchRoot25R008P03HintChunk21 : LaneHints := .node 2201506299909 [64,65] residueSplitUniformBenchRoot25R008P03HintChunk17 residueSplitUniformBenchRoot25R008P03HintChunk20
private def residueSplitUniformBenchRoot25R008P03HintChunk22 : LaneHints := (.node 2201707610113 [16] (.node 2201573433352 [49,50,51,52,56,59] (.node 2201573408776 [56,59] (.node 2201573408773 [6] .empty .empty) (.node 2201573433349 [6] .empty .empty)) (.node 2201573457925 [6] (.node 2201573457922 [49,50,51,52,68] .empty .empty) (.node 2201573457928 [56,59] .empty .empty))) (.node 2201707610119 [15] (.node 2201707610116 [25] (.node 2201707610114 [26] .empty .empty) (.node 2201707610117 [27] .empty .empty)) (.node 2201707618305 [15] (.node 2201707610120 [6] .empty .empty) (.node 2201707618306 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk23 : LaneHints := (.node 2201707634690 [26] (.node 2201707626497 [38] (.node 2201707618311 [24] (.node 2201707618309 [6] .empty .empty) (.node 2201707618312 [64,65] .empty .empty)) (.node 2201707626503 [24] (.node 2201707626500 [6] .empty .empty) (.node 2201707634689 [24] .empty .empty))) (.node 2201707634696 [48] (.node 2201707634693 [6] (.node 2201707634692 [15] .empty .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642882 [26] (.node 2201707642881 [38] .empty .empty) (.node 2201707642884 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk24 : LaneHints := .node 2201707618308 [16] residueSplitUniformBenchRoot25R008P03HintChunk22 residueSplitUniformBenchRoot25R008P03HintChunk23
private def residueSplitUniformBenchRoot25R008P03HintChunk25 : LaneHints := (.node 2201707659268 [16] (.node 2201707651076 [6] (.node 2201707642888 [6] (.node 2201707642887 [16] .empty .empty) (.node 2201707651073 [38] .empty .empty)) (.node 2201707659265 [15] (.node 2201707651079 [24] .empty .empty) (.node 2201707659266 [6] .empty .empty))) (.node 2201707667458 [6] (.node 2201707659272 [48] (.node 2201707659269 [27] .empty .empty) (.node 2201707667457 [16] .empty .empty)) (.node 2201707667461 [27] (.node 2201707667460 [25] .empty .empty) (.node 2201707667463 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk26 : LaneHints := (.node 2201774751749 [56,59] (.node 2201774727170 [58] (.node 2201707675652 [6] (.node 2201707675649 [38] .empty .empty) (.node 2201707675655 [24] .empty .empty)) (.node 2201774727176 [6] (.node 2201774727173 [49,50,51,52,56,59] .empty .empty) (.node 2201774751746 [49,50,51,52,58] .empty .empty))) (.node 2201774776328 [6] (.node 2201774776322 [58,68] (.node 2201774751752 [6] .empty .empty) (.node 2201774776325 [56,59] .empty .empty)) (.node 2201908936706 [6] (.node 2201908936705 [15] .empty .empty) (.node 2201908936708 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk27 : LaneHints := .node 2201707667464 [64,65] residueSplitUniformBenchRoot25R008P03HintChunk25 residueSplitUniformBenchRoot25R008P03HintChunk26
private def residueSplitUniformBenchRoot25R008P03HintChunk28 : LaneHints := .node 2201707642885 [27] residueSplitUniformBenchRoot25R008P03HintChunk24 residueSplitUniformBenchRoot25R008P03HintChunk27
private def residueSplitUniformBenchRoot25R008P03HintChunk29 : LaneHints := .node 2201506349064 [26] residueSplitUniformBenchRoot25R008P03HintChunk21 residueSplitUniformBenchRoot25R008P03HintChunk28
private def residueSplitUniformBenchRoot25R008P03HintChunk30 : LaneHints := .node 2201305006084 [15] residueSplitUniformBenchRoot25R008P03HintChunk14 residueSplitUniformBenchRoot25R008P03HintChunk29
private def residueSplitUniformBenchRoot25R008P03HintChunk31 : LaneHints := (.node 2201908953093 [6] (.node 2201908944903 [6] (.node 2201908944897 [38] (.node 2201908936712 [27] (.node 2201908936711 [69] .empty .empty) .empty) (.node 2201908944900 [25] .empty .empty)) (.node 2201908953090 [69] (.node 2201908953089 [15] .empty .empty) (.node 2201908953092 [16] .empty .empty))) (.node 2201908961282 [48] (.node 2201908953096 [27] (.node 2201908953095 [24] .empty .empty) (.node 2201908961281 [24] .empty .empty)) (.node 2201908961285 [6] (.node 2201908961284 [15] .empty .empty) (.node 2201908961287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk32 : LaneHints := (.node 2201908977671 [15] (.node 2201908977665 [16] (.node 2201908969476 [25] (.node 2201908969473 [38] .empty .empty) (.node 2201908969479 [6] .empty .empty)) (.node 2201908977668 [25] (.node 2201908977666 [6] .empty .empty) (.node 2201908977669 [26] .empty .empty))) (.node 2201908985860 [25] (.node 2201908985857 [16] (.node 2201908977672 [27] .empty .empty) (.node 2201908985858 [48] .empty .empty)) (.node 2201908985863 [15] (.node 2201908985861 [26] .empty .empty) (.node 2201908985864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk33 : LaneHints := .node 2201908961288 [27] residueSplitUniformBenchRoot25R008P03HintChunk31 residueSplitUniformBenchRoot25R008P03HintChunk32
private def residueSplitUniformBenchRoot25R008P03HintChunk34 : LaneHints := (.node 2201909002248 [6] (.node 2201909002242 [69] (.node 2201908994055 [6] (.node 2201908994052 [25] .empty .empty) (.node 2201909002241 [38] .empty .empty)) (.node 2201909002245 [26] (.node 2201909002244 [15] .empty .empty) (.node 2201909002247 [16] .empty .empty))) (.node 2201976086530 [6] (.node 2201976061957 [58] (.node 2201976061954 [6] .empty .empty) (.node 2201976061960 [68] .empty .empty)) (.node 2201976111106 [6] (.node 2201976086533 [49,50,51,52,58] .empty .empty) (.node 2201976111109 [58,68] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk35 : LaneHints := (.node 2202110271490 [6] (.node 2202110263301 [6] (.node 2202110263298 [27] (.node 2202110263297 [24] .empty .empty) (.node 2202110263300 [15] .empty .empty)) (.node 2202110263304 [26] (.node 2202110263303 [16] .empty .empty) (.node 2202110271489 [16] .empty .empty))) (.node 2202110271496 [26] (.node 2202110271493 [64,65] (.node 2202110271492 [25] .empty .empty) (.node 2202110271495 [15] .empty .empty)) (.node 2202110279684 [25] (.node 2202110279681 [6] .empty .empty) (.node 2202110279687 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk36 : LaneHints := .node 2201976111112 [49,50,51,52] residueSplitUniformBenchRoot25R008P03HintChunk34 residueSplitUniformBenchRoot25R008P03HintChunk35
private def residueSplitUniformBenchRoot25R008P03HintChunk37 : LaneHints := .node 2201908994049 [38] residueSplitUniformBenchRoot25R008P03HintChunk33 residueSplitUniformBenchRoot25R008P03HintChunk36
private def residueSplitUniformBenchRoot25R008P03HintChunk38 : LaneHints := (.node 2202110296068 [16] (.node 2202110287879 [77,78] (.node 2202110287876 [16] (.node 2202110287874 [6] .empty .empty) (.node 2202110287877 [48] .empty .empty)) (.node 2202110296065 [15] (.node 2202110287880 [26] .empty .empty) (.node 2202110296066 [27] .empty .empty))) (.node 2202110304257 [6] (.node 2202110296071 [24] (.node 2202110296069 [6] .empty .empty) (.node 2202110296072 [26] .empty .empty)) (.node 2202110304263 [24] (.node 2202110304260 [25] .empty .empty) (.node 2202110312449 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk39 : LaneHints := (.node 2202110320645 [64,65] (.node 2202110312456 [6] (.node 2202110312453 [48] (.node 2202110312452 [25] .empty .empty) (.node 2202110312455 [15] .empty .empty)) (.node 2202110320642 [27] (.node 2202110320641 [38] .empty .empty) (.node 2202110320644 [15] .empty .empty))) (.node 2202110328836 [25] (.node 2202110320648 [6] (.node 2202110320647 [16] .empty .empty) (.node 2202110328833 [6] .empty .empty)) (.node 2202177380354 [49,50,51,52,68] (.node 2202110328839 [24] .empty .empty) (.node 2202177380357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk40 : LaneHints := .node 2202110312450 [27] residueSplitUniformBenchRoot25R008P03HintChunk38 residueSplitUniformBenchRoot25R008P03HintChunk39
private def residueSplitUniformBenchRoot25R008P03HintChunk41 : LaneHints := (.node 3300615356423 [21,39] (.node 2202177429512 [56,59] (.node 2202177404936 [49,50,51,52,56,59] (.node 2202177404933 [6] .empty .empty) (.node 2202177429509 [6] .empty .empty)) (.node 3300615282704 [18] (.node 3300615282695 [21,39] .empty .empty) (.node 3300615282713 [17] .empty .empty))) (.node 3300615430160 [18] (.node 3300615356441 [17] (.node 3300615356432 [18] .empty .empty) (.node 3300615430151 [21,39] .empty .empty)) (.node 3300682407938 [11] (.node 3300615430169 [17] .empty .empty) (.node 3300682407947 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk42 : LaneHints := (.node 3300682506260 [11] (.node 3300682481666 [11] (.node 3300682432523 [23] (.node 3300682432514 [36] .empty .empty) (.node 3300682432532 [11] .empty .empty)) (.node 3300682481684 [30] (.node 3300682481675 [44] .empty .empty) (.node 3300682506251 [23] .empty .empty))) (.node 3300682579979 [23] (.node 3300682555403 [29] (.node 3300682555394 [11] .empty .empty) (.node 3300682555412 [44] .empty .empty)) (.node 3300883701768 [54,55] (.node 3300682579988 [11] .empty .empty) (.node 3300883701777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk43 : LaneHints := .node 3300682407956 [29] residueSplitUniformBenchRoot25R008P03HintChunk41 residueSplitUniformBenchRoot25R008P03HintChunk42
private def residueSplitUniformBenchRoot25R008P03HintChunk44 : LaneHints := .node 2202177380360 [56,59] residueSplitUniformBenchRoot25R008P03HintChunk40 residueSplitUniformBenchRoot25R008P03HintChunk43
private def residueSplitUniformBenchRoot25R008P03HintChunk45 : LaneHints := .node 2202110287873 [15] residueSplitUniformBenchRoot25R008P03HintChunk37 residueSplitUniformBenchRoot25R008P03HintChunk44
private def residueSplitUniformBenchRoot25R008P03HintChunk46 : LaneHints := (.node 3300883750935 [61] (.node 3300883726359 [30] (.node 3300883726350 [19] (.node 3300883726344 [7] (.node 3300883726341 [29] .empty .empty) .empty) (.node 3300883726353 [8] .empty .empty)) (.node 3300883750917 [19] (.node 3300883726362 [54,55,22,75] .empty .empty) (.node 3300883750926 [11] .empty .empty))) (.node 3300883800072 [7] (.node 3300883775505 [7] (.node 3300883775496 [54,55,36] .empty .empty) (.node 3300883775514 [8] .empty .empty)) (.node 3300883800081 [8] (.node 3300883800078 [19] .empty .empty) (.node 3300883800087 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk47 : LaneHints := (.node 3300883873800 [7] (.node 3300883849224 [54,55] (.node 3300883824654 [11] (.node 3300883824645 [19] .empty .empty) (.node 3300883824663 [43] .empty .empty)) (.node 3300883849242 [8] (.node 3300883849233 [7] .empty .empty) (.node 3300883873797 [30] .empty .empty))) (.node 3300883898373 [19] (.node 3300883873809 [8] (.node 3300883873806 [19] .empty .empty) (.node 3300883873818 [54,55,22,75] .empty .empty)) (.node 3300883898391 [44] (.node 3300883898382 [11] .empty .empty) (.node 3301017960455 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk48 : LaneHints := .node 3300883800090 [54,55,22,43] residueSplitUniformBenchRoot25R008P03HintChunk46 residueSplitUniformBenchRoot25R008P03HintChunk47
private def residueSplitUniformBenchRoot25R008P03HintChunk49 : LaneHints := (.node 3301085036546 [7] (.node 3301018034201 [17] (.node 3301018034183 [21] (.node 3301017960473 [17] .empty .empty) (.node 3301018034192 [18] .empty .empty)) (.node 3301018107920 [18] (.node 3301018107911 [21] .empty .empty) (.node 3301018107929 [17] .empty .empty))) (.node 3301085061131 [22,36] (.node 3301085036564 [40,23] (.node 3301085036555 [8] .empty .empty) (.node 3301085061122 [8] .empty .empty)) (.node 3301085110274 [7] (.node 3301085061140 [7] .empty .empty) (.node 3301085110283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk50 : LaneHints := (.node 3301085208587 [22] (.node 3301085184002 [7] (.node 3301085134859 [22] (.node 3301085134850 [8] .empty .empty) (.node 3301085134868 [7] .empty .empty)) (.node 3301085184020 [40,23] (.node 3301085184011 [8] .empty .empty) (.node 3301085208578 [8] .empty .empty))) (.node 3301219287065 [17] (.node 3301219287047 [21,39] (.node 3301085208596 [7] .empty .empty) (.node 3301219287056 [18] .empty .empty)) (.node 3301219360784 [18] (.node 3301219360775 [21,39] .empty .empty) (.node 3301219360793 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk51 : LaneHints := .node 3301085110292 [40,23] residueSplitUniformBenchRoot25R008P03HintChunk49 residueSplitUniformBenchRoot25R008P03HintChunk50
private def residueSplitUniformBenchRoot25R008P03HintChunk52 : LaneHints := .node 3301017960464 [18] residueSplitUniformBenchRoot25R008P03HintChunk48 residueSplitUniformBenchRoot25R008P03HintChunk51
private def residueSplitUniformBenchRoot25R008P03HintChunk53 : LaneHints := (.node 3301286379540 [29] (.node 3301286354955 [23] (.node 3301219434521 [17] (.node 3301219434512 [18] .empty .empty) (.node 3301286354946 [11] .empty .empty)) (.node 3301286379522 [23] (.node 3301286354964 [61] .empty .empty) (.node 3301286379531 [11] .empty .empty))) (.node 3301286453250 [30] (.node 3301286428683 [23] (.node 3301286428674 [11] .empty .empty) (.node 3301286428692 [61] .empty .empty)) (.node 3301286453268 [43] (.node 3301286453259 [11] .empty .empty) (.node 3301286502402 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk54 : LaneHints := (.node 3301487714309 [36] (.node 3301286526996 [30] (.node 3301286526978 [29] (.node 3301286502420 [36] .empty .empty) (.node 3301286526987 [11] .empty .empty)) (.node 3301487689742 [44] (.node 3301487689733 [19] .empty .empty) (.node 3301487689751 [11] .empty .empty))) (.node 3301487714327 [11] (.node 3301487714318 [19] (.node 3301487714312 [22,43] .empty .empty) (.node 3301487714321 [7] .empty .empty)) (.node 3301487738888 [8] (.node 3301487714330 [8] .empty .empty) (.node 3301487738897 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk55 : LaneHints := .node 3301286502411 [23] residueSplitUniformBenchRoot25R008P03HintChunk53 residueSplitUniformBenchRoot25R008P03HintChunk54
private def residueSplitUniformBenchRoot25R008P03HintChunk56 : LaneHints := (.node 3301487788055 [11] (.node 3301487788037 [29] (.node 3301487763470 [43] (.node 3301487763461 [19] .empty .empty) (.node 3301487763479 [11] .empty .empty)) (.node 3301487788046 [19] (.node 3301487788040 [22,74] .empty .empty) (.node 3301487788049 [7] .empty .empty))) (.node 3301487812634 [7] (.node 3301487812616 [8] (.node 3301487788058 [8] .empty .empty) (.node 3301487812625 [29] .empty .empty)) (.node 3301487837207 [11] (.node 3301487837189 [19] .empty .empty) (.node 3301487861765 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk57 : LaneHints := (.node 3301621915655 [21] (.node 3301487861786 [8] (.node 3301487861777 [7] (.node 3301487861774 [19] .empty .empty) (.node 3301487861783 [11] .empty .empty)) (.node 3301487886353 [30] (.node 3301487886344 [8] .empty .empty) (.node 3301487886362 [7] .empty .empty))) (.node 3301621989392 [18] (.node 3301621915673 [17] (.node 3301621915664 [18] .empty .empty) (.node 3301621989383 [21] .empty .empty)) (.node 3301622063111 [21] (.node 3301621989401 [17] .empty .empty) (.node 3301622063120 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk58 : LaneHints := .node 3301487861768 [22,74,44] residueSplitUniformBenchRoot25R008P03HintChunk56 residueSplitUniformBenchRoot25R008P03HintChunk57
private def residueSplitUniformBenchRoot25R008P03HintChunk59 : LaneHints := .node 3301487738906 [7] residueSplitUniformBenchRoot25R008P03HintChunk55 residueSplitUniformBenchRoot25R008P03HintChunk58
private def residueSplitUniformBenchRoot25R008P03HintChunk60 : LaneHints := .node 3301219434503 [21,39] residueSplitUniformBenchRoot25R008P03HintChunk52 residueSplitUniformBenchRoot25R008P03HintChunk59
private def residueSplitUniformBenchRoot25R008P03HintChunk61 : LaneHints := .node 3300883701786 [8] residueSplitUniformBenchRoot25R008P03HintChunk45 residueSplitUniformBenchRoot25R008P03HintChunk60
private def residueSplitUniformBenchRoot25R008P03HintChunk62 : LaneHints := .node 2201908936709 [26] residueSplitUniformBenchRoot25R008P03HintChunk30 residueSplitUniformBenchRoot25R008P03HintChunk61
private def residueSplitUniformBenchRoot25R008P03HintChunk63 : LaneHints := (.node 3301689106452 [22] (.node 3301689057291 [7] (.node 3301689032724 [22,36] (.node 3301689032715 [8] (.node 3301689032706 [7] .empty .empty) .empty) (.node 3301689057282 [40,60] .empty .empty)) (.node 3301689106434 [7] (.node 3301689057300 [8] .empty .empty) (.node 3301689106443 [8] .empty .empty))) (.node 3301689180162 [7] (.node 3301689131019 [7] (.node 3301689131010 [40,60] .empty .empty) (.node 3301689131028 [8] .empty .empty)) (.node 3301689180180 [22] (.node 3301689180171 [8] .empty .empty) (.node 3301689204738 [40,60] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk64 : LaneHints := (.node 3301823389703 [21,39] (.node 3301823242265 [17] (.node 3301823242247 [21,39] (.node 3301689204756 [8] .empty .empty) (.node 3301823242256 [18] .empty .empty)) (.node 3301823315984 [18] (.node 3301823315975 [21,39] .empty .empty) (.node 3301823315993 [17] .empty .empty))) (.node 3301890367499 [29] (.node 3301823389721 [17] (.node 3301823389712 [18] .empty .empty) (.node 3301890367490 [30] .empty .empty)) (.node 3301890392066 [61] (.node 3301890367508 [11] .empty .empty) (.node 3301890392075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk65 : LaneHints := .node 3301689204747 [7] residueSplitUniformBenchRoot25R008P03HintChunk63 residueSplitUniformBenchRoot25R008P03HintChunk64
private def residueSplitUniformBenchRoot25R008P03HintChunk66 : LaneHints := (.node 3301890539522 [36] (.node 3301890465803 [11] (.node 3301890441236 [11] (.node 3301890441227 [30] .empty .empty) (.node 3301890465794 [61] .empty .empty)) (.node 3301890514946 [29] (.node 3301890465812 [36] .empty .empty) (.node 3301890514964 [11] .empty .empty))) (.node 3302091661338 [30,36] (.node 3302091661320 [7] (.node 3301890539531 [11] .empty .empty) (.node 3302091661329 [8] .empty .empty)) (.node 3302091685896 [8] (.node 3302091685893 [11] .empty .empty) (.node 3302091685902 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk67 : LaneHints := (.node 3302091735066 [29] (.node 3302091710478 [43] (.node 3302091685914 [7] (.node 3302091685911 [29] .empty .empty) (.node 3302091710469 [19] .empty .empty)) (.node 3302091735048 [7] (.node 3302091710487 [44] .empty .empty) (.node 3302091735057 [8] .empty .empty))) (.node 3302091759633 [22,44] (.node 3302091759624 [8] (.node 3302091759621 [11] .empty .empty) (.node 3302091759630 [19] .empty .empty)) (.node 3302091784197 [19] (.node 3302091759642 [7] .empty .empty) (.node 3302091784206 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk68 : LaneHints := .node 3302091685905 [22,43] residueSplitUniformBenchRoot25R008P03HintChunk66 residueSplitUniformBenchRoot25R008P03HintChunk67
private def residueSplitUniformBenchRoot25R008P03HintChunk69 : LaneHints := .node 3301890441218 [23] residueSplitUniformBenchRoot25R008P03HintChunk65 residueSplitUniformBenchRoot25R008P03HintChunk68
private def residueSplitUniformBenchRoot25R008P03HintChunk70 : LaneHints := (.node 3302091857934 [61] (.node 3302091833361 [22] (.node 3302091833352 [8] (.node 3302091833349 [11] (.node 3302091808785 [8] .empty .empty) .empty) (.node 3302091833358 [19] .empty .empty)) (.node 3302091833370 [7] (.node 3302091833367 [30] .empty .empty) (.node 3302091857925 [19] .empty .empty))) (.node 3302225920025 [17] (.node 3302225920007 [21] (.node 3302091857943 [43] .empty .empty) (.node 3302225920016 [18] .empty .empty)) (.node 3302225993744 [18] (.node 3302225993735 [21] .empty .empty) (.node 3302225993753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk71 : LaneHints := (.node 3302293020692 [8] (.node 3302292996107 [40,60] (.node 3302226067481 [17] (.node 3302226067472 [18] .empty .empty) (.node 3302292996098 [8] .empty .empty)) (.node 3302293020674 [22,23] (.node 3302292996116 [7] .empty .empty) (.node 3302293020683 [7] .empty .empty))) (.node 3302293094402 [22,23] (.node 3302293069835 [40,60] (.node 3302293069826 [8] .empty .empty) (.node 3302293069844 [7] .empty .empty)) (.node 3302293094420 [8] (.node 3302293094411 [7] .empty .empty) (.node 3302293143554 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk72 : LaneHints := .node 3302226067463 [21] residueSplitUniformBenchRoot25R008P03HintChunk70 residueSplitUniformBenchRoot25R008P03HintChunk71
private def residueSplitUniformBenchRoot25R008P03HintChunk73 : LaneHints := (.node 3302427320327 [21,39] (.node 3302293168148 [8] (.node 3302293168130 [22,23] (.node 3302293143572 [7] .empty .empty) (.node 3302293168139 [7] .empty .empty)) (.node 3302427246608 [18] (.node 3302427246599 [21,39] .empty .empty) (.node 3302427246617 [17] .empty .empty))) (.node 3302427394064 [18] (.node 3302427320345 [17] (.node 3302427320336 [18] .empty .empty) (.node 3302427394055 [21,39] .empty .empty)) (.node 3302494314507 [23] (.node 3302427394073 [17] .empty .empty) (.node 3302494314516 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk74 : LaneHints := (.node 3302494461954 [36] (.node 3302494388244 [11] (.node 3302494339092 [44] (.node 3302494339083 [29] .empty .empty) (.node 3302494388235 [23] .empty .empty)) (.node 3302494412811 [44] (.node 3302494412802 [11] .empty .empty) (.node 3302494412820 [30] .empty .empty))) (.node 3302494486539 [30] (.node 3302494461972 [11] (.node 3302494461963 [23] .empty .empty) (.node 3302494486530 [11] .empty .empty)) (.node 3302695649285 [19] (.node 3302494486548 [29] .empty .empty) (.node 3302695649294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk75 : LaneHints := .node 3302494339074 [11] residueSplitUniformBenchRoot25R008P03HintChunk73 residueSplitUniformBenchRoot25R008P03HintChunk74
private def residueSplitUniformBenchRoot25R008P03HintChunk76 : LaneHints := .node 3302293143563 [40,60] residueSplitUniformBenchRoot25R008P03HintChunk72 residueSplitUniformBenchRoot25R008P03HintChunk75
private def residueSplitUniformBenchRoot25R008P03HintChunk77 : LaneHints := .node 3302091808776 [7] residueSplitUniformBenchRoot25R008P03HintChunk69 residueSplitUniformBenchRoot25R008P03HintChunk76
private def residueSplitUniformBenchRoot25R008P03HintChunk78 : LaneHints := (.node 3302695723013 [19] (.node 3302695673882 [54,55,22,75] (.node 3302695673870 [19] (.node 3302695673864 [7] (.node 3302695673861 [30] .empty .empty) .empty) (.node 3302695673873 [8] .empty .empty)) (.node 3302695698449 [7] (.node 3302695698440 [54,55] .empty .empty) (.node 3302695698458 [8] .empty .empty))) (.node 3302695747598 [19] (.node 3302695723031 [43] (.node 3302695723022 [11] .empty .empty) (.node 3302695747592 [7] .empty .empty)) (.node 3302695747607 [29] (.node 3302695747601 [8] .empty .empty) (.node 3302695747610 [54,55,22,43] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk79 : LaneHints := (.node 3302695821326 [19] (.node 3302695796750 [11] (.node 3302695772186 [8] (.node 3302695772177 [7] .empty .empty) (.node 3302695796741 [19] .empty .empty)) (.node 3302695821317 [29] (.node 3302695796759 [61] .empty .empty) (.node 3302695821320 [7] .empty .empty))) (.node 3302695845896 [54,55] (.node 3302695821335 [30] (.node 3302695821329 [8] .empty .empty) (.node 3302695821338 [54,55,22,75] .empty .empty)) (.node 3302695845914 [8] (.node 3302695845905 [7] .empty .empty) (.node 3302829875207 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk80 : LaneHints := .node 3302695772168 [54,55,36] residueSplitUniformBenchRoot25R008P03HintChunk78 residueSplitUniformBenchRoot25R008P03HintChunk79
private def residueSplitUniformBenchRoot25R008P03HintChunk81 : LaneHints := (.node 3302896992258 [8] (.node 3302829948953 [17] (.node 3302829948935 [21] (.node 3302829875225 [17] .empty .empty) (.node 3302829948944 [18] .empty .empty)) (.node 3302830022672 [18] (.node 3302830022663 [21] .empty .empty) (.node 3302830022681 [17] .empty .empty))) (.node 3302897016843 [8] (.node 3302896992276 [7] (.node 3302896992267 [22] .empty .empty) (.node 3302897016834 [7] .empty .empty)) (.node 3302897065986 [8] (.node 3302897016852 [40,23] .empty .empty) (.node 3302897065995 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk82 : LaneHints := (.node 3302897164299 [8] (.node 3302897139714 [8] (.node 3302897090571 [8] (.node 3302897090562 [7] .empty .empty) (.node 3302897090580 [40,23] .empty .empty)) (.node 3302897139732 [7] (.node 3302897139723 [22,36] .empty .empty) (.node 3302897164290 [7] .empty .empty))) (.node 3303031201817 [17] (.node 3303031201799 [21,39] (.node 3302897164308 [40,23] .empty .empty) (.node 3303031201808 [18] .empty .empty)) (.node 3303031275536 [18] (.node 3303031275527 [21,39] .empty .empty) (.node 3303031275545 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk83 : LaneHints := .node 3302897066004 [7] residueSplitUniformBenchRoot25R008P03HintChunk81 residueSplitUniformBenchRoot25R008P03HintChunk82
private def residueSplitUniformBenchRoot25R008P03HintChunk84 : LaneHints := .node 3302829875216 [18] residueSplitUniformBenchRoot25R008P03HintChunk80 residueSplitUniformBenchRoot25R008P03HintChunk83
private def residueSplitUniformBenchRoot25R008P03HintChunk85 : LaneHints := (.node 3303098351636 [36] (.node 3303098327051 [11] (.node 3303031349273 [17] (.node 3303031349264 [18] .empty .empty) (.node 3303098327042 [29] .empty .empty)) (.node 3303098351618 [11] (.node 3303098327060 [30] .empty .empty) (.node 3303098351627 [23] .empty .empty))) (.node 3303098425346 [11] (.node 3303098400779 [11] (.node 3303098400770 [30] .empty .empty) (.node 3303098400788 [43] .empty .empty)) (.node 3303098425364 [61] (.node 3303098425355 [23] .empty .empty) (.node 3303098474498 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk86 : LaneHints := (.node 3303299645445 [30] (.node 3303098499092 [61] (.node 3303098499074 [11] (.node 3303098474516 [29] .empty .empty) (.node 3303098499083 [23] .empty .empty)) (.node 3303299620881 [30] (.node 3303299620872 [8] .empty .empty) (.node 3303299620890 [7] .empty .empty))) (.node 3303299645463 [11] (.node 3303299645454 [19] (.node 3303299645448 [22,74,44] .empty .empty) (.node 3303299645457 [7] .empty .empty)) (.node 3303299670021 [19] (.node 3303299645466 [8] .empty .empty) (.node 3303299670039 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk87 : LaneHints := .node 3303098474507 [11] residueSplitUniformBenchRoot25R008P03HintChunk85 residueSplitUniformBenchRoot25R008P03HintChunk86
private def residueSplitUniformBenchRoot25R008P03HintChunk88 : LaneHints := (.node 3303299719194 [8] (.node 3303299719176 [22,74] (.node 3303299694618 [7] (.node 3303299694609 [29] .empty .empty) (.node 3303299719173 [29] .empty .empty)) (.node 3303299719185 [7] (.node 3303299719182 [19] .empty .empty) (.node 3303299719191 [11] .empty .empty))) (.node 3303299768328 [8] (.node 3303299743758 [43] (.node 3303299743749 [19] .empty .empty) (.node 3303299743767 [11] .empty .empty)) (.node 3303299768346 [7] (.node 3303299768337 [36] .empty .empty) (.node 3303299792901 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk89 : LaneHints := (.node 3303433879559 [21] (.node 3303299792922 [8] (.node 3303299792913 [7] (.node 3303299792910 [19] .empty .empty) (.node 3303299792919 [11] .empty .empty)) (.node 3303299817486 [44] (.node 3303299817477 [19] .empty .empty) (.node 3303299817495 [11] .empty .empty))) (.node 3303433953296 [18] (.node 3303433879577 [17] (.node 3303433879568 [18] .empty .empty) (.node 3303433953287 [21] .empty .empty)) (.node 3303434027015 [21] (.node 3303433953305 [17] .empty .empty) (.node 3303434027024 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk90 : LaneHints := .node 3303299792904 [22,43] residueSplitUniformBenchRoot25R008P03HintChunk88 residueSplitUniformBenchRoot25R008P03HintChunk89
private def residueSplitUniformBenchRoot25R008P03HintChunk91 : LaneHints := .node 3303299694600 [8] residueSplitUniformBenchRoot25R008P03HintChunk87 residueSplitUniformBenchRoot25R008P03HintChunk90
private def residueSplitUniformBenchRoot25R008P03HintChunk92 : LaneHints := .node 3303031349255 [21,39] residueSplitUniformBenchRoot25R008P03HintChunk84 residueSplitUniformBenchRoot25R008P03HintChunk91
private def residueSplitUniformBenchRoot25R008P03HintChunk93 : LaneHints := .node 3302695649303 [44] residueSplitUniformBenchRoot25R008P03HintChunk77 residueSplitUniformBenchRoot25R008P03HintChunk92
private def residueSplitUniformBenchRoot25R008P03HintChunk94 : LaneHints := (.node 3303501029396 [8] (.node 3303500980235 [8] (.node 3303500955668 [8] (.node 3303500955659 [7] (.node 3303500955650 [40,60] .empty .empty) .empty) (.node 3303500980226 [7] .empty .empty)) (.node 3303501029378 [40,60] (.node 3303500980244 [22] .empty .empty) (.node 3303501029387 [7] .empty .empty))) (.node 3303501103106 [40,60] (.node 3303501053963 [8] (.node 3303501053954 [7] .empty .empty) (.node 3303501053972 [22] .empty .empty)) (.node 3303501103124 [8] (.node 3303501103115 [7] .empty .empty) (.node 3303501127682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk95 : LaneHints := (.node 3303635353607 [21,39] (.node 3303635206169 [17] (.node 3303635206151 [21,39] (.node 3303501127700 [22,36] .empty .empty) (.node 3303635206160 [18] .empty .empty)) (.node 3303635279888 [18] (.node 3303635279879 [21,39] .empty .empty) (.node 3303635279897 [17] .empty .empty))) (.node 3303702274059 [11] (.node 3303635353625 [17] (.node 3303635353616 [18] .empty .empty) (.node 3303702274050 [36] .empty .empty)) (.node 3303702298644 [11] (.node 3303702298626 [29] .empty .empty) (.node 3303702347778 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk96 : LaneHints := .node 3303501127691 [8] residueSplitUniformBenchRoot25R008P03HintChunk94 residueSplitUniformBenchRoot25R008P03HintChunk95
private def residueSplitUniformBenchRoot25R008P03HintChunk97 : LaneHints := (.node 3303702446091 [29] (.node 3303702372372 [11] (.node 3303702372354 [23] (.node 3303702347796 [36] .empty .empty) (.node 3303702372363 [30] .empty .empty)) (.node 3303702421515 [11] (.node 3303702421506 [61] .empty .empty) (.node 3303702446082 [30] .empty .empty))) (.node 3303903608855 [43] (.node 3303903608837 [19] (.node 3303702446100 [11] .empty .empty) (.node 3303903608846 [61] .empty .empty)) (.node 3303903633416 [8] (.node 3303903633413 [11] .empty .empty) (.node 3303903633422 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk98 : LaneHints := (.node 3303903707144 [8] (.node 3303903658001 [8] (.node 3303903633434 [7] (.node 3303903633431 [30] .empty .empty) (.node 3303903657992 [7] .empty .empty)) (.node 3303903682574 [44] (.node 3303903682565 [19] .empty .empty) (.node 3303903707141 [11] .empty .empty))) (.node 3303903731720 [7] (.node 3303903707153 [22,44] (.node 3303903707150 [19] .empty .empty) (.node 3303903707162 [7] .empty .empty)) (.node 3303903731738 [29] (.node 3303903731729 [8] .empty .empty) (.node 3303903756293 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk99 : LaneHints := .node 3303903633425 [22] residueSplitUniformBenchRoot25R008P03HintChunk97 residueSplitUniformBenchRoot25R008P03HintChunk98
private def residueSplitUniformBenchRoot25R008P03HintChunk100 : LaneHints := .node 3303702347787 [11] residueSplitUniformBenchRoot25R008P03HintChunk96 residueSplitUniformBenchRoot25R008P03HintChunk99
private def residueSplitUniformBenchRoot25R008P03HintChunk101 : LaneHints := (.node 3303903805448 [7] (.node 3303903780878 [19] (.node 3303903780869 [11] (.node 3303903756311 [44] .empty .empty) (.node 3303903780872 [8] .empty .empty)) (.node 3303903780887 [29] (.node 3303903780881 [22,43] .empty .empty) (.node 3303903780890 [7] .empty .empty))) (.node 3304037834768 [18] (.node 3303903805466 [30,36] (.node 3303903805457 [8] .empty .empty) (.node 3304037834759 [21] .empty .empty)) (.node 3304037908487 [21] (.node 3304037834777 [17] .empty .empty) (.node 3304037908496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk102 : LaneHints := (.node 3304104976395 [40,60] (.node 3304104951810 [22,23] (.node 3304037982224 [18] (.node 3304037982215 [21] .empty .empty) (.node 3304037982233 [17] .empty .empty)) (.node 3304104951828 [8] (.node 3304104951819 [7] .empty .empty) (.node 3304104976386 [8] .empty .empty))) (.node 3304105025556 [8] (.node 3304105025538 [22,23] (.node 3304104976404 [7] .empty .empty) (.node 3304105025547 [7] .empty .empty)) (.node 3304105050123 [40,60] (.node 3304105050114 [8] .empty .empty) (.node 3304105050132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk103 : LaneHints := .node 3304037908505 [17] residueSplitUniformBenchRoot25R008P03HintChunk101 residueSplitUniformBenchRoot25R008P03HintChunk102
private def residueSplitUniformBenchRoot25R008P03HintChunk104 : LaneHints := (.node 4400194134072 [13] (.node 3304105123851 [40,60] (.node 3304105099284 [8] (.node 3304105099275 [7] .empty .empty) (.node 3304105123842 [8] .empty .empty)) (.node 4400194134018 [42] (.node 3304105123860 [7] .empty .empty) (.node 4400194134045 [35] .empty .empty))) (.node 4400194355202 [42] (.node 4400194207773 [13] (.node 4400194207746 [2] .empty .empty) (.node 4400194207800 [57,35] .empty .empty)) (.node 4400194355256 [13] (.node 4400194355229 [35] .empty .empty) (.node 4400194428930 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk105 : LaneHints := (.node 4400395329544 [0] (.node 4400194576440 [13] (.node 4400194576386 [42] (.node 4400194428984 [35] .empty .empty) (.node 4400194576413 [35] .empty .empty)) (.node 4400194650141 [13] (.node 4400194650114 [34] .empty .empty) (.node 4400194650168 [2] .empty .empty))) (.node 4400395427872 [2] (.node 4400395329598 [33] (.node 4400395329571 [1] .empty .empty) (.node 4400395427845 [28] .empty .empty)) (.node 4400395477000 [33] (.node 4400395427899 [13] .empty .empty) (.node 4400395477027 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk106 : LaneHints := .node 4400194428957 [2] residueSplitUniformBenchRoot25R008P03HintChunk104 residueSplitUniformBenchRoot25R008P03HintChunk105
private def residueSplitUniformBenchRoot25R008P03HintChunk107 : LaneHints := .node 3304105099266 [22,23] residueSplitUniformBenchRoot25R008P03HintChunk103 residueSplitUniformBenchRoot25R008P03HintChunk106
private def residueSplitUniformBenchRoot25R008P03HintChunk108 : LaneHints := .node 3303903756302 [43] residueSplitUniformBenchRoot25R008P03HintChunk100 residueSplitUniformBenchRoot25R008P03HintChunk107
private def residueSplitUniformBenchRoot25R008P03HintChunk109 : LaneHints := (.node 4400395649083 [13] (.node 4400395550755 [1] (.node 4400395501645 [20] (.node 4400395501618 [12] (.node 4400395501591 [14] .empty .empty) .empty) (.node 4400395550728 [0] .empty .empty)) (.node 4400395649029 [2] (.node 4400395550782 [33] .empty .empty) (.node 4400395649056 [41] .empty .empty))) (.node 4400395722775 [14] (.node 4400395698211 [9] (.node 4400395698184 [2] .empty .empty) (.node 4400395698238 [0] .empty .empty)) (.node 4400395722829 [20] (.node 4400395722802 [12] .empty .empty) (.node 4400395771912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk110 : LaneHints := (.node 4400395943959 [14] (.node 4400395870267 [2] (.node 4400395870213 [28] (.node 4400395771966 [33] .empty .empty) (.node 4400395870240 [41] .empty .empty)) (.node 4400395919395 [9] (.node 4400395919368 [33] .empty .empty) (.node 4400395919422 [0] .empty .empty))) (.node 4400596762662 [5] (.node 4400395944013 [20] (.node 4400395943986 [12] .empty .empty) (.node 4400596762635 [0] .empty .empty)) (.node 4400596836363 [4] (.node 4400596762689 [4] .empty .empty) (.node 4400596836390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk111 : LaneHints := .node 4400395771939 [1] residueSplitUniformBenchRoot25R008P03HintChunk109 residueSplitUniformBenchRoot25R008P03HintChunk110
private def residueSplitUniformBenchRoot25R008P03HintChunk112 : LaneHints := (.node 4400597205030 [5] (.node 4400597057547 [4] (.node 4400596983846 [5] (.node 4400596983819 [0] .empty .empty) (.node 4400596983873 [4] .empty .empty)) (.node 4400597057601 [5] (.node 4400597057574 [1] .empty .empty) (.node 4400597205003 [0] .empty .empty))) (.node 4400597278785 [5] (.node 4400597278731 [4] (.node 4400597205057 [4] .empty .empty) (.node 4400597278758 [2] .empty .empty)) (.node 4400999415843 [3] (.node 4400999415816 [1] .empty .empty) (.node 4400999415870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk113 : LaneHints := (.node 4400999514183 [2] (.node 4400999465001 [14] (.node 4400999440455 [0] (.node 4400999440428 [32] .empty .empty) (.node 4400999464974 [12] .empty .empty)) (.node 4400999514129 [9] (.node 4400999465028 [53] .empty .empty) (.node 4400999514156 [0] .empty .empty))) (.node 4400999661585 [1] (.node 4400999637027 [31] (.node 4400999637000 [1] .empty .empty) (.node 4400999637054 [3] .empty .empty)) (.node 4400999661639 [0] (.node 4400999661612 [32] .empty .empty) (.node 4400999686158 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk114 : LaneHints := .node 4400999440401 [1] residueSplitUniformBenchRoot25R008P03HintChunk112 residueSplitUniformBenchRoot25R008P03HintChunk113
private def residueSplitUniformBenchRoot25R008P03HintChunk115 : LaneHints := .node 4400596836417 [5] residueSplitUniformBenchRoot25R008P03HintChunk111 residueSplitUniformBenchRoot25R008P03HintChunk114
private def residueSplitUniformBenchRoot25R008P03HintChunk116 : LaneHints := (.node 4400999882769 [1] (.node 4400999735367 [32] (.node 4400999735313 [2] (.node 4400999686212 [53] .empty .empty) (.node 4400999735340 [0] .empty .empty)) (.node 4400999858211 [10] (.node 4400999858184 [3] .empty .empty) (.node 4400999858238 [0] .empty .empty))) (.node 4400999907369 [14] (.node 4400999882823 [0] (.node 4400999882796 [32] .empty .empty) (.node 4400999907342 [12] .empty .empty)) (.node 4400999956497 [9] (.node 4400999907396 [3] .empty .empty) (.node 4400999956524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk117 : LaneHints := (.node 4401200955439 [0] (.node 4401200807956 [10] (.node 4401200734255 [0] (.node 4401200734228 [10] .empty .empty) (.node 4401200734282 [1] .empty .empty)) (.node 4401200808010 [1] (.node 4401200807983 [0] .empty .empty) (.node 4401200955412 [2] .empty .empty))) (.node 4401201029194 [1] (.node 4401201029140 [10] (.node 4401200955466 [1] .empty .empty) (.node 4401201029167 [0] .empty .empty)) (.node 4401201176623 [0] (.node 4401201176596 [10] .empty .empty) (.node 4401201176650 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk118 : LaneHints := .node 4400999956551 [32] residueSplitUniformBenchRoot25R008P03HintChunk116 residueSplitUniformBenchRoot25R008P03HintChunk117
private def residueSplitUniformBenchRoot25R008P03HintChunk119 : LaneHints := (.node 4401402142785 [5] (.node 4401402019887 [4] (.node 4401201250378 [1] (.node 4401201250351 [0] .empty .empty) (.node 4401402019860 [5] .empty .empty)) (.node 4401402142731 [4] (.node 4401402019914 [13] .empty .empty) (.node 4401402142758 [3] .empty .empty))) (.node 4401402241044 [5] (.node 4401402167343 [42] (.node 4401402167316 [4] .empty .empty) (.node 4401402167370 [5] .empty .empty)) (.node 4401402241098 [2] (.node 4401402241071 [4] .empty .empty) (.node 4401402363915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk120 : LaneHints := (.node 4401402585099 [3] (.node 4401402388554 [5] (.node 4401402388500 [4] (.node 4401402363969 [3] .empty .empty) (.node 4401402388527 [42] .empty .empty)) (.node 4401402462255 [4] (.node 4401402462228 [5] .empty .empty) (.node 4401402462282 [13] .empty .empty))) (.node 4401402609711 [42] (.node 4401402585153 [5] (.node 4401402585126 [71] .empty .empty) (.node 4401402609684 [4] .empty .empty)) (.node 4401603362842 [0] (.node 4401402609738 [5] .empty .empty) (.node 4401603362869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk121 : LaneHints := .node 4401402363942 [31] residueSplitUniformBenchRoot25R008P03HintChunk119 residueSplitUniformBenchRoot25R008P03HintChunk120
private def residueSplitUniformBenchRoot25R008P03HintChunk122 : LaneHints := .node 4401201250324 [10] residueSplitUniformBenchRoot25R008P03HintChunk118 residueSplitUniformBenchRoot25R008P03HintChunk121
private def residueSplitUniformBenchRoot25R008P03HintChunk123 : LaneHints := .node 4400999686185 [3] residueSplitUniformBenchRoot25R008P03HintChunk115 residueSplitUniformBenchRoot25R008P03HintChunk122
private def residueSplitUniformBenchRoot25R008P03HintChunk124 : LaneHints := .node 4400395477054 [0] residueSplitUniformBenchRoot25R008P03HintChunk108 residueSplitUniformBenchRoot25R008P03HintChunk123
private def residueSplitUniformBenchRoot25R008P03HintChunk125 : LaneHints := .node 3303434027033 [17] residueSplitUniformBenchRoot25R008P03HintChunk93 residueSplitUniformBenchRoot25R008P03HintChunk124
private def residueSplitUniformBenchRoot25R008P03HintChunk126 : LaneHints := .node 3301622063129 [17] residueSplitUniformBenchRoot25R008P03HintChunk62 residueSplitUniformBenchRoot25R008P03HintChunk125
private def residueSplitUniformBenchRoot25R008P03HintChunk127 : LaneHints := (.node 4401603436624 [1] (.node 4401603412018 [41] (.node 4401603387469 [12] (.node 4401603387442 [14] (.node 4401603387415 [20] .empty .empty) .empty) (.node 4401603411991 [3] .empty .empty)) (.node 4401603436570 [9,10] (.node 4401603412045 [53] .empty .empty) (.node 4401603436597 [0] .empty .empty))) (.node 4401603584026 [0] (.node 4401603461164 [1] (.node 4401603461137 [3] .empty .empty) (.node 4401603461191 [31] .empty .empty)) (.node 4401603584080 [2] (.node 4401603584053 [1] .empty .empty) (.node 4401603608599 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk128 : LaneHints := (.node 4401603682321 [0] (.node 4401603633229 [3] (.node 4401603633175 [28] (.node 4401603608653 [12] .empty .empty) (.node 4401603633202 [41] .empty .empty)) (.node 4401603657781 [0] (.node 4401603657754 [9,10] .empty .empty) (.node 4401603657808 [1] .empty .empty))) (.node 4401603805237 [2] (.node 4401603682375 [3] (.node 4401603682348 [1] .empty .empty) (.node 4401603805210 [0] .empty .empty)) (.node 4401603829783 [20] (.node 4401603805264 [9] .empty .empty) (.node 4401603829810 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk129 : LaneHints := .node 4401603608626 [14] residueSplitUniformBenchRoot25R008P03HintChunk127 residueSplitUniformBenchRoot25R008P03HintChunk128
private def residueSplitUniformBenchRoot25R008P03HintChunk130 : LaneHints := (.node 4401603903532 [3] (.node 4401603878938 [9,10] (.node 4401603854386 [3] (.node 4401603854359 [28] .empty .empty) (.node 4401603854413 [53] .empty .empty)) (.node 4401603878992 [1] (.node 4401603878965 [0] .empty .empty) (.node 4401603903505 [0] .empty .empty))) (.node 4402005942328 [13] (.node 4402005942274 [34] (.node 4401603903559 [10] .empty .empty) (.node 4402005942301 [2] .empty .empty)) (.node 4402006016029 [35] (.node 4402006016002 [13] .empty .empty) (.node 4402006016056 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk131 : LaneHints := (.node 4402006384696 [2] (.node 4402006237213 [35] (.node 4402006163512 [13] (.node 4402006163485 [63] .empty .empty) (.node 4402006237186 [13] .empty .empty)) (.node 4402006384642 [34] (.node 4402006237240 [34] .empty .empty) (.node 4402006384669 [57,73] .empty .empty))) (.node 4402207301655 [14] (.node 4402006458397 [35] (.node 4402006458370 [13] .empty .empty) (.node 4402006458424 [34] .empty .empty)) (.node 4402207301709 [20] (.node 4402207301682 [12] .empty .empty) (.node 4402207326216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk132 : LaneHints := .node 4402006163458 [2] residueSplitUniformBenchRoot25R008P03HintChunk130 residueSplitUniformBenchRoot25R008P03HintChunk131
private def residueSplitUniformBenchRoot25R008P03HintChunk133 : LaneHints := .node 4401603829837 [12] residueSplitUniformBenchRoot25R008P03HintChunk129 residueSplitUniformBenchRoot25R008P03HintChunk132
private def residueSplitUniformBenchRoot25R008P03HintChunk134 : LaneHints := (.node 4402207522866 [12] (.node 4402207473672 [9] (.node 4402207375392 [2] (.node 4402207375365 [28] (.node 4402207326270 [9] .empty .empty) .empty) (.node 4402207375419 [66] .empty .empty)) (.node 4402207473726 [33] (.node 4402207473699 [0] .empty .empty) (.node 4402207522839 [14] .empty .empty))) (.node 4402207547454 [2] (.node 4402207547400 [0] (.node 4402207522893 [20] .empty .empty) (.node 4402207547427 [1] .empty .empty)) (.node 4402207596576 [41] (.node 4402207596549 [28] .empty .empty) (.node 4402207596603 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk135 : LaneHints := (.node 4402207768638 [9] (.node 4402207744050 [12] (.node 4402207694910 [33] (.node 4402207694883 [0] .empty .empty) (.node 4402207744023 [14] .empty .empty)) (.node 4402207768584 [0] (.node 4402207744077 [20] .empty .empty) (.node 4402207768611 [1] .empty .empty))) (.node 4402207916040 [9] (.node 4402207817760 [41] (.node 4402207817733 [2] .empty .empty) (.node 4402207817787 [66] .empty .empty)) (.node 4402207916094 [33] (.node 4402207916067 [0] .empty .empty) (.node 4402408620043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk136 : LaneHints := .node 4402207694856 [9] residueSplitUniformBenchRoot25R008P03HintChunk134 residueSplitUniformBenchRoot25R008P03HintChunk135
private def residueSplitUniformBenchRoot25R008P03HintChunk137 : LaneHints := (.node 4402408914955 [10] (.node 4402408693825 [4] (.node 4402408693771 [10] (.node 4402408620097 [5] .empty .empty) (.node 4402408693798 [5] .empty .empty)) (.node 4402408841254 [0] (.node 4402408841227 [4] .empty .empty) (.node 4402408841281 [5] .empty .empty))) (.node 4402409062438 [0] (.node 4402408915009 [4] (.node 4402408914982 [5] .empty .empty) (.node 4402409062411 [4] .empty .empty)) (.node 4402409136139 [10] (.node 4402409062465 [5] .empty .empty) (.node 4402409136166 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk138 : LaneHints := (.node 4402811322412 [32] (.node 4402811297806 [12] (.node 4402811248684 [9] (.node 4402811248657 [2] .empty .empty) (.node 4402811248711 [0] .empty .empty)) (.node 4402811297860 [81] (.node 4402811297833 [3] .empty .empty) (.node 4402811322385 [0] .empty .empty))) (.node 4402811347006 [3] (.node 4402811346952 [0] (.node 4402811322439 [9] .empty .empty) (.node 4402811346979 [1] .empty .empty)) (.node 4402811469868 [9] (.node 4402811469841 [1] .empty .empty) (.node 4402811469895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk139 : LaneHints := .node 4402409136193 [4] residueSplitUniformBenchRoot25R008P03HintChunk137 residueSplitUniformBenchRoot25R008P03HintChunk138
private def residueSplitUniformBenchRoot25R008P03HintChunk140 : LaneHints := .node 4402408620070 [0] residueSplitUniformBenchRoot25R008P03HintChunk136 residueSplitUniformBenchRoot25R008P03HintChunk139
private def residueSplitUniformBenchRoot25R008P03HintChunk141 : LaneHints := .node 4402207326243 [2] residueSplitUniformBenchRoot25R008P03HintChunk133 residueSplitUniformBenchRoot25R008P03HintChunk140
private def residueSplitUniformBenchRoot25R008P03HintChunk142 : LaneHints := (.node 4402811691025 [1] (.node 4402811543623 [9] (.node 4402811543569 [0] (.node 4402811519044 [31] (.node 4402811519017 [14] .empty .empty) .empty) (.node 4402811543596 [32] .empty .empty)) (.node 4402811568163 [3] (.node 4402811568136 [0] .empty .empty) (.node 4402811568190 [10] .empty .empty))) (.node 4402811740201 [14] (.node 4402811691079 [0] (.node 4402811691052 [2] .empty .empty) (.node 4402811740174 [12] .empty .empty)) (.node 4402811764753 [0] (.node 4402811740228 [3] .empty .empty) (.node 4402811764780 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk143 : LaneHints := (.node 4403012681775 [2] (.node 4403012608020 [1] (.node 4402811789347 [1] (.node 4402811789320 [3] .empty .empty) (.node 4402811789374 [31] .empty .empty)) (.node 4403012608074 [0] (.node 4403012608047 [10] .empty .empty) (.node 4403012681748 [1] .empty .empty))) (.node 4403012829258 [0] (.node 4403012829204 [1] (.node 4403012681802 [0] .empty .empty) (.node 4403012829231 [10] .empty .empty)) (.node 4403012902959 [10] (.node 4403012902932 [1] .empty .empty) (.node 4403012902986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk144 : LaneHints := .node 4402811764807 [9] residueSplitUniformBenchRoot25R008P03HintChunk142 residueSplitUniformBenchRoot25R008P03HintChunk143
private def residueSplitUniformBenchRoot25R008P03HintChunk145 : LaneHints := (.node 4403213901898 [5] (.node 4403013124143 [10] (.node 4403013050442 [0] (.node 4403013050415 [10] .empty .empty) (.node 4403013124116 [2] .empty .empty)) (.node 4403213901844 [4] (.node 4403013124170 [0] .empty .empty) (.node 4403213901871 [13] .empty .empty))) (.node 4403214049300 [5] (.node 4403213926438 [13] (.node 4403213926411 [4] .empty .empty) (.node 4403213926465 [3] .empty .empty)) (.node 4403214049354 [2] (.node 4403214049327 [4] .empty .empty) (.node 4403214123028 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk146 : LaneHints := (.node 4403214344212 [4] (.node 4403214147649 [5] (.node 4403214147595 [4] (.node 4403214123082 [5] .empty .empty) (.node 4403214147622 [3] .empty .empty)) (.node 4403214270511 [4] (.node 4403214270484 [5] .empty .empty) (.node 4403214270538 [63] .empty .empty))) (.node 4403214368806 [13] (.node 4403214344266 [5] (.node 4403214344239 [13] .empty .empty) (.node 4403214368779 [3] .empty .empty)) (.node 4403214491668 [5] (.node 4403214368833 [5] .empty .empty) (.node 4403214491695 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk147 : LaneHints := .node 4403214123055 [13] residueSplitUniformBenchRoot25R008P03HintChunk145 residueSplitUniformBenchRoot25R008P03HintChunk146
private def residueSplitUniformBenchRoot25R008P03HintChunk148 : LaneHints := .node 4403013050388 [1] residueSplitUniformBenchRoot25R008P03HintChunk144 residueSplitUniformBenchRoot25R008P03HintChunk147
private def residueSplitUniformBenchRoot25R008P03HintChunk149 : LaneHints := (.node 4403415310386 [41] (.node 4403415285786 [1] (.node 4403415261228 [0] (.node 4403415261201 [3] .empty .empty) (.node 4403415261255 [1] .empty .empty)) (.node 4403415285840 [0] (.node 4403415285813 [9,10] .empty .empty) (.node 4403415310359 [3] .empty .empty))) (.node 4403415334989 [12] (.node 4403415334935 [20] (.node 4403415310413 [31] .empty .empty) (.node 4403415334962 [14] .empty .empty)) (.node 4403415359541 [0] (.node 4403415359514 [2] .empty .empty) (.node 4403415359568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk150 : LaneHints := (.node 4403415531597 [72] (.node 4403415506997 [9,10] (.node 4403415482439 [1] (.node 4403415482412 [3] .empty .empty) (.node 4403415506970 [1] .empty .empty)) (.node 4403415531543 [28] (.node 4403415507024 [0] .empty .empty) (.node 4403415531570 [3] .empty .empty))) (.node 4403415580698 [9] (.node 4403415556146 [14] (.node 4403415556119 [20] .empty .empty) (.node 4403415556173 [12] .empty .empty)) (.node 4403415580752 [1] (.node 4403415580725 [0] .empty .empty) (.node 4403415703569 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk151 : LaneHints := .node 4403415482385 [31] residueSplitUniformBenchRoot25R008P03HintChunk149 residueSplitUniformBenchRoot25R008P03HintChunk150
private def residueSplitUniformBenchRoot25R008P03HintChunk152 : LaneHints := (.node 4403415777303 [20] (.node 4403415728208 [0] (.node 4403415728154 [1] (.node 4403415703623 [3] .empty .empty) (.node 4403415728181 [9,10] .empty .empty)) (.node 4403415752754 [41] (.node 4403415752727 [28] .empty .empty) (.node 4403415752781 [3] .empty .empty))) (.node 4403415801909 [0] (.node 4403415777357 [12] (.node 4403415777330 [14] .empty .empty) (.node 4403415801882 [9] .empty .empty)) (.node 4403818012674 [70] (.node 4403415801936 [2] .empty .empty) (.node 4403818012701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk153 : LaneHints := (.node 4403818307613 [57,42] (.node 4403818233858 [70] (.node 4403818086429 [2] (.node 4403818086402 [13] .empty .empty) (.node 4403818086456 [35] .empty .empty)) (.node 4403818233912 [34] (.node 4403818233885 [13] .empty .empty) (.node 4403818307586 [13] .empty .empty))) (.node 4403818455096 [34] (.node 4403818455042 [70] (.node 4403818307640 [2] .empty .empty) (.node 4403818455069 [13] .empty .empty)) (.node 4403818528797 [63] (.node 4403818528770 [2] .empty .empty) (.node 4403818528824 [57,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk154 : LaneHints := .node 4403818012728 [34] residueSplitUniformBenchRoot25R008P03HintChunk152 residueSplitUniformBenchRoot25R008P03HintChunk153
private def residueSplitUniformBenchRoot25R008P03HintChunk155 : LaneHints := .node 4403415703596 [0] residueSplitUniformBenchRoot25R008P03HintChunk151 residueSplitUniformBenchRoot25R008P03HintChunk154
private def residueSplitUniformBenchRoot25R008P03HintChunk156 : LaneHints := .node 4403214491722 [57,73] residueSplitUniformBenchRoot25R008P03HintChunk148 residueSplitUniformBenchRoot25R008P03HintChunk155
private def residueSplitUniformBenchRoot25R008P03HintChunk157 : LaneHints := .node 4402811518990 [12] residueSplitUniformBenchRoot25R008P03HintChunk141 residueSplitUniformBenchRoot25R008P03HintChunk156
private def residueSplitUniformBenchRoot25R008P03HintChunk158 : LaneHints := (.node 4404019380247 [14] (.node 4404019306555 [2] (.node 4404019306501 [28] (.node 4404019208254 [0] (.node 4404019208227 [9] .empty .empty) .empty) (.node 4404019306528 [13] .empty .empty)) (.node 4404019355683 [0] (.node 4404019355656 [33] .empty .empty) (.node 4404019355710 [2] .empty .empty))) (.node 4404019429411 [9] (.node 4404019380301 [20] (.node 4404019380274 [12] .empty .empty) (.node 4404019429384 [1] .empty .empty)) (.node 4404019527685 [28] (.node 4404019429438 [0] .empty .empty) (.node 4404019527712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk159 : LaneHints := (.node 4404019650595 [9] (.node 4404019601431 [14] (.node 4404019576867 [0] (.node 4404019576840 [33] .empty .empty) (.node 4404019576894 [1] .empty .empty)) (.node 4404019601485 [20] (.node 4404019601458 [12] .empty .empty) (.node 4404019650568 [1] .empty .empty))) (.node 4404019748923 [71] (.node 4404019748869 [2] (.node 4404019650622 [0] .empty .empty) (.node 4404019748896 [13] .empty .empty)) (.node 4404019798051 [0] (.node 4404019798024 [2] .empty .empty) (.node 4404019798078 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk160 : LaneHints := .node 4404019527739 [63] residueSplitUniformBenchRoot25R008P03HintChunk158 residueSplitUniformBenchRoot25R008P03HintChunk159
private def residueSplitUniformBenchRoot25R008P03HintChunk161 : LaneHints := (.node 4404220715073 [5] (.node 4404220641318 [5] (.node 4404019822669 [20] (.node 4404019822642 [12] .empty .empty) (.node 4404220641291 [1] .empty .empty)) (.node 4404220715019 [4] (.node 4404220641345 [4] .empty .empty) (.node 4404220715046 [10] .empty .empty))) (.node 4404220936203 [4] (.node 4404220862502 [5] (.node 4404220862475 [1] .empty .empty) (.node 4404220862529 [4] .empty .empty)) (.node 4404220936257 [5] (.node 4404220936230 [2] .empty .empty) (.node 4404221083659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk162 : LaneHints := (.node 4404623319057 [9] (.node 4404221157441 [5] (.node 4404221157387 [4] (.node 4404221083713 [4] .empty .empty) (.node 4404221157414 [10] .empty .empty)) (.node 4404623294499 [0] (.node 4404623294472 [10] .empty .empty) (.node 4404623294526 [3] .empty .empty))) (.node 4404623343657 [3] (.node 4404623319111 [1] (.node 4404623319084 [0] .empty .empty) (.node 4404623343630 [12] .empty .empty)) (.node 4404623392785 [0] (.node 4404623343684 [67] .empty .empty) (.node 4404623392812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk163 : LaneHints := .node 4404221083686 [5] residueSplitUniformBenchRoot25R008P03HintChunk161 residueSplitUniformBenchRoot25R008P03HintChunk162
private def residueSplitUniformBenchRoot25R008P03HintChunk164 : LaneHints := .node 4404019822615 [14] residueSplitUniformBenchRoot25R008P03HintChunk160 residueSplitUniformBenchRoot25R008P03HintChunk163
private def residueSplitUniformBenchRoot25R008P03HintChunk165 : LaneHints := (.node 4404623564841 [14] (.node 4404623540241 [9] (.node 4404623515683 [0] (.node 4404623515656 [3] .empty .empty) (.node 4404623515710 [1] .empty .empty)) (.node 4404623540295 [1] (.node 4404623540268 [0] .empty .empty) (.node 4404623564814 [12] .empty .empty))) (.node 4404623614023 [32] (.node 4404623613969 [0] (.node 4404623564868 [3] .empty .empty) (.node 4404623613996 [2] .empty .empty)) (.node 4404623736867 [3] (.node 4404623736840 [31] .empty .empty) (.node 4404623736894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk166 : LaneHints := (.node 4404623835207 [2] (.node 4404623786025 [14] (.node 4404623761479 [1] (.node 4404623761452 [0] .empty .empty) (.node 4404623785998 [12] .empty .empty)) (.node 4404623835153 [0] (.node 4404623786052 [31] .empty .empty) (.node 4404623835180 [1] .empty .empty))) (.node 4404824686612 [0] (.node 4404824612911 [1] (.node 4404824612884 [0] .empty .empty) (.node 4404824612938 [2] .empty .empty)) (.node 4404824686666 [10] (.node 4404824686639 [1] .empty .empty) (.node 4404824834068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk167 : LaneHints := .node 4404623761425 [9] residueSplitUniformBenchRoot25R008P03HintChunk165 residueSplitUniformBenchRoot25R008P03HintChunk166
private def residueSplitUniformBenchRoot25R008P03HintChunk168 : LaneHints := (.node 4404825128980 [0] (.node 4404824907850 [10] (.node 4404824907796 [0] (.node 4404824834122 [10] .empty .empty) (.node 4404824907823 [1] .empty .empty)) (.node 4404825055279 [1] (.node 4404825055252 [0] .empty .empty) (.node 4404825055306 [10] .empty .empty))) (.node 4405025898543 [4] (.node 4404825129034 [10] (.node 4404825129007 [1] .empty .empty) (.node 4405025898516 [5] .empty .empty)) (.node 4405026021387 [4] (.node 4405025898570 [2] .empty .empty) (.node 4405026021414 [66] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk169 : LaneHints := (.node 4405026242598 [66] (.node 4405026119700 [5] (.node 4405026045999 [67] (.node 4405026045972 [4] .empty .empty) (.node 4405026046026 [5] .empty .empty)) (.node 4405026119754 [57,42] (.node 4405026119727 [4] .empty .empty) (.node 4405026242571 [3] .empty .empty))) (.node 4405026267210 [5] (.node 4405026267156 [4] (.node 4405026242625 [5] .empty .empty) (.node 4405026267183 [67] .empty .empty)) (.node 4405026340911 [4] (.node 4405026340884 [5] .empty .empty) (.node 4405026340938 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk170 : LaneHints := .node 4405026021441 [3] residueSplitUniformBenchRoot25R008P03HintChunk168 residueSplitUniformBenchRoot25R008P03HintChunk169
private def residueSplitUniformBenchRoot25R008P03HintChunk171 : LaneHints := .node 4404824834095 [2] residueSplitUniformBenchRoot25R008P03HintChunk167 residueSplitUniformBenchRoot25R008P03HintChunk170
private def residueSplitUniformBenchRoot25R008P03HintChunk172 : LaneHints := .node 4404623392839 [32] residueSplitUniformBenchRoot25R008P03HintChunk164 residueSplitUniformBenchRoot25R008P03HintChunk171
private def residueSplitUniformBenchRoot25R008P03HintChunk173 : LaneHints := (.node 4405227266071 [20] (.node 4405026488394 [5] (.node 4405026488340 [4] (.node 4405026463809 [5] (.node 4405026463782 [3] .empty .empty) .empty) (.node 4405026488367 [67] .empty .empty)) (.node 4405227241525 [2] (.node 4405227241498 [1] .empty .empty) (.node 4405227241552 [0] .empty .empty))) (.node 4405227290674 [3] (.node 4405227266125 [12] (.node 4405227266098 [14] .empty .empty) (.node 4405227290647 [28] .empty .empty)) (.node 4405227315226 [0] (.node 4405227290701 [72] .empty .empty) (.node 4405227315253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk174 : LaneHints := (.node 4405227487282 [14] (.node 4405227462682 [2] (.node 4405227339820 [3] (.node 4405227339793 [1] .empty .empty) (.node 4405227339847 [0] .empty .empty)) (.node 4405227462736 [0] (.node 4405227462709 [9] .empty .empty) (.node 4405227487255 [20] .empty .empty))) (.node 4405227511885 [31] (.node 4405227511831 [3] (.node 4405227487309 [12] .empty .empty) (.node 4405227511858 [53] .empty .empty)) (.node 4405227536437 [1] (.node 4405227536410 [0] .empty .empty) (.node 4405227536464 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk175 : LaneHints := .node 4405227315280 [9,10] residueSplitUniformBenchRoot25R008P03HintChunk173 residueSplitUniformBenchRoot25R008P03HintChunk174
private def residueSplitUniformBenchRoot25R008P03HintChunk176 : LaneHints := (.node 4405227708493 [12] (.node 4405227683893 [9] (.node 4405227561031 [0] (.node 4405227561004 [10] .empty .empty) (.node 4405227683866 [1] .empty .empty)) (.node 4405227708439 [20] (.node 4405227683920 [0] .empty .empty) (.node 4405227708466 [14] .empty .empty))) (.node 4405227757594 [0] (.node 4405227733042 [53] (.node 4405227733015 [28] .empty .empty) (.node 4405227733069 [3] .empty .empty)) (.node 4405227757648 [9,10] (.node 4405227757621 [1] .empty .empty) (.node 4405227782161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk177 : LaneHints := (.node 4405630042114 [34] (.node 4405629820984 [2] (.node 4405629820930 [34] (.node 4405227782215 [3] .empty .empty) (.node 4405629820957 [13] .empty .empty)) (.node 4405629894685 [35] (.node 4405629894658 [42] .empty .empty) (.node 4405629894712 [13] .empty .empty))) (.node 4405630115869 [35] (.node 4405630042168 [35] (.node 4405630042141 [2] .empty .empty) (.node 4405630115842 [42] .empty .empty)) (.node 4405630263298 [2] (.node 4405630115896 [13] .empty .empty) (.node 4405630263325 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk178 : LaneHints := .node 4405227782188 [31] residueSplitUniformBenchRoot25R008P03HintChunk176 residueSplitUniformBenchRoot25R008P03HintChunk177
private def residueSplitUniformBenchRoot25R008P03HintChunk179 : LaneHints := .node 4405227560977 [3] residueSplitUniformBenchRoot25R008P03HintChunk175 residueSplitUniformBenchRoot25R008P03HintChunk178
private def residueSplitUniformBenchRoot25R008P03HintChunk180 : LaneHints := (.node 4405831204899 [9] (.node 4405831180311 [14] (.node 4405630337053 [35] (.node 4405630337026 [42] .empty .empty) (.node 4405630337080 [13] .empty .empty)) (.node 4405831180365 [20] (.node 4405831180338 [12] .empty .empty) (.node 4405831204872 [33] .empty .empty))) (.node 4405831254075 [2] (.node 4405831254021 [28] (.node 4405831204926 [0] .empty .empty) (.node 4405831254048 [41] .empty .empty)) (.node 4405831352355 [1] (.node 4405831352328 [0] .empty .empty) (.node 4405831352382 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk181 : LaneHints := (.node 4405831475259 [13] (.node 4405831426083 [9] (.node 4405831401549 [20] (.node 4405831401522 [12] .empty .empty) (.node 4405831426056 [2] .empty .empty)) (.node 4405831475205 [2] (.node 4405831426110 [0] .empty .empty) (.node 4405831475232 [41] .empty .empty))) (.node 4405831622679 [14] (.node 4405831573539 [1] (.node 4405831573512 [0] .empty .empty) (.node 4405831573566 [33] .empty .empty)) (.node 4405831622733 [20] (.node 4405831622706 [12] .empty .empty) (.node 4405831647240 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk182 : LaneHints := .node 4405831401495 [14] residueSplitUniformBenchRoot25R008P03HintChunk180 residueSplitUniformBenchRoot25R008P03HintChunk181
private def residueSplitUniformBenchRoot25R008P03HintChunk183 : LaneHints := (.node 4406032498699 [4] (.node 4405831696443 [13] (.node 4405831696389 [28] (.node 4405831647294 [0] .empty .empty) (.node 4405831696416 [2] .empty .empty)) (.node 4405831794723 [1] (.node 4405831794696 [0] .empty .empty) (.node 4405831794750 [33] .empty .empty))) (.node 4406032572454 [5] (.node 4406032498753 [5] (.node 4406032498726 [2] .empty .empty) (.node 4406032572427 [0] .empty .empty)) (.node 4406032719883 [4] (.node 4406032572481 [4] .empty .empty) (.node 4406032719910 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk184 : LaneHints := (.node 4406033014822 [5] (.node 4406032941067 [4] (.node 4406032793638 [5] (.node 4406032793611 [0] .empty .empty) (.node 4406032793665 [4] .empty .empty)) (.node 4406032941121 [5] (.node 4406032941094 [1] .empty .empty) (.node 4406033014795 [0] .empty .empty))) (.node 4406435127367 [32] (.node 4406435127313 [9] (.node 4406033014849 [4] .empty .empty) (.node 4406435127340 [0] .empty .empty)) (.node 4406435176489 [14] (.node 4406435176462 [12] .empty .empty) (.node 4406435176516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk185 : LaneHints := .node 4406032719937 [5] residueSplitUniformBenchRoot25R008P03HintChunk183 residueSplitUniformBenchRoot25R008P03HintChunk184
private def residueSplitUniformBenchRoot25R008P03HintChunk186 : LaneHints := .node 4405831647267 [2] residueSplitUniformBenchRoot25R008P03HintChunk182 residueSplitUniformBenchRoot25R008P03HintChunk185
private def residueSplitUniformBenchRoot25R008P03HintChunk187 : LaneHints := .node 4405630263352 [57,35] residueSplitUniformBenchRoot25R008P03HintChunk179 residueSplitUniformBenchRoot25R008P03HintChunk186
private def residueSplitUniformBenchRoot25R008P03HintChunk188 : LaneHints := .node 4405026463755 [4] residueSplitUniformBenchRoot25R008P03HintChunk172 residueSplitUniformBenchRoot25R008P03HintChunk187
private def residueSplitUniformBenchRoot25R008P03HintChunk189 : LaneHints := .node 4404019208200 [1] residueSplitUniformBenchRoot25R008P03HintChunk157 residueSplitUniformBenchRoot25R008P03HintChunk188
private def residueSplitUniformBenchRoot25R008P03HintChunk190 : LaneHints := (.node 4406435397646 [12] (.node 4406435225662 [0] (.node 4406435225608 [3] (.node 4406435201095 [0] (.node 4406435201068 [32] .empty .empty) .empty) (.node 4406435225635 [10] .empty .empty)) (.node 4406435348524 [0] (.node 4406435348497 [2] .empty .empty) (.node 4406435348551 [32] .empty .empty))) (.node 4406435422252 [32] (.node 4406435397700 [53] (.node 4406435397673 [3] .empty .empty) (.node 4406435422225 [1] .empty .empty)) (.node 4406435446792 [1] (.node 4406435422279 [0] .empty .empty) (.node 4406435446819 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk191 : LaneHints := (.node 4406435643436 [32] (.node 4406435618830 [12] (.node 4406435569708 [0] (.node 4406435569681 [9] .empty .empty) (.node 4406435569735 [2] .empty .empty)) (.node 4406435618884 [53] (.node 4406435618857 [14] .empty .empty) (.node 4406435643409 [1] .empty .empty))) (.node 4406435668030 [0] (.node 4406435667976 [1] (.node 4406435643463 [0] .empty .empty) (.node 4406435668003 [3] .empty .empty)) (.node 4406636486703 [0] (.node 4406636486676 [10] .empty .empty) (.node 4406636486730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk192 : LaneHints := .node 4406435446846 [3] residueSplitUniformBenchRoot25R008P03HintChunk190 residueSplitUniformBenchRoot25R008P03HintChunk191
private def residueSplitUniformBenchRoot25R008P03HintChunk193 : LaneHints := (.node 4406636781642 [1] (.node 4406636707887 [0] (.node 4406636560458 [2] (.node 4406636560431 [0] .empty .empty) (.node 4406636707860 [10] .empty .empty)) (.node 4406636781588 [2] (.node 4406636707914 [1] .empty .empty) (.node 4406636781615 [0] .empty .empty))) (.node 4406637002772 [10] (.node 4406636929071 [0] (.node 4406636929044 [10] .empty .empty) (.node 4406636929098 [1] .empty .empty)) (.node 4406637002826 [1] (.node 4406637002799 [0] .empty .empty) (.node 4406837780500 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk194 : LaneHints := (.node 4406838001684 [4] (.node 4406837805121 [5] (.node 4406837805067 [3] (.node 4406837780554 [5] .empty .empty) (.node 4406837805094 [71] .empty .empty)) (.node 4406837927983 [4] (.node 4406837927956 [5] .empty .empty) (.node 4406837928010 [13] .empty .empty))) (.node 4406838026278 [31] (.node 4406838001738 [5] (.node 4406838001711 [42] .empty .empty) (.node 4406838026251 [4] .empty .empty)) (.node 4406838149140 [5] (.node 4406838026305 [3] .empty .empty) (.node 4406838149167 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk195 : LaneHints := .node 4406837780527 [42] residueSplitUniformBenchRoot25R008P03HintChunk193 residueSplitUniformBenchRoot25R008P03HintChunk194
private def residueSplitUniformBenchRoot25R008P03HintChunk196 : LaneHints := .node 4406636560404 [10] residueSplitUniformBenchRoot25R008P03HintChunk192 residueSplitUniformBenchRoot25R008P03HintChunk195
private def residueSplitUniformBenchRoot25R008P03HintChunk197 : LaneHints := (.node 4406838370351 [4] (.node 4406838247435 [4] (.node 4406838222895 [42] (.node 4406838222868 [4] .empty .empty) (.node 4406838222922 [5] .empty .empty)) (.node 4406838247489 [5] (.node 4406838247462 [3] .empty .empty) (.node 4406838370324 [5] .empty .empty))) (.node 4407039139911 [10] (.node 4407039139857 [0] (.node 4406838370378 [13] .empty .empty) (.node 4407039139884 [3] .empty .empty)) (.node 4407039164469 [0] (.node 4407039164442 [9,10] .empty .empty) (.node 4407039164496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk198 : LaneHints := (.node 4407039238224 [9] (.node 4407039213618 [14] (.node 4407039189069 [53] (.node 4407039189042 [3] .empty .empty) (.node 4407039213591 [20] .empty .empty)) (.node 4407039238170 [0] (.node 4407039213645 [12] .empty .empty) (.node 4407039238197 [2] .empty .empty))) (.node 4407039385626 [9,10] (.node 4407039361068 [1] (.node 4407039361041 [0] .empty .empty) (.node 4407039361095 [3] .empty .empty)) (.node 4407039385680 [1] (.node 4407039385653 [0] .empty .empty) (.node 4407039410199 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk199 : LaneHints := .node 4407039189015 [28] residueSplitUniformBenchRoot25R008P03HintChunk197 residueSplitUniformBenchRoot25R008P03HintChunk198
private def residueSplitUniformBenchRoot25R008P03HintChunk200 : LaneHints := (.node 4407039582225 [3] (.node 4407039434829 [12] (.node 4407039434775 [20] (.node 4407039410253 [3] .empty .empty) (.node 4407039434802 [14] .empty .empty)) (.node 4407039459381 [1] (.node 4407039459354 [0] .empty .empty) (.node 4407039459408 [2] .empty .empty))) (.node 4407039606837 [0] (.node 4407039582279 [31] (.node 4407039582252 [1] .empty .empty) (.node 4407039606810 [9,10] .empty .empty)) (.node 4407039631383 [3] (.node 4407039606864 [1] .empty .empty) (.node 4407039631410 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk201 : LaneHints := (.node 4407441891357 [35] (.node 4407039680538 [0] (.node 4407039655986 [14] (.node 4407039655959 [20] .empty .empty) (.node 4407039656013 [12] .empty .empty)) (.node 4407039680592 [9] (.node 4407039680565 [1] .empty .empty) (.node 4407441891330 [13] .empty .empty))) (.node 4407441965112 [2] (.node 4407441965058 [34] (.node 4407441891384 [34] .empty .empty) (.node 4407441965085 [57,73] .empty .empty)) (.node 4407442112541 [35] (.node 4407442112514 [13] .empty .empty) (.node 4407442112568 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk202 : LaneHints := .node 4407039631437 [53] residueSplitUniformBenchRoot25R008P03HintChunk200 residueSplitUniformBenchRoot25R008P03HintChunk201
private def residueSplitUniformBenchRoot25R008P03HintChunk203 : LaneHints := .node 4407039410226 [41] residueSplitUniformBenchRoot25R008P03HintChunk199 residueSplitUniformBenchRoot25R008P03HintChunk202
private def residueSplitUniformBenchRoot25R008P03HintChunk204 : LaneHints := .node 4406838149194 [2] residueSplitUniformBenchRoot25R008P03HintChunk196 residueSplitUniformBenchRoot25R008P03HintChunk203
private def residueSplitUniformBenchRoot25R008P03HintChunk205 : LaneHints := (.node 4407643086856 [9] (.node 4407442333752 [34] (.node 4407442333698 [13] (.node 4407442186296 [13] (.node 4407442186269 [63] .empty .empty) .empty) (.node 4407442333725 [35] .empty .empty)) (.node 4407442407453 [2] (.node 4407442407426 [34] .empty .empty) (.node 4407442407480 [13] .empty .empty))) (.node 4407643185184 [41] (.node 4407643086910 [33] (.node 4407643086883 [0] .empty .empty) (.node 4407643185157 [2] .empty .empty)) (.node 4407643234312 [0] (.node 4407643185211 [66] .empty .empty) (.node 4407643234339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk206 : LaneHints := (.node 4407643406368 [41] (.node 4407643308040 [9] (.node 4407643258930 [12] (.node 4407643258903 [14] .empty .empty) (.node 4407643258957 [20] .empty .empty)) (.node 4407643308094 [33] (.node 4407643308067 [0] .empty .empty) (.node 4407643406341 [28] .empty .empty))) (.node 4407643455550 [2] (.node 4407643455496 [0] (.node 4407643406395 [2] .empty .empty) (.node 4407643455523 [1] .empty .empty)) (.node 4407643480114 [12] (.node 4407643480087 [14] .empty .empty) (.node 4407643480141 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk207 : LaneHints := .node 4407643234366 [9] residueSplitUniformBenchRoot25R008P03HintChunk205 residueSplitUniformBenchRoot25R008P03HintChunk206
private def residueSplitUniformBenchRoot25R008P03HintChunk208 : LaneHints := (.node 4407643676734 [9] (.node 4407643627552 [2] (.node 4407643529278 [33] (.node 4407643529251 [0] .empty .empty) (.node 4407643627525 [28] .empty .empty)) (.node 4407643676680 [0] (.node 4407643627579 [66] .empty .empty) (.node 4407643676707 [2] .empty .empty))) (.node 4407844519947 [10] (.node 4407643701298 [12] (.node 4407643701271 [14] .empty .empty) (.node 4407643701325 [20] .empty .empty)) (.node 4407844520001 [4] (.node 4407844519974 [5] .empty .empty) (.node 4407844593675 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk209 : LaneHints := (.node 4407844962315 [10] (.node 4407844741185 [4] (.node 4407844741131 [10] (.node 4407844593729 [5] .empty .empty) (.node 4407844741158 [5] .empty .empty)) (.node 4407844814886 [0] (.node 4407844814859 [4] .empty .empty) (.node 4407844814913 [5] .empty .empty))) (.node 4407845036070 [0] (.node 4407844962369 [4] (.node 4407844962342 [5] .empty .empty) (.node 4407845036043 [4] .empty .empty)) (.node 4408247173128 [3] (.node 4407845036097 [5] .empty .empty) (.node 4408247173155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk210 : LaneHints := .node 4407844593702 [0] residueSplitUniformBenchRoot25R008P03HintChunk208 residueSplitUniformBenchRoot25R008P03HintChunk209
private def residueSplitUniformBenchRoot25R008P03HintChunk211 : LaneHints := .node 4407643529224 [9] residueSplitUniformBenchRoot25R008P03HintChunk207 residueSplitUniformBenchRoot25R008P03HintChunk210
private def residueSplitUniformBenchRoot25R008P03HintChunk212 : LaneHints := (.node 4408247271468 [2] (.node 4408247222286 [12] (.node 4408247197740 [32] (.node 4408247197713 [0] .empty .empty) (.node 4408247197767 [9] .empty .empty)) (.node 4408247222340 [3] (.node 4408247222313 [14] .empty .empty) (.node 4408247271441 [1] .empty .empty))) (.node 4408247394366 [10] (.node 4408247394312 [0] (.node 4408247271495 [0] .empty .empty) (.node 4408247394339 [3] .empty .empty)) (.node 4408247418924 [32] (.node 4408247418897 [0] .empty .empty) (.node 4408247418951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk213 : LaneHints := (.node 4408247615550 [3] (.node 4408247492652 [9] (.node 4408247443524 [31] (.node 4408247443497 [14] .empty .empty) (.node 4408247492625 [1] .empty .empty)) (.node 4408247615496 [0] (.node 4408247492679 [0] .empty .empty) (.node 4408247615523 [1] .empty .empty))) (.node 4408247664654 [12] (.node 4408247640108 [32] (.node 4408247640081 [0] .empty .empty) (.node 4408247640135 [9] .empty .empty)) (.node 4408247664708 [81] (.node 4408247664681 [3] .empty .empty) (.node 4408247713809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk214 : LaneHints := .node 4408247443470 [12] residueSplitUniformBenchRoot25R008P03HintChunk212 residueSplitUniformBenchRoot25R008P03HintChunk213
private def residueSplitUniformBenchRoot25R008P03HintChunk215 : LaneHints := (.node 4408448712724 [1] (.node 4408448491594 [0] (.node 4408448491540 [2] (.node 4408247713863 [0] .empty .empty) (.node 4408448491567 [10] .empty .empty)) (.node 4408448565295 [10] (.node 4408448565268 [1] .empty .empty) (.node 4408448565322 [0] .empty .empty))) (.node 4408448786479 [10] (.node 4408448712778 [0] (.node 4408448712751 [10] .empty .empty) (.node 4408448786452 [1] .empty .empty)) (.node 4408448933908 [1] (.node 4408448786506 [0] .empty .empty) (.node 4408448933935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk216 : LaneHints := (.node 4408649900070 [13] (.node 4408649777172 [5] (.node 4408449007663 [10] (.node 4408449007636 [1] .empty .empty) (.node 4408449007690 [0] .empty .empty)) (.node 4408649777226 [57,73] (.node 4408649777199 [4] .empty .empty) (.node 4408649900043 [3] .empty .empty))) (.node 4408649924682 [5] (.node 4408649924628 [4] (.node 4408649900097 [5] .empty .empty) (.node 4408649924655 [13] .empty .empty)) (.node 4408649998383 [4] (.node 4408649998356 [5] .empty .empty) (.node 4408649998410 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk217 : LaneHints := .node 4408448933962 [0] residueSplitUniformBenchRoot25R008P03HintChunk215 residueSplitUniformBenchRoot25R008P03HintChunk216
private def residueSplitUniformBenchRoot25R008P03HintChunk218 : LaneHints := .node 4408247713836 [9] residueSplitUniformBenchRoot25R008P03HintChunk214 residueSplitUniformBenchRoot25R008P03HintChunk217
private def residueSplitUniformBenchRoot25R008P03HintChunk219 : LaneHints := .node 4408247173182 [31] residueSplitUniformBenchRoot25R008P03HintChunk211 residueSplitUniformBenchRoot25R008P03HintChunk218
private def residueSplitUniformBenchRoot25R008P03HintChunk220 : LaneHints := .node 4407442186242 [2] residueSplitUniformBenchRoot25R008P03HintChunk204 residueSplitUniformBenchRoot25R008P03HintChunk219
private def residueSplitUniformBenchRoot25R008P03HintChunk221 : LaneHints := (.node 4408650342411 [4] (.node 4408650145866 [5] (.node 4408650145812 [4] (.node 4408650121281 [5] (.node 4408650121254 [3] .empty .empty) .empty) (.node 4408650145839 [13] .empty .empty)) (.node 4408650219567 [4] (.node 4408650219540 [5] .empty .empty) (.node 4408650219594 [2] .empty .empty))) (.node 4408650367023 [13] (.node 4408650342465 [3] (.node 4408650342438 [13] .empty .empty) (.node 4408650366996 [4] .empty .empty)) (.node 4408851120154 [9] (.node 4408650367050 [5] .empty .empty) (.node 4408851120181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk222 : LaneHints := (.node 4408851193909 [9,10] (.node 4408851169303 [28] (.node 4408851144754 [14] (.node 4408851144727 [20] .empty .empty) (.node 4408851144781 [12] .empty .empty)) (.node 4408851169357 [3] (.node 4408851169330 [41] .empty .empty) (.node 4408851193882 [1] .empty .empty))) (.node 4408851218503 [3] (.node 4408851218449 [10] (.node 4408851193936 [0] .empty .empty) (.node 4408851218476 [0] .empty .empty)) (.node 4408851341365 [0] (.node 4408851341338 [9] .empty .empty) (.node 4408851341392 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk223 : LaneHints := .node 4408851120208 [2] residueSplitUniformBenchRoot25R008P03HintChunk221 residueSplitUniformBenchRoot25R008P03HintChunk222
private def residueSplitUniformBenchRoot25R008P03HintChunk224 : LaneHints := (.node 4408851415120 [0] (.node 4408851390514 [3] (.node 4408851365965 [12] (.node 4408851365938 [14] .empty .empty) (.node 4408851390487 [28] .empty .empty)) (.node 4408851415066 [1] (.node 4408851390541 [72] .empty .empty) (.node 4408851415093 [9,10] .empty .empty))) (.node 4408851562522 [2] (.node 4408851439660 [3] (.node 4408851439633 [31] .empty .empty) (.node 4408851439687 [1] .empty .empty)) (.node 4408851562576 [1] (.node 4408851562549 [0] .empty .empty) (.node 4408851587095 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk225 : LaneHints := (.node 4408851660817 [3] (.node 4408851611725 [31] (.node 4408851611671 [3] (.node 4408851587149 [12] .empty .empty) (.node 4408851611698 [41] .empty .empty)) (.node 4408851636277 [9,10] (.node 4408851636250 [1] .empty .empty) (.node 4408851636304 [0] .empty .empty))) (.node 4409253699613 [63] (.node 4408851660871 [1] (.node 4408851660844 [0] .empty .empty) (.node 4409253699586 [2] .empty .empty)) (.node 4409253773314 [70] (.node 4409253699640 [57,35] .empty .empty) (.node 4409253773341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk226 : LaneHints := .node 4408851587122 [14] residueSplitUniformBenchRoot25R008P03HintChunk224 residueSplitUniformBenchRoot25R008P03HintChunk225
private def residueSplitUniformBenchRoot25R008P03HintChunk227 : LaneHints := .node 4408851365911 [20] residueSplitUniformBenchRoot25R008P03HintChunk223 residueSplitUniformBenchRoot25R008P03HintChunk226
private def residueSplitUniformBenchRoot25R008P03HintChunk228 : LaneHints := (.node 4409254141981 [2] (.node 4409253994498 [70] (.node 4409253920797 [57,42] (.node 4409253920770 [13] .empty .empty) (.node 4409253920824 [2] .empty .empty)) (.node 4409253994552 [34] (.node 4409253994525 [13] .empty .empty) (.node 4409254141954 [13] .empty .empty))) (.node 4409254215736 [34] (.node 4409254215682 [70] (.node 4409254142008 [35] .empty .empty) (.node 4409254215709 [13] .empty .empty)) (.node 4409455058994 [12] (.node 4409455058967 [14] .empty .empty) (.node 4409455059021 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk229 : LaneHints := (.node 4409455231038 [0] (.node 4409455132704 [13] (.node 4409455083582 [1] (.node 4409455083555 [0] .empty .empty) (.node 4409455132677 [2] .empty .empty)) (.node 4409455230984 [1] (.node 4409455132731 [71] .empty .empty) (.node 4409455231011 [9] .empty .empty))) (.node 4409455304712 [33] (.node 4409455280178 [12] (.node 4409455280151 [14] .empty .empty) (.node 4409455280205 [20] .empty .empty)) (.node 4409455304766 [1] (.node 4409455304739 [0] .empty .empty) (.node 4409455353861 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk230 : LaneHints := .node 4409455083528 [2] residueSplitUniformBenchRoot25R008P03HintChunk228 residueSplitUniformBenchRoot25R008P03HintChunk229
private def residueSplitUniformBenchRoot25R008P03HintChunk231 : LaneHints := (.node 4409455525896 [33] (.node 4409455452222 [0] (.node 4409455452168 [1] (.node 4409455353915 [63] .empty .empty) (.node 4409455452195 [9] .empty .empty)) (.node 4409455501362 [12] (.node 4409455501335 [14] .empty .empty) (.node 4409455501389 [20] .empty .empty))) (.node 4409455575072 [13] (.node 4409455525950 [2] (.node 4409455525923 [0] .empty .empty) (.node 4409455575045 [28] .empty .empty)) (.node 4409455673352 [1] (.node 4409455575099 [2] .empty .empty) (.node 4409455673379 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk232 : LaneHints := (.node 4409656598566 [2] (.node 4409656451083 [1] (.node 4409656377382 [10] (.node 4409656377355 [4] .empty .empty) (.node 4409656377409 [5] .empty .empty)) (.node 4409656451137 [4] (.node 4409656451110 [5] .empty .empty) (.node 4409656598539 [4] .empty .empty))) (.node 4409656672321 [4] (.node 4409656672267 [1] (.node 4409656598593 [5] .empty .empty) (.node 4409656672294 [5] .empty .empty)) (.node 4409656819750 [10] (.node 4409656819723 [4] .empty .empty) (.node 4409656819777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk233 : LaneHints := .node 4409455673406 [0] residueSplitUniformBenchRoot25R008P03HintChunk231 residueSplitUniformBenchRoot25R008P03HintChunk232
private def residueSplitUniformBenchRoot25R008P03HintChunk234 : LaneHints := .node 4409455353888 [2] residueSplitUniformBenchRoot25R008P03HintChunk230 residueSplitUniformBenchRoot25R008P03HintChunk233
private def residueSplitUniformBenchRoot25R008P03HintChunk235 : LaneHints := .node 4409253773368 [34] residueSplitUniformBenchRoot25R008P03HintChunk227 residueSplitUniformBenchRoot25R008P03HintChunk234
private def residueSplitUniformBenchRoot25R008P03HintChunk236 : LaneHints := (.node 4410059079697 [9] (.node 4410059006023 [2] (.node 4410059005969 [0] (.node 4409656893505 [4] (.node 4409656893478 [5] .empty .empty) .empty) (.node 4410059005996 [1] .empty .empty)) (.node 4410059055145 [14] (.node 4410059055118 [12] .empty .empty) (.node 4410059055172 [31] .empty .empty))) (.node 4410059104291 [3] (.node 4410059079751 [1] (.node 4410059079724 [0] .empty .empty) (.node 4410059104264 [31] .empty .empty)) (.node 4410059227153 [0] (.node 4410059104318 [1] .empty .empty) (.node 4410059227180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk237 : LaneHints := (.node 4410059325475 [0] (.node 4410059300881 [9] (.node 4410059276329 [14] (.node 4410059276302 [12] .empty .empty) (.node 4410059276356 [3] .empty .empty)) (.node 4410059300935 [1] (.node 4410059300908 [0] .empty .empty) (.node 4410059325448 [3] .empty .empty))) (.node 4410059448391 [32] (.node 4410059448337 [0] (.node 4410059325502 [1] .empty .empty) (.node 4410059448364 [1] .empty .empty)) (.node 4410059497513 [3] (.node 4410059497486 [12] .empty .empty) (.node 4410059497540 [67] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk238 : LaneHints := .node 4410059227207 [32] residueSplitUniformBenchRoot25R008P03HintChunk236 residueSplitUniformBenchRoot25R008P03HintChunk237
private def residueSplitUniformBenchRoot25R008P03HintChunk239 : LaneHints := (.node 4410260365386 [10] (.node 4410059546659 [0] (.node 4410059522119 [1] (.node 4410059522092 [0] .empty .empty) (.node 4410059546632 [10] .empty .empty)) (.node 4410260365332 [0] (.node 4410059546686 [3] .empty .empty) (.node 4410260365359 [1] .empty .empty))) (.node 4410260586516 [0] (.node 4410260439087 [1] (.node 4410260439060 [0] .empty .empty) (.node 4410260439114 [10] .empty .empty)) (.node 4410260586570 [10] (.node 4410260586543 [1] .empty .empty) (.node 4410260660244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk240 : LaneHints := (.node 4410461659156 [4] (.node 4410260807754 [10] (.node 4410260807700 [0] (.node 4410260660298 [10] .empty .empty) (.node 4410260807727 [1] .empty .empty)) (.node 4410260881455 [1] (.node 4410260881428 [0] .empty .empty) (.node 4410260881482 [2] .empty .empty))) (.node 4410461683750 [3] (.node 4410461659210 [5] (.node 4410461659183 [67] .empty .empty) (.node 4410461683723 [4] .empty .empty)) (.node 4410461806612 [5] (.node 4410461683777 [5] .empty .empty) (.node 4410461806639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk241 : LaneHints := .node 4410260660271 [2] residueSplitUniformBenchRoot25R008P03HintChunk239 residueSplitUniformBenchRoot25R008P03HintChunk240
private def residueSplitUniformBenchRoot25R008P03HintChunk242 : LaneHints := .node 4410059522065 [9] residueSplitUniformBenchRoot25R008P03HintChunk238 residueSplitUniformBenchRoot25R008P03HintChunk241
private def residueSplitUniformBenchRoot25R008P03HintChunk243 : LaneHints := (.node 4410462027823 [4] (.node 4410461904907 [3] (.node 4410461880367 [67] (.node 4410461880340 [4] .empty .empty) (.node 4410461880394 [5] .empty .empty)) (.node 4410461904961 [5] (.node 4410461904934 [66] .empty .empty) (.node 4410462027796 [5] .empty .empty))) (.node 4410462101578 [5] (.node 4410462101524 [4] (.node 4410462027850 [57,42] .empty .empty) (.node 4410462101551 [67] .empty .empty)) (.node 4410462126118 [66] (.node 4410462126091 [4] .empty .empty) (.node 4410462126145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk244 : LaneHints := (.node 4410663043152 [9,10] (.node 4410663018540 [31] (.node 4410462249034 [2] (.node 4410462249007 [4] .empty .empty) (.node 4410663018513 [1] .empty .empty)) (.node 4410663043098 [0] (.node 4410663018567 [3] .empty .empty) (.node 4410663043125 [1] .empty .empty))) (.node 4410663092247 [20] (.node 4410663067698 [53] (.node 4410663067671 [28] .empty .empty) (.node 4410663067725 [3] .empty .empty)) (.node 4410663092301 [12] (.node 4410663092274 [14] .empty .empty) (.node 4410663116826 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk245 : LaneHints := .node 4410462248980 [5] residueSplitUniformBenchRoot25R008P03HintChunk243 residueSplitUniformBenchRoot25R008P03HintChunk244
private def residueSplitUniformBenchRoot25R008P03HintChunk246 : LaneHints := (.node 4410663288855 [3] (.node 4410663239751 [0] (.node 4410663239697 [3] (.node 4410663116880 [0] .empty .empty) (.node 4410663239724 [10] .empty .empty)) (.node 4410663264309 [1] (.node 4410663264282 [0] .empty .empty) (.node 4410663264336 [9,10] .empty .empty))) (.node 4410663313458 [14] (.node 4410663288909 [31] (.node 4410663288882 [53] .empty .empty) (.node 4410663313431 [20] .empty .empty)) (.node 4410663338010 [2] (.node 4410663313485 [12] .empty .empty) (.node 4410663338037 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk247 : LaneHints := (.node 4410663510066 [3] (.node 4410663485466 [0] (.node 4410663460908 [3] (.node 4410663460881 [1] .empty .empty) (.node 4410663460935 [0] .empty .empty)) (.node 4410663485520 [9,10] (.node 4410663485493 [1] .empty .empty) (.node 4410663510039 [28] .empty .empty))) (.node 4410663534669 [12] (.node 4410663534615 [20] (.node 4410663510093 [72] .empty .empty) (.node 4410663534642 [14] .empty .empty)) (.node 4410663559221 [2] (.node 4410663559194 [1] .empty .empty) (.node 4410663559248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P03HintChunk248 : LaneHints := .node 4410663338064 [0] residueSplitUniformBenchRoot25R008P03HintChunk246 residueSplitUniformBenchRoot25R008P03HintChunk247
private def residueSplitUniformBenchRoot25R008P03HintChunk249 : LaneHints := .node 4410663116853 [9] residueSplitUniformBenchRoot25R008P03HintChunk245 residueSplitUniformBenchRoot25R008P03HintChunk248
private def residueSplitUniformBenchRoot25R008P03HintChunk250 : LaneHints := .node 4410461806666 [63] residueSplitUniformBenchRoot25R008P03HintChunk242 residueSplitUniformBenchRoot25R008P03HintChunk249
private def residueSplitUniformBenchRoot25R008P03HintChunk251 : LaneHints := .node 4409656893451 [1] residueSplitUniformBenchRoot25R008P03HintChunk235 residueSplitUniformBenchRoot25R008P03HintChunk250
private def residueSplitUniformBenchRoot25R008P03HintChunk252 : LaneHints := .node 4408650121227 [4] residueSplitUniformBenchRoot25R008P03HintChunk220 residueSplitUniformBenchRoot25R008P03HintChunk251
private def residueSplitUniformBenchRoot25R008P03HintChunk253 : LaneHints := .node 4406435201041 [1] residueSplitUniformBenchRoot25R008P03HintChunk189 residueSplitUniformBenchRoot25R008P03HintChunk252
private def residueSplitUniformBenchRoot25R008P03HintChunk254 : LaneHints := .node 4401603362896 [9] residueSplitUniformBenchRoot25R008P03HintChunk126 residueSplitUniformBenchRoot25R008P03HintChunk253
def residueSplitUniformBenchRoot25R008P03Hints : LaneHints := residueSplitUniformBenchRoot25R008P03HintChunk254
theorem residueSplitUniformBenchRoot25R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P03Atoms residueSplitUniformBenchRoot25R008P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P03Atoms residueSplitUniformBenchRoot25R008P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R008P01Shot11,residueSplitUniformBenchRoot25R008P04Shot12,residueSplitUniformBenchRoot25R008P04Shot14,residueSplitUniformBenchRoot25R008P01Shot9,residueSplitUniformBenchRoot25R008P01Shot10,residueSplitUniformBenchRoot25R008P04Shot23,residueSplitUniformBenchRoot25R008P04Shot16,residueSplitUniformBenchRoot25R008P04Shot18,residueSplitUniformBenchRoot25R008P04Shot21,residueSplitUniformBenchRoot25R008P01Shot27,residueSplitUniformBenchRoot25R008P01Shot16,residueSplitUniformBenchRoot25R008P04Shot25,residueSplitUniformBenchRoot25R008P01Shot0,residueSplitUniformBenchRoot25R008P01Shot5,residueSplitUniformBenchRoot25R008P01Shot36,residueSplitUniformBenchRoot25R008P02Shot29,residueSplitUniformBenchRoot25R008P02Shot60,residueSplitUniformBenchRoot25R008P03Shot0,residueSplitUniformBenchRoot25R008P04Shot1,residueSplitUniformBenchRoot25R008P01Shot2,residueSplitUniformBenchRoot25R008P01Shot6,residueSplitUniformBenchRoot25R008P04Shot17,residueSplitUniformBenchRoot25R008P04Shot19,residueSplitUniformBenchRoot25R008P01Shot18,residueSplitUniformBenchRoot25R008P01Shot26,residueSplitUniformBenchRoot25R008P02Shot24,residueSplitUniformBenchRoot25R008P01Shot13,residueSplitUniformBenchRoot25R008P01Shot15,residueSplitUniformBenchRoot25R008P04Shot54,residueSplitUniformBenchRoot25R008P01Shot48,residueSplitUniformBenchRoot25R008P01Shot51,residueSplitUniformBenchRoot25R008P01Shot12,residueSplitUniformBenchRoot25R008P01Shot14,residueSplitUniformBenchRoot25R008P01Shot61,residueSplitUniformBenchRoot25R008P01Shot34,residueSplitUniformBenchRoot25R008P03Shot83,residueSplitUniformBenchRoot25R008P01Shot1,residueSplitUniformBenchRoot25R008P04Shot38,residueSplitUniformBenchRoot25R008P01Shot69,residueSplitUniformBenchRoot25R008P01Shot21,residueSplitUniformBenchRoot25R008P01Shot22,residueSplitUniformBenchRoot25R008P01Shot23,residueSplitUniformBenchRoot25R008P04Shot10,residueSplitUniformBenchRoot25R008P01Shot3,residueSplitUniformBenchRoot25R008P01Shot4,residueSplitUniformBenchRoot25R008P01Shot19,residueSplitUniformBenchRoot25R008P01Shot20,residueSplitUniformBenchRoot25R008P01Shot24,residueSplitUniformBenchRoot25R008P01Shot30,residueSplitUniformBenchRoot25R008P01Shot70,residueSplitUniformBenchRoot25R008P01Shot71,residueSplitUniformBenchRoot25R008P01Shot28,residueSplitUniformBenchRoot25R008P02Shot26,residueSplitUniformBenchRoot25R008P02Shot27,residueSplitUniformBenchRoot25R008P01Shot29,residueSplitUniformBenchRoot25R008P01Shot39,residueSplitUniformBenchRoot25R008P01Shot45,residueSplitUniformBenchRoot25R008P01Shot54,residueSplitUniformBenchRoot25R008P01Shot55,residueSplitUniformBenchRoot25R008P01Shot31,residueSplitUniformBenchRoot25R008P01Shot32,residueSplitUniformBenchRoot25R008P01Shot37,residueSplitUniformBenchRoot25R008P01Shot40,residueSplitUniformBenchRoot25R008P03Shot82,residueSplitUniformBenchRoot25R008P01Shot33,residueSplitUniformBenchRoot25R008P01Shot38,residueSplitUniformBenchRoot25R008P01Shot41,residueSplitUniformBenchRoot25R008P01Shot43,residueSplitUniformBenchRoot25R008P04Shot74,residueSplitUniformBenchRoot25R008P01Shot63,residueSplitUniformBenchRoot25R008P02Shot34,residueSplitUniformBenchRoot25R008P02Shot35,residueSplitUniformBenchRoot25R008P01Shot67,residueSplitUniformBenchRoot25R008P04Shot99,residueSplitUniformBenchRoot25R008P01Shot7,residueSplitUniformBenchRoot25R008P02Shot37,residueSplitUniformBenchRoot25R008P04Shot53,residueSplitUniformBenchRoot25R008P02Shot41,residueSplitUniformBenchRoot25R008P01Shot42,residueSplitUniformBenchRoot25R008P01Shot47,residueSplitUniformBenchRoot25R008P01Shot49,residueSplitUniformBenchRoot25R008P01Shot52,residueSplitUniformBenchRoot25R008P02Shot52,residueSplitUniformBenchRoot25R008P01Shot56,residueSplitUniformBenchRoot25R008P04Shot81,residueSplitUniformBenchRoot25R008P04Shot91,residueSplitUniformBenchRoot25R008P04Shot93,residueSplitUniformBenchRoot25R008P01Shot72,residueSplitUniformBenchRoot25R008P04Shot101]
def residueSplitUniformBenchRoot25R008P04Atoms : List PlainAtom := [⟨5,2,32,9,(5),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-136),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(26),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,16711935⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-34),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-30),9458,38,9,0,1,0,16711935⟩,⟨5,0,32,1,(-11),134371,91,27,9,1,0,16711935⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨8,3,256,27,(12),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨5,0,32,1,(5),27875,59,27,18,1,0,16711935⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,255⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩,⟨5,0,32,1,(-11),134371,91,9,3,1,0,16711935⟩,⟨8,3,256,27,(-55),2969,29,3,2,1,0,255⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot25R008P04Same : residueSplitUniformBenchRoot25R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R008P04HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524893698 [43,44,45] (.node 1101524893696 [36] (.node 2080374784 [74] (.node 2013265920 [74] .empty .empty) .empty) (.node 1101524893697 [54] .empty .empty)) (.node 1101524901889 [54] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [43,44,45] .empty .empty))) (.node 1101592010754 [43,44,54] (.node 1101592002560 [36] (.node 1101524910082 [45] (.node 1101524910081 [43,44,78,79] .empty .empty) .empty) (.node 1101592010752 [36] .empty .empty)) (.node 1101659111424 [36] (.node 1101592018944 [36] .empty .empty) (.node 1101659111425 [43,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk1 : LaneHints := (.node 1101726228480 [36] (.node 1101659127809 [45] (.node 1101659119618 [54] (.node 1101659119617 [43,44,45] (.node 1101659119616 [36] .empty .empty) .empty) (.node 1101659127808 [36] .empty .empty)) (.node 1101726220289 [54] (.node 1101726220288 [36] .empty .empty) (.node 1101726220290 [43,44,45] .empty .empty))) (.node 1101726236673 [54] (.node 1101726228482 [45] (.node 1101726228481 [43,44,78,79] .empty .empty) (.node 1101726236672 [36] .empty .empty)) (.node 1101793329152 [36] (.node 1101726236674 [43,44,45] .empty .empty) (.node 1101793337344 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk2 : LaneHints := .node 1101659111426 [54] residueSplitUniformBenchRoot25R008P04HintChunk0 residueSplitUniformBenchRoot25R008P04HintChunk1
private def residueSplitUniformBenchRoot25R008P04HintChunk3 : LaneHints := (.node 1101860454402 [54] (.node 1101860446208 [36] (.node 1101860438017 [43,44,45] (.node 1101860438016 [36] (.node 1101793345538 [43,44,54] .empty .empty) .empty) (.node 1101860438018 [54] .empty .empty)) (.node 1101860454400 [36] (.node 1101860446209 [45] .empty .empty) (.node 1101860454401 [43,44,45] .empty .empty))) (.node 2201103630341 [12] (.node 2201103630338 [39] (.node 2201103630337 [19] .empty .empty) (.node 2201103630340 [31] .empty .empty)) (.node 2201103630344 [13] (.node 2201103630343 [17] .empty .empty) (.node 2201103638529 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk4 : LaneHints := (.node 2201103654914 [13] (.node 2201103646725 [41] (.node 2201103646722 [13] (.node 2201103646721 [19] (.node 2201103638535 [60,70,71,61] .empty .empty) .empty) (.node 2201103646724 [42] .empty .empty)) (.node 2201103646728 [12] (.node 2201103646727 [17] .empty .empty) (.node 2201103654913 [17] .empty .empty))) (.node 2201103663105 [32] (.node 2201103654917 [12] (.node 2201103654916 [19] .empty .empty) (.node 2201103654920 [59] .empty .empty)) (.node 2201103663111 [51] (.node 2201103663108 [13] .empty .empty) (.node 2201103671297 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk5 : LaneHints := .node 2201103638532 [13] residueSplitUniformBenchRoot25R008P04HintChunk3 residueSplitUniformBenchRoot25R008P04HintChunk4
private def residueSplitUniformBenchRoot25R008P04HintChunk6 : LaneHints := .node 1101793345536 [36] residueSplitUniformBenchRoot25R008P04HintChunk2 residueSplitUniformBenchRoot25R008P04HintChunk5
private def residueSplitUniformBenchRoot25R008P04HintChunk7 : LaneHints := (.node 2201103679495 [19] (.node 2201103679489 [32] (.node 2201103671303 [19] (.node 2201103671301 [41] (.node 2201103671300 [17] .empty .empty) .empty) (.node 2201103671304 [12] .empty .empty)) (.node 2201103679492 [17] (.node 2201103679490 [39] .empty .empty) (.node 2201103679493 [12] .empty .empty))) (.node 2201103695873 [17] (.node 2201103687684 [13] (.node 2201103687681 [32] (.node 2201103679496 [59] .empty .empty) .empty) (.node 2201103687687 [69] .empty .empty)) (.node 2201103695876 [19] (.node 2201103695874 [39] .empty .empty) (.node 2201103695877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk8 : LaneHints := (.node 2201170804741 [60,64,61,65,80,72] (.node 2201170780162 [60,64,61,65,69] (.node 2201170755589 [55,62,72] (.node 2201170755586 [42] (.node 2201103695880 [12] .empty .empty) .empty) (.node 2201170755592 [12] .empty .empty)) (.node 2201170780168 [12] (.node 2201170780165 [42] .empty .empty) (.node 2201170804738 [55,62] .empty .empty))) (.node 2201304956932 [19] (.node 2201304956929 [17] (.node 2201170804744 [12] .empty .empty) (.node 2201304956930 [13] .empty .empty)) (.node 2201304956935 [51] (.node 2201304956933 [12] .empty .empty) (.node 2201304956936 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk9 : LaneHints := .node 2201103695879 [55,62] residueSplitUniformBenchRoot25R008P04HintChunk7 residueSplitUniformBenchRoot25R008P04HintChunk8
private def residueSplitUniformBenchRoot25R008P04HintChunk10 : LaneHints := (.node 2201304981505 [19] (.node 2201304965128 [12] (.node 2201304965125 [39] (.node 2201304965124 [17] (.node 2201304965122 [51] .empty .empty) .empty) (.node 2201304965127 [19] .empty .empty)) (.node 2201304973316 [31] (.node 2201304973313 [32] .empty .empty) (.node 2201304973319 [13] .empty .empty))) (.node 2201304981511 [17] (.node 2201304981508 [31] (.node 2201304981506 [59] .empty .empty) (.node 2201304981509 [12] .empty .empty)) (.node 2201304989697 [19] (.node 2201304981512 [13] .empty .empty) (.node 2201304989698 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk11 : LaneHints := (.node 2201305006084 [17] (.node 2201304997892 [31] (.node 2201304989704 [12] (.node 2201304989703 [17] (.node 2201304989701 [39] .empty .empty) .empty) (.node 2201304997889 [32] .empty .empty)) (.node 2201305006081 [32] (.node 2201304997895 [13] .empty .empty) (.node 2201305006082 [59] .empty .empty))) (.node 2201305014273 [17] (.node 2201305006087 [19] (.node 2201305006085 [12] .empty .empty) (.node 2201305006088 [41] .empty .empty)) (.node 2201305014276 [19] (.node 2201305014274 [51] .empty .empty) (.node 2201305014277 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk12 : LaneHints := .node 2201304989700 [31] residueSplitUniformBenchRoot25R008P04HintChunk10 residueSplitUniformBenchRoot25R008P04HintChunk11
private def residueSplitUniformBenchRoot25R008P04HintChunk13 : LaneHints := .node 2201304965121 [42] residueSplitUniformBenchRoot25R008P04HintChunk9 residueSplitUniformBenchRoot25R008P04HintChunk12
private def residueSplitUniformBenchRoot25R008P04HintChunk14 : LaneHints := .node 2201103671298 [39] residueSplitUniformBenchRoot25R008P04HintChunk6 residueSplitUniformBenchRoot25R008P04HintChunk13
private def residueSplitUniformBenchRoot25R008P04HintChunk15 : LaneHints := (.node 2201372098565 [60,64,61,65,55] (.node 2201372073986 [13] (.node 2201305022468 [31] (.node 2201305022465 [32] (.node 2201305014280 [12] .empty .empty) .empty) (.node 2201305022471 [13] .empty .empty)) (.node 2201372073992 [12] (.node 2201372073989 [42] .empty .empty) (.node 2201372098562 [13] .empty .empty))) (.node 2201506283521 [32] (.node 2201372123141 [69] (.node 2201372123138 [13] (.node 2201372098568 [12] .empty .empty) .empty) (.node 2201372123144 [12] .empty .empty)) (.node 2201506283524 [17] (.node 2201506283522 [41] .empty .empty) (.node 2201506283525 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk16 : LaneHints := (.node 2201506299911 [19] (.node 2201506299905 [32] (.node 2201506291716 [31] (.node 2201506291713 [13] (.node 2201506283528 [39] .empty .empty) .empty) (.node 2201506291719 [70,71,75,66] .empty .empty)) (.node 2201506299908 [17] (.node 2201506299906 [41] .empty .empty) (.node 2201506299909 [66] .empty .empty))) (.node 2201506308100 [31] (.node 2201506308097 [19] (.node 2201506299912 [12] .empty .empty) (.node 2201506308098 [41] .empty .empty)) (.node 2201506308103 [17] (.node 2201506308101 [12] .empty .empty) (.node 2201506308104 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk17 : LaneHints := .node 2201506283527 [19] residueSplitUniformBenchRoot25R008P04HintChunk15 residueSplitUniformBenchRoot25R008P04HintChunk16
private def residueSplitUniformBenchRoot25R008P04HintChunk18 : LaneHints := (.node 2201506332673 [17] (.node 2201506324484 [19] (.node 2201506324481 [17] (.node 2201506316295 [66] (.node 2201506316292 [31] .empty .empty) .empty) (.node 2201506324482 [41] .empty .empty)) (.node 2201506324487 [42] (.node 2201506324485 [13] .empty .empty) (.node 2201506324488 [12] .empty .empty))) (.node 2201506332680 [39] (.node 2201506332676 [19] (.node 2201506332674 [13] .empty .empty) (.node 2201506332677 [12] .empty .empty)) (.node 2201506340868 [31] (.node 2201506340865 [13] .empty .empty) (.node 2201506340871 [51] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk19 : LaneHints := (.node 2201573433346 [55,62] (.node 2201506349064 [12] (.node 2201506349061 [81] (.node 2201506349060 [31] (.node 2201506349058 [13] .empty .empty) .empty) (.node 2201506349063 [17] .empty .empty)) (.node 2201573408773 [13] (.node 2201573408770 [88] .empty .empty) (.node 2201573408776 [12] .empty .empty))) (.node 2201573457925 [13] (.node 2201573433352 [12] (.node 2201573433349 [13] .empty .empty) (.node 2201573457922 [42] .empty .empty)) (.node 2201707610113 [19] (.node 2201573457928 [12] .empty .empty) (.node 2201707610114 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk20 : LaneHints := .node 2201506349057 [19] residueSplitUniformBenchRoot25R008P04HintChunk18 residueSplitUniformBenchRoot25R008P04HintChunk19
private def residueSplitUniformBenchRoot25R008P04HintChunk21 : LaneHints := .node 2201506316289 [13] residueSplitUniformBenchRoot25R008P04HintChunk17 residueSplitUniformBenchRoot25R008P04HintChunk20
private def residueSplitUniformBenchRoot25R008P04HintChunk22 : LaneHints := (.node 2201707618312 [12] (.node 2201707618306 [39] (.node 2201707610120 [13] (.node 2201707610119 [17] (.node 2201707610117 [12] .empty .empty) .empty) (.node 2201707618305 [17] .empty .empty)) (.node 2201707618309 [13] (.node 2201707618308 [19] .empty .empty) (.node 2201707618311 [55,62] .empty .empty))) (.node 2201707634690 [39] (.node 2201707626503 [69] (.node 2201707626500 [13] (.node 2201707626497 [32] .empty .empty) .empty) (.node 2201707634689 [32] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634692 [17] .empty .empty) (.node 2201707634695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk23 : LaneHints := (.node 2201707651079 [51] (.node 2201707642887 [19] (.node 2201707642884 [17] (.node 2201707642882 [39] (.node 2201707642881 [32] .empty .empty) .empty) (.node 2201707642885 [41] .empty .empty)) (.node 2201707651073 [32] (.node 2201707642888 [12] .empty .empty) (.node 2201707651076 [13] .empty .empty))) (.node 2201707659269 [12] (.node 2201707659266 [13] (.node 2201707659265 [17] .empty .empty) (.node 2201707659268 [19] .empty .empty)) (.node 2201707667457 [19] (.node 2201707659272 [59] .empty .empty) (.node 2201707667458 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk24 : LaneHints := .node 2201707634696 [59] residueSplitUniformBenchRoot25R008P04HintChunk22 residueSplitUniformBenchRoot25R008P04HintChunk23
private def residueSplitUniformBenchRoot25R008P04HintChunk25 : LaneHints := (.node 2201774727176 [12] (.node 2201707675652 [13] (.node 2201707667464 [12] (.node 2201707667463 [17] (.node 2201707667461 [41] .empty .empty) .empty) (.node 2201707675649 [32] .empty .empty)) (.node 2201774727170 [55,62] (.node 2201707675655 [60,70,71,61] .empty .empty) (.node 2201774727173 [60,64,61,65,80,72] .empty .empty))) (.node 2201774776322 [42] (.node 2201774751749 [42] (.node 2201774751746 [60,64,61,65,69] .empty .empty) (.node 2201774751752 [12] .empty .empty)) (.node 2201774776328 [12] (.node 2201774776325 [55,62,72] .empty .empty) (.node 2201908936705 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk26 : LaneHints := (.node 2201908953090 [51] (.node 2201908944897 [32] (.node 2201908936711 [51] (.node 2201908936709 [12] (.node 2201908936708 [19] .empty .empty) .empty) (.node 2201908936712 [41] .empty .empty)) (.node 2201908944903 [13] (.node 2201908944900 [31] .empty .empty) (.node 2201908953089 [17] .empty .empty))) (.node 2201908953096 [12] (.node 2201908953093 [13] (.node 2201908953092 [19] .empty .empty) (.node 2201908953095 [84,87] .empty .empty)) (.node 2201908961282 [59] (.node 2201908961281 [32] .empty .empty) (.node 2201908961284 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk27 : LaneHints := .node 2201908936706 [13] residueSplitUniformBenchRoot25R008P04HintChunk25 residueSplitUniformBenchRoot25R008P04HintChunk26
private def residueSplitUniformBenchRoot25R008P04HintChunk28 : LaneHints := .node 2201707667460 [42] residueSplitUniformBenchRoot25R008P04HintChunk24 residueSplitUniformBenchRoot25R008P04HintChunk27
private def residueSplitUniformBenchRoot25R008P04HintChunk29 : LaneHints := .node 2201707610116 [31] residueSplitUniformBenchRoot25R008P04HintChunk21 residueSplitUniformBenchRoot25R008P04HintChunk28
private def residueSplitUniformBenchRoot25R008P04HintChunk30 : LaneHints := .node 2201305014279 [84,87] residueSplitUniformBenchRoot25R008P04HintChunk14 residueSplitUniformBenchRoot25R008P04HintChunk29
private def residueSplitUniformBenchRoot25R008P04HintChunk31 : LaneHints := (.node 2201908977669 [39] (.node 2201908969479 [13] (.node 2201908969473 [32] (.node 2201908961288 [41] (.node 2201908961287 [19] .empty .empty) .empty) (.node 2201908969476 [31] .empty .empty)) (.node 2201908977666 [13] (.node 2201908977665 [19] .empty .empty) (.node 2201908977668 [31] .empty .empty))) (.node 2201908985860 [31] (.node 2201908985857 [19] (.node 2201908977672 [12] (.node 2201908977671 [17] .empty .empty) .empty) (.node 2201908985858 [59] .empty .empty)) (.node 2201908985863 [17] (.node 2201908985861 [12] .empty .empty) (.node 2201908985864 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk32 : LaneHints := (.node 2201976061954 [13] (.node 2201909002244 [17] (.node 2201909002241 [42] (.node 2201908994055 [13] (.node 2201908994052 [31] .empty .empty) .empty) (.node 2201909002242 [51] .empty .empty)) (.node 2201909002247 [19] (.node 2201909002245 [39] .empty .empty) (.node 2201909002248 [12] .empty .empty))) (.node 2201976086533 [60,64,61,65,55] (.node 2201976061960 [12] (.node 2201976061957 [69] .empty .empty) (.node 2201976086530 [13] .empty .empty)) (.node 2201976111106 [13] (.node 2201976086536 [12] .empty .empty) (.node 2201976111109 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk33 : LaneHints := .node 2201908994049 [32] residueSplitUniformBenchRoot25R008P04HintChunk31 residueSplitUniformBenchRoot25R008P04HintChunk32
private def residueSplitUniformBenchRoot25R008P04HintChunk34 : LaneHints := (.node 2202110271492 [31] (.node 2202110263303 [19] (.node 2202110263300 [17] (.node 2202110263298 [41] (.node 2202110263297 [32] .empty .empty) .empty) (.node 2202110263301 [12] .empty .empty)) (.node 2202110271489 [19] (.node 2202110263304 [39] .empty .empty) (.node 2202110271490 [13] .empty .empty))) (.node 2202110279681 [13] (.node 2202110271495 [17] (.node 2202110271493 [81] .empty .empty) (.node 2202110271496 [12] .empty .empty)) (.node 2202110279687 [51] (.node 2202110279684 [31] .empty .empty) (.node 2202110287873 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk35 : LaneHints := (.node 2202110296072 [12] (.node 2202110296066 [41] (.node 2202110287880 [39] (.node 2202110287877 [12] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110296069 [13] (.node 2202110296068 [19] .empty .empty) (.node 2202110296071 [42] .empty .empty))) (.node 2202110312449 [19] (.node 2202110304260 [31] (.node 2202110304257 [13] .empty .empty) (.node 2202110304263 [66] .empty .empty)) (.node 2202110312452 [31] (.node 2202110312450 [41] .empty .empty) (.node 2202110312453 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk36 : LaneHints := .node 2202110287874 [13] residueSplitUniformBenchRoot25R008P04HintChunk34 residueSplitUniformBenchRoot25R008P04HintChunk35
private def residueSplitUniformBenchRoot25R008P04HintChunk37 : LaneHints := .node 2201976111112 [12] residueSplitUniformBenchRoot25R008P04HintChunk33 residueSplitUniformBenchRoot25R008P04HintChunk36
private def residueSplitUniformBenchRoot25R008P04HintChunk38 : LaneHints := (.node 2202110328836 [31] (.node 2202110320645 [66] (.node 2202110320642 [41] (.node 2202110320641 [32] (.node 2202110312456 [13] .empty .empty) .empty) (.node 2202110320644 [17] .empty .empty)) (.node 2202110320648 [12] (.node 2202110320647 [19] .empty .empty) (.node 2202110328833 [13] .empty .empty))) (.node 2202177404930 [55,62] (.node 2202177380357 [13] (.node 2202177380354 [42] (.node 2202110328839 [70,71,75,66] .empty .empty) .empty) (.node 2202177380360 [12] .empty .empty)) (.node 2202177404936 [12] (.node 2202177404933 [13] .empty .empty) (.node 2202177429506 [88] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk39 : LaneHints := (.node 3300615323664 [37] (.node 3300615315463 [53] (.node 3300615282704 [23] (.node 3300615282695 [29,30] (.node 2202177429512 [12] .empty .empty) .empty) (.node 3300615282713 [10] .empty .empty)) (.node 3300615315481 [3] (.node 3300615315472 [4] .empty .empty) (.node 3300615323655 [49] .empty .empty))) (.node 3300615356441 [10] (.node 3300615356423 [53] (.node 3300615323673 [10] .empty .empty) (.node 3300615356432 [23] .empty .empty)) (.node 3300615389200 [4] (.node 3300615389191 [76] .empty .empty) (.node 3300615389209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk40 : LaneHints := .node 2202177429509 [13] residueSplitUniformBenchRoot25R008P04HintChunk38 residueSplitUniformBenchRoot25R008P04HintChunk39
private def residueSplitUniformBenchRoot25R008P04HintChunk41 : LaneHints := (.node 3300615471111 [49] (.node 3300615430169 [10] (.node 3300615430151 [52] (.node 3300615397401 [10] (.node 3300615397392 [37] .empty .empty) .empty) (.node 3300615430160 [23] .empty .empty)) (.node 3300615462928 [4] (.node 3300615462919 [52] .empty .empty) (.node 3300615462937 [3] .empty .empty))) (.node 3300682407947 [3] (.node 3300615471129 [10] (.node 3300615471120 [37] .empty .empty) (.node 3300682407938 [4] .empty .empty)) (.node 3300682432523 [4] (.node 3300682407956 [57] .empty .empty) (.node 3300682432532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk42 : LaneHints := (.node 3300682579988 [3] (.node 3300682555394 [4] (.node 3300682506251 [4] (.node 3300682481684 [58] (.node 3300682481675 [3] .empty .empty) .empty) (.node 3300682506260 [3] .empty .empty)) (.node 3300682555412 [50] (.node 3300682555403 [3] .empty .empty) (.node 3300682579979 [4] .empty .empty))) (.node 3300883750917 [3] (.node 3300883726350 [4] (.node 3300883726341 [57] .empty .empty) (.node 3300883726359 [3] .empty .empty)) (.node 3300883750935 [4] (.node 3300883750926 [50] .empty .empty) (.node 3300883800078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk43 : LaneHints := .node 3300682481666 [4] residueSplitUniformBenchRoot25R008P04HintChunk41 residueSplitUniformBenchRoot25R008P04HintChunk42
private def residueSplitUniformBenchRoot25R008P04HintChunk44 : LaneHints := .node 3300615397383 [49] residueSplitUniformBenchRoot25R008P04HintChunk40 residueSplitUniformBenchRoot25R008P04HintChunk43
private def residueSplitUniformBenchRoot25R008P04HintChunk45 : LaneHints := .node 2202110312455 [17] residueSplitUniformBenchRoot25R008P04HintChunk37 residueSplitUniformBenchRoot25R008P04HintChunk44
private def residueSplitUniformBenchRoot25R008P04HintChunk46 : LaneHints := (.node 3301017960455 [29,30] (.node 3300883873815 [3] (.node 3300883873797 [58] (.node 3300883824663 [4] (.node 3300883824645 [3] .empty .empty) .empty) (.node 3300883873806 [4] .empty .empty)) (.node 3300883898382 [49] (.node 3300883898373 [3] .empty .empty) (.node 3300883898391 [4] .empty .empty))) (.node 3301018034201 [10] (.node 3301018034183 [29,30] (.node 3301017960473 [10] (.node 3301017960464 [23] .empty .empty) .empty) (.node 3301018034192 [23] .empty .empty)) (.node 3301018107920 [23] (.node 3301018107911 [29,30] .empty .empty) (.node 3301018107929 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk47 : LaneHints := (.node 3301085134868 [25] (.node 3301085110274 [25] (.node 3301085061122 [24] (.node 3301085036564 [38] (.node 3301085036555 [24] .empty .empty) .empty) (.node 3301085061140 [25] .empty .empty)) (.node 3301085110292 [38] (.node 3301085110283 [24] .empty .empty) (.node 3301085134850 [24] .empty .empty))) (.node 3301085208578 [24] (.node 3301085184011 [24] (.node 3301085184002 [25] .empty .empty) (.node 3301085184020 [38] .empty .empty)) (.node 3301219246087 [50] (.node 3301085208596 [25] .empty .empty) (.node 3301219246096 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk48 : LaneHints := .node 3301085036546 [25] residueSplitUniformBenchRoot25R008P04HintChunk46 residueSplitUniformBenchRoot25R008P04HintChunk47
private def residueSplitUniformBenchRoot25R008P04HintChunk49 : LaneHints := (.node 3301219319833 [10] (.node 3301219287056 [23] (.node 3301219254297 [4] (.node 3301219254288 [77,82] (.node 3301219254279 [3] .empty .empty) .empty) (.node 3301219287047 [53] .empty .empty)) (.node 3301219319815 [50] (.node 3301219287065 [10] .empty .empty) (.node 3301219319824 [37] .empty .empty))) (.node 3301219360775 [29,30] (.node 3301219328016 [53] (.node 3301219328007 [3] .empty .empty) (.node 3301219328025 [4] .empty .empty)) (.node 3301219360793 [10] (.node 3301219360784 [23] .empty .empty) (.node 3301219393543 [50] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk50 : LaneHints := (.node 3301286354964 [4] (.node 3301219434503 [52] (.node 3301219401744 [52] (.node 3301219401735 [3] (.node 3301219393561 [10] .empty .empty) .empty) (.node 3301219401753 [4] .empty .empty)) (.node 3301219434521 [10] (.node 3301219434512 [23] .empty .empty) (.node 3301286354946 [3] .empty .empty))) (.node 3301286428674 [3] (.node 3301286379531 [4] (.node 3301286379522 [49] .empty .empty) (.node 3301286379540 [3] .empty .empty)) (.node 3301286453250 [58] (.node 3301286428692 [4] .empty .empty) (.node 3301286453259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk51 : LaneHints := .node 3301219393552 [37] residueSplitUniformBenchRoot25R008P04HintChunk49 residueSplitUniformBenchRoot25R008P04HintChunk50
private def residueSplitUniformBenchRoot25R008P04HintChunk52 : LaneHints := .node 3301219246105 [10] residueSplitUniformBenchRoot25R008P04HintChunk48 residueSplitUniformBenchRoot25R008P04HintChunk51
private def residueSplitUniformBenchRoot25R008P04HintChunk53 : LaneHints := (.node 3301487714318 [46] (.node 3301286526996 [3] (.node 3301286526978 [57] (.node 3301286502420 [4] (.node 3301286502402 [3] .empty .empty) .empty) (.node 3301286526987 [4] .empty .empty)) (.node 3301487689742 [3] (.node 3301487689733 [4] .empty .empty) (.node 3301487714309 [3] .empty .empty))) (.node 3301487788037 [3] (.node 3301487763470 [3] (.node 3301487763461 [4] (.node 3301487714327 [4] .empty .empty) .empty) (.node 3301487763479 [50] .empty .empty)) (.node 3301487788055 [4] (.node 3301487788046 [46] .empty .empty) (.node 3301487837189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk54 : LaneHints := (.node 3301621989392 [23] (.node 3301621915655 [29,30] (.node 3301487861774 [46] (.node 3301487861765 [3] (.node 3301487837207 [49] .empty .empty) .empty) (.node 3301487861783 [4] .empty .empty)) (.node 3301621915673 [10] (.node 3301621915664 [23] .empty .empty) (.node 3301621989383 [29,30] .empty .empty))) (.node 3301622063129 [10] (.node 3301622063111 [29,30] (.node 3301621989401 [10] .empty .empty) (.node 3301622063120 [23] .empty .empty)) (.node 3301689032715 [24] (.node 3301689032706 [25] .empty .empty) (.node 3301689057282 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk55 : LaneHints := .node 3301487837198 [3] residueSplitUniformBenchRoot25R008P04HintChunk53 residueSplitUniformBenchRoot25R008P04HintChunk54
private def residueSplitUniformBenchRoot25R008P04HintChunk56 : LaneHints := (.node 3301689204738 [38] (.node 3301689131019 [25] (.node 3301689106443 [24] (.node 3301689106434 [25] (.node 3301689057300 [24] .empty .empty) .empty) (.node 3301689131010 [38] .empty .empty)) (.node 3301689180162 [25] (.node 3301689131028 [24] .empty .empty) (.node 3301689180171 [24] .empty .empty))) (.node 3301823242256 [23] (.node 3301689204756 [24] (.node 3301689204747 [25] .empty .empty) (.node 3301823242247 [53] .empty .empty)) (.node 3301823275015 [4] (.node 3301823242265 [10] .empty .empty) (.node 3301823275024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk57 : LaneHints := (.node 3301823348761 [10] (.node 3301823315984 [23] (.node 3301823283225 [10] (.node 3301823283216 [37] (.node 3301823283207 [68] .empty .empty) .empty) (.node 3301823315975 [52] .empty .empty)) (.node 3301823348743 [4] (.node 3301823315993 [10] .empty .empty) (.node 3301823348752 [3] .empty .empty))) (.node 3301823389703 [29,30] (.node 3301823356944 [37] (.node 3301823356935 [68] .empty .empty) (.node 3301823356953 [10] .empty .empty)) (.node 3301823389721 [10] (.node 3301823389712 [23] .empty .empty) (.node 3301823422471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk58 : LaneHints := .node 3301823275033 [10] residueSplitUniformBenchRoot25R008P04HintChunk56 residueSplitUniformBenchRoot25R008P04HintChunk57
private def residueSplitUniformBenchRoot25R008P04HintChunk59 : LaneHints := .node 3301689057291 [25] residueSplitUniformBenchRoot25R008P04HintChunk55 residueSplitUniformBenchRoot25R008P04HintChunk58
private def residueSplitUniformBenchRoot25R008P04HintChunk60 : LaneHints := .node 3301286453268 [3] residueSplitUniformBenchRoot25R008P04HintChunk52 residueSplitUniformBenchRoot25R008P04HintChunk59
private def residueSplitUniformBenchRoot25R008P04HintChunk61 : LaneHints := .node 3300883800087 [3] residueSplitUniformBenchRoot25R008P04HintChunk45 residueSplitUniformBenchRoot25R008P04HintChunk60
private def residueSplitUniformBenchRoot25R008P04HintChunk62 : LaneHints := .node 2201908961285 [12] residueSplitUniformBenchRoot25R008P04HintChunk30 residueSplitUniformBenchRoot25R008P04HintChunk61
private def residueSplitUniformBenchRoot25R008P04HintChunk63 : LaneHints := (.node 3301890392075 [3] (.node 3301890367490 [3] (.node 3301823430672 [37] (.node 3301823430663 [68] (.node 3301823422489 [10] .empty .empty) .empty) (.node 3301823430681 [10] .empty .empty)) (.node 3301890367508 [4] (.node 3301890367499 [57] .empty .empty) (.node 3301890392066 [4] .empty .empty))) (.node 3301890465803 [3] (.node 3301890441236 [4] (.node 3301890441227 [58] (.node 3301890441218 [3] .empty .empty) .empty) (.node 3301890465794 [4] .empty .empty)) (.node 3301890514964 [4] (.node 3301890514946 [3] .empty .empty) (.node 3301890539522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk64 : LaneHints := (.node 3302091784197 [46] (.node 3302091710478 [4] (.node 3302091685911 [57] (.node 3302091685902 [3] (.node 3302091685893 [4] .empty .empty) .empty) (.node 3302091710469 [46] .empty .empty)) (.node 3302091759621 [4] (.node 3302091710487 [3] .empty .empty) (.node 3302091759630 [3] .empty .empty))) (.node 3302091833358 [3] (.node 3302091784215 [3] (.node 3302091784206 [4] .empty .empty) (.node 3302091833349 [4] .empty .empty)) (.node 3302091857925 [46] (.node 3302091833367 [58] .empty .empty) (.node 3302091857934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk65 : LaneHints := .node 3301890539531 [3] residueSplitUniformBenchRoot25R008P04HintChunk63 residueSplitUniformBenchRoot25R008P04HintChunk64
private def residueSplitUniformBenchRoot25R008P04HintChunk66 : LaneHints := (.node 3302226067481 [10] (.node 3302225993744 [23] (.node 3302225920025 [10] (.node 3302225920016 [23] (.node 3302225920007 [29,30] .empty .empty) .empty) (.node 3302225993735 [29,30] .empty .empty)) (.node 3302226067463 [29,30] (.node 3302225993753 [10] .empty .empty) (.node 3302226067472 [23] .empty .empty))) (.node 3302293020683 [25] (.node 3302292996107 [38] (.node 3302292996098 [24] .empty .empty) (.node 3302292996116 [25] .empty .empty)) (.node 3302293069826 [24] (.node 3302293020692 [24] .empty .empty) (.node 3302293069835 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk67 : LaneHints := (.node 3302427205648 [37] (.node 3302293143572 [25] (.node 3302293143554 [24] (.node 3302293094420 [24] (.node 3302293094411 [25] .empty .empty) .empty) (.node 3302293143563 [38] .empty .empty)) (.node 3302293168148 [24] (.node 3302293168139 [25] .empty .empty) (.node 3302427205639 [49] .empty .empty))) (.node 3302427213849 [3] (.node 3302427213831 [52] (.node 3302427205657 [10] .empty .empty) (.node 3302427213840 [4] .empty .empty)) (.node 3302427246608 [23] (.node 3302427246599 [52] .empty .empty) (.node 3302427246617 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk68 : LaneHints := .node 3302293069844 [25] residueSplitUniformBenchRoot25R008P04HintChunk66 residueSplitUniformBenchRoot25R008P04HintChunk67
private def residueSplitUniformBenchRoot25R008P04HintChunk69 : LaneHints := .node 3302091857943 [3] residueSplitUniformBenchRoot25R008P04HintChunk65 residueSplitUniformBenchRoot25R008P04HintChunk68
private def residueSplitUniformBenchRoot25R008P04HintChunk70 : LaneHints := (.node 3302427353095 [49] (.node 3302427287577 [3] (.node 3302427287559 [76] (.node 3302427279385 [10] (.node 3302427279376 [37] .empty .empty) .empty) (.node 3302427287568 [4] .empty .empty)) (.node 3302427320336 [23] (.node 3302427320327 [53] .empty .empty) (.node 3302427320345 [10] .empty .empty))) (.node 3302427361305 [3] (.node 3302427361287 [53] (.node 3302427353113 [10] (.node 3302427353104 [37] .empty .empty) .empty) (.node 3302427361296 [4] .empty .empty)) (.node 3302427394064 [23] (.node 3302427394055 [29,30] .empty .empty) (.node 3302427394073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk71 : LaneHints := (.node 3302494412820 [58] (.node 3302494388235 [4] (.node 3302494339083 [3] (.node 3302494339074 [4] (.node 3302494314516 [3] .empty .empty) .empty) (.node 3302494339092 [50] .empty .empty)) (.node 3302494412802 [4] (.node 3302494388244 [3] .empty .empty) (.node 3302494412811 [3] .empty .empty))) (.node 3302494486539 [3] (.node 3302494461972 [3] (.node 3302494461963 [4] .empty .empty) (.node 3302494486530 [4] .empty .empty)) (.node 3302695649285 [3] (.node 3302494486548 [57] .empty .empty) (.node 3302695649294 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk72 : LaneHints := .node 3302494314507 [4] residueSplitUniformBenchRoot25R008P04HintChunk70 residueSplitUniformBenchRoot25R008P04HintChunk71
private def residueSplitUniformBenchRoot25R008P04HintChunk73 : LaneHints := (.node 3302695796750 [50] (.node 3302695723031 [4] (.node 3302695673879 [3] (.node 3302695673870 [4] (.node 3302695673861 [58] .empty .empty) .empty) (.node 3302695723013 [3] .empty .empty)) (.node 3302695747607 [3] (.node 3302695747598 [4] .empty .empty) (.node 3302695796741 [3] .empty .empty))) (.node 3302695821335 [3] (.node 3302695821317 [57] (.node 3302695796759 [4] .empty .empty) (.node 3302695821326 [4] .empty .empty)) (.node 3302829875216 [23] (.node 3302829875207 [29,30] .empty .empty) (.node 3302829875225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk74 : LaneHints := (.node 3302897016843 [24] (.node 3302830022681 [10] (.node 3302830022663 [29,30] (.node 3302829948953 [10] (.node 3302829948944 [23] .empty .empty) .empty) (.node 3302830022672 [23] .empty .empty)) (.node 3302896992276 [25] (.node 3302896992258 [24] .empty .empty) (.node 3302897016834 [25] .empty .empty))) (.node 3302897090562 [25] (.node 3302897065986 [24] (.node 3302897016852 [38] .empty .empty) (.node 3302897066004 [25] .empty .empty)) (.node 3302897090580 [38] (.node 3302897090571 [24] .empty .empty) (.node 3302897139714 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk75 : LaneHints := .node 3302829948935 [29,30] residueSplitUniformBenchRoot25R008P04HintChunk73 residueSplitUniformBenchRoot25R008P04HintChunk74
private def residueSplitUniformBenchRoot25R008P04HintChunk76 : LaneHints := .node 3302695649303 [4] residueSplitUniformBenchRoot25R008P04HintChunk72 residueSplitUniformBenchRoot25R008P04HintChunk75
private def residueSplitUniformBenchRoot25R008P04HintChunk77 : LaneHints := .node 3302427279367 [49] residueSplitUniformBenchRoot25R008P04HintChunk69 residueSplitUniformBenchRoot25R008P04HintChunk76
private def residueSplitUniformBenchRoot25R008P04HintChunk78 : LaneHints := (.node 3303031234585 [4] (.node 3303031201808 [23] (.node 3302897164308 [38] (.node 3302897164299 [24] (.node 3302897164290 [25] .empty .empty) .empty) (.node 3303031201799 [52] .empty .empty)) (.node 3303031234567 [3] (.node 3303031201817 [10] .empty .empty) (.node 3303031234576 [52] .empty .empty))) (.node 3303031275536 [23] (.node 3303031242777 [10] (.node 3303031242768 [37] (.node 3303031242759 [50] .empty .empty) .empty) (.node 3303031275527 [29,30] .empty .empty)) (.node 3303031308295 [3] (.node 3303031275545 [10] .empty .empty) (.node 3303031308304 [53] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk79 : LaneHints := (.node 3303031382041 [4] (.node 3303031349264 [23] (.node 3303031316505 [10] (.node 3303031316496 [37] (.node 3303031316487 [50] .empty .empty) .empty) (.node 3303031349255 [53] .empty .empty)) (.node 3303031382023 [3] (.node 3303031349273 [10] .empty .empty) (.node 3303031382032 [77,82] .empty .empty))) (.node 3303098327042 [57] (.node 3303031390224 [37] (.node 3303031390215 [50] .empty .empty) (.node 3303031390233 [10] .empty .empty)) (.node 3303098327060 [3] (.node 3303098327051 [4] .empty .empty) (.node 3303098351618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk80 : LaneHints := .node 3303031308313 [4] residueSplitUniformBenchRoot25R008P04HintChunk78 residueSplitUniformBenchRoot25R008P04HintChunk79
private def residueSplitUniformBenchRoot25R008P04HintChunk81 : LaneHints := (.node 3303098499074 [3] (.node 3303098425364 [4] (.node 3303098400788 [3] (.node 3303098400779 [4] (.node 3303098400770 [58] .empty .empty) .empty) (.node 3303098425346 [3] .empty .empty)) (.node 3303098474507 [4] (.node 3303098474498 [49] .empty .empty) (.node 3303098474516 [3] .empty .empty))) (.node 3303299645463 [4] (.node 3303299645445 [3] (.node 3303098499092 [4] .empty .empty) (.node 3303299645454 [46] .empty .empty)) (.node 3303299670030 [3] (.node 3303299670021 [4] .empty .empty) (.node 3303299670039 [49] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk82 : LaneHints := (.node 3303299817477 [4] (.node 3303299743767 [50] (.node 3303299743749 [4] (.node 3303299719191 [4] (.node 3303299719182 [46] .empty .empty) .empty) (.node 3303299743758 [3] .empty .empty)) (.node 3303299792910 [46] (.node 3303299792901 [3] .empty .empty) (.node 3303299792919 [4] .empty .empty))) (.node 3303433879577 [10] (.node 3303433879559 [29,30] (.node 3303299817486 [3] .empty .empty) (.node 3303433879568 [23] .empty .empty)) (.node 3303433953296 [23] (.node 3303433953287 [29,30] .empty .empty) (.node 3303433953305 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk83 : LaneHints := .node 3303299719173 [3] residueSplitUniformBenchRoot25R008P04HintChunk81 residueSplitUniformBenchRoot25R008P04HintChunk82
private def residueSplitUniformBenchRoot25R008P04HintChunk84 : LaneHints := .node 3303098351636 [4] residueSplitUniformBenchRoot25R008P04HintChunk80 residueSplitUniformBenchRoot25R008P04HintChunk83
private def residueSplitUniformBenchRoot25R008P04HintChunk85 : LaneHints := (.node 3303501029387 [25] (.node 3303500955668 [24] (.node 3303500955650 [38] (.node 3303434027033 [10] (.node 3303434027024 [23] .empty .empty) .empty) (.node 3303500955659 [25] .empty .empty)) (.node 3303500980235 [24] (.node 3303500980226 [25] .empty .empty) (.node 3303501029378 [38] .empty .empty))) (.node 3303501103115 [25] (.node 3303501053963 [24] (.node 3303501053954 [25] (.node 3303501029396 [24] .empty .empty) .empty) (.node 3303501103106 [38] .empty .empty)) (.node 3303501127682 [25] (.node 3303501103124 [24] .empty .empty) (.node 3303501127691 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk86 : LaneHints := (.node 3303635238919 [68] (.node 3303635173401 [10] (.node 3303635173383 [4] (.node 3303635165209 [10] (.node 3303635165200 [37] .empty .empty) .empty) (.node 3303635173392 [3] .empty .empty)) (.node 3303635206160 [23] (.node 3303635206151 [29,30] .empty .empty) (.node 3303635206169 [10] .empty .empty))) (.node 3303635247120 [3] (.node 3303635238937 [10] (.node 3303635238928 [37] .empty .empty) (.node 3303635247111 [4] .empty .empty)) (.node 3303635279879 [52] (.node 3303635247129 [10] .empty .empty) (.node 3303635279888 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk87 : LaneHints := .node 3303635165191 [68] residueSplitUniformBenchRoot25R008P04HintChunk85 residueSplitUniformBenchRoot25R008P04HintChunk86
private def residueSplitUniformBenchRoot25R008P04HintChunk88 : LaneHints := (.node 3303635353625 [10] (.node 3303635320848 [3] (.node 3303635312665 [10] (.node 3303635312656 [37] (.node 3303635312647 [68] .empty .empty) .empty) (.node 3303635320839 [4] .empty .empty)) (.node 3303635353607 [53] (.node 3303635320857 [10] .empty .empty) (.node 3303635353616 [23] .empty .empty))) (.node 3303702298644 [4] (.node 3303702274059 [3] (.node 3303702274050 [4] .empty .empty) (.node 3303702298626 [3] .empty .empty)) (.node 3303702347787 [3] (.node 3303702347778 [4] .empty .empty) (.node 3303702372354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk89 : LaneHints := (.node 3303903608855 [3] (.node 3303702446091 [57] (.node 3303702421515 [3] (.node 3303702421506 [4] (.node 3303702372372 [4] .empty .empty) .empty) (.node 3303702446082 [3] .empty .empty)) (.node 3303903608837 [46] (.node 3303702446100 [4] .empty .empty) (.node 3303903608846 [4] .empty .empty))) (.node 3303903682565 [46] (.node 3303903633422 [3] (.node 3303903633413 [4] .empty .empty) (.node 3303903633431 [58] .empty .empty)) (.node 3303903682583 [3] (.node 3303903682574 [4] .empty .empty) (.node 3303903707141 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk90 : LaneHints := .node 3303702372363 [58] residueSplitUniformBenchRoot25R008P04HintChunk88 residueSplitUniformBenchRoot25R008P04HintChunk89
private def residueSplitUniformBenchRoot25R008P04HintChunk91 : LaneHints := .node 3303635279897 [10] residueSplitUniformBenchRoot25R008P04HintChunk87 residueSplitUniformBenchRoot25R008P04HintChunk90
private def residueSplitUniformBenchRoot25R008P04HintChunk92 : LaneHints := .node 3303434027015 [29,30] residueSplitUniformBenchRoot25R008P04HintChunk84 residueSplitUniformBenchRoot25R008P04HintChunk91
private def residueSplitUniformBenchRoot25R008P04HintChunk93 : LaneHints := .node 3302897139732 [25] residueSplitUniformBenchRoot25R008P04HintChunk77 residueSplitUniformBenchRoot25R008P04HintChunk92
private def residueSplitUniformBenchRoot25R008P04HintChunk94 : LaneHints := (.node 3304037834777 [10] (.node 3303903780878 [3] (.node 3303903756311 [3] (.node 3303903756302 [4] (.node 3303903756293 [46] .empty .empty) .empty) (.node 3303903780869 [4] .empty .empty)) (.node 3304037834759 [29,30] (.node 3303903780887 [57] .empty .empty) (.node 3304037834768 [23] .empty .empty))) (.node 3304037982224 [23] (.node 3304037908505 [10] (.node 3304037908496 [23] (.node 3304037908487 [29,30] .empty .empty) .empty) (.node 3304037982215 [29,30] .empty .empty)) (.node 3304104951819 [25] (.node 3304037982233 [10] .empty .empty) (.node 3304104951828 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk95 : LaneHints := (.node 3304105099284 [24] (.node 3304105050114 [24] (.node 3304105025547 [25] (.node 3304104976404 [25] (.node 3304104976395 [38] .empty .empty) .empty) (.node 3304105025556 [24] .empty .empty)) (.node 3304105050132 [25] (.node 3304105050123 [38] .empty .empty) (.node 3304105099275 [25] .empty .empty))) (.node 4400194060290 [0] (.node 3304105123851 [38] (.node 3304105123842 [24] .empty .empty) (.node 3304105123860 [25] .empty .empty)) (.node 4400194060344 [11] (.node 4400194060317 [7] .empty .empty) (.node 4400194134018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk96 : LaneHints := .node 3304104976386 [24] residueSplitUniformBenchRoot25R008P04HintChunk94 residueSplitUniformBenchRoot25R008P04HintChunk95
private def residueSplitUniformBenchRoot25R008P04HintChunk97 : LaneHints := (.node 4400194355229 [63] (.node 4400194281474 [0] (.node 4400194207773 [0] (.node 4400194207746 [8] (.node 4400194134072 [0] .empty .empty) .empty) (.node 4400194207800 [16] .empty .empty)) (.node 4400194281528 [7] (.node 4400194281501 [6] .empty .empty) (.node 4400194355202 [11] .empty .empty))) (.node 4400194428984 [33] (.node 4400194428930 [8] (.node 4400194355256 [0] .empty .empty) (.node 4400194428957 [0] .empty .empty)) (.node 4400194502685 [8] (.node 4400194502658 [0] .empty .empty) (.node 4400194502712 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk98 : LaneHints := (.node 4400395452430 [40] (.node 4400194650168 [15] (.node 4400194650114 [8] (.node 4400194576440 [0] (.node 4400194576413 [63] .empty .empty) .empty) (.node 4400194650141 [0] .empty .empty)) (.node 4400395427872 [0] (.node 4400395427845 [48] .empty .empty) (.node 4400395427899 [34] .empty .empty))) (.node 4400395649056 [0] (.node 4400395452484 [20] (.node 4400395452457 [0] .empty .empty) (.node 4400395649029 [15] .empty .empty)) (.node 4400395673614 [26] (.node 4400395649083 [34] .empty .empty) (.node 4400395673641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk99 : LaneHints := .node 4400194576386 [11] residueSplitUniformBenchRoot25R008P04HintChunk97 residueSplitUniformBenchRoot25R008P04HintChunk98
private def residueSplitUniformBenchRoot25R008P04HintChunk100 : LaneHints := .node 4400194134045 [63] residueSplitUniformBenchRoot25R008P04HintChunk96 residueSplitUniformBenchRoot25R008P04HintChunk99
private def residueSplitUniformBenchRoot25R008P04HintChunk101 : LaneHints := (.node 4400596688961 [7] (.node 4400395894825 [0] (.node 4400395870267 [15] (.node 4400395870240 [0] (.node 4400395870213 [48] .empty .empty) .empty) (.node 4400395894798 [27] .empty .empty)) (.node 4400596688907 [9] (.node 4400395894852 [20] .empty .empty) (.node 4400596688934 [6] .empty .empty))) (.node 4400596836390 [14] (.node 4400596762689 [5] (.node 4400596762662 [14] (.node 4400596762635 [9] .empty .empty) .empty) (.node 4400596836363 [9] .empty .empty)) (.node 4400596910091 [7] (.node 4400596836417 [5] .empty .empty) (.node 4400596910118 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk102 : LaneHints := (.node 4400597131329 [5] (.node 4400597057574 [14] (.node 4400596983873 [5] (.node 4400596983846 [14] (.node 4400596983819 [9] .empty .empty) .empty) (.node 4400597057547 [9] .empty .empty)) (.node 4400597131275 [6] (.node 4400597057601 [5] .empty .empty) (.node 4400597131302 [7] .empty .empty))) (.node 4400597278731 [9] (.node 4400597205030 [14] (.node 4400597205003 [9] .empty .empty) (.node 4400597205057 [5] .empty .empty)) (.node 4400597278785 [5] (.node 4400597278758 [15] .empty .empty) (.node 4400797982731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk103 : LaneHints := .node 4400596910145 [6] residueSplitUniformBenchRoot25R008P04HintChunk101 residueSplitUniformBenchRoot25R008P04HintChunk102
private def residueSplitUniformBenchRoot25R008P04HintChunk104 : LaneHints := (.node 4400798203942 [6] (.node 4400798130187 [1] (.node 4400798056486 [1] (.node 4400798056459 [0] (.node 4400797982785 [1] .empty .empty) .empty) (.node 4400798056513 [2] .empty .empty)) (.node 4400798130241 [16] (.node 4400798130214 [2] .empty .empty) (.node 4400798203915 [2] .empty .empty))) (.node 4400798277697 [2] (.node 4400798277643 [0] (.node 4400798203969 [1] .empty .empty) (.node 4400798277670 [1] .empty .empty)) (.node 4400798351398 [2] (.node 4400798351371 [1] .empty .empty) (.node 4400798351425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk105 : LaneHints := (.node 4400999317527 [26] (.node 4400798498881 [2] (.node 4400798498827 [0] (.node 4400798425153 [1] (.node 4400798425126 [7] .empty .empty) .empty) (.node 4400798498854 [1] .empty .empty)) (.node 4400798572582 [2] (.node 4400798572555 [1] .empty .empty) (.node 4400798572609 [16] .empty .empty))) (.node 4400999538738 [0] (.node 4400999317581 [48] (.node 4400999317554 [0] .empty .empty) (.node 4400999538711 [34] .empty .empty)) (.node 4400999759895 [27] (.node 4400999538765 [27] .empty .empty) (.node 4400999759922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk106 : LaneHints := .node 4400798425099 [2] residueSplitUniformBenchRoot25R008P04HintChunk104 residueSplitUniformBenchRoot25R008P04HintChunk105
private def residueSplitUniformBenchRoot25R008P04HintChunk107 : LaneHints := .node 4400797982758 [28] residueSplitUniformBenchRoot25R008P04HintChunk103 residueSplitUniformBenchRoot25R008P04HintChunk106
private def residueSplitUniformBenchRoot25R008P04HintChunk108 : LaneHints := .node 4400395673668 [20] residueSplitUniformBenchRoot25R008P04HintChunk100 residueSplitUniformBenchRoot25R008P04HintChunk107
private def residueSplitUniformBenchRoot25R008P04HintChunk109 : LaneHints := (.node 4401200808010 [14] (.node 4401200734255 [8] (.node 4401200660554 [7] (.node 4401200660527 [6] (.node 4401200660500 [5] .empty .empty) .empty) (.node 4401200734228 [5] .empty .empty)) (.node 4401200807956 [8] (.node 4401200734282 [11] .empty .empty) (.node 4401200807983 [11] .empty .empty))) (.node 4401200955439 [8] (.node 4401200881738 [8] (.node 4401200881711 [7] (.node 4401200881684 [6] .empty .empty) .empty) (.node 4401200955412 [5] .empty .empty)) (.node 4401201029140 [8] (.node 4401200955466 [11] .empty .empty) (.node 4401201029167 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk110 : LaneHints := (.node 4401201250378 [14] (.node 4401201176623 [8] (.node 4401201102922 [6] (.node 4401201102895 [9] (.node 4401201102868 [7] .empty .empty) .empty) (.node 4401201176596 [5] .empty .empty)) (.node 4401201250324 [8] (.node 4401201176650 [11] .empty .empty) (.node 4401201250351 [11] .empty .empty))) (.node 4401402093588 [7] (.node 4401402019887 [15] (.node 4401402019860 [16] .empty .empty) (.node 4401402019914 [0] .empty .empty)) (.node 4401402093642 [6] (.node 4401402093615 [0] .empty .empty) (.node 4401402142731 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk111 : LaneHints := .node 4401201029194 [14] residueSplitUniformBenchRoot25R008P04HintChunk109 residueSplitUniformBenchRoot25R008P04HintChunk110
private def residueSplitUniformBenchRoot25R008P04HintChunk112 : LaneHints := (.node 4401402314826 [28] (.node 4401402241044 [33] (.node 4401402167343 [16] (.node 4401402167316 [0] (.node 4401402142785 [0] .empty .empty) .empty) (.node 4401402167370 [35] .empty .empty)) (.node 4401402314772 [6] (.node 4401402241098 [0] .empty .empty) (.node 4401402314799 [0] .empty .empty))) (.node 4401402388500 [0] (.node 4401402363942 [56] (.node 4401402363915 [27] .empty .empty) (.node 4401402363969 [0] .empty .empty)) (.node 4401402388554 [35] (.node 4401402388527 [16] .empty .empty) (.node 4401402462228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk113 : LaneHints := (.node 4401402609711 [16] (.node 4401402585099 [26] (.node 4401402535983 [0] (.node 4401402535956 [28] (.node 4401402462282 [0] .empty .empty) .empty) (.node 4401402536010 [7] .empty .empty)) (.node 4401402585153 [0] (.node 4401402585126 [27] .empty .empty) (.node 4401402609684 [0] .empty .empty))) (.node 4401603387469 [20] (.node 4401603387415 [0] (.node 4401402609738 [35] .empty .empty) (.node 4401603387442 [40] .empty .empty)) (.node 4401603608626 [40] (.node 4401603608599 [0] .empty .empty) (.node 4401603608653 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk114 : LaneHints := .node 4401402462255 [33] residueSplitUniformBenchRoot25R008P04HintChunk112 residueSplitUniformBenchRoot25R008P04HintChunk113
private def residueSplitUniformBenchRoot25R008P04HintChunk115 : LaneHints := .node 4401402142758 [26] residueSplitUniformBenchRoot25R008P04HintChunk111 residueSplitUniformBenchRoot25R008P04HintChunk114
private def residueSplitUniformBenchRoot25R008P04HintChunk116 : LaneHints := (.node 4401804795906 [2] (.node 4401804648504 [5] (.node 4401804648450 [1] (.node 4401603829837 [20] (.node 4401603829810 [40] .empty .empty) .empty) (.node 4401804648477 [2] .empty .empty)) (.node 4401804722205 [1] (.node 4401804722178 [6] .empty .empty) (.node 4401804722232 [2] .empty .empty))) (.node 4401804869661 [2] (.node 4401804795960 [1] (.node 4401804795933 [14] .empty .empty) (.node 4401804869634 [1] .empty .empty)) (.node 4401804943362 [9] (.node 4401804869688 [5] .empty .empty) (.node 4401804943389 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk117 : LaneHints := (.node 4401805164600 [2] (.node 4401805090845 [2] (.node 4401805017144 [1] (.node 4401805017117 [14] (.node 4401805017090 [2] .empty .empty) .empty) (.node 4401805090818 [1] .empty .empty)) (.node 4401805164546 [7] (.node 4401805090872 [5] .empty .empty) (.node 4401805164573 [1] .empty .empty))) (.node 4402005942274 [8] (.node 4401805238301 [14] (.node 4401805238274 [2] .empty .empty) (.node 4401805238328 [1] .empty .empty)) (.node 4402005942328 [0] (.node 4402005942301 [11] .empty .empty) (.node 4402006016002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk118 : LaneHints := .node 4401804943416 [2] residueSplitUniformBenchRoot25R008P04HintChunk116 residueSplitUniformBenchRoot25R008P04HintChunk117
private def residueSplitUniformBenchRoot25R008P04HintChunk119 : LaneHints := (.node 4402006237213 [16] (.node 4402006163458 [8] (.node 4402006089757 [0] (.node 4402006089730 [28] (.node 4402006016056 [8] .empty .empty) .empty) (.node 4402006089784 [7] .empty .empty)) (.node 4402006163512 [0] (.node 4402006163485 [11] .empty .empty) (.node 4402006237186 [0] .empty .empty))) (.node 4402006310968 [11] (.node 4402006310914 [6] (.node 4402006237240 [8] .empty .empty) (.node 4402006310941 [0] .empty .empty)) (.node 4402006384669 [11] (.node 4402006384642 [8] .empty .empty) (.node 4402006384696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk120 : LaneHints := (.node 4402207375365 [48] (.node 4402006532152 [6] (.node 4402006532098 [7] (.node 4402006458424 [8] (.node 4402006458397 [16] .empty .empty) .empty) (.node 4402006532125 [0] .empty .empty)) (.node 4402207350825 [26] (.node 4402207350798 [40] .empty .empty) (.node 4402207350852 [20] .empty .empty))) (.node 4402207572009 [34] (.node 4402207375419 [0] (.node 4402207375392 [15] .empty .empty) (.node 4402207571982 [27] .empty .empty)) (.node 4402207596549 [48] (.node 4402207572036 [20] .empty .empty) (.node 4402207596576 [67] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk121 : LaneHints := .node 4402006458370 [0] residueSplitUniformBenchRoot25R008P04HintChunk119 residueSplitUniformBenchRoot25R008P04HintChunk120
private def residueSplitUniformBenchRoot25R008P04HintChunk122 : LaneHints := .node 4402006016029 [16] residueSplitUniformBenchRoot25R008P04HintChunk118 residueSplitUniformBenchRoot25R008P04HintChunk121
private def residueSplitUniformBenchRoot25R008P04HintChunk123 : LaneHints := .node 4401603829783 [0] residueSplitUniformBenchRoot25R008P04HintChunk115 residueSplitUniformBenchRoot25R008P04HintChunk122
private def residueSplitUniformBenchRoot25R008P04HintChunk124 : LaneHints := .node 4400999759949 [26] residueSplitUniformBenchRoot25R008P04HintChunk108 residueSplitUniformBenchRoot25R008P04HintChunk123
private def residueSplitUniformBenchRoot25R008P04HintChunk125 : LaneHints := .node 3303903707150 [3] residueSplitUniformBenchRoot25R008P04HintChunk93 residueSplitUniformBenchRoot25R008P04HintChunk124
private def residueSplitUniformBenchRoot25R008P04HintChunk126 : LaneHints := .node 3301823422480 [3] residueSplitUniformBenchRoot25R008P04HintChunk62 residueSplitUniformBenchRoot25R008P04HintChunk125
private def residueSplitUniformBenchRoot25R008P04HintChunk127 : LaneHints := (.node 4402408620097 [14] (.node 4402207817760 [67] (.node 4402207793220 [20] (.node 4402207793193 [27] (.node 4402207793166 [26] .empty .empty) .empty) (.node 4402207817733 [15] .empty .empty)) (.node 4402408620043 [5] (.node 4402207817787 [0] .empty .empty) (.node 4402408620070 [9] .empty .empty))) (.node 4402408767526 [9] (.node 4402408693825 [14] (.node 4402408693798 [9] (.node 4402408693771 [5] .empty .empty) .empty) (.node 4402408767499 [7] .empty .empty)) (.node 4402408841227 [5] (.node 4402408767553 [6] .empty .empty) (.node 4402408841254 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk128 : LaneHints := (.node 4402409062465 [14] (.node 4402408988710 [6] (.node 4402408915009 [14] (.node 4402408914982 [9] (.node 4402408914955 [5] .empty .empty) .empty) (.node 4402408988683 [5] .empty .empty)) (.node 4402409062411 [5] (.node 4402408988737 [7] .empty .empty) (.node 4402409062438 [9] .empty .empty))) (.node 4402409209867 [6] (.node 4402409136166 [9] (.node 4402409136139 [5] .empty .empty) (.node 4402409136193 [14] .empty .empty)) (.node 4402409209921 [28] (.node 4402409209894 [7] .empty .empty) (.node 4402609979403 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk129 : LaneHints := .node 4402408841281 [15] residueSplitUniformBenchRoot25R008P04HintChunk127 residueSplitUniformBenchRoot25R008P04HintChunk128
private def residueSplitUniformBenchRoot25R008P04HintChunk130 : LaneHints := (.node 4402610200614 [2] (.node 4402610126859 [2] (.node 4402610053158 [1] (.node 4402610053131 [63] (.node 4402609979457 [0] .empty .empty) .empty) (.node 4402610053185 [2] .empty .empty)) (.node 4402610126913 [1] (.node 4402610126886 [28] .empty .empty) (.node 4402610200587 [1] .empty .empty))) (.node 4402610274369 [2] (.node 4402610274315 [33] (.node 4402610200641 [0] .empty .empty) (.node 4402610274342 [1] .empty .empty)) (.node 4402610348070 [7] (.node 4402610348043 [2] .empty .empty) (.node 4402610348097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk131 : LaneHints := (.node 4402811445271 [67] (.node 4402610495553 [2] (.node 4402610495499 [15] (.node 4402610421825 [0] (.node 4402610421798 [2] .empty .empty) .empty) (.node 4402610495526 [1] .empty .empty)) (.node 4402610569254 [6] (.node 4402610569227 [2] .empty .empty) (.node 4402610569281 [1] .empty .empty))) (.node 4402811666482 [27] (.node 4402811445325 [0] (.node 4402811445298 [26] .empty .empty) (.node 4402811666455 [26] .empty .empty)) (.node 4402811887639 [27] (.node 4402811666509 [0] .empty .empty) (.node 4402811887666 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk132 : LaneHints := .node 4402610421771 [1] residueSplitUniformBenchRoot25R008P04HintChunk130 residueSplitUniformBenchRoot25R008P04HintChunk131
private def residueSplitUniformBenchRoot25R008P04HintChunk133 : LaneHints := .node 4402609979430 [2] residueSplitUniformBenchRoot25R008P04HintChunk129 residueSplitUniformBenchRoot25R008P04HintChunk132
private def residueSplitUniformBenchRoot25R008P04HintChunk134 : LaneHints := (.node 4403012755530 [7] (.node 4403012681775 [8] (.node 4403012608074 [9] (.node 4403012608047 [5] (.node 4403012608020 [8] .empty .empty) .empty) (.node 4403012681748 [14] .empty .empty)) (.node 4403012755476 [11] (.node 4403012681802 [11] .empty .empty) (.node 4403012755503 [6] .empty .empty))) (.node 4403012902959 [8] (.node 4403012829258 [9] (.node 4403012829231 [5] (.node 4403012829204 [8] .empty .empty) .empty) (.node 4403012902932 [14] .empty .empty)) (.node 4403012976660 [7] (.node 4403012902986 [11] .empty .empty) (.node 4403012976687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk135 : LaneHints := (.node 4403013197898 [8] (.node 4403013124143 [8] (.node 4403013050442 [9] (.node 4403013050415 [5] (.node 4403013050388 [8] .empty .empty) .empty) (.node 4403013124116 [15] .empty .empty)) (.node 4403013197844 [6] (.node 4403013124170 [11] .empty .empty) (.node 4403013197871 [7] .empty .empty))) (.node 4403213926411 [0] (.node 4403213901871 [0] (.node 4403213901844 [35] .empty .empty) (.node 4403213901898 [16] .empty .empty)) (.node 4403213926465 [26] (.node 4403213926438 [34] .empty .empty) (.node 4403213975572 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk136 : LaneHints := .node 4403012976714 [6] residueSplitUniformBenchRoot25R008P04HintChunk134 residueSplitUniformBenchRoot25R008P04HintChunk135
private def residueSplitUniformBenchRoot25R008P04HintChunk137 : LaneHints := (.node 4403214147622 [26] (.node 4403214123028 [35] (.node 4403214049327 [16] (.node 4403214049300 [0] (.node 4403213975626 [0] .empty .empty) .empty) (.node 4403214049354 [15] .empty .empty)) (.node 4403214123082 [16] (.node 4403214123055 [0] .empty .empty) (.node 4403214147595 [0] .empty .empty))) (.node 4403214196810 [0] (.node 4403214196756 [7] (.node 4403214147649 [27] .empty .empty) (.node 4403214196783 [28] .empty .empty)) (.node 4403214270511 [15] (.node 4403214270484 [0] .empty .empty) (.node 4403214270538 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk138 : LaneHints := (.node 4403214491668 [0] (.node 4403214368833 [56] (.node 4403214368779 [0] (.node 4403214344266 [16] (.node 4403214344239 [0] .empty .empty) .empty) (.node 4403214368806 [27] .empty .empty)) (.node 4403214417967 [6] (.node 4403214417940 [28] .empty .empty) (.node 4403214417994 [0] .empty .empty))) (.node 4403415334989 [20] (.node 4403415334935 [47] (.node 4403214491695 [33] .empty .empty) (.node 4403415334962 [0] .empty .empty)) (.node 4403415556146 [0] (.node 4403415556119 [47] .empty .empty) (.node 4403415556173 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk139 : LaneHints := .node 4403214344212 [35] residueSplitUniformBenchRoot25R008P04HintChunk137 residueSplitUniformBenchRoot25R008P04HintChunk138
private def residueSplitUniformBenchRoot25R008P04HintChunk140 : LaneHints := .node 4403213975599 [7] residueSplitUniformBenchRoot25R008P04HintChunk136 residueSplitUniformBenchRoot25R008P04HintChunk139
private def residueSplitUniformBenchRoot25R008P04HintChunk141 : LaneHints := .node 4402811887693 [0] residueSplitUniformBenchRoot25R008P04HintChunk133 residueSplitUniformBenchRoot25R008P04HintChunk140
private def residueSplitUniformBenchRoot25R008P04HintChunk142 : LaneHints := (.node 4403616727042 [1] (.node 4403616579640 [1] (.node 4403616579586 [2] (.node 4403415777357 [20] (.node 4403415777330 [0] .empty .empty) .empty) (.node 4403616579613 [9] .empty .empty)) (.node 4403616653341 [1] (.node 4403616653314 [5] .empty .empty) (.node 4403616653368 [2] .empty .empty))) (.node 4403616800824 [1] (.node 4403616800770 [2] (.node 4403616727096 [14] (.node 4403616727069 [2] .empty .empty) .empty) (.node 4403616800797 [9] .empty .empty)) (.node 4403616874525 [1] (.node 4403616874498 [6] .empty .empty) (.node 4403616874552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk143 : LaneHints := (.node 4403617169410 [1] (.node 4403617022008 [1] (.node 4403617021954 [2] (.node 4403616948280 [14] (.node 4403616948253 [2] .empty .empty) .empty) (.node 4403617021981 [9] .empty .empty)) (.node 4403617095709 [1] (.node 4403617095682 [7] .empty .empty) (.node 4403617095736 [2] .empty .empty))) (.node 4403817938973 [6] (.node 4403617169464 [15] (.node 4403617169437 [2] .empty .empty) (.node 4403817938946 [28] .empty .empty)) (.node 4403818012674 [11] (.node 4403817939000 [0] .empty .empty) (.node 4403818012701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk144 : LaneHints := .node 4403616948226 [1] residueSplitUniformBenchRoot25R008P04HintChunk142 residueSplitUniformBenchRoot25R008P04HintChunk143
private def residueSplitUniformBenchRoot25R008P04HintChunk145 : LaneHints := (.node 4403818233912 [8] (.node 4403818160157 [8] (.node 4403818086456 [33] (.node 4403818086429 [11] (.node 4403818086402 [0] .empty .empty) .empty) (.node 4403818160130 [7] .empty .empty)) (.node 4403818233858 [11] (.node 4403818160184 [0] .empty .empty) (.node 4403818233885 [0] .empty .empty))) (.node 4403818381314 [6] (.node 4403818307613 [11] (.node 4403818307586 [0] .empty .empty) (.node 4403818307640 [15] .empty .empty)) (.node 4403818381368 [0] (.node 4403818381341 [7] .empty .empty) (.node 4403818455042 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk146 : LaneHints := (.node 4404019331113 [56] (.node 4404019306501 [0] (.node 4403818528797 [11] (.node 4403818528770 [0] (.node 4403818455096 [8] .empty .empty) .empty) (.node 4403818528824 [35] .empty .empty)) (.node 4404019306555 [15] (.node 4404019306528 [34] .empty .empty) (.node 4404019331086 [0] .empty .empty))) (.node 4404019527739 [33] (.node 4404019527685 [0] (.node 4404019331140 [20] .empty .empty) (.node 4404019527712 [15] .empty .empty)) (.node 4404019552297 [26] (.node 4404019552270 [0] .empty .empty) (.node 4404019552324 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk147 : LaneHints := .node 4403818455069 [0] residueSplitUniformBenchRoot25R008P04HintChunk145 residueSplitUniformBenchRoot25R008P04HintChunk146
private def residueSplitUniformBenchRoot25R008P04HintChunk148 : LaneHints := .node 4403818012728 [8] residueSplitUniformBenchRoot25R008P04HintChunk144 residueSplitUniformBenchRoot25R008P04HintChunk147
private def residueSplitUniformBenchRoot25R008P04HintChunk149 : LaneHints := (.node 4404220641291 [14] (.node 4404019773508 [20] (.node 4404019773454 [0] (.node 4404019748923 [83] (.node 4404019748896 [34] .empty .empty) .empty) (.node 4404019773481 [27] .empty .empty)) (.node 4404220567590 [5] (.node 4404220567563 [7] .empty .empty) (.node 4404220567617 [6] .empty .empty))) (.node 4404220715073 [9] (.node 4404220715019 [15] (.node 4404220641345 [9] (.node 4404220641318 [5] .empty .empty) .empty) (.node 4404220715046 [5] .empty .empty)) (.node 4404220788774 [7] (.node 4404220788747 [6] .empty .empty) (.node 4404220788801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk150 : LaneHints := (.node 4404221083659 [14] (.node 4404220936257 [9] (.node 4404220936203 [14] (.node 4404220862529 [9] (.node 4404220862502 [5] .empty .empty) .empty) (.node 4404220936230 [5] .empty .empty)) (.node 4404221009958 [6] (.node 4404221009931 [28] .empty .empty) (.node 4404221009985 [7] .empty .empty))) (.node 4404221157414 [5] (.node 4404221083713 [9] (.node 4404221083686 [5] .empty .empty) (.node 4404221157387 [14] .empty .empty)) (.node 4404421861387 [2] (.node 4404221157441 [9] .empty .empty) (.node 4404421861414 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk151 : LaneHints := .node 4404220862475 [14] residueSplitUniformBenchRoot25R008P04HintChunk149 residueSplitUniformBenchRoot25R008P04HintChunk150
private def residueSplitUniformBenchRoot25R008P04HintChunk152 : LaneHints := (.node 4404422082625 [1] (.node 4404422008870 [2] (.node 4404421935169 [2] (.node 4404421935142 [1] (.node 4404421935115 [33] .empty .empty) .empty) (.node 4404422008843 [1] .empty .empty)) (.node 4404422082571 [2] (.node 4404422008897 [73] .empty .empty) (.node 4404422082598 [0] .empty .empty))) (.node 4404422230027 [1] (.node 4404422156326 [1] (.node 4404422156299 [16] .empty .empty) (.node 4404422156353 [2] .empty .empty)) (.node 4404422230081 [85] (.node 4404422230054 [2] .empty .empty) (.node 4404422303755 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk153 : LaneHints := (.node 4404623196210 [26] (.node 4404422451211 [1] (.node 4404422377510 [1] (.node 4404422377483 [15] (.node 4404422303809 [1] .empty .empty) .empty) (.node 4404422377537 [2] .empty .empty)) (.node 4404422451265 [73] (.node 4404422451238 [2] .empty .empty) (.node 4404623196183 [0] .empty .empty))) (.node 4404623417421 [26] (.node 4404623417367 [0] (.node 4404623196237 [27] .empty .empty) (.node 4404623417394 [56] .empty .empty)) (.node 4404623638578 [27] (.node 4404623638551 [0] .empty .empty) (.node 4404623638605 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk154 : LaneHints := .node 4404422303782 [0] residueSplitUniformBenchRoot25R008P04HintChunk152 residueSplitUniformBenchRoot25R008P04HintChunk153
private def residueSplitUniformBenchRoot25R008P04HintChunk155 : LaneHints := .node 4404421861441 [1] residueSplitUniformBenchRoot25R008P04HintChunk151 residueSplitUniformBenchRoot25R008P04HintChunk154
private def residueSplitUniformBenchRoot25R008P04HintChunk156 : LaneHints := .node 4404019748869 [0] residueSplitUniformBenchRoot25R008P04HintChunk148 residueSplitUniformBenchRoot25R008P04HintChunk155
private def residueSplitUniformBenchRoot25R008P04HintChunk157 : LaneHints := .node 4403415777303 [47] residueSplitUniformBenchRoot25R008P04HintChunk141 residueSplitUniformBenchRoot25R008P04HintChunk156
private def residueSplitUniformBenchRoot25R008P04HintChunk158 : LaneHints := (.node 4404824760340 [11] (.node 4404824612938 [5] (.node 4404824612884 [9] (.node 4404824539210 [6] (.node 4404824539183 [28] .empty .empty) .empty) (.node 4404824612911 [8] .empty .empty)) (.node 4404824686639 [11] (.node 4404824686612 [8] .empty .empty) (.node 4404824686666 [5] .empty .empty))) (.node 4404824834122 [5] (.node 4404824834068 [9] (.node 4404824760394 [7] (.node 4404824760367 [6] .empty .empty) .empty) (.node 4404824834095 [8] .empty .empty)) (.node 4404824907823 [11] (.node 4404824907796 [8] .empty .empty) (.node 4404824907850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk159 : LaneHints := (.node 4405025898516 [33] (.node 4404825055306 [5] (.node 4404825055252 [9] (.node 4404824981578 [8] (.node 4404824981551 [7] .empty .empty) .empty) (.node 4404825055279 [8] .empty .empty)) (.node 4404825129007 [11] (.node 4404825128980 [8] .empty .empty) (.node 4404825129034 [5] .empty .empty))) (.node 4405025972271 [7] (.node 4405025898570 [15] (.node 4405025898543 [0] .empty .empty) (.node 4405025972244 [0] .empty .empty)) (.node 4405026021387 [27] (.node 4405025972298 [28] .empty .empty) (.node 4405026021414 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk160 : LaneHints := .node 4404824981524 [6] residueSplitUniformBenchRoot25R008P04HintChunk158 residueSplitUniformBenchRoot25R008P04HintChunk159
private def residueSplitUniformBenchRoot25R008P04HintChunk161 : LaneHints := (.node 4405026193482 [7] (.node 4405026119727 [0] (.node 4405026046026 [0] (.node 4405026045999 [35] (.node 4405026045972 [16] .empty .empty) .empty) (.node 4405026119700 [15] .empty .empty)) (.node 4405026193428 [0] (.node 4405026119754 [16] .empty .empty) (.node 4405026193455 [6] .empty .empty))) (.node 4405026267156 [16] (.node 4405026242598 [0] (.node 4405026242571 [26] .empty .empty) (.node 4405026242625 [34] .empty .empty)) (.node 4405026267210 [0] (.node 4405026267183 [35] .empty .empty) (.node 4405026340884 [86] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk162 : LaneHints := (.node 4405026488367 [35] (.node 4405026463755 [56] (.node 4405026414639 [28] (.node 4405026414612 [0] (.node 4405026340938 [33] .empty .empty) .empty) (.node 4405026414666 [6] .empty .empty)) (.node 4405026463809 [27] (.node 4405026463782 [0] .empty .empty) (.node 4405026488340 [16] .empty .empty))) (.node 4405227266125 [20] (.node 4405227266071 [47] (.node 4405026488394 [0] .empty .empty) (.node 4405227266098 [40] .empty .empty)) (.node 4405227487282 [40] (.node 4405227487255 [47] .empty .empty) (.node 4405227487309 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk163 : LaneHints := .node 4405026340911 [0] residueSplitUniformBenchRoot25R008P04HintChunk161 residueSplitUniformBenchRoot25R008P04HintChunk162
private def residueSplitUniformBenchRoot25R008P04HintChunk164 : LaneHints := .node 4405026021441 [26] residueSplitUniformBenchRoot25R008P04HintChunk160 residueSplitUniformBenchRoot25R008P04HintChunk163
private def residueSplitUniformBenchRoot25R008P04HintChunk165 : LaneHints := (.node 4405428674562 [2] (.node 4405428527160 [9] (.node 4405428527106 [1] (.node 4405227708493 [20] (.node 4405227708466 [40] .empty .empty) .empty) (.node 4405428527133 [2] .empty .empty)) (.node 4405428600861 [1] (.node 4405428600834 [28] .empty .empty) (.node 4405428600888 [2] .empty .empty))) (.node 4405428748344 [9] (.node 4405428748290 [1] (.node 4405428674616 [1] (.node 4405428674589 [5] .empty .empty) .empty) (.node 4405428748317 [2] .empty .empty)) (.node 4405428822045 [1] (.node 4405428822018 [7] .empty .empty) (.node 4405428822072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk166 : LaneHints := (.node 4405429116930 [2] (.node 4405428969528 [9] (.node 4405428969474 [1] (.node 4405428895800 [1] (.node 4405428895773 [5] .empty .empty) .empty) (.node 4405428969501 [2] .empty .empty)) (.node 4405429043229 [1] (.node 4405429043202 [6] .empty .empty) (.node 4405429043256 [2] .empty .empty))) (.node 4405629820957 [0] (.node 4405429116984 [1] (.node 4405429116957 [5] .empty .empty) (.node 4405629820930 [8] .empty .empty)) (.node 4405629894658 [11] (.node 4405629820984 [15] .empty .empty) (.node 4405629894685 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk167 : LaneHints := .node 4405428895746 [2] residueSplitUniformBenchRoot25R008P04HintChunk165 residueSplitUniformBenchRoot25R008P04HintChunk166
private def residueSplitUniformBenchRoot25R008P04HintChunk168 : LaneHints := (.node 4405630115896 [0] (.node 4405630042141 [0] (.node 4405629968440 [6] (.node 4405629968413 [8] (.node 4405629968386 [0] .empty .empty) .empty) (.node 4405630042114 [8] .empty .empty)) (.node 4405630115842 [11] (.node 4405630042168 [33] .empty .empty) (.node 4405630115869 [63] .empty .empty))) (.node 4405630263298 [8] (.node 4405630189597 [6] (.node 4405630189570 [0] .empty .empty) (.node 4405630189624 [7] .empty .empty)) (.node 4405630263352 [16] (.node 4405630263325 [0] .empty .empty) (.node 4405630337026 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk169 : LaneHints := (.node 4405831254048 [0] (.node 4405831229454 [27] (.node 4405630410781 [7] (.node 4405630410754 [0] (.node 4405630337080 [0] .empty .empty) .empty) (.node 4405630410808 [11] .empty .empty)) (.node 4405831229508 [20] (.node 4405831229481 [0] .empty .empty) (.node 4405831254021 [48] .empty .empty))) (.node 4405831450692 [20] (.node 4405831450638 [26] (.node 4405831254075 [15] .empty .empty) (.node 4405831450665 [0] .empty .empty)) (.node 4405831475232 [0] (.node 4405831475205 [15] .empty .empty) (.node 4405831475259 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk170 : LaneHints := .node 4405630337053 [63] residueSplitUniformBenchRoot25R008P04HintChunk168 residueSplitUniformBenchRoot25R008P04HintChunk169
private def residueSplitUniformBenchRoot25R008P04HintChunk171 : LaneHints := .node 4405629894712 [0] residueSplitUniformBenchRoot25R008P04HintChunk167 residueSplitUniformBenchRoot25R008P04HintChunk170
private def residueSplitUniformBenchRoot25R008P04HintChunk172 : LaneHints := .node 4405227708439 [47] residueSplitUniformBenchRoot25R008P04HintChunk164 residueSplitUniformBenchRoot25R008P04HintChunk171
private def residueSplitUniformBenchRoot25R008P04HintChunk173 : LaneHints := (.node 4406032572427 [9] (.node 4405831696443 [34] (.node 4405831696389 [48] (.node 4405831671876 [20] (.node 4405831671849 [0] .empty .empty) .empty) (.node 4405831696416 [0] .empty .empty)) (.node 4406032498726 [15] (.node 4406032498699 [9] .empty .empty) (.node 4406032498753 [5] .empty .empty))) (.node 4406032646209 [5] (.node 4406032646155 [6] (.node 4406032572481 [5] (.node 4406032572454 [14] .empty .empty) .empty) (.node 4406032646182 [7] .empty .empty)) (.node 4406032719910 [14] (.node 4406032719883 [9] .empty .empty) (.node 4406032719937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk174 : LaneHints := (.node 4406033014795 [9] (.node 4406032867393 [6] (.node 4406032867339 [7] (.node 4406032793665 [5] (.node 4406032793638 [14] .empty .empty) .empty) (.node 4406032867366 [28] .empty .empty)) (.node 4406032941094 [14] (.node 4406032941067 [9] .empty .empty) (.node 4406032941121 [5] .empty .empty))) (.node 4406033088550 [6] (.node 4406033014849 [5] (.node 4406033014822 [14] .empty .empty) (.node 4406033088523 [9] .empty .empty)) (.node 4406233858059 [1] (.node 4406033088577 [7] .empty .empty) (.node 4406233858086 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk175 : LaneHints := .node 4406032793611 [9] residueSplitUniformBenchRoot25R008P04HintChunk173 residueSplitUniformBenchRoot25R008P04HintChunk174
private def residueSplitUniformBenchRoot25R008P04HintChunk176 : LaneHints := (.node 4406234079297 [16] (.node 4406234005542 [7] (.node 4406233931841 [2] (.node 4406233931814 [1] (.node 4406233931787 [0] .empty .empty) .empty) (.node 4406234005515 [2] .empty .empty)) (.node 4406234079243 [1] (.node 4406234005569 [1] .empty .empty) (.node 4406234079270 [2] .empty .empty))) (.node 4406234226699 [2] (.node 4406234152998 [1] (.node 4406234152971 [0] .empty .empty) (.node 4406234153025 [2] .empty .empty)) (.node 4406234226753 [1] (.node 4406234226726 [6] .empty .empty) (.node 4406234300427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk177 : LaneHints := (.node 4406435323954 [0] (.node 4406234447883 [2] (.node 4406234374182 [1] (.node 4406234374155 [0] (.node 4406234300481 [16] .empty .empty) .empty) (.node 4406234374209 [2] .empty .empty)) (.node 4406234447937 [1] (.node 4406234447910 [28] .empty .empty) (.node 4406435323927 [27] .empty .empty))) (.node 4406435545165 [27] (.node 4406435545111 [34] (.node 4406435323981 [26] .empty .empty) (.node 4406435545138 [0] .empty .empty)) (.node 4406435766322 [0] (.node 4406435766295 [26] .empty .empty) (.node 4406435766349 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk178 : LaneHints := .node 4406234300454 [2] residueSplitUniformBenchRoot25R008P04HintChunk176 residueSplitUniformBenchRoot25R008P04HintChunk177
private def residueSplitUniformBenchRoot25R008P04HintChunk179 : LaneHints := .node 4406233858113 [16] residueSplitUniformBenchRoot25R008P04HintChunk175 residueSplitUniformBenchRoot25R008P04HintChunk178
private def residueSplitUniformBenchRoot25R008P04HintChunk180 : LaneHints := (.node 4406636707860 [8] (.node 4406636560458 [11] (.node 4406636560404 [5] (.node 4406636486730 [14] (.node 4406636486703 [11] .empty .empty) .empty) (.node 4406636560431 [8] .empty .empty)) (.node 4406636634159 [9] (.node 4406636634132 [7] .empty .empty) (.node 4406636634186 [6] .empty .empty))) (.node 4406636781615 [8] (.node 4406636707914 [14] (.node 4406636707887 [11] .empty .empty) (.node 4406636781588 [5] .empty .empty)) (.node 4406636855316 [6] (.node 4406636781642 [11] .empty .empty) (.node 4406636855343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk181 : LaneHints := (.node 4406637076554 [7] (.node 4406637002799 [8] (.node 4406636929098 [14] (.node 4406636929071 [11] (.node 4406636929044 [8] .empty .empty) .empty) (.node 4406637002772 [5] .empty .empty)) (.node 4406637076500 [5] (.node 4406637002826 [11] .empty .empty) (.node 4406637076527 [6] .empty .empty))) (.node 4406837805067 [26] (.node 4406837780527 [16] (.node 4406837780500 [0] .empty .empty) (.node 4406837780554 [35] .empty .empty)) (.node 4406837805121 [0] (.node 4406837805094 [27] .empty .empty) (.node 4406837854228 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk182 : LaneHints := .node 4406636855370 [8] residueSplitUniformBenchRoot25R008P04HintChunk180 residueSplitUniformBenchRoot25R008P04HintChunk181
private def residueSplitUniformBenchRoot25R008P04HintChunk183 : LaneHints := (.node 4406838026278 [56] (.node 4406838001684 [0] (.node 4406837927983 [33] (.node 4406837927956 [15] (.node 4406837854282 [7] .empty .empty) .empty) (.node 4406837928010 [0] .empty .empty)) (.node 4406838001738 [35] (.node 4406838001711 [16] .empty .empty) (.node 4406838026251 [27] .empty .empty))) (.node 4406838075466 [28] (.node 4406838075412 [6] (.node 4406838026305 [0] .empty .empty) (.node 4406838075439 [0] .empty .empty)) (.node 4406838149194 [0] (.node 4406838149140 [33] .empty .empty) (.node 4406838222868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk184 : LaneHints := (.node 4406838370351 [15] (.node 4406838296596 [7] (.node 4406838247462 [26] (.node 4406838247435 [34] (.node 4406838222922 [35] .empty .empty) .empty) (.node 4406838247489 [0] .empty .empty)) (.node 4406838296650 [6] (.node 4406838296623 [0] .empty .empty) (.node 4406838370324 [16] .empty .empty))) (.node 4407039213645 [20] (.node 4407039213591 [0] (.node 4406838370378 [0] .empty .empty) (.node 4407039213618 [40] .empty .empty)) (.node 4407039434802 [40] (.node 4407039434775 [0] .empty .empty) (.node 4407039434829 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk185 : LaneHints := .node 4406838222895 [16] residueSplitUniformBenchRoot25R008P04HintChunk183 residueSplitUniformBenchRoot25R008P04HintChunk184
private def residueSplitUniformBenchRoot25R008P04HintChunk186 : LaneHints := .node 4406837854255 [0] residueSplitUniformBenchRoot25R008P04HintChunk182 residueSplitUniformBenchRoot25R008P04HintChunk185
private def residueSplitUniformBenchRoot25R008P04HintChunk187 : LaneHints := .node 4406636486676 [8] residueSplitUniformBenchRoot25R008P04HintChunk179 residueSplitUniformBenchRoot25R008P04HintChunk186
private def residueSplitUniformBenchRoot25R008P04HintChunk188 : LaneHints := .node 4405831671822 [40] residueSplitUniformBenchRoot25R008P04HintChunk172 residueSplitUniformBenchRoot25R008P04HintChunk187
private def residueSplitUniformBenchRoot25R008P04HintChunk189 : LaneHints := .node 4404824539156 [7] residueSplitUniformBenchRoot25R008P04HintChunk157 residueSplitUniformBenchRoot25R008P04HintChunk188
private def residueSplitUniformBenchRoot25R008P04HintChunk190 : LaneHints := (.node 4407240605698 [1] (.node 4407240458296 [1] (.node 4407240458242 [2] (.node 4407039656013 [20] (.node 4407039655986 [40] .empty .empty) .empty) (.node 4407240458269 [14] .empty .empty)) (.node 4407240531997 [1] (.node 4407240531970 [7] .empty .empty) (.node 4407240532024 [2] .empty .empty))) (.node 4407240679480 [1] (.node 4407240679426 [2] (.node 4407240605752 [5] (.node 4407240605725 [2] .empty .empty) .empty) (.node 4407240679453 [14] .empty .empty)) (.node 4407240753181 [1] (.node 4407240753154 [9] .empty .empty) (.node 4407240753208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk191 : LaneHints := (.node 4407241048066 [1] (.node 4407240900664 [1] (.node 4407240900610 [2] (.node 4407240826936 [5] (.node 4407240826909 [2] .empty .empty) .empty) (.node 4407240900637 [14] .empty .empty)) (.node 4407240974365 [1] (.node 4407240974338 [6] .empty .empty) (.node 4407240974392 [2] .empty .empty))) (.node 4407441817629 [0] (.node 4407241048120 [5] (.node 4407241048093 [2] .empty .empty) (.node 4407441817602 [7] .empty .empty)) (.node 4407441891330 [0] (.node 4407441817656 [6] .empty .empty) (.node 4407441891357 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk192 : LaneHints := .node 4407240826882 [1] residueSplitUniformBenchRoot25R008P04HintChunk190 residueSplitUniformBenchRoot25R008P04HintChunk191
private def residueSplitUniformBenchRoot25R008P04HintChunk193 : LaneHints := (.node 4407442112568 [8] (.node 4407442038813 [0] (.node 4407441965112 [0] (.node 4407441965085 [11] (.node 4407441965058 [8] .empty .empty) .empty) (.node 4407442038786 [6] .empty .empty)) (.node 4407442112514 [0] (.node 4407442038840 [11] .empty .empty) (.node 4407442112541 [16] .empty .empty))) (.node 4407442259970 [28] (.node 4407442186269 [11] (.node 4407442186242 [8] .empty .empty) (.node 4407442186296 [0] .empty .empty)) (.node 4407442260024 [7] (.node 4407442259997 [0] .empty .empty) (.node 4407442333698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk194 : LaneHints := (.node 4407643209769 [27] (.node 4407643185157 [15] (.node 4407442407453 [11] (.node 4407442407426 [8] (.node 4407442333752 [8] .empty .empty) .empty) (.node 4407442407480 [0] .empty .empty)) (.node 4407643185211 [0] (.node 4407643185184 [67] .empty .empty) (.node 4407643209742 [26] .empty .empty))) (.node 4407643406395 [0] (.node 4407643406341 [48] (.node 4407643209796 [20] .empty .empty) (.node 4407643406368 [67] .empty .empty)) (.node 4407643430953 [34] (.node 4407643430926 [27] .empty .empty) (.node 4407643430980 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk195 : LaneHints := .node 4407442333725 [16] residueSplitUniformBenchRoot25R008P04HintChunk193 residueSplitUniformBenchRoot25R008P04HintChunk194
private def residueSplitUniformBenchRoot25R008P04HintChunk196 : LaneHints := .node 4407441891384 [8] residueSplitUniformBenchRoot25R008P04HintChunk192 residueSplitUniformBenchRoot25R008P04HintChunk195
private def residueSplitUniformBenchRoot25R008P04HintChunk197 : LaneHints := (.node 4407844519947 [5] (.node 4407643652164 [20] (.node 4407643652110 [40] (.node 4407643627579 [0] (.node 4407643627552 [15] .empty .empty) .empty) (.node 4407643652137 [26] .empty .empty)) (.node 4407844446246 [7] (.node 4407844446219 [6] .empty .empty) (.node 4407844446273 [28] .empty .empty))) (.node 4407844593729 [14] (.node 4407844593675 [5] (.node 4407844520001 [14] (.node 4407844519974 [9] .empty .empty) .empty) (.node 4407844593702 [9] .empty .empty)) (.node 4407844667430 [6] (.node 4407844667403 [5] .empty .empty) (.node 4407844667457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk198 : LaneHints := (.node 4407844962315 [5] (.node 4407844814913 [15] (.node 4407844814859 [5] (.node 4407844741185 [14] (.node 4407844741158 [9] .empty .empty) .empty) (.node 4407844814886 [9] .empty .empty)) (.node 4407844888614 [9] (.node 4407844888587 [7] .empty .empty) (.node 4407844888641 [6] .empty .empty))) (.node 4407845036070 [9] (.node 4407844962369 [14] (.node 4407844962342 [9] .empty .empty) (.node 4407845036043 [5] .empty .empty)) (.node 4408045740043 [2] (.node 4407845036097 [14] .empty .empty) (.node 4408045740070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk199 : LaneHints := .node 4407844741131 [5] residueSplitUniformBenchRoot25R008P04HintChunk197 residueSplitUniformBenchRoot25R008P04HintChunk198
private def residueSplitUniformBenchRoot25R008P04HintChunk200 : LaneHints := (.node 4408045961281 [1] (.node 4408045887526 [2] (.node 4408045813825 [2] (.node 4408045813798 [1] (.node 4408045813771 [15] .empty .empty) .empty) (.node 4408045887499 [1] .empty .empty)) (.node 4408045961227 [2] (.node 4408045887553 [0] .empty .empty) (.node 4408045961254 [7] .empty .empty))) (.node 4408046108683 [1] (.node 4408046034982 [1] (.node 4408046034955 [33] .empty .empty) (.node 4408046035009 [2] .empty .empty)) (.node 4408046108737 [0] (.node 4408046108710 [2] .empty .empty) (.node 4408046182411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk201 : LaneHints := (.node 4408247074866 [34] (.node 4408046329867 [1] (.node 4408046256166 [1] (.node 4408046256139 [63] (.node 4408046182465 [1] .empty .empty) .empty) (.node 4408046256193 [2] .empty .empty)) (.node 4408046329921 [0] (.node 4408046329894 [2] .empty .empty) (.node 4408247074839 [27] .empty .empty))) (.node 4408247296077 [0] (.node 4408247296023 [26] (.node 4408247074893 [0] .empty .empty) (.node 4408247296050 [27] .empty .empty)) (.node 4408247517234 [26] (.node 4408247517207 [67] .empty .empty) (.node 4408247517261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk202 : LaneHints := .node 4408046182438 [28] residueSplitUniformBenchRoot25R008P04HintChunk200 residueSplitUniformBenchRoot25R008P04HintChunk201
private def residueSplitUniformBenchRoot25R008P04HintChunk203 : LaneHints := .node 4408045740097 [1] residueSplitUniformBenchRoot25R008P04HintChunk199 residueSplitUniformBenchRoot25R008P04HintChunk202
private def residueSplitUniformBenchRoot25R008P04HintChunk204 : LaneHints := .node 4407643627525 [48] residueSplitUniformBenchRoot25R008P04HintChunk196 residueSplitUniformBenchRoot25R008P04HintChunk203
private def residueSplitUniformBenchRoot25R008P04HintChunk205 : LaneHints := (.node 4408448638996 [7] (.node 4408448491594 [11] (.node 4408448491540 [15] (.node 4408448417866 [8] (.node 4408448417839 [7] .empty .empty) .empty) (.node 4408448491567 [8] .empty .empty)) (.node 4408448565295 [5] (.node 4408448565268 [8] .empty .empty) (.node 4408448565322 [9] .empty .empty))) (.node 4408448712778 [11] (.node 4408448712724 [14] (.node 4408448639050 [6] (.node 4408448639023 [5] .empty .empty) .empty) (.node 4408448712751 [8] .empty .empty)) (.node 4408448786479 [5] (.node 4408448786452 [8] .empty .empty) (.node 4408448786506 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk206 : LaneHints := (.node 4408649777172 [0] (.node 4408448933962 [11] (.node 4408448933908 [14] (.node 4408448860234 [7] (.node 4408448860207 [6] .empty .empty) .empty) (.node 4408448933935 [8] .empty .empty)) (.node 4408449007663 [5] (.node 4408449007636 [8] .empty .empty) (.node 4408449007690 [9] .empty .empty))) (.node 4408649850954 [0] (.node 4408649850900 [28] (.node 4408649777199 [33] .empty .empty) (.node 4408649850927 [6] .empty .empty)) (.node 4408649900070 [27] (.node 4408649900043 [0] .empty .empty) (.node 4408649900097 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk207 : LaneHints := .node 4408448860180 [11] residueSplitUniformBenchRoot25R008P04HintChunk205 residueSplitUniformBenchRoot25R008P04HintChunk206
private def residueSplitUniformBenchRoot25R008P04HintChunk208 : LaneHints := (.node 4408650121227 [0] (.node 4408649998410 [33] (.node 4408649998356 [0] (.node 4408649924682 [16] (.node 4408649924655 [0] .empty .empty) .empty) (.node 4408649998383 [15] .empty .empty)) (.node 4408650072111 [28] (.node 4408650072084 [7] .empty .empty) (.node 4408650072138 [0] .empty .empty))) (.node 4408650145839 [0] (.node 4408650121281 [27] (.node 4408650121254 [26] .empty .empty) (.node 4408650145812 [35] .empty .empty)) (.node 4408650219540 [0] (.node 4408650145866 [16] .empty .empty) (.node 4408650219567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk209 : LaneHints := (.node 4408650367050 [16] (.node 4408650342438 [34] (.node 4408650293322 [0] (.node 4408650293295 [7] (.node 4408650293268 [6] .empty .empty) .empty) (.node 4408650342411 [0] .empty .empty)) (.node 4408650366996 [35] (.node 4408650342465 [26] .empty .empty) (.node 4408650367023 [0] .empty .empty))) (.node 4408851365911 [47] (.node 4408851144754 [0] (.node 4408851144727 [47] .empty .empty) (.node 4408851144781 [20] .empty .empty)) (.node 4408851365965 [20] (.node 4408851365938 [0] .empty .empty) (.node 4408851587095 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk210 : LaneHints := .node 4408650219594 [15] residueSplitUniformBenchRoot25R008P04HintChunk208 residueSplitUniformBenchRoot25R008P04HintChunk209
private def residueSplitUniformBenchRoot25R008P04HintChunk211 : LaneHints := .node 4408649924628 [35] residueSplitUniformBenchRoot25R008P04HintChunk207 residueSplitUniformBenchRoot25R008P04HintChunk210
private def residueSplitUniformBenchRoot25R008P04HintChunk212 : LaneHints := (.node 4409052553245 [9] (.node 4409052479490 [7] (.node 4409052405789 [2] (.node 4409052405762 [1] (.node 4408851587149 [20] .empty .empty) .empty) (.node 4409052405816 [15] .empty .empty)) (.node 4409052479544 [2] (.node 4409052479517 [1] .empty .empty) (.node 4409052553218 [2] .empty .empty))) (.node 4409052700674 [6] (.node 4409052626973 [2] (.node 4409052626946 [1] (.node 4409052553272 [1] .empty .empty) .empty) (.node 4409052627000 [14] .empty .empty)) (.node 4409052700728 [2] (.node 4409052700701 [1] .empty .empty) (.node 4409052774402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk213 : LaneHints := (.node 4409052995613 [9] (.node 4409052921858 [5] (.node 4409052848157 [2] (.node 4409052848130 [1] (.node 4409052774456 [1] .empty .empty) .empty) (.node 4409052848184 [14] .empty .empty)) (.node 4409052921912 [2] (.node 4409052921885 [1] .empty .empty) (.node 4409052995586 [2] .empty .empty))) (.node 4409253699640 [35] (.node 4409253699586 [0] (.node 4409052995640 [1] .empty .empty) (.node 4409253699613 [11] .empty .empty)) (.node 4409253773341 [0] (.node 4409253773314 [11] .empty .empty) (.node 4409253773368 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk214 : LaneHints := .node 4409052774429 [9] residueSplitUniformBenchRoot25R008P04HintChunk212 residueSplitUniformBenchRoot25R008P04HintChunk213
private def residueSplitUniformBenchRoot25R008P04HintChunk215 : LaneHints := (.node 4409254068226 [7] (.node 4409253920824 [15] (.node 4409253920770 [0] (.node 4409253847096 [0] (.node 4409253847069 [7] .empty .empty) .empty) (.node 4409253920797 [11] .empty .empty)) (.node 4409253994525 [0] (.node 4409253994498 [11] .empty .empty) (.node 4409253994552 [8] .empty .empty))) (.node 4409254141981 [11] (.node 4409254068280 [0] (.node 4409254068253 [8] .empty .empty) (.node 4409254141954 [0] .empty .empty)) (.node 4409254215682 [11] (.node 4409254142008 [33] .empty .empty) (.node 4409254215709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk216 : LaneHints := (.node 4409455132731 [83] (.node 4409455108137 [27] (.node 4409254289464 [0] (.node 4409254289437 [6] (.node 4409254289410 [28] .empty .empty) .empty) (.node 4409455108110 [0] .empty .empty)) (.node 4409455132677 [0] (.node 4409455108164 [20] .empty .empty) (.node 4409455132704 [34] .empty .empty))) (.node 4409455353861 [0] (.node 4409455329321 [26] (.node 4409455329294 [0] .empty .empty) (.node 4409455329348 [20] .empty .empty)) (.node 4409455353915 [33] (.node 4409455353888 [15] .empty .empty) (.node 4409455550478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk217 : LaneHints := .node 4409254215736 [8] residueSplitUniformBenchRoot25R008P04HintChunk215 residueSplitUniformBenchRoot25R008P04HintChunk216
private def residueSplitUniformBenchRoot25R008P04HintChunk218 : LaneHints := .node 4409253847042 [6] residueSplitUniformBenchRoot25R008P04HintChunk214 residueSplitUniformBenchRoot25R008P04HintChunk217
private def residueSplitUniformBenchRoot25R008P04HintChunk219 : LaneHints := .node 4408851587122 [0] residueSplitUniformBenchRoot25R008P04HintChunk211 residueSplitUniformBenchRoot25R008P04HintChunk218
private def residueSplitUniformBenchRoot25R008P04HintChunk220 : LaneHints := .node 4408448417812 [6] residueSplitUniformBenchRoot25R008P04HintChunk204 residueSplitUniformBenchRoot25R008P04HintChunk219
private def residueSplitUniformBenchRoot25R008P04HintChunk221 : LaneHints := (.node 4409656451110 [5] (.node 4409656377355 [14] (.node 4409455575072 [34] (.node 4409455575045 [0] (.node 4409455550532 [20] .empty .empty) .empty) (.node 4409455575099 [15] .empty .empty)) (.node 4409656377409 [9] (.node 4409656377382 [5] .empty .empty) (.node 4409656451083 [14] .empty .empty))) (.node 4409656598539 [14] (.node 4409656524838 [6] (.node 4409656524811 [28] (.node 4409656451137 [9] .empty .empty) .empty) (.node 4409656524865 [7] .empty .empty)) (.node 4409656598593 [9] (.node 4409656598566 [5] .empty .empty) (.node 4409656672267 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk222 : LaneHints := (.node 4409656893478 [5] (.node 4409656819723 [15] (.node 4409656746022 [7] (.node 4409656745995 [6] (.node 4409656672321 [9] .empty .empty) .empty) (.node 4409656746049 [9] .empty .empty)) (.node 4409656819777 [9] (.node 4409656819750 [5] .empty .empty) (.node 4409656893451 [14] .empty .empty))) (.node 4409656967233 [6] (.node 4409656967179 [7] (.node 4409656893505 [9] .empty .empty) (.node 4409656967206 [5] .empty .empty)) (.node 4409857736742 [2] (.node 4409857736715 [1] .empty .empty) (.node 4409857736769 [73] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk223 : LaneHints := .node 4409656672294 [5] residueSplitUniformBenchRoot25R008P04HintChunk221 residueSplitUniformBenchRoot25R008P04HintChunk222
private def residueSplitUniformBenchRoot25R008P04HintChunk224 : LaneHints := (.node 4409858031627 [16] (.node 4409857884225 [1] (.node 4409857884171 [2] (.node 4409857810497 [2] (.node 4409857810470 [1] .empty .empty) .empty) (.node 4409857884198 [0] .empty .empty)) (.node 4409857957926 [2] (.node 4409857957899 [1] .empty .empty) (.node 4409857957953 [85] .empty .empty))) (.node 4409858105382 [0] (.node 4409858031681 [2] (.node 4409858031654 [1] .empty .empty) (.node 4409858105355 [2] .empty .empty)) (.node 4409858179083 [1] (.node 4409858105409 [1] .empty .empty) (.node 4409858179110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk225 : LaneHints := (.node 4410059202637 [48] (.node 4409858326566 [0] (.node 4409858252865 [2] (.node 4409858252838 [1] (.node 4409858252811 [33] .empty .empty) .empty) (.node 4409858326539 [2] .empty .empty)) (.node 4410059202583 [0] (.node 4409858326593 [1] .empty .empty) (.node 4410059202610 [27] .empty .empty))) (.node 4410059644951 [0] (.node 4410059423794 [56] (.node 4410059423767 [0] .empty .empty) (.node 4410059423821 [26] .empty .empty)) (.node 4410059645005 [27] (.node 4410059644978 [26] .empty .empty) (.node 4410260365332 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk226 : LaneHints := .node 4409858179137 [73] residueSplitUniformBenchRoot25R008P04HintChunk224 residueSplitUniformBenchRoot25R008P04HintChunk225
private def residueSplitUniformBenchRoot25R008P04HintChunk227 : LaneHints := .node 4409857810443 [15] residueSplitUniformBenchRoot25R008P04HintChunk223 residueSplitUniformBenchRoot25R008P04HintChunk226
private def residueSplitUniformBenchRoot25R008P04HintChunk228 : LaneHints := (.node 4410260586543 [11] (.node 4410260512788 [6] (.node 4410260439087 [8] (.node 4410260439060 [9] (.node 4410260365386 [5] .empty .empty) .empty) (.node 4410260439114 [5] .empty .empty)) (.node 4410260512842 [8] (.node 4410260512815 [7] .empty .empty) (.node 4410260586516 [8] .empty .empty))) (.node 4410260733972 [11] (.node 4410260660271 [8] (.node 4410260660244 [9] (.node 4410260586570 [5] .empty .empty) .empty) (.node 4410260660298 [5] .empty .empty)) (.node 4410260734026 [7] (.node 4410260733999 [6] .empty .empty) (.node 4410260807700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk229 : LaneHints := (.node 4410461659183 [35] (.node 4410260955156 [7] (.node 4410260881455 [8] (.node 4410260881428 [9] (.node 4410260807754 [5] .empty .empty) .empty) (.node 4410260881482 [5] .empty .empty)) (.node 4410260955210 [6] (.node 4410260955183 [28] .empty .empty) (.node 4410461659156 [16] .empty .empty))) (.node 4410461683777 [27] (.node 4410461683723 [56] (.node 4410461659210 [0] .empty .empty) (.node 4410461683750 [0] .empty .empty)) (.node 4410461732911 [28] (.node 4410461732884 [0] .empty .empty) (.node 4410461732938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk230 : LaneHints := .node 4410260807727 [11] residueSplitUniformBenchRoot25R008P04HintChunk228 residueSplitUniformBenchRoot25R008P04HintChunk229
private def residueSplitUniformBenchRoot25R008P04HintChunk231 : LaneHints := (.node 4410461954068 [0] (.node 4410461880394 [0] (.node 4410461880340 [16] (.node 4410461806666 [33] (.node 4410461806639 [0] .empty .empty) .empty) (.node 4410461880367 [35] .empty .empty)) (.node 4410461904934 [0] (.node 4410461904907 [26] .empty .empty) (.node 4410461904961 [34] .empty .empty))) (.node 4410462027823 [0] (.node 4410461954122 [7] (.node 4410461954095 [6] .empty .empty) (.node 4410462027796 [15] .empty .empty)) (.node 4410462101524 [16] (.node 4410462027850 [16] .empty .empty) (.node 4410462101551 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk232 : LaneHints := (.node 4410462249034 [15] (.node 4410462175279 [7] (.node 4410462126145 [26] (.node 4410462126118 [0] (.node 4410462126091 [27] .empty .empty) .empty) (.node 4410462175252 [0] .empty .empty)) (.node 4410462248980 [33] (.node 4410462175306 [28] .empty .empty) (.node 4410462249007 [0] .empty .empty))) (.node 4410663313431 [47] (.node 4410663092274 [40] (.node 4410663092247 [47] .empty .empty) (.node 4410663092301 [20] .empty .empty)) (.node 4410663313485 [20] (.node 4410663313458 [40] .empty .empty) (.node 4410663534615 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk233 : LaneHints := .node 4410462101578 [0] residueSplitUniformBenchRoot25R008P04HintChunk231 residueSplitUniformBenchRoot25R008P04HintChunk232
private def residueSplitUniformBenchRoot25R008P04HintChunk234 : LaneHints := .node 4410461806612 [86] residueSplitUniformBenchRoot25R008P04HintChunk230 residueSplitUniformBenchRoot25R008P04HintChunk233
private def residueSplitUniformBenchRoot25R008P04HintChunk235 : LaneHints := .node 4410260365359 [11] residueSplitUniformBenchRoot25R008P04HintChunk227 residueSplitUniformBenchRoot25R008P04HintChunk234
private def residueSplitUniformBenchRoot25R008P04HintChunk236 : LaneHints := (.node 4410864484381 [2] (.node 4410864410626 [6] (.node 4410864336925 [5] (.node 4410864336898 [2] (.node 4410663534669 [20] .empty .empty) .empty) (.node 4410864336952 [1] .empty .empty)) (.node 4410864410680 [2] (.node 4410864410653 [1] .empty .empty) (.node 4410864484354 [1] .empty .empty))) (.node 4410864631810 [7] (.node 4410864558109 [5] (.node 4410864558082 [2] (.node 4410864484408 [9] .empty .empty) .empty) (.node 4410864558136 [1] .empty .empty)) (.node 4410864631864 [2] (.node 4410864631837 [1] .empty .empty) (.node 4410864705538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk237 : LaneHints := (.node 4410864926749 [2] (.node 4410864852994 [28] (.node 4410864779293 [5] (.node 4410864779266 [2] (.node 4410864705592 [9] .empty .empty) .empty) (.node 4410864779320 [1] .empty .empty)) (.node 4410864853048 [2] (.node 4410864853021 [1] .empty .empty) (.node 4410864926722 [1] .empty .empty))) (.node 5500913869009 [21] (.node 5500913868847 [22] (.node 4410864926776 [9] .empty .empty) (.node 5500913868928 [18] .empty .empty)) (.node 5500914532480 [22] (.node 5500914532399 [21] .empty .empty) (.node 5500914532561 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk238 : LaneHints := .node 4410864705565 [2] residueSplitUniformBenchRoot25R008P04HintChunk236 residueSplitUniformBenchRoot25R008P04HintChunk237
private def residueSplitUniformBenchRoot25R008P04HintChunk239 : LaneHints := (.node 5502727446602 [18] (.node 5502726119660 [18] (.node 5502726119498 [21] (.node 5500915196113 [22] (.node 5500915196032 [21] .empty .empty) .empty) (.node 5502726119579 [22] .empty .empty)) (.node 5502726783131 [18] (.node 5502726783050 [22] .empty .empty) (.node 5502726783212 [21] .empty .empty))) (.node 5506349777024 [22] (.node 5502727446764 [22] (.node 5502727446683 [21] .empty .empty) (.node 5506349776943 [21] .empty .empty)) (.node 5506350440495 [22] (.node 5506349777105 [18] .empty .empty) (.node 5506350440576 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk240 : LaneHints := (.node 5508162068716 [22] (.node 5508161405083 [22] (.node 5506351104209 [22] (.node 5506351104128 [21] (.node 5506351104047 [18] .empty .empty) .empty) (.node 5508161405002 [21] .empty .empty)) (.node 5508162068554 [18] (.node 5508161405164 [18] .empty .empty) (.node 5508162068635 [21] .empty .empty))) (.node 5511785504815 [21] (.node 5508162732187 [18] (.node 5508162732106 [22] .empty .empty) (.node 5508162732268 [21] .empty .empty)) (.node 5511785504977 [18] (.node 5511785504896 [22] .empty .empty) (.node 5511786168367 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk241 : LaneHints := .node 5506350440657 [21] residueSplitUniformBenchRoot25R008P04HintChunk239 residueSplitUniformBenchRoot25R008P04HintChunk240
private def residueSplitUniformBenchRoot25R008P04HintChunk242 : LaneHints := .node 5500915195951 [18] residueSplitUniformBenchRoot25R008P04HintChunk238 residueSplitUniformBenchRoot25R008P04HintChunk241
private def residueSplitUniformBenchRoot25R008P04HintChunk243 : LaneHints := (.node 5513598419099 [22] (.node 5513597755466 [18] (.node 5511786832000 [18] (.node 5511786831919 [22] (.node 5511786168529 [22] .empty .empty) .empty) (.node 5511786832081 [21] .empty .empty)) (.node 5513597755628 [22] (.node 5513597755547 [21] .empty .empty) (.node 5513598419018 [21] .empty .empty))) (.node 5513599082732 [21] (.node 5513599082570 [22] (.node 5513598419180 [18] .empty .empty) (.node 5513599082651 [18] .empty .empty)) (.node 5517221412992 [21] (.node 5517221412911 [18] .empty .empty) (.node 5517221413073 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk244 : LaneHints := (.node 5519033704522 [22] (.node 5517222740177 [21] (.node 5517222740015 [22] (.node 5517222076625 [18] (.node 5517222076544 [22] .empty .empty) .empty) (.node 5517222740096 [18] .empty .empty)) (.node 5519033041051 [21] (.node 5519033040970 [18] .empty .empty) (.node 5519033041132 [22] .empty .empty))) (.node 5519034368155 [22] (.node 5519033704684 [21] (.node 5519033704603 [18] .empty .empty) (.node 5519034368074 [21] .empty .empty)) (.node 5522657140783 [18] (.node 5519034368236 [18] .empty .empty) (.node 5522657140864 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk245 : LaneHints := .node 5517222076463 [21] residueSplitUniformBenchRoot25R008P04HintChunk243 residueSplitUniformBenchRoot25R008P04HintChunk244
private def residueSplitUniformBenchRoot25R008P04HintChunk246 : LaneHints := (.node 5524469391596 [21] (.node 5522658467968 [22] (.node 5522657804497 [21] (.node 5522657804416 [18] (.node 5522657804335 [22] .empty .empty) .empty) (.node 5522658467887 [21] .empty .empty)) (.node 5524469391434 [22] (.node 5522658468049 [18] .empty .empty) (.node 5524469391515 [18] .empty .empty))) (.node 5524470718538 [21] (.node 5524470055067 [21] (.node 5524470054986 [18] .empty .empty) (.node 5524470055148 [22] .empty .empty)) (.node 5524470718700 [18] (.node 5524470718619 [22] .empty .empty) (.node 5528093048879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk247 : LaneHints := (.node 5529904677019 [18] (.node 5528094375983 [21] (.node 5528093712512 [21] (.node 5528093712431 [18] (.node 5528093049041 [21] .empty .empty) .empty) (.node 5528093712593 [22] .empty .empty)) (.node 5528094376145 [18] (.node 5528094376064 [22] .empty .empty) (.node 5529904676938 [22] .empty .empty))) (.node 5529905340652 [18] (.node 5529905340490 [21] (.node 5529904677100 [21] .empty .empty) (.node 5529905340571 [22] .empty .empty)) (.node 5529906004123 [21] (.node 5529906004042 [18] .empty .empty) (.node 5529906004204 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R008P04HintChunk248 : LaneHints := .node 5528093048960 [18] residueSplitUniformBenchRoot25R008P04HintChunk246 residueSplitUniformBenchRoot25R008P04HintChunk247
private def residueSplitUniformBenchRoot25R008P04HintChunk249 : LaneHints := .node 5522657140945 [22] residueSplitUniformBenchRoot25R008P04HintChunk245 residueSplitUniformBenchRoot25R008P04HintChunk248
private def residueSplitUniformBenchRoot25R008P04HintChunk250 : LaneHints := .node 5511786168448 [21] residueSplitUniformBenchRoot25R008P04HintChunk242 residueSplitUniformBenchRoot25R008P04HintChunk249
private def residueSplitUniformBenchRoot25R008P04HintChunk251 : LaneHints := .node 4410663534642 [40] residueSplitUniformBenchRoot25R008P04HintChunk235 residueSplitUniformBenchRoot25R008P04HintChunk250
private def residueSplitUniformBenchRoot25R008P04HintChunk252 : LaneHints := .node 4409455550505 [56] residueSplitUniformBenchRoot25R008P04HintChunk220 residueSplitUniformBenchRoot25R008P04HintChunk251
private def residueSplitUniformBenchRoot25R008P04HintChunk253 : LaneHints := .node 4407039655959 [0] residueSplitUniformBenchRoot25R008P04HintChunk189 residueSplitUniformBenchRoot25R008P04HintChunk252
private def residueSplitUniformBenchRoot25R008P04HintChunk254 : LaneHints := .node 4402207596603 [0] residueSplitUniformBenchRoot25R008P04HintChunk126 residueSplitUniformBenchRoot25R008P04HintChunk253
def residueSplitUniformBenchRoot25R008P04Hints : LaneHints := residueSplitUniformBenchRoot25R008P04HintChunk254
theorem residueSplitUniformBenchRoot25R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P04Atoms residueSplitUniformBenchRoot25R008P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R008P04Atoms residueSplitUniformBenchRoot25R008P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P01Boxes : List Rect := [⟨51200,52224,49152,50176⟩]
theorem residueSplitUniformBenchRoot25R008P01Packet : PacketClaim residueSplitUniformBenchRoot25R008P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R008P01Shots residueSplitUniformBenchRoot25R008P01Atoms residueSplitUniformBenchRoot25R008P01Same residueSplitUniformBenchRoot25R008P01Hints 4
    residueSplitUniformBenchRoot25R008P01Even residueSplitUniformBenchRoot25R008P01Odd residueSplitUniformBenchRoot25R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R008P01Packet
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P02Boxes : List Rect := [⟨51200,52224,50176,51200⟩]
theorem residueSplitUniformBenchRoot25R008P02Packet : PacketClaim residueSplitUniformBenchRoot25R008P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R008P02Shots residueSplitUniformBenchRoot25R008P02Atoms residueSplitUniformBenchRoot25R008P02Same residueSplitUniformBenchRoot25R008P02Hints 4
    residueSplitUniformBenchRoot25R008P02Even residueSplitUniformBenchRoot25R008P02Odd residueSplitUniformBenchRoot25R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R008P02Packet
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P03Boxes : List Rect := [⟨52224,53248,49152,50176⟩]
theorem residueSplitUniformBenchRoot25R008P03Packet : PacketClaim residueSplitUniformBenchRoot25R008P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R008P03Shots residueSplitUniformBenchRoot25R008P03Atoms residueSplitUniformBenchRoot25R008P03Same residueSplitUniformBenchRoot25R008P03Hints 4
    residueSplitUniformBenchRoot25R008P03Even residueSplitUniformBenchRoot25R008P03Odd residueSplitUniformBenchRoot25R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R008P03Packet
end Tetrahedral.Stage3.Astra25R008
namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R008P04Boxes : List Rect := [⟨52224,53248,50176,51200⟩]
theorem residueSplitUniformBenchRoot25R008P04Packet : PacketClaim residueSplitUniformBenchRoot25R008P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R008P04Shots residueSplitUniformBenchRoot25R008P04Atoms residueSplitUniformBenchRoot25R008P04Same residueSplitUniformBenchRoot25R008P04Hints 5
    residueSplitUniformBenchRoot25R008P04Even residueSplitUniformBenchRoot25R008P04Odd residueSplitUniformBenchRoot25R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R008P04Packet
end Tetrahedral.Stage3.Astra25R008

namespace Tetrahedral.Stage3.Astra25R008
open Simplex Step2Finish
private theorem rootShard25R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,49152,50176⟩)
  | 1 => decide (r = ⟨51200,52224,50176,51200⟩)
  | 2 => decide (r = ⟨52224,53248,49152,50176⟩)
  | 3 => decide (r = ⟨52224,53248,50176,51200⟩)
  | _ => false
private theorem rootShard25R008leaf (p : Nat) (box : Rect) (h : rootShard25R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R008restrict _ _ residueSplitUniformBenchRoot25R008P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R008restrict _ _ residueSplitUniformBenchRoot25R008P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R008restrict _ _ residueSplitUniformBenchRoot25R008P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R008restrict _ _ residueSplitUniformBenchRoot25R008P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R008tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R008Sound (i j : Nat) (h : (gridSquare 51200 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R008leaf p box h) a b hin)
    rootShard25R008tree (by decide +kernel) h
#print axioms rootShard25R008Sound
end Tetrahedral.Stage3.Astra25R008

namespace Tetrahedral.Stage3.Astra25R008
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
def rootProdBlock8100825Boxes : List Rect := [⟨51200,52224,49152,50176⟩,⟨51200,52224,50176,51200⟩,⟨52224,53248,49152,50176⟩,⟨52224,53248,50176,51200⟩]
theorem rootProdBlock8100825Packet : PacketClaim rootProdBlock8100825Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100825Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R008P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100825Count : (coverageCells rootProdBlock8100825Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100825Packet
#print axioms rootProdBlock8100825Count
end Tetrahedral.Stage3.Astra25R008
