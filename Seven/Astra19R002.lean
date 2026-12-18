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
namespace Tetrahedral.Stage3.Astra19R002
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

def residueSplitUniformBenchRoot19R002P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot19R002P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,2,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93532,0,8,18,27,8,5,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93532,0,8,18,27,8,5,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P03Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot97 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot99 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot100 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot102 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P03Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P04Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R002P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P09Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P11Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R002P11Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R002P11Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P01Shot1,residueSplitUniformBenchRoot19R002P01Shot2,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P01Shot4,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P01Shot6,residueSplitUniformBenchRoot19R002P01Shot7]
def residueSplitUniformBenchRoot19R002P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot19R002P01Same : residueSplitUniformBenchRoot19R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7,8,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R002P01HintChunk0 residueSplitUniformBenchRoot19R002P01HintChunk1
private def residueSplitUniformBenchRoot19R002P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R002P01HintChunk3 residueSplitUniformBenchRoot19R002P01HintChunk4
private def residueSplitUniformBenchRoot19R002P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R002P01HintChunk2 residueSplitUniformBenchRoot19R002P01HintChunk5
def residueSplitUniformBenchRoot19R002P01Hints : LaneHints := residueSplitUniformBenchRoot19R002P01HintChunk6
theorem residueSplitUniformBenchRoot19R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P01Atoms residueSplitUniformBenchRoot19R002P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P01Atoms residueSplitUniformBenchRoot19R002P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P02Shot1,residueSplitUniformBenchRoot19R002P02Shot2,residueSplitUniformBenchRoot19R002P01Shot1,residueSplitUniformBenchRoot19R002P01Shot2,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P01Shot0]
def residueSplitUniformBenchRoot19R002P02Atoms : List PlainAtom := [⟨2,0,4,1,(-2),218,8,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),218,8,3,2,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R002P02Same : residueSplitUniformBenchRoot19R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R002P02HintChunk0 residueSplitUniformBenchRoot19R002P02HintChunk1
private def residueSplitUniformBenchRoot19R002P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R002P02HintChunk3 residueSplitUniformBenchRoot19R002P02HintChunk4
private def residueSplitUniformBenchRoot19R002P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R002P02HintChunk2 residueSplitUniformBenchRoot19R002P02HintChunk5
def residueSplitUniformBenchRoot19R002P02Hints : LaneHints := residueSplitUniformBenchRoot19R002P02HintChunk6
theorem residueSplitUniformBenchRoot19R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P02Atoms residueSplitUniformBenchRoot19R002P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P02Atoms residueSplitUniformBenchRoot19R002P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P03Shot4,residueSplitUniformBenchRoot19R002P03Shot1,residueSplitUniformBenchRoot19R002P03Shot0,residueSplitUniformBenchRoot19R002P03Shot7,residueSplitUniformBenchRoot19R002P03Shot9,residueSplitUniformBenchRoot19R002P03Shot10,residueSplitUniformBenchRoot19R002P03Shot11,residueSplitUniformBenchRoot19R002P03Shot33,residueSplitUniformBenchRoot19R002P03Shot5,residueSplitUniformBenchRoot19R002P03Shot12,residueSplitUniformBenchRoot19R002P03Shot20,residueSplitUniformBenchRoot19R002P03Shot22,residueSplitUniformBenchRoot19R002P03Shot30,residueSplitUniformBenchRoot19R002P03Shot31,residueSplitUniformBenchRoot19R002P03Shot2,residueSplitUniformBenchRoot19R002P03Shot29,residueSplitUniformBenchRoot19R002P03Shot28,residueSplitUniformBenchRoot19R002P03Shot23,residueSplitUniformBenchRoot19R002P03Shot15,residueSplitUniformBenchRoot19R002P03Shot16,residueSplitUniformBenchRoot19R002P03Shot18,residueSplitUniformBenchRoot19R002P03Shot27,residueSplitUniformBenchRoot19R002P03Shot49,residueSplitUniformBenchRoot19R002P03Shot6,residueSplitUniformBenchRoot19R002P03Shot8,residueSplitUniformBenchRoot19R002P03Shot47,residueSplitUniformBenchRoot19R002P03Shot59,residueSplitUniformBenchRoot19R002P03Shot36,residueSplitUniformBenchRoot19R002P03Shot38,residueSplitUniformBenchRoot19R002P03Shot44,residueSplitUniformBenchRoot19R002P03Shot48,residueSplitUniformBenchRoot19R002P03Shot40,residueSplitUniformBenchRoot19R002P03Shot65,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P03Shot19,residueSplitUniformBenchRoot19R002P03Shot21,residueSplitUniformBenchRoot19R002P03Shot37,residueSplitUniformBenchRoot19R002P03Shot62,residueSplitUniformBenchRoot19R002P03Shot64,residueSplitUniformBenchRoot19R002P03Shot67,residueSplitUniformBenchRoot19R002P03Shot73,residueSplitUniformBenchRoot19R002P03Shot79,residueSplitUniformBenchRoot19R002P03Shot93,residueSplitUniformBenchRoot19R002P03Shot14,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P03Shot24,residueSplitUniformBenchRoot19R002P03Shot25,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P03Shot35,residueSplitUniformBenchRoot19R002P03Shot55,residueSplitUniformBenchRoot19R002P03Shot95,residueSplitUniformBenchRoot19R002P03Shot97,residueSplitUniformBenchRoot19R002P03Shot102,residueSplitUniformBenchRoot19R002P03Shot52,residueSplitUniformBenchRoot19R002P03Shot60,residueSplitUniformBenchRoot19R002P03Shot74,residueSplitUniformBenchRoot19R002P03Shot57,residueSplitUniformBenchRoot19R002P03Shot58,residueSplitUniformBenchRoot19R002P03Shot61,residueSplitUniformBenchRoot19R002P03Shot63,residueSplitUniformBenchRoot19R002P03Shot69,residueSplitUniformBenchRoot19R002P03Shot77,residueSplitUniformBenchRoot19R002P03Shot86,residueSplitUniformBenchRoot19R002P03Shot101,residueSplitUniformBenchRoot19R002P03Shot88,residueSplitUniformBenchRoot19R002P03Shot89,residueSplitUniformBenchRoot19R002P03Shot90,residueSplitUniformBenchRoot19R002P03Shot96,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P03Shot34,residueSplitUniformBenchRoot19R002P03Shot39,residueSplitUniformBenchRoot19R002P03Shot50,residueSplitUniformBenchRoot19R002P03Shot54,residueSplitUniformBenchRoot19R002P03Shot71,residueSplitUniformBenchRoot19R002P03Shot72,residueSplitUniformBenchRoot19R002P03Shot76,residueSplitUniformBenchRoot19R002P03Shot81,residueSplitUniformBenchRoot19R002P03Shot82,residueSplitUniformBenchRoot19R002P01Shot6,residueSplitUniformBenchRoot19R002P01Shot7,residueSplitUniformBenchRoot19R002P03Shot100,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P03Shot32,residueSplitUniformBenchRoot19R002P03Shot41,residueSplitUniformBenchRoot19R002P03Shot43,residueSplitUniformBenchRoot19R002P03Shot45,residueSplitUniformBenchRoot19R002P03Shot46,residueSplitUniformBenchRoot19R002P03Shot51,residueSplitUniformBenchRoot19R002P03Shot53,residueSplitUniformBenchRoot19R002P03Shot56,residueSplitUniformBenchRoot19R002P03Shot68,residueSplitUniformBenchRoot19R002P03Shot84,residueSplitUniformBenchRoot19R002P03Shot85,residueSplitUniformBenchRoot19R002P03Shot99,residueSplitUniformBenchRoot19R002P03Shot104]
def residueSplitUniformBenchRoot19R002P03Atoms : List PlainAtom := [⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨7,3,128,27,(40),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨8,3,256,27,(-6),2267,23,3,2,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨7,2,128,9,(-46),9458,38,9,0,1,0,3855⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,41040⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,61680⟩,⟨6,1,64,3,(18),5554,34,9,0,1,0,3855⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,3840⟩,⟨6,2,64,9,(4),820,16,9,3,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,10⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,3840⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,3855⟩,⟨8,2,256,9,(79),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨6,1,64,3,(18),5554,34,3,1,1,0,61680⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,2560⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨6,1,64,3,(-37),29611,61,9,0,1,0,3855⟩,⟨7,1,128,3,(11),163043,107,27,18,1,0,3855⟩,⟨7,2,128,9,(-10),6553,37,9,3,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,65535⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,32800⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,41040⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,3840⟩,⟨4,0,16,1,(5),1457,23,9,0,1,0,1290⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,32800⟩,⟨7,1,128,3,(39),37603,67,9,6,1,0,15⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,65535⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,65535⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,1290⟩,⟨6,1,64,3,(-2),26027,53,27,9,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨8,2,256,9,(74),15065,41,3,2,1,0,65535⟩,⟨7,2,128,9,(31),1753,25,9,0,1,0,3840⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨7,2,128,9,(31),1753,25,9,0,1,0,61680⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,3840⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,61680⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,16400⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,32800⟩,⟨4,0,16,1,(5),1457,23,3,2,1,0,1290⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,61680⟩]
theorem residueSplitUniformBenchRoot19R002P03Same : residueSplitUniformBenchRoot19R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P03HintChunk0 : LaneHints := (.node 1101524901889 [47] (.node 1101524893697 [47] (.node 2080374784 [81] (.node 2013265920 [81] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [44] .empty .empty) .empty)) (.node 1101524910081 [86,78,79] (.node 1101524910080 [47] (.node 1101524901890 [44] .empty .empty) .empty) (.node 1101592002560 [33] (.node 1101524910082 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk1 : LaneHints := (.node 1101592018946 [68] (.node 1101592010754 [33] (.node 1101592010752 [44] (.node 1101592002562 [78,79,68] .empty .empty) (.node 1101592010753 [68] .empty .empty)) (.node 1101592018945 [47] (.node 1101592018944 [33] .empty .empty) .empty)) (.node 1101659119616 [33] (.node 1101659111425 [44] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119618 [91,92,93] (.node 1101659119617 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk2 : LaneHints := .node 1101592002561 [47] residueSplitUniformBenchRoot19R002P03HintChunk0 residueSplitUniformBenchRoot19R002P03HintChunk1
private def residueSplitUniformBenchRoot19R002P03HintChunk3 : LaneHints := (.node 1101726228481 [86,78,79] (.node 1101726220289 [47] (.node 1101659127810 [33] (.node 1101659127809 [44] .empty .empty) (.node 1101726220288 [33] .empty .empty)) (.node 1101726228480 [47] (.node 1101726220290 [44] .empty .empty) .empty)) (.node 1101726236673 [47] (.node 1101726236672 [33] (.node 1101726228482 [33] .empty .empty) .empty) (.node 1101793329152 [33] (.node 1101726236674 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk4 : LaneHints := (.node 1101793345538 [33] (.node 1101793337346 [68] (.node 1101793337344 [33] (.node 1101793329154 [78,79,68] .empty .empty) (.node 1101793337345 [47] .empty .empty)) (.node 1101793345537 [68] (.node 1101793345536 [44] .empty .empty) .empty)) (.node 1101860446208 [47] (.node 1101860438017 [44] (.node 1101860438016 [33] .empty .empty) .empty) (.node 1101860446210 [33] (.node 1101860446209 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk5 : LaneHints := .node 1101793329153 [47] residueSplitUniformBenchRoot19R002P03HintChunk3 residueSplitUniformBenchRoot19R002P03HintChunk4
private def residueSplitUniformBenchRoot19R002P03HintChunk6 : LaneHints := .node 1101659127808 [47] residueSplitUniformBenchRoot19R002P03HintChunk2 residueSplitUniformBenchRoot19R002P03HintChunk5
private def residueSplitUniformBenchRoot19R002P03HintChunk7 : LaneHints := (.node 2201036562436 [35] (.node 2201036537860 [35] (.node 1101860454402 [91,92,93] (.node 1101860454401 [44] .empty .empty) (.node 2201036537857 [34] .empty .empty)) (.node 2201036562433 [34] (.node 2201036537863 [49] .empty .empty) .empty)) (.node 2201036587012 [35] (.node 2201036587009 [34] (.node 2201036562439 [49] .empty .empty) .empty) (.node 2201170739202 [14] (.node 2201036587015 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk8 : LaneHints := (.node 2201170763784 [37,38,61,41] (.node 2201170747400 [43] (.node 2201170747394 [58,59,41] (.node 2201170739208 [21] .empty .empty) (.node 2201170747397 [14] .empty .empty)) (.node 2201170763781 [21] (.node 2201170763778 [14] .empty .empty) .empty)) (.node 2201170771976 [43] (.node 2201170771973 [14] (.node 2201170771970 [58,59] .empty .empty) .empty) (.node 2201170788357 [75,61,41] (.node 2201170788354 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk9 : LaneHints := .node 2201170739205 [56,57,60] residueSplitUniformBenchRoot19R002P03HintChunk7 residueSplitUniformBenchRoot19R002P03HintChunk8
private def residueSplitUniformBenchRoot19R002P03HintChunk10 : LaneHints := (.node 2201237880833 [49] (.node 2201237856257 [49] (.node 2201170796549 [14] (.node 2201170796546 [21] .empty .empty) (.node 2201170796552 [43] .empty .empty)) (.node 2201237856263 [35] (.node 2201237856260 [34] .empty .empty) .empty)) (.node 2201237905409 [49] (.node 2201237880839 [35] (.node 2201237880836 [34] .empty .empty) .empty) (.node 2201237905415 [35] (.node 2201237905412 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk11 : LaneHints := (.node 2201372090376 [37,38,61,76,42] (.node 2201372082181 [14] (.node 2201372065800 [21] (.node 2201372065797 [75,61,76] .empty .empty) (.node 2201372082178 [21] .empty .empty)) (.node 2201372090370 [14] (.node 2201372082184 [69,70,42] .empty .empty) .empty)) (.node 2201372106760 [21] (.node 2201372106757 [14] (.node 2201372106754 [58,59,41] .empty .empty) .empty) (.node 2201372114949 [21] (.node 2201372114946 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk12 : LaneHints := .node 2201372065794 [14] residueSplitUniformBenchRoot19R002P03HintChunk10 residueSplitUniformBenchRoot19R002P03HintChunk11
private def residueSplitUniformBenchRoot19R002P03HintChunk13 : LaneHints := .node 2201170788360 [56,57,37,38,60,42] residueSplitUniformBenchRoot19R002P03HintChunk9 residueSplitUniformBenchRoot19R002P03HintChunk12
private def residueSplitUniformBenchRoot19R002P03HintChunk14 : LaneHints := .node 1101860454400 [33] residueSplitUniformBenchRoot19R002P03HintChunk6 residueSplitUniformBenchRoot19R002P03HintChunk13
private def residueSplitUniformBenchRoot19R002P03HintChunk15 : LaneHints := (.node 2201439215617 [35] (.node 2201439191041 [35] (.node 2201372131333 [14] (.node 2201372131330 [58,59] .empty .empty) (.node 2201372131336 [69,70,41] .empty .empty)) (.node 2201439191047 [34] (.node 2201439191044 [21] .empty .empty) .empty)) (.node 2201439240193 [35] (.node 2201439215623 [34] (.node 2201439215620 [21] .empty .empty) .empty) (.node 2201439240199 [34] (.node 2201439240196 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk16 : LaneHints := (.node 2201573416965 [21] (.node 2201573400581 [14] (.node 2201573392392 [21] (.node 2201573392389 [41] .empty .empty) (.node 2201573400578 [43] .empty .empty)) (.node 2201573416962 [14] (.node 2201573400584 [37,38,42] .empty .empty) .empty)) (.node 2201573425157 [14] (.node 2201573425154 [43] (.node 2201573416968 [56,57,37,38,60,42] .empty .empty) .empty) (.node 2201573441538 [14] (.node 2201573425160 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk17 : LaneHints := .node 2201573392386 [14] residueSplitUniformBenchRoot19R002P03HintChunk15 residueSplitUniformBenchRoot19R002P03HintChunk16
private def residueSplitUniformBenchRoot19R002P03HintChunk18 : LaneHints := (.node 2201640509447 [49] (.node 2201573449736 [37,38,42] (.node 2201573449730 [43] (.node 2201573441544 [37,38,41] .empty .empty) (.node 2201573449733 [14] .empty .empty)) (.node 2201640509444 [35] (.node 2201640509441 [34] .empty .empty) .empty)) (.node 2201640534023 [49] (.node 2201640534020 [35] (.node 2201640534017 [34] .empty .empty) .empty) (.node 2201640558596 [35] (.node 2201640558593 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk19 : LaneHints := (.node 2201774743554 [14] (.node 2201774735362 [21] (.node 2201774718981 [56,57,60] (.node 2201774718978 [14] .empty .empty) (.node 2201774718984 [21] .empty .empty)) (.node 2201774735368 [43] (.node 2201774735365 [14] .empty .empty) .empty)) (.node 2201774759938 [58,59] (.node 2201774743560 [56,57,37,38,60,42] (.node 2201774743557 [75,61,41] .empty .empty) .empty) (.node 2201774759944 [43] (.node 2201774759941 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk20 : LaneHints := .node 2201640558599 [49] residueSplitUniformBenchRoot19R002P03HintChunk18 residueSplitUniformBenchRoot19R002P03HintChunk19
private def residueSplitUniformBenchRoot19R002P03HintChunk21 : LaneHints := .node 2201573441541 [56,57,60] residueSplitUniformBenchRoot19R002P03HintChunk17 residueSplitUniformBenchRoot19R002P03HintChunk20
private def residueSplitUniformBenchRoot19R002P03HintChunk22 : LaneHints := (.node 2201841844228 [34] (.node 2201774784517 [14] (.node 2201774768136 [37,38,61,41] (.node 2201774768133 [21] .empty .empty) (.node 2201774784514 [58,59,41] .empty .empty)) (.node 2201841844225 [49] (.node 2201774784520 [43] .empty .empty) .empty)) (.node 2201841868804 [34] (.node 2201841868801 [49] (.node 2201841844231 [35] .empty .empty) .empty) (.node 2201841893377 [49] (.node 2201841868807 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk23 : LaneHints := (.node 2201976053768 [69,70,41] (.node 2201976045576 [21] (.node 2201976045570 [14] (.node 2201841893383 [35] .empty .empty) (.node 2201976045573 [75,61,76] .empty .empty)) (.node 2201976053765 [14] (.node 2201976053762 [58,59] .empty .empty) .empty)) (.node 2201976070152 [37,38,42] (.node 2201976070149 [21] (.node 2201976070146 [14] .empty .empty) .empty) (.node 2201976078341 [14] (.node 2201976078338 [58,59,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk24 : LaneHints := .node 2201841893380 [34] residueSplitUniformBenchRoot19R002P03HintChunk22 residueSplitUniformBenchRoot19R002P03HintChunk23
private def residueSplitUniformBenchRoot19R002P03HintChunk25 : LaneHints := (.node 2202043162628 [21] (.node 2201976102917 [14] (.node 2201976094728 [37,38,61,76,42] (.node 2201976094722 [14] .empty .empty) (.node 2201976102914 [21] .empty .empty)) (.node 2202043162625 [35] (.node 2201976102920 [69,70,42] .empty .empty) .empty)) (.node 2202043187204 [21] (.node 2202043187201 [35] (.node 2202043162631 [34] .empty .empty) .empty) (.node 2202043211777 [35] (.node 2202043187207 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk26 : LaneHints := (.node 2202177388552 [37,38,42] (.node 2202177372168 [21] (.node 2202177372162 [14] (.node 2202043211783 [34] .empty .empty) (.node 2202177372165 [41] .empty .empty)) (.node 2202177388549 [14] (.node 2202177388546 [43] .empty .empty) .empty)) (.node 2202177396744 [37,38,41] (.node 2202177396741 [56,57,60] (.node 2202177396738 [14] .empty .empty) .empty) (.node 2202177413125 [14] (.node 2202177413122 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk27 : LaneHints := .node 2202043211780 [21] residueSplitUniformBenchRoot19R002P03HintChunk25 residueSplitUniformBenchRoot19R002P03HintChunk26
private def residueSplitUniformBenchRoot19R002P03HintChunk28 : LaneHints := .node 2201976078344 [21] residueSplitUniformBenchRoot19R002P03HintChunk24 residueSplitUniformBenchRoot19R002P03HintChunk27
private def residueSplitUniformBenchRoot19R002P03HintChunk29 : LaneHints := .node 2201774768130 [14] residueSplitUniformBenchRoot19R002P03HintChunk21 residueSplitUniformBenchRoot19R002P03HintChunk28
private def residueSplitUniformBenchRoot19R002P03HintChunk30 : LaneHints := .node 2201372114952 [37,38,42] residueSplitUniformBenchRoot19R002P03HintChunk14 residueSplitUniformBenchRoot19R002P03HintChunk29
private def residueSplitUniformBenchRoot19R002P03HintChunk31 : LaneHints := (.node 3300682366981 [2] (.node 2202177437698 [43] (.node 2202177421317 [21] (.node 2202177421314 [14] .empty .empty) (.node 2202177421320 [56,57,37,38,60,42] .empty .empty)) (.node 2202177437704 [37,38,42] (.node 2202177437701 [14] .empty .empty) .empty)) (.node 3300682399746 [24] (.node 3300682366999 [0] (.node 3300682366990 [48,30,22,90] .empty .empty) .empty) (.node 3300682399764 [62,94] (.node 3300682399755 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk32 : LaneHints := (.node 3300682473492 [62,80] (.node 3300682440727 [2] (.node 3300682440709 [48,27,28,29] (.node 3300682416154 [2] .empty .empty) (.node 3300682440718 [8] .empty .empty)) (.node 3300682473483 [1] (.node 3300682473474 [24] .empty .empty) .empty)) (.node 3300682489882 [1] (.node 3300682489873 [2] (.node 3300682489864 [8] .empty .empty) .empty) (.node 3300682514446 [2] (.node 3300682514437 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk33 : LaneHints := .node 3300682416145 [8] residueSplitUniformBenchRoot19R002P03HintChunk31 residueSplitUniformBenchRoot19R002P03HintChunk32
private def residueSplitUniformBenchRoot19R002P03HintChunk34 : LaneHints := (.node 3300883693582 [16] (.node 3300682563592 [2] (.node 3300682547211 [1] (.node 3300682547202 [24] .empty .empty) (.node 3300682547220 [62,67] .empty .empty)) (.node 3300883693573 [17] (.node 3300682563610 [1] .empty .empty) .empty)) (.node 3300883709969 [84] (.node 3300883709960 [0] (.node 3300883693591 [0] .empty .empty) .empty) (.node 3300883718149 [27,28,31,29] (.node 3300883709978 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk35 : LaneHints := (.node 3300883742746 [1] (.node 3300883718170 [1] (.node 3300883718161 [16] (.node 3300883718158 [20] .empty .empty) (.node 3300883718167 [0] .empty .empty)) (.node 3300883742737 [50] (.node 3300883742728 [20] .empty .empty) .empty)) (.node 3300883759124 [1] (.node 3300883759115 [16] (.node 3300883759106 [18] .empty .empty) .empty) (.node 3300883767310 [17] (.node 3300883767301 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk36 : LaneHints := .node 3300883718152 [17] residueSplitUniformBenchRoot19R002P03HintChunk34 residueSplitUniformBenchRoot19R002P03HintChunk35
private def residueSplitUniformBenchRoot19R002P03HintChunk37 : LaneHints := .node 3300682514455 [0] residueSplitUniformBenchRoot19R002P03HintChunk33 residueSplitUniformBenchRoot19R002P03HintChunk36
private def residueSplitUniformBenchRoot19R002P03HintChunk38 : LaneHints := (.node 3300883791889 [17] (.node 3300883791877 [48,27,36,28,31,29] (.node 3300883783697 [16] (.node 3300883783688 [0] .empty .empty) (.node 3300883783706 [24] .empty .empty)) (.node 3300883791886 [30,22,71,66] (.node 3300883791880 [15] .empty .empty) .empty)) (.node 3300883816465 [20] (.node 3300883791898 [1] (.node 3300883791895 [0] .empty .empty) .empty) (.node 3300883832834 [18] (.node 3300883816474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk39 : LaneHints := (.node 3300883857434 [24] (.node 3300883841047 [0] (.node 3300883841029 [16] (.node 3300883832852 [1] .empty .empty) (.node 3300883841038 [15] .empty .empty)) (.node 3300883857425 [15] (.node 3300883857416 [0] .empty .empty) .empty)) (.node 3300883865614 [48,36,30,22,71,66] (.node 3300883865608 [16] (.node 3300883865605 [20] .empty .empty) .empty) (.node 3300883865623 [0] (.node 3300883865617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk40 : LaneHints := .node 3300883832843 [15] residueSplitUniformBenchRoot19R002P03HintChunk38 residueSplitUniformBenchRoot19R002P03HintChunk39
private def residueSplitUniformBenchRoot19R002P03HintChunk41 : LaneHints := (.node 3301085028369 [18] (.node 3300883906571 [53,62] (.node 3300883890202 [1] (.node 3300883890184 [50] .empty .empty) (.node 3300883906562 [18] .empty .empty)) (.node 3301085028360 [2] (.node 3300883906580 [1] .empty .empty) .empty)) (.node 3301085044753 [17] (.node 3301085044744 [2] (.node 3301085028378 [0] .empty .empty) .empty) (.node 3301085069317 [8] (.node 3301085044762 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk42 : LaneHints := (.node 3301085102106 [0] (.node 3301085077530 [19] (.node 3301085077512 [0] (.node 3301085069335 [0] .empty .empty) (.node 3301085077521 [15] .empty .empty)) (.node 3301085102097 [2] (.node 3301085102088 [8] .empty .empty) .empty)) (.node 3301085118490 [2] (.node 3301085118481 [8] (.node 3301085118472 [17] .empty .empty) .empty) (.node 3301085143054 [30,22,54] (.node 3301085143045 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk43 : LaneHints := .node 3301085069326 [2] residueSplitUniformBenchRoot19R002P03HintChunk41 residueSplitUniformBenchRoot19R002P03HintChunk42
private def residueSplitUniformBenchRoot19R002P03HintChunk44 : LaneHints := .node 3300883865626 [1] residueSplitUniformBenchRoot19R002P03HintChunk40 residueSplitUniformBenchRoot19R002P03HintChunk43
private def residueSplitUniformBenchRoot19R002P03HintChunk45 : LaneHints := .node 3300883767319 [0] residueSplitUniformBenchRoot19R002P03HintChunk37 residueSplitUniformBenchRoot19R002P03HintChunk44
private def residueSplitUniformBenchRoot19R002P03HintChunk46 : LaneHints := (.node 3301085192200 [8] (.node 3301085175816 [19] (.node 3301085151249 [20] (.node 3301085151240 [0] .empty .empty) (.node 3301085151258 [19] .empty .empty)) (.node 3301085175834 [2] (.node 3301085175825 [8] .empty .empty) .empty)) (.node 3301085216773 [27,28,31,29] (.node 3301085192218 [1] (.node 3301085192209 [2] .empty .empty) .empty) (.node 3301085216791 [2] (.node 3301085216782 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk47 : LaneHints := (.node 3301286371345 [2] (.node 3301286346766 [2] (.node 3301085224986 [19] (.node 3301085224977 [82] .empty .empty) (.node 3301286346757 [8] .empty .empty)) (.node 3301286371336 [8] (.node 3301286346775 [0] .empty .empty) .empty)) (.node 3301286387723 [1] (.node 3301286387714 [23] (.node 3301286371354 [1] .empty .empty) .empty) (.node 3301286420485 [16] (.node 3301286387732 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk48 : LaneHints := .node 3301085224968 [0] residueSplitUniformBenchRoot19R002P03HintChunk46 residueSplitUniformBenchRoot19R002P03HintChunk47
private def residueSplitUniformBenchRoot19R002P03HintChunk49 : LaneHints := (.node 3301286461460 [24] (.node 3301286445082 [2] (.node 3301286445064 [16] (.node 3301286420503 [2] .empty .empty) (.node 3301286445073 [8] .empty .empty)) (.node 3301286461451 [1] (.node 3301286461442 [23] .empty .empty) .empty)) (.node 3301286494231 [0] (.node 3301286494222 [16] (.node 3301286494213 [2] .empty .empty) .empty) (.node 3301286518801 [16] (.node 3301286518792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk50 : LaneHints := (.node 3301487681538 [15] (.node 3301487673349 [27,28,31,29] (.node 3301286535179 [1] (.node 3301286535170 [23] .empty .empty) (.node 3301286535188 [24] .empty .empty)) (.node 3301487673367 [0] (.node 3301487673358 [16] .empty .empty) .empty)) (.node 3301487697928 [20] (.node 3301487681556 [1] (.node 3301487681547 [19] .empty .empty) .empty) (.node 3301487697946 [1] (.node 3301487697937 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk51 : LaneHints := .node 3301286518810 [1] residueSplitUniformBenchRoot19R002P03HintChunk49 residueSplitUniformBenchRoot19R002P03HintChunk50
private def residueSplitUniformBenchRoot19R002P03HintChunk52 : LaneHints := .node 3301286420494 [8] residueSplitUniformBenchRoot19R002P03HintChunk48 residueSplitUniformBenchRoot19R002P03HintChunk51
private def residueSplitUniformBenchRoot19R002P03HintChunk53 : LaneHints := (.node 3301487730705 [24] (.node 3301487722519 [0] (.node 3301487722510 [20] (.node 3301487722504 [16] .empty .empty) (.node 3301487722513 [17] .empty .empty)) (.node 3301487730696 [0] (.node 3301487722522 [1] .empty .empty) .empty)) (.node 3301487747086 [17] (.node 3301487747077 [16] (.node 3301487730714 [23] .empty .empty) .empty) (.node 3301487755266 [16] (.node 3301487747095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk54 : LaneHints := (.node 3301487796238 [30,22,53,50] (.node 3301487771674 [1] (.node 3301487771656 [36] (.node 3301487755284 [1] .empty .empty) (.node 3301487771665 [50] .empty .empty)) (.node 3301487796232 [17] (.node 3301487796229 [20] .empty .empty) .empty)) (.node 3301487796250 [1] (.node 3301487796247 [0] (.node 3301487796241 [73] .empty .empty) .empty) (.node 3301487804433 [24] (.node 3301487804424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk55 : LaneHints := .node 3301487755275 [19] residueSplitUniformBenchRoot19R002P03HintChunk53 residueSplitUniformBenchRoot19R002P03HintChunk54
private def residueSplitUniformBenchRoot19R002P03HintChunk56 : LaneHints := (.node 3301487845384 [50] (.node 3301487828994 [53,63] (.node 3301487820814 [30,22,53,88] (.node 3301487820805 [17] .empty .empty) (.node 3301487820823 [0] .empty .empty)) (.node 3301487829012 [1] (.node 3301487829003 [19] .empty .empty) .empty)) (.node 3301487869957 [27,28,31,29] (.node 3301487845402 [1] (.node 3301487845393 [20] .empty .empty) .empty) (.node 3301487869966 [48,36,30,22,53] (.node 3301487869960 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk57 : LaneHints := (.node 3301689016337 [19] (.node 3301487878161 [24] (.node 3301487869978 [1] (.node 3301487869975 [0] .empty .empty) (.node 3301487878152 [0] .empty .empty)) (.node 3301689016328 [0] (.node 3301487878170 [23] .empty .empty) .empty)) (.node 3301689024526 [30,22] (.node 3301689024517 [2] (.node 3301689016346 [18] .empty .empty) .empty) (.node 3301689049096 [74] (.node 3301689024535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk58 : LaneHints := .node 3301487869969 [16] residueSplitUniformBenchRoot19R002P03HintChunk56 residueSplitUniformBenchRoot19R002P03HintChunk57
private def residueSplitUniformBenchRoot19R002P03HintChunk59 : LaneHints := .node 3301487804442 [23] residueSplitUniformBenchRoot19R002P03HintChunk55 residueSplitUniformBenchRoot19R002P03HintChunk58
private def residueSplitUniformBenchRoot19R002P03HintChunk60 : LaneHints := .node 3301487722501 [48,27,36,28,31,29] residueSplitUniformBenchRoot19R002P03HintChunk52 residueSplitUniformBenchRoot19R002P03HintChunk59
private def residueSplitUniformBenchRoot19R002P03HintChunk61 : LaneHints := .node 3301085143063 [0] residueSplitUniformBenchRoot19R002P03HintChunk45 residueSplitUniformBenchRoot19R002P03HintChunk60
private def residueSplitUniformBenchRoot19R002P03HintChunk62 : LaneHints := .node 2202177413128 [21] residueSplitUniformBenchRoot19R002P03HintChunk30 residueSplitUniformBenchRoot19R002P03HintChunk61
private def residueSplitUniformBenchRoot19R002P03HintChunk63 : LaneHints := (.node 3301689090074 [18] (.node 3301689065498 [0] (.node 3301689065480 [2] (.node 3301689049114 [2] .empty .empty) (.node 3301689065489 [22] .empty .empty)) (.node 3301689090065 [19] (.node 3301689090056 [0] .empty .empty) .empty)) (.node 3301689098263 [0] (.node 3301689098254 [2] (.node 3301689098245 [8] .empty .empty) .empty) (.node 3301689122833 [74] (.node 3301689122824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk64 : LaneHints := (.node 3301689171973 [27,28,31,29] (.node 3301689163784 [0] (.node 3301689139217 [8] (.node 3301689139208 [18] .empty .empty) (.node 3301689139226 [2] .empty .empty)) (.node 3301689163802 [18] (.node 3301689163793 [19] .empty .empty) .empty)) (.node 3301689196552 [8] (.node 3301689171991 [2] (.node 3301689171982 [8] .empty .empty) .empty) (.node 3301689196570 [1] (.node 3301689196561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk65 : LaneHints := .node 3301689122842 [1] residueSplitUniformBenchRoot19R002P03HintChunk63 residueSplitUniformBenchRoot19R002P03HintChunk64
private def residueSplitUniformBenchRoot19R002P03HintChunk66 : LaneHints := (.node 3301890359307 [1] (.node 3301890326542 [8] (.node 3301689212954 [0] (.node 3301689212945 [2] .empty .empty) (.node 3301890326533 [15] .empty .empty)) (.node 3301890359298 [80,63] (.node 3301890326551 [2] .empty .empty) .empty)) (.node 3301890375697 [2] (.node 3301890375688 [8] (.node 3301890359316 [23] .empty .empty) .empty) (.node 3301890400261 [8] (.node 3301890375706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk67 : LaneHints := (.node 3301890449434 [1] (.node 3301890433044 [23] (.node 3301890433026 [67,63] (.node 3301890400279 [0] .empty .empty) (.node 3301890433035 [1] .empty .empty)) (.node 3301890449425 [15] (.node 3301890449416 [2] .empty .empty) .empty)) (.node 3301890474007 [0] (.node 3301890473998 [15] (.node 3301890473989 [2] .empty .empty) .empty) (.node 3301890506763 [1] (.node 3301890506754 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk68 : LaneHints := .node 3301890400270 [2] residueSplitUniformBenchRoot19R002P03HintChunk66 residueSplitUniformBenchRoot19R002P03HintChunk67
private def residueSplitUniformBenchRoot19R002P03HintChunk69 : LaneHints := .node 3301689212936 [8] residueSplitUniformBenchRoot19R002P03HintChunk65 residueSplitUniformBenchRoot19R002P03HintChunk68
private def residueSplitUniformBenchRoot19R002P03HintChunk70 : LaneHints := (.node 3302091669512 [0] (.node 3302091653125 [27,28,31,29] (.node 3301890523153 [8] (.node 3301890523144 [15] .empty .empty) (.node 3301890523162 [2] .empty .empty)) (.node 3302091653143 [0] (.node 3302091653134 [17] .empty .empty) .empty)) (.node 3302091677701 [20] (.node 3302091669530 [16] (.node 3302091669521 [23] .empty .empty) .empty) (.node 3302091677710 [30,22] (.node 3302091677704 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk71 : LaneHints := (.node 3302091718676 [1] (.node 3302091702298 [1] (.node 3302091677722 [1] (.node 3302091677719 [0] .empty .empty) (.node 3302091702289 [36] .empty .empty)) (.node 3302091718667 [18] (.node 3302091718658 [19] .empty .empty) .empty)) (.node 3302091726871 [0] (.node 3302091726862 [30,22,87] (.node 3302091726853 [15] .empty .empty) .empty) (.node 3302091743249 [23] (.node 3302091743240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk72 : LaneHints := .node 3302091677713 [17] residueSplitUniformBenchRoot19R002P03HintChunk70 residueSplitUniformBenchRoot19R002P03HintChunk71
private def residueSplitUniformBenchRoot19R002P03HintChunk73 : LaneHints := (.node 3302091776008 [20] (.node 3302091751441 [54] (.node 3302091751432 [15] (.node 3302091751429 [27,28,31,29] .empty .empty) (.node 3302091751438 [20] .empty .empty)) (.node 3302091751450 [1] (.node 3302091751447 [0] .empty .empty) .empty)) (.node 3302091792395 [18] (.node 3302091792386 [19] (.node 3302091776026 [1] .empty .empty) .empty) (.node 3302091800581 [17] (.node 3302091792404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk74 : LaneHints := (.node 3302091825166 [30,22,50,67] (.node 3302091816986 [22] (.node 3302091816968 [0] (.node 3302091800599 [0] .empty .empty) (.node 3302091816977 [23] .empty .empty)) (.node 3302091825160 [17] (.node 3302091825157 [27,28,31,29] .empty .empty) .empty)) (.node 3302091825178 [1] (.node 3302091825175 [0] (.node 3302091825169 [15] .empty .empty) .empty) (.node 3302091849745 [20] (.node 3302091849736 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk75 : LaneHints := .node 3302091800590 [15] residueSplitUniformBenchRoot19R002P03HintChunk73 residueSplitUniformBenchRoot19R002P03HintChunk74
private def residueSplitUniformBenchRoot19R002P03HintChunk76 : LaneHints := .node 3302091743258 [15] residueSplitUniformBenchRoot19R002P03HintChunk72 residueSplitUniformBenchRoot19R002P03HintChunk75
private def residueSplitUniformBenchRoot19R002P03HintChunk77 : LaneHints := .node 3301890506772 [23] residueSplitUniformBenchRoot19R002P03HintChunk69 residueSplitUniformBenchRoot19R002P03HintChunk76
private def residueSplitUniformBenchRoot19R002P03HintChunk78 : LaneHints := (.node 3302293004296 [54] (.node 3302292987912 [66] (.node 3302091866123 [18] (.node 3302091866114 [19] .empty .empty) (.node 3302091866132 [1] .empty .empty)) (.node 3302292987930 [2] (.node 3302292987921 [8] .empty .empty) .empty)) (.node 3302293028869 [2] (.node 3302293004314 [2] (.node 3302293004305 [8] .empty .empty) .empty) (.node 3302293028887 [0] (.node 3302293028878 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk79 : LaneHints := (.node 3302293078033 [2] (.node 3302293061649 [19] (.node 3302293037082 [20] (.node 3302293037073 [18] .empty .empty) (.node 3302293061640 [2] .empty .empty)) (.node 3302293078024 [8] (.node 3302293061658 [0] .empty .empty) .empty)) (.node 3302293102606 [8] (.node 3302293102597 [17] (.node 3302293078042 [1] .empty .empty) .empty) (.node 3302293110792 [0] (.node 3302293102615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk80 : LaneHints := .node 3302293037064 [0] residueSplitUniformBenchRoot19R002P03HintChunk78 residueSplitUniformBenchRoot19R002P03HintChunk79
private def residueSplitUniformBenchRoot19R002P03HintChunk81 : LaneHints := (.node 3302293151770 [1] (.node 3302293135386 [0] (.node 3302293135368 [8] (.node 3302293110810 [15] .empty .empty) (.node 3302293135377 [2] .empty .empty)) (.node 3302293151761 [54] (.node 3302293151752 [2] .empty .empty) .empty)) (.node 3302293176343 [0] (.node 3302293176334 [2] (.node 3302293176325 [8] .empty .empty) .empty) (.node 3302293184529 [18] (.node 3302293184520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk82 : LaneHints := (.node 3302494347275 [1] (.node 3302494330888 [2] (.node 3302494306318 [48,30,22,90] (.node 3302494306309 [2] .empty .empty) (.node 3302494306327 [0] .empty .empty)) (.node 3302494347266 [24] (.node 3302494330906 [1] .empty .empty) .empty)) (.node 3302494380046 [2] (.node 3302494380037 [8] (.node 3302494347284 [62,67] .empty .empty) .empty) (.node 3302494404616 [8] (.node 3302494380055 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk83 : LaneHints := .node 3302293184538 [16] residueSplitUniformBenchRoot19R002P03HintChunk81 residueSplitUniformBenchRoot19R002P03HintChunk82
private def residueSplitUniformBenchRoot19R002P03HintChunk84 : LaneHints := .node 3302293110801 [18] residueSplitUniformBenchRoot19R002P03HintChunk80 residueSplitUniformBenchRoot19R002P03HintChunk83
private def residueSplitUniformBenchRoot19R002P03HintChunk85 : LaneHints := (.node 3302494453783 [2] (.node 3302494421012 [62,80] (.node 3302494420994 [24] (.node 3302494404634 [1] .empty .empty) (.node 3302494421003 [1] .empty .empty)) (.node 3302494453774 [8] (.node 3302494453765 [48,27,28,29] .empty .empty) .empty)) (.node 3302494494722 [24] (.node 3302494478362 [2] (.node 3302494478353 [8] .empty .empty) .empty) (.node 3302494494740 [62,94] (.node 3302494494731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk86 : LaneHints := (.node 3302695657498 [1] (.node 3302695641099 [53,62] (.node 3302695632919 [0] (.node 3302695632910 [16] .empty .empty) (.node 3302695641090 [18] .empty .empty)) (.node 3302695657480 [50] (.node 3302695641108 [1] .empty .empty) .empty)) (.node 3302695682062 [48,36,30,22,71,66] (.node 3302695682056 [16] (.node 3302695682053 [20] .empty .empty) .empty) (.node 3302695682071 [0] (.node 3302695682065 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk87 : LaneHints := .node 3302695632901 [17] residueSplitUniformBenchRoot19R002P03HintChunk85 residueSplitUniformBenchRoot19R002P03HintChunk86
private def residueSplitUniformBenchRoot19R002P03HintChunk88 : LaneHints := (.node 3302695714818 [18] (.node 3302695706629 [16] (.node 3302695690257 [15] (.node 3302695690248 [0] .empty .empty) (.node 3302695690266 [24] .empty .empty)) (.node 3302695706647 [0] (.node 3302695706638 [15] .empty .empty) .empty)) (.node 3302695731217 [20] (.node 3302695714836 [1] (.node 3302695714827 [15] .empty .empty) .empty) (.node 3302695755781 [48,27,36,28,31,29] (.node 3302695731226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk89 : LaneHints := (.node 3302695763994 [24] (.node 3302695755802 [1] (.node 3302695755793 [17] (.node 3302695755790 [30,22,71,66] .empty .empty) (.node 3302695755799 [0] .empty .empty)) (.node 3302695763985 [16] (.node 3302695763976 [0] .empty .empty) .empty)) (.node 3302695780375 [0] (.node 3302695780366 [17] (.node 3302695780357 [15] .empty .empty) .empty) (.node 3302695788555 [16] (.node 3302695788546 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk90 : LaneHints := .node 3302695755784 [15] residueSplitUniformBenchRoot19R002P03HintChunk88 residueSplitUniformBenchRoot19R002P03HintChunk89
private def residueSplitUniformBenchRoot19R002P03HintChunk91 : LaneHints := .node 3302695682074 [1] residueSplitUniformBenchRoot19R002P03HintChunk87 residueSplitUniformBenchRoot19R002P03HintChunk90
private def residueSplitUniformBenchRoot19R002P03HintChunk92 : LaneHints := .node 3302494404625 [2] residueSplitUniformBenchRoot19R002P03HintChunk84 residueSplitUniformBenchRoot19R002P03HintChunk91
private def residueSplitUniformBenchRoot19R002P03HintChunk93 : LaneHints := .node 3302091849754 [1] residueSplitUniformBenchRoot19R002P03HintChunk77 residueSplitUniformBenchRoot19R002P03HintChunk92
private def residueSplitUniformBenchRoot19R002P03HintChunk94 : LaneHints := (.node 3302695829521 [16] (.node 3302695829509 [27,28,31,29] (.node 3302695804945 [50] (.node 3302695804936 [20] .empty .empty) (.node 3302695804954 [1] .empty .empty)) (.node 3302695829518 [20] (.node 3302695829512 [17] .empty .empty) .empty)) (.node 3302695837704 [0] (.node 3302695829530 [1] (.node 3302695829527 [0] .empty .empty) .empty) (.node 3302695837722 [24] (.node 3302695837713 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk95 : LaneHints := (.node 3302897008657 [2] (.node 3302896984078 [8] (.node 3302896975898 [19] (.node 3302896975889 [82] .empty .empty) (.node 3302896984069 [27,28,31,29] .empty .empty)) (.node 3302897008648 [8] (.node 3302896984087 [2] .empty .empty) .empty)) (.node 3302897025041 [8] (.node 3302897025032 [19] (.node 3302897008666 [1] .empty .empty) .empty) (.node 3302897049608 [0] (.node 3302897025050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk96 : LaneHints := .node 3302896975880 [0] residueSplitUniformBenchRoot19R002P03HintChunk94 residueSplitUniformBenchRoot19R002P03HintChunk95
private def residueSplitUniformBenchRoot19R002P03HintChunk97 : LaneHints := (.node 3302897082394 [2] (.node 3302897057815 [0] (.node 3302897057797 [2] (.node 3302897049626 [19] .empty .empty) (.node 3302897057806 [30,22,54] .empty .empty)) (.node 3302897082385 [8] (.node 3302897082376 [17] .empty .empty) .empty)) (.node 3302897098778 [0] (.node 3302897098769 [2] (.node 3302897098760 [8] .empty .empty) .empty) (.node 3302897123345 [15] (.node 3302897123336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk98 : LaneHints := (.node 3302897172488 [2] (.node 3302897156104 [2] (.node 3302897131534 [2] (.node 3302897131525 [8] .empty .empty) (.node 3302897131543 [0] .empty .empty)) (.node 3302897156122 [1] (.node 3302897156113 [17] .empty .empty) .empty)) (.node 3303098286085 [8] (.node 3302897172506 [0] (.node 3302897172497 [18] .empty .empty) .empty) (.node 3303098286103 [0] (.node 3303098286094 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk99 : LaneHints := .node 3302897123354 [19] residueSplitUniformBenchRoot19R002P03HintChunk97 residueSplitUniformBenchRoot19R002P03HintChunk98
private def residueSplitUniformBenchRoot19R002P03HintChunk100 : LaneHints := .node 3302897049617 [20] residueSplitUniformBenchRoot19R002P03HintChunk96 residueSplitUniformBenchRoot19R002P03HintChunk99
private def residueSplitUniformBenchRoot19R002P03HintChunk101 : LaneHints := (.node 3303098359822 [16] (.node 3303098335249 [16] (.node 3303098318868 [24] (.node 3303098318859 [1] .empty .empty) (.node 3303098335240 [2] .empty .empty)) (.node 3303098359813 [2] (.node 3303098335258 [1] .empty .empty) .empty)) (.node 3303098392587 [1] (.node 3303098392578 [23] (.node 3303098359831 [0] .empty .empty) .empty) (.node 3303098408968 [16] (.node 3303098392596 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk102 : LaneHints := (.node 3303098466324 [24] (.node 3303098433559 [2] (.node 3303098433541 [16] (.node 3303098408986 [2] .empty .empty) (.node 3303098433550 [8] .empty .empty)) (.node 3303098466315 [1] (.node 3303098466306 [23] .empty .empty) .empty)) (.node 3303098482714 [1] (.node 3303098482705 [2] (.node 3303098482696 [8] .empty .empty) .empty) (.node 3303299612686 [16] (.node 3303299612677 [27,28,31,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk103 : LaneHints := .node 3303098408977 [8] residueSplitUniformBenchRoot19R002P03HintChunk101 residueSplitUniformBenchRoot19R002P03HintChunk102
private def residueSplitUniformBenchRoot19R002P03HintChunk104 : LaneHints := (.node 3303299637265 [16] (.node 3303299637253 [27,28,31,29] (.node 3303299629073 [24] (.node 3303299629064 [0] .empty .empty) (.node 3303299629082 [23] .empty .empty)) (.node 3303299637262 [48,36,30,22,53] (.node 3303299637256 [73] .empty .empty) .empty)) (.node 3303299661832 [50] (.node 3303299637274 [1] (.node 3303299637271 [0] .empty .empty) .empty) (.node 3303299661850 [1] (.node 3303299661841 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk105 : LaneHints := (.node 3303299702801 [24] (.node 3303299686414 [30,22,53,88] (.node 3303299678228 [1] (.node 3303299678219 [19] .empty .empty) (.node 3303299686405 [17] .empty .empty)) (.node 3303299702792 [0] (.node 3303299686423 [0] .empty .empty) .empty)) (.node 3303299710984 [17] (.node 3303299710981 [20] (.node 3303299702810 [23] .empty .empty) .empty) (.node 3303299710993 [73] (.node 3303299710990 [30,22,53,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk106 : LaneHints := .node 3303299678210 [53,63] residueSplitUniformBenchRoot19R002P03HintChunk104 residueSplitUniformBenchRoot19R002P03HintChunk105
private def residueSplitUniformBenchRoot19R002P03HintChunk107 : LaneHints := .node 3303299612695 [0] residueSplitUniformBenchRoot19R002P03HintChunk103 residueSplitUniformBenchRoot19R002P03HintChunk106
private def residueSplitUniformBenchRoot19R002P03HintChunk108 : LaneHints := .node 3303098318850 [23] residueSplitUniformBenchRoot19R002P03HintChunk100 residueSplitUniformBenchRoot19R002P03HintChunk107
private def residueSplitUniformBenchRoot19R002P03HintChunk109 : LaneHints := (.node 3303299751956 [1] (.node 3303299735578 [1] (.node 3303299735560 [36] (.node 3303299711002 [1] .empty .empty) (.node 3303299735569 [50] .empty .empty)) (.node 3303299751947 [19] (.node 3303299751938 [16] .empty .empty) .empty)) (.node 3303299760151 [0] (.node 3303299760142 [17] (.node 3303299760133 [16] .empty .empty) .empty) (.node 3303299776529 [24] (.node 3303299776520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk110 : LaneHints := (.node 3303299809288 [20] (.node 3303299784721 [17] (.node 3303299784712 [16] (.node 3303299784709 [48,27,36,28,31,29] .empty .empty) (.node 3303299784718 [20] .empty .empty)) (.node 3303299784730 [1] (.node 3303299784727 [0] .empty .empty) .empty)) (.node 3303299825666 [15] (.node 3303299809306 [1] (.node 3303299809297 [36] .empty .empty) .empty) (.node 3303299825684 [1] (.node 3303299825675 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk111 : LaneHints := .node 3303299776538 [23] residueSplitUniformBenchRoot19R002P03HintChunk109 residueSplitUniformBenchRoot19R002P03HintChunk110
private def residueSplitUniformBenchRoot19R002P03HintChunk112 : LaneHints := (.node 3303500988430 [8] (.node 3303500963857 [2] (.node 3303500947482 [0] (.node 3303500947473 [2] .empty .empty) (.node 3303500963848 [8] .empty .empty)) (.node 3303500988421 [27,28,31,29] (.node 3303500963866 [1] .empty .empty) .empty)) (.node 3303500996625 [19] (.node 3303500996616 [0] (.node 3303500988439 [2] .empty .empty) .empty) (.node 3303501021192 [18] (.node 3303500996634 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk113 : LaneHints := (.node 3303501062167 [0] (.node 3303501037594 [1] (.node 3303501037576 [2] (.node 3303501021210 [2] .empty .empty) (.node 3303501037585 [74] .empty .empty)) (.node 3303501062158 [2] (.node 3303501062149 [8] .empty .empty) .empty)) (.node 3303501070362 [18] (.node 3303501070353 [19] (.node 3303501070344 [0] .empty .empty) .empty) (.node 3303501094929 [22] (.node 3303501094920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk114 : LaneHints := .node 3303501021201 [8] residueSplitUniformBenchRoot19R002P03HintChunk112 residueSplitUniformBenchRoot19R002P03HintChunk113
private def residueSplitUniformBenchRoot19R002P03HintChunk115 : LaneHints := .node 3303500947464 [8] residueSplitUniformBenchRoot19R002P03HintChunk111 residueSplitUniformBenchRoot19R002P03HintChunk114
private def residueSplitUniformBenchRoot19R002P03HintChunk116 : LaneHints := (.node 3303501144072 [0] (.node 3303501135877 [2] (.node 3303501111313 [8] (.node 3303501111304 [74] .empty .empty) (.node 3303501111322 [2] .empty .empty)) (.node 3303501135895 [0] (.node 3303501135886 [30,22] .empty .empty) .empty)) (.node 3303702265861 [15] (.node 3303501144090 [18] (.node 3303501144081 [19] .empty .empty) .empty) (.node 3303702265879 [2] (.node 3303702265870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk117 : LaneHints := (.node 3303702339598 [15] (.node 3303702306827 [1] (.node 3303702290458 [2] (.node 3303702290449 [8] .empty .empty) (.node 3303702306818 [63] .empty .empty)) (.node 3303702339589 [2] (.node 3303702306836 [23] .empty .empty) .empty)) (.node 3303702364177 [15] (.node 3303702364168 [2] (.node 3303702339607 [0] .empty .empty) .empty) (.node 3303702380546 [67,63] (.node 3303702364186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk118 : LaneHints := .node 3303702290440 [15] residueSplitUniformBenchRoot19R002P03HintChunk116 residueSplitUniformBenchRoot19R002P03HintChunk117
private def residueSplitUniformBenchRoot19R002P03HintChunk119 : LaneHints := (.node 3303903592471 [0] (.node 3303702437914 [1] (.node 3303702413335 [0] (.node 3303702413317 [8] (.node 3303702380564 [23] .empty .empty) (.node 3303702413326 [2] .empty .empty)) (.node 3303702437905 [2] (.node 3303702437896 [8] .empty .empty) .empty)) (.node 3303702454292 [23] (.node 3303702454283 [1] (.node 3303702454274 [80,63] .empty .empty) .empty) (.node 3303903592462 [17] (.node 3303903592453 [27,28,31,29] .empty .empty) .empty))) (.node 3303903617050 [1] (.node 3303903600660 [1] (.node 3303903600651 [18] (.node 3303903600642 [19] .empty .empty) .empty) (.node 3303903617041 [20] (.node 3303903617032 [36] .empty .empty) .empty)) (.node 3303903641614 [30,22,50,67] (.node 3303903641608 [17] (.node 3303903641605 [27,28,31,29] .empty .empty) .empty) (.node 3303903641623 [0] (.node 3303903641617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R002P03HintChunk120 : LaneHints := .node 3303702380555 [1] residueSplitUniformBenchRoot19R002P03HintChunk118 residueSplitUniformBenchRoot19R002P03HintChunk119
private def residueSplitUniformBenchRoot19R002P03HintChunk121 : LaneHints := .node 3303501094938 [0] residueSplitUniformBenchRoot19R002P03HintChunk115 residueSplitUniformBenchRoot19R002P03HintChunk120
private def residueSplitUniformBenchRoot19R002P03HintChunk122 : LaneHints := .node 3303299710999 [0] residueSplitUniformBenchRoot19R002P03HintChunk108 residueSplitUniformBenchRoot19R002P03HintChunk121
private def residueSplitUniformBenchRoot19R002P03HintChunk123 : LaneHints := .node 3302695788564 [1] residueSplitUniformBenchRoot19R002P03HintChunk93 residueSplitUniformBenchRoot19R002P03HintChunk122
private def residueSplitUniformBenchRoot19R002P03HintChunk124 : LaneHints := .node 3301689049105 [8] residueSplitUniformBenchRoot19R002P03HintChunk62 residueSplitUniformBenchRoot19R002P03HintChunk123
private def residueSplitUniformBenchRoot19R002P03HintChunk125 : LaneHints := (.node 3303903674370 [19] (.node 3303903666181 [17] (.node 3303903649809 [23] (.node 3303903649800 [0] .empty .empty) (.node 3303903649818 [22] .empty .empty)) (.node 3303903666199 [0] (.node 3303903666190 [15] .empty .empty) .empty)) (.node 3303903690760 [20] (.node 3303903674388 [1] (.node 3303903674379 [18] .empty .empty) .empty) (.node 3303903715333 [27,28,31,29] (.node 3303903690778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk126 : LaneHints := (.node 3303903723546 [15] (.node 3303903715354 [1] (.node 3303903715345 [54] (.node 3303903715342 [20] .empty .empty) (.node 3303903715351 [0] .empty .empty)) (.node 3303903723537 [23] (.node 3303903723528 [0] .empty .empty) .empty)) (.node 3303903739927 [0] (.node 3303903739918 [30,22,87] (.node 3303903739909 [15] .empty .empty) .empty) (.node 3303903748107 [18] (.node 3303903748098 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk127 : LaneHints := .node 3303903715336 [15] residueSplitUniformBenchRoot19R002P03HintChunk125 residueSplitUniformBenchRoot19R002P03HintChunk126
private def residueSplitUniformBenchRoot19R002P03HintChunk128 : LaneHints := (.node 3303903789079 [0] (.node 3303903789064 [54] (.node 3303903764506 [1] (.node 3303903764497 [36] .empty .empty) (.node 3303903789061 [20] .empty .empty)) (.node 3303903789073 [17] (.node 3303903789070 [30,22] .empty .empty) .empty)) (.node 3303903797265 [23] (.node 3303903797256 [0] (.node 3303903789082 [1] .empty .empty) .empty) (.node 3304104935432 [0] (.node 3303903797274 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk129 : LaneHints := (.node 3304104968218 [1] (.node 3304104943639 [0] (.node 3304104943621 [8] (.node 3304104935450 [16] .empty .empty) (.node 3304104943630 [2] .empty .empty)) (.node 3304104968209 [54] (.node 3304104968200 [2] .empty .empty) .empty)) (.node 3304104984602 [0] (.node 3304104984593 [2] (.node 3304104984584 [8] .empty .empty) .empty) (.node 3304105009169 [18] (.node 3304105009160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk130 : LaneHints := .node 3304104935441 [18] residueSplitUniformBenchRoot19R002P03HintChunk128 residueSplitUniformBenchRoot19R002P03HintChunk129
private def residueSplitUniformBenchRoot19R002P03HintChunk131 : LaneHints := .node 3303903748116 [1] residueSplitUniformBenchRoot19R002P03HintChunk127 residueSplitUniformBenchRoot19R002P03HintChunk130
private def residueSplitUniformBenchRoot19R002P03HintChunk132 : LaneHints := (.node 3304105058312 [2] (.node 3304105041928 [8] (.node 3304105017358 [8] (.node 3304105017349 [17] .empty .empty) (.node 3304105017367 [2] .empty .empty)) (.node 3304105041946 [1] (.node 3304105041937 [2] .empty .empty) .empty)) (.node 3304105082888 [0] (.node 3304105058330 [0] (.node 3304105058321 [19] .empty .empty) .empty) (.node 3304105082906 [20] (.node 3304105082897 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk133 : LaneHints := (.node 3304105132049 [8] (.node 3304105115665 [8] (.node 3304105091095 [0] (.node 3304105091086 [17] .empty .empty) (.node 3304105115656 [54] .empty .empty)) (.node 3304105132040 [66] (.node 3304105115674 [2] .empty .empty) .empty)) (.node 4400194043939 [55] (.node 4400194043912 [64] (.node 3304105132058 [2] .empty .empty) .empty) (.node 4400194191377 [6] (.node 4400194043966 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk134 : LaneHints := .node 3304105091077 [2] residueSplitUniformBenchRoot19R002P03HintChunk132 residueSplitUniformBenchRoot19R002P03HintChunk133
private def residueSplitUniformBenchRoot19R002P03HintChunk135 : LaneHints := (.node 4400194412615 [7] (.node 4400194265150 [64] (.node 4400194265096 [55] (.node 4400194191431 [12] .empty .empty) (.node 4400194265123 [12] .empty .empty)) (.node 4400194412588 [12] (.node 4400194412561 [6] .empty .empty) .empty)) (.node 4400194486334 [55] (.node 4400194486307 [64] (.node 4400194486280 [12] .empty .empty) .empty) (.node 4400194633772 [7] (.node 4400194633745 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk136 : LaneHints := (.node 4400395665416 [5] (.node 4400395517969 [9] (.node 4400395444259 [4] (.node 4400395444232 [9] .empty .empty) (.node 4400395444286 [5] .empty .empty)) (.node 4400395518023 [5] (.node 4400395517996 [4] .empty .empty) .empty)) (.node 4400395739153 [5] (.node 4400395665470 [4] (.node 4400395665443 [9] .empty .empty) .empty) (.node 4400395739207 [4] (.node 4400395739180 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk137 : LaneHints := .node 4400194633799 [39] residueSplitUniformBenchRoot19R002P03HintChunk135 residueSplitUniformBenchRoot19R002P03HintChunk136
private def residueSplitUniformBenchRoot19R002P03HintChunk138 : LaneHints := .node 4400194191404 [65] residueSplitUniformBenchRoot19R002P03HintChunk134 residueSplitUniformBenchRoot19R002P03HintChunk137
private def residueSplitUniformBenchRoot19R002P03HintChunk139 : LaneHints := .node 3304105009178 [15] residueSplitUniformBenchRoot19R002P03HintChunk131 residueSplitUniformBenchRoot19R002P03HintChunk138
private def residueSplitUniformBenchRoot19R002P03HintChunk140 : LaneHints := (.node 4400999325740 [6] (.node 4400395960364 [5] (.node 4400395886654 [9] (.node 4400395886627 [5] .empty .empty) (.node 4400395960337 [4] .empty .empty)) (.node 4400999325713 [11] (.node 4400395960391 [9] .empty .empty) .empty)) (.node 4400999399459 [10] (.node 4400999399432 [11] (.node 4400999325767 [65] .empty .empty) .empty) (.node 4400999497742 [13] (.node 4400999399486 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk141 : LaneHints := (.node 4400999620670 [11] (.node 4400999546951 [11] (.node 4400999546897 [10] (.node 4400999497796 [26] .empty .empty) (.node 4400999546924 [6] .empty .empty)) (.node 4400999620643 [51] (.node 4400999620616 [10] .empty .empty) .empty)) (.node 4400999718980 [26] (.node 4400999718953 [3] (.node 4400999718926 [13] .empty .empty) .empty) (.node 4400999768108 [6] (.node 4400999768081 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk142 : LaneHints := .node 4400999497769 [3] residueSplitUniformBenchRoot19R002P03HintChunk140 residueSplitUniformBenchRoot19R002P03HintChunk141
private def residueSplitUniformBenchRoot19R002P03HintChunk143 : LaneHints := (.node 4401200652302 [46] (.node 4400999940110 [13] (.node 4400999841827 [11] (.node 4400999841800 [51] .empty .empty) (.node 4400999841854 [10] .empty .empty)) (.node 4400999940164 [7] (.node 4400999940137 [3] .empty .empty) .empty)) (.node 4401200873486 [13] (.node 4401200652356 [26] (.node 4401200652329 [3] .empty .empty) .empty) (.node 4401200873540 [45] (.node 4401200873513 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk144 : LaneHints := (.node 4401603330065 [39] (.node 4401603305513 [3] (.node 4401201094724 [46] (.node 4401201094697 [3] .empty .empty) (.node 4401603305486 [13] .empty .empty)) (.node 4401603330056 [5] (.node 4401603305540 [10] .empty .empty) .empty)) (.node 4401603330110 [4] (.node 4401603330092 [6] (.node 4401603330083 [9] .empty .empty) .empty) (.node 4401603354638 [26] (.node 4401603330119 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk145 : LaneHints := .node 4401201094670 [45] residueSplitUniformBenchRoot19R002P03HintChunk143 residueSplitUniformBenchRoot19R002P03HintChunk144
private def residueSplitUniformBenchRoot19R002P03HintChunk146 : LaneHints := .node 4400999768135 [10] residueSplitUniformBenchRoot19R002P03HintChunk142 residueSplitUniformBenchRoot19R002P03HintChunk145
private def residueSplitUniformBenchRoot19R002P03HintChunk147 : LaneHints := (.node 4401603477566 [32] (.node 4401603403847 [4] (.node 4401603403793 [5] (.node 4401603354692 [3] .empty .empty) (.node 4401603403820 [6] .empty .empty)) (.node 4401603477539 [52] (.node 4401603477512 [7] .empty .empty) .empty)) (.node 4401603526724 [11] (.node 4401603526697 [3] (.node 4401603526670 [10] .empty .empty) .empty) (.node 4401603551249 [7] (.node 4401603551240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk148 : LaneHints := (.node 4401603624977 [4] (.node 4401603575822 [26] (.node 4401603551294 [9] (.node 4401603551276 [6] .empty .empty) (.node 4401603551303 [32] .empty .empty)) (.node 4401603575876 [3] (.node 4401603575849 [13] .empty .empty) .empty)) (.node 4401603698696 [32] (.node 4401603625031 [9] (.node 4401603625004 [5] .empty .empty) .empty) (.node 4401603698750 [52] (.node 4401603698723 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk149 : LaneHints := .node 4401603551267 [5] residueSplitUniformBenchRoot19R002P03HintChunk147 residueSplitUniformBenchRoot19R002P03HintChunk148
private def residueSplitUniformBenchRoot19R002P03HintChunk150 : LaneHints := (.node 4401603772478 [5] (.node 4401603772433 [32] (.node 4401603747908 [26] (.node 4401603747881 [3] .empty .empty) (.node 4401603772424 [9] .empty .empty)) (.node 4401603772460 [6] (.node 4401603772451 [4] .empty .empty) .empty)) (.node 4401603797033 [13] (.node 4401603797006 [12] (.node 4401603772487 [77] .empty .empty) .empty) (.node 4401603846161 [9] (.node 4401603797060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk151 : LaneHints := (.node 4402005958727 [39] (.node 4401603919934 [7] (.node 4401603919880 [52] (.node 4401603846215 [5] .empty .empty) (.node 4401603919907 [32] .empty .empty)) (.node 4402005958700 [40] (.node 4402005958673 [6] .empty .empty) .empty)) (.node 4402006106174 [7] (.node 4402006106147 [40] (.node 4402006106120 [12] .empty .empty) .empty) (.node 4402006179884 [12] (.node 4402006179857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk152 : LaneHints := .node 4401603846188 [4] residueSplitUniformBenchRoot19R002P03HintChunk150 residueSplitUniformBenchRoot19R002P03HintChunk151
private def residueSplitUniformBenchRoot19R002P03HintChunk153 : LaneHints := .node 4401603747854 [11] residueSplitUniformBenchRoot19R002P03HintChunk149 residueSplitUniformBenchRoot19R002P03HintChunk152
private def residueSplitUniformBenchRoot19R002P03HintChunk154 : LaneHints := .node 4401603354665 [12] residueSplitUniformBenchRoot19R002P03HintChunk146 residueSplitUniformBenchRoot19R002P03HintChunk153
private def residueSplitUniformBenchRoot19R002P03HintChunk155 : LaneHints := .node 4400395886600 [4] residueSplitUniformBenchRoot19R002P03HintChunk139 residueSplitUniformBenchRoot19R002P03HintChunk154
private def residueSplitUniformBenchRoot19R002P03HintChunk156 : LaneHints := (.node 4402006548488 [40] (.node 4402006401041 [6] (.node 4402006327331 [12] (.node 4402006327304 [7] .empty .empty) (.node 4402006327358 [40] .empty .empty)) (.node 4402006401095 [12] (.node 4402006401068 [55] .empty .empty) .empty)) (.node 4402207285265 [5] (.node 4402006548542 [12] (.node 4402006548515 [7] .empty .empty) .empty) (.node 4402207285319 [4] (.node 4402207285292 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk157 : LaneHints := (.node 4402207580195 [4] (.node 4402207506476 [4] (.node 4402207359038 [4] (.node 4402207359011 [9] .empty .empty) (.node 4402207506449 [9] .empty .empty)) (.node 4402207580168 [9] (.node 4402207506503 [5] .empty .empty) .empty)) (.node 4402207727660 [5] (.node 4402207727633 [4] (.node 4402207580222 [5] .empty .empty) .empty) (.node 4402207801352 [4] (.node 4402207727687 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk158 : LaneHints := .node 4402207358984 [5] residueSplitUniformBenchRoot19R002P03HintChunk156 residueSplitUniformBenchRoot19R002P03HintChunk157
private def residueSplitUniformBenchRoot19R002P03HintChunk159 : LaneHints := (.node 4402811363390 [11] (.node 4402811265092 [26] (.node 4402811265038 [13] (.node 4402207801406 [9] .empty .empty) (.node 4402811265065 [3] .empty .empty)) (.node 4402811363363 [7] (.node 4402811363336 [10] .empty .empty) .empty)) (.node 4402811437127 [11] (.node 4402811437100 [6] (.node 4402811437073 [10] .empty .empty) .empty) (.node 4402811486249 [3] (.node 4402811486222 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk160 : LaneHints := (.node 4402811707406 [13] (.node 4402811658257 [11] (.node 4402811584547 [10] (.node 4402811584520 [11] .empty .empty) (.node 4402811584574 [7] .empty .empty)) (.node 4402811658311 [7] (.node 4402811658284 [6] .empty .empty) .empty)) (.node 4402811805704 [7] (.node 4402811707460 [25] (.node 4402811707433 [3] .empty .empty) .empty) (.node 4402811805758 [10] (.node 4402811805731 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk161 : LaneHints := .node 4402811486276 [7] residueSplitUniformBenchRoot19R002P03HintChunk159 residueSplitUniformBenchRoot19R002P03HintChunk160
private def residueSplitUniformBenchRoot19R002P03HintChunk162 : LaneHints := .node 4402207801379 [5] residueSplitUniformBenchRoot19R002P03HintChunk158 residueSplitUniformBenchRoot19R002P03HintChunk161
private def residueSplitUniformBenchRoot19R002P03HintChunk163 : LaneHints := (.node 4403012984873 [3] (.node 4403012763689 [3] (.node 4402811879495 [10] (.node 4402811879468 [6] .empty .empty) (.node 4403012763662 [13] .empty .empty)) (.node 4403012984846 [46] (.node 4403012763716 [45] .empty .empty) .empty)) (.node 4403013206057 [3] (.node 4403013206030 [45] (.node 4403012984900 [26] .empty .empty) .empty) (.node 4403415244808 [25] (.node 4403013206084 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk164 : LaneHints := (.node 4403415367748 [3] (.node 4403415318599 [9] (.node 4403415318545 [4] (.node 4403415244862 [32] .empty .empty) (.node 4403415318572 [5] .empty .empty)) (.node 4403415367721 [13] (.node 4403415367694 [12] .empty .empty) .empty)) (.node 4403415392291 [5] (.node 4403415392273 [7] (.node 4403415392264 [4] .empty .empty) .empty) (.node 4403415392318 [9] (.node 4403415392300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk165 : LaneHints := .node 4403415244835 [7] residueSplitUniformBenchRoot19R002P03HintChunk163 residueSplitUniformBenchRoot19R002P03HintChunk164
private def residueSplitUniformBenchRoot19R002P03HintChunk166 : LaneHints := (.node 4403415539729 [5] (.node 4403415465992 [7] (.node 4403415416873 [3] (.node 4403415416846 [13] .empty .empty) (.node 4403415416900 [10] .empty .empty)) (.node 4403415466046 [25] (.node 4403415466019 [32] .empty .empty) .empty)) (.node 4403415588878 [72] (.node 4403415539783 [4] (.node 4403415539756 [6] .empty .empty) .empty) (.node 4403415588932 [3] (.node 4403415588905 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk167 : LaneHints := (.node 4403415638057 [3] (.node 4403415613502 [4] (.node 4403415613475 [9] (.node 4403415613457 [32] .empty .empty) (.node 4403415613484 [6] .empty .empty)) (.node 4403415638030 [11] (.node 4403415613511 [7] .empty .empty) .empty)) (.node 4403415687203 [25] (.node 4403415687176 [32] (.node 4403415638084 [26] .empty .empty) .empty) (.node 4403415760913 [9] (.node 4403415687230 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk168 : LaneHints := .node 4403415613448 [5] residueSplitUniformBenchRoot19R002P03HintChunk166 residueSplitUniformBenchRoot19R002P03HintChunk167
private def residueSplitUniformBenchRoot19R002P03HintChunk169 : LaneHints := .node 4403415392327 [25] residueSplitUniformBenchRoot19R002P03HintChunk165 residueSplitUniformBenchRoot19R002P03HintChunk168
private def residueSplitUniformBenchRoot19R002P03HintChunk170 : LaneHints := .node 4402811879441 [7] residueSplitUniformBenchRoot19R002P03HintChunk162 residueSplitUniformBenchRoot19R002P03HintChunk169
private def residueSplitUniformBenchRoot19R002P03HintChunk171 : LaneHints := (.node 4403415834659 [4] (.node 4403415810116 [3] (.node 4403415810062 [72] (.node 4403415760967 [5] .empty .empty) (.node 4403415810089 [12] .empty .empty)) (.node 4403415834641 [25] (.node 4403415834632 [9] .empty .empty) .empty)) (.node 4403415834695 [32] (.node 4403415834686 [5] (.node 4403415834668 [6] .empty .empty) .empty) (.node 4403415859241 [3] (.node 4403415859214 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk172 : LaneHints := (.node 4403818143752 [40] (.node 4403818070033 [6] (.node 4403817922595 [40] (.node 4403817922568 [7] .empty .empty) (.node 4403817922622 [12] .empty .empty)) (.node 4403818070087 [12] (.node 4403818070060 [7] .empty .empty) .empty)) (.node 4403818291217 [6] (.node 4403818143806 [7] (.node 4403818143779 [12] .empty .empty) .empty) (.node 4403818291271 [39] (.node 4403818291244 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk173 : LaneHints := .node 4403415859268 [11] residueSplitUniformBenchRoot19R002P03HintChunk171 residueSplitUniformBenchRoot19R002P03HintChunk172
private def residueSplitUniformBenchRoot19R002P03HintChunk174 : LaneHints := (.node 4404019322915 [9] (.node 4403818512428 [55] (.node 4403818364990 [40] (.node 4403818364963 [7] .empty .empty) (.node 4403818512401 [6] .empty .empty)) (.node 4404019322888 [5] (.node 4403818512455 [7] .empty .empty) .empty)) (.node 4404019396652 [6] (.node 4404019396625 [5] (.node 4404019322942 [4] .empty .empty) .empty) (.node 4404019544072 [4] (.node 4404019396679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk175 : LaneHints := (.node 4404019765310 [5] (.node 4404019617863 [9] (.node 4404019617809 [4] (.node 4404019544126 [9] .empty .empty) (.node 4404019617836 [5] .empty .empty)) (.node 4404019765283 [4] (.node 4404019765256 [9] .empty .empty) .empty)) (.node 4404019839047 [5] (.node 4404019839020 [4] (.node 4404019838993 [9] .empty .empty) .empty) (.node 4404623204396 [6] (.node 4404623204369 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk176 : LaneHints := .node 4404019544099 [5] residueSplitUniformBenchRoot19R002P03HintChunk174 residueSplitUniformBenchRoot19R002P03HintChunk175
private def residueSplitUniformBenchRoot19R002P03HintChunk177 : LaneHints := .node 4403818364936 [12] residueSplitUniformBenchRoot19R002P03HintChunk173 residueSplitUniformBenchRoot19R002P03HintChunk176
private def residueSplitUniformBenchRoot19R002P03HintChunk178 : LaneHints := (.node 4404623425553 [39] (.node 4404623376398 [13] (.node 4404623278115 [51] (.node 4404623278088 [10] .empty .empty) (.node 4404623278142 [11] .empty .empty)) (.node 4404623376452 [7] (.node 4404623376425 [3] .empty .empty) .empty)) (.node 4404623499272 [51] (.node 4404623425607 [10] (.node 4404623425580 [6] .empty .empty) .empty) (.node 4404623499326 [10] (.node 4404623499299 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk179 : LaneHints := (.node 4404623720483 [10] (.node 4404623646764 [6] (.node 4404623597636 [25] (.node 4404623597609 [3] .empty .empty) (.node 4404623646737 [11] .empty .empty)) (.node 4404623720456 [11] (.node 4404623646791 [65] .empty .empty) .empty)) (.node 4404623818793 [3] (.node 4404623818766 [13] (.node 4404623720510 [51] .empty .empty) .empty) (.node 4404824530958 [13] (.node 4404623818820 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk180 : LaneHints := .node 4404623597582 [13] residueSplitUniformBenchRoot19R002P03HintChunk178 residueSplitUniformBenchRoot19R002P03HintChunk179
private def residueSplitUniformBenchRoot19R002P03HintChunk181 : LaneHints := (.node 4405227208739 [5] (.node 4404824973380 [26] (.node 4404824752196 [46] (.node 4404824752142 [45] (.node 4404824531012 [45] .empty .empty) (.node 4404824752169 [3] .empty .empty)) (.node 4404824973353 [3] (.node 4404824973326 [46] .empty .empty) .empty)) (.node 4405227184196 [83,85] (.node 4405227184169 [3] (.node 4405227184142 [11] .empty .empty) .empty) (.node 4405227208721 [7] (.node 4405227208712 [4] .empty .empty) .empty))) (.node 4405227233348 [3] (.node 4405227208775 [77] (.node 4405227208766 [9] (.node 4405227208748 [6] .empty .empty) .empty) (.node 4405227233321 [12] (.node 4405227233294 [89] .empty .empty) .empty)) (.node 4405227282503 [9] (.node 4405227282476 [5] (.node 4405227282449 [4] .empty .empty) .empty) (.node 4405227356195 [7] (.node 4405227356168 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R002P03HintChunk182 : LaneHints := .node 4404824530985 [3] residueSplitUniformBenchRoot19R002P03HintChunk180 residueSplitUniformBenchRoot19R002P03HintChunk181
private def residueSplitUniformBenchRoot19R002P03HintChunk183 : LaneHints := .node 4404623204423 [11] residueSplitUniformBenchRoot19R002P03HintChunk177 residueSplitUniformBenchRoot19R002P03HintChunk182
private def residueSplitUniformBenchRoot19R002P03HintChunk184 : LaneHints := .node 4403415760940 [4] residueSplitUniformBenchRoot19R002P03HintChunk170 residueSplitUniformBenchRoot19R002P03HintChunk183
private def residueSplitUniformBenchRoot19R002P03HintChunk185 : LaneHints := .node 4402006179911 [39] residueSplitUniformBenchRoot19R002P03HintChunk155 residueSplitUniformBenchRoot19R002P03HintChunk184
private def residueSplitUniformBenchRoot19R002P03HintChunk186 : LaneHints := (.node 4405227429932 [6] (.node 4405227429896 [9] (.node 4405227405353 [3] (.node 4405227405326 [13] .empty .empty) (.node 4405227405380 [10] .empty .empty)) (.node 4405227429923 [4] (.node 4405227429905 [39] .empty .empty) .empty)) (.node 4405227454478 [26] (.node 4405227429959 [25] (.node 4405227429950 [5] .empty .empty) .empty) (.node 4405227454532 [3] (.node 4405227454505 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk187 : LaneHints := (.node 4405227626537 [3] (.node 4405227577379 [52] (.node 4405227503687 [5] (.node 4405227503660 [4] .empty .empty) (.node 4405227577352 [25] .empty .empty)) (.node 4405227626510 [10] (.node 4405227577406 [7] .empty .empty) .empty)) (.node 4405227651089 [25] (.node 4405227651080 [5] (.node 4405227626564 [11] .empty .empty) .empty) (.node 4405227651116 [6] (.node 4405227651107 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk188 : LaneHints := .node 4405227503633 [9] residueSplitUniformBenchRoot19R002P03HintChunk186 residueSplitUniformBenchRoot19R002P03HintChunk187
private def residueSplitUniformBenchRoot19R002P03HintChunk189 : LaneHints := (.node 4405227724871 [4] (.node 4405227675716 [3] (.node 4405227675662 [12] (.node 4405227651143 [7] .empty .empty) (.node 4405227675689 [13] .empty .empty)) (.node 4405227724844 [6] (.node 4405227724817 [5] .empty .empty) .empty)) (.node 4405227798590 [52] (.node 4405227798563 [25] (.node 4405227798536 [7] .empty .empty) .empty) (.node 4405629837356 [7] (.node 4405629837329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk190 : LaneHints := (.node 4405630205960 [55] (.node 4405630058513 [6] (.node 4405629984803 [64] (.node 4405629984776 [12] .empty .empty) (.node 4405629984830 [55] .empty .empty)) (.node 4405630058567 [7] (.node 4405630058540 [12] .empty .empty) .empty)) (.node 4405630279697 [6] (.node 4405630206014 [64] (.node 4405630205987 [12] .empty .empty) .empty) (.node 4405630279751 [12] (.node 4405630279724 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk191 : LaneHints := .node 4405629837383 [39] residueSplitUniformBenchRoot19R002P03HintChunk189 residueSplitUniformBenchRoot19R002P03HintChunk190
private def residueSplitUniformBenchRoot19R002P03HintChunk192 : LaneHints := .node 4405227651134 [4] residueSplitUniformBenchRoot19R002P03HintChunk188 residueSplitUniformBenchRoot19R002P03HintChunk191
private def residueSplitUniformBenchRoot19R002P03HintChunk193 : LaneHints := (.node 4405831237667 [5] (.node 4405831163948 [5] (.node 4405630427198 [12] (.node 4405630427171 [55] .empty .empty) (.node 4405831163921 [4] .empty .empty)) (.node 4405831237640 [4] (.node 4405831163975 [9] .empty .empty) .empty)) (.node 4405831385132 [6] (.node 4405831385105 [5] (.node 4405831237694 [9] .empty .empty) .empty) (.node 4405831458824 [5] (.node 4405831385159 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk194 : LaneHints := (.node 4405831680062 [5] (.node 4405831606343 [5] (.node 4405831606289 [9] (.node 4405831458878 [4] .empty .empty) (.node 4405831606316 [4] .empty .empty)) (.node 4405831680035 [4] (.node 4405831680008 [9] .empty .empty) .empty)) (.node 4406435143748 [7] (.node 4406435143721 [3] (.node 4406435143694 [13] .empty .empty) .empty) (.node 4406435242019 [11] (.node 4406435241992 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk195 : LaneHints := .node 4405831458851 [9] residueSplitUniformBenchRoot19R002P03HintChunk193 residueSplitUniformBenchRoot19R002P03HintChunk194
private def residueSplitUniformBenchRoot19R002P03HintChunk196 : LaneHints := (.node 4406435463176 [10] (.node 4406435364878 [13] (.node 4406435315756 [6] (.node 4406435315729 [39] .empty .empty) (.node 4406435315783 [10] .empty .empty)) (.node 4406435364932 [26] (.node 4406435364905 [3] .empty .empty) .empty)) (.node 4406435536913 [10] (.node 4406435463230 [11] (.node 4406435463203 [51] .empty .empty) .empty) (.node 4406435536967 [11] (.node 4406435536940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk197 : LaneHints := (.node 4406435758124 [6] (.node 4406435684387 [10] (.node 4406435586116 [26] (.node 4406435586089 [3] .empty .empty) (.node 4406435684360 [11] .empty .empty)) (.node 4406435758097 [11] (.node 4406435684414 [51] .empty .empty) .empty)) (.node 4406636642345 [3] (.node 4406636642318 [45] (.node 4406435758151 [65] .empty .empty) .empty) (.node 4406636863502 [13] (.node 4406636642372 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk198 : LaneHints := .node 4406435586062 [13] residueSplitUniformBenchRoot19R002P03HintChunk196 residueSplitUniformBenchRoot19R002P03HintChunk197
private def residueSplitUniformBenchRoot19R002P03HintChunk199 : LaneHints := .node 4406435242046 [10] residueSplitUniformBenchRoot19R002P03HintChunk195 residueSplitUniformBenchRoot19R002P03HintChunk198
private def residueSplitUniformBenchRoot19R002P03HintChunk200 : LaneHints := .node 4405630427144 [64] residueSplitUniformBenchRoot19R002P03HintChunk192 residueSplitUniformBenchRoot19R002P03HintChunk199
private def residueSplitUniformBenchRoot19R002P03HintChunk201 : LaneHints := (.node 4407039123518 [7] (.node 4406637084740 [26] (.node 4406637084686 [46] (.node 4406636863556 [45] .empty .empty) (.node 4406637084713 [3] .empty .empty)) (.node 4407039123491 [32] (.node 4407039123464 [52] .empty .empty) .empty)) (.node 4407039197255 [5] (.node 4407039197228 [4] (.node 4407039197201 [9] .empty .empty) .empty) (.node 4407039246377 [13] (.node 4407039246350 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk202 : LaneHints := (.node 4407039295502 [11] (.node 4407039270956 [6] (.node 4407039270929 [32] (.node 4407039270920 [9] .empty .empty) (.node 4407039270947 [4] .empty .empty)) (.node 4407039270983 [77] (.node 4407039270974 [5] .empty .empty) .empty)) (.node 4407039344648 [32] (.node 4407039295556 [26] (.node 4407039295529 [3] .empty .empty) .empty) (.node 4407039344702 [52] (.node 4407039344675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk203 : LaneHints := .node 4407039246404 [3] residueSplitUniformBenchRoot19R002P03HintChunk201 residueSplitUniformBenchRoot19R002P03HintChunk202
private def residueSplitUniformBenchRoot19R002P03HintChunk204 : LaneHints := (.node 4407039492113 [7] (.node 4407039467561 [13] (.node 4407039418439 [9] (.node 4407039418412 [5] .empty .empty) (.node 4407039467534 [26] .empty .empty)) (.node 4407039492104 [4] (.node 4407039467588 [3] .empty .empty) .empty)) (.node 4407039492158 [9] (.node 4407039492140 [6] (.node 4407039492131 [5] .empty .empty) .empty) (.node 4407039516686 [10] (.node 4407039492167 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk205 : LaneHints := (.node 4407039639623 [4] (.node 4407039565886 [32] (.node 4407039565832 [7] (.node 4407039516740 [11] .empty .empty) (.node 4407039565859 [52] .empty .empty)) (.node 4407039639596 [6] (.node 4407039639569 [5] .empty .empty) .empty)) (.node 4407039688772 [3] (.node 4407039688745 [12] (.node 4407039688718 [26] .empty .empty) .empty) (.node 4407039713297 [39] (.node 4407039713288 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk206 : LaneHints := .node 4407039516713 [3] residueSplitUniformBenchRoot19R002P03HintChunk204 residueSplitUniformBenchRoot19R002P03HintChunk205
private def residueSplitUniformBenchRoot19R002P03HintChunk207 : LaneHints := .node 4407039418385 [4] residueSplitUniformBenchRoot19R002P03HintChunk203 residueSplitUniformBenchRoot19R002P03HintChunk206
private def residueSplitUniformBenchRoot19R002P03HintChunk208 : LaneHints := (.node 4407441801224 [40] (.node 4407039737870 [13] (.node 4407039713342 [4] (.node 4407039713324 [6] .empty .empty) (.node 4407039713351 [7] .empty .empty)) (.node 4407039737924 [10] (.node 4407039737897 [3] .empty .empty) .empty)) (.node 4407441948689 [6] (.node 4407441801278 [12] (.node 4407441801251 [7] .empty .empty) .empty) (.node 4407441948743 [12] (.node 4407441948716 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk209 : LaneHints := (.node 4407442243619 [40] (.node 4407442169900 [12] (.node 4407442022462 [40] (.node 4407442022435 [12] .empty .empty) (.node 4407442169873 [6] .empty .empty)) (.node 4407442243592 [12] (.node 4407442169927 [39] .empty .empty) .empty)) (.node 4407442391084 [40] (.node 4407442391057 [6] (.node 4407442243646 [7] .empty .empty) .empty) (.node 4407643201544 [4] (.node 4407442391111 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk210 : LaneHints := .node 4407442022408 [7] residueSplitUniformBenchRoot19R002P03HintChunk208 residueSplitUniformBenchRoot19R002P03HintChunk209
private def residueSplitUniformBenchRoot19R002P03HintChunk211 : LaneHints := (.node 4407643422782 [5] (.node 4407643275335 [9] (.node 4407643275281 [4] (.node 4407643201598 [9] .empty .empty) (.node 4407643275308 [5] .empty .empty)) (.node 4407643422755 [4] (.node 4407643422728 [9] .empty .empty) .empty)) (.node 4407643496519 [5] (.node 4407643496492 [4] (.node 4407643496465 [9] .empty .empty) .empty) (.node 4407643643939 [9] (.node 4407643643912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk212 : LaneHints := (.node 4408247156744 [7] (.node 4408247083025 [7] (.node 4407643717676 [6] (.node 4407643717649 [5] .empty .empty) (.node 4407643717703 [4] .empty .empty)) (.node 4408247083079 [10] (.node 4408247083052 [6] .empty .empty) .empty)) (.node 4408247255054 [13] (.node 4408247156798 [10] (.node 4408247156771 [11] .empty .empty) .empty) (.node 4408247255108 [25] (.node 4408247255081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk213 : LaneHints := .node 4407643643966 [4] residueSplitUniformBenchRoot19R002P03HintChunk211 residueSplitUniformBenchRoot19R002P03HintChunk212
private def residueSplitUniformBenchRoot19R002P03HintChunk214 : LaneHints := .node 4407643201571 [5] residueSplitUniformBenchRoot19R002P03HintChunk210 residueSplitUniformBenchRoot19R002P03HintChunk213
private def residueSplitUniformBenchRoot19R002P03HintChunk215 : LaneHints := .node 4407039713315 [9] residueSplitUniformBenchRoot19R002P03HintChunk207 residueSplitUniformBenchRoot19R002P03HintChunk214
private def residueSplitUniformBenchRoot19R002P03HintChunk216 : LaneHints := .node 4406636863529 [3] residueSplitUniformBenchRoot19R002P03HintChunk200 residueSplitUniformBenchRoot19R002P03HintChunk215
private def residueSplitUniformBenchRoot19R002P03HintChunk217 : LaneHints := (.node 4408247476265 [3] (.node 4408247377955 [10] (.node 4408247304263 [7] (.node 4408247304236 [6] .empty .empty) (.node 4408247377928 [11] .empty .empty)) (.node 4408247476238 [13] (.node 4408247377982 [7] .empty .empty) .empty)) (.node 4408247525420 [6] (.node 4408247525393 [10] (.node 4408247476292 [7] .empty .empty) .empty) (.node 4408247599112 [10] (.node 4408247525447 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk218 : LaneHints := (.node 4408448409668 [46] (.node 4408247697476 [26] (.node 4408247697422 [13] (.node 4408247599166 [11] .empty .empty) (.node 4408247697449 [3] .empty .empty)) (.node 4408448409641 [3] (.node 4408448409614 [45] .empty .empty) .empty)) (.node 4408448630852 [26] (.node 4408448630825 [3] (.node 4408448630798 [46] .empty .empty) .empty) (.node 4408448852009 [3] (.node 4408448851982 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk219 : LaneHints := .node 4408247599139 [7] residueSplitUniformBenchRoot19R002P03HintChunk217 residueSplitUniformBenchRoot19R002P03HintChunk218
private def residueSplitUniformBenchRoot19R002P03HintChunk220 : LaneHints := (.node 4408851087404 [6] (.node 4408851087368 [9] (.node 4408851062825 [3] (.node 4408851062798 [10] .empty .empty) (.node 4408851062852 [11] .empty .empty)) (.node 4408851087395 [4] (.node 4408851087377 [25] .empty .empty) .empty)) (.node 4408851111950 [72] (.node 4408851087431 [32] (.node 4408851087422 [5] .empty .empty) .empty) (.node 4408851112004 [3] (.node 4408851111977 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk221 : LaneHints := (.node 4408851284009 [3] (.node 4408851234851 [25] (.node 4408851161159 [5] (.node 4408851161132 [4] .empty .empty) (.node 4408851234824 [32] .empty .empty)) (.node 4408851283982 [11] (.node 4408851234878 [7] .empty .empty) .empty)) (.node 4408851308561 [32] (.node 4408851308552 [5] (.node 4408851284036 [26] .empty .empty) .empty) (.node 4408851308588 [6] (.node 4408851308579 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk222 : LaneHints := .node 4408851161105 [9] residueSplitUniformBenchRoot19R002P03HintChunk220 residueSplitUniformBenchRoot19R002P03HintChunk221
private def residueSplitUniformBenchRoot19R002P03HintChunk223 : LaneHints := .node 4408448852036 [45] residueSplitUniformBenchRoot19R002P03HintChunk219 residueSplitUniformBenchRoot19R002P03HintChunk222
private def residueSplitUniformBenchRoot19R002P03HintChunk224 : LaneHints := (.node 4408851382343 [4] (.node 4408851333188 [3] (.node 4408851333134 [72] (.node 4408851308615 [7] .empty .empty) (.node 4408851333161 [13] .empty .empty)) (.node 4408851382316 [6] (.node 4408851382289 [5] .empty .empty) .empty)) (.node 4408851456062 [25] (.node 4408851456035 [32] (.node 4408851456008 [7] .empty .empty) .empty) (.node 4408851505193 [3] (.node 4408851505166 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk225 : LaneHints := (.node 4408851554318 [12] (.node 4408851529772 [6] (.node 4408851529745 [7] (.node 4408851529736 [4] .empty .empty) (.node 4408851529763 [5] .empty .empty)) (.node 4408851529799 [25] (.node 4408851529790 [9] .empty .empty) .empty)) (.node 4408851603473 [4] (.node 4408851554372 [3] (.node 4408851554345 [13] .empty .empty) .empty) (.node 4408851603527 [9] (.node 4408851603500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk226 : LaneHints := .node 4408851505220 [10] residueSplitUniformBenchRoot19R002P03HintChunk224 residueSplitUniformBenchRoot19R002P03HintChunk225
private def residueSplitUniformBenchRoot19R002P03HintChunk227 : LaneHints := (.node 4409253863459 [7] (.node 4409253716012 [55] (.node 4408851677246 [32] (.node 4408851677219 [7] .empty .empty) (.node 4409253715985 [6] .empty .empty)) (.node 4409253863432 [12] (.node 4409253716039 [7] .empty .empty) .empty)) (.node 4409253937196 [12] (.node 4409253937169 [6] (.node 4409253863486 [40] .empty .empty) .empty) (.node 4409254084616 [40] (.node 4409253937223 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk228 : LaneHints := (.node 4409254305854 [12] (.node 4409254158407 [12] (.node 4409254158353 [6] (.node 4409254084670 [7] .empty .empty) (.node 4409254158380 [7] .empty .empty)) (.node 4409254305827 [40] (.node 4409254305800 [7] .empty .empty) .empty)) (.node 4409455042631 [5] (.node 4409455042604 [4] (.node 4409455042577 [9] .empty .empty) .empty) (.node 4409455116323 [4] (.node 4409455116296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk229 : LaneHints := .node 4409254084643 [12] residueSplitUniformBenchRoot19R002P03HintChunk227 residueSplitUniformBenchRoot19R002P03HintChunk228
private def residueSplitUniformBenchRoot19R002P03HintChunk230 : LaneHints := .node 4408851677192 [25] residueSplitUniformBenchRoot19R002P03HintChunk226 residueSplitUniformBenchRoot19R002P03HintChunk229
private def residueSplitUniformBenchRoot19R002P03HintChunk231 : LaneHints := .node 4408851308606 [4] residueSplitUniformBenchRoot19R002P03HintChunk223 residueSplitUniformBenchRoot19R002P03HintChunk230
private def residueSplitUniformBenchRoot19R002P03HintChunk232 : LaneHints := (.node 4409455484945 [5] (.node 4409455337480 [4] (.node 4409455263788 [5] (.node 4409455263761 [4] .empty .empty) (.node 4409455263815 [9] .empty .empty)) (.node 4409455337534 [9] (.node 4409455337507 [5] .empty .empty) .empty)) (.node 4409455558664 [5] (.node 4409455484999 [4] (.node 4409455484972 [6] .empty .empty) .empty) (.node 4409455558718 [4] (.node 4409455558691 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk233 : LaneHints := (.node 4410059194412 [6] (.node 4410059120675 [10] (.node 4410059022404 [26] (.node 4410059022377 [3] .empty .empty) (.node 4410059120648 [11] .empty .empty)) (.node 4410059194385 [11] (.node 4410059120702 [51] .empty .empty) .empty)) (.node 4410059243561 [3] (.node 4410059243534 [13] (.node 4410059194439 [65] .empty .empty) .empty) (.node 4410059341832 [51] (.node 4410059243588 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk234 : LaneHints := .node 4410059022350 [13] residueSplitUniformBenchRoot19R002P03HintChunk232 residueSplitUniformBenchRoot19R002P03HintChunk233
private def residueSplitUniformBenchRoot19R002P03HintChunk235 : LaneHints := (.node 4410059464772 [7] (.node 4410059415623 [10] (.node 4410059415569 [39] (.node 4410059341886 [10] .empty .empty) (.node 4410059415596 [6] .empty .empty)) (.node 4410059464745 [3] (.node 4410059464718 [13] .empty .empty) .empty)) (.node 4410059563070 [11] (.node 4410059563043 [51] (.node 4410059563016 [10] .empty .empty) .empty) (.node 4410059636780 [6] (.node 4410059636753 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk236 : LaneHints := (.node 4410260963342 [13] (.node 4410260742158 [45] (.node 4410260521001 [3] (.node 4410260520974 [46] .empty .empty) (.node 4410260521028 [26] .empty .empty)) (.node 4410260742212 [46] (.node 4410260742185 [3] .empty .empty) .empty)) (.node 4410663002120 [7] (.node 4410260963396 [45] (.node 4410260963369 [3] .empty .empty) .empty) (.node 4410663002174 [52] (.node 4410663002147 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk237 : LaneHints := .node 4410059636807 [11] residueSplitUniformBenchRoot19R002P03HintChunk235 residueSplitUniformBenchRoot19R002P03HintChunk236
private def residueSplitUniformBenchRoot19R002P03HintChunk238 : LaneHints := .node 4410059341859 [11] residueSplitUniformBenchRoot19R002P03HintChunk234 residueSplitUniformBenchRoot19R002P03HintChunk237
private def residueSplitUniformBenchRoot19R002P03HintChunk239 : LaneHints := (.node 4410663149585 [25] (.node 4410663125033 [13] (.node 4410663075911 [4] (.node 4410663075884 [6] .empty .empty) (.node 4410663125006 [12] .empty .empty)) (.node 4410663149576 [5] (.node 4410663125060 [3] .empty .empty) .empty)) (.node 4410663149630 [4] (.node 4410663149612 [6] (.node 4410663149603 [9] .empty .empty) .empty) (.node 4410663174158 [10] (.node 4410663149639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk240 : LaneHints := (.node 4410663297095 [5] (.node 4410663223358 [7] (.node 4410663223304 [25] (.node 4410663174212 [11] .empty .empty) (.node 4410663223331 [52] .empty .empty)) (.node 4410663297068 [4] (.node 4410663297041 [9] .empty .empty) .empty)) (.node 4410663346244 [3] (.node 4410663346217 [13] (.node 4410663346190 [26] .empty .empty) .empty) (.node 4410663370769 [39] (.node 4410663370760 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P03HintChunk241 : LaneHints := .node 4410663174185 [3] residueSplitUniformBenchRoot19R002P03HintChunk239 residueSplitUniformBenchRoot19R002P03HintChunk240
private def residueSplitUniformBenchRoot19R002P03HintChunk242 : LaneHints := (.node 4410663567374 [89] (.node 4410663444488 [52] (.node 4410663395342 [13] (.node 4410663370814 [5] (.node 4410663370796 [6] .empty .empty) (.node 4410663370823 [25] .empty .empty)) (.node 4410663395396 [10] (.node 4410663395369 [3] .empty .empty) .empty)) (.node 4410663518225 [4] (.node 4410663444542 [25] (.node 4410663444515 [7] .empty .empty) .empty) (.node 4410663518279 [9] (.node 4410663518252 [5] .empty .empty) .empty))) (.node 4410663591980 [6] (.node 4410663591944 [4] (.node 4410663567428 [3] (.node 4410663567401 [12] .empty .empty) .empty) (.node 4410663591971 [5] (.node 4410663591953 [7] .empty .empty) .empty)) (.node 4410663616526 [11] (.node 4410663592007 [77] (.node 4410663591998 [9] .empty .empty) .empty) (.node 4410663616580 [83,85] (.node 4410663616553 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R002P03HintChunk243 : LaneHints := .node 4410663370787 [4] residueSplitUniformBenchRoot19R002P03HintChunk241 residueSplitUniformBenchRoot19R002P03HintChunk242
private def residueSplitUniformBenchRoot19R002P03HintChunk244 : LaneHints := .node 4410663075857 [5] residueSplitUniformBenchRoot19R002P03HintChunk238 residueSplitUniformBenchRoot19R002P03HintChunk243
private def residueSplitUniformBenchRoot19R002P03HintChunk245 : LaneHints := .node 4409455116350 [5] residueSplitUniformBenchRoot19R002P03HintChunk231 residueSplitUniformBenchRoot19R002P03HintChunk244
private def residueSplitUniformBenchRoot19R002P03HintChunk246 : LaneHints := .node 4408247304209 [11] residueSplitUniformBenchRoot19R002P03HintChunk216 residueSplitUniformBenchRoot19R002P03HintChunk245
private def residueSplitUniformBenchRoot19R002P03HintChunk247 : LaneHints := .node 4405227356222 [25] residueSplitUniformBenchRoot19R002P03HintChunk185 residueSplitUniformBenchRoot19R002P03HintChunk246
private def residueSplitUniformBenchRoot19R002P03HintChunk248 : LaneHints := .node 3303903641626 [1] residueSplitUniformBenchRoot19R002P03HintChunk124 residueSplitUniformBenchRoot19R002P03HintChunk247
def residueSplitUniformBenchRoot19R002P03Hints : LaneHints := residueSplitUniformBenchRoot19R002P03HintChunk248
theorem residueSplitUniformBenchRoot19R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P03Atoms residueSplitUniformBenchRoot19R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P03Atoms residueSplitUniformBenchRoot19R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P04Shot1,residueSplitUniformBenchRoot19R002P04Shot2,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P03Shot19,residueSplitUniformBenchRoot19R002P03Shot21,residueSplitUniformBenchRoot19R002P04Shot7,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P04Shot12,residueSplitUniformBenchRoot19R002P04Shot17,residueSplitUniformBenchRoot19R002P04Shot18,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P03Shot27,residueSplitUniformBenchRoot19R002P04Shot10,residueSplitUniformBenchRoot19R002P04Shot11,residueSplitUniformBenchRoot19R002P04Shot16,residueSplitUniformBenchRoot19R002P01Shot6,residueSplitUniformBenchRoot19R002P01Shot7,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P04Shot13,residueSplitUniformBenchRoot19R002P04Shot14,residueSplitUniformBenchRoot19R002P03Shot46]
def residueSplitUniformBenchRoot19R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(7),1522,22,9,0,1,0,65535⟩,⟨7,1,128,3,(19),134371,91,9,3,1,0,61680⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨3,0,8,1,(-4),1763,17,3,2,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(5),54179,71,27,18,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot19R002P04Same : residueSplitUniformBenchRoot19R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P04HintChunk0 : LaneHints := (.node 1101524910082 [2] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [18] (.node 2013265920 [18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [3] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [21,16,17] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [16,17,11] (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [7] (.node 1101659119616 [2] (.node 1101659111426 [13] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [2] (.node 1101726228481 [21,16,17] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [2] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [16,17,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot19R002P04HintChunk0 residueSplitUniformBenchRoot19R002P04HintChunk1
private def residueSplitUniformBenchRoot19R002P04HintChunk3 : LaneHints := (.node 1101860446210 [2] (.node 1101860438016 [2] (.node 1101793345536 [3] (.node 1101793337346 [11] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [13] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty))) (.node 2201036537860 [5] (.node 1101860454402 [13] (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [4] (.node 2201036537863 [20] .empty .empty) .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk4 : LaneHints := (.node 2201237905412 [4] (.node 2201237856263 [5] (.node 2201237856257 [19] (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [4] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237905409 [14] .empty .empty))) (.node 2201439215617 [5] (.node 2201439191044 [0] (.node 2201439191041 [5] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439240193 [0] (.node 2201439215623 [0] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439240196 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk5 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot19R002P04HintChunk3 residueSplitUniformBenchRoot19R002P04HintChunk4
private def residueSplitUniformBenchRoot19R002P04HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot19R002P04HintChunk2 residueSplitUniformBenchRoot19R002P04HintChunk5
private def residueSplitUniformBenchRoot19R002P04HintChunk7 : LaneHints := (.node 2201841844228 [4] (.node 2201640534023 [14] (.node 2201640509447 [0] (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640534020 [0] (.node 2201640534017 [4] .empty .empty) .empty)) (.node 2201640558599 [20] (.node 2201640558596 [5] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201841844225 [14] .empty .empty))) (.node 2201841893377 [19] (.node 2201841868804 [4] (.node 2201841868801 [0] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2202043162625 [0] (.node 2201841893383 [5] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk8 : LaneHints := (.node 3300548239367 [6] (.node 2202043211780 [0] (.node 2202043187207 [0] (.node 2202043187204 [12] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty)) (.node 3300548165648 [8] (.node 3300548165639 [6] (.node 2202043211783 [4] .empty .empty) .empty) (.node 3300548165657 [1] .empty .empty))) (.node 3300548313113 [1] (.node 3300548313095 [6] (.node 3300548239385 [1] (.node 3300548239376 [9] .empty .empty) .empty) (.node 3300548313104 [10] .empty .empty)) (.node 3301152186393 [1] (.node 3301152186384 [6] (.node 3301152186375 [10] .empty .empty) .empty) (.node 3301152260103 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk9 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot19R002P04HintChunk7 residueSplitUniformBenchRoot19R002P04HintChunk8
private def residueSplitUniformBenchRoot19R002P04HintChunk10 : LaneHints := (.node 3301756272647 [9] (.node 3301756125200 [15] (.node 3301152333840 [6] (.node 3301152333831 [8] (.node 3301152260121 [1] .empty .empty) .empty) (.node 3301756125191 [10] (.node 3301152333849 [1] .empty .empty) .empty)) (.node 3301756198928 [15] (.node 3301756198919 [8] (.node 3301756125209 [1] .empty .empty) .empty) (.node 3301756198937 [1] .empty .empty))) (.node 3302360145945 [1] (.node 3302360145927 [6] (.node 3301756272665 [1] (.node 3301756272656 [8] .empty .empty) .empty) (.node 3302360145936 [10] .empty .empty)) (.node 3302360219673 [1] (.node 3302360219664 [9] (.node 3302360219655 [6] .empty .empty) .empty) (.node 3302360293383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk11 : LaneHints := (.node 3302964232217 [1] (.node 3302964158471 [9] (.node 3302964084752 [6] (.node 3302964084743 [8] (.node 3302360293401 [1] .empty .empty) .empty) (.node 3302964084761 [1] .empty .empty)) (.node 3302964232199 [10] (.node 3302964158489 [1] (.node 3302964158480 [6] .empty .empty) .empty) (.node 3302964232208 [6] .empty .empty))) (.node 3303568179216 [15] (.node 3303568105497 [1] (.node 3303568105488 [8] (.node 3303568105479 [9] .empty .empty) .empty) (.node 3303568179207 [8] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [10] (.node 3303568179225 [1] .empty .empty) .empty) (.node 3303568252953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P04HintChunk12 : LaneHints := .node 3302360293392 [8] residueSplitUniformBenchRoot19R002P04HintChunk10 residueSplitUniformBenchRoot19R002P04HintChunk11
private def residueSplitUniformBenchRoot19R002P04HintChunk13 : LaneHints := .node 3301152260112 [6] residueSplitUniformBenchRoot19R002P04HintChunk9 residueSplitUniformBenchRoot19R002P04HintChunk12
private def residueSplitUniformBenchRoot19R002P04HintChunk14 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot19R002P04HintChunk6 residueSplitUniformBenchRoot19R002P04HintChunk13
def residueSplitUniformBenchRoot19R002P04Hints : LaneHints := residueSplitUniformBenchRoot19R002P04HintChunk14
theorem residueSplitUniformBenchRoot19R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P04Atoms residueSplitUniformBenchRoot19R002P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P04Atoms residueSplitUniformBenchRoot19R002P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P05Shot0,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P05Shot7,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P05Shot5,residueSplitUniformBenchRoot19R002P05Shot6]
def residueSplitUniformBenchRoot19R002P05Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,3855⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,41120⟩]
theorem residueSplitUniformBenchRoot19R002P05Same : residueSplitUniformBenchRoot19R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [7,8,5] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R002P05HintChunk0 residueSplitUniformBenchRoot19R002P05HintChunk1
private def residueSplitUniformBenchRoot19R002P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [7,8,5] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R002P05HintChunk3 residueSplitUniformBenchRoot19R002P05HintChunk4
private def residueSplitUniformBenchRoot19R002P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R002P05HintChunk2 residueSplitUniformBenchRoot19R002P05HintChunk5
def residueSplitUniformBenchRoot19R002P05Hints : LaneHints := residueSplitUniformBenchRoot19R002P05HintChunk6
theorem residueSplitUniformBenchRoot19R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P05Atoms residueSplitUniformBenchRoot19R002P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P05Atoms residueSplitUniformBenchRoot19R002P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P05Shot0,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P05Shot7,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P01Shot0]
def residueSplitUniformBenchRoot19R002P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R002P06Same : residueSplitUniformBenchRoot19R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P06HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [6] (.node 2013265920 [6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R002P06HintChunk0 residueSplitUniformBenchRoot19R002P06HintChunk1
private def residueSplitUniformBenchRoot19R002P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R002P06HintChunk3 residueSplitUniformBenchRoot19R002P06HintChunk4
private def residueSplitUniformBenchRoot19R002P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R002P06HintChunk2 residueSplitUniformBenchRoot19R002P06HintChunk5
def residueSplitUniformBenchRoot19R002P06Hints : LaneHints := residueSplitUniformBenchRoot19R002P06HintChunk6
theorem residueSplitUniformBenchRoot19R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P06Atoms residueSplitUniformBenchRoot19R002P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P06Atoms residueSplitUniformBenchRoot19R002P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P02Shot1,residueSplitUniformBenchRoot19R002P02Shot2,residueSplitUniformBenchRoot19R002P01Shot1,residueSplitUniformBenchRoot19R002P01Shot2,residueSplitUniformBenchRoot19R002P01Shot4,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P01Shot3]
def residueSplitUniformBenchRoot19R002P07Atoms : List PlainAtom := [⟨2,0,4,1,(-2),218,8,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),218,8,3,2,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R002P07Same : residueSplitUniformBenchRoot19R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P07HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R002P07HintChunk0 residueSplitUniformBenchRoot19R002P07HintChunk1
private def residueSplitUniformBenchRoot19R002P07HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P07HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P07HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot19R002P07HintChunk3 residueSplitUniformBenchRoot19R002P07HintChunk4
private def residueSplitUniformBenchRoot19R002P07HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R002P07HintChunk2 residueSplitUniformBenchRoot19R002P07HintChunk5
def residueSplitUniformBenchRoot19R002P07Hints : LaneHints := residueSplitUniformBenchRoot19R002P07HintChunk6
theorem residueSplitUniformBenchRoot19R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P07Atoms residueSplitUniformBenchRoot19R002P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P07Atoms residueSplitUniformBenchRoot19R002P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P01Shot1,residueSplitUniformBenchRoot19R002P01Shot2,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P01Shot6,residueSplitUniformBenchRoot19R002P01Shot7]
def residueSplitUniformBenchRoot19R002P08Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot19R002P08Same : residueSplitUniformBenchRoot19R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P08HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7,8,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P08HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P08HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R002P08HintChunk0 residueSplitUniformBenchRoot19R002P08HintChunk1
private def residueSplitUniformBenchRoot19R002P08HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P08HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P08HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R002P08HintChunk3 residueSplitUniformBenchRoot19R002P08HintChunk4
private def residueSplitUniformBenchRoot19R002P08HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R002P08HintChunk2 residueSplitUniformBenchRoot19R002P08HintChunk5
def residueSplitUniformBenchRoot19R002P08Hints : LaneHints := residueSplitUniformBenchRoot19R002P08HintChunk6
theorem residueSplitUniformBenchRoot19R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P08Atoms residueSplitUniformBenchRoot19R002P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P08Atoms residueSplitUniformBenchRoot19R002P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P09Shot0,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P03Shot19,residueSplitUniformBenchRoot19R002P03Shot21,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P04Shot10,residueSplitUniformBenchRoot19R002P01Shot6,residueSplitUniformBenchRoot19R002P01Shot7,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P03Shot46]
def residueSplitUniformBenchRoot19R002P09Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1763,17,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot19R002P09Same : residueSplitUniformBenchRoot19R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P09HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [10] (.node 2013265920 [10] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [5] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [11,8,9] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [6] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [7] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk2 : LaneHints := .node 1101592002562 [8,9,6] residueSplitUniformBenchRoot19R002P09HintChunk0 residueSplitUniformBenchRoot19R002P09HintChunk1
private def residueSplitUniformBenchRoot19R002P09HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [11,8,9] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [8,9,6] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [5] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot19R002P09HintChunk3 residueSplitUniformBenchRoot19R002P09HintChunk4
private def residueSplitUniformBenchRoot19R002P09HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot19R002P09HintChunk2 residueSplitUniformBenchRoot19R002P09HintChunk5
private def residueSplitUniformBenchRoot19R002P09HintChunk7 : LaneHints := (.node 2201036587009 [2] (.node 2201036562433 [2] (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [3] .empty .empty) .empty)) (.node 2201237856260 [2] (.node 2201036587015 [0] (.node 2201036587012 [3] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237880833 [0] (.node 2201237856263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk8 : LaneHints := (.node 2201439191047 [2] (.node 2201237905415 [3] (.node 2201237905409 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty)) (.node 2201439240193 [3] (.node 2201439215620 [0] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk9 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot19R002P09HintChunk7 residueSplitUniformBenchRoot19R002P09HintChunk8
private def residueSplitUniformBenchRoot19R002P09HintChunk10 : LaneHints := (.node 2201640558596 [3] (.node 2201640534020 [3] (.node 2201640509447 [0] (.node 2201640509444 [3] .empty .empty) (.node 2201640534017 [2] .empty .empty)) (.node 2201640558593 [2] (.node 2201640534023 [0] .empty .empty) .empty)) (.node 2201841844231 [3] (.node 2201841844225 [0] (.node 2201640558599 [0] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk11 : LaneHints := (.node 2202043187201 [3] (.node 2202043162625 [3] (.node 2201841893380 [2] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043187207 [2] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P09HintChunk12 : LaneHints := .node 2201841868807 [3] residueSplitUniformBenchRoot19R002P09HintChunk10 residueSplitUniformBenchRoot19R002P09HintChunk11
private def residueSplitUniformBenchRoot19R002P09HintChunk13 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot19R002P09HintChunk9 residueSplitUniformBenchRoot19R002P09HintChunk12
private def residueSplitUniformBenchRoot19R002P09HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot19R002P09HintChunk6 residueSplitUniformBenchRoot19R002P09HintChunk13
def residueSplitUniformBenchRoot19R002P09Hints : LaneHints := residueSplitUniformBenchRoot19R002P09HintChunk14
theorem residueSplitUniformBenchRoot19R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P09Atoms residueSplitUniformBenchRoot19R002P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P09Atoms residueSplitUniformBenchRoot19R002P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P05Shot0,residueSplitUniformBenchRoot19R002P04Shot1,residueSplitUniformBenchRoot19R002P04Shot2,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P03Shot19,residueSplitUniformBenchRoot19R002P03Shot21,residueSplitUniformBenchRoot19R002P04Shot7,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P04Shot12,residueSplitUniformBenchRoot19R002P04Shot17,residueSplitUniformBenchRoot19R002P04Shot18,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P03Shot27,residueSplitUniformBenchRoot19R002P04Shot11,residueSplitUniformBenchRoot19R002P04Shot16,residueSplitUniformBenchRoot19R002P01Shot6,residueSplitUniformBenchRoot19R002P01Shot7,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P05Shot5,residueSplitUniformBenchRoot19R002P05Shot6,residueSplitUniformBenchRoot19R002P04Shot13,residueSplitUniformBenchRoot19R002P04Shot14,residueSplitUniformBenchRoot19R002P03Shot46]
def residueSplitUniformBenchRoot19R002P10Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(7),1522,22,9,0,1,0,65535⟩,⟨7,1,128,3,(19),134371,91,9,3,1,0,61680⟩,⟨7,2,128,9,(31),2969,29,3,2,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(5),54179,71,27,18,1,0,61680⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,3855⟩,⟨3,0,8,1,(-3),1763,17,3,2,1,0,41120⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩]
theorem residueSplitUniformBenchRoot19R002P10Same : residueSplitUniformBenchRoot19R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P10HintChunk0 : LaneHints := (.node 1101524910082 [0] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [18] (.node 2013265920 [18] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [7] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [23,16,17] .empty .empty))) (.node 1101592010753 [19,20,12] (.node 1101592002562 [16,17,12] (.node 1101592002561 [0] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [0] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [8] (.node 1101659119616 [3] (.node 1101659111426 [0] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [0] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [3] (.node 1101659127809 [0] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [0] (.node 1101726228481 [23,16,17] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [0] (.node 1101793329152 [3] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [16,17,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot19R002P10HintChunk0 residueSplitUniformBenchRoot19R002P10HintChunk1
private def residueSplitUniformBenchRoot19R002P10HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [3] (.node 1101793345536 [0] (.node 1101793337346 [12] (.node 1101793337345 [0] .empty .empty) .empty) (.node 1101793345538 [3] (.node 1101793345537 [19,20,12] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [0] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [0] .empty .empty))) (.node 2201036537860 [5] (.node 1101860454402 [0] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [4] (.node 2201036537863 [22] .empty .empty) .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk4 : LaneHints := (.node 2201237905412 [4] (.node 2201237856263 [5] (.node 2201237856257 [21] (.node 2201036587015 [1] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [4] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237905409 [14] .empty .empty))) (.node 2201439215617 [5] (.node 2201439191044 [1] (.node 2201439191041 [5] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [1] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk5 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot19R002P10HintChunk3 residueSplitUniformBenchRoot19R002P10HintChunk4
private def residueSplitUniformBenchRoot19R002P10HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot19R002P10HintChunk2 residueSplitUniformBenchRoot19R002P10HintChunk5
private def residueSplitUniformBenchRoot19R002P10HintChunk7 : LaneHints := (.node 2201841844228 [4] (.node 2201640534023 [14] (.node 2201640509447 [1] (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [4] .empty .empty) .empty)) (.node 2201640558599 [22] (.node 2201640558596 [5] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201841844225 [14] .empty .empty))) (.node 2201841893377 [21] (.node 2201841868804 [4] (.node 2201841868801 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty)) (.node 2202043162625 [1] (.node 2201841893383 [5] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2202043162628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk8 : LaneHints := (.node 3300548239367 [6] (.node 2202043211780 [1] (.node 2202043187207 [1] (.node 2202043187204 [13] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty)) (.node 3300548165648 [9] (.node 3300548165639 [6] (.node 2202043211783 [4] .empty .empty) .empty) (.node 3300548165657 [2] .empty .empty))) (.node 3300548313113 [2] (.node 3300548313095 [6] (.node 3300548239385 [2] (.node 3300548239376 [10] .empty .empty) .empty) (.node 3300548313104 [11] .empty .empty)) (.node 3301152186393 [2] (.node 3301152186384 [6] (.node 3301152186375 [11] .empty .empty) .empty) (.node 3301152260103 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk9 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot19R002P10HintChunk7 residueSplitUniformBenchRoot19R002P10HintChunk8
private def residueSplitUniformBenchRoot19R002P10HintChunk10 : LaneHints := (.node 3301756272647 [10] (.node 3301756125200 [15] (.node 3301152333840 [6] (.node 3301152333831 [9] (.node 3301152260121 [2] .empty .empty) .empty) (.node 3301756125191 [11] (.node 3301152333849 [2] .empty .empty) .empty)) (.node 3301756198928 [15] (.node 3301756198919 [9] (.node 3301756125209 [2] .empty .empty) .empty) (.node 3301756198937 [2] .empty .empty))) (.node 3302360145945 [2] (.node 3302360145927 [6] (.node 3301756272665 [2] (.node 3301756272656 [9] .empty .empty) .empty) (.node 3302360145936 [11] .empty .empty)) (.node 3302360219673 [2] (.node 3302360219664 [10] (.node 3302360219655 [6] .empty .empty) .empty) (.node 3302360293383 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk11 : LaneHints := (.node 3302964232217 [2] (.node 3302964158471 [10] (.node 3302964084752 [6] (.node 3302964084743 [9] (.node 3302360293401 [2] .empty .empty) .empty) (.node 3302964084761 [2] .empty .empty)) (.node 3302964232199 [11] (.node 3302964158489 [2] (.node 3302964158480 [6] .empty .empty) .empty) (.node 3302964232208 [6] .empty .empty))) (.node 3303568179216 [15] (.node 3303568105497 [2] (.node 3303568105488 [9] (.node 3303568105479 [10] .empty .empty) .empty) (.node 3303568179207 [9] .empty .empty)) (.node 3303568252944 [15] (.node 3303568252935 [11] (.node 3303568179225 [2] .empty .empty) .empty) (.node 3303568252953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P10HintChunk12 : LaneHints := .node 3302360293392 [9] residueSplitUniformBenchRoot19R002P10HintChunk10 residueSplitUniformBenchRoot19R002P10HintChunk11
private def residueSplitUniformBenchRoot19R002P10HintChunk13 : LaneHints := .node 3301152260112 [6] residueSplitUniformBenchRoot19R002P10HintChunk9 residueSplitUniformBenchRoot19R002P10HintChunk12
private def residueSplitUniformBenchRoot19R002P10HintChunk14 : LaneHints := .node 2201439240199 [4] residueSplitUniformBenchRoot19R002P10HintChunk6 residueSplitUniformBenchRoot19R002P10HintChunk13
def residueSplitUniformBenchRoot19R002P10Hints : LaneHints := residueSplitUniformBenchRoot19R002P10HintChunk14
theorem residueSplitUniformBenchRoot19R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P10Atoms residueSplitUniformBenchRoot19R002P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P10Atoms residueSplitUniformBenchRoot19R002P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P11Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P11Shot0,residueSplitUniformBenchRoot19R002P05Shot0,residueSplitUniformBenchRoot19R002P04Shot1,residueSplitUniformBenchRoot19R002P11Shot4,residueSplitUniformBenchRoot19R002P04Shot2,residueSplitUniformBenchRoot19R002P02Shot5,residueSplitUniformBenchRoot19R002P03Shot19,residueSplitUniformBenchRoot19R002P03Shot21,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot5,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P03Shot27,residueSplitUniformBenchRoot19R002P04Shot11,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P04Shot13,residueSplitUniformBenchRoot19R002P04Shot14,residueSplitUniformBenchRoot19R002P03Shot46,residueSplitUniformBenchRoot19R002P11Shot17]
def residueSplitUniformBenchRoot19R002P11Atoms : List PlainAtom := [⟨5,3,32,27,(-15),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-3),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,20560⟩]
theorem residueSplitUniformBenchRoot19R002P11Same : residueSplitUniformBenchRoot19R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P11HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [13] (.node 2013265920 [13] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [8] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [16,17] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [10] (.node 1101592002561 [1] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659127808 [9] (.node 1101659119616 [5] (.node 1101659111426 [1] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [1] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [1] (.node 1101659127810 [5] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [1] (.node 1101726228481 [16,17] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [5] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot19R002P11HintChunk0 residueSplitUniformBenchRoot19R002P11HintChunk1
private def residueSplitUniformBenchRoot19R002P11HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345536 [1] (.node 1101793337346 [10] (.node 1101793337345 [1] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [1] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [1] .empty .empty))) (.node 2201036537860 [7] (.node 1101860454402 [1] (.node 1101860454401 [8] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [6] (.node 2201036537863 [15] .empty .empty) .empty) (.node 2201036562439 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk4 : LaneHints := (.node 2201237905412 [6] (.node 2201237856263 [7] (.node 2201237856257 [14] (.node 2201036587015 [2] (.node 2201036587012 [7] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880836 [6] (.node 2201237880833 [2] .empty .empty) .empty) (.node 2201237905409 [12] .empty .empty))) (.node 2201439215617 [7] (.node 2201439191044 [2] (.node 2201439191041 [7] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439240193 [2] (.node 2201439215623 [2] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439240196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk5 : LaneHints := .node 2201036587009 [6] residueSplitUniformBenchRoot19R002P11HintChunk3 residueSplitUniformBenchRoot19R002P11HintChunk4
private def residueSplitUniformBenchRoot19R002P11HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot19R002P11HintChunk2 residueSplitUniformBenchRoot19R002P11HintChunk5
private def residueSplitUniformBenchRoot19R002P11HintChunk7 : LaneHints := (.node 2201841844228 [6] (.node 2201640534023 [12] (.node 2201640509447 [2] (.node 2201640509444 [7] (.node 2201640509441 [6] .empty .empty) .empty) (.node 2201640534020 [2] (.node 2201640534017 [6] .empty .empty) .empty)) (.node 2201640558599 [15] (.node 2201640558596 [7] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201841844225 [12] .empty .empty))) (.node 2201841893377 [14] (.node 2201841868804 [6] (.node 2201841868801 [2] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868807 [7] .empty .empty)) (.node 2202043162625 [2] (.node 2201841893383 [7] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2202043162628 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk8 : LaneHints := (.node 3300548239367 [3] (.node 2202043211780 [2] (.node 2202043187207 [2] (.node 2202043187204 [11] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty)) (.node 3300548165648 [0] (.node 3300548165639 [3] (.node 2202043211783 [6] .empty .empty) .empty) (.node 3300548165657 [4] .empty .empty))) (.node 3300548313113 [4] (.node 3300548313095 [3] (.node 3300548239385 [4] (.node 3300548239376 [0] .empty .empty) .empty) (.node 3300548313104 [0] .empty .empty)) (.node 3301152186393 [4] (.node 3301152186384 [0] (.node 3301152186375 [3] .empty .empty) .empty) (.node 3301152260103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk9 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot19R002P11HintChunk7 residueSplitUniformBenchRoot19R002P11HintChunk8
private def residueSplitUniformBenchRoot19R002P11HintChunk10 : LaneHints := (.node 3301756272647 [3] (.node 3301756125200 [0] (.node 3301152333840 [0] (.node 3301152333831 [3] (.node 3301152260121 [4] .empty .empty) .empty) (.node 3301756125191 [3] (.node 3301152333849 [4] .empty .empty) .empty)) (.node 3301756198928 [0] (.node 3301756198919 [3] (.node 3301756125209 [4] .empty .empty) .empty) (.node 3301756198937 [4] .empty .empty))) (.node 3302360145945 [4] (.node 3302360145927 [3] (.node 3301756272665 [4] (.node 3301756272656 [0] .empty .empty) .empty) (.node 3302360145936 [0] .empty .empty)) (.node 3302360219673 [4] (.node 3302360219664 [0] (.node 3302360219655 [3] .empty .empty) .empty) (.node 3302360293383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk11 : LaneHints := (.node 3302964232217 [4] (.node 3302964158471 [3] (.node 3302964084752 [0] (.node 3302964084743 [3] (.node 3302360293401 [4] .empty .empty) .empty) (.node 3302964084761 [4] .empty .empty)) (.node 3302964232199 [3] (.node 3302964158489 [4] (.node 3302964158480 [0] .empty .empty) .empty) (.node 3302964232208 [0] .empty .empty))) (.node 3303568179216 [0] (.node 3303568105497 [4] (.node 3303568105488 [0] (.node 3303568105479 [3] .empty .empty) .empty) (.node 3303568179207 [3] .empty .empty)) (.node 3303568252944 [0] (.node 3303568252935 [3] (.node 3303568179225 [4] .empty .empty) .empty) (.node 3303568252953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R002P11HintChunk12 : LaneHints := .node 3302360293392 [0] residueSplitUniformBenchRoot19R002P11HintChunk10 residueSplitUniformBenchRoot19R002P11HintChunk11
private def residueSplitUniformBenchRoot19R002P11HintChunk13 : LaneHints := .node 3301152260112 [0] residueSplitUniformBenchRoot19R002P11HintChunk9 residueSplitUniformBenchRoot19R002P11HintChunk12
private def residueSplitUniformBenchRoot19R002P11HintChunk14 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot19R002P11HintChunk6 residueSplitUniformBenchRoot19R002P11HintChunk13
def residueSplitUniformBenchRoot19R002P11Hints : LaneHints := residueSplitUniformBenchRoot19R002P11HintChunk14
theorem residueSplitUniformBenchRoot19R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P11Atoms residueSplitUniformBenchRoot19R002P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P11Atoms residueSplitUniformBenchRoot19R002P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P12Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R002P01Shot1,residueSplitUniformBenchRoot19R002P01Shot2,residueSplitUniformBenchRoot19R002P01Shot3,residueSplitUniformBenchRoot19R002P01Shot8,residueSplitUniformBenchRoot19R002P01Shot4,residueSplitUniformBenchRoot19R002P01Shot0,residueSplitUniformBenchRoot19R002P01Shot5]
def residueSplitUniformBenchRoot19R002P12Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R002P12Same : residueSplitUniformBenchRoot19R002P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R002P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R002P12HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P12HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P12HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R002P12HintChunk0 residueSplitUniformBenchRoot19R002P12HintChunk1
private def residueSplitUniformBenchRoot19R002P12HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P12HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R002P12HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R002P12HintChunk3 residueSplitUniformBenchRoot19R002P12HintChunk4
private def residueSplitUniformBenchRoot19R002P12HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R002P12HintChunk2 residueSplitUniformBenchRoot19R002P12HintChunk5
def residueSplitUniformBenchRoot19R002P12Hints : LaneHints := residueSplitUniformBenchRoot19R002P12HintChunk6
theorem residueSplitUniformBenchRoot19R002P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P12Atoms residueSplitUniformBenchRoot19R002P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R002P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R002P12Atoms residueSplitUniformBenchRoot19R002P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P01Boxes : List Rect := [⟨38912,39424,36864,37376⟩,⟨39424,39936,36864,37376⟩,⟨39424,39936,37376,37888⟩,⟨39424,39936,37888,38400⟩,⟨39936,40960,36864,37888⟩]
theorem residueSplitUniformBenchRoot19R002P01Packet : PacketClaim residueSplitUniformBenchRoot19R002P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P01Shots residueSplitUniformBenchRoot19R002P01Atoms residueSplitUniformBenchRoot19R002P01Same residueSplitUniformBenchRoot19R002P01Hints 1
    residueSplitUniformBenchRoot19R002P01Even residueSplitUniformBenchRoot19R002P01Odd residueSplitUniformBenchRoot19R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P01Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P02Boxes : List Rect := [⟨38912,39168,37376,37632⟩]
theorem residueSplitUniformBenchRoot19R002P02Packet : PacketClaim residueSplitUniformBenchRoot19R002P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P02Shots residueSplitUniformBenchRoot19R002P02Atoms residueSplitUniformBenchRoot19R002P02Same residueSplitUniformBenchRoot19R002P02Hints 1
    residueSplitUniformBenchRoot19R002P02Even residueSplitUniformBenchRoot19R002P02Odd residueSplitUniformBenchRoot19R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P02Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P03Boxes : List Rect := [⟨38912,39168,37632,37888⟩]
theorem residueSplitUniformBenchRoot19R002P03Packet : PacketClaim residueSplitUniformBenchRoot19R002P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P03Shots residueSplitUniformBenchRoot19R002P03Atoms residueSplitUniformBenchRoot19R002P03Same residueSplitUniformBenchRoot19R002P03Hints 4
    residueSplitUniformBenchRoot19R002P03Even residueSplitUniformBenchRoot19R002P03Odd residueSplitUniformBenchRoot19R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P03Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P04Boxes : List Rect := [⟨38912,39168,37888,38144⟩]
theorem residueSplitUniformBenchRoot19R002P04Packet : PacketClaim residueSplitUniformBenchRoot19R002P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P04Shots residueSplitUniformBenchRoot19R002P04Atoms residueSplitUniformBenchRoot19R002P04Same residueSplitUniformBenchRoot19R002P04Hints 3
    residueSplitUniformBenchRoot19R002P04Even residueSplitUniformBenchRoot19R002P04Odd residueSplitUniformBenchRoot19R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P04Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P05Boxes : List Rect := [⟨38912,39168,38144,38400⟩]
theorem residueSplitUniformBenchRoot19R002P05Packet : PacketClaim residueSplitUniformBenchRoot19R002P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P05Shots residueSplitUniformBenchRoot19R002P05Atoms residueSplitUniformBenchRoot19R002P05Same residueSplitUniformBenchRoot19R002P05Hints 1
    residueSplitUniformBenchRoot19R002P05Even residueSplitUniformBenchRoot19R002P05Odd residueSplitUniformBenchRoot19R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P05Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P06Boxes : List Rect := [⟨38912,39424,38400,38912⟩]
theorem residueSplitUniformBenchRoot19R002P06Packet : PacketClaim residueSplitUniformBenchRoot19R002P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P06Shots residueSplitUniformBenchRoot19R002P06Atoms residueSplitUniformBenchRoot19R002P06Same residueSplitUniformBenchRoot19R002P06Hints 1
    residueSplitUniformBenchRoot19R002P06Even residueSplitUniformBenchRoot19R002P06Odd residueSplitUniformBenchRoot19R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P06Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P07Boxes : List Rect := [⟨39168,39424,37376,37632⟩]
theorem residueSplitUniformBenchRoot19R002P07Packet : PacketClaim residueSplitUniformBenchRoot19R002P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P07Shots residueSplitUniformBenchRoot19R002P07Atoms residueSplitUniformBenchRoot19R002P07Same residueSplitUniformBenchRoot19R002P07Hints 1
    residueSplitUniformBenchRoot19R002P07Even residueSplitUniformBenchRoot19R002P07Odd residueSplitUniformBenchRoot19R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P07Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P08Boxes : List Rect := [⟨39168,39424,37632,37888⟩]
theorem residueSplitUniformBenchRoot19R002P08Packet : PacketClaim residueSplitUniformBenchRoot19R002P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P08Shots residueSplitUniformBenchRoot19R002P08Atoms residueSplitUniformBenchRoot19R002P08Same residueSplitUniformBenchRoot19R002P08Hints 1
    residueSplitUniformBenchRoot19R002P08Even residueSplitUniformBenchRoot19R002P08Odd residueSplitUniformBenchRoot19R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P08Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P09Boxes : List Rect := [⟨39168,39424,37888,38144⟩]
theorem residueSplitUniformBenchRoot19R002P09Packet : PacketClaim residueSplitUniformBenchRoot19R002P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P09Shots residueSplitUniformBenchRoot19R002P09Atoms residueSplitUniformBenchRoot19R002P09Same residueSplitUniformBenchRoot19R002P09Hints 2
    residueSplitUniformBenchRoot19R002P09Even residueSplitUniformBenchRoot19R002P09Odd residueSplitUniformBenchRoot19R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P09Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P10Boxes : List Rect := [⟨39168,39424,38144,38400⟩]
theorem residueSplitUniformBenchRoot19R002P10Packet : PacketClaim residueSplitUniformBenchRoot19R002P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P10Shots residueSplitUniformBenchRoot19R002P10Atoms residueSplitUniformBenchRoot19R002P10Same residueSplitUniformBenchRoot19R002P10Hints 3
    residueSplitUniformBenchRoot19R002P10Even residueSplitUniformBenchRoot19R002P10Odd residueSplitUniformBenchRoot19R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P10Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P11Boxes : List Rect := [⟨39424,39936,38400,38912⟩]
theorem residueSplitUniformBenchRoot19R002P11Packet : PacketClaim residueSplitUniformBenchRoot19R002P11Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P11Shots residueSplitUniformBenchRoot19R002P11Atoms residueSplitUniformBenchRoot19R002P11Same residueSplitUniformBenchRoot19R002P11Hints 3
    residueSplitUniformBenchRoot19R002P11Even residueSplitUniformBenchRoot19R002P11Odd residueSplitUniformBenchRoot19R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P11Packet
end Tetrahedral.Stage3.Astra19R002
namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R002P12Boxes : List Rect := [⟨39936,40960,37888,38912⟩]
theorem residueSplitUniformBenchRoot19R002P12Packet : PacketClaim residueSplitUniformBenchRoot19R002P12Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R002P12Shots residueSplitUniformBenchRoot19R002P12Atoms residueSplitUniformBenchRoot19R002P12Same residueSplitUniformBenchRoot19R002P12Hints 1
    residueSplitUniformBenchRoot19R002P12Even residueSplitUniformBenchRoot19R002P12Odd residueSplitUniformBenchRoot19R002P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R002P12Packet
end Tetrahedral.Stage3.Astra19R002

namespace Tetrahedral.Stage3.Astra19R002
open Simplex Step2Finish
private theorem rootShard19R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39424,36864,37376⟩)
  | 1 => decide (r = ⟨38912,39168,37376,37632⟩)
  | 2 => decide (r = ⟨38912,39168,37632,37888⟩)
  | 3 => decide (r = ⟨38912,39168,37888,38144⟩)
  | 4 => decide (r = ⟨38912,39168,38144,38400⟩)
  | 5 => decide (r = ⟨38912,39424,38400,38912⟩)
  | 6 => decide (r = ⟨39168,39424,37376,37632⟩)
  | 7 => decide (r = ⟨39168,39424,37632,37888⟩)
  | 8 => decide (r = ⟨39168,39424,37888,38144⟩)
  | 9 => decide (r = ⟨39168,39424,38144,38400⟩)
  | 10 => decide (r = ⟨39424,39936,36864,37376⟩)
  | 11 => decide (r = ⟨39424,39936,37376,37888⟩)
  | 12 => decide (r = ⟨39424,39936,37888,38400⟩)
  | 13 => decide (r = ⟨39424,39936,38400,38912⟩)
  | 14 => decide (r = ⟨39936,40960,36864,37888⟩)
  | 15 => decide (r = ⟨39936,40960,37888,38912⟩)
  | _ => false
private theorem rootShard19R002leaf (p : Nat) (box : Rect) (h : rootShard19R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39424,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,37888,38144⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P04Packet (by decide +kernel)
  · have eq : box = ⟨38912,39168,38144,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P05Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P06Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P07Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P08Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,37888,38144⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P09Packet (by decide +kernel)
  · have eq : box = ⟨39168,39424,38144,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P10Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P11Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R002restrict _ _ residueSplitUniformBenchRoot19R002P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 10) (.split (.leaf 1) (.leaf 6) (.leaf 2) (.leaf 7)) (.leaf 11)) (.leaf 14) (.split (.split (.leaf 3) (.leaf 8) (.leaf 4) (.leaf 9)) (.leaf 12) (.leaf 5) (.leaf 13)) (.leaf 15))
theorem rootShard19R002Sound (i j : Nat) (h : (gridSquare 38912 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R002leaf p box h) a b hin)
    rootShard19R002tree (by decide +kernel) h
#print axioms rootShard19R002Sound
end Tetrahedral.Stage3.Astra19R002

namespace Tetrahedral.Stage3.Astra19R002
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
def rootProdBlock8100219Boxes : List Rect := [⟨38912,39424,36864,37376⟩,⟨39424,39936,36864,37376⟩,⟨39424,39936,37376,37888⟩,⟨39424,39936,37888,38400⟩,⟨39936,40960,36864,37888⟩,⟨38912,39168,37376,37632⟩,⟨38912,39168,37632,37888⟩,⟨38912,39168,37888,38144⟩,⟨38912,39168,38144,38400⟩,⟨38912,39424,38400,38912⟩,⟨39168,39424,37376,37632⟩,⟨39168,39424,37632,37888⟩,⟨39168,39424,37888,38144⟩,⟨39168,39424,38144,38400⟩,⟨39424,39936,38400,38912⟩,⟨39936,40960,37888,38912⟩]
theorem rootProdBlock8100219Packet : PacketClaim rootProdBlock8100219Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100219Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R002P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100219Count : (coverageCells rootProdBlock8100219Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100219Packet
#print axioms rootProdBlock8100219Count
end Tetrahedral.Stage3.Astra19R002
