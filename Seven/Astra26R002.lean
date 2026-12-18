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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R002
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

def residueSplitUniformBenchRoot26R002P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R002P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R002P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R002P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R002P01Shot68 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra26R002
namespace Tetrahedral.Stage3.Astra26R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R002P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R002P01Shot2,residueSplitUniformBenchRoot26R002P01Shot15,residueSplitUniformBenchRoot26R002P01Shot17,residueSplitUniformBenchRoot26R002P01Shot3,residueSplitUniformBenchRoot26R002P01Shot14,residueSplitUniformBenchRoot26R002P01Shot0,residueSplitUniformBenchRoot26R002P01Shot12,residueSplitUniformBenchRoot26R002P01Shot13,residueSplitUniformBenchRoot26R002P01Shot6,residueSplitUniformBenchRoot26R002P01Shot43,residueSplitUniformBenchRoot26R002P01Shot22,residueSplitUniformBenchRoot26R002P01Shot23,residueSplitUniformBenchRoot26R002P01Shot31,residueSplitUniformBenchRoot26R002P01Shot48,residueSplitUniformBenchRoot26R002P01Shot49,residueSplitUniformBenchRoot26R002P01Shot19,residueSplitUniformBenchRoot26R002P01Shot1,residueSplitUniformBenchRoot26R002P01Shot44,residueSplitUniformBenchRoot26R002P01Shot46,residueSplitUniformBenchRoot26R002P01Shot4,residueSplitUniformBenchRoot26R002P01Shot5,residueSplitUniformBenchRoot26R002P01Shot9,residueSplitUniformBenchRoot26R002P01Shot37,residueSplitUniformBenchRoot26R002P01Shot7,residueSplitUniformBenchRoot26R002P01Shot20,residueSplitUniformBenchRoot26R002P01Shot50,residueSplitUniformBenchRoot26R002P01Shot21,residueSplitUniformBenchRoot26R002P01Shot27,residueSplitUniformBenchRoot26R002P01Shot45,residueSplitUniformBenchRoot26R002P01Shot36,residueSplitUniformBenchRoot26R002P01Shot8,residueSplitUniformBenchRoot26R002P01Shot24,residueSplitUniformBenchRoot26R002P01Shot25,residueSplitUniformBenchRoot26R002P01Shot41,residueSplitUniformBenchRoot26R002P01Shot42,residueSplitUniformBenchRoot26R002P01Shot10,residueSplitUniformBenchRoot26R002P01Shot11,residueSplitUniformBenchRoot26R002P01Shot26,residueSplitUniformBenchRoot26R002P01Shot28,residueSplitUniformBenchRoot26R002P01Shot33,residueSplitUniformBenchRoot26R002P01Shot47,residueSplitUniformBenchRoot26R002P01Shot29,residueSplitUniformBenchRoot26R002P01Shot39,residueSplitUniformBenchRoot26R002P01Shot16,residueSplitUniformBenchRoot26R002P01Shot18,residueSplitUniformBenchRoot26R002P01Shot30,residueSplitUniformBenchRoot26R002P01Shot59,residueSplitUniformBenchRoot26R002P01Shot65,residueSplitUniformBenchRoot26R002P01Shot32,residueSplitUniformBenchRoot26R002P01Shot35,residueSplitUniformBenchRoot26R002P01Shot54,residueSplitUniformBenchRoot26R002P01Shot55,residueSplitUniformBenchRoot26R002P01Shot56,residueSplitUniformBenchRoot26R002P01Shot61,residueSplitUniformBenchRoot26R002P01Shot66,residueSplitUniformBenchRoot26R002P01Shot68]
def residueSplitUniformBenchRoot26R002P01Atoms : List PlainAtom := [⟨8,5,256,243,(-92),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,4294967295⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,16711935⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-33),7073,35,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,16711935⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨9,4,512,81,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨9,4,512,81,(-22),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨8,4,256,81,(-25),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-25),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,4278190080⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,4294967295⟩,⟨6,1,64,3,(-29),27875,59,27,9,1,0,4278255360⟩,⟨8,4,256,81,(-16),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-16),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot26R002P01Same : residueSplitUniformBenchRoot26R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R002P01HintChunk0 : LaneHints := (.node 1101592002561 [32] (.node 1101524901890 [32] (.node 1101524893698 [32] (.node 1101524893697 [31] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [45] .empty .empty) .empty)) (.node 1101524910082 [32] (.node 1101524910081 [31] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018944 [31] (.node 1101592010753 [32] (.node 1101592010752 [24] (.node 1101592002562 [47] .empty .empty) .empty) (.node 1101592010754 [45] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [47] (.node 1101592018945 [24] .empty .empty) .empty) (.node 1101659111425 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk1 : LaneHints := (.node 1101726228481 [31] (.node 1101659127810 [31] (.node 1101659119618 [31] (.node 1101659119617 [24] (.node 1101659119616 [32] .empty .empty) .empty) (.node 1101659127809 [50,51,52,54,55] (.node 1101659127808 [24] .empty .empty) .empty)) (.node 1101726220290 [32] (.node 1101726220289 [31] (.node 1101726220288 [24] .empty .empty) .empty) (.node 1101726228480 [24] .empty .empty))) (.node 1101793329152 [24] (.node 1101726236673 [24] (.node 1101726236672 [45] (.node 1101726228482 [32] .empty .empty) .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793337344 [31] (.node 1101793329154 [47] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk2 : LaneHints := .node 1101659111426 [31] residueSplitUniformBenchRoot26R002P01HintChunk0 residueSplitUniformBenchRoot26R002P01HintChunk1
private def residueSplitUniformBenchRoot26R002P01HintChunk3 : LaneHints := (.node 1101860454401 [24] (.node 1101860438018 [31] (.node 1101793345538 [45] (.node 1101793345537 [32] (.node 1101793345536 [24] .empty .empty) .empty) (.node 1101860438017 [48] (.node 1101860438016 [24] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [50,51,52,54,55] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [32] .empty .empty))) (.node 2201170780164 [23] (.node 2201170755591 [30] (.node 2201170755585 [23] (.node 1101860454402 [31] .empty .empty) .empty) (.node 2201170780161 [39] .empty .empty)) (.node 2201170804743 [23] (.node 2201170804737 [39] (.node 2201170780167 [30] .empty .empty) .empty) (.node 2201372073985 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk4 : LaneHints := (.node 2201573408775 [30] (.node 2201372123137 [39] (.node 2201372098564 [37] (.node 2201372098561 [23] (.node 2201372073991 [30] .empty .empty) .empty) (.node 2201372098567 [30] .empty .empty)) (.node 2201573408769 [37] (.node 2201372123143 [23] (.node 2201372123140 [37] .empty .empty) .empty) (.node 2201573408772 [23] .empty .empty))) (.node 2201774727169 [39] (.node 2201573457921 [23] (.node 2201573433351 [23] (.node 2201573433345 [37] .empty .empty) .empty) (.node 2201573457927 [30] .empty .empty)) (.node 2201774751748 [23] (.node 2201774751745 [39] (.node 2201774727175 [23] .empty .empty) .empty) (.node 2201774751751 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk5 : LaneHints := .node 2201372073988 [23] residueSplitUniformBenchRoot26R002P01HintChunk3 residueSplitUniformBenchRoot26R002P01HintChunk4
private def residueSplitUniformBenchRoot26R002P01HintChunk6 : LaneHints := .node 1101793337346 [47] residueSplitUniformBenchRoot26R002P01HintChunk2 residueSplitUniformBenchRoot26R002P01HintChunk5
private def residueSplitUniformBenchRoot26R002P01HintChunk7 : LaneHints := (.node 2202177380353 [23] (.node 2201976086532 [37] (.node 2201976061956 [37] (.node 2201976061953 [39] (.node 2201774776327 [30] .empty .empty) .empty) (.node 2201976086529 [23] (.node 2201976061959 [23] .empty .empty) .empty)) (.node 2201976111108 [23] (.node 2201976111105 [39] (.node 2201976086535 [30] .empty .empty) .empty) (.node 2201976111111 [30] .empty .empty))) (.node 2202177429508 [23] (.node 2202177404935 [23] (.node 2202177404929 [37] (.node 2202177380359 [30] .empty .empty) .empty) (.node 2202177429505 [37] .empty .empty)) (.node 3300682383373 [19,20] (.node 3300682383364 [5] (.node 2202177429511 [30] .empty .empty) .empty) (.node 3300682383382 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk8 : LaneHints := (.node 3300682530838 [27] (.node 3300682506244 [27] (.node 3300682457092 [5] (.node 3300682432534 [19,20] (.node 3300682432525 [5] .empty .empty) .empty) (.node 3300682457110 [21] (.node 3300682457101 [19,20] .empty .empty) .empty)) (.node 3300682530820 [5] (.node 3300682506262 [19,20] (.node 3300682506253 [5] .empty .empty) .empty) (.node 3300682530829 [19,20] .empty .empty))) (.node 3301085061133 [16] (.node 3300682579990 [16] (.node 3300682579981 [5] (.node 3300682579972 [27] .empty .empty) .empty) (.node 3301085061124 [26] .empty .empty)) (.node 3301085085709 [5] (.node 3301085085700 [26] (.node 3301085061142 [5] .empty .empty) .empty) (.node 3301085085718 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk9 : LaneHints := .node 3300682432516 [16] residueSplitUniformBenchRoot26R002P01HintChunk7 residueSplitUniformBenchRoot26R002P01HintChunk8
private def residueSplitUniformBenchRoot26R002P01HintChunk10 : LaneHints := (.node 3301085233174 [28] (.node 3301085208580 [16] (.node 3301085159428 [21] (.node 3301085134870 [5] (.node 3301085134861 [28] .empty .empty) .empty) (.node 3301085159446 [33,34,28] (.node 3301085159437 [5] .empty .empty) .empty)) (.node 3301085233156 [26] (.node 3301085208598 [5] (.node 3301085208589 [28] .empty .empty) .empty) (.node 3301085233165 [5] .empty .empty))) (.node 3301286404109 [27] (.node 3301286354966 [27] (.node 3301286354957 [5] (.node 3301286354948 [19,20] .empty .empty) .empty) (.node 3301286404100 [5] .empty .empty)) (.node 3301286428685 [5] (.node 3301286428676 [16] (.node 3301286404118 [19,20] .empty .empty) .empty) (.node 3301286428694 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk11 : LaneHints := (.node 3301689008141 [5] (.node 3301286502422 [16] (.node 3301286502404 [19,20] (.node 3301286477846 [19,20] (.node 3301286477837 [21] .empty .empty) .empty) (.node 3301286502413 [5] .empty .empty)) (.node 3301286551574 [19,20] (.node 3301286551565 [27] (.node 3301286551556 [5] .empty .empty) .empty) (.node 3301689008132 [21] .empty .empty))) (.node 3301689081860 [28] (.node 3301689032717 [26] (.node 3301689032708 [46] (.node 3301689008150 [33,34] .empty .empty) .empty) (.node 3301689032726 [5] .empty .empty)) (.node 3301689106445 [16] (.node 3301689081878 [21] (.node 3301689081869 [5] .empty .empty) .empty) (.node 3301689106454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk12 : LaneHints := .node 3301286477828 [5] residueSplitUniformBenchRoot26R002P01HintChunk10 residueSplitUniformBenchRoot26R002P01HintChunk11
private def residueSplitUniformBenchRoot26R002P01HintChunk13 : LaneHints := .node 3301085134852 [26] residueSplitUniformBenchRoot26R002P01HintChunk9 residueSplitUniformBenchRoot26R002P01HintChunk12
private def residueSplitUniformBenchRoot26R002P01HintChunk14 : LaneHints := .node 2201774776321 [23] residueSplitUniformBenchRoot26R002P01HintChunk6 residueSplitUniformBenchRoot26R002P01HintChunk13
private def residueSplitUniformBenchRoot26R002P01HintChunk15 : LaneHints := (.node 3301890416644 [5] (.node 3301890342925 [38] (.node 3301689180173 [26] (.node 3301689180164 [16] (.node 3301689155597 [5] .empty .empty) .empty) (.node 3301890342916 [5] (.node 3301689180182 [5] .empty .empty) .empty)) (.node 3301890392077 [5] (.node 3301890392068 [40] (.node 3301890342934 [21] .empty .empty) .empty) (.node 3301890392086 [38] .empty .empty))) (.node 3301890465814 [16] (.node 3301890465796 [40,53] (.node 3301890416662 [33,34] (.node 3301890416653 [38] .empty .empty) .empty) (.node 3301890465805 [5] .empty .empty)) (.node 3301890539524 [16] (.node 3301890490381 [21] (.node 3301890490372 [5] .empty .empty) .empty) (.node 3301890539533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk16 : LaneHints := (.node 3302293118998 [26] (.node 3302293045270 [26] (.node 3302293020694 [5] (.node 3302293020685 [46] (.node 3302293020676 [28] .empty .empty) .empty) (.node 3302293045261 [5] (.node 3302293045252 [21] .empty .empty) .empty)) (.node 3302293118980 [33,34,40] (.node 3302293094422 [5] (.node 3302293094404 [16] .empty .empty) .empty) (.node 3302293118989 [5] .empty .empty))) (.node 3302293192717 [5] (.node 3302293168150 [5] (.node 3302293168141 [16] (.node 3302293168132 [28] .empty .empty) .empty) (.node 3302293192708 [40] .empty .empty)) (.node 3302494314509 [5] (.node 3302494314500 [27] (.node 3302293192726 [21] .empty .empty) .empty) (.node 3302494314518 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk17 : LaneHints := .node 3301890539542 [38] residueSplitUniformBenchRoot26R002P01HintChunk15 residueSplitUniformBenchRoot26R002P01HintChunk16
private def residueSplitUniformBenchRoot26R002P01HintChunk18 : LaneHints := (.node 3302494461974 [19,20] (.node 3302494437380 [5] (.node 3302494388228 [27] (.node 3302494363670 [27] (.node 3302494363661 [19,20] .empty .empty) .empty) (.node 3302494388246 [19,20] (.node 3302494388237 [5] .empty .empty) .empty)) (.node 3302494461956 [16] (.node 3302494437398 [21] (.node 3302494437389 [19,20] .empty .empty) .empty) (.node 3302494461965 [5] .empty .empty))) (.node 3302896967693 [5] (.node 3302494511126 [27] (.node 3302494511117 [19,20] (.node 3302494511108 [5] .empty .empty) .empty) (.node 3302896967684 [26] .empty .empty)) (.node 3302896992269 [28] (.node 3302896992260 [16] (.node 3302896967702 [28] .empty .empty) .empty) (.node 3302896992278 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk19 : LaneHints := (.node 3302897139725 [16] (.node 3302897066006 [5] (.node 3302897065988 [26] (.node 3302897041430 [33,34,28] (.node 3302897041421 [5] .empty .empty) .empty) (.node 3302897065997 [28] .empty .empty)) (.node 3302897115158 [21] (.node 3302897115149 [5] (.node 3302897115140 [26] .empty .empty) .empty) (.node 3302897139716 [26] .empty .empty))) (.node 3303098351620 [19,20] (.node 3303098302477 [27] (.node 3303098302468 [5] (.node 3302897139734 [5] .empty .empty) .empty) (.node 3303098302486 [19,20] .empty .empty)) (.node 3303098376196 [5] (.node 3303098351638 [16] (.node 3303098351629 [5] .empty .empty) .empty) (.node 3303098376205 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk20 : LaneHints := .node 3302897041412 [21] residueSplitUniformBenchRoot26R002P01HintChunk18 residueSplitUniformBenchRoot26R002P01HintChunk19
private def residueSplitUniformBenchRoot26R002P01HintChunk21 : LaneHints := .node 3302494363652 [5] residueSplitUniformBenchRoot26R002P01HintChunk17 residueSplitUniformBenchRoot26R002P01HintChunk20
private def residueSplitUniformBenchRoot26R002P01HintChunk22 : LaneHints := (.node 3303500980237 [26] (.node 3303098449942 [19,20] (.node 3303098425366 [27] (.node 3303098425357 [5] (.node 3303098425348 [16] .empty .empty) .empty) (.node 3303098449933 [27] (.node 3303098449924 [5] .empty .empty) .empty)) (.node 3303098499094 [27] (.node 3303098499085 [5] (.node 3303098499076 [19,20] .empty .empty) .empty) (.node 3303500980228 [16] .empty .empty))) (.node 3303501053974 [5] (.node 3303501004813 [5] (.node 3303501004804 [33,34,28] (.node 3303500980246 [5] .empty .empty) .empty) (.node 3303501053965 [16] .empty .empty)) (.node 3303501078550 [21] (.node 3303501078541 [5] (.node 3303501078532 [28] .empty .empty) .empty) (.node 3303501127684 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk23 : LaneHints := (.node 3303702347789 [5] (.node 3303702274061 [5] (.node 3303501152269 [5] (.node 3303501152260 [21] (.node 3303501127702 [5] .empty .empty) .empty) (.node 3303702274052 [16] (.node 3303501152278 [33,34] .empty .empty) .empty)) (.node 3303702323213 [21] (.node 3303702323204 [5] (.node 3303702274070 [38] .empty .empty) .empty) (.node 3303702347780 [40,53] .empty .empty))) (.node 3303702421508 [40] (.node 3303702396941 [38] (.node 3303702396932 [5] (.node 3303702347798 [16] .empty .empty) .empty) (.node 3303702396950 [33,34] .empty .empty)) (.node 3303702470660 [5] (.node 3303702421526 [38] (.node 3303702421517 [5] .empty .empty) .empty) (.node 3303702470669 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk24 : LaneHints := .node 3303501127693 [26] residueSplitUniformBenchRoot26R002P01HintChunk22 residueSplitUniformBenchRoot26R002P01HintChunk23
private def residueSplitUniformBenchRoot26R002P01HintChunk25 : LaneHints := (.node 3304105025558 [5] (.node 3304104951830 [5] (.node 3304104927254 [21] (.node 3304104927245 [5] (.node 3304104927236 [40] .empty .empty) .empty) (.node 3304104951821 [16] (.node 3304104951812 [28] .empty .empty) .empty)) (.node 3304105000982 [26] (.node 3304105000973 [5] (.node 3304105000964 [33,34,40] .empty .empty) .empty) (.node 3304105025540 [16] .empty .empty))) (.node 3304105099277 [46] (.node 3304105074710 [26] (.node 3304105074701 [5] (.node 3304105074692 [21] .empty .empty) .empty) (.node 3304105099268 [28] .empty .empty)) (.node 4401200635953 [10] (.node 4401200635926 [11] (.node 3304105099286 [5] .empty .empty) .empty) (.node 4401200635980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk26 : LaneHints := (.node 4401200857137 [10] (.node 4401200734266 [18] (.node 4401200734212 [9,17] (.node 4401200660538 [9] (.node 4401200660511 [18] .empty .empty) .empty) (.node 4401200734239 [13] .empty .empty)) (.node 4401200783436 [8] (.node 4401200783409 [11] (.node 4401200783382 [12] .empty .empty) .empty) (.node 4401200857110 [11] .empty .empty))) (.node 4401200955396 [9,17] (.node 4401200881695 [18] (.node 4401200881668 [13] (.node 4401200857164 [12] .empty .empty) .empty) (.node 4401200881722 [9] .empty .empty)) (.node 4401201004566 [12] (.node 4401200955450 [18] (.node 4401200955423 [13] .empty .empty) .empty) (.node 4401201004593 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk27 : LaneHints := .node 4401200660484 [13] residueSplitUniformBenchRoot26R002P01HintChunk25 residueSplitUniformBenchRoot26R002P01HintChunk26
private def residueSplitUniformBenchRoot26R002P01HintChunk28 : LaneHints := .node 3303702470678 [21] residueSplitUniformBenchRoot26R002P01HintChunk24 residueSplitUniformBenchRoot26R002P01HintChunk27
private def residueSplitUniformBenchRoot26R002P01HintChunk29 : LaneHints := .node 3303098376214 [19,20] residueSplitUniformBenchRoot26R002P01HintChunk21 residueSplitUniformBenchRoot26R002P01HintChunk28
private def residueSplitUniformBenchRoot26R002P01HintChunk30 : LaneHints := .node 3301689155588 [33,34,28] residueSplitUniformBenchRoot26R002P01HintChunk14 residueSplitUniformBenchRoot26R002P01HintChunk29
private def residueSplitUniformBenchRoot26R002P01HintChunk31 : LaneHints := (.node 4401201225777 [11] (.node 4401201102906 [9] (.node 4401201078348 [12] (.node 4401201078321 [10] (.node 4401201078294 [11] .empty .empty) .empty) (.node 4401201102879 [18] (.node 4401201102852 [13] .empty .empty) .empty)) (.node 4401201176634 [18] (.node 4401201176607 [13] (.node 4401201176580 [9,17] .empty .empty) .empty) (.node 4401201225750 [8] .empty .empty))) (.node 4401402044438 [6] (.node 4401402019871 [7] (.node 4401402019844 [6] (.node 4401201225804 [10] .empty .empty) .empty) (.node 4401402019898 [41] .empty .empty)) (.node 4401402093572 [2] (.node 4401402044492 [1] (.node 4401402044465 [7] .empty .empty) .empty) (.node 4401402093599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk32 : LaneHints := (.node 4401402314783 [6] (.node 4401402241082 [41] (.node 4401402118220 [2] (.node 4401402118193 [7] (.node 4401402118166 [8] .empty .empty) .empty) (.node 4401402241055 [7] (.node 4401402241028 [6] .empty .empty) .empty)) (.node 4401402265676 [1] (.node 4401402265649 [7] (.node 4401402265622 [6] .empty .empty) .empty) (.node 4401402314756 [2] .empty .empty))) (.node 4401402462212 [6] (.node 4401402339377 [8] (.node 4401402339350 [6] (.node 4401402314810 [7] .empty .empty) .empty) (.node 4401402339404 [2] .empty .empty)) (.node 4401402486806 [6] (.node 4401402462266 [41] (.node 4401402462239 [7] .empty .empty) .empty) (.node 4401402486833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk33 : LaneHints := .node 4401402093626 [7] residueSplitUniformBenchRoot26R002P01HintChunk31 residueSplitUniformBenchRoot26R002P01HintChunk32
private def residueSplitUniformBenchRoot26R002P01HintChunk34 : LaneHints := (.node 4401804722216 [2] (.node 4401402560588 [8] (.node 4401402535994 [7] (.node 4401402535967 [6] (.node 4401402535940 [2] .empty .empty) .empty) (.node 4401402560561 [7] (.node 4401402560534 [6] .empty .empty) .empty)) (.node 4401804648515 [2] (.node 4401804648488 [1] (.node 4401804648461 [13] .empty .empty) .empty) (.node 4401804722189 [1] .empty .empty))) (.node 4401804820484 [10] (.node 4401804746783 [11] (.node 4401804746756 [2] (.node 4401804722243 [13] .empty .empty) .empty) (.node 4401804746810 [1] .empty .empty)) (.node 4401804869645 [13] (.node 4401804820538 [2] (.node 4401804820511 [8] .empty .empty) .empty) (.node 4401804869672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk35 : LaneHints := (.node 4401805090829 [13] (.node 4401804967967 [11] (.node 4401804943427 [13] (.node 4401804943400 [2] (.node 4401804943373 [1] .empty .empty) .empty) (.node 4401804967940 [2] .empty .empty)) (.node 4401805041695 [1] (.node 4401805041668 [10] (.node 4401804967994 [1] .empty .empty) .empty) (.node 4401805041722 [8] .empty .empty))) (.node 4401805164611 [13] (.node 4401805164557 [1] (.node 4401805090883 [2] (.node 4401805090856 [1] .empty .empty) .empty) (.node 4401805164584 [2] .empty .empty)) (.node 4401805189178 [1] (.node 4401805189151 [11] (.node 4401805189124 [2] .empty .empty) .empty) (.node 4401805262852 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk36 : LaneHints := .node 4401804869699 [2] residueSplitUniformBenchRoot26R002P01HintChunk34 residueSplitUniformBenchRoot26R002P01HintChunk35
private def residueSplitUniformBenchRoot26R002P01HintChunk37 : LaneHints := .node 4401402486860 [1] residueSplitUniformBenchRoot26R002P01HintChunk33 residueSplitUniformBenchRoot26R002P01HintChunk36
private def residueSplitUniformBenchRoot26R002P01HintChunk38 : LaneHints := (.node 4403012780054 [12] (.node 4403012681759 [9,17] (.node 4403012632625 [12] (.node 4403012632598 [10] (.node 4401805262906 [2] .empty .empty) .empty) (.node 4403012681732 [14,25] (.node 4403012632652 [8] .empty .empty) .empty)) (.node 4403012755487 [18] (.node 4403012755460 [9] (.node 4403012681786 [18] .empty .empty) .empty) (.node 4403012755514 [14] .empty .empty))) (.node 4403012853836 [11] (.node 4403012853782 [8] (.node 4403012780108 [10] (.node 4403012780081 [11] .empty .empty) .empty) (.node 4403012853809 [12] .empty .empty)) (.node 4403012902970 [18] (.node 4403012902943 [9,17] (.node 4403012902916 [14,25] .empty .empty) .empty) (.node 4403012976644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk39 : LaneHints := (.node 4403013197828 [9] (.node 4403013074993 [8] (.node 4403013001265 [11] (.node 4403013001238 [12] (.node 4403012976698 [14] .empty .empty) .empty) (.node 4403013074966 [10] (.node 4403013001292 [10] .empty .empty) .empty)) (.node 4403013124127 [9,17] (.node 4403013124100 [14,25] (.node 4403013075020 [11] .empty .empty) .empty) (.node 4403013124154 [18] .empty .empty))) (.node 4403013222476 [10] (.node 4403013222422 [12] (.node 4403013197882 [14] (.node 4403013197855 [18] .empty .empty) .empty) (.node 4403013222449 [11] .empty .empty)) (.node 4403213951052 [7] (.node 4403213951025 [8] (.node 4403213950998 [49] .empty .empty) .empty) (.node 4403213975556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk40 : LaneHints := .node 4403012976671 [18] residueSplitUniformBenchRoot26R002P01HintChunk38 residueSplitUniformBenchRoot26R002P01HintChunk39
private def residueSplitUniformBenchRoot26R002P01HintChunk41 : LaneHints := (.node 4403214196740 [7] (.node 4403214049311 [6] (.node 4403214024753 [6] (.node 4403214024726 [2] (.node 4403213975610 [6] .empty .empty) .empty) (.node 4403214049284 [1] (.node 4403214024780 [7] .empty .empty) .empty)) (.node 4403214172209 [6] (.node 4403214172182 [8] (.node 4403214049338 [7] .empty .empty) .empty) (.node 4403214172236 [7] .empty .empty))) (.node 4403214245964 [7] (.node 4403214245910 [2] (.node 4403214196794 [6] (.node 4403214196767 [42] .empty .empty) .empty) (.node 4403214245937 [6] .empty .empty)) (.node 4403214270522 [7] (.node 4403214270495 [6] (.node 4403214270468 [1] .empty .empty) .empty) (.node 4403214393393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk42 : LaneHints := (.node 4403616555012 [11] (.node 4403214467121 [6] (.node 4403214417978 [6] (.node 4403214417951 [42] (.node 4403214417924 [7] .empty .empty) .empty) (.node 4403214467094 [2] .empty .empty)) (.node 4403214491679 [6] (.node 4403214491652 [1] (.node 4403214467148 [7] .empty .empty) .empty) (.node 4403214491706 [7] .empty .empty))) (.node 4403616628794 [1] (.node 4403616628740 [2] (.node 4403616555066 [8] (.node 4403616555039 [1] .empty .empty) .empty) (.node 4403616628767 [12] .empty .empty)) (.node 4403616653379 [9,17] (.node 4403616653352 [2] (.node 4403616653325 [1] .empty .empty) .empty) (.node 4403616727053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk43 : LaneHints := .node 4403214393420 [8] residueSplitUniformBenchRoot26R002P01HintChunk41 residueSplitUniformBenchRoot26R002P01HintChunk42
private def residueSplitUniformBenchRoot26R002P01HintChunk44 : LaneHints := .node 4403213975583 [42] residueSplitUniformBenchRoot26R002P01HintChunk40 residueSplitUniformBenchRoot26R002P01HintChunk43
private def residueSplitUniformBenchRoot26R002P01HintChunk45 : LaneHints := .node 4401805262879 [1] residueSplitUniformBenchRoot26R002P01HintChunk37 residueSplitUniformBenchRoot26R002P01HintChunk44
private def residueSplitUniformBenchRoot26R002P01HintChunk46 : LaneHints := (.node 4403616948237 [9] (.node 4403616849951 [12] (.node 4403616776223 [8] (.node 4403616776196 [11] (.node 4403616727107 [2] .empty .empty) .empty) (.node 4403616849924 [2] (.node 4403616776250 [2] .empty .empty) .empty)) (.node 4403616874536 [2] (.node 4403616874509 [1] (.node 4403616849978 [1] .empty .empty) .empty) (.node 4403616874563 [9,17] .empty .empty))) (.node 4403616997434 [2] (.node 4403616997380 [8] (.node 4403616948291 [2] (.node 4403616948264 [1] .empty .empty) .empty) (.node 4403616997407 [1] .empty .empty)) (.node 4403617071162 [1] (.node 4403617071135 [12] (.node 4403617071108 [2] .empty .empty) .empty) (.node 4403617095693 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk47 : LaneHints := (.node 4404824612868 [13] (.node 4404824514609 [12] (.node 4403617169448 [1] (.node 4403617169421 [9] (.node 4403617095747 [9,17] .empty .empty) .empty) (.node 4404824514582 [10] (.node 4403617169475 [2] .empty .empty) .empty)) (.node 4404824539167 [9] (.node 4404824539140 [14] (.node 4404824514636 [11] .empty .empty) .empty) (.node 4404824539194 [13] .empty .empty))) (.node 4404824662092 [12] (.node 4404824662038 [8] (.node 4404824612922 [9,17] (.node 4404824612895 [14,25] .empty .empty) .empty) (.node 4404824662065 [10] .empty .empty)) (.node 4404824735820 [11] (.node 4404824735793 [12] (.node 4404824735766 [10] .empty .empty) .empty) (.node 4404824760324 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk48 : LaneHints := .node 4403617095720 [2] residueSplitUniformBenchRoot26R002P01HintChunk46 residueSplitUniformBenchRoot26R002P01HintChunk47
private def residueSplitUniformBenchRoot26R002P01HintChunk49 : LaneHints := (.node 4404824981508 [14] (.node 4404824883249 [10] (.node 4404824834079 [14,25] (.node 4404824834052 [13] (.node 4404824760378 [13] .empty .empty) .empty) (.node 4404824883222 [11] (.node 4404824834106 [9,17] .empty .empty) .empty)) (.node 4404824956977 [12] (.node 4404824956950 [10] (.node 4404824883276 [8] .empty .empty) .empty) (.node 4404824957004 [11] .empty .empty))) (.node 4404825055290 [9,17] (.node 4404825055236 [13] (.node 4404824981562 [13] (.node 4404824981535 [9] .empty .empty) .empty) (.node 4404825055263 [14,25] .empty .empty)) (.node 4404825104460 [12] (.node 4404825104433 [8] (.node 4404825104406 [11] .empty .empty) .empty) (.node 4405025898500 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk50 : LaneHints := (.node 4405026119684 [7] (.node 4405025972255 [7] (.node 4405025923148 [6] (.node 4405025923094 [7] (.node 4405025898554 [6] .empty .empty) .empty) (.node 4405025972228 [6] .empty .empty)) (.node 4405025996849 [8] (.node 4405025996822 [7] (.node 4405025972282 [1] .empty .empty) .empty) (.node 4405025996876 [6] .empty .empty))) (.node 4405026193412 [6] (.node 4405026144278 [7] (.node 4405026119738 [6] (.node 4405026119711 [2] .empty .empty) .empty) (.node 4405026144332 [6] .empty .empty)) (.node 4405026218006 [7] (.node 4405026193466 [1] (.node 4405026193439 [7] .empty .empty) .empty) (.node 4405026218033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk51 : LaneHints := .node 4405025898527 [2] residueSplitUniformBenchRoot26R002P01HintChunk49 residueSplitUniformBenchRoot26R002P01HintChunk50
private def residueSplitUniformBenchRoot26R002P01HintChunk52 : LaneHints := .node 4404824760351 [9] residueSplitUniformBenchRoot26R002P01HintChunk48 residueSplitUniformBenchRoot26R002P01HintChunk51
private def residueSplitUniformBenchRoot26R002P01HintChunk53 : LaneHints := (.node 4405026439244 [6] (.node 4405026414596 [6] (.node 4405026340922 [6] (.node 4405026340895 [2] (.node 4405026340868 [7] .empty .empty) .empty) (.node 4405026365516 [6] (.node 4405026365462 [7] .empty .empty) .empty)) (.node 4405026439190 [8] (.node 4405026414650 [1] (.node 4405026414623 [7] .empty .empty) .empty) (.node 4405026439217 [1] .empty .empty))) (.node 4405428600872 [2] (.node 4405428527171 [2] (.node 4405428527144 [1] (.node 4405428527117 [14] .empty .empty) .empty) (.node 4405428600845 [1] .empty .empty)) (.node 4405428625439 [10] (.node 4405428625412 [2] (.node 4405428600899 [14,25] .empty .empty) .empty) (.node 4405428625466 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk54 : LaneHints := (.node 4405428846650 [1] (.node 4405428822029 [1] (.node 4405428748301 [14] (.node 4405428699194 [8] (.node 4405428699167 [1] .empty .empty) .empty) (.node 4405428748355 [2] (.node 4405428748328 [1] .empty .empty) .empty)) (.node 4405428846596 [2] (.node 4405428822083 [14,25] (.node 4405428822056 [2] .empty .empty) .empty) (.node 4405428846623 [10] .empty .empty))) (.node 4405428969512 [1] (.node 4405428920378 [2] (.node 4405428920351 [1] (.node 4405428920324 [8] .empty .empty) .empty) (.node 4405428969485 [14] .empty .empty)) (.node 4405429043240 [2] (.node 4405429043213 [1] (.node 4405428969539 [2] .empty .empty) .empty) (.node 4405429043267 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk55 : LaneHints := .node 4405428699140 [12] residueSplitUniformBenchRoot26R002P01HintChunk53 residueSplitUniformBenchRoot26R002P01HintChunk54
private def residueSplitUniformBenchRoot26R002P01HintChunk56 : LaneHints := (.node 4406636560442 [18] (.node 4406636511254 [8] (.node 4405429141508 [12] (.node 4405429067834 [1] (.node 4405429067807 [10] .empty .empty) .empty) (.node 4405429141562 [2] (.node 4405429141535 [8] .empty .empty) .empty)) (.node 4406636560388 [9,17] (.node 4406636511308 [10] (.node 4406636511281 [11] .empty .empty) .empty) (.node 4406636560415 [13] .empty .empty))) (.node 4406636658737 [10] (.node 4406636634170 [9] (.node 4406636634143 [18] (.node 4406636634116 [13] .empty .empty) .empty) (.node 4406636658710 [11] .empty .empty)) (.node 4406636732465 [8] (.node 4406636732438 [12] (.node 4406636658764 [12] .empty .empty) .empty) (.node 4406636732492 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk57 : LaneHints := (.node 4406636953649 [11] (.node 4406636855354 [9] (.node 4406636855300 [13] (.node 4406636781626 [18] (.node 4406636781599 [13] .empty .empty) .empty) (.node 4406636855327 [18] .empty .empty)) (.node 4406636879948 [12] (.node 4406636879921 [10] (.node 4406636879894 [11] .empty .empty) .empty) (.node 4406636953622 [12] .empty .empty))) (.node 4406637076484 [13] (.node 4406637002783 [13] (.node 4406637002756 [9,17] (.node 4406636953676 [8] .empty .empty) .empty) (.node 4406637002810 [18] .empty .empty)) (.node 4406637101078 [11] (.node 4406637076538 [9] (.node 4406637076511 [18] .empty .empty) .empty) (.node 4406637101105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk58 : LaneHints := .node 4406636781572 [9,17] residueSplitUniformBenchRoot26R002P01HintChunk56 residueSplitUniformBenchRoot26R002P01HintChunk57
private def residueSplitUniformBenchRoot26R002P01HintChunk59 : LaneHints := .node 4405429067780 [2] residueSplitUniformBenchRoot26R002P01HintChunk55 residueSplitUniformBenchRoot26R002P01HintChunk58
private def residueSplitUniformBenchRoot26R002P01HintChunk60 : LaneHints := .node 4405026218060 [8] residueSplitUniformBenchRoot26R002P01HintChunk52 residueSplitUniformBenchRoot26R002P01HintChunk59
private def residueSplitUniformBenchRoot26R002P01HintChunk61 : LaneHints := .node 4403616727080 [1] residueSplitUniformBenchRoot26R002P01HintChunk45 residueSplitUniformBenchRoot26R002P01HintChunk60
private def residueSplitUniformBenchRoot26R002P01HintChunk62 : LaneHints := .node 4401201004620 [10] residueSplitUniformBenchRoot26R002P01HintChunk30 residueSplitUniformBenchRoot26R002P01HintChunk61
private def residueSplitUniformBenchRoot26R002P01HintChunk63 : LaneHints := (.node 4406837927967 [7] (.node 4406837854266 [7] (.node 4406837829708 [8] (.node 4406837829681 [7] (.node 4406837829654 [6] .empty .empty) .empty) (.node 4406837854239 [6] (.node 4406837854212 [2] .empty .empty) .empty)) (.node 4406837903436 [1] (.node 4406837903409 [7] (.node 4406837903382 [6] .empty .empty) .empty) (.node 4406837927940 [6] .empty .empty))) (.node 4406838075396 [2] (.node 4406838050865 [8] (.node 4406838050838 [6] (.node 4406837927994 [41] .empty .empty) .empty) (.node 4406838050892 [2] .empty .empty)) (.node 4406838124566 [6] (.node 4406838075450 [7] (.node 4406838075423 [6] .empty .empty) .empty) (.node 4406838124593 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk64 : LaneHints := (.node 4406838345777 [7] (.node 4406838272076 [2] (.node 4406838149178 [41] (.node 4406838149151 [7] (.node 4406838149124 [6] .empty .empty) .empty) (.node 4406838272049 [7] (.node 4406838272022 [8] .empty .empty) .empty)) (.node 4406838296634 [7] (.node 4406838296607 [6] (.node 4406838296580 [2] .empty .empty) .empty) (.node 4406838345750 [6] .empty .empty))) (.node 4407240433668 [8] (.node 4406838370335 [7] (.node 4406838370308 [6] (.node 4406838345804 [1] .empty .empty) .empty) (.node 4406838370362 [41] .empty .empty)) (.node 4407240507396 [2] (.node 4407240433722 [2] (.node 4407240433695 [1] .empty .empty) .empty) (.node 4407240507423 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk65 : LaneHints := .node 4406838124620 [1] residueSplitUniformBenchRoot26R002P01HintChunk63 residueSplitUniformBenchRoot26R002P01HintChunk64
private def residueSplitUniformBenchRoot26R002P01HintChunk66 : LaneHints := (.node 4407240728607 [11] (.node 4407240605763 [2] (.node 4407240532035 [13] (.node 4407240532008 [2] (.node 4407240531981 [1] .empty .empty) .empty) (.node 4407240605736 [1] (.node 4407240605709 [13] .empty .empty) .empty)) (.node 4407240654906 [8] (.node 4407240654879 [1] (.node 4407240654852 [10] .empty .empty) .empty) (.node 4407240728580 [2] .empty .empty))) (.node 4407240826893 [13] (.node 4407240753192 [2] (.node 4407240753165 [1] (.node 4407240728634 [1] .empty .empty) .empty) (.node 4407240753219 [13] .empty .empty)) (.node 4407240876036 [10] (.node 4407240826947 [2] (.node 4407240826920 [1] .empty .empty) .empty) (.node 4407240876063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk67 : LaneHints := (.node 4408448393238 [12] (.node 4407240974376 [2] (.node 4407240949818 [1] (.node 4407240949791 [11] (.node 4407240949764 [2] .empty .empty) .empty) (.node 4407240974349 [1] .empty .empty)) (.node 4407241048104 [1] (.node 4407241048077 [13] (.node 4407240974403 [13] .empty .empty) .empty) (.node 4407241048131 [2] .empty .empty))) (.node 4408448417850 [14] (.node 4408448417796 [9] (.node 4408448393292 [10] (.node 4408448393265 [11] .empty .empty) .empty) (.node 4408448417823 [18] .empty .empty)) (.node 4408448491578 [18] (.node 4408448491551 [9,17] (.node 4408448491524 [14,25] .empty .empty) .empty) (.node 4408448540694 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk68 : LaneHints := .node 4407240876090 [2] residueSplitUniformBenchRoot26R002P01HintChunk66 residueSplitUniformBenchRoot26R002P01HintChunk67
private def residueSplitUniformBenchRoot26R002P01HintChunk69 : LaneHints := .node 4407240507450 [1] residueSplitUniformBenchRoot26R002P01HintChunk65 residueSplitUniformBenchRoot26R002P01HintChunk68
private def residueSplitUniformBenchRoot26R002P01HintChunk70 : LaneHints := (.node 4408448761878 [8] (.node 4408448639007 [18] (.node 4408448614449 [11] (.node 4408448614422 [12] (.node 4408448540748 [11] .empty .empty) .empty) (.node 4408448638980 [9] (.node 4408448614476 [10] .empty .empty) .empty)) (.node 4408448712735 [9,17] (.node 4408448712708 [14,25] (.node 4408448639034 [14] .empty .empty) .empty) (.node 4408448712762 [18] .empty .empty))) (.node 4408448835660 [10] (.node 4408448835606 [12] (.node 4408448761932 [11] (.node 4408448761905 [12] .empty .empty) .empty) (.node 4408448835633 [11] .empty .empty)) (.node 4408448860218 [14] (.node 4408448860191 [18] (.node 4408448860164 [9] .empty .empty) .empty) (.node 4408448933892 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk71 : LaneHints := (.node 4408649850884 [7] (.node 4408649777183 [6] (.node 4408448983089 [12] (.node 4408448983062 [10] (.node 4408448933946 [18] .empty .empty) .empty) (.node 4408649777156 [1] (.node 4408448983116 [8] .empty .empty) .empty)) (.node 4408649801777 [6] (.node 4408649801750 [2] (.node 4408649777210 [7] .empty .empty) .empty) (.node 4408649801804 [7] .empty .empty))) (.node 4408649998340 [1] (.node 4408649875505 [6] (.node 4408649850938 [6] (.node 4408649850911 [42] .empty .empty) .empty) (.node 4408649875532 [8] .empty .empty)) (.node 4408650022934 [2] (.node 4408649998394 [7] (.node 4408649998367 [6] .empty .empty) .empty) (.node 4408650022961 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk72 : LaneHints := .node 4408448933919 [9,17] residueSplitUniformBenchRoot26R002P01HintChunk70 residueSplitUniformBenchRoot26R002P01HintChunk71
private def residueSplitUniformBenchRoot26R002P01HintChunk73 : LaneHints := (.node 4408650244145 [6] (.node 4408650096716 [7] (.node 4408650072122 [6] (.node 4408650072095 [42] (.node 4408650072068 [7] .empty .empty) .empty) (.node 4408650096689 [6] (.node 4408650096662 [8] .empty .empty) .empty)) (.node 4408650219578 [7] (.node 4408650219551 [6] (.node 4408650219524 [1] .empty .empty) .empty) (.node 4408650244118 [2] .empty .empty))) (.node 4408650317846 [49] (.node 4408650293279 [42] (.node 4408650293252 [7] (.node 4408650244172 [7] .empty .empty) .empty) (.node 4408650293306 [6] .empty .empty)) (.node 4409052405773 [9] (.node 4408650317900 [7] (.node 4408650317873 [8] .empty .empty) .empty) (.node 4409052405800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk74 : LaneHints := (.node 4409052626957 [9] (.node 4409052504095 [12] (.node 4409052479555 [9,17] (.node 4409052479528 [2] (.node 4409052479501 [1] .empty .empty) .empty) (.node 4409052504068 [2] .empty .empty)) (.node 4409052577823 [1] (.node 4409052577796 [8] (.node 4409052504122 [1] .empty .empty) .empty) (.node 4409052577850 [2] .empty .empty))) (.node 4409052700739 [9,17] (.node 4409052700685 [1] (.node 4409052627011 [2] (.node 4409052626984 [1] .empty .empty) .empty) (.node 4409052700712 [2] .empty .empty)) (.node 4409052725306 [1] (.node 4409052725279 [12] (.node 4409052725252 [2] .empty .empty) .empty) (.node 4409052798980 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk75 : LaneHints := .node 4409052405827 [2] residueSplitUniformBenchRoot26R002P01HintChunk73 residueSplitUniformBenchRoot26R002P01HintChunk74
private def residueSplitUniformBenchRoot26R002P01HintChunk76 : LaneHints := .node 4408650022988 [7] residueSplitUniformBenchRoot26R002P01HintChunk72 residueSplitUniformBenchRoot26R002P01HintChunk75
private def residueSplitUniformBenchRoot26R002P01HintChunk77 : LaneHints := .node 4408448540721 [8] residueSplitUniformBenchRoot26R002P01HintChunk69 residueSplitUniformBenchRoot26R002P01HintChunk76
private def residueSplitUniformBenchRoot26R002P01HintChunk78 : LaneHints := (.node 4409053020164 [11] (.node 4409052921896 [2] (.node 4409052848168 [1] (.node 4409052848141 [9] (.node 4409052799034 [2] .empty .empty) .empty) (.node 4409052921869 [1] (.node 4409052848195 [2] .empty .empty) .empty)) (.node 4409052946463 [12] (.node 4409052946436 [2] (.node 4409052921923 [9,17] .empty .empty) .empty) (.node 4409052946490 [1] .empty .empty))) (.node 4410260389964 [12] (.node 4410260389910 [11] (.node 4409053020218 [8] (.node 4409053020191 [1] .empty .empty) .empty) (.node 4410260389937 [8] .empty .empty)) (.node 4410260439098 [9,17] (.node 4410260439071 [14,25] (.node 4410260439044 [13] .empty .empty) .empty) (.node 4410260512772 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk79 : LaneHints := (.node 4410260733956 [14] (.node 4410260611121 [10] (.node 4410260537393 [12] (.node 4410260537366 [10] (.node 4410260512826 [13] .empty .empty) .empty) (.node 4410260611094 [11] (.node 4410260537420 [11] .empty .empty) .empty)) (.node 4410260660255 [14,25] (.node 4410260660228 [13] (.node 4410260611148 [8] .empty .empty) .empty) (.node 4410260660282 [9,17] .empty .empty))) (.node 4410260758604 [11] (.node 4410260758550 [10] (.node 4410260734010 [13] (.node 4410260733983 [9] .empty .empty) .empty) (.node 4410260758577 [12] .empty .empty)) (.node 4410260832332 [12] (.node 4410260832305 [10] (.node 4410260832278 [8] .empty .empty) .empty) (.node 4410260881412 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk80 : LaneHints := .node 4410260512799 [9] residueSplitUniformBenchRoot26R002P01HintChunk78 residueSplitUniformBenchRoot26R002P01HintChunk79
private def residueSplitUniformBenchRoot26R002P01HintChunk81 : LaneHints := (.node 4410461732868 [6] (.node 4410260979761 [12] (.node 4410260955167 [9] (.node 4410260955140 [14] (.node 4410260881466 [9,17] .empty .empty) .empty) (.node 4410260979734 [10] (.node 4410260955194 [13] .empty .empty) .empty)) (.node 4410461708337 [1] (.node 4410461708310 [8] (.node 4410260979788 [11] .empty .empty) .empty) (.node 4410461708364 [6] .empty .empty))) (.node 4410461806596 [7] (.node 4410461782038 [7] (.node 4410461732922 [1] (.node 4410461732895 [7] .empty .empty) .empty) (.node 4410461782092 [6] .empty .empty)) (.node 4410461929494 [7] (.node 4410461806650 [6] (.node 4410461806623 [2] .empty .empty) .empty) (.node 4410461929521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk82 : LaneHints := (.node 4410462150705 [8] (.node 4410462003276 [6] (.node 4410461954106 [1] (.node 4410461954079 [7] (.node 4410461954052 [6] .empty .empty) .empty) (.node 4410462003222 [7] .empty .empty)) (.node 4410462027834 [6] (.node 4410462027807 [2] (.node 4410462027780 [7] .empty .empty) .empty) (.node 4410462150678 [7] .empty .empty))) (.node 4410462224406 [7] (.node 4410462175263 [7] (.node 4410462175236 [6] (.node 4410462150732 [6] .empty .empty) .empty) (.node 4410462175290 [1] .empty .empty)) (.node 4410462248991 [2] (.node 4410462248964 [7] (.node 4410462224460 [6] .empty .empty) .empty) (.node 4410462249018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk83 : LaneHints := .node 4410461929548 [8] residueSplitUniformBenchRoot26R002P01HintChunk81 residueSplitUniformBenchRoot26R002P01HintChunk82
private def residueSplitUniformBenchRoot26R002P01HintChunk84 : LaneHints := .node 4410260881439 [14,25] residueSplitUniformBenchRoot26R002P01HintChunk80 residueSplitUniformBenchRoot26R002P01HintChunk83
private def residueSplitUniformBenchRoot26R002P01HintChunk85 : LaneHints := (.node 4410864484419 [2] (.node 4410864410637 [1] (.node 4410864386052 [2] (.node 4410864312378 [2] (.node 4410864312351 [8] .empty .empty) .empty) (.node 4410864386106 [1] (.node 4410864386079 [10] .empty .empty) .empty)) (.node 4410864484365 [14] (.node 4410864410691 [14,25] (.node 4410864410664 [2] .empty .empty) .empty) (.node 4410864484392 [1] .empty .empty))) (.node 4410864607263 [10] (.node 4410864533562 [2] (.node 4410864533535 [1] (.node 4410864533508 [8] .empty .empty) .empty) (.node 4410864607236 [2] .empty .empty)) (.node 4410864631848 [2] (.node 4410864631821 [1] (.node 4410864607290 [1] .empty .empty) .empty) (.node 4410864631875 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk86 : LaneHints := (.node 4410864853059 [14,25] (.node 4410864828420 [2] (.node 4410864754692 [12] (.node 4410864705603 [2] (.node 4410864705576 [1] .empty .empty) .empty) (.node 4410864754746 [8] (.node 4410864754719 [1] .empty .empty) .empty)) (.node 4410864853005 [1] (.node 4410864828474 [1] (.node 4410864828447 [10] .empty .empty) .empty) (.node 4410864853032 [2] .empty .empty))) (.node 5502725603440 [15] (.node 4410864926787 [2] (.node 4410864926760 [1] (.node 4410864926733 [14] .empty .empty) .empty) (.node 5502725603359 [4] .empty .empty)) (.node 5502725824624 [0] (.node 5502725824543 [3] (.node 5502725603521 [0] .empty .empty) .empty) (.node 5502725824705 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk87 : LaneHints := .node 4410864705549 [14] residueSplitUniformBenchRoot26R002P01HintChunk85 residueSplitUniformBenchRoot26R002P01HintChunk86
private def residueSplitUniformBenchRoot26R002P01HintChunk88 : LaneHints := (.node 5502726488257 [4] (.node 5502726266911 [4] (.node 5502726045727 [0] (.node 5502726021304 [3] (.node 5502726021223 [22] .empty .empty) .empty) (.node 5502726045889 [29] (.node 5502726045808 [3] .empty .empty) .empty)) (.node 5502726488095 [3] (.node 5502726267073 [0] (.node 5502726266992 [15] .empty .empty) .empty) (.node 5502726488176 [0] .empty .empty))) (.node 5502726709360 [3] (.node 5502726684856 [3] (.node 5502726684775 [22] (.node 5502726684694 [0] .empty .empty) .empty) (.node 5502726709279 [0] .empty .empty)) (.node 5502726930544 [15] (.node 5502726930463 [4] (.node 5502726709441 [29] .empty .empty) .empty) (.node 5502726930625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk89 : LaneHints := (.node 5504537550978 [0] (.node 5502727348408 [3] (.node 5502727348246 [0] (.node 5502727151809 [35] (.node 5502727151728 [0] .empty .empty) .empty) (.node 5502727348327 [22] .empty .empty)) (.node 5502727372993 [29] (.node 5502727372912 [3] (.node 5502727372831 [0] .empty .empty) .empty) (.node 5504537550897 [3] .empty .empty))) (.node 5504537993265 [4] (.node 5504537772162 [0] (.node 5504537772081 [4] (.node 5504537551059 [22] .empty .empty) .empty) (.node 5504537772243 [3] .empty .empty)) (.node 5504538214449 [3] (.node 5504537993427 [15] (.node 5504537993346 [0] .empty .empty) .empty) (.node 5504538214530 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk90 : LaneHints := .node 5502727151647 [3] residueSplitUniformBenchRoot26R002P01HintChunk88 residueSplitUniformBenchRoot26R002P01HintChunk89
private def residueSplitUniformBenchRoot26R002P01HintChunk91 : LaneHints := .node 5502726021142 [0] residueSplitUniformBenchRoot26R002P01HintChunk87 residueSplitUniformBenchRoot26R002P01HintChunk90
private def residueSplitUniformBenchRoot26R002P01HintChunk92 : LaneHints := .node 4410864312324 [12] residueSplitUniformBenchRoot26R002P01HintChunk84 residueSplitUniformBenchRoot26R002P01HintChunk91
private def residueSplitUniformBenchRoot26R002P01HintChunk93 : LaneHints := .node 4409052799007 [8] residueSplitUniformBenchRoot26R002P01HintChunk77 residueSplitUniformBenchRoot26R002P01HintChunk92
private def residueSplitUniformBenchRoot26R002P01HintChunk94 : LaneHints := (.node 5504539099266 [0] (.node 5504538656979 [44] (.node 5504538435795 [3] (.node 5504538435714 [0] (.node 5504538435633 [4] .empty .empty) .empty) (.node 5504538656898 [0] (.node 5504538656817 [4] .empty .empty) .empty)) (.node 5504538878163 [22] (.node 5504538878082 [0] (.node 5504538878001 [3] .empty .empty) .empty) (.node 5504539099185 [4] .empty .empty))) (.node 5508161478687 [15] (.node 5504539320450 [0] (.node 5504539320369 [4] (.node 5504539099347 [3] .empty .empty) .empty) (.node 5504539320531 [43] .empty .empty)) (.node 5508161503254 [4] (.node 5508161478849 [4] (.node 5508161478768 [0] .empty .empty) .empty) (.node 5508161503335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk95 : LaneHints := (.node 5508162166887 [0] (.node 5508161921217 [3] (.node 5508161700033 [0] (.node 5508161699952 [35] (.node 5508161699871 [3] .empty .empty) .empty) (.node 5508161921136 [4] (.node 5508161921055 [0] .empty .empty) .empty)) (.node 5508162142401 [4] (.node 5508162142320 [0] (.node 5508162142239 [15] .empty .empty) .empty) (.node 5508162166806 [4] .empty .empty))) (.node 5508162584607 [0] (.node 5508162363504 [29] (.node 5508162363423 [3] (.node 5508162166968 [3] .empty .empty) .empty) (.node 5508162363585 [0] .empty .empty)) (.node 5508162805791 [15] (.node 5508162584769 [3] (.node 5508162584688 [4] .empty .empty) .empty) (.node 5508162805872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk96 : LaneHints := .node 5508161503416 [3] residueSplitUniformBenchRoot26R002P01HintChunk94 residueSplitUniformBenchRoot26R002P01HintChunk95
private def residueSplitUniformBenchRoot26R002P01HintChunk97 : LaneHints := (.node 5509973409922 [3] (.node 5508163027137 [0] (.node 5508162830520 [3] (.node 5508162830439 [0] (.node 5508162830358 [4] .empty .empty) .empty) (.node 5508163027056 [36] (.node 5508163026975 [3] .empty .empty) .empty)) (.node 5508163248321 [3] (.node 5508163248240 [4] (.node 5508163248159 [0] .empty .empty) .empty) (.node 5509973409841 [22] .empty .empty))) (.node 5509973852209 [3] (.node 5509973631106 [4] (.node 5509973631025 [15] (.node 5509973410003 [0] .empty .empty) .empty) (.node 5509973631187 [0] .empty .empty)) (.node 5509974073393 [43] (.node 5509973852371 [0] (.node 5509973852290 [4] .empty .empty) .empty) (.node 5509974073474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk98 : LaneHints := (.node 5509974958129 [15] (.node 5509974515842 [4] (.node 5509974294739 [0] (.node 5509974294658 [4] (.node 5509974294577 [15] .empty .empty) .empty) (.node 5509974515761 [3] .empty .empty)) (.node 5509974737026 [3] (.node 5509974736945 [44] (.node 5509974515923 [0] .empty .empty) .empty) (.node 5509974737107 [0] .empty .empty))) (.node 5509975179475 [0] (.node 5509975179313 [3] (.node 5509974958291 [0] (.node 5509974958210 [4] .empty .empty) .empty) (.node 5509975179394 [4] .empty .empty)) (.node 5513597239489 [3] (.node 5513597239408 [0] (.node 5513597239327 [29] .empty .empty) .empty) (.node 5513597460511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk99 : LaneHints := .node 5509974073555 [0] residueSplitUniformBenchRoot26R002P01HintChunk97 residueSplitUniformBenchRoot26R002P01HintChunk98
private def residueSplitUniformBenchRoot26R002P01HintChunk100 : LaneHints := .node 5508162805953 [4] residueSplitUniformBenchRoot26R002P01HintChunk96 residueSplitUniformBenchRoot26R002P01HintChunk99
private def residueSplitUniformBenchRoot26R002P01HintChunk101 : LaneHints := (.node 5513598124063 [0] (.node 5513597681776 [3] (.node 5513597657191 [4] (.node 5513597657110 [15] (.node 5513597460673 [35] .empty .empty) .empty) (.node 5513597681695 [4] (.node 5513597657272 [0] .empty .empty) .empty)) (.node 5513597902960 [0] (.node 5513597902879 [29] (.node 5513597681857 [0] .empty .empty) .empty) (.node 5513597903041 [3] .empty .empty))) (.node 5513598320824 [0] (.node 5513598320662 [15] (.node 5513598124225 [36] (.node 5513598124144 [35] .empty .empty) .empty) (.node 5513598320743 [4] .empty .empty)) (.node 5513598345409 [0] (.node 5513598345328 [3] (.node 5513598345247 [4] .empty .empty) .empty) (.node 5513598566431 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk102 : LaneHints := (.node 5515409186865 [0] (.node 5513598984295 [4] (.node 5513598787696 [36] (.node 5513598787615 [0] (.node 5513598566593 [3] .empty .empty) .empty) (.node 5513598984214 [15] (.node 5513598787777 [15] .empty .empty) .empty)) (.node 5513599008880 [3] (.node 5513599008799 [4] (.node 5513598984376 [0] .empty .empty) .empty) (.node 5513599008961 [0] .empty .empty))) (.node 5515409408211 [3] (.node 5515409408049 [0] (.node 5515409187027 [4] (.node 5515409186946 [15] .empty .empty) .empty) (.node 5515409408130 [22] .empty .empty)) (.node 5515409629395 [4] (.node 5515409629314 [3] (.node 5515409629233 [0] .empty .empty) .empty) (.node 5515409850417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk103 : LaneHints := .node 5513598566512 [0] residueSplitUniformBenchRoot26R002P01HintChunk101 residueSplitUniformBenchRoot26R002P01HintChunk102
private def residueSplitUniformBenchRoot26R002P01HintChunk104 : LaneHints := (.node 5515410735153 [0] (.node 5515410292866 [3] (.node 5515410071682 [22] (.node 5515410071601 [0] (.node 5515409850579 [4] .empty .empty) .empty) (.node 5515410292785 [0] (.node 5515410071763 [3] .empty .empty) .empty)) (.node 5515410514050 [15] (.node 5515410513969 [0] (.node 5515410292947 [4] .empty .empty) .empty) (.node 5515410514131 [4] .empty .empty))) (.node 5515410956499 [4] (.node 5515410956337 [0] (.node 5515410735315 [3] (.node 5515410735234 [22] .empty .empty) .empty) (.node 5515410956418 [3] .empty .empty)) (.node 5519033114817 [29] (.node 5519033114736 [3] (.node 5519033114655 [0] .empty .empty) .empty) (.node 5519033139222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk105 : LaneHints := (.node 5519033778369 [29] (.node 5519033557023 [4] (.node 5519033335920 [0] (.node 5519033335839 [3] (.node 5519033139384 [3] .empty .empty) .empty) (.node 5519033336001 [35] .empty .empty)) (.node 5519033778207 [0] (.node 5519033557185 [0] (.node 5519033557104 [15] .empty .empty) .empty) (.node 5519033778288 [3] .empty .empty))) (.node 5519033999472 [0] (.node 5519033802936 [3] (.node 5519033802855 [22] (.node 5519033802774 [0] .empty .empty) .empty) (.node 5519033999391 [3] .empty .empty)) (.node 5519034220656 [15] (.node 5519034220575 [4] (.node 5519033999553 [4] .empty .empty) .empty) (.node 5519034220737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk106 : LaneHints := .node 5519033139303 [22] residueSplitUniformBenchRoot26R002P01HintChunk104 residueSplitUniformBenchRoot26R002P01HintChunk105
private def residueSplitUniformBenchRoot26R002P01HintChunk107 : LaneHints := .node 5515409850498 [15] residueSplitUniformBenchRoot26R002P01HintChunk103 residueSplitUniformBenchRoot26R002P01HintChunk106
private def residueSplitUniformBenchRoot26R002P01HintChunk108 : LaneHints := .node 5513597460592 [4] residueSplitUniformBenchRoot26R002P01HintChunk100 residueSplitUniformBenchRoot26R002P01HintChunk107
private def residueSplitUniformBenchRoot26R002P01HintChunk109 : LaneHints := (.node 5519034884289 [0] (.node 5519034662943 [3] (.node 5519034466326 [0] (.node 5519034441921 [29] (.node 5519034441840 [3] .empty .empty) .empty) (.node 5519034466488 [3] (.node 5519034466407 [22] .empty .empty) .empty)) (.node 5519034884127 [4] (.node 5519034663105 [36] (.node 5519034663024 [0] .empty .empty) .empty) (.node 5519034884208 [15] .empty .empty))) (.node 5520845267074 [0] (.node 5520845045971 [43] (.node 5520845045890 [0] (.node 5520845045809 [4] .empty .empty) .empty) (.node 5520845266993 [4] .empty .empty)) (.node 5520845488258 [0] (.node 5520845488177 [3] (.node 5520845267155 [3] .empty .empty) .empty) (.node 5520845488339 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk110 : LaneHints := (.node 5520846373075 [15] (.node 5520846151729 [3] (.node 5520845930545 [4] (.node 5520845709523 [44] (.node 5520845709442 [0] .empty .empty) .empty) (.node 5520845930707 [3] (.node 5520845930626 [0] .empty .empty) .empty)) (.node 5520846372913 [4] (.node 5520846151891 [22] (.node 5520846151810 [0] .empty .empty) .empty) (.node 5520846372994 [0] .empty .empty))) (.node 5520846815362 [0] (.node 5520846594259 [3] (.node 5520846594178 [0] (.node 5520846594097 [4] .empty .empty) .empty) (.node 5520846815281 [3] .empty .empty)) (.node 5524468875376 [4] (.node 5524468875295 [0] (.node 5520846815443 [22] .empty .empty) .empty) (.node 5524468875457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk111 : LaneHints := .node 5520845709361 [4] residueSplitUniformBenchRoot26R002P01HintChunk109 residueSplitUniformBenchRoot26R002P01HintChunk110
private def residueSplitUniformBenchRoot26R002P01HintChunk112 : LaneHints := (.node 5524469539009 [3] (.node 5524469317663 [15] (.node 5524469293078 [4] (.node 5524469096641 [0] (.node 5524469096560 [36] .empty .empty) .empty) (.node 5524469293240 [3] (.node 5524469293159 [0] .empty .empty) .empty)) (.node 5524469538847 [0] (.node 5524469317825 [4] (.node 5524469317744 [0] .empty .empty) .empty) (.node 5524469538928 [4] .empty .empty))) (.node 5524469956711 [0] (.node 5524469760193 [0] (.node 5524469760112 [29] (.node 5524469760031 [3] .empty .empty) .empty) (.node 5524469956630 [4] .empty .empty)) (.node 5524469981296 [0] (.node 5524469981215 [15] (.node 5524469956792 [3] .empty .empty) .empty) (.node 5524469981377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk113 : LaneHints := (.node 5524470644848 [0] (.node 5524470423745 [0] (.node 5524470423583 [3] (.node 5524470202561 [3] (.node 5524470202480 [4] .empty .empty) .empty) (.node 5524470423664 [35] .empty .empty)) (.node 5524470620344 [3] (.node 5524470620263 [0] (.node 5524470620182 [4] .empty .empty) .empty) (.node 5524470644767 [15] .empty .empty))) (.node 5526281044017 [15] (.node 5526280822914 [4] (.node 5526280822833 [3] (.node 5524470644929 [4] .empty .empty) .empty) (.node 5526280822995 [0] .empty .empty)) (.node 5526281265201 [44] (.node 5526281044179 [0] (.node 5526281044098 [4] .empty .empty) .empty) (.node 5526281265282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk114 : LaneHints := .node 5524470202399 [0] residueSplitUniformBenchRoot26R002P01HintChunk112 residueSplitUniformBenchRoot26R002P01HintChunk113
private def residueSplitUniformBenchRoot26R002P01HintChunk115 : LaneHints := .node 5524469096479 [3] residueSplitUniformBenchRoot26R002P01HintChunk111 residueSplitUniformBenchRoot26R002P01HintChunk114
private def residueSplitUniformBenchRoot26R002P01HintChunk116 : LaneHints := (.node 5526282150018 [4] (.node 5526281707731 [0] (.node 5526281486547 [0] (.node 5526281486466 [4] (.node 5526281486385 [3] .empty .empty) .empty) (.node 5526281707650 [4] (.node 5526281707569 [15] .empty .empty) .empty)) (.node 5526281928915 [0] (.node 5526281928834 [3] (.node 5526281928753 [43] .empty .empty) .empty) (.node 5526282149937 [3] .empty .empty))) (.node 5526282592305 [22] (.node 5526282371202 [4] (.node 5526282371121 [15] (.node 5526282150099 [0] .empty .empty) .empty) (.node 5526282371283 [0] .empty .empty)) (.node 5529904750623 [4] (.node 5526282592467 [0] (.node 5526282592386 [3] .empty .empty) .empty) (.node 5529904750704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk117 : LaneHints := (.node 5529905414175 [4] (.node 5529904971888 [36] (.node 5529904775352 [0] (.node 5529904775271 [4] (.node 5529904775190 [15] .empty .empty) .empty) (.node 5529904971807 [0] .empty .empty)) (.node 5529905193072 [0] (.node 5529905192991 [29] (.node 5529904971969 [15] .empty .empty) .empty) (.node 5529905193153 [3] .empty .empty))) (.node 5529905438904 [0] (.node 5529905438742 [15] (.node 5529905414337 [0] (.node 5529905414256 [3] .empty .empty) .empty) (.node 5529905438823 [4] .empty .empty)) (.node 5529905635521 [36] (.node 5529905635440 [35] (.node 5529905635359 [0] .empty .empty) .empty) (.node 5529905856543 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk118 : LaneHints := .node 5529904750785 [0] residueSplitUniformBenchRoot26R002P01HintChunk116 residueSplitUniformBenchRoot26R002P01HintChunk117
private def residueSplitUniformBenchRoot26R002P01HintChunk119 : LaneHints := (.node 5529906520095 [29] (.node 5529906102375 [4] (.node 5529906077808 [3] (.node 5529906077727 [4] (.node 5529905856705 [3] .empty .empty) .empty) (.node 5529906102294 [15] (.node 5529906077889 [0] .empty .empty) .empty)) (.node 5529906298992 [4] (.node 5529906298911 [0] (.node 5529906102456 [0] .empty .empty) .empty) (.node 5529906299073 [35] .empty .empty))) (.node 5531716681939 [4] (.node 5531716681777 [0] (.node 5529906520257 [3] (.node 5529906520176 [0] .empty .empty) .empty) (.node 5531716681858 [3] .empty .empty)) (.node 5531716903123 [3] (.node 5531716903042 [22] (.node 5531716902961 [0] .empty .empty) .empty) (.node 5531717124145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk120 : LaneHints := (.node 5531717787859 [4] (.node 5531717566513 [0] (.node 5531717345410 [3] (.node 5531717345329 [0] (.node 5531717124307 [4] .empty .empty) .empty) (.node 5531717345491 [4] .empty .empty)) (.node 5531717787697 [0] (.node 5531717566675 [3] (.node 5531717566594 [22] .empty .empty) .empty) (.node 5531717787778 [15] .empty .empty))) (.node 5531718230146 [22] (.node 5531718009043 [4] (.node 5531718008962 [3] (.node 5531718008881 [0] .empty .empty) .empty) (.node 5531718230065 [0] .empty .empty)) (.node 5531718451330 [15] (.node 5531718451249 [0] (.node 5531718230227 [3] .empty .empty) .empty) (.node 5531718451411 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R002P01HintChunk121 : LaneHints := .node 5531717124226 [15] residueSplitUniformBenchRoot26R002P01HintChunk119 residueSplitUniformBenchRoot26R002P01HintChunk120
private def residueSplitUniformBenchRoot26R002P01HintChunk122 : LaneHints := .node 5529905856624 [0] residueSplitUniformBenchRoot26R002P01HintChunk118 residueSplitUniformBenchRoot26R002P01HintChunk121
private def residueSplitUniformBenchRoot26R002P01HintChunk123 : LaneHints := .node 5526281265363 [0] residueSplitUniformBenchRoot26R002P01HintChunk115 residueSplitUniformBenchRoot26R002P01HintChunk122
private def residueSplitUniformBenchRoot26R002P01HintChunk124 : LaneHints := .node 5519034441759 [0] residueSplitUniformBenchRoot26R002P01HintChunk108 residueSplitUniformBenchRoot26R002P01HintChunk123
private def residueSplitUniformBenchRoot26R002P01HintChunk125 : LaneHints := .node 5504538214611 [22] residueSplitUniformBenchRoot26R002P01HintChunk93 residueSplitUniformBenchRoot26R002P01HintChunk124
private def residueSplitUniformBenchRoot26R002P01HintChunk126 : LaneHints := .node 4406637101132 [12] residueSplitUniformBenchRoot26R002P01HintChunk62 residueSplitUniformBenchRoot26R002P01HintChunk125
def residueSplitUniformBenchRoot26R002P01Hints : LaneHints := residueSplitUniformBenchRoot26R002P01HintChunk126
theorem residueSplitUniformBenchRoot26R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R002P01Atoms residueSplitUniformBenchRoot26R002P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R002P01Atoms residueSplitUniformBenchRoot26R002P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R002
namespace Tetrahedral.Stage3.Astra26R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R002P01Boxes : List Rect := [⟨53248,55296,36864,38912⟩]
theorem residueSplitUniformBenchRoot26R002P01Packet : PacketClaim residueSplitUniformBenchRoot26R002P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R002P01Shots residueSplitUniformBenchRoot26R002P01Atoms residueSplitUniformBenchRoot26R002P01Same residueSplitUniformBenchRoot26R002P01Hints 5
    residueSplitUniformBenchRoot26R002P01Even residueSplitUniformBenchRoot26R002P01Odd residueSplitUniformBenchRoot26R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R002P01Packet
end Tetrahedral.Stage3.Astra26R002

namespace Tetrahedral.Stage3.Astra26R002
open Simplex Step2Finish
private theorem rootShard26R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,36864,38912⟩)
  | _ => false
private theorem rootShard26R002leaf (p : Nat) (box : Rect) (h : rootShard26R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,36864,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R002restrict _ _ residueSplitUniformBenchRoot26R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R002tree : GridQuad := (.leaf 0)
theorem rootShard26R002Sound (i j : Nat) (h : (gridSquare 53248 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R002leaf p box h) a b hin)
    rootShard26R002tree (by decide +kernel) h
#print axioms rootShard26R002Sound
end Tetrahedral.Stage3.Astra26R002

namespace Tetrahedral.Stage3.Astra26R002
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
def rootProdBlock8100226Boxes : List Rect := [⟨53248,55296,36864,38912⟩]
theorem rootProdBlock8100226Packet : PacketClaim rootProdBlock8100226Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100226Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R002P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100226Count : (coverageCells rootProdBlock8100226Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100226Packet
#print axioms rootProdBlock8100226Count
end Tetrahedral.Stage3.Astra26R002
