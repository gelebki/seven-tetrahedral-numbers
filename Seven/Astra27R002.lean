import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra27R002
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

def residueSplitUniformBenchRoot27R002P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1048640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P01Shot39 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P02Shot48 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,9,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R002P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P04Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(-17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 571548177
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P08Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P08Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R002P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,8,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P08Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P08Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R002P08Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,9,3,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R002P08Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P01Shot0,residueSplitUniformBenchRoot27R002P01Shot5,residueSplitUniformBenchRoot27R002P01Shot9,residueSplitUniformBenchRoot27R002P01Shot10,residueSplitUniformBenchRoot27R002P01Shot17,residueSplitUniformBenchRoot27R002P01Shot1,residueSplitUniformBenchRoot27R002P01Shot2,residueSplitUniformBenchRoot27R002P01Shot4,residueSplitUniformBenchRoot27R002P01Shot3,residueSplitUniformBenchRoot27R002P01Shot6,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot13,residueSplitUniformBenchRoot27R002P01Shot20,residueSplitUniformBenchRoot27R002P01Shot21,residueSplitUniformBenchRoot27R002P01Shot30,residueSplitUniformBenchRoot27R002P01Shot8,residueSplitUniformBenchRoot27R002P01Shot14,residueSplitUniformBenchRoot27R002P01Shot15,residueSplitUniformBenchRoot27R002P01Shot19,residueSplitUniformBenchRoot27R002P01Shot24,residueSplitUniformBenchRoot27R002P01Shot33,residueSplitUniformBenchRoot27R002P01Shot32,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P01Shot22,residueSplitUniformBenchRoot27R002P01Shot36,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P01Shot25,residueSplitUniformBenchRoot27R002P01Shot26,residueSplitUniformBenchRoot27R002P01Shot27,residueSplitUniformBenchRoot27R002P01Shot28,residueSplitUniformBenchRoot27R002P01Shot29,residueSplitUniformBenchRoot27R002P01Shot34,residueSplitUniformBenchRoot27R002P01Shot35,residueSplitUniformBenchRoot27R002P01Shot37,residueSplitUniformBenchRoot27R002P01Shot39]
def residueSplitUniformBenchRoot27R002P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-40),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(3),1753,25,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-82),9458,38,9,0,1,0,4278255360⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,4278255360⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,262160⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1048640⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot27R002P01Same : residueSplitUniformBenchRoot27R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524901888 [24] (.node 1101524893697 [11] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [27] (.node 1101592002560 [10] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [10] (.node 1101592018945 [10] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [27] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [28] .empty .empty) (.node 1101659119616 [12] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [10] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [29,30,31,32,33,34,37] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk2 : LaneHints := .node 1101592010754 [24] residueSplitUniformBenchRoot27R002P01HintChunk0 residueSplitUniformBenchRoot27R002P01HintChunk1
private def residueSplitUniformBenchRoot27R002P01HintChunk3 : LaneHints := (.node 1101793329153 [12] (.node 1101726236672 [24] (.node 1101726228481 [11] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [10] .empty .empty))) (.node 1101793337346 [27] (.node 1101793337344 [11] (.node 1101793329154 [27] .empty .empty) (.node 1101793337345 [10] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446208 [10] (.node 1101860438017 [28] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [29,30,31,32,33,34,37] .empty .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201170780161 [20] (.node 2201170755585 [8] (.node 1101860454402 [11] .empty .empty) (.node 2201170755591 [13] .empty .empty)) (.node 2201170780167 [13] (.node 2201170780164 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk5 : LaneHints := .node 1101793345538 [24] residueSplitUniformBenchRoot27R002P01HintChunk3 residueSplitUniformBenchRoot27R002P01HintChunk4
private def residueSplitUniformBenchRoot27R002P01HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot27R002P01HintChunk2 residueSplitUniformBenchRoot27R002P01HintChunk5
private def residueSplitUniformBenchRoot27R002P01HintChunk7 : LaneHints := (.node 2201372123137 [20] (.node 2201372073991 [22] (.node 2201372073985 [20] (.node 2201170804743 [8] .empty .empty) (.node 2201372073988 [8] .empty .empty)) (.node 2201372098564 [13] (.node 2201372098561 [8] .empty .empty) (.node 2201372098567 [22] .empty .empty))) (.node 2201573408772 [8] (.node 2201372123143 [8] (.node 2201372123140 [13] .empty .empty) (.node 2201573408769 [13] .empty .empty)) (.node 2201573433345 [13] (.node 2201573408775 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk8 : LaneHints := (.node 2201774776321 [8] (.node 2201774727175 [8] (.node 2201573457927 [22] (.node 2201573457921 [8] .empty .empty) (.node 2201774727169 [20] .empty .empty)) (.node 2201774751748 [8] (.node 2201774751745 [20] .empty .empty) (.node 2201774751751 [13] .empty .empty))) (.node 2201976061959 [8] (.node 2201976061953 [20] (.node 2201774776327 [13] .empty .empty) (.node 2201976061956 [13] .empty .empty)) (.node 2201976086532 [13] (.node 2201976086529 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk9 : LaneHints := .node 2201573433351 [8] residueSplitUniformBenchRoot27R002P01HintChunk7 residueSplitUniformBenchRoot27R002P01HintChunk8
private def residueSplitUniformBenchRoot27R002P01HintChunk10 : LaneHints := (.node 2202177429505 [13] (.node 2202177380353 [8] (.node 2201976111108 [8] (.node 2201976111105 [20] .empty .empty) (.node 2201976111111 [22] .empty .empty)) (.node 2202177404929 [13] (.node 2202177380359 [22] .empty .empty) (.node 2202177404935 [8] .empty .empty))) (.node 3300682383373 [6] (.node 2202177429511 [22] (.node 2202177429508 [8] .empty .empty) (.node 3300682383364 [0] .empty .empty)) (.node 3300682432516 [5] (.node 3300682383382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk11 : LaneHints := (.node 3300682506262 [6] (.node 3300682457110 [7] (.node 3300682457092 [0] (.node 3300682432534 [6] .empty .empty) (.node 3300682457101 [6] .empty .empty)) (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) .empty)) (.node 3300682579972 [1] (.node 3300682530829 [6] (.node 3300682530820 [0] .empty .empty) (.node 3300682530838 [1] .empty .empty)) (.node 3300682579990 [5] (.node 3300682579981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk12 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot27R002P01HintChunk10 residueSplitUniformBenchRoot27R002P01HintChunk11
private def residueSplitUniformBenchRoot27R002P01HintChunk13 : LaneHints := .node 2201976086535 [22] residueSplitUniformBenchRoot27R002P01HintChunk9 residueSplitUniformBenchRoot27R002P01HintChunk12
private def residueSplitUniformBenchRoot27R002P01HintChunk14 : LaneHints := .node 2201170804737 [20] residueSplitUniformBenchRoot27R002P01HintChunk6 residueSplitUniformBenchRoot27R002P01HintChunk13
private def residueSplitUniformBenchRoot27R002P01HintChunk15 : LaneHints := (.node 3301085134870 [0] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [5] .empty .empty) (.node 3301085085700 [1] .empty .empty)) (.node 3301085134852 [17] (.node 3301085085718 [7] .empty .empty) (.node 3301085134861 [1] .empty .empty))) (.node 3301085208580 [5] (.node 3301085159437 [0] (.node 3301085159428 [7] .empty .empty) (.node 3301085159446 [25,21] .empty .empty)) (.node 3301085208598 [0] (.node 3301085208589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk16 : LaneHints := (.node 3301286404118 [6] (.node 3301286354957 [0] (.node 3301085233174 [21] (.node 3301085233165 [0] .empty .empty) (.node 3301286354948 [6] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [18] .empty .empty) (.node 3301286404109 [18] .empty .empty))) (.node 3301286477828 [0] (.node 3301286428685 [0] (.node 3301286428676 [5] .empty .empty) (.node 3301286428694 [18] .empty .empty)) (.node 3301286477846 [6] (.node 3301286477837 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk17 : LaneHints := .node 3301085233156 [1] residueSplitUniformBenchRoot27R002P01HintChunk15 residueSplitUniformBenchRoot27R002P01HintChunk16
private def residueSplitUniformBenchRoot27R002P01HintChunk18 : LaneHints := (.node 3301689008150 [25] (.node 3301286551565 [18] (.node 3301286502422 [5] (.node 3301286502413 [0] .empty .empty) (.node 3301286551556 [0] .empty .empty)) (.node 3301689008132 [7] (.node 3301286551574 [6] .empty .empty) (.node 3301689008141 [0] .empty .empty))) (.node 3301689081860 [1] (.node 3301689032717 [1] (.node 3301689032708 [36] .empty .empty) (.node 3301689032726 [0] .empty .empty)) (.node 3301689081878 [7] (.node 3301689081869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk19 : LaneHints := (.node 3301890342925 [19] (.node 3301689180164 [5] (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180182 [0] (.node 3301689180173 [1] .empty .empty) (.node 3301890342916 [0] .empty .empty))) (.node 3301890392086 [19] (.node 3301890392068 [1] (.node 3301890342934 [7] .empty .empty) (.node 3301890392077 [0] .empty .empty)) (.node 3301890416653 [19] (.node 3301890416644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk20 : LaneHints := .node 3301689106445 [5] residueSplitUniformBenchRoot27R002P01HintChunk18 residueSplitUniformBenchRoot27R002P01HintChunk19
private def residueSplitUniformBenchRoot27R002P01HintChunk21 : LaneHints := .node 3301286502404 [6] residueSplitUniformBenchRoot27R002P01HintChunk17 residueSplitUniformBenchRoot27R002P01HintChunk20
private def residueSplitUniformBenchRoot27R002P01HintChunk22 : LaneHints := (.node 3301890539533 [0] (.node 3301890490372 [0] (.node 3301890465805 [0] (.node 3301890465796 [1] .empty .empty) (.node 3301890465814 [5] .empty .empty)) (.node 3301890490390 [1] (.node 3301890490381 [7] .empty .empty) (.node 3301890539524 [5] .empty .empty))) (.node 3302293020694 [0] (.node 3302293020676 [21] (.node 3301890539542 [19] .empty .empty) (.node 3302293020685 [1] .empty .empty)) (.node 3302293045261 [0] (.node 3302293045252 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk23 : LaneHints := (.node 3302293168141 [5] (.node 3302293118980 [1] (.node 3302293094413 [1] (.node 3302293094404 [5] .empty .empty) (.node 3302293094422 [0] .empty .empty)) (.node 3302293118998 [17] (.node 3302293118989 [0] .empty .empty) (.node 3302293168132 [21] .empty .empty))) (.node 3302293192726 [7] (.node 3302293192708 [1] (.node 3302293168150 [0] .empty .empty) (.node 3302293192717 [0] .empty .empty)) (.node 3302494314509 [0] (.node 3302494314500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk24 : LaneHints := .node 3302293045270 [17] residueSplitUniformBenchRoot27R002P01HintChunk22 residueSplitUniformBenchRoot27R002P01HintChunk23
private def residueSplitUniformBenchRoot27R002P01HintChunk25 : LaneHints := (.node 3302494437389 [6] (.node 3302494388228 [1] (.node 3302494363661 [6] (.node 3302494363652 [0] .empty .empty) (.node 3302494363670 [1] .empty .empty)) (.node 3302494388246 [6] (.node 3302494388237 [0] .empty .empty) (.node 3302494437380 [0] .empty .empty))) (.node 3302494461974 [6] (.node 3302494461956 [5] (.node 3302494437398 [7] .empty .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511117 [6] (.node 3302494511108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk26 : LaneHints := (.node 3302897041412 [7] (.node 3302896992260 [5] (.node 3302896967693 [0] (.node 3302896967684 [1] .empty .empty) (.node 3302896967702 [21] .empty .empty)) (.node 3302896992278 [0] (.node 3302896992269 [1] .empty .empty) .empty)) (.node 3302897065997 [1] (.node 3302897041430 [25,21] (.node 3302897041421 [0] .empty .empty) (.node 3302897065988 [17] .empty .empty)) (.node 3302897115140 [1] (.node 3302897066006 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk27 : LaneHints := .node 3302494511126 [1] residueSplitUniformBenchRoot27R002P01HintChunk25 residueSplitUniformBenchRoot27R002P01HintChunk26
private def residueSplitUniformBenchRoot27R002P01HintChunk28 : LaneHints := .node 3302494314518 [5] residueSplitUniformBenchRoot27R002P01HintChunk24 residueSplitUniformBenchRoot27R002P01HintChunk27
private def residueSplitUniformBenchRoot27R002P01HintChunk29 : LaneHints := .node 3301890416662 [1] residueSplitUniformBenchRoot27R002P01HintChunk21 residueSplitUniformBenchRoot27R002P01HintChunk28
private def residueSplitUniformBenchRoot27R002P01HintChunk30 : LaneHints := .node 3301085061124 [17] residueSplitUniformBenchRoot27R002P01HintChunk14 residueSplitUniformBenchRoot27R002P01HintChunk29
private def residueSplitUniformBenchRoot27R002P01HintChunk31 : LaneHints := (.node 3303098351620 [6] (.node 3302897139734 [0] (.node 3302897139716 [17] (.node 3302897115158 [7] .empty .empty) (.node 3302897139725 [5] .empty .empty)) (.node 3303098302477 [18] (.node 3303098302468 [0] .empty .empty) (.node 3303098302486 [6] .empty .empty))) (.node 3303098376205 [7] (.node 3303098351638 [5] (.node 3303098351629 [0] .empty .empty) (.node 3303098376196 [0] .empty .empty)) (.node 3303098425348 [5] (.node 3303098376214 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk32 : LaneHints := (.node 3303500980228 [5] (.node 3303098449942 [6] (.node 3303098449924 [0] (.node 3303098425366 [18] .empty .empty) (.node 3303098449933 [18] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [6] .empty .empty) (.node 3303098499094 [18] .empty .empty))) (.node 3303501004813 [0] (.node 3303500980246 [0] (.node 3303500980237 [1] .empty .empty) (.node 3303501004804 [1] .empty .empty)) (.node 3303501053974 [0] (.node 3303501053965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk33 : LaneHints := .node 3303098425357 [0] residueSplitUniformBenchRoot27R002P01HintChunk31 residueSplitUniformBenchRoot27R002P01HintChunk32
private def residueSplitUniformBenchRoot27R002P01HintChunk34 : LaneHints := (.node 3303501152278 [25] (.node 3303501127693 [1] (.node 3303501078550 [7] (.node 3303501078541 [0] .empty .empty) (.node 3303501127684 [36] .empty .empty)) (.node 3303501152260 [7] (.node 3303501127702 [0] .empty .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3303702323204 [0] (.node 3303702274061 [0] (.node 3303702274052 [5] .empty .empty) (.node 3303702274070 [19] .empty .empty)) (.node 3303702323222 [1] (.node 3303702323213 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk35 : LaneHints := (.node 3303702421526 [19] (.node 3303702396941 [19] (.node 3303702347798 [5] (.node 3303702347789 [0] .empty .empty) (.node 3303702396932 [0] .empty .empty)) (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) (.node 3303702421517 [0] .empty .empty))) (.node 3304104927236 [1] (.node 3303702470669 [19] (.node 3303702470660 [0] .empty .empty) (.node 3303702470678 [7] .empty .empty)) (.node 3304104927254 [7] (.node 3304104927245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk36 : LaneHints := .node 3303702347780 [1] residueSplitUniformBenchRoot27R002P01HintChunk34 residueSplitUniformBenchRoot27R002P01HintChunk35
private def residueSplitUniformBenchRoot27R002P01HintChunk37 : LaneHints := .node 3303501078532 [1] residueSplitUniformBenchRoot27R002P01HintChunk33 residueSplitUniformBenchRoot27R002P01HintChunk36
private def residueSplitUniformBenchRoot27R002P01HintChunk38 : LaneHints := (.node 3304105025558 [0] (.node 3304105000973 [0] (.node 3304104951830 [0] (.node 3304104951821 [5] .empty .empty) (.node 3304105000964 [1] .empty .empty)) (.node 3304105025540 [5] (.node 3304105000982 [17] .empty .empty) (.node 3304105025549 [1] .empty .empty))) (.node 3304105099268 [21] (.node 3304105074701 [0] (.node 3304105074692 [7] .empty .empty) (.node 3304105074710 [17] .empty .empty)) (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk39 : LaneHints := (.node 4401200783436 [2] (.node 4401200734239 [9] (.node 4401200635980 [4] (.node 4401200635953 [2] .empty .empty) (.node 4401200734212 [14,15] .empty .empty)) (.node 4401200783382 [4] (.node 4401200734266 [35] .empty .empty) (.node 4401200783409 [3] .empty .empty))) (.node 4401200955396 [9] (.node 4401200857137 [2] (.node 4401200857110 [3] .empty .empty) (.node 4401200857164 [4] .empty .empty)) (.node 4401200955450 [16] (.node 4401200955423 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk40 : LaneHints := .node 4401200635926 [3] residueSplitUniformBenchRoot27R002P01HintChunk38 residueSplitUniformBenchRoot27R002P01HintChunk39
private def residueSplitUniformBenchRoot27R002P01HintChunk41 : LaneHints := (.node 4401201176634 [9] (.node 4401201078321 [2] (.node 4401201004620 [2] (.node 4401201004593 [3] .empty .empty) (.node 4401201078294 [3] .empty .empty)) (.node 4401201176580 [14,15] (.node 4401201078348 [4] .empty .empty) (.node 4401201176607 [16] .empty .empty))) (.node 4403012632598 [2] (.node 4401201225777 [3] (.node 4401201225750 [4] .empty .empty) (.node 4401201225804 [2] .empty .empty)) (.node 4403012632652 [3] (.node 4403012632625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk42 : LaneHints := (.node 4403012853809 [4] (.node 4403012780081 [3] (.node 4403012681786 [23] (.node 4403012681759 [9] .empty .empty) (.node 4403012780054 [4] .empty .empty)) (.node 4403012853782 [2] (.node 4403012780108 [2] .empty .empty) .empty)) (.node 4403012902970 [9] (.node 4403012902916 [14,26] (.node 4403012853836 [3] .empty .empty) (.node 4403012902943 [15] .empty .empty)) (.node 4403013001265 [3] (.node 4403013001238 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk43 : LaneHints := .node 4403012681732 [14,16] residueSplitUniformBenchRoot27R002P01HintChunk41 residueSplitUniformBenchRoot27R002P01HintChunk42
private def residueSplitUniformBenchRoot27R002P01HintChunk44 : LaneHints := .node 4401201004566 [4] residueSplitUniformBenchRoot27R002P01HintChunk40 residueSplitUniformBenchRoot27R002P01HintChunk43
private def residueSplitUniformBenchRoot27R002P01HintChunk45 : LaneHints := .node 3304104951812 [21] residueSplitUniformBenchRoot27R002P01HintChunk37 residueSplitUniformBenchRoot27R002P01HintChunk44
private def residueSplitUniformBenchRoot27R002P01HintChunk46 : LaneHints := (.node 4403013222449 [3] (.node 4403013124100 [9] (.node 4403013074993 [4] (.node 4403013074966 [2] .empty .empty) (.node 4403013075020 [3] .empty .empty)) (.node 4403013124154 [16] (.node 4403013124127 [15] .empty .empty) (.node 4403013222422 [4] .empty .empty))) (.node 4404824514636 [3] (.node 4404824514582 [2] (.node 4403013222476 [2] .empty .empty) (.node 4404824514609 [4] .empty .empty)) (.node 4404824612895 [16] (.node 4404824612868 [14,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk47 : LaneHints := (.node 4404824834079 [9] (.node 4404824735766 [2] (.node 4404824662065 [2] (.node 4404824662038 [3] .empty .empty) (.node 4404824662092 [4] .empty .empty)) (.node 4404824735820 [3] (.node 4404824735793 [4] .empty .empty) (.node 4404824834052 [14,16] .empty .empty))) (.node 4404824883276 [4] (.node 4404824883222 [3] (.node 4404824834106 [15] .empty .empty) (.node 4404824883249 [2] .empty .empty)) (.node 4404824956977 [4] (.node 4404824956950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk48 : LaneHints := .node 4404824612922 [9] residueSplitUniformBenchRoot27R002P01HintChunk46 residueSplitUniformBenchRoot27R002P01HintChunk47
private def residueSplitUniformBenchRoot27R002P01HintChunk49 : LaneHints := (.node 4406636511281 [3] (.node 4404825104406 [3] (.node 4404825055263 [26] (.node 4404825055236 [9] .empty .empty) (.node 4404825055290 [15] .empty .empty)) (.node 4404825104460 [4] (.node 4404825104433 [2] .empty .empty) (.node 4406636511254 [4] .empty .empty))) (.node 4406636560442 [9] (.node 4406636560388 [14,15] (.node 4406636511308 [2] .empty .empty) (.node 4406636560415 [16] .empty .empty)) (.node 4406636658737 [2] (.node 4406636658710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk50 : LaneHints := (.node 4406636879894 [3] (.node 4406636781572 [9] (.node 4406636732465 [3] (.node 4406636732438 [4] .empty .empty) (.node 4406636732492 [2] .empty .empty)) (.node 4406636781626 [16] (.node 4406636781599 [23] .empty .empty) .empty)) (.node 4406636953649 [3] (.node 4406636879948 [4] (.node 4406636879921 [2] .empty .empty) (.node 4406636953622 [4] .empty .empty)) (.node 4406637002756 [14,15] (.node 4406636953676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk51 : LaneHints := .node 4406636658764 [4] residueSplitUniformBenchRoot27R002P01HintChunk49 residueSplitUniformBenchRoot27R002P01HintChunk50
private def residueSplitUniformBenchRoot27R002P01HintChunk52 : LaneHints := .node 4404824957004 [3] residueSplitUniformBenchRoot27R002P01HintChunk48 residueSplitUniformBenchRoot27R002P01HintChunk51
private def residueSplitUniformBenchRoot27R002P01HintChunk53 : LaneHints := (.node 4408448491524 [9] (.node 4406637101132 [4] (.node 4406637101078 [3] (.node 4406637002810 [35] .empty .empty) (.node 4406637101105 [2] .empty .empty)) (.node 4408448393265 [3] (.node 4408448393238 [4] .empty .empty) (.node 4408448393292 [2] .empty .empty))) (.node 4408448540721 [4] (.node 4408448491578 [16] (.node 4408448491551 [15] .empty .empty) (.node 4408448540694 [2] .empty .empty)) (.node 4408448614422 [4] (.node 4408448540748 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk54 : LaneHints := (.node 4408448835606 [4] (.node 4408448712762 [9] (.node 4408448712708 [14,26] (.node 4408448614476 [2] .empty .empty) (.node 4408448712735 [15] .empty .empty)) (.node 4408448761905 [4] (.node 4408448761878 [2] .empty .empty) (.node 4408448761932 [3] .empty .empty))) (.node 4408448933919 [9] (.node 4408448835660 [2] (.node 4408448835633 [3] .empty .empty) (.node 4408448933892 [14,16] .empty .empty)) (.node 4408448983062 [2] (.node 4408448933946 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk55 : LaneHints := .node 4408448614449 [3] residueSplitUniformBenchRoot27R002P01HintChunk53 residueSplitUniformBenchRoot27R002P01HintChunk54
private def residueSplitUniformBenchRoot27R002P01HintChunk56 : LaneHints := (.node 4410260537366 [2] (.node 4410260389964 [4] (.node 4410260389910 [3] (.node 4408448983116 [3] .empty .empty) (.node 4410260389937 [2] .empty .empty)) (.node 4410260439071 [26] (.node 4410260439044 [9] .empty .empty) (.node 4410260439098 [15] .empty .empty))) (.node 4410260611121 [2] (.node 4410260537420 [3] (.node 4410260537393 [4] .empty .empty) (.node 4410260611094 [3] .empty .empty)) (.node 4410260660228 [14,16] (.node 4410260611148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk57 : LaneHints := (.node 4410260832332 [4] (.node 4410260758604 [3] (.node 4410260758550 [2] (.node 4410260660282 [15] .empty .empty) (.node 4410260758577 [4] .empty .empty)) (.node 4410260832305 [2] (.node 4410260832278 [3] .empty .empty) .empty)) (.node 4410260979734 [2] (.node 4410260881439 [16] (.node 4410260881412 [14,23] .empty .empty) (.node 4410260881466 [9] .empty .empty)) (.node 4410260979788 [3] (.node 4410260979761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P01HintChunk58 : LaneHints := .node 4410260660255 [9] residueSplitUniformBenchRoot27R002P01HintChunk56 residueSplitUniformBenchRoot27R002P01HintChunk57
private def residueSplitUniformBenchRoot27R002P01HintChunk59 : LaneHints := .node 4408448983089 [4] residueSplitUniformBenchRoot27R002P01HintChunk55 residueSplitUniformBenchRoot27R002P01HintChunk58
private def residueSplitUniformBenchRoot27R002P01HintChunk60 : LaneHints := .node 4406637002783 [9] residueSplitUniformBenchRoot27R002P01HintChunk52 residueSplitUniformBenchRoot27R002P01HintChunk59
private def residueSplitUniformBenchRoot27R002P01HintChunk61 : LaneHints := .node 4403013001292 [2] residueSplitUniformBenchRoot27R002P01HintChunk45 residueSplitUniformBenchRoot27R002P01HintChunk60
private def residueSplitUniformBenchRoot27R002P01HintChunk62 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot27R002P01HintChunk30 residueSplitUniformBenchRoot27R002P01HintChunk61
def residueSplitUniformBenchRoot27R002P01Hints : LaneHints := residueSplitUniformBenchRoot27R002P01HintChunk62
theorem residueSplitUniformBenchRoot27R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P01Atoms residueSplitUniformBenchRoot27R002P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P01Atoms residueSplitUniformBenchRoot27R002P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P02Shot10,residueSplitUniformBenchRoot27R002P02Shot11,residueSplitUniformBenchRoot27R002P01Shot0,residueSplitUniformBenchRoot27R002P02Shot2,residueSplitUniformBenchRoot27R002P01Shot2,residueSplitUniformBenchRoot27R002P02Shot4,residueSplitUniformBenchRoot27R002P02Shot12,residueSplitUniformBenchRoot27R002P02Shot13,residueSplitUniformBenchRoot27R002P02Shot14,residueSplitUniformBenchRoot27R002P02Shot15,residueSplitUniformBenchRoot27R002P02Shot27,residueSplitUniformBenchRoot27R002P02Shot5,residueSplitUniformBenchRoot27R002P01Shot3,residueSplitUniformBenchRoot27R002P02Shot8,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P01Shot14,residueSplitUniformBenchRoot27R002P01Shot1,residueSplitUniformBenchRoot27R002P02Shot9,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot13,residueSplitUniformBenchRoot27R002P01Shot4,residueSplitUniformBenchRoot27R002P01Shot15,residueSplitUniformBenchRoot27R002P01Shot19,residueSplitUniformBenchRoot27R002P02Shot30,residueSplitUniformBenchRoot27R002P02Shot22,residueSplitUniformBenchRoot27R002P02Shot28,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P02Shot34,residueSplitUniformBenchRoot27R002P01Shot33,residueSplitUniformBenchRoot27R002P02Shot44,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P02Shot26,residueSplitUniformBenchRoot27R002P01Shot22,residueSplitUniformBenchRoot27R002P02Shot32,residueSplitUniformBenchRoot27R002P02Shot33,residueSplitUniformBenchRoot27R002P02Shot36,residueSplitUniformBenchRoot27R002P02Shot39,residueSplitUniformBenchRoot27R002P02Shot40,residueSplitUniformBenchRoot27R002P01Shot34,residueSplitUniformBenchRoot27R002P02Shot48,residueSplitUniformBenchRoot27R002P01Shot39]
def residueSplitUniformBenchRoot27R002P02Atoms : List PlainAtom := [⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,16711935⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,4294967295⟩,⟨9,4,512,81,(-6),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,4294967295⟩,⟨6,1,64,3,(-29),27875,59,27,9,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,4278190080⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(1),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot27R002P02Same : residueSplitUniformBenchRoot27R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P02HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [14] (.node 1101524893698 [19] (.node 1101524893697 [18] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [27] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [19] (.node 1101592002560 [14] .empty .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592010754 [27] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk1 : LaneHints := (.node 1101659127809 [38,39,40,41,42] (.node 1101659119616 [19] (.node 1101659111425 [32] (.node 1101659111424 [14] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [14] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot27R002P02HintChunk0 residueSplitUniformBenchRoot27R002P02HintChunk1
private def residueSplitUniformBenchRoot27R002P02HintChunk3 : LaneHints := (.node 1101793345536 [14] (.node 1101793329154 [31] (.node 1101793329152 [14] (.node 1101726236674 [19] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [31] .empty .empty))) (.node 1101860438017 [32] (.node 1101793345538 [27] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [38,39,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk4 : LaneHints := (.node 2201170780167 [20] (.node 2201170755585 [12] (.node 1101860454401 [14] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201170780161 [23] (.node 2201170755591 [20] .empty .empty) (.node 2201170780164 [12] .empty .empty))) (.node 2201372073988 [12] (.node 2201170804743 [12] (.node 2201170804737 [23] .empty .empty) (.node 2201372073985 [23] .empty .empty)) (.node 2201372098561 [12] (.node 2201372073991 [24] .empty .empty) (.node 2201372098564 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot27R002P02HintChunk3 residueSplitUniformBenchRoot27R002P02HintChunk4
private def residueSplitUniformBenchRoot27R002P02HintChunk6 : LaneHints := .node 1101726236672 [27] residueSplitUniformBenchRoot27R002P02HintChunk2 residueSplitUniformBenchRoot27R002P02HintChunk5
private def residueSplitUniformBenchRoot27R002P02HintChunk7 : LaneHints := (.node 2201573433351 [12] (.node 2201573408772 [12] (.node 2201372123143 [12] (.node 2201372123140 [20] (.node 2201372123137 [23] .empty .empty) .empty) (.node 2201573408769 [20] .empty .empty)) (.node 2201573433345 [20] (.node 2201573408775 [29] .empty .empty) (.node 2201573433348 [24] .empty .empty))) (.node 2201774727169 [23] (.node 2201573457924 [24] (.node 2201573457921 [12] .empty .empty) (.node 2201573457927 [29] .empty .empty)) (.node 2201774751745 [23] (.node 2201774727175 [12] .empty .empty) (.node 2201774751748 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk8 : LaneHints := (.node 2201976111105 [23] (.node 2201976061959 [12] (.node 2201976061953 [23] (.node 2201774776327 [20] (.node 2201774776321 [12] .empty .empty) .empty) (.node 2201976061956 [20] .empty .empty)) (.node 2201976086532 [20] (.node 2201976086529 [12] .empty .empty) (.node 2201976086535 [24] .empty .empty))) (.node 2202177380356 [24] (.node 2201976111111 [24] (.node 2201976111108 [12] .empty .empty) (.node 2202177380353 [12] .empty .empty)) (.node 2202177404929 [20] (.node 2202177380359 [29] .empty .empty) (.node 2202177404932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk9 : LaneHints := .node 2201774751751 [20] residueSplitUniformBenchRoot27R002P02HintChunk7 residueSplitUniformBenchRoot27R002P02HintChunk8
private def residueSplitUniformBenchRoot27R002P02HintChunk10 : LaneHints := (.node 3300682432534 [4,5] (.node 3300682383373 [4,5] (.node 2202177429511 [29] (.node 2202177429508 [12] (.node 2202177429505 [20] .empty .empty) .empty) (.node 3300682383364 [2] .empty .empty)) (.node 3300682432516 [16] (.node 3300682383382 [15] .empty .empty) (.node 3300682432525 [2] .empty .empty))) (.node 3300682506244 [15] (.node 3300682457101 [4,5] (.node 3300682457092 [2] .empty .empty) (.node 3300682457110 [21] .empty .empty)) (.node 3300682506262 [4,5] (.node 3300682506253 [2] .empty .empty) (.node 3300682530820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk11 : LaneHints := (.node 3301286404100 [2] (.node 3300682579990 [16] (.node 3300682579972 [15] (.node 3300682530838 [15] .empty .empty) (.node 3300682579981 [2] .empty .empty)) (.node 3301286354957 [2] (.node 3301286354948 [4,5] .empty .empty) (.node 3301286354966 [15] .empty .empty))) (.node 3301286428685 [2] (.node 3301286404118 [4,5] (.node 3301286404109 [15] .empty .empty) (.node 3301286428676 [16] .empty .empty)) (.node 3301286477828 [2] (.node 3301286428694 [15] .empty .empty) (.node 3301286477837 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk12 : LaneHints := .node 3300682530829 [4,5] residueSplitUniformBenchRoot27R002P02HintChunk10 residueSplitUniformBenchRoot27R002P02HintChunk11
private def residueSplitUniformBenchRoot27R002P02HintChunk13 : LaneHints := .node 2202177404935 [12] residueSplitUniformBenchRoot27R002P02HintChunk9 residueSplitUniformBenchRoot27R002P02HintChunk12
private def residueSplitUniformBenchRoot27R002P02HintChunk14 : LaneHints := .node 2201372098567 [24] residueSplitUniformBenchRoot27R002P02HintChunk6 residueSplitUniformBenchRoot27R002P02HintChunk13
private def residueSplitUniformBenchRoot27R002P02HintChunk15 : LaneHints := (.node 3301890342934 [21] (.node 3301286551565 [15] (.node 3301286502422 [16] (.node 3301286502413 [2] (.node 3301286502404 [4,5] .empty .empty) .empty) (.node 3301286551556 [2] .empty .empty)) (.node 3301890342916 [2] (.node 3301286551574 [4,5] .empty .empty) (.node 3301890342925 [22] .empty .empty))) (.node 3301890416644 [2] (.node 3301890392077 [2] (.node 3301890392068 [28,30] .empty .empty) (.node 3301890392086 [22] .empty .empty)) (.node 3301890416662 [34,35] (.node 3301890416653 [22] .empty .empty) (.node 3301890465796 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk16 : LaneHints := (.node 3302494314518 [16] (.node 3301890539533 [2] (.node 3301890490381 [21] (.node 3301890490372 [2] (.node 3301890465814 [16] .empty .empty) .empty) (.node 3301890539524 [16] .empty .empty)) (.node 3302494314500 [15] (.node 3301890539542 [22] .empty .empty) (.node 3302494314509 [2] .empty .empty))) (.node 3302494388228 [15] (.node 3302494363661 [4,5] (.node 3302494363652 [2] .empty .empty) (.node 3302494363670 [15] .empty .empty)) (.node 3302494388246 [4,5] (.node 3302494388237 [2] .empty .empty) (.node 3302494437380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk17 : LaneHints := .node 3301890465805 [2] residueSplitUniformBenchRoot27R002P02HintChunk15 residueSplitUniformBenchRoot27R002P02HintChunk16
private def residueSplitUniformBenchRoot27R002P02HintChunk18 : LaneHints := (.node 3303098302477 [15] (.node 3302494511108 [2] (.node 3302494461965 [2] (.node 3302494461956 [16] (.node 3302494437398 [21] .empty .empty) .empty) (.node 3302494461974 [4,5] .empty .empty)) (.node 3302494511126 [15] (.node 3302494511117 [4,5] .empty .empty) (.node 3303098302468 [2] .empty .empty))) (.node 3303098351638 [16] (.node 3303098351620 [4,5] (.node 3303098302486 [4,5] .empty .empty) (.node 3303098351629 [2] .empty .empty)) (.node 3303098376205 [21] (.node 3303098376196 [2] .empty .empty) (.node 3303098376214 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk19 : LaneHints := (.node 3303098499094 [15] (.node 3303098449933 [15] (.node 3303098425366 [15] (.node 3303098425357 [2] .empty .empty) (.node 3303098449924 [2] .empty .empty)) (.node 3303098499076 [4,5] (.node 3303098449942 [4,5] .empty .empty) (.node 3303098499085 [2] .empty .empty))) (.node 3303702323204 [2] (.node 3303702274061 [2] (.node 3303702274052 [16] .empty .empty) (.node 3303702274070 [22] .empty .empty)) (.node 3303702347780 [28,30] (.node 3303702323213 [21] .empty .empty) (.node 3303702347789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk20 : LaneHints := .node 3303098425348 [16] residueSplitUniformBenchRoot27R002P02HintChunk18 residueSplitUniformBenchRoot27R002P02HintChunk19
private def residueSplitUniformBenchRoot27R002P02HintChunk21 : LaneHints := .node 3302494437389 [4,5] residueSplitUniformBenchRoot27R002P02HintChunk17 residueSplitUniformBenchRoot27R002P02HintChunk20
private def residueSplitUniformBenchRoot27R002P02HintChunk22 : LaneHints := (.node 3303702470678 [21] (.node 3303702421517 [2] (.node 3303702396950 [34,35] (.node 3303702396941 [22] (.node 3303702396932 [2] .empty .empty) .empty) (.node 3303702421508 [28,30] .empty .empty)) (.node 3303702470660 [2] (.node 3303702421526 [22] .empty .empty) (.node 3303702470669 [22] .empty .empty))) (.node 4401402044438 [0] (.node 4401402019871 [1] (.node 4401402019844 [0] .empty .empty) (.node 4401402019898 [25] .empty .empty)) (.node 4401402044492 [7] (.node 4401402044465 [13] .empty .empty) (.node 4401402093572 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk23 : LaneHints := (.node 4401402265622 [0] (.node 4401402118220 [8] (.node 4401402118166 [11] (.node 4401402093626 [1] .empty .empty) (.node 4401402118193 [1] .empty .empty)) (.node 4401402241055 [1] (.node 4401402241028 [0] .empty .empty) (.node 4401402241082 [25] .empty .empty))) (.node 4401402314783 [0] (.node 4401402265676 [13] (.node 4401402265649 [1] .empty .empty) (.node 4401402314756 [8] .empty .empty)) (.node 4401402339350 [0] (.node 4401402314810 [1] .empty .empty) (.node 4401402339377 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk24 : LaneHints := .node 4401402093599 [0] residueSplitUniformBenchRoot27R002P02HintChunk22 residueSplitUniformBenchRoot27R002P02HintChunk23
private def residueSplitUniformBenchRoot27R002P02HintChunk25 : LaneHints := (.node 4401402535994 [1] (.node 4401402486833 [1] (.node 4401402462266 [25] (.node 4401402462239 [1] (.node 4401402462212 [0] .empty .empty) .empty) (.node 4401402486806 [13] .empty .empty)) (.node 4401402535940 [8] (.node 4401402486860 [7] .empty .empty) (.node 4401402535967 [0] .empty .empty))) (.node 4403213950998 [33] (.node 4401402560561 [1] (.node 4401402560534 [0] .empty .empty) (.node 4401402560588 [11] .empty .empty)) (.node 4403213951052 [1] (.node 4403213951025 [11] .empty .empty) (.node 4403213975556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk26 : LaneHints := (.node 4403214172182 [11] (.node 4403214024780 [13] (.node 4403214024726 [8] (.node 4403213975610 [0] .empty .empty) (.node 4403214024753 [0] .empty .empty)) (.node 4403214049311 [0] (.node 4403214049284 [7] .empty .empty) (.node 4403214049338 [1] .empty .empty))) (.node 4403214196767 [26] (.node 4403214172236 [1] (.node 4403214172209 [0] .empty .empty) (.node 4403214196740 [1] .empty .empty)) (.node 4403214245910 [8] (.node 4403214196794 [0] .empty .empty) (.node 4403214245937 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk27 : LaneHints := .node 4403213975583 [26] residueSplitUniformBenchRoot27R002P02HintChunk25 residueSplitUniformBenchRoot27R002P02HintChunk26
private def residueSplitUniformBenchRoot27R002P02HintChunk28 : LaneHints := .node 4401402339404 [8] residueSplitUniformBenchRoot27R002P02HintChunk24 residueSplitUniformBenchRoot27R002P02HintChunk27
private def residueSplitUniformBenchRoot27R002P02HintChunk29 : LaneHints := .node 3303702347798 [16] residueSplitUniformBenchRoot27R002P02HintChunk21 residueSplitUniformBenchRoot27R002P02HintChunk28
private def residueSplitUniformBenchRoot27R002P02HintChunk30 : LaneHints := .node 3301286477846 [4,5] residueSplitUniformBenchRoot27R002P02HintChunk14 residueSplitUniformBenchRoot27R002P02HintChunk29
private def residueSplitUniformBenchRoot27R002P02HintChunk31 : LaneHints := (.node 4403214467094 [13] (.node 4403214393420 [11] (.node 4403214270522 [1] (.node 4403214270495 [0] (.node 4403214270468 [7] .empty .empty) .empty) (.node 4403214393393 [0] .empty .empty)) (.node 4403214417951 [26] (.node 4403214417924 [1] .empty .empty) (.node 4403214417978 [0] .empty .empty))) (.node 4403214491679 [0] (.node 4403214467148 [1] (.node 4403214467121 [0] .empty .empty) (.node 4403214491652 [7] .empty .empty)) (.node 4405025898500 [1] (.node 4403214491706 [1] .empty .empty) (.node 4405025898527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk32 : LaneHints := (.node 4405025996876 [0] (.node 4405025972255 [1] (.node 4405025923148 [13] (.node 4405025923121 [37] (.node 4405025923094 [1] .empty .empty) .empty) (.node 4405025972228 [0] .empty .empty)) (.node 4405025996822 [1] (.node 4405025972282 [7] .empty .empty) (.node 4405025996849 [11] .empty .empty))) (.node 4405026144278 [13] (.node 4405026119711 [8] (.node 4405026119684 [1] .empty .empty) (.node 4405026119738 [0] .empty .empty)) (.node 4405026144332 [0] (.node 4405026144305 [36] .empty .empty) (.node 4405026193412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk33 : LaneHints := .node 4405025898554 [0] residueSplitUniformBenchRoot27R002P02HintChunk31 residueSplitUniformBenchRoot27R002P02HintChunk32
private def residueSplitUniformBenchRoot27R002P02HintChunk34 : LaneHints := (.node 4405026365489 [13] (.node 4405026340868 [1] (.node 4405026218033 [7] (.node 4405026218006 [1] (.node 4405026193466 [7] .empty .empty) .empty) (.node 4405026218060 [11] .empty .empty)) (.node 4405026340922 [0] (.node 4405026340895 [8] .empty .empty) (.node 4405026365462 [1] .empty .empty))) (.node 4405026414650 [7] (.node 4405026414596 [0] (.node 4405026365516 [0] .empty .empty) (.node 4405026414623 [1] .empty .empty)) (.node 4405026439217 [7] (.node 4405026439190 [11] .empty .empty) (.node 4405026439244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk35 : LaneHints := (.node 4406837903436 [7] (.node 4406837854239 [0] (.node 4406837829708 [11] (.node 4406837829681 [1] .empty .empty) (.node 4406837854212 [8] .empty .empty)) (.node 4406837903382 [13] (.node 4406837854266 [1] .empty .empty) (.node 4406837903409 [1] .empty .empty))) (.node 4406838050838 [0] (.node 4406837927967 [1] (.node 4406837927940 [0] .empty .empty) (.node 4406837927994 [25] .empty .empty)) (.node 4406838050892 [8] (.node 4406838050865 [11] .empty .empty) (.node 4406838075396 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk36 : LaneHints := .node 4406837829654 [0] residueSplitUniformBenchRoot27R002P02HintChunk34 residueSplitUniformBenchRoot27R002P02HintChunk35
private def residueSplitUniformBenchRoot27R002P02HintChunk37 : LaneHints := .node 4405026193439 [1] residueSplitUniformBenchRoot27R002P02HintChunk33 residueSplitUniformBenchRoot27R002P02HintChunk36
private def residueSplitUniformBenchRoot27R002P02HintChunk38 : LaneHints := (.node 4406838272049 [1] (.node 4406838149124 [0] (.node 4406838124593 [1] (.node 4406838124566 [0] (.node 4406838075450 [1] .empty .empty) .empty) (.node 4406838124620 [13] .empty .empty)) (.node 4406838149178 [25] (.node 4406838149151 [1] .empty .empty) (.node 4406838272022 [11] .empty .empty))) (.node 4406838296634 [1] (.node 4406838296580 [8] (.node 4406838272076 [8] .empty .empty) (.node 4406838296607 [0] .empty .empty)) (.node 4406838345777 [13] (.node 4406838345750 [0] .empty .empty) (.node 4406838345804 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk39 : LaneHints := (.node 4408649801804 [1] (.node 4408649777183 [0] (.node 4406838370362 [25] (.node 4406838370335 [1] .empty .empty) (.node 4408649777156 [7] .empty .empty)) (.node 4408649801750 [13] (.node 4408649777210 [1] .empty .empty) (.node 4408649801777 [0] .empty .empty))) (.node 4408649875505 [0] (.node 4408649850911 [26] (.node 4408649850884 [1] .empty .empty) (.node 4408649850938 [0] .empty .empty)) (.node 4408649998340 [7] (.node 4408649875532 [11] .empty .empty) (.node 4408649998367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk40 : LaneHints := .node 4406838370308 [0] residueSplitUniformBenchRoot27R002P02HintChunk38 residueSplitUniformBenchRoot27R002P02HintChunk39
private def residueSplitUniformBenchRoot27R002P02HintChunk41 : LaneHints := (.node 4408650096716 [1] (.node 4408650072095 [26] (.node 4408650022988 [1] (.node 4408650022961 [13] (.node 4408650022934 [8] .empty .empty) .empty) (.node 4408650072068 [1] .empty .empty)) (.node 4408650096662 [11] (.node 4408650072122 [0] .empty .empty) (.node 4408650096689 [0] .empty .empty))) (.node 4408650244118 [8] (.node 4408650219551 [0] (.node 4408650219524 [7] .empty .empty) (.node 4408650219578 [1] .empty .empty)) (.node 4408650244172 [13] (.node 4408650244145 [0] .empty .empty) (.node 4408650293252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk42 : LaneHints := (.node 4410461732868 [0] (.node 4408650317900 [1] (.node 4408650317846 [33] (.node 4408650293306 [0] .empty .empty) (.node 4408650317873 [11] .empty .empty)) (.node 4410461708337 [7] (.node 4410461708310 [11] .empty .empty) (.node 4410461708364 [0] .empty .empty))) (.node 4410461782065 [13] (.node 4410461732922 [7] (.node 4410461732895 [1] .empty .empty) (.node 4410461782038 [1] .empty .empty)) (.node 4410461806596 [1] (.node 4410461782092 [0] .empty .empty) (.node 4410461806623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk43 : LaneHints := .node 4408650293279 [26] residueSplitUniformBenchRoot27R002P02HintChunk41 residueSplitUniformBenchRoot27R002P02HintChunk42
private def residueSplitUniformBenchRoot27R002P02HintChunk44 : LaneHints := .node 4408649998394 [1] residueSplitUniformBenchRoot27R002P02HintChunk40 residueSplitUniformBenchRoot27R002P02HintChunk43
private def residueSplitUniformBenchRoot27R002P02HintChunk45 : LaneHints := .node 4406838075423 [0] residueSplitUniformBenchRoot27R002P02HintChunk37 residueSplitUniformBenchRoot27R002P02HintChunk44
private def residueSplitUniformBenchRoot27R002P02HintChunk46 : LaneHints := (.node 4410462003276 [0] (.node 4410461954079 [1] (.node 4410461929548 [11] (.node 4410461929521 [7] (.node 4410461929494 [1] .empty .empty) .empty) (.node 4410461954052 [0] .empty .empty)) (.node 4410462003222 [13] (.node 4410461954106 [7] .empty .empty) (.node 4410462003249 [36] .empty .empty))) (.node 4410462150678 [1] (.node 4410462027807 [8] (.node 4410462027780 [1] .empty .empty) (.node 4410462027834 [0] .empty .empty)) (.node 4410462150732 [0] (.node 4410462150705 [11] .empty .empty) (.node 4410462175236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk47 : LaneHints := (.node 5502726021223 [10] (.node 4410462248964 [1] (.node 4410462224433 [37] (.node 4410462224406 [1] (.node 4410462175290 [7] .empty .empty) .empty) (.node 4410462224460 [13] .empty .empty)) (.node 4410462249018 [0] (.node 4410462248991 [8] .empty .empty) (.node 5502726021142 [9] .empty .empty))) (.node 5502726684856 [3] (.node 5502726684694 [9] (.node 5502726021304 [3] .empty .empty) (.node 5502726684775 [10] .empty .empty)) (.node 5502727348327 [10] (.node 5502727348246 [9] .empty .empty) (.node 5502727348408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk48 : LaneHints := .node 4410462175263 [1] residueSplitUniformBenchRoot27R002P02HintChunk46 residueSplitUniformBenchRoot27R002P02HintChunk47
private def residueSplitUniformBenchRoot27R002P02HintChunk49 : LaneHints := (.node 5508161503254 [6] (.node 5504538214611 [17] (.node 5504538214449 [3] (.node 5504537551059 [10] (.node 5504537550978 [17] .empty .empty) .empty) (.node 5504538214530 [9] .empty .empty)) (.node 5504538878082 [9] (.node 5504538878001 [3] .empty .empty) (.node 5504538878163 [10] .empty .empty))) (.node 5508162166887 [10] (.node 5508161503416 [3] (.node 5508161503335 [10] .empty .empty) (.node 5508162166806 [6] .empty .empty)) (.node 5508162830358 [6] (.node 5508162166968 [3] .empty .empty) (.node 5508162830439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk50 : LaneHints := (.node 5509975179394 [6] (.node 5509974515761 [3] (.node 5509973852290 [6] (.node 5509973852209 [3] .empty .empty) (.node 5509973852371 [17] .empty .empty)) (.node 5509974515923 [10] (.node 5509974515842 [17] .empty .empty) (.node 5509975179313 [3] .empty .empty))) (.node 5513597657272 [3] (.node 5513597657110 [9] (.node 5509975179475 [10] .empty .empty) (.node 5513597657191 [6] .empty .empty)) (.node 5513598320743 [6] (.node 5513598320662 [9] .empty .empty) (.node 5513598320824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk51 : LaneHints := .node 5508162830520 [3] residueSplitUniformBenchRoot27R002P02HintChunk49 residueSplitUniformBenchRoot27R002P02HintChunk50
private def residueSplitUniformBenchRoot27R002P02HintChunk52 : LaneHints := .node 5504537550897 [3] residueSplitUniformBenchRoot27R002P02HintChunk48 residueSplitUniformBenchRoot27R002P02HintChunk51
private def residueSplitUniformBenchRoot27R002P02HintChunk53 : LaneHints := (.node 5515410513969 [3] (.node 5515409187027 [17] (.node 5515409186865 [3] (.node 5513598984376 [3] (.node 5513598984295 [6] .empty .empty) .empty) (.node 5515409186946 [9] .empty .empty)) (.node 5515409850498 [9] (.node 5515409850417 [3] .empty .empty) (.node 5515409850579 [6] .empty .empty))) (.node 5519033139303 [10] (.node 5515410514131 [6] (.node 5515410514050 [17] .empty .empty) (.node 5519033139222 [9] .empty .empty)) (.node 5519033802774 [9] (.node 5519033139384 [3] .empty .empty) (.node 5519033802855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk54 : LaneHints := (.node 5520846151810 [9] (.node 5520845488177 [3] (.node 5519034466407 [10] (.node 5519034466326 [9] .empty .empty) (.node 5519034466488 [3] .empty .empty)) (.node 5520845488339 [10] (.node 5520845488258 [9] .empty .empty) (.node 5520846151729 [3] .empty .empty))) (.node 5520846815443 [10] (.node 5520846815281 [3] (.node 5520846151891 [17] .empty .empty) (.node 5520846815362 [17] .empty .empty)) (.node 5524469293159 [10] (.node 5524469293078 [6] .empty .empty) (.node 5524469293240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk55 : LaneHints := .node 5519033802936 [3] residueSplitUniformBenchRoot27R002P02HintChunk53 residueSplitUniformBenchRoot27R002P02HintChunk54
private def residueSplitUniformBenchRoot27R002P02HintChunk56 : LaneHints := (.node 5526281486385 [3] (.node 5524470620344 [3] (.node 5524470620182 [6] (.node 5524469956792 [3] (.node 5524469956711 [10] .empty .empty) .empty) (.node 5524470620263 [10] .empty .empty)) (.node 5526280822914 [6] (.node 5526280822833 [3] .empty .empty) (.node 5526280822995 [10] .empty .empty))) (.node 5526282150018 [6] (.node 5526281486547 [10] (.node 5526281486466 [17] .empty .empty) (.node 5526282149937 [3] .empty .empty)) (.node 5529904775190 [9] (.node 5526282150099 [17] .empty .empty) (.node 5529904775271 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk57 : LaneHints := (.node 5531717124226 [17] (.node 5529906102294 [9] (.node 5529905438823 [6] (.node 5529905438742 [9] .empty .empty) (.node 5529905438904 [3] .empty .empty)) (.node 5529906102456 [3] (.node 5529906102375 [6] .empty .empty) (.node 5531717124145 [3] .empty .empty))) (.node 5531717787859 [6] (.node 5531717787697 [3] (.node 5531717124307 [6] .empty .empty) (.node 5531717787778 [9] .empty .empty)) (.node 5531718451330 [9] (.node 5531718451249 [3] .empty .empty) (.node 5531718451411 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P02HintChunk58 : LaneHints := .node 5529904775352 [3] residueSplitUniformBenchRoot27R002P02HintChunk56 residueSplitUniformBenchRoot27R002P02HintChunk57
private def residueSplitUniformBenchRoot27R002P02HintChunk59 : LaneHints := .node 5524469956630 [6] residueSplitUniformBenchRoot27R002P02HintChunk55 residueSplitUniformBenchRoot27R002P02HintChunk58
private def residueSplitUniformBenchRoot27R002P02HintChunk60 : LaneHints := .node 5513598984214 [9] residueSplitUniformBenchRoot27R002P02HintChunk52 residueSplitUniformBenchRoot27R002P02HintChunk59
private def residueSplitUniformBenchRoot27R002P02HintChunk61 : LaneHints := .node 4410461806650 [0] residueSplitUniformBenchRoot27R002P02HintChunk45 residueSplitUniformBenchRoot27R002P02HintChunk60
private def residueSplitUniformBenchRoot27R002P02HintChunk62 : LaneHints := .node 4403214245964 [1] residueSplitUniformBenchRoot27R002P02HintChunk30 residueSplitUniformBenchRoot27R002P02HintChunk61
def residueSplitUniformBenchRoot27R002P02Hints : LaneHints := residueSplitUniformBenchRoot27R002P02HintChunk62
theorem residueSplitUniformBenchRoot27R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P02Atoms residueSplitUniformBenchRoot27R002P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P02Atoms residueSplitUniformBenchRoot27R002P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R002P03Shot0,residueSplitUniformBenchRoot27R002P03Shot11,residueSplitUniformBenchRoot27R002P03Shot1,residueSplitUniformBenchRoot27R002P03Shot2,residueSplitUniformBenchRoot27R002P03Shot5,residueSplitUniformBenchRoot27R002P03Shot3,residueSplitUniformBenchRoot27R002P03Shot4,residueSplitUniformBenchRoot27R002P03Shot14,residueSplitUniformBenchRoot27R002P03Shot15,residueSplitUniformBenchRoot27R002P03Shot16,residueSplitUniformBenchRoot27R002P03Shot21,residueSplitUniformBenchRoot27R002P03Shot31,residueSplitUniformBenchRoot27R002P03Shot41,residueSplitUniformBenchRoot27R002P03Shot18,residueSplitUniformBenchRoot27R002P03Shot22,residueSplitUniformBenchRoot27R002P03Shot23,residueSplitUniformBenchRoot27R002P03Shot24,residueSplitUniformBenchRoot27R002P03Shot12,residueSplitUniformBenchRoot27R002P03Shot13,residueSplitUniformBenchRoot27R002P03Shot19,residueSplitUniformBenchRoot27R002P03Shot20,residueSplitUniformBenchRoot27R002P03Shot29,residueSplitUniformBenchRoot27R002P03Shot40,residueSplitUniformBenchRoot27R002P03Shot17,residueSplitUniformBenchRoot27R002P03Shot25,residueSplitUniformBenchRoot27R002P03Shot26,residueSplitUniformBenchRoot27R002P03Shot27,residueSplitUniformBenchRoot27R002P03Shot30,residueSplitUniformBenchRoot27R002P03Shot32,residueSplitUniformBenchRoot27R002P03Shot34,residueSplitUniformBenchRoot27R002P03Shot47,residueSplitUniformBenchRoot27R002P03Shot6,residueSplitUniformBenchRoot27R002P03Shot7,residueSplitUniformBenchRoot27R002P03Shot8,residueSplitUniformBenchRoot27R002P03Shot9,residueSplitUniformBenchRoot27R002P03Shot10,residueSplitUniformBenchRoot27R002P03Shot28,residueSplitUniformBenchRoot27R002P03Shot35,residueSplitUniformBenchRoot27R002P03Shot36,residueSplitUniformBenchRoot27R002P03Shot44,residueSplitUniformBenchRoot27R002P03Shot45,residueSplitUniformBenchRoot27R002P03Shot49]
def residueSplitUniformBenchRoot27R002P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-47),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R002P03Same : residueSplitUniformBenchRoot27R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [14] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,26] (.node 1101524893698 [7,15] .empty .empty) .empty)) (.node 1101524910082 [7,15] (.node 1101524910080 [8,9] (.node 1101524901890 [7,15] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [8,15] (.node 1101592002560 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [7,14] (.node 1101592010753 [8,15] (.node 1101592010752 [7,9] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [8,9] .empty .empty) .empty)) (.node 1101659119616 [15] (.node 1101659111426 [8,14] (.node 1101659111425 [7,36] .empty .empty) .empty) (.node 1101659119618 [8,14] (.node 1101659119617 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot27R002P03HintChunk0 residueSplitUniformBenchRoot27R002P03HintChunk1
private def residueSplitUniformBenchRoot27R002P03HintChunk3 : LaneHints := (.node 1101726228481 [14] (.node 1101726220289 [14] (.node 1101659127810 [8,14] (.node 1101659127809 [7,37,38,39] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [8,9] (.node 1101726220290 [7,15] .empty .empty) .empty)) (.node 1101726236674 [7,15] (.node 1101726236672 [8,26] (.node 1101726228482 [7,15] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [8,15] (.node 1101793329152 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk4 : LaneHints := (.node 1101860438016 [9] (.node 1101793345536 [7,9] (.node 1101793337345 [8,9] (.node 1101793337344 [7,14] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [26] (.node 1101793345537 [8,15] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [8,14] (.node 1101860438017 [7,36] .empty .empty) .empty) (.node 1101860446210 [8,14] (.node 1101860446209 [7,37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk5 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot27R002P03HintChunk3 residueSplitUniformBenchRoot27R002P03HintChunk4
private def residueSplitUniformBenchRoot27R002P03HintChunk6 : LaneHints := .node 1101659127808 [9] residueSplitUniformBenchRoot27R002P03HintChunk2 residueSplitUniformBenchRoot27R002P03HintChunk5
private def residueSplitUniformBenchRoot27R002P03HintChunk7 : LaneHints := (.node 2201170780167 [16] (.node 2201170755591 [16] (.node 1101860454402 [8,14] (.node 1101860454401 [7,9] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170780164 [6] (.node 2201170780161 [21] .empty .empty) .empty)) (.node 2201372073988 [6] (.node 2201170804743 [6] (.node 2201170804737 [21] .empty .empty) (.node 2201372073985 [21] .empty .empty)) (.node 2201372098561 [6] (.node 2201372073991 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk8 : LaneHints := (.node 2201573408775 [22] (.node 2201372123143 [6] (.node 2201372123137 [21] (.node 2201372098567 [22] .empty .empty) (.node 2201372123140 [16] .empty .empty)) (.node 2201573408772 [6] (.node 2201573408769 [16] .empty .empty) .empty)) (.node 2201573457921 [6] (.node 2201573433351 [6] (.node 2201573433345 [16] .empty .empty) .empty) (.node 2201774727169 [21] (.node 2201573457927 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk9 : LaneHints := .node 2201372098564 [16] residueSplitUniformBenchRoot27R002P03HintChunk7 residueSplitUniformBenchRoot27R002P03HintChunk8
private def residueSplitUniformBenchRoot27R002P03HintChunk10 : LaneHints := (.node 2201976061956 [16] (.node 2201774776321 [6] (.node 2201774751748 [6] (.node 2201774751745 [21] .empty .empty) (.node 2201774751751 [16] .empty .empty)) (.node 2201976061953 [21] (.node 2201774776327 [16] .empty .empty) .empty)) (.node 2201976086532 [16] (.node 2201976086529 [6] (.node 2201976061959 [6] .empty .empty) .empty) (.node 2201976111105 [21] (.node 2201976086535 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk11 : LaneHints := (.node 2202177429508 [6] (.node 2202177404929 [16] (.node 2202177380353 [6] (.node 2201976111111 [22] .empty .empty) (.node 2202177380359 [22] .empty .empty)) (.node 2202177429505 [16] (.node 2202177404935 [6] .empty .empty) .empty)) (.node 3300682383373 [3] (.node 3300682383364 [0] (.node 2202177429511 [22] .empty .empty) .empty) (.node 3300682432516 [2] (.node 3300682383382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk12 : LaneHints := .node 2201976111108 [6] residueSplitUniformBenchRoot27R002P03HintChunk10 residueSplitUniformBenchRoot27R002P03HintChunk11
private def residueSplitUniformBenchRoot27R002P03HintChunk13 : LaneHints := .node 2201774727175 [6] residueSplitUniformBenchRoot27R002P03HintChunk9 residueSplitUniformBenchRoot27R002P03HintChunk12
private def residueSplitUniformBenchRoot27R002P03HintChunk14 : LaneHints := .node 1101860454400 [15] residueSplitUniformBenchRoot27R002P03HintChunk6 residueSplitUniformBenchRoot27R002P03HintChunk13
private def residueSplitUniformBenchRoot27R002P03HintChunk15 : LaneHints := (.node 3300682506262 [3] (.node 3300682457110 [4] (.node 3300682457092 [0] (.node 3300682432534 [3] .empty .empty) (.node 3300682457101 [3] .empty .empty)) (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) .empty)) (.node 3300682579972 [1] (.node 3300682530829 [3] (.node 3300682530820 [0] .empty .empty) (.node 3300682530838 [1] .empty .empty)) (.node 3300682579990 [2] (.node 3300682579981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk16 : LaneHints := (.node 3301085134861 [1] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [2] .empty .empty) (.node 3301085085700 [1] .empty .empty)) (.node 3301085134852 [18] (.node 3301085085718 [4] .empty .empty) .empty)) (.node 3301085159437 [0] (.node 3301085159428 [4] (.node 3301085134870 [0] .empty .empty) .empty) (.node 3301085208580 [2] (.node 3301085159446 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk17 : LaneHints := .node 3301085061124 [17] residueSplitUniformBenchRoot27R002P03HintChunk15 residueSplitUniformBenchRoot27R002P03HintChunk16
private def residueSplitUniformBenchRoot27R002P03HintChunk18 : LaneHints := (.node 3301286354966 [18] (.node 3301085233174 [28] (.node 3301085233156 [1] (.node 3301085208598 [0] .empty .empty) (.node 3301085233165 [0] .empty .empty)) (.node 3301286354957 [0] (.node 3301286354948 [3] .empty .empty) .empty)) (.node 3301286404118 [3] (.node 3301286404109 [24] (.node 3301286404100 [0] .empty .empty) .empty) (.node 3301286428685 [0] (.node 3301286428676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk19 : LaneHints := (.node 3301286551556 [0] (.node 3301286502404 [3] (.node 3301286477837 [4] (.node 3301286477828 [0] .empty .empty) (.node 3301286477846 [3] .empty .empty)) (.node 3301286502422 [2] (.node 3301286502413 [0] .empty .empty) .empty)) (.node 3301689008132 [4] (.node 3301286551574 [3] (.node 3301286551565 [24] .empty .empty) .empty) (.node 3301689008150 [29,41] (.node 3301689008141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk20 : LaneHints := .node 3301286428694 [17] residueSplitUniformBenchRoot27R002P03HintChunk18 residueSplitUniformBenchRoot27R002P03HintChunk19
private def residueSplitUniformBenchRoot27R002P03HintChunk21 : LaneHints := .node 3301085208589 [1] residueSplitUniformBenchRoot27R002P03HintChunk17 residueSplitUniformBenchRoot27R002P03HintChunk20
private def residueSplitUniformBenchRoot27R002P03HintChunk22 : LaneHints := (.node 3301689106445 [2] (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) (.node 3301689081860 [1] .empty .empty)) (.node 3301689106436 [17] (.node 3301689081878 [4] .empty .empty) .empty)) (.node 3301689155606 [29] (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [1] (.node 3301689180164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk23 : LaneHints := (.node 3301890416644 [0] (.node 3301890392068 [1] (.node 3301890342925 [25] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [4] .empty .empty)) (.node 3301890392086 [18] (.node 3301890392077 [0] .empty .empty) .empty)) (.node 3301890465796 [1] (.node 3301890416662 [1] (.node 3301890416653 [25] .empty .empty) .empty) (.node 3301890465814 [2] (.node 3301890465805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk24 : LaneHints := .node 3301689180182 [0] residueSplitUniformBenchRoot27R002P03HintChunk22 residueSplitUniformBenchRoot27R002P03HintChunk23
private def residueSplitUniformBenchRoot27R002P03HintChunk25 : LaneHints := (.node 3302293020685 [1] (.node 3301890539533 [0] (.node 3301890490390 [1] (.node 3301890490381 [4] .empty .empty) (.node 3301890539524 [2] .empty .empty)) (.node 3302293020676 [18] (.node 3301890539542 [17] .empty .empty) .empty)) (.node 3302293045261 [0] (.node 3302293045252 [4] (.node 3302293020694 [0] .empty .empty) .empty) (.node 3302293094404 [2] (.node 3302293045270 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk26 : LaneHints := (.node 3302293168150 [0] (.node 3302293118998 [23] (.node 3302293118980 [1] (.node 3302293094422 [0] .empty .empty) (.node 3302293118989 [0] .empty .empty)) (.node 3302293168141 [2] (.node 3302293168132 [17] .empty .empty) .empty)) (.node 3302293192726 [4] (.node 3302293192717 [0] (.node 3302293192708 [1] .empty .empty) .empty) (.node 3302494314509 [0] (.node 3302494314500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk27 : LaneHints := .node 3302293094413 [1] residueSplitUniformBenchRoot27R002P03HintChunk25 residueSplitUniformBenchRoot27R002P03HintChunk26
private def residueSplitUniformBenchRoot27R002P03HintChunk28 : LaneHints := .node 3301890490372 [0] residueSplitUniformBenchRoot27R002P03HintChunk24 residueSplitUniformBenchRoot27R002P03HintChunk27
private def residueSplitUniformBenchRoot27R002P03HintChunk29 : LaneHints := .node 3301689032708 [18] residueSplitUniformBenchRoot27R002P03HintChunk21 residueSplitUniformBenchRoot27R002P03HintChunk28
private def residueSplitUniformBenchRoot27R002P03HintChunk30 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot27R002P03HintChunk14 residueSplitUniformBenchRoot27R002P03HintChunk29
private def residueSplitUniformBenchRoot27R002P03HintChunk31 : LaneHints := (.node 3302494437380 [0] (.node 3302494388228 [1] (.node 3302494363661 [3] (.node 3302494363652 [0] .empty .empty) (.node 3302494363670 [1] .empty .empty)) (.node 3302494388246 [3] (.node 3302494388237 [0] .empty .empty) .empty)) (.node 3302494461965 [0] (.node 3302494437398 [4] (.node 3302494437389 [3] .empty .empty) (.node 3302494461956 [2] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk32 : LaneHints := (.node 3302896992278 [0] (.node 3302896967702 [28] (.node 3302896967684 [1] (.node 3302494511126 [1] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302896992269 [1] (.node 3302896992260 [2] .empty .empty) .empty)) (.node 3302897041430 [28] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897065997 [1] (.node 3302897065988 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk33 : LaneHints := .node 3302494511117 [3] residueSplitUniformBenchRoot27R002P03HintChunk31 residueSplitUniformBenchRoot27R002P03HintChunk32
private def residueSplitUniformBenchRoot27R002P03HintChunk34 : LaneHints := (.node 3303098302468 [0] (.node 3302897139716 [17] (.node 3302897115149 [0] (.node 3302897115140 [1] .empty .empty) (.node 3302897115158 [4] .empty .empty)) (.node 3302897139734 [0] (.node 3302897139725 [2] .empty .empty) .empty)) (.node 3303098351620 [3] (.node 3303098302486 [3] (.node 3303098302477 [24] .empty .empty) .empty) (.node 3303098351638 [2] (.node 3303098351629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk35 : LaneHints := (.node 3303098449933 [24] (.node 3303098425357 [0] (.node 3303098376214 [3] (.node 3303098376205 [4] .empty .empty) (.node 3303098425348 [2] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [17] .empty .empty) .empty)) (.node 3303098499085 [0] (.node 3303098499076 [3] (.node 3303098449942 [3] .empty .empty) .empty) (.node 3303500980228 [2] (.node 3303098499094 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk36 : LaneHints := .node 3303098376196 [0] residueSplitUniformBenchRoot27R002P03HintChunk34 residueSplitUniformBenchRoot27R002P03HintChunk35
private def residueSplitUniformBenchRoot27R002P03HintChunk37 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R002P03HintChunk33 residueSplitUniformBenchRoot27R002P03HintChunk36
private def residueSplitUniformBenchRoot27R002P03HintChunk38 : LaneHints := (.node 3303501053974 [0] (.node 3303501004822 [29] (.node 3303501004804 [1] (.node 3303500980246 [0] .empty .empty) (.node 3303501004813 [0] .empty .empty)) (.node 3303501053965 [2] (.node 3303501053956 [17] .empty .empty) .empty)) (.node 3303501127684 [18] (.node 3303501078541 [0] (.node 3303501078532 [1] .empty .empty) (.node 3303501078550 [4] .empty .empty)) (.node 3303501127702 [0] (.node 3303501127693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk39 : LaneHints := (.node 3303702323213 [4] (.node 3303702274061 [0] (.node 3303501152278 [29,41] (.node 3303501152269 [0] .empty .empty) (.node 3303702274052 [2] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [17] .empty .empty) .empty)) (.node 3303702347789 [0] (.node 3303702347780 [1] (.node 3303702323222 [1] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk40 : LaneHints := .node 3303501152260 [4] residueSplitUniformBenchRoot27R002P03HintChunk38 residueSplitUniformBenchRoot27R002P03HintChunk39
private def residueSplitUniformBenchRoot27R002P03HintChunk41 : LaneHints := (.node 3303702470678 [4] (.node 3303702421526 [18] (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) (.node 3303702421517 [0] .empty .empty)) (.node 3303702470669 [25] (.node 3303702470660 [0] .empty .empty) .empty)) (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [1] .empty .empty) .empty) (.node 3304104951821 [2] (.node 3304104951812 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk42 : LaneHints := (.node 3304105074692 [4] (.node 3304105025540 [2] (.node 3304105000973 [0] (.node 3304105000964 [1] .empty .empty) (.node 3304105000982 [23] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty)) (.node 3304105099268 [18] (.node 3304105074710 [23] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk43 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot27R002P03HintChunk41 residueSplitUniformBenchRoot27R002P03HintChunk42
private def residueSplitUniformBenchRoot27R002P03HintChunk44 : LaneHints := .node 3303702396941 [25] residueSplitUniformBenchRoot27R002P03HintChunk40 residueSplitUniformBenchRoot27R002P03HintChunk43
private def residueSplitUniformBenchRoot27R002P03HintChunk45 : LaneHints := .node 3303500980237 [1] residueSplitUniformBenchRoot27R002P03HintChunk37 residueSplitUniformBenchRoot27R002P03HintChunk44
private def residueSplitUniformBenchRoot27R002P03HintChunk46 : LaneHints := (.node 4401201225777 [20] (.node 4401201004593 [5] (.node 4401200783436 [5] (.node 4401200783409 [20] .empty .empty) (.node 4401201004566 [27] .empty .empty)) (.node 4401201225750 [5] (.node 4401201004620 [13] .empty .empty) .empty)) (.node 4403012632652 [5] (.node 4403012632598 [19] (.node 4401201225804 [13] .empty .empty) (.node 4403012632625 [27] .empty .empty)) (.node 4403012853836 [13] (.node 4403012853782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk47 : LaneHints := (.node 4404824883249 [19] (.node 4404824662065 [19] (.node 4403013075020 [13] (.node 4403013074993 [5] .empty .empty) (.node 4404824662038 [5] .empty .empty)) (.node 4404824883222 [20] (.node 4404824662092 [13] .empty .empty) .empty)) (.node 4404825104433 [5] (.node 4404825104406 [20] (.node 4404824883276 [5] .empty .empty) .empty) (.node 4406636511254 [5] (.node 4404825104460 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk48 : LaneHints := .node 4403013074966 [19] residueSplitUniformBenchRoot27R002P03HintChunk46 residueSplitUniformBenchRoot27R002P03HintChunk47
private def residueSplitUniformBenchRoot27R002P03HintChunk49 : LaneHints := (.node 4406636953676 [5] (.node 4406636732492 [13] (.node 4406636732438 [27] (.node 4406636511308 [13] .empty .empty) (.node 4406636732465 [5] .empty .empty)) (.node 4406636953649 [20] (.node 4406636953622 [40] .empty .empty) .empty)) (.node 4408448540748 [13] (.node 4408448540721 [5] (.node 4408448540694 [19] .empty .empty) .empty) (.node 4408448761932 [13] (.node 4408448761878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk50 : LaneHints := (.node 4410260611121 [19] (.node 4410260389937 [5] (.node 4408448983116 [5] (.node 4408448983089 [27] .empty .empty) (.node 4410260389910 [20] .empty .empty)) (.node 4410260611094 [20] (.node 4410260389964 [13] .empty .empty) .empty)) (.node 4410260832305 [19] (.node 4410260832278 [5] (.node 4410260611148 [5] .empty .empty) .empty) (.node 5502524481585 [10] (.node 4410260832332 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk51 : LaneHints := .node 4408448983062 [19] residueSplitUniformBenchRoot27R002P03HintChunk49 residueSplitUniformBenchRoot27R002P03HintChunk50
private def residueSplitUniformBenchRoot27R002P03HintChunk52 : LaneHints := .node 4406636511281 [20] residueSplitUniformBenchRoot27R002P03HintChunk48 residueSplitUniformBenchRoot27R002P03HintChunk51
private def residueSplitUniformBenchRoot27R002P03HintChunk53 : LaneHints := (.node 5502525808851 [11] (.node 5502525145299 [11] (.node 5502525145137 [10] (.node 5502524481747 [11] .empty .empty) (.node 5502525145218 [12] .empty .empty)) (.node 5502525808770 [12] (.node 5502525808689 [10] .empty .empty) .empty)) (.node 5507961053233 [11] (.node 5507960389762 [10] (.node 5507960389681 [11] .empty .empty) (.node 5507960389843 [12] .empty .empty)) (.node 5507961053395 [12] (.node 5507961053314 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk54 : LaneHints := (.node 5513396781186 [11] (.node 5513396117634 [11] (.node 5507961716947 [12] (.node 5507961716866 [10] .empty .empty) (.node 5513396117553 [12] .empty .empty)) (.node 5513396781105 [12] (.node 5513396117715 [10] .empty .empty) .empty)) (.node 5513397444738 [11] (.node 5513397444657 [12] (.node 5513396781267 [10] .empty .empty) .empty) (.node 5518832025649 [10] (.node 5513397444819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk55 : LaneHints := .node 5507961716785 [11] residueSplitUniformBenchRoot27R002P03HintChunk53 residueSplitUniformBenchRoot27R002P03HintChunk54
private def residueSplitUniformBenchRoot27R002P03HintChunk56 : LaneHints := (.node 5518833352915 [11] (.node 5518832689363 [11] (.node 5518832689201 [10] (.node 5518832025811 [11] .empty .empty) (.node 5518832689282 [12] .empty .empty)) (.node 5518833352834 [12] (.node 5518833352753 [10] .empty .empty) .empty)) (.node 5524267753683 [12] (.node 5524267753602 [10] (.node 5524267753521 [11] .empty .empty) .empty) (.node 5524268417154 [10] (.node 5524268417073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk57 : LaneHints := (.node 5529704325169 [12] (.node 5529703661617 [12] (.node 5524269080706 [10] (.node 5524269080625 [11] .empty .empty) (.node 5524269080787 [12] .empty .empty)) (.node 5529703661779 [10] (.node 5529703661698 [11] .empty .empty) .empty)) (.node 5529704988721 [12] (.node 5529704325331 [10] (.node 5529704325250 [11] .empty .empty) .empty) (.node 5529704988883 [10] (.node 5529704988802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P03HintChunk58 : LaneHints := .node 5524268417235 [12] residueSplitUniformBenchRoot27R002P03HintChunk56 residueSplitUniformBenchRoot27R002P03HintChunk57
private def residueSplitUniformBenchRoot27R002P03HintChunk59 : LaneHints := .node 5518832025730 [12] residueSplitUniformBenchRoot27R002P03HintChunk55 residueSplitUniformBenchRoot27R002P03HintChunk58
private def residueSplitUniformBenchRoot27R002P03HintChunk60 : LaneHints := .node 5502524481666 [12] residueSplitUniformBenchRoot27R002P03HintChunk52 residueSplitUniformBenchRoot27R002P03HintChunk59
private def residueSplitUniformBenchRoot27R002P03HintChunk61 : LaneHints := .node 4401200783382 [40] residueSplitUniformBenchRoot27R002P03HintChunk45 residueSplitUniformBenchRoot27R002P03HintChunk60
private def residueSplitUniformBenchRoot27R002P03HintChunk62 : LaneHints := .node 3302494314518 [2] residueSplitUniformBenchRoot27R002P03HintChunk30 residueSplitUniformBenchRoot27R002P03HintChunk61
def residueSplitUniformBenchRoot27R002P03Hints : LaneHints := residueSplitUniformBenchRoot27R002P03HintChunk62
theorem residueSplitUniformBenchRoot27R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P03Atoms residueSplitUniformBenchRoot27R002P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P03Atoms residueSplitUniformBenchRoot27R002P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P01Shot0,residueSplitUniformBenchRoot27R002P01Shot5,residueSplitUniformBenchRoot27R002P01Shot1,residueSplitUniformBenchRoot27R002P01Shot2,residueSplitUniformBenchRoot27R002P04Shot4,residueSplitUniformBenchRoot27R002P01Shot3,residueSplitUniformBenchRoot27R002P04Shot8,residueSplitUniformBenchRoot27R002P04Shot9,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P04Shot12,residueSplitUniformBenchRoot27R002P01Shot9,residueSplitUniformBenchRoot27R002P01Shot10,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot13,residueSplitUniformBenchRoot27R002P01Shot17,residueSplitUniformBenchRoot27R002P04Shot6,residueSplitUniformBenchRoot27R002P04Shot7,residueSplitUniformBenchRoot27R002P01Shot19,residueSplitUniformBenchRoot27R002P01Shot33,residueSplitUniformBenchRoot27R002P01Shot8,residueSplitUniformBenchRoot27R002P01Shot14,residueSplitUniformBenchRoot27R002P01Shot15,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P04Shot24,residueSplitUniformBenchRoot27R002P04Shot26,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P01Shot27,residueSplitUniformBenchRoot27R002P01Shot29,residueSplitUniformBenchRoot27R002P01Shot34,residueSplitUniformBenchRoot27R002P04Shot38]
def residueSplitUniformBenchRoot27R002P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,65280⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R002P04Same : residueSplitUniformBenchRoot27R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P04HintChunk0 : LaneHints := (.node 1101592002562 [26] (.node 1101524901890 [6,13] (.node 1101524893698 [6,13] (.node 1101524893697 [12] (.node 1101524893696 [7,8] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [7,23] .empty .empty) .empty)) (.node 1101524910082 [6,13] (.node 1101524910081 [12] (.node 1101524910080 [7,8] .empty .empty) .empty) (.node 1101592002561 [7,13] (.node 1101592002560 [6,8] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010754 [23] (.node 1101592010753 [7,13] (.node 1101592010752 [6,8] .empty .empty) .empty) (.node 1101592018945 [7,8] (.node 1101592018944 [6,12] .empty .empty) .empty)) (.node 1101659111426 [7,12] (.node 1101659111425 [6,27] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [6,8] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk1 : LaneHints := (.node 1101726236674 [6,13] (.node 1101726220290 [6,13] (.node 1101659127810 [7,12] (.node 1101659127809 [6,28,29,30] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [7,8] .empty .empty) .empty)) (.node 1101726228482 [6,13] (.node 1101726228481 [12] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236673 [8] (.node 1101726236672 [7,23] .empty .empty) .empty))) (.node 1101793337346 [26] (.node 1101793329154 [26] (.node 1101793329153 [7,13] (.node 1101793329152 [6,8] .empty .empty) .empty) (.node 1101793337345 [7,8] (.node 1101793337344 [6,12] .empty .empty) .empty)) (.node 1101793345538 [23] (.node 1101793345537 [7,13] (.node 1101793345536 [6,8] .empty .empty) .empty) (.node 1101860438016 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk2 : LaneHints := .node 1101659119618 [7,12] residueSplitUniformBenchRoot27R002P04HintChunk0 residueSplitUniformBenchRoot27R002P04HintChunk1
private def residueSplitUniformBenchRoot27R002P04HintChunk3 : LaneHints := (.node 2201170780167 [14] (.node 1101860454401 [6,8] (.node 1101860446209 [6,28,29,30] (.node 1101860446208 [8] (.node 1101860438018 [7,12] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [7,12] .empty .empty) .empty)) (.node 2201170755591 [14] (.node 2201170755585 [5] (.node 1101860454402 [7,12] .empty .empty) .empty) (.node 2201170780164 [5] (.node 2201170780161 [18] .empty .empty) .empty))) (.node 2201372098561 [5] (.node 2201372073985 [18] (.node 2201170804743 [5] (.node 2201170804737 [18] .empty .empty) .empty) (.node 2201372073991 [19] (.node 2201372073988 [5] .empty .empty) .empty)) (.node 2201372123137 [18] (.node 2201372098567 [19] (.node 2201372098564 [14] .empty .empty) .empty) (.node 2201372123140 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk4 : LaneHints := (.node 2201774751751 [14] (.node 2201573457921 [5] (.node 2201573408775 [19] (.node 2201573408772 [5] (.node 2201573408769 [14] .empty .empty) .empty) (.node 2201573433351 [5] (.node 2201573433345 [14] .empty .empty) .empty)) (.node 2201774727175 [5] (.node 2201774727169 [18] (.node 2201573457927 [19] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [18] .empty .empty) .empty))) (.node 2201976086529 [5] (.node 2201976061953 [18] (.node 2201774776327 [14] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201976061959 [5] (.node 2201976061956 [14] .empty .empty) .empty)) (.node 2201976111105 [18] (.node 2201976086535 [19] (.node 2201976086532 [14] .empty .empty) .empty) (.node 2201976111108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk5 : LaneHints := .node 2201372123143 [5] residueSplitUniformBenchRoot27R002P04HintChunk3 residueSplitUniformBenchRoot27R002P04HintChunk4
private def residueSplitUniformBenchRoot27R002P04HintChunk6 : LaneHints := .node 1101860438017 [6,27] residueSplitUniformBenchRoot27R002P04HintChunk2 residueSplitUniformBenchRoot27R002P04HintChunk5
private def residueSplitUniformBenchRoot27R002P04HintChunk7 : LaneHints := (.node 3300682432525 [0] (.node 2202177429508 [5] (.node 2202177404929 [14] (.node 2202177380359 [19] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177429505 [14] (.node 2202177404935 [5] .empty .empty) .empty)) (.node 3300682383373 [3] (.node 3300682383364 [0] (.node 2202177429511 [19] .empty .empty) .empty) (.node 3300682432516 [2] (.node 3300682383382 [1] .empty .empty) .empty))) (.node 3300682506253 [0] (.node 3300682457101 [3] (.node 3300682457092 [0] (.node 3300682432534 [3] .empty .empty) .empty) (.node 3300682506244 [1] (.node 3300682457110 [4] .empty .empty) .empty)) (.node 3300682530829 [3] (.node 3300682530820 [0] (.node 3300682506262 [3] .empty .empty) .empty) (.node 3300682579972 [1] (.node 3300682530838 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 3301085085709 [0] (.node 3301085061133 [2] (.node 3301085061124 [16] (.node 3300682579990 [2] .empty .empty) .empty) (.node 3301085085700 [1] (.node 3301085061142 [0] .empty .empty) .empty)) (.node 3301085134861 [1] (.node 3301085134852 [17] (.node 3301085085718 [4] .empty .empty) .empty) (.node 3301085159428 [4] (.node 3301085134870 [0] .empty .empty) .empty))) (.node 3301085233165 [0] (.node 3301085208589 [1] (.node 3301085208580 [2] (.node 3301085159446 [24] .empty .empty) .empty) (.node 3301085233156 [1] (.node 3301085208598 [0] .empty .empty) .empty)) (.node 3301286354957 [0] (.node 3301286354948 [3] (.node 3301085233174 [24] .empty .empty) .empty) (.node 3301286354966 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk9 : LaneHints := .node 3300682579981 [0] residueSplitUniformBenchRoot27R002P04HintChunk7 residueSplitUniformBenchRoot27R002P04HintChunk8
private def residueSplitUniformBenchRoot27R002P04HintChunk10 : LaneHints := (.node 3301286551556 [0] (.node 3301286477828 [0] (.node 3301286428676 [2] (.node 3301286404118 [3] (.node 3301286404109 [21] .empty .empty) .empty) (.node 3301286428694 [16] (.node 3301286428685 [0] .empty .empty) .empty)) (.node 3301286502404 [3] (.node 3301286477846 [3] (.node 3301286477837 [4] .empty .empty) .empty) (.node 3301286502422 [2] (.node 3301286502413 [0] .empty .empty) .empty))) (.node 3301689032708 [17] (.node 3301689008132 [4] (.node 3301286551574 [3] (.node 3301286551565 [21] .empty .empty) .empty) (.node 3301689008150 [25,31] (.node 3301689008141 [0] .empty .empty) .empty)) (.node 3301689081860 [1] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk11 : LaneHints := (.node 3301890342934 [4] (.node 3301689155606 [25] (.node 3301689106454 [0] (.node 3301689106445 [2] (.node 3301689106436 [16] .empty .empty) .empty) (.node 3301689155597 [0] (.node 3301689155588 [1] .empty .empty) .empty)) (.node 3301689180182 [0] (.node 3301689180173 [1] (.node 3301689180164 [2] .empty .empty) .empty) (.node 3301890342925 [22] (.node 3301890342916 [0] .empty .empty) .empty))) (.node 3301890416662 [1] (.node 3301890392086 [17] (.node 3301890392077 [0] (.node 3301890392068 [1] .empty .empty) .empty) (.node 3301890416653 [22] (.node 3301890416644 [0] .empty .empty) .empty)) (.node 3301890465814 [2] (.node 3301890465805 [0] (.node 3301890465796 [1] .empty .empty) .empty) (.node 3301890490372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk12 : LaneHints := .node 3301689081878 [4] residueSplitUniformBenchRoot27R002P04HintChunk10 residueSplitUniformBenchRoot27R002P04HintChunk11
private def residueSplitUniformBenchRoot27R002P04HintChunk13 : LaneHints := .node 3301286404100 [0] residueSplitUniformBenchRoot27R002P04HintChunk9 residueSplitUniformBenchRoot27R002P04HintChunk12
private def residueSplitUniformBenchRoot27R002P04HintChunk14 : LaneHints := .node 2201976111111 [19] residueSplitUniformBenchRoot27R002P04HintChunk6 residueSplitUniformBenchRoot27R002P04HintChunk13
private def residueSplitUniformBenchRoot27R002P04HintChunk15 : LaneHints := (.node 3302293094413 [1] (.node 3302293020685 [1] (.node 3301890539533 [0] (.node 3301890539524 [2] (.node 3301890490390 [1] .empty .empty) .empty) (.node 3302293020676 [17] (.node 3301890539542 [16] .empty .empty) .empty)) (.node 3302293045261 [0] (.node 3302293045252 [4] (.node 3302293020694 [0] .empty .empty) .empty) (.node 3302293094404 [2] (.node 3302293045270 [20] .empty .empty) .empty))) (.node 3302293168141 [2] (.node 3302293118989 [0] (.node 3302293118980 [1] (.node 3302293094422 [0] .empty .empty) .empty) (.node 3302293168132 [16] (.node 3302293118998 [20] .empty .empty) .empty)) (.node 3302293192717 [0] (.node 3302293192708 [1] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302494314500 [1] (.node 3302293192726 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk16 : LaneHints := (.node 3302494461965 [0] (.node 3302494388237 [0] (.node 3302494363661 [3] (.node 3302494363652 [0] (.node 3302494314518 [2] .empty .empty) .empty) (.node 3302494388228 [1] (.node 3302494363670 [1] .empty .empty) .empty)) (.node 3302494437389 [3] (.node 3302494437380 [0] (.node 3302494388246 [3] .empty .empty) .empty) (.node 3302494461956 [2] (.node 3302494437398 [4] .empty .empty) .empty))) (.node 3302896967693 [0] (.node 3302494511117 [3] (.node 3302494511108 [0] (.node 3302494461974 [3] .empty .empty) .empty) (.node 3302896967684 [1] (.node 3302494511126 [1] .empty .empty) .empty)) (.node 3302896992269 [1] (.node 3302896992260 [2] (.node 3302896967702 [24] .empty .empty) .empty) (.node 3302896992278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk17 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot27R002P04HintChunk15 residueSplitUniformBenchRoot27R002P04HintChunk16
private def residueSplitUniformBenchRoot27R002P04HintChunk18 : LaneHints := (.node 3303098302468 [0] (.node 3302897115140 [1] (.node 3302897065988 [17] (.node 3302897041430 [24] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897066006 [0] (.node 3302897065997 [1] .empty .empty) .empty)) (.node 3302897139716 [16] (.node 3302897115158 [4] (.node 3302897115149 [0] .empty .empty) .empty) (.node 3302897139734 [0] (.node 3302897139725 [2] .empty .empty) .empty))) (.node 3303098376196 [0] (.node 3303098351620 [3] (.node 3303098302486 [3] (.node 3303098302477 [21] .empty .empty) .empty) (.node 3303098351638 [2] (.node 3303098351629 [0] .empty .empty) .empty)) (.node 3303098425348 [2] (.node 3303098376214 [3] (.node 3303098376205 [4] .empty .empty) .empty) (.node 3303098425357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk19 : LaneHints := (.node 3303501004822 [25] (.node 3303098499094 [17] (.node 3303098449942 [3] (.node 3303098449933 [21] (.node 3303098449924 [0] .empty .empty) .empty) (.node 3303098499085 [0] (.node 3303098499076 [3] .empty .empty) .empty)) (.node 3303500980246 [0] (.node 3303500980237 [1] (.node 3303500980228 [2] .empty .empty) .empty) (.node 3303501004813 [0] (.node 3303501004804 [1] .empty .empty) .empty))) (.node 3303501078550 [4] (.node 3303501053974 [0] (.node 3303501053965 [2] (.node 3303501053956 [16] .empty .empty) .empty) (.node 3303501078541 [0] (.node 3303501078532 [1] .empty .empty) .empty)) (.node 3303501127702 [0] (.node 3303501127693 [1] (.node 3303501127684 [17] .empty .empty) .empty) (.node 3303501152260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk20 : LaneHints := .node 3303098425366 [16] residueSplitUniformBenchRoot27R002P04HintChunk18 residueSplitUniformBenchRoot27R002P04HintChunk19
private def residueSplitUniformBenchRoot27R002P04HintChunk21 : LaneHints := .node 3302897041412 [4] residueSplitUniformBenchRoot27R002P04HintChunk17 residueSplitUniformBenchRoot27R002P04HintChunk20
private def residueSplitUniformBenchRoot27R002P04HintChunk22 : LaneHints := (.node 3303702396941 [22] (.node 3303702323213 [4] (.node 3303702274061 [0] (.node 3303702274052 [2] (.node 3303501152278 [25,31] .empty .empty) .empty) (.node 3303702323204 [0] (.node 3303702274070 [16] .empty .empty) .empty)) (.node 3303702347789 [0] (.node 3303702347780 [1] (.node 3303702323222 [1] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) .empty))) (.node 3303702470669 [22] (.node 3303702421517 [0] (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) .empty) (.node 3303702470660 [0] (.node 3303702421526 [17] .empty .empty) .empty)) (.node 3304104927245 [0] (.node 3304104927236 [1] (.node 3303702470678 [4] .empty .empty) .empty) (.node 3304104927254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk23 : LaneHints := (.node 3304105099268 [17] (.node 3304105025540 [2] (.node 3304105000964 [1] (.node 3304104951830 [0] (.node 3304104951821 [2] .empty .empty) .empty) (.node 3304105000982 [20] (.node 3304105000973 [0] .empty .empty) .empty)) (.node 3304105074692 [4] (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty) (.node 3304105074710 [20] (.node 3304105074701 [0] .empty .empty) .empty))) (.node 4401201004566 [15] (.node 4401200783382 [15] (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) .empty) (.node 4401200783436 [9] (.node 4401200783409 [11] .empty .empty) .empty)) (.node 4401201225750 [15] (.node 4401201004620 [9] (.node 4401201004593 [11] .empty .empty) .empty) (.node 4401201225777 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk24 : LaneHints := .node 3304104951812 [16] residueSplitUniformBenchRoot27R002P04HintChunk22 residueSplitUniformBenchRoot27R002P04HintChunk23
private def residueSplitUniformBenchRoot27R002P04HintChunk25 : LaneHints := (.node 4404824662092 [9] (.node 4403012853836 [9] (.node 4403012632652 [9] (.node 4403012632625 [15] (.node 4403012632598 [10] .empty .empty) .empty) (.node 4403012853809 [15] (.node 4403012853782 [10] .empty .empty) .empty)) (.node 4403013075020 [9] (.node 4403013074993 [15] (.node 4403013074966 [10] .empty .empty) .empty) (.node 4404824662065 [10] (.node 4404824662038 [11] .empty .empty) .empty))) (.node 4404825104460 [9] (.node 4404824883276 [9] (.node 4404824883249 [10] (.node 4404824883222 [11] .empty .empty) .empty) (.node 4404825104433 [10] (.node 4404825104406 [11] .empty .empty) .empty)) (.node 4406636511308 [9] (.node 4406636511281 [11] (.node 4406636511254 [15] .empty .empty) .empty) (.node 4406636732438 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk26 : LaneHints := (.node 4408448983089 [15] (.node 4408448540721 [15] (.node 4406636953649 [11] (.node 4406636953622 [15] (.node 4406636732492 [9] .empty .empty) .empty) (.node 4408448540694 [10] (.node 4406636953676 [9] .empty .empty) .empty)) (.node 4408448761905 [15] (.node 4408448761878 [10] (.node 4408448540748 [9] .empty .empty) .empty) (.node 4408448983062 [10] (.node 4408448761932 [9] .empty .empty) .empty))) (.node 4410260611121 [10] (.node 4410260389937 [10] (.node 4410260389910 [11] (.node 4408448983116 [9] .empty .empty) .empty) (.node 4410260611094 [11] (.node 4410260389964 [9] .empty .empty) .empty)) (.node 4410260832305 [10] (.node 4410260832278 [11] (.node 4410260611148 [9] .empty .empty) .empty) (.node 4410260832332 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P04HintChunk27 : LaneHints := .node 4406636732465 [11] residueSplitUniformBenchRoot27R002P04HintChunk25 residueSplitUniformBenchRoot27R002P04HintChunk26
private def residueSplitUniformBenchRoot27R002P04HintChunk28 : LaneHints := .node 4401201225804 [9] residueSplitUniformBenchRoot27R002P04HintChunk24 residueSplitUniformBenchRoot27R002P04HintChunk27
private def residueSplitUniformBenchRoot27R002P04HintChunk29 : LaneHints := .node 3303501152269 [0] residueSplitUniformBenchRoot27R002P04HintChunk21 residueSplitUniformBenchRoot27R002P04HintChunk28
private def residueSplitUniformBenchRoot27R002P04HintChunk30 : LaneHints := .node 3301890490381 [4] residueSplitUniformBenchRoot27R002P04HintChunk14 residueSplitUniformBenchRoot27R002P04HintChunk29
def residueSplitUniformBenchRoot27R002P04Hints : LaneHints := residueSplitUniformBenchRoot27R002P04HintChunk30
theorem residueSplitUniformBenchRoot27R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P04Atoms residueSplitUniformBenchRoot27R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P04Atoms residueSplitUniformBenchRoot27R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P01Shot0,residueSplitUniformBenchRoot27R002P01Shot2,residueSplitUniformBenchRoot27R002P01Shot5,residueSplitUniformBenchRoot27R002P01Shot3,residueSplitUniformBenchRoot27R002P04Shot8,residueSplitUniformBenchRoot27R002P04Shot9,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot13,residueSplitUniformBenchRoot27R002P01Shot14,residueSplitUniformBenchRoot27R002P01Shot15,residueSplitUniformBenchRoot27R002P01Shot19,residueSplitUniformBenchRoot27R002P02Shot30,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P01Shot33,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P01Shot27,residueSplitUniformBenchRoot27R002P01Shot29,residueSplitUniformBenchRoot27R002P01Shot34]
def residueSplitUniformBenchRoot27R002P05Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot27R002P05Same : residueSplitUniformBenchRoot27R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P05HintChunk0 : LaneHints := (.node 1101524910080 [5,6] (.node 1101524901888 [5,14] (.node 1101524893697 [7] (.node 1101524893696 [5,6] .empty .empty) (.node 1101524893698 [4,8] .empty .empty)) (.node 1101524901890 [4,8] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [5,8] (.node 1101524910082 [4,8] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4,6] .empty .empty)) (.node 1101592010752 [4,6] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk1 : LaneHints := (.node 1101659111426 [5,7] (.node 1101592018946 [16] (.node 1101592018944 [4,7] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [5,6] .empty .empty)) (.node 1101659111425 [4,17] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [5,7] (.node 1101659119617 [4,6] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [4,18,19,20] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk2 : LaneHints := .node 1101592010753 [5,8] residueSplitUniformBenchRoot27R002P05HintChunk0 residueSplitUniformBenchRoot27R002P05HintChunk1
private def residueSplitUniformBenchRoot27R002P05HintChunk3 : LaneHints := (.node 1101726236672 [5,14] (.node 1101726228480 [5,6] (.node 1101726220289 [7] (.node 1101726220288 [5,6] .empty .empty) (.node 1101726220290 [4,8] .empty .empty)) (.node 1101726228482 [4,8] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [5,8] (.node 1101726236674 [4,8] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [4,6] .empty .empty)) (.node 1101793337344 [4,7] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk4 : LaneHints := (.node 1101860438018 [5,7] (.node 1101793345538 [14] (.node 1101793345536 [4,6] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [5,8] .empty .empty)) (.node 1101860438017 [4,17] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860446210 [5,7] (.node 1101860446209 [4,18,19,20] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [4,6] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk5 : LaneHints := .node 1101793337345 [5,6] residueSplitUniformBenchRoot27R002P05HintChunk3 residueSplitUniformBenchRoot27R002P05HintChunk4
private def residueSplitUniformBenchRoot27R002P05HintChunk6 : LaneHints := .node 1101659127810 [5,7] residueSplitUniformBenchRoot27R002P05HintChunk2 residueSplitUniformBenchRoot27R002P05HintChunk5
private def residueSplitUniformBenchRoot27R002P05HintChunk7 : LaneHints := (.node 2201170804743 [3] (.node 2201170780164 [3] (.node 2201170755591 [9] (.node 2201170755585 [3] .empty .empty) (.node 2201170780161 [12] .empty .empty)) (.node 2201170804737 [12] (.node 2201170780167 [9] .empty .empty) .empty)) (.node 2201372098561 [3] (.node 2201372073988 [3] (.node 2201372073985 [12] .empty .empty) (.node 2201372073991 [13] .empty .empty)) (.node 2201372098567 [13] (.node 2201372098564 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk8 : LaneHints := (.node 2201573433348 [13] (.node 2201573408772 [3] (.node 2201372123143 [3] (.node 2201372123140 [9] .empty .empty) (.node 2201573408769 [9] .empty .empty)) (.node 2201573433345 [9] (.node 2201573408775 [15] .empty .empty) .empty)) (.node 2201573457924 [13] (.node 2201573457921 [3] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201774727169 [12] (.node 2201573457927 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk9 : LaneHints := .node 2201372123137 [12] residueSplitUniformBenchRoot27R002P05HintChunk7 residueSplitUniformBenchRoot27R002P05HintChunk8
private def residueSplitUniformBenchRoot27R002P05HintChunk10 : LaneHints := (.node 2201976061956 [9] (.node 2201774776321 [3] (.node 2201774751748 [3] (.node 2201774751745 [12] .empty .empty) (.node 2201774751751 [9] .empty .empty)) (.node 2201976061953 [12] (.node 2201774776327 [9] .empty .empty) .empty)) (.node 2201976086532 [9] (.node 2201976086529 [3] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976111105 [12] (.node 2201976086535 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk11 : LaneHints := (.node 2202177404935 [3] (.node 2202177380359 [15] (.node 2202177380353 [3] (.node 2201976111111 [13] .empty .empty) (.node 2202177380356 [13] .empty .empty)) (.node 2202177404932 [13] (.node 2202177404929 [9] .empty .empty) .empty)) (.node 2202177429511 [15] (.node 2202177429508 [3] (.node 2202177429505 [9] .empty .empty) .empty) (.node 3300682383373 [1] (.node 3300682383364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk12 : LaneHints := .node 2201976111108 [3] residueSplitUniformBenchRoot27R002P05HintChunk10 residueSplitUniformBenchRoot27R002P05HintChunk11
private def residueSplitUniformBenchRoot27R002P05HintChunk13 : LaneHints := .node 2201774727175 [3] residueSplitUniformBenchRoot27R002P05HintChunk9 residueSplitUniformBenchRoot27R002P05HintChunk12
private def residueSplitUniformBenchRoot27R002P05HintChunk14 : LaneHints := .node 1101860454402 [5,7] residueSplitUniformBenchRoot27R002P05HintChunk6 residueSplitUniformBenchRoot27R002P05HintChunk13
private def residueSplitUniformBenchRoot27R002P05HintChunk15 : LaneHints := (.node 3300682506244 [2] (.node 3300682457092 [0] (.node 3300682432525 [0] (.node 3300682432516 [2] .empty .empty) (.node 3300682432534 [1] .empty .empty)) (.node 3300682457110 [2] (.node 3300682457101 [1] .empty .empty) .empty)) (.node 3300682530829 [1] (.node 3300682506262 [1] (.node 3300682506253 [0] .empty .empty) (.node 3300682530820 [0] .empty .empty)) (.node 3300682579972 [2] (.node 3300682530838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk16 : LaneHints := (.node 3301286404118 [1] (.node 3301286354966 [10] (.node 3301286354948 [1] (.node 3300682579990 [1] .empty .empty) (.node 3301286354957 [0] .empty .empty)) (.node 3301286404109 [10] (.node 3301286404100 [0] .empty .empty) .empty)) (.node 3301286428694 [10] (.node 3301286428685 [0] (.node 3301286428676 [1] .empty .empty) .empty) (.node 3301286477837 [10] (.node 3301286477828 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk17 : LaneHints := .node 3300682579981 [0] residueSplitUniformBenchRoot27R002P05HintChunk15 residueSplitUniformBenchRoot27R002P05HintChunk16
private def residueSplitUniformBenchRoot27R002P05HintChunk18 : LaneHints := (.node 3301890342916 [0] (.node 3301286551556 [0] (.node 3301286502413 [0] (.node 3301286502404 [1] .empty .empty) (.node 3301286502422 [10] .empty .empty)) (.node 3301286551574 [1] (.node 3301286551565 [10] .empty .empty) .empty)) (.node 3301890392068 [2] (.node 3301890342934 [2] (.node 3301890342925 [11] .empty .empty) .empty) (.node 3301890392086 [11] (.node 3301890392077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk19 : LaneHints := (.node 3301890490381 [11] (.node 3301890465805 [0] (.node 3301890416662 [2] (.node 3301890416653 [11] .empty .empty) (.node 3301890465796 [2] .empty .empty)) (.node 3301890490372 [0] (.node 3301890465814 [11] .empty .empty) .empty)) (.node 3301890539533 [0] (.node 3301890539524 [2] (.node 3301890490390 [2] .empty .empty) .empty) (.node 3302494314500 [2] (.node 3301890539542 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk20 : LaneHints := .node 3301890416644 [0] residueSplitUniformBenchRoot27R002P05HintChunk18 residueSplitUniformBenchRoot27R002P05HintChunk19
private def residueSplitUniformBenchRoot27R002P05HintChunk21 : LaneHints := .node 3301286477846 [1] residueSplitUniformBenchRoot27R002P05HintChunk17 residueSplitUniformBenchRoot27R002P05HintChunk20
private def residueSplitUniformBenchRoot27R002P05HintChunk22 : LaneHints := (.node 3302494388246 [1] (.node 3302494363670 [2] (.node 3302494363652 [0] (.node 3302494314518 [1] .empty .empty) (.node 3302494363661 [1] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [2] .empty .empty) .empty)) (.node 3302494461956 [2] (.node 3302494437389 [1] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [2] .empty .empty)) (.node 3302494461974 [1] (.node 3302494461965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk23 : LaneHints := (.node 3303098351629 [0] (.node 3303098302477 [10] (.node 3302494511126 [2] (.node 3302494511117 [1] .empty .empty) (.node 3303098302468 [0] .empty .empty)) (.node 3303098351620 [1] (.node 3303098302486 [1] .empty .empty) .empty)) (.node 3303098376205 [10] (.node 3303098376196 [0] (.node 3303098351638 [10] .empty .empty) .empty) (.node 3303098425348 [1] (.node 3303098376214 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk24 : LaneHints := .node 3302494511108 [0] residueSplitUniformBenchRoot27R002P05HintChunk22 residueSplitUniformBenchRoot27R002P05HintChunk23
private def residueSplitUniformBenchRoot27R002P05HintChunk25 : LaneHints := (.node 3303098499094 [10] (.node 3303098449942 [1] (.node 3303098449924 [0] (.node 3303098425366 [10] .empty .empty) (.node 3303098449933 [10] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [1] .empty .empty) .empty)) (.node 3303702274070 [11] (.node 3303702274061 [0] (.node 3303702274052 [2] .empty .empty) .empty) (.node 3303702323213 [11] (.node 3303702323204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk26 : LaneHints := (.node 3303702421508 [2] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [2] .empty .empty) (.node 3303702347798 [11] .empty .empty)) (.node 3303702396950 [2] (.node 3303702396941 [11] .empty .empty) .empty)) (.node 3303702470660 [0] (.node 3303702421526 [11] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470678 [2] (.node 3303702470669 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P05HintChunk27 : LaneHints := .node 3303702323222 [2] residueSplitUniformBenchRoot27R002P05HintChunk25 residueSplitUniformBenchRoot27R002P05HintChunk26
private def residueSplitUniformBenchRoot27R002P05HintChunk28 : LaneHints := .node 3303098425357 [0] residueSplitUniformBenchRoot27R002P05HintChunk24 residueSplitUniformBenchRoot27R002P05HintChunk27
private def residueSplitUniformBenchRoot27R002P05HintChunk29 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot27R002P05HintChunk21 residueSplitUniformBenchRoot27R002P05HintChunk28
private def residueSplitUniformBenchRoot27R002P05HintChunk30 : LaneHints := .node 3300682383382 [2] residueSplitUniformBenchRoot27R002P05HintChunk14 residueSplitUniformBenchRoot27R002P05HintChunk29
def residueSplitUniformBenchRoot27R002P05Hints : LaneHints := residueSplitUniformBenchRoot27R002P05HintChunk30
theorem residueSplitUniformBenchRoot27R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P05Atoms residueSplitUniformBenchRoot27R002P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P05Atoms residueSplitUniformBenchRoot27R002P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P06Shot0,residueSplitUniformBenchRoot27R002P04Shot8,residueSplitUniformBenchRoot27R002P04Shot9,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P01Shot27,residueSplitUniformBenchRoot27R002P01Shot29]
def residueSplitUniformBenchRoot27R002P06Atoms : List PlainAtom := [⟨3,1,8,3,(-6),66,6,1,0,1,0,571548177⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩]
theorem residueSplitUniformBenchRoot27R002P06Same : residueSplitUniformBenchRoot27R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P06HintChunk0 : LaneHints := (.node 1101524910080 [2,3] (.node 1101524901888 [2,6] (.node 1101524893697 [0,4] (.node 1101524893696 [2,3] .empty .empty) (.node 1101524893698 [1,5] .empty .empty)) (.node 1101524901890 [1,5] (.node 1101524901889 [0,3] .empty .empty) .empty)) (.node 1101592002561 [0,2,5] (.node 1101524910082 [1,5] (.node 1101524910081 [0,4] .empty .empty) (.node 1101592002560 [1,3] .empty .empty)) (.node 1101592010752 [1,3] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P06HintChunk1 : LaneHints := (.node 1101659111426 [2,4] (.node 1101592018946 [7] (.node 1101592018944 [1,4] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [0,2,3] .empty .empty)) (.node 1101659111425 [0,1,8] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [0,1,3] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [2,4] .empty .empty)) (.node 1101659127810 [2,4] (.node 1101659127809 [0,1,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P06HintChunk2 : LaneHints := .node 1101592010753 [0,2,5] residueSplitUniformBenchRoot27R002P06HintChunk0 residueSplitUniformBenchRoot27R002P06HintChunk1
private def residueSplitUniformBenchRoot27R002P06HintChunk3 : LaneHints := (.node 1101726236673 [0,3] (.node 1101726228481 [0,4] (.node 1101726220290 [1,5] (.node 1101726220289 [0,4] .empty .empty) (.node 1101726228480 [2,3] .empty .empty)) (.node 1101726236672 [2,6] (.node 1101726228482 [1,5] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [1,3] (.node 1101726236674 [1,5] .empty .empty) (.node 1101793329153 [0,2,5] .empty .empty)) (.node 1101793337345 [0,2,3] (.node 1101793337344 [1,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P06HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [0,2,5] (.node 1101793345536 [1,3] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [2,4] (.node 1101860438017 [0,1,8] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [2,4] (.node 1101860446209 [0,1,9,10] .empty .empty) .empty) (.node 1101860454402 [2,4] (.node 1101860454401 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P06HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot27R002P06HintChunk3 residueSplitUniformBenchRoot27R002P06HintChunk4
private def residueSplitUniformBenchRoot27R002P06HintChunk6 : LaneHints := .node 1101726220288 [2,3] residueSplitUniformBenchRoot27R002P06HintChunk2 residueSplitUniformBenchRoot27R002P06HintChunk5
def residueSplitUniformBenchRoot27R002P06Hints : LaneHints := residueSplitUniformBenchRoot27R002P06HintChunk6
theorem residueSplitUniformBenchRoot27R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P06Atoms residueSplitUniformBenchRoot27R002P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P06Atoms residueSplitUniformBenchRoot27R002P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R002P03Shot0,residueSplitUniformBenchRoot27R002P03Shot11,residueSplitUniformBenchRoot27R002P03Shot1,residueSplitUniformBenchRoot27R002P03Shot2,residueSplitUniformBenchRoot27R002P07Shot3,residueSplitUniformBenchRoot27R002P03Shot14,residueSplitUniformBenchRoot27R002P03Shot15,residueSplitUniformBenchRoot27R002P03Shot16,residueSplitUniformBenchRoot27R002P03Shot4,residueSplitUniformBenchRoot27R002P03Shot22,residueSplitUniformBenchRoot27R002P03Shot23,residueSplitUniformBenchRoot27R002P07Shot26,residueSplitUniformBenchRoot27R002P03Shot12,residueSplitUniformBenchRoot27R002P03Shot13,residueSplitUniformBenchRoot27R002P03Shot24,residueSplitUniformBenchRoot27R002P03Shot29,residueSplitUniformBenchRoot27R002P03Shot17,residueSplitUniformBenchRoot27R002P03Shot25,residueSplitUniformBenchRoot27R002P03Shot26,residueSplitUniformBenchRoot27R002P03Shot27,residueSplitUniformBenchRoot27R002P03Shot47,residueSplitUniformBenchRoot27R002P03Shot6,residueSplitUniformBenchRoot27R002P03Shot7,residueSplitUniformBenchRoot27R002P03Shot8,residueSplitUniformBenchRoot27R002P03Shot9,residueSplitUniformBenchRoot27R002P03Shot10,residueSplitUniformBenchRoot27R002P03Shot28,residueSplitUniformBenchRoot27R002P03Shot35,residueSplitUniformBenchRoot27R002P03Shot36,residueSplitUniformBenchRoot27R002P03Shot44]
def residueSplitUniformBenchRoot27R002P07Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩]
theorem residueSplitUniformBenchRoot27R002P07Same : residueSplitUniformBenchRoot27R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P07HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [5,10] (.node 1101524893696 [6,7] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [5,10] (.node 1101524901889 [7] (.node 1101524901888 [6,19] .empty .empty) .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592010752 [5,7] (.node 1101592002561 [6,10] (.node 1101592002560 [5,7] (.node 1101524910082 [5,10] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592018944 [5,9] (.node 1101592010754 [19] (.node 1101592010753 [6,10] .empty .empty) .empty) (.node 1101592018945 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk1 : LaneHints := (.node 1101726220288 [6,7] (.node 1101659119617 [5,7] (.node 1101659111426 [6,9] (.node 1101659111425 [5,26] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [5,27,28,29] (.node 1101659127808 [7] (.node 1101659119618 [6,9] .empty .empty) .empty) (.node 1101659127810 [6,9] .empty .empty))) (.node 1101726228482 [5,10] (.node 1101726228480 [6,7] (.node 1101726220290 [5,10] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236674 [5,10] (.node 1101726236673 [7] (.node 1101726236672 [6,19] .empty .empty) .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot27R002P07HintChunk0 residueSplitUniformBenchRoot27R002P07HintChunk1
private def residueSplitUniformBenchRoot27R002P07HintChunk3 : LaneHints := (.node 1101860438018 [6,9] (.node 1101793345536 [5,7] (.node 1101793337345 [6,7] (.node 1101793337344 [5,9] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [19] (.node 1101793345537 [6,10] .empty .empty) .empty) (.node 1101860438017 [5,26] .empty .empty))) (.node 1101860454401 [5,7] (.node 1101860446210 [6,9] (.node 1101860446209 [5,27,28,29] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755585 [8] (.node 1101860454402 [6,9] .empty .empty) .empty) (.node 2201170780161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk4 : LaneHints := (.node 2201372123137 [15] (.node 2201372073988 [8] (.node 2201170804743 [4] (.node 2201170804737 [15] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372098564 [14] (.node 2201372098561 [8] (.node 2201372073991 [4] .empty .empty) .empty) (.node 2201372098567 [4] .empty .empty))) (.node 2201573408775 [4] (.node 2201573408769 [14] (.node 2201372123143 [4] (.node 2201372123140 [14] .empty .empty) .empty) (.node 2201573408772 [8] .empty .empty)) (.node 2201573457921 [8] (.node 2201573433351 [4] (.node 2201573433345 [14] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk5 : LaneHints := .node 2201170780164 [8] residueSplitUniformBenchRoot27R002P07HintChunk3 residueSplitUniformBenchRoot27R002P07HintChunk4
private def residueSplitUniformBenchRoot27R002P07HintChunk6 : LaneHints := .node 1101793329153 [6,10] residueSplitUniformBenchRoot27R002P07HintChunk2 residueSplitUniformBenchRoot27R002P07HintChunk5
private def residueSplitUniformBenchRoot27R002P07HintChunk7 : LaneHints := (.node 2201976086529 [8] (.node 2201774776321 [8] (.node 2201774751748 [8] (.node 2201774751745 [15] (.node 2201774727175 [4] .empty .empty) .empty) (.node 2201774751751 [4] .empty .empty)) (.node 2201976061956 [14] (.node 2201976061953 [15] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201976061959 [4] .empty .empty))) (.node 2201976111111 [4] (.node 2201976111105 [15] (.node 2201976086535 [4] (.node 2201976086532 [14] .empty .empty) .empty) (.node 2201976111108 [8] .empty .empty)) (.node 2202177404929 [14] (.node 2202177380359 [4] (.node 2202177380353 [8] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk8 : LaneHints := (.node 3300682457101 [3] (.node 3300682383382 [1] (.node 3300682383364 [0] (.node 2202177429511 [4] (.node 2202177429508 [8] .empty .empty) .empty) (.node 3300682383373 [3] .empty .empty)) (.node 3300682432534 [3] (.node 3300682432525 [0] (.node 3300682432516 [2] .empty .empty) .empty) (.node 3300682457092 [0] .empty .empty))) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [1] (.node 3300682457110 [1] .empty .empty) .empty) (.node 3300682506262 [3] .empty .empty)) (.node 3300682579972 [1] (.node 3300682530838 [1] (.node 3300682530829 [3] .empty .empty) .empty) (.node 3300682579981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk9 : LaneHints := .node 2202177429505 [14] residueSplitUniformBenchRoot27R002P07HintChunk7 residueSplitUniformBenchRoot27R002P07HintChunk8
private def residueSplitUniformBenchRoot27R002P07HintChunk10 : LaneHints := (.node 3301085159428 [1] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [2] (.node 3301085061124 [12] .empty .empty) .empty) (.node 3301085085700 [1] .empty .empty)) (.node 3301085134861 [1] (.node 3301085134852 [13] (.node 3301085085718 [11] .empty .empty) .empty) (.node 3301085134870 [0] .empty .empty))) (.node 3301085208598 [0] (.node 3301085208580 [2] (.node 3301085159446 [11] (.node 3301085159437 [0] .empty .empty) .empty) (.node 3301085208589 [1] .empty .empty)) (.node 3301085233174 [11] (.node 3301085233165 [0] (.node 3301085233156 [1] .empty .empty) .empty) (.node 3301286354948 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk11 : LaneHints := (.node 3301286477846 [3] (.node 3301286428676 [2] (.node 3301286404109 [17] (.node 3301286404100 [0] (.node 3301286354966 [13] .empty .empty) .empty) (.node 3301286404118 [3] .empty .empty)) (.node 3301286477828 [0] (.node 3301286428694 [12] (.node 3301286428685 [0] .empty .empty) .empty) (.node 3301286477837 [17] .empty .empty))) (.node 3301286551565 [17] (.node 3301286502422 [2] (.node 3301286502413 [0] (.node 3301286502404 [3] .empty .empty) .empty) (.node 3301286551556 [0] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [1] (.node 3301286551574 [3] .empty .empty) .empty) (.node 3301689008150 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk12 : LaneHints := .node 3301286354957 [0] residueSplitUniformBenchRoot27R002P07HintChunk10 residueSplitUniformBenchRoot27R002P07HintChunk11
private def residueSplitUniformBenchRoot27R002P07HintChunk13 : LaneHints := .node 3300682579990 [2] residueSplitUniformBenchRoot27R002P07HintChunk9 residueSplitUniformBenchRoot27R002P07HintChunk12
private def residueSplitUniformBenchRoot27R002P07HintChunk14 : LaneHints := .node 2201774727169 [15] residueSplitUniformBenchRoot27R002P07HintChunk6 residueSplitUniformBenchRoot27R002P07HintChunk13
private def residueSplitUniformBenchRoot27R002P07HintChunk15 : LaneHints := (.node 3301689155597 [0] (.node 3301689081878 [11] (.node 3301689081860 [1] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty)) (.node 3301689106454 [0] (.node 3301689106445 [2] (.node 3301689106436 [12] .empty .empty) .empty) (.node 3301689155588 [1] .empty .empty))) (.node 3301890342916 [0] (.node 3301689180173 [1] (.node 3301689180164 [2] (.node 3301689155606 [11] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty)) (.node 3301890392068 [1] (.node 3301890342934 [1] (.node 3301890342925 [18] .empty .empty) .empty) (.node 3301890392077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk16 : LaneHints := (.node 3301890539524 [2] (.node 3301890465805 [0] (.node 3301890416662 [1] (.node 3301890416653 [18] (.node 3301890416644 [0] .empty .empty) .empty) (.node 3301890465796 [1] .empty .empty)) (.node 3301890490381 [18] (.node 3301890490372 [0] (.node 3301890465814 [2] .empty .empty) .empty) (.node 3301890490390 [1] .empty .empty))) (.node 3302293020694 [0] (.node 3302293020676 [13] (.node 3301890539542 [12] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293020685 [1] .empty .empty)) (.node 3302293045270 [16] (.node 3302293045261 [0] (.node 3302293045252 [1] .empty .empty) .empty) (.node 3302293094404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk17 : LaneHints := .node 3301890392086 [13] residueSplitUniformBenchRoot27R002P07HintChunk15 residueSplitUniformBenchRoot27R002P07HintChunk16
private def residueSplitUniformBenchRoot27R002P07HintChunk18 : LaneHints := (.node 3302293192726 [16] (.node 3302293168132 [12] (.node 3302293118989 [0] (.node 3302293118980 [1] (.node 3302293094422 [0] .empty .empty) .empty) (.node 3302293118998 [16] .empty .empty)) (.node 3302293192708 [1] (.node 3302293168150 [0] (.node 3302293168141 [2] .empty .empty) .empty) (.node 3302293192717 [0] .empty .empty))) (.node 3302494363661 [3] (.node 3302494314518 [2] (.node 3302494314509 [0] (.node 3302494314500 [1] .empty .empty) .empty) (.node 3302494363652 [0] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [1] (.node 3302494363670 [1] .empty .empty) .empty) (.node 3302494388246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk19 : LaneHints := (.node 3302896967693 [0] (.node 3302494461974 [3] (.node 3302494461956 [2] (.node 3302494437398 [1] (.node 3302494437389 [3] .empty .empty) .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511126 [1] (.node 3302494511117 [3] (.node 3302494511108 [0] .empty .empty) .empty) (.node 3302896967684 [1] .empty .empty))) (.node 3302897041412 [1] (.node 3302896992269 [1] (.node 3302896992260 [2] (.node 3302896967702 [11] .empty .empty) .empty) (.node 3302896992278 [0] .empty .empty)) (.node 3302897065988 [13] (.node 3302897041430 [11] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897065997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk20 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot27R002P07HintChunk18 residueSplitUniformBenchRoot27R002P07HintChunk19
private def residueSplitUniformBenchRoot27R002P07HintChunk21 : LaneHints := .node 3302293094413 [1] residueSplitUniformBenchRoot27R002P07HintChunk17 residueSplitUniformBenchRoot27R002P07HintChunk20
private def residueSplitUniformBenchRoot27R002P07HintChunk22 : LaneHints := (.node 3303098351620 [3] (.node 3302897139725 [2] (.node 3302897115158 [11] (.node 3302897115149 [0] (.node 3302897115140 [1] .empty .empty) .empty) (.node 3302897139716 [12] .empty .empty)) (.node 3303098302477 [17] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) .empty) (.node 3303098302486 [3] .empty .empty))) (.node 3303098376214 [3] (.node 3303098376196 [0] (.node 3303098351638 [2] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [17] .empty .empty)) (.node 3303098425366 [12] (.node 3303098425357 [0] (.node 3303098425348 [2] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk23 : LaneHints := (.node 3303501004822 [11] (.node 3303500980228 [2] (.node 3303098499085 [0] (.node 3303098499076 [3] (.node 3303098449942 [3] .empty .empty) .empty) (.node 3303098499094 [13] .empty .empty)) (.node 3303501004804 [1] (.node 3303500980246 [0] (.node 3303500980237 [1] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))) (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [2] (.node 3303501053956 [12] .empty .empty) .empty) (.node 3303501078532 [1] .empty .empty)) (.node 3303501127693 [1] (.node 3303501127684 [13] (.node 3303501078550 [11] .empty .empty) .empty) (.node 3303501127702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk24 : LaneHints := .node 3303098449933 [17] residueSplitUniformBenchRoot27R002P07HintChunk22 residueSplitUniformBenchRoot27R002P07HintChunk23
private def residueSplitUniformBenchRoot27R002P07HintChunk25 : LaneHints := (.node 3303702347789 [0] (.node 3303702274070 [12] (.node 3303702274052 [2] (.node 3303501152278 [11] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323222 [1] (.node 3303702323213 [18] (.node 3303702323204 [0] .empty .empty) .empty) (.node 3303702347780 [1] .empty .empty))) (.node 3303702421508 [1] (.node 3303702396941 [18] (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) .empty) (.node 3303702396950 [1] .empty .empty)) (.node 3303702470660 [0] (.node 3303702421526 [13] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470669 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk26 : LaneHints := (.node 3304105025540 [2] (.node 3304104951821 [2] (.node 3304104927254 [16] (.node 3304104927245 [0] (.node 3304104927236 [1] .empty .empty) .empty) (.node 3304104951812 [12] .empty .empty)) (.node 3304105000973 [0] (.node 3304105000964 [1] (.node 3304104951830 [0] .empty .empty) .empty) (.node 3304105000982 [16] .empty .empty))) (.node 3304105074710 [16] (.node 3304105074692 [1] (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty) (.node 3304105074701 [0] .empty .empty)) (.node 3304105099277 [1] (.node 3304105099268 [13] .empty .empty) (.node 3304105099286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R002P07HintChunk27 : LaneHints := .node 3303702470678 [1] residueSplitUniformBenchRoot27R002P07HintChunk25 residueSplitUniformBenchRoot27R002P07HintChunk26
private def residueSplitUniformBenchRoot27R002P07HintChunk28 : LaneHints := .node 3303501152260 [1] residueSplitUniformBenchRoot27R002P07HintChunk24 residueSplitUniformBenchRoot27R002P07HintChunk27
private def residueSplitUniformBenchRoot27R002P07HintChunk29 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R002P07HintChunk21 residueSplitUniformBenchRoot27R002P07HintChunk28
private def residueSplitUniformBenchRoot27R002P07HintChunk30 : LaneHints := .node 3301689032708 [13] residueSplitUniformBenchRoot27R002P07HintChunk14 residueSplitUniformBenchRoot27R002P07HintChunk29
def residueSplitUniformBenchRoot27R002P07Hints : LaneHints := residueSplitUniformBenchRoot27R002P07HintChunk30
theorem residueSplitUniformBenchRoot27R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P07Atoms residueSplitUniformBenchRoot27R002P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P07Atoms residueSplitUniformBenchRoot27R002P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P01Shot0,residueSplitUniformBenchRoot27R002P01Shot5,residueSplitUniformBenchRoot27R002P01Shot1,residueSplitUniformBenchRoot27R002P01Shot9,residueSplitUniformBenchRoot27R002P01Shot10,residueSplitUniformBenchRoot27R002P01Shot2,residueSplitUniformBenchRoot27R002P02Shot5,residueSplitUniformBenchRoot27R002P01Shot3,residueSplitUniformBenchRoot27R002P04Shot8,residueSplitUniformBenchRoot27R002P04Shot9,residueSplitUniformBenchRoot27R002P08Shot10,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P08Shot15,residueSplitUniformBenchRoot27R002P08Shot26,residueSplitUniformBenchRoot27R002P08Shot37,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot13,residueSplitUniformBenchRoot27R002P04Shot6,residueSplitUniformBenchRoot27R002P04Shot7,residueSplitUniformBenchRoot27R002P01Shot19,residueSplitUniformBenchRoot27R002P01Shot33,residueSplitUniformBenchRoot27R002P01Shot8,residueSplitUniformBenchRoot27R002P01Shot14,residueSplitUniformBenchRoot27R002P01Shot15,residueSplitUniformBenchRoot27R002P02Shot26,residueSplitUniformBenchRoot27R002P08Shot25,residueSplitUniformBenchRoot27R002P04Shot24,residueSplitUniformBenchRoot27R002P04Shot26,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P08Shot36,residueSplitUniformBenchRoot27R002P01Shot35,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P01Shot27,residueSplitUniformBenchRoot27R002P01Shot29,residueSplitUniformBenchRoot27R002P01Shot34,residueSplitUniformBenchRoot27R002P08Shot44,residueSplitUniformBenchRoot27R002P04Shot38]
def residueSplitUniformBenchRoot27R002P08Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨7,3,128,27,(-8),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-47),1583,23,9,0,1,0,4294967295⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,4278255360⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨8,2,256,9,(-93),66265,73,9,0,1,0,4278190080⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,65280⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-22),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨7,2,128,9,(-17),5041,31,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R002P08Same : residueSplitUniformBenchRoot27R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P08HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [9,29] (.node 1101524893697 [15] (.node 1101524893696 [9,11] .empty .empty) (.node 1101524893698 [8,16] .empty .empty)) (.node 1101524901890 [8,16] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [9,11] .empty .empty))) (.node 1101592002562 [32] (.node 1101592002560 [8,11] (.node 1101524910082 [8,16] .empty .empty) (.node 1101592002561 [9,16] .empty .empty)) (.node 1101592010753 [9,16] (.node 1101592010752 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk1 : LaneHints := (.node 1101659119617 [8,11] (.node 1101659111424 [11] (.node 1101592018945 [9,11] (.node 1101592018944 [8,15] .empty .empty) (.node 1101592018946 [32] .empty .empty)) (.node 1101659111426 [9,15] (.node 1101659111425 [8,33] .empty .empty) (.node 1101659119616 [16] .empty .empty))) (.node 1101659127810 [9,15] (.node 1101659127808 [11] (.node 1101659119618 [9,15] .empty .empty) (.node 1101659127809 [8,34,35,36] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot27R002P08HintChunk0 residueSplitUniformBenchRoot27R002P08HintChunk1
private def residueSplitUniformBenchRoot27R002P08HintChunk3 : LaneHints := (.node 1101793329153 [9,16] (.node 1101726236672 [9,29] (.node 1101726228481 [15] (.node 1101726228480 [9,11] .empty .empty) (.node 1101726228482 [8,16] .empty .empty)) (.node 1101726236674 [8,16] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [8,11] .empty .empty))) (.node 1101793337346 [32] (.node 1101793337344 [8,15] (.node 1101793329154 [32] .empty .empty) (.node 1101793337345 [9,11] .empty .empty)) (.node 1101793345537 [9,16] (.node 1101793345536 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk4 : LaneHints := (.node 1101860454401 [8,11] (.node 1101860446208 [11] (.node 1101860438017 [8,33] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [9,15] .empty .empty)) (.node 1101860446210 [9,15] (.node 1101860446209 [8,34,35,36] .empty .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201170780161 [20] (.node 2201170755585 [7] (.node 1101860454402 [9,15] .empty .empty) (.node 2201170755591 [17] .empty .empty)) (.node 2201170780167 [17] (.node 2201170780164 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk5 : LaneHints := .node 1101793345538 [29] residueSplitUniformBenchRoot27R002P08HintChunk3 residueSplitUniformBenchRoot27R002P08HintChunk4
private def residueSplitUniformBenchRoot27R002P08HintChunk6 : LaneHints := .node 1101726220290 [8,16] residueSplitUniformBenchRoot27R002P08HintChunk2 residueSplitUniformBenchRoot27R002P08HintChunk5
private def residueSplitUniformBenchRoot27R002P08HintChunk7 : LaneHints := (.node 2201372123137 [20] (.node 2201372073991 [21] (.node 2201372073985 [20] (.node 2201170804743 [7] .empty .empty) (.node 2201372073988 [7] .empty .empty)) (.node 2201372098564 [17] (.node 2201372098561 [7] .empty .empty) (.node 2201372098567 [21] .empty .empty))) (.node 2201573408772 [7] (.node 2201372123143 [7] (.node 2201372123140 [17] .empty .empty) (.node 2201573408769 [17] .empty .empty)) (.node 2201573433345 [17] (.node 2201573408775 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk8 : LaneHints := (.node 2201774776321 [7] (.node 2201774727175 [7] (.node 2201573457927 [21] (.node 2201573457921 [7] .empty .empty) (.node 2201774727169 [20] .empty .empty)) (.node 2201774751748 [7] (.node 2201774751745 [20] .empty .empty) (.node 2201774751751 [17] .empty .empty))) (.node 2201976061959 [7] (.node 2201976061953 [20] (.node 2201774776327 [17] .empty .empty) (.node 2201976061956 [17] .empty .empty)) (.node 2201976086532 [17] (.node 2201976086529 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk9 : LaneHints := .node 2201573433351 [7] residueSplitUniformBenchRoot27R002P08HintChunk7 residueSplitUniformBenchRoot27R002P08HintChunk8
private def residueSplitUniformBenchRoot27R002P08HintChunk10 : LaneHints := (.node 2202177429505 [17] (.node 2202177380353 [7] (.node 2201976111108 [7] (.node 2201976111105 [20] .empty .empty) (.node 2201976111111 [21] .empty .empty)) (.node 2202177404929 [17] (.node 2202177380359 [21] .empty .empty) (.node 2202177404935 [7] .empty .empty))) (.node 3300682383373 [5] (.node 2202177429511 [21] (.node 2202177429508 [7] .empty .empty) (.node 3300682383364 [0] .empty .empty)) (.node 3300682432516 [2] (.node 3300682383382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk11 : LaneHints := (.node 3300682530820 [0] (.node 3300682457110 [1] (.node 3300682457092 [0] (.node 3300682432534 [5] .empty .empty) (.node 3300682457101 [5] .empty .empty)) (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) (.node 3300682506262 [5] .empty .empty))) (.node 3300682579981 [0] (.node 3300682530838 [1] (.node 3300682530829 [5] .empty .empty) (.node 3300682579972 [1] .empty .empty)) (.node 3301085061124 [18] (.node 3300682579990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk12 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot27R002P08HintChunk10 residueSplitUniformBenchRoot27R002P08HintChunk11
private def residueSplitUniformBenchRoot27R002P08HintChunk13 : LaneHints := .node 2201976086535 [21] residueSplitUniformBenchRoot27R002P08HintChunk9 residueSplitUniformBenchRoot27R002P08HintChunk12
private def residueSplitUniformBenchRoot27R002P08HintChunk14 : LaneHints := .node 2201170804737 [20] residueSplitUniformBenchRoot27R002P08HintChunk6 residueSplitUniformBenchRoot27R002P08HintChunk13
private def residueSplitUniformBenchRoot27R002P08HintChunk15 : LaneHints := (.node 3301085159428 [1] (.node 3301085085718 [27] (.node 3301085085700 [1] (.node 3301085061142 [0] .empty .empty) (.node 3301085085709 [0] .empty .empty)) (.node 3301085134861 [1] (.node 3301085134852 [19] .empty .empty) (.node 3301085134870 [0] .empty .empty))) (.node 3301085208589 [1] (.node 3301085159446 [27] (.node 3301085159437 [0] .empty .empty) (.node 3301085208580 [2] .empty .empty)) (.node 3301085233156 [1] (.node 3301085208598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk16 : LaneHints := (.node 3301286428676 [2] (.node 3301286354966 [19] (.node 3301286354948 [5] (.node 3301085233174 [27] .empty .empty) (.node 3301286354957 [0] .empty .empty)) (.node 3301286404109 [23] (.node 3301286404100 [0] .empty .empty) (.node 3301286404118 [5] .empty .empty))) (.node 3301286477837 [23] (.node 3301286428694 [18] (.node 3301286428685 [0] .empty .empty) (.node 3301286477828 [0] .empty .empty)) (.node 3301286502404 [5] (.node 3301286477846 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk17 : LaneHints := .node 3301085233165 [0] residueSplitUniformBenchRoot27R002P08HintChunk15 residueSplitUniformBenchRoot27R002P08HintChunk16
private def residueSplitUniformBenchRoot27R002P08HintChunk18 : LaneHints := (.node 3301689032708 [19] (.node 3301286551574 [5] (.node 3301286551556 [0] (.node 3301286502422 [2] .empty .empty) (.node 3301286551565 [23] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [1] .empty .empty) (.node 3301689008150 [28,38] .empty .empty))) (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) (.node 3301689081860 [1] .empty .empty)) (.node 3301689106436 [18] (.node 3301689081878 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk19 : LaneHints := (.node 3301890342916 [0] (.node 3301689155606 [28] (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [1] (.node 3301689180164 [2] .empty .empty) (.node 3301689180182 [0] .empty .empty))) (.node 3301890392077 [0] (.node 3301890342934 [1] (.node 3301890342925 [24] .empty .empty) (.node 3301890392068 [1] .empty .empty)) (.node 3301890416644 [0] (.node 3301890392086 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk20 : LaneHints := .node 3301689106445 [2] residueSplitUniformBenchRoot27R002P08HintChunk18 residueSplitUniformBenchRoot27R002P08HintChunk19
private def residueSplitUniformBenchRoot27R002P08HintChunk21 : LaneHints := .node 3301286502413 [0] residueSplitUniformBenchRoot27R002P08HintChunk17 residueSplitUniformBenchRoot27R002P08HintChunk20
private def residueSplitUniformBenchRoot27R002P08HintChunk22 : LaneHints := (.node 3301890539524 [2] (.node 3301890465814 [2] (.node 3301890465796 [1] (.node 3301890416662 [1] .empty .empty) (.node 3301890465805 [0] .empty .empty)) (.node 3301890490381 [24] (.node 3301890490372 [0] .empty .empty) (.node 3301890490390 [1] .empty .empty))) (.node 3302293020685 [1] (.node 3301890539542 [18] (.node 3301890539533 [0] .empty .empty) (.node 3302293020676 [19] .empty .empty)) (.node 3302293045252 [1] (.node 3302293020694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk23 : LaneHints := (.node 3302293168132 [18] (.node 3302293094422 [0] (.node 3302293094404 [2] (.node 3302293045270 [22] .empty .empty) (.node 3302293094413 [1] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [1] .empty .empty) (.node 3302293118998 [22] .empty .empty))) (.node 3302293192717 [0] (.node 3302293168150 [0] (.node 3302293168141 [2] .empty .empty) (.node 3302293192708 [1] .empty .empty)) (.node 3302494314500 [1] (.node 3302293192726 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk24 : LaneHints := .node 3302293045261 [0] residueSplitUniformBenchRoot27R002P08HintChunk22 residueSplitUniformBenchRoot27R002P08HintChunk23
private def residueSplitUniformBenchRoot27R002P08HintChunk25 : LaneHints := (.node 3302494437380 [0] (.node 3302494363670 [1] (.node 3302494363652 [0] (.node 3302494314518 [2] .empty .empty) (.node 3302494363661 [5] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [1] .empty .empty) (.node 3302494388246 [5] .empty .empty))) (.node 3302494461965 [0] (.node 3302494437398 [1] (.node 3302494437389 [5] .empty .empty) (.node 3302494461956 [2] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk26 : LaneHints := (.node 3302896992278 [0] (.node 3302896967702 [27] (.node 3302896967684 [1] (.node 3302494511126 [1] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302896992269 [1] (.node 3302896992260 [2] .empty .empty) .empty)) (.node 3302897065988 [19] (.node 3302897041421 [0] (.node 3302897041412 [1] .empty .empty) (.node 3302897041430 [27] .empty .empty)) (.node 3302897066006 [0] (.node 3302897065997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk27 : LaneHints := .node 3302494511117 [5] residueSplitUniformBenchRoot27R002P08HintChunk25 residueSplitUniformBenchRoot27R002P08HintChunk26
private def residueSplitUniformBenchRoot27R002P08HintChunk28 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot27R002P08HintChunk24 residueSplitUniformBenchRoot27R002P08HintChunk27
private def residueSplitUniformBenchRoot27R002P08HintChunk29 : LaneHints := .node 3301890416653 [24] residueSplitUniformBenchRoot27R002P08HintChunk21 residueSplitUniformBenchRoot27R002P08HintChunk28
private def residueSplitUniformBenchRoot27R002P08HintChunk30 : LaneHints := .node 3301085061133 [2] residueSplitUniformBenchRoot27R002P08HintChunk14 residueSplitUniformBenchRoot27R002P08HintChunk29
private def residueSplitUniformBenchRoot27R002P08HintChunk31 : LaneHints := (.node 3303098302486 [5] (.node 3302897139725 [2] (.node 3302897115158 [27] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [18] .empty .empty)) (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) (.node 3303098302477 [23] .empty .empty))) (.node 3303098376196 [0] (.node 3303098351629 [0] (.node 3303098351620 [5] .empty .empty) (.node 3303098351638 [2] .empty .empty)) (.node 3303098376214 [5] (.node 3303098376205 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk32 : LaneHints := (.node 3303098499094 [19] (.node 3303098449933 [23] (.node 3303098425366 [18] (.node 3303098425357 [0] .empty .empty) (.node 3303098449924 [0] .empty .empty)) (.node 3303098499076 [5] (.node 3303098449942 [5] .empty .empty) (.node 3303098499085 [0] .empty .empty))) (.node 3303501004804 [1] (.node 3303500980237 [1] (.node 3303500980228 [2] .empty .empty) (.node 3303500980246 [0] .empty .empty)) (.node 3303501004822 [28] (.node 3303501004813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk33 : LaneHints := .node 3303098425348 [2] residueSplitUniformBenchRoot27R002P08HintChunk31 residueSplitUniformBenchRoot27R002P08HintChunk32
private def residueSplitUniformBenchRoot27R002P08HintChunk34 : LaneHints := (.node 3303501127702 [0] (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [2] .empty .empty) (.node 3303501078532 [1] .empty .empty)) (.node 3303501127684 [19] (.node 3303501078550 [28] .empty .empty) (.node 3303501127693 [1] .empty .empty))) (.node 3303702274052 [2] (.node 3303501152269 [0] (.node 3303501152260 [1] .empty .empty) (.node 3303501152278 [28,38] .empty .empty)) (.node 3303702274070 [18] (.node 3303702274061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk35 : LaneHints := (.node 3303702396950 [1] (.node 3303702347789 [0] (.node 3303702323222 [1] (.node 3303702323213 [24] .empty .empty) (.node 3303702347780 [1] .empty .empty)) (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) (.node 3303702396941 [24] .empty .empty))) (.node 3303702470660 [0] (.node 3303702421517 [0] (.node 3303702421508 [1] .empty .empty) (.node 3303702421526 [19] .empty .empty)) (.node 3303702470678 [1] (.node 3303702470669 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk36 : LaneHints := .node 3303702323204 [0] residueSplitUniformBenchRoot27R002P08HintChunk34 residueSplitUniformBenchRoot27R002P08HintChunk35
private def residueSplitUniformBenchRoot27R002P08HintChunk37 : LaneHints := .node 3303501053956 [18] residueSplitUniformBenchRoot27R002P08HintChunk33 residueSplitUniformBenchRoot27R002P08HintChunk36
private def residueSplitUniformBenchRoot27R002P08HintChunk38 : LaneHints := (.node 3304105000982 [22] (.node 3304104951821 [2] (.node 3304104927254 [22] (.node 3304104927245 [0] .empty .empty) (.node 3304104951812 [18] .empty .empty)) (.node 3304105000964 [1] (.node 3304104951830 [0] .empty .empty) (.node 3304105000973 [0] .empty .empty))) (.node 3304105074692 [1] (.node 3304105025549 [1] (.node 3304105025540 [2] .empty .empty) (.node 3304105025558 [0] .empty .empty)) (.node 3304105074710 [22] (.node 3304105074701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk39 : LaneHints := (.node 4401200783436 [6] (.node 4401200709681 [26] (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) (.node 4401200709654 [10] .empty .empty)) (.node 4401200783382 [31] (.node 4401200709708 [4] .empty .empty) (.node 4401200783409 [4] .empty .empty))) (.node 4401201004566 [25] (.node 4401200930865 [26] (.node 4401200930838 [3] .empty .empty) (.node 4401200930892 [10] .empty .empty)) (.node 4401201004620 [3] (.node 4401201004593 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk40 : LaneHints := .node 3304105099268 [19] residueSplitUniformBenchRoot27R002P08HintChunk38 residueSplitUniformBenchRoot27R002P08HintChunk39
private def residueSplitUniformBenchRoot27R002P08HintChunk41 : LaneHints := (.node 4403012632652 [6] (.node 4401201225777 [4] (.node 4401201152076 [4] (.node 4401201152049 [10] .empty .empty) (.node 4401201225750 [6] .empty .empty)) (.node 4403012632598 [3] (.node 4401201225804 [3] .empty .empty) (.node 4403012632625 [25] .empty .empty))) (.node 4403012853782 [6] (.node 4403012706353 [3] (.node 4403012706326 [10] .empty .empty) (.node 4403012706380 [31] .empty .empty)) (.node 4403012927510 [4] (.node 4403012853836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk42 : LaneHints := (.node 4403013148748 [10] (.node 4403013075020 [4] (.node 4403013074966 [3] (.node 4403012927564 [30] .empty .empty) (.node 4403013074993 [6] .empty .empty)) (.node 4403013148721 [3] (.node 4403013148694 [4] .empty .empty) .empty)) (.node 4404824662038 [6] (.node 4404824588337 [10] (.node 4404824588310 [37] .empty .empty) (.node 4404824588364 [3] .empty .empty)) (.node 4404824662092 [25] (.node 4404824662065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk43 : LaneHints := .node 4403012927537 [10] residueSplitUniformBenchRoot27R002P08HintChunk41 residueSplitUniformBenchRoot27R002P08HintChunk42
private def residueSplitUniformBenchRoot27R002P08HintChunk44 : LaneHints := .node 4401201152022 [3] residueSplitUniformBenchRoot27R002P08HintChunk40 residueSplitUniformBenchRoot27R002P08HintChunk43
private def residueSplitUniformBenchRoot27R002P08HintChunk45 : LaneHints := .node 3304104927236 [1] residueSplitUniformBenchRoot27R002P08HintChunk37 residueSplitUniformBenchRoot27R002P08HintChunk44
private def residueSplitUniformBenchRoot27R002P08HintChunk46 : LaneHints := (.node 4404825030732 [10] (.node 4404824883249 [3] (.node 4404824809548 [3] (.node 4404824809521 [4] .empty .empty) (.node 4404824883222 [4] .empty .empty)) (.node 4404825030678 [30] (.node 4404824883276 [6] .empty .empty) (.node 4404825030705 [4] .empty .empty))) (.node 4406636511254 [6] (.node 4404825104433 [6] (.node 4404825104406 [4] .empty .empty) (.node 4404825104460 [26] .empty .empty)) (.node 4406636511308 [3] (.node 4406636511281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk47 : LaneHints := (.node 4406636806220 [10] (.node 4406636732465 [6] (.node 4406636585036 [4] (.node 4406636585009 [10] .empty .empty) (.node 4406636732438 [25] .empty .empty)) (.node 4406636806166 [3] (.node 4406636732492 [3] .empty .empty) (.node 4406636806193 [26] .empty .empty))) (.node 4406637027350 [10] (.node 4406636953649 [4] (.node 4406636953622 [31] .empty .empty) (.node 4406636953676 [6] .empty .empty)) (.node 4406637027404 [4] (.node 4406637027377 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk48 : LaneHints := .node 4406636584982 [3] residueSplitUniformBenchRoot27R002P08HintChunk46 residueSplitUniformBenchRoot27R002P08HintChunk47
private def residueSplitUniformBenchRoot27R002P08HintChunk49 : LaneHints := (.node 4408448688204 [30] (.node 4408448540721 [6] (.node 4408448467020 [10] (.node 4408448466993 [3] .empty .empty) (.node 4408448540694 [3] .empty .empty)) (.node 4408448688150 [4] (.node 4408448540748 [4] .empty .empty) (.node 4408448688177 [10] .empty .empty))) (.node 4408448909361 [3] (.node 4408448761932 [4] (.node 4408448761878 [6] .empty .empty) (.node 4408448909334 [10] .empty .empty)) (.node 4408448983062 [3] (.node 4408448909388 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk50 : LaneHints := (.node 4410260611094 [4] (.node 4410260389964 [26] (.node 4410260389910 [4] (.node 4408448983116 [6] .empty .empty) (.node 4410260389937 [6] .empty .empty)) (.node 4410260463665 [4] (.node 4410260463638 [30] .empty .empty) (.node 4410260463692 [10] .empty .empty))) (.node 4410260684849 [4] (.node 4410260611148 [6] (.node 4410260611121 [3] .empty .empty) (.node 4410260684822 [10] .empty .empty)) (.node 4410260832278 [6] (.node 4410260684876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk51 : LaneHints := .node 4408448983089 [25] residueSplitUniformBenchRoot27R002P08HintChunk49 residueSplitUniformBenchRoot27R002P08HintChunk50
private def residueSplitUniformBenchRoot27R002P08HintChunk52 : LaneHints := .node 4408448466966 [4] residueSplitUniformBenchRoot27R002P08HintChunk48 residueSplitUniformBenchRoot27R002P08HintChunk51
private def residueSplitUniformBenchRoot27R002P08HintChunk53 : LaneHints := (.node 5502525145137 [12] (.node 4410260906060 [3] (.node 4410260906006 [37] (.node 4410260832332 [25] .empty .empty) (.node 4410260906033 [10] .empty .empty)) (.node 5502524481666 [14] (.node 5502524481585 [12] .empty .empty) (.node 5502524481747 [13] .empty .empty))) (.node 5502525808770 [14] (.node 5502525145299 [13] (.node 5502525145218 [14] .empty .empty) (.node 5502525808689 [12] .empty .empty)) (.node 5507960389681 [13] (.node 5502525808851 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk54 : LaneHints := (.node 5513396117553 [14] (.node 5507961053395 [14] (.node 5507961053233 [13] (.node 5507960389843 [14] .empty .empty) (.node 5507961053314 [12] .empty .empty)) (.node 5507961716866 [12] (.node 5507961716785 [13] .empty .empty) (.node 5507961716947 [14] .empty .empty))) (.node 5513396781186 [13] (.node 5513396117715 [12] (.node 5513396117634 [13] .empty .empty) (.node 5513396781105 [14] .empty .empty)) (.node 5513397444657 [14] (.node 5513396781267 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk55 : LaneHints := .node 5507960389762 [12] residueSplitUniformBenchRoot27R002P08HintChunk53 residueSplitUniformBenchRoot27R002P08HintChunk54
private def residueSplitUniformBenchRoot27R002P08HintChunk56 : LaneHints := (.node 5518833352753 [12] (.node 5518832025811 [13] (.node 5518832025649 [12] (.node 5513397444819 [12] .empty .empty) (.node 5518832025730 [14] .empty .empty)) (.node 5518832689282 [14] (.node 5518832689201 [12] .empty .empty) (.node 5518832689363 [13] .empty .empty))) (.node 5524267753602 [12] (.node 5518833352915 [13] (.node 5518833352834 [14] .empty .empty) (.node 5524267753521 [13] .empty .empty)) (.node 5524268417073 [13] (.node 5524267753683 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk57 : LaneHints := (.node 5529703661779 [12] (.node 5524269080787 [14] (.node 5524269080625 [13] (.node 5524268417235 [14] .empty .empty) (.node 5524269080706 [12] .empty .empty)) (.node 5529703661698 [13] (.node 5529703661617 [14] .empty .empty) .empty)) (.node 5529704988721 [14] (.node 5529704325250 [13] (.node 5529704325169 [14] .empty .empty) (.node 5529704325331 [12] .empty .empty)) (.node 5529704988883 [12] (.node 5529704988802 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P08HintChunk58 : LaneHints := .node 5524268417154 [12] residueSplitUniformBenchRoot27R002P08HintChunk56 residueSplitUniformBenchRoot27R002P08HintChunk57
private def residueSplitUniformBenchRoot27R002P08HintChunk59 : LaneHints := .node 5513397444738 [13] residueSplitUniformBenchRoot27R002P08HintChunk55 residueSplitUniformBenchRoot27R002P08HintChunk58
private def residueSplitUniformBenchRoot27R002P08HintChunk60 : LaneHints := .node 4410260832305 [3] residueSplitUniformBenchRoot27R002P08HintChunk52 residueSplitUniformBenchRoot27R002P08HintChunk59
private def residueSplitUniformBenchRoot27R002P08HintChunk61 : LaneHints := .node 4404824809494 [10] residueSplitUniformBenchRoot27R002P08HintChunk45 residueSplitUniformBenchRoot27R002P08HintChunk60
private def residueSplitUniformBenchRoot27R002P08HintChunk62 : LaneHints := .node 3302897115140 [1] residueSplitUniformBenchRoot27R002P08HintChunk30 residueSplitUniformBenchRoot27R002P08HintChunk61
def residueSplitUniformBenchRoot27R002P08Hints : LaneHints := residueSplitUniformBenchRoot27R002P08HintChunk62
theorem residueSplitUniformBenchRoot27R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P08Atoms residueSplitUniformBenchRoot27R002P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P08Atoms residueSplitUniformBenchRoot27R002P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R002P01Shot0,residueSplitUniformBenchRoot27R002P01Shot5,residueSplitUniformBenchRoot27R002P01Shot1,residueSplitUniformBenchRoot27R002P01Shot2,residueSplitUniformBenchRoot27R002P04Shot4,residueSplitUniformBenchRoot27R002P02Shot5,residueSplitUniformBenchRoot27R002P01Shot3,residueSplitUniformBenchRoot27R002P04Shot8,residueSplitUniformBenchRoot27R002P04Shot9,residueSplitUniformBenchRoot27R002P01Shot7,residueSplitUniformBenchRoot27R002P08Shot15,residueSplitUniformBenchRoot27R002P08Shot26,residueSplitUniformBenchRoot27R002P08Shot37,residueSplitUniformBenchRoot27R002P04Shot12,residueSplitUniformBenchRoot27R002P01Shot11,residueSplitUniformBenchRoot27R002P01Shot12,residueSplitUniformBenchRoot27R002P01Shot13,residueSplitUniformBenchRoot27R002P04Shot6,residueSplitUniformBenchRoot27R002P04Shot7,residueSplitUniformBenchRoot27R002P01Shot9,residueSplitUniformBenchRoot27R002P01Shot10,residueSplitUniformBenchRoot27R002P01Shot19,residueSplitUniformBenchRoot27R002P01Shot33,residueSplitUniformBenchRoot27R002P01Shot8,residueSplitUniformBenchRoot27R002P01Shot14,residueSplitUniformBenchRoot27R002P01Shot15,residueSplitUniformBenchRoot27R002P01Shot16,residueSplitUniformBenchRoot27R002P02Shot26,residueSplitUniformBenchRoot27R002P04Shot24,residueSplitUniformBenchRoot27R002P04Shot26,residueSplitUniformBenchRoot27R002P01Shot38,residueSplitUniformBenchRoot27R002P01Shot18,residueSplitUniformBenchRoot27R002P01Shot27,residueSplitUniformBenchRoot27R002P01Shot29,residueSplitUniformBenchRoot27R002P01Shot34,residueSplitUniformBenchRoot27R002P01Shot35,residueSplitUniformBenchRoot27R002P04Shot38]
def residueSplitUniformBenchRoot27R002P09Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-47),1583,23,9,0,1,0,4294967295⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,4278255360⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,65280⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,2281736192⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R002P09Same : residueSplitUniformBenchRoot27R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R002P09HintChunk0 : LaneHints := (.node 1101524910080 [8,9] (.node 1101524901888 [8,26] (.node 1101524893697 [14] (.node 1101524893696 [8,9] .empty .empty) (.node 1101524893698 [7,15] .empty .empty)) (.node 1101524901890 [7,15] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [8,15] (.node 1101524910082 [7,15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [7,9] .empty .empty)) (.node 1101592010752 [7,9] (.node 1101592002562 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk1 : LaneHints := (.node 1101659111426 [8,14] (.node 1101592018946 [30] (.node 1101592018944 [7,14] (.node 1101592010754 [26] .empty .empty) (.node 1101592018945 [8,9] .empty .empty)) (.node 1101659111425 [7,31] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [8,14] (.node 1101659119617 [7,9] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [7,32,33,34] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk2 : LaneHints := .node 1101592010753 [8,15] residueSplitUniformBenchRoot27R002P09HintChunk0 residueSplitUniformBenchRoot27R002P09HintChunk1
private def residueSplitUniformBenchRoot27R002P09HintChunk3 : LaneHints := (.node 1101726236672 [8,26] (.node 1101726228480 [8,9] (.node 1101726220289 [14] (.node 1101726220288 [8,9] .empty .empty) (.node 1101726220290 [7,15] .empty .empty)) (.node 1101726228482 [7,15] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329152 [7,9] (.node 1101726236674 [7,15] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329154 [30] (.node 1101793329153 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk4 : LaneHints := (.node 1101860438017 [7,31] (.node 1101793345537 [8,15] (.node 1101793337346 [30] (.node 1101793337345 [8,9] .empty .empty) (.node 1101793345536 [7,9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [26] .empty .empty) .empty)) (.node 1101860446209 [7,32,33,34] (.node 1101860446208 [9] (.node 1101860438018 [8,14] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [8,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk5 : LaneHints := .node 1101793337344 [7,14] residueSplitUniformBenchRoot27R002P09HintChunk3 residueSplitUniformBenchRoot27R002P09HintChunk4
private def residueSplitUniformBenchRoot27R002P09HintChunk6 : LaneHints := .node 1101659127810 [8,14] residueSplitUniformBenchRoot27R002P09HintChunk2 residueSplitUniformBenchRoot27R002P09HintChunk5
private def residueSplitUniformBenchRoot27R002P09HintChunk7 : LaneHints := (.node 2201170804737 [21] (.node 2201170780161 [21] (.node 2201170755585 [6] (.node 1101860454402 [8,14] .empty .empty) (.node 2201170755591 [16] .empty .empty)) (.node 2201170780167 [16] (.node 2201170780164 [6] .empty .empty) .empty)) (.node 2201372073991 [22] (.node 2201372073985 [21] (.node 2201170804743 [6] .empty .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098564 [16] (.node 2201372098561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk8 : LaneHints := (.node 2201573433345 [16] (.node 2201573408769 [16] (.node 2201372123140 [16] (.node 2201372123137 [21] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201573408775 [22] (.node 2201573408772 [6] .empty .empty) .empty)) (.node 2201573457927 [22] (.node 2201573457921 [6] (.node 2201573433351 [6] .empty .empty) .empty) (.node 2201774727175 [6] (.node 2201774727169 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk9 : LaneHints := .node 2201372098567 [22] residueSplitUniformBenchRoot27R002P09HintChunk7 residueSplitUniformBenchRoot27R002P09HintChunk8
private def residueSplitUniformBenchRoot27R002P09HintChunk10 : LaneHints := (.node 2201976061959 [6] (.node 2201774776327 [16] (.node 2201774751751 [16] (.node 2201774751748 [6] .empty .empty) (.node 2201774776321 [6] .empty .empty)) (.node 2201976061956 [16] (.node 2201976061953 [21] .empty .empty) .empty)) (.node 2201976086535 [22] (.node 2201976086532 [16] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976111108 [6] (.node 2201976111105 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk11 : LaneHints := (.node 2202177429511 [22] (.node 2202177404935 [6] (.node 2202177380359 [22] (.node 2202177380353 [6] .empty .empty) (.node 2202177404929 [16] .empty .empty)) (.node 2202177429508 [6] (.node 2202177429505 [16] .empty .empty) .empty)) (.node 3300682383382 [1] (.node 3300682383373 [3] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432525 [0] (.node 3300682432516 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk12 : LaneHints := .node 2201976111111 [22] residueSplitUniformBenchRoot27R002P09HintChunk10 residueSplitUniformBenchRoot27R002P09HintChunk11
private def residueSplitUniformBenchRoot27R002P09HintChunk13 : LaneHints := .node 2201774751745 [21] residueSplitUniformBenchRoot27R002P09HintChunk9 residueSplitUniformBenchRoot27R002P09HintChunk12
private def residueSplitUniformBenchRoot27R002P09HintChunk14 : LaneHints := .node 1101860454401 [7,9] residueSplitUniformBenchRoot27R002P09HintChunk6 residueSplitUniformBenchRoot27R002P09HintChunk13
private def residueSplitUniformBenchRoot27R002P09HintChunk15 : LaneHints := (.node 3300682530820 [0] (.node 3300682506244 [1] (.node 3300682457101 [3] (.node 3300682457092 [0] .empty .empty) (.node 3300682457110 [4] .empty .empty)) (.node 3300682506262 [3] (.node 3300682506253 [0] .empty .empty) .empty)) (.node 3300682579981 [0] (.node 3300682530838 [1] (.node 3300682530829 [3] .empty .empty) (.node 3300682579972 [1] .empty .empty)) (.node 3301085061124 [17] (.node 3300682579990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk16 : LaneHints := (.node 3301085134870 [0] (.node 3301085085718 [4] (.node 3301085085700 [1] (.node 3301085061142 [0] .empty .empty) (.node 3301085085709 [0] .empty .empty)) (.node 3301085134861 [1] (.node 3301085134852 [18] .empty .empty) .empty)) (.node 3301085159446 [28] (.node 3301085159437 [0] (.node 3301085159428 [4] .empty .empty) .empty) (.node 3301085208589 [1] (.node 3301085208580 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk17 : LaneHints := .node 3301085061133 [2] residueSplitUniformBenchRoot27R002P09HintChunk15 residueSplitUniformBenchRoot27R002P09HintChunk16
private def residueSplitUniformBenchRoot27R002P09HintChunk18 : LaneHints := (.node 3301286404100 [0] (.node 3301286354948 [3] (.node 3301085233165 [0] (.node 3301085233156 [1] .empty .empty) (.node 3301085233174 [28] .empty .empty)) (.node 3301286354966 [18] (.node 3301286354957 [0] .empty .empty) .empty)) (.node 3301286428676 [2] (.node 3301286404118 [3] (.node 3301286404109 [24] .empty .empty) .empty) (.node 3301286428694 [17] (.node 3301286428685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk19 : LaneHints := (.node 3301286551565 [24] (.node 3301286502413 [0] (.node 3301286477846 [3] (.node 3301286477837 [4] .empty .empty) (.node 3301286502404 [3] .empty .empty)) (.node 3301286551556 [0] (.node 3301286502422 [2] .empty .empty) .empty)) (.node 3301689008141 [0] (.node 3301689008132 [4] (.node 3301286551574 [3] .empty .empty) .empty) (.node 3301689032708 [18] (.node 3301689008150 [29,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk20 : LaneHints := .node 3301286477828 [0] residueSplitUniformBenchRoot27R002P09HintChunk18 residueSplitUniformBenchRoot27R002P09HintChunk19
private def residueSplitUniformBenchRoot27R002P09HintChunk21 : LaneHints := .node 3301085208598 [0] residueSplitUniformBenchRoot27R002P09HintChunk17 residueSplitUniformBenchRoot27R002P09HintChunk20
private def residueSplitUniformBenchRoot27R002P09HintChunk22 : LaneHints := (.node 3301689106454 [0] (.node 3301689081878 [4] (.node 3301689081860 [1] (.node 3301689032726 [0] .empty .empty) (.node 3301689081869 [0] .empty .empty)) (.node 3301689106445 [2] (.node 3301689106436 [17] .empty .empty) .empty)) (.node 3301689180164 [2] (.node 3301689155597 [0] (.node 3301689155588 [1] .empty .empty) (.node 3301689155606 [29] .empty .empty)) (.node 3301689180182 [0] (.node 3301689180173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk23 : LaneHints := (.node 3301890416653 [25] (.node 3301890392077 [0] (.node 3301890342934 [4] (.node 3301890342925 [25] .empty .empty) (.node 3301890392068 [1] .empty .empty)) (.node 3301890416644 [0] (.node 3301890392086 [18] .empty .empty) .empty)) (.node 3301890465805 [0] (.node 3301890465796 [1] (.node 3301890416662 [1] .empty .empty) .empty) (.node 3301890490372 [0] (.node 3301890465814 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk24 : LaneHints := .node 3301890342916 [0] residueSplitUniformBenchRoot27R002P09HintChunk22 residueSplitUniformBenchRoot27R002P09HintChunk23
private def residueSplitUniformBenchRoot27R002P09HintChunk25 : LaneHints := (.node 3302293020694 [0] (.node 3301890539542 [17] (.node 3301890539524 [2] (.node 3301890490390 [1] .empty .empty) (.node 3301890539533 [0] .empty .empty)) (.node 3302293020685 [1] (.node 3302293020676 [18] .empty .empty) .empty)) (.node 3302293045270 [23] (.node 3302293045261 [0] (.node 3302293045252 [4] .empty .empty) .empty) (.node 3302293094413 [1] (.node 3302293094404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk26 : LaneHints := (.node 3302293192708 [1] (.node 3302293168132 [17] (.node 3302293118989 [0] (.node 3302293118980 [1] .empty .empty) (.node 3302293118998 [23] .empty .empty)) (.node 3302293168150 [0] (.node 3302293168141 [2] .empty .empty) .empty)) (.node 3302494314500 [1] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302494314518 [2] (.node 3302494314509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk27 : LaneHints := .node 3302293094422 [0] residueSplitUniformBenchRoot27R002P09HintChunk25 residueSplitUniformBenchRoot27R002P09HintChunk26
private def residueSplitUniformBenchRoot27R002P09HintChunk28 : LaneHints := .node 3301890490381 [4] residueSplitUniformBenchRoot27R002P09HintChunk24 residueSplitUniformBenchRoot27R002P09HintChunk27
private def residueSplitUniformBenchRoot27R002P09HintChunk29 : LaneHints := .node 3301689032717 [1] residueSplitUniformBenchRoot27R002P09HintChunk21 residueSplitUniformBenchRoot27R002P09HintChunk28
private def residueSplitUniformBenchRoot27R002P09HintChunk30 : LaneHints := .node 3300682432534 [3] residueSplitUniformBenchRoot27R002P09HintChunk14 residueSplitUniformBenchRoot27R002P09HintChunk29
private def residueSplitUniformBenchRoot27R002P09HintChunk31 : LaneHints := (.node 3302494437389 [3] (.node 3302494388237 [0] (.node 3302494363670 [1] (.node 3302494363661 [3] .empty .empty) (.node 3302494388228 [1] .empty .empty)) (.node 3302494437380 [0] (.node 3302494388246 [3] .empty .empty) .empty)) (.node 3302494461974 [3] (.node 3302494461956 [2] (.node 3302494437398 [4] .empty .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511117 [3] (.node 3302494511108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk32 : LaneHints := (.node 3302897041412 [4] (.node 3302896992260 [2] (.node 3302896967693 [0] (.node 3302896967684 [1] .empty .empty) (.node 3302896967702 [28] .empty .empty)) (.node 3302896992278 [0] (.node 3302896992269 [1] .empty .empty) .empty)) (.node 3302897065988 [18] (.node 3302897041430 [28] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897066006 [0] (.node 3302897065997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk33 : LaneHints := .node 3302494511126 [1] residueSplitUniformBenchRoot27R002P09HintChunk31 residueSplitUniformBenchRoot27R002P09HintChunk32
private def residueSplitUniformBenchRoot27R002P09HintChunk34 : LaneHints := (.node 3303098302477 [24] (.node 3302897139725 [2] (.node 3302897115158 [4] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [17] .empty .empty)) (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) .empty)) (.node 3303098351629 [0] (.node 3303098351620 [3] (.node 3303098302486 [3] .empty .empty) .empty) (.node 3303098376196 [0] (.node 3303098351638 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk35 : LaneHints := (.node 3303098449942 [3] (.node 3303098425366 [17] (.node 3303098425348 [2] (.node 3303098376214 [3] .empty .empty) (.node 3303098425357 [0] .empty .empty)) (.node 3303098449933 [24] (.node 3303098449924 [0] .empty .empty) .empty)) (.node 3303098499094 [18] (.node 3303098499085 [0] (.node 3303098499076 [3] .empty .empty) .empty) (.node 3303500980237 [1] (.node 3303500980228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk36 : LaneHints := .node 3303098376205 [4] residueSplitUniformBenchRoot27R002P09HintChunk34 residueSplitUniformBenchRoot27R002P09HintChunk35
private def residueSplitUniformBenchRoot27R002P09HintChunk37 : LaneHints := .node 3302897115140 [1] residueSplitUniformBenchRoot27R002P09HintChunk33 residueSplitUniformBenchRoot27R002P09HintChunk36
private def residueSplitUniformBenchRoot27R002P09HintChunk38 : LaneHints := (.node 3303501078532 [1] (.node 3303501053956 [17] (.node 3303501004813 [0] (.node 3303501004804 [1] .empty .empty) (.node 3303501004822 [29] .empty .empty)) (.node 3303501053974 [0] (.node 3303501053965 [2] .empty .empty) .empty)) (.node 3303501127693 [1] (.node 3303501078550 [4] (.node 3303501078541 [0] .empty .empty) (.node 3303501127684 [18] .empty .empty)) (.node 3303501152260 [4] (.node 3303501127702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk39 : LaneHints := (.node 3303702323222 [1] (.node 3303702274070 [17] (.node 3303702274052 [2] (.node 3303501152278 [29,36] .empty .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323213 [4] (.node 3303702323204 [0] .empty .empty) .empty)) (.node 3303702347798 [2] (.node 3303702347789 [0] (.node 3303702347780 [1] .empty .empty) .empty) (.node 3303702396941 [25] (.node 3303702396932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk40 : LaneHints := .node 3303501152269 [0] residueSplitUniformBenchRoot27R002P09HintChunk38 residueSplitUniformBenchRoot27R002P09HintChunk39
private def residueSplitUniformBenchRoot27R002P09HintChunk41 : LaneHints := (.node 3304104927236 [1] (.node 3303702470660 [0] (.node 3303702421517 [0] (.node 3303702421508 [1] .empty .empty) (.node 3303702421526 [18] .empty .empty)) (.node 3303702470678 [4] (.node 3303702470669 [25] .empty .empty) .empty)) (.node 3304104951812 [17] (.node 3304104927254 [4] (.node 3304104927245 [0] .empty .empty) .empty) (.node 3304104951830 [0] (.node 3304104951821 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk42 : LaneHints := (.node 3304105074701 [0] (.node 3304105025549 [1] (.node 3304105000982 [23] (.node 3304105000973 [0] .empty .empty) (.node 3304105025540 [2] .empty .empty)) (.node 3304105074692 [4] (.node 3304105025558 [0] .empty .empty) .empty)) (.node 3304105099277 [1] (.node 3304105099268 [18] (.node 3304105074710 [23] .empty .empty) .empty) (.node 4401200783382 [35] (.node 3304105099286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk43 : LaneHints := .node 3304105000964 [1] residueSplitUniformBenchRoot27R002P09HintChunk41 residueSplitUniformBenchRoot27R002P09HintChunk42
private def residueSplitUniformBenchRoot27R002P09HintChunk44 : LaneHints := .node 3303702396950 [1] residueSplitUniformBenchRoot27R002P09HintChunk40 residueSplitUniformBenchRoot27R002P09HintChunk43
private def residueSplitUniformBenchRoot27R002P09HintChunk45 : LaneHints := .node 3303500980246 [0] residueSplitUniformBenchRoot27R002P09HintChunk37 residueSplitUniformBenchRoot27R002P09HintChunk44
private def residueSplitUniformBenchRoot27R002P09HintChunk46 : LaneHints := (.node 4401201225804 [13] (.node 4401201004620 [13] (.node 4401201004566 [27] (.node 4401200783436 [5] .empty .empty) (.node 4401201004593 [5] .empty .empty)) (.node 4401201225777 [20] (.node 4401201225750 [5] .empty .empty) .empty)) (.node 4403012853782 [5] (.node 4403012632625 [27] (.node 4403012632598 [19] .empty .empty) (.node 4403012632652 [5] .empty .empty)) (.node 4403013074966 [19] (.node 4403012853836 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk47 : LaneHints := (.node 4404824883276 [5] (.node 4404824662092 [13] (.node 4404824662038 [5] (.node 4403013075020 [13] .empty .empty) (.node 4404824662065 [19] .empty .empty)) (.node 4404824883249 [19] (.node 4404824883222 [20] .empty .empty) .empty)) (.node 4404825104460 [13] (.node 4404825104433 [5] (.node 4404825104406 [20] .empty .empty) .empty) (.node 4406636511281 [20] (.node 4406636511254 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk48 : LaneHints := .node 4403013074993 [5] residueSplitUniformBenchRoot27R002P09HintChunk46 residueSplitUniformBenchRoot27R002P09HintChunk47
private def residueSplitUniformBenchRoot27R002P09HintChunk49 : LaneHints := (.node 4408448540694 [19] (.node 4406636953622 [35] (.node 4406636732465 [5] (.node 4406636732438 [27] .empty .empty) (.node 4406636732492 [13] .empty .empty)) (.node 4406636953676 [5] (.node 4406636953649 [20] .empty .empty) .empty)) (.node 4408448761878 [5] (.node 4408448540748 [13] (.node 4408448540721 [5] .empty .empty) .empty) (.node 4408448983062 [19] (.node 4408448761932 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk50 : LaneHints := (.node 4410260611148 [5] (.node 4410260389964 [13] (.node 4410260389910 [20] (.node 4408448983116 [5] .empty .empty) (.node 4410260389937 [5] .empty .empty)) (.node 4410260611121 [19] (.node 4410260611094 [20] .empty .empty) .empty)) (.node 4410260832332 [13] (.node 4410260832305 [19] (.node 4410260832278 [5] .empty .empty) .empty) (.node 5502524481666 [12] (.node 5502524481585 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk51 : LaneHints := .node 4408448983089 [27] residueSplitUniformBenchRoot27R002P09HintChunk49 residueSplitUniformBenchRoot27R002P09HintChunk50
private def residueSplitUniformBenchRoot27R002P09HintChunk52 : LaneHints := .node 4406636511308 [13] residueSplitUniformBenchRoot27R002P09HintChunk48 residueSplitUniformBenchRoot27R002P09HintChunk51
private def residueSplitUniformBenchRoot27R002P09HintChunk53 : LaneHints := (.node 5507960389681 [11] (.node 5502525808689 [10] (.node 5502525145218 [12] (.node 5502525145137 [10] .empty .empty) (.node 5502525145299 [11] .empty .empty)) (.node 5502525808851 [11] (.node 5502525808770 [12] .empty .empty) .empty)) (.node 5507961053233 [11] (.node 5507960389843 [12] (.node 5507960389762 [10] .empty .empty) .empty) (.node 5507961053395 [12] (.node 5507961053314 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk54 : LaneHints := (.node 5513396781186 [11] (.node 5513396117634 [11] (.node 5507961716947 [12] (.node 5507961716866 [10] .empty .empty) (.node 5513396117553 [12] .empty .empty)) (.node 5513396781105 [12] (.node 5513396117715 [10] .empty .empty) .empty)) (.node 5513397444738 [11] (.node 5513397444657 [12] (.node 5513396781267 [10] .empty .empty) .empty) (.node 5518832025649 [10] (.node 5513397444819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk55 : LaneHints := .node 5507961716785 [11] residueSplitUniformBenchRoot27R002P09HintChunk53 residueSplitUniformBenchRoot27R002P09HintChunk54
private def residueSplitUniformBenchRoot27R002P09HintChunk56 : LaneHints := (.node 5518833352915 [11] (.node 5518832689363 [11] (.node 5518832689201 [10] (.node 5518832025811 [11] .empty .empty) (.node 5518832689282 [12] .empty .empty)) (.node 5518833352834 [12] (.node 5518833352753 [10] .empty .empty) .empty)) (.node 5524267753683 [12] (.node 5524267753602 [10] (.node 5524267753521 [11] .empty .empty) .empty) (.node 5524268417154 [10] (.node 5524268417073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk57 : LaneHints := (.node 5529704325169 [12] (.node 5529703661617 [12] (.node 5524269080706 [10] (.node 5524269080625 [11] .empty .empty) (.node 5524269080787 [12] .empty .empty)) (.node 5529703661779 [10] (.node 5529703661698 [11] .empty .empty) .empty)) (.node 5529704988721 [12] (.node 5529704325331 [10] (.node 5529704325250 [11] .empty .empty) .empty) (.node 5529704988883 [10] (.node 5529704988802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R002P09HintChunk58 : LaneHints := .node 5524268417235 [12] residueSplitUniformBenchRoot27R002P09HintChunk56 residueSplitUniformBenchRoot27R002P09HintChunk57
private def residueSplitUniformBenchRoot27R002P09HintChunk59 : LaneHints := .node 5518832025730 [12] residueSplitUniformBenchRoot27R002P09HintChunk55 residueSplitUniformBenchRoot27R002P09HintChunk58
private def residueSplitUniformBenchRoot27R002P09HintChunk60 : LaneHints := .node 5502524481747 [11] residueSplitUniformBenchRoot27R002P09HintChunk52 residueSplitUniformBenchRoot27R002P09HintChunk59
private def residueSplitUniformBenchRoot27R002P09HintChunk61 : LaneHints := .node 4401200783409 [20] residueSplitUniformBenchRoot27R002P09HintChunk45 residueSplitUniformBenchRoot27R002P09HintChunk60
private def residueSplitUniformBenchRoot27R002P09HintChunk62 : LaneHints := .node 3302494363652 [0] residueSplitUniformBenchRoot27R002P09HintChunk30 residueSplitUniformBenchRoot27R002P09HintChunk61
def residueSplitUniformBenchRoot27R002P09Hints : LaneHints := residueSplitUniformBenchRoot27R002P09HintChunk62
theorem residueSplitUniformBenchRoot27R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P09Atoms residueSplitUniformBenchRoot27R002P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R002P09Atoms residueSplitUniformBenchRoot27R002P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P01Boxes : List Rect := [⟨55296,56320,36864,37888⟩]
theorem residueSplitUniformBenchRoot27R002P01Packet : PacketClaim residueSplitUniformBenchRoot27R002P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P01Shots residueSplitUniformBenchRoot27R002P01Atoms residueSplitUniformBenchRoot27R002P01Same residueSplitUniformBenchRoot27R002P01Hints 4
    residueSplitUniformBenchRoot27R002P01Even residueSplitUniformBenchRoot27R002P01Odd residueSplitUniformBenchRoot27R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P01Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P02Boxes : List Rect := [⟨55296,56320,37888,38912⟩]
theorem residueSplitUniformBenchRoot27R002P02Packet : PacketClaim residueSplitUniformBenchRoot27R002P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P02Shots residueSplitUniformBenchRoot27R002P02Atoms residueSplitUniformBenchRoot27R002P02Same residueSplitUniformBenchRoot27R002P02Hints 5
    residueSplitUniformBenchRoot27R002P02Even residueSplitUniformBenchRoot27R002P02Odd residueSplitUniformBenchRoot27R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P02Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P03Boxes : List Rect := [⟨56320,56832,36864,37376⟩]
theorem residueSplitUniformBenchRoot27R002P03Packet : PacketClaim residueSplitUniformBenchRoot27R002P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R002P03Shots residueSplitUniformBenchRoot27R002P03Atoms residueSplitUniformBenchRoot27R002P03Same residueSplitUniformBenchRoot27R002P03Hints 5
    residueSplitUniformBenchRoot27R002P03Even residueSplitUniformBenchRoot27R002P03Odd residueSplitUniformBenchRoot27R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P03Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P04Boxes : List Rect := [⟨56320,56832,37376,37888⟩]
theorem residueSplitUniformBenchRoot27R002P04Packet : PacketClaim residueSplitUniformBenchRoot27R002P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P04Shots residueSplitUniformBenchRoot27R002P04Atoms residueSplitUniformBenchRoot27R002P04Same residueSplitUniformBenchRoot27R002P04Hints 4
    residueSplitUniformBenchRoot27R002P04Even residueSplitUniformBenchRoot27R002P04Odd residueSplitUniformBenchRoot27R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P04Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P05Boxes : List Rect := [⟨56320,56832,37888,38400⟩]
theorem residueSplitUniformBenchRoot27R002P05Packet : PacketClaim residueSplitUniformBenchRoot27R002P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P05Shots residueSplitUniformBenchRoot27R002P05Atoms residueSplitUniformBenchRoot27R002P05Same residueSplitUniformBenchRoot27R002P05Hints 3
    residueSplitUniformBenchRoot27R002P05Even residueSplitUniformBenchRoot27R002P05Odd residueSplitUniformBenchRoot27R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P05Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P06Boxes : List Rect := [⟨56320,56832,38400,38912⟩,⟨56832,57344,38400,38912⟩]
theorem residueSplitUniformBenchRoot27R002P06Packet : PacketClaim residueSplitUniformBenchRoot27R002P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P06Shots residueSplitUniformBenchRoot27R002P06Atoms residueSplitUniformBenchRoot27R002P06Same residueSplitUniformBenchRoot27R002P06Hints 1
    residueSplitUniformBenchRoot27R002P06Even residueSplitUniformBenchRoot27R002P06Odd residueSplitUniformBenchRoot27R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P06Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P07Boxes : List Rect := [⟨56832,57344,36864,37376⟩]
theorem residueSplitUniformBenchRoot27R002P07Packet : PacketClaim residueSplitUniformBenchRoot27R002P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R002P07Shots residueSplitUniformBenchRoot27R002P07Atoms residueSplitUniformBenchRoot27R002P07Same residueSplitUniformBenchRoot27R002P07Hints 3
    residueSplitUniformBenchRoot27R002P07Even residueSplitUniformBenchRoot27R002P07Odd residueSplitUniformBenchRoot27R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P07Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P08Boxes : List Rect := [⟨56832,57344,37376,37888⟩]
theorem residueSplitUniformBenchRoot27R002P08Packet : PacketClaim residueSplitUniformBenchRoot27R002P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P08Shots residueSplitUniformBenchRoot27R002P08Atoms residueSplitUniformBenchRoot27R002P08Same residueSplitUniformBenchRoot27R002P08Hints 5
    residueSplitUniformBenchRoot27R002P08Even residueSplitUniformBenchRoot27R002P08Odd residueSplitUniformBenchRoot27R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P08Packet
end Tetrahedral.Stage3.Astra27R002
namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R002P09Boxes : List Rect := [⟨56832,57344,37888,38400⟩]
theorem residueSplitUniformBenchRoot27R002P09Packet : PacketClaim residueSplitUniformBenchRoot27R002P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R002P09Shots residueSplitUniformBenchRoot27R002P09Atoms residueSplitUniformBenchRoot27R002P09Same residueSplitUniformBenchRoot27R002P09Hints 5
    residueSplitUniformBenchRoot27R002P09Even residueSplitUniformBenchRoot27R002P09Odd residueSplitUniformBenchRoot27R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R002P09Packet
end Tetrahedral.Stage3.Astra27R002

namespace Tetrahedral.Stage3.Astra27R002
open Simplex Step2Finish
private theorem rootShard27R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,36864,37888⟩)
  | 1 => decide (r = ⟨55296,56320,37888,38912⟩)
  | 2 => decide (r = ⟨56320,56832,36864,37376⟩)
  | 3 => decide (r = ⟨56320,56832,37376,37888⟩)
  | 4 => decide (r = ⟨56320,56832,37888,38400⟩)
  | 5 => decide (r = ⟨56320,56832,38400,38912⟩)
  | 6 => decide (r = ⟨56832,57344,36864,37376⟩)
  | 7 => decide (r = ⟨56832,57344,37376,37888⟩)
  | 8 => decide (r = ⟨56832,57344,37888,38400⟩)
  | 9 => decide (r = ⟨56832,57344,38400,38912⟩)
  | _ => false
private theorem rootShard27R002leaf (p : Nat) (box : Rect) (h : rootShard27R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P06Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P07Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P08Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R002restrict _ _ residueSplitUniformBenchRoot27R002P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R002tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard27R002Sound (i j : Nat) (h : (gridSquare 55296 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R002leaf p box h) a b hin)
    rootShard27R002tree (by decide +kernel) h
#print axioms rootShard27R002Sound
end Tetrahedral.Stage3.Astra27R002

namespace Tetrahedral.Stage3.Astra27R002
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
def rootProdBlock8100227Boxes : List Rect := [⟨55296,56320,36864,37888⟩,⟨55296,56320,37888,38912⟩,⟨56320,56832,36864,37376⟩,⟨56320,56832,37376,37888⟩,⟨56320,56832,37888,38400⟩,⟨56320,56832,38400,38912⟩,⟨56832,57344,38400,38912⟩,⟨56832,57344,36864,37376⟩,⟨56832,57344,37376,37888⟩,⟨56832,57344,37888,38400⟩]
theorem rootProdBlock8100227Packet : PacketClaim rootProdBlock8100227Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100227Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R002P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100227Count : (coverageCells rootProdBlock8100227Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100227Packet
#print axioms rootProdBlock8100227Count
end Tetrahedral.Stage3.Astra27R002
