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
namespace Tetrahedral.Stage3.Astra27R361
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

def residueSplitUniformBenchRoot27R361P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R361P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P02Shot60 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P03Shot36 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P04Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P04Shot55 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P05Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P05Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P05Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P05Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P05Shot38 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P06Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,8,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(-209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot89 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot91 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot109 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot115 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot120 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot130 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R361P06Shot138 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R361P06Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,10,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R361P06Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R361P01Shot0,residueSplitUniformBenchRoot27R361P01Shot1,residueSplitUniformBenchRoot27R361P01Shot2,residueSplitUniformBenchRoot27R361P01Shot4,residueSplitUniformBenchRoot27R361P01Shot5,residueSplitUniformBenchRoot27R361P01Shot3,residueSplitUniformBenchRoot27R361P01Shot6,residueSplitUniformBenchRoot27R361P01Shot7,residueSplitUniformBenchRoot27R361P01Shot8,residueSplitUniformBenchRoot27R361P01Shot10,residueSplitUniformBenchRoot27R361P01Shot21,residueSplitUniformBenchRoot27R361P01Shot11,residueSplitUniformBenchRoot27R361P01Shot13,residueSplitUniformBenchRoot27R361P01Shot16,residueSplitUniformBenchRoot27R361P01Shot18,residueSplitUniformBenchRoot27R361P01Shot19,residueSplitUniformBenchRoot27R361P01Shot20]
def residueSplitUniformBenchRoot27R361P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,61680⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-17),141877,97,9,0,1,0,10⟩,⟨5,0,32,1,(-17),141877,97,9,0,1,0,2560⟩]
theorem residueSplitUniformBenchRoot27R361P01Same : residueSplitUniformBenchRoot27R361P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R361P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R361P01HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [0] (.node 1101524893697 [6] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [3] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk1 : LaneHints := (.node 1101659119616 [0] (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [4] .empty .empty)) (.node 1101659111426 [4] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119618 [14] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot27R361P01HintChunk0 residueSplitUniformBenchRoot27R361P01HintChunk1
private def residueSplitUniformBenchRoot27R361P01HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [6] (.node 1101726220290 [3] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [6] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103646721 [7] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk5 : LaneHints := .node 1101793345536 [0] residueSplitUniformBenchRoot27R361P01HintChunk3 residueSplitUniformBenchRoot27R361P01HintChunk4
private def residueSplitUniformBenchRoot27R361P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot27R361P01HintChunk2 residueSplitUniformBenchRoot27R361P01HintChunk5
private def residueSplitUniformBenchRoot27R361P01HintChunk7 : LaneHints := (.node 2201103695879 [2] (.node 2201103671303 [2] (.node 2201103671297 [7] (.node 2201103646727 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103695876 [9,12,13,10] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk8 : LaneHints := (.node 2201506324484 [8] (.node 2201506299908 [1] (.node 2201305014279 [2] (.node 2201305014276 [5,7] .empty .empty) (.node 2201506299905 [5,9] .empty .empty)) (.node 2201506324481 [1] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506349060 [8] (.node 2201506349057 [5,11] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk9 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot27R361P01HintChunk7 residueSplitUniformBenchRoot27R361P01HintChunk8
private def residueSplitUniformBenchRoot27R361P01HintChunk10 : LaneHints := (.node 2201707667463 [1] (.node 2201707642887 [2] (.node 2201707642881 [7] (.node 2201707618311 [2] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707667460 [15,16,10] (.node 2201707667457 [7] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [5,7] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908977668 [5,7] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk11 : LaneHints := (.node 2202110296065 [1] (.node 2202110271489 [5,11] (.node 2201909002244 [1] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110320641 [5,9] (.node 2202110296071 [2] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P01HintChunk12 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot27R361P01HintChunk10 residueSplitUniformBenchRoot27R361P01HintChunk11
private def residueSplitUniformBenchRoot27R361P01HintChunk13 : LaneHints := .node 2201707618308 [9,12,13,10] residueSplitUniformBenchRoot27R361P01HintChunk9 residueSplitUniformBenchRoot27R361P01HintChunk12
private def residueSplitUniformBenchRoot27R361P01HintChunk14 : LaneHints := .node 2201103646724 [15,16,10] residueSplitUniformBenchRoot27R361P01HintChunk6 residueSplitUniformBenchRoot27R361P01HintChunk13
def residueSplitUniformBenchRoot27R361P01Hints : LaneHints := residueSplitUniformBenchRoot27R361P01HintChunk14
theorem residueSplitUniformBenchRoot27R361P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P01Atoms residueSplitUniformBenchRoot27R361P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R361P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P01Atoms residueSplitUniformBenchRoot27R361P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R361P02Shot4,residueSplitUniformBenchRoot27R361P02Shot5,residueSplitUniformBenchRoot27R361P02Shot1,residueSplitUniformBenchRoot27R361P02Shot2,residueSplitUniformBenchRoot27R361P02Shot3,residueSplitUniformBenchRoot27R361P02Shot18,residueSplitUniformBenchRoot27R361P02Shot19,residueSplitUniformBenchRoot27R361P02Shot0,residueSplitUniformBenchRoot27R361P02Shot6,residueSplitUniformBenchRoot27R361P02Shot11,residueSplitUniformBenchRoot27R361P02Shot16,residueSplitUniformBenchRoot27R361P02Shot20,residueSplitUniformBenchRoot27R361P02Shot7,residueSplitUniformBenchRoot27R361P02Shot8,residueSplitUniformBenchRoot27R361P02Shot12,residueSplitUniformBenchRoot27R361P02Shot13,residueSplitUniformBenchRoot27R361P02Shot15,residueSplitUniformBenchRoot27R361P02Shot17,residueSplitUniformBenchRoot27R361P02Shot48,residueSplitUniformBenchRoot27R361P02Shot49,residueSplitUniformBenchRoot27R361P02Shot9,residueSplitUniformBenchRoot27R361P02Shot14,residueSplitUniformBenchRoot27R361P02Shot33,residueSplitUniformBenchRoot27R361P02Shot39,residueSplitUniformBenchRoot27R361P02Shot47,residueSplitUniformBenchRoot27R361P02Shot21,residueSplitUniformBenchRoot27R361P02Shot22,residueSplitUniformBenchRoot27R361P02Shot24,residueSplitUniformBenchRoot27R361P02Shot26,residueSplitUniformBenchRoot27R361P02Shot27,residueSplitUniformBenchRoot27R361P02Shot29,residueSplitUniformBenchRoot27R361P02Shot30,residueSplitUniformBenchRoot27R361P02Shot32,residueSplitUniformBenchRoot27R361P02Shot34,residueSplitUniformBenchRoot27R361P02Shot35,residueSplitUniformBenchRoot27R361P02Shot36,residueSplitUniformBenchRoot27R361P02Shot37,residueSplitUniformBenchRoot27R361P02Shot38,residueSplitUniformBenchRoot27R361P02Shot44,residueSplitUniformBenchRoot27R361P02Shot46,residueSplitUniformBenchRoot27R361P02Shot52,residueSplitUniformBenchRoot27R361P02Shot60]
def residueSplitUniformBenchRoot27R361P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-6),2267,23,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,81,54,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,65280⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot27R361P02Same : residueSplitUniformBenchRoot27R361P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R361P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R361P02HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [7] (.node 1101524893697 [17] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002560 [7] (.node 1101524910082 [16] .empty .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592018944 [7] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P02HintChunk1 : LaneHints := (.node 1101659127810 [27,29,31] (.node 1101659119617 [16] (.node 1101659111426 [22] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [22] .empty .empty) (.node 1101659127809 [16] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [17] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot27R361P02HintChunk0 residueSplitUniformBenchRoot27R361P02HintChunk1
private def residueSplitUniformBenchRoot27R361P02HintChunk3 : LaneHints := (.node 1101793345538 [17] (.node 1101793329154 [17] (.node 1101726236674 [16] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337344 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [16] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [27,29,31] (.node 1101860446209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk4 : LaneHints := (.node 2201103638535 [1] (.node 2201103630340 [5] (.node 1101860454402 [22] (.node 1101860454401 [16] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [4] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [0] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk5 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot27R361P02HintChunk3 residueSplitUniformBenchRoot27R361P02HintChunk4
private def residueSplitUniformBenchRoot27R361P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot27R361P02HintChunk2 residueSplitUniformBenchRoot27R361P02HintChunk5
private def residueSplitUniformBenchRoot27R361P02HintChunk7 : LaneHints := (.node 2201103679495 [0] (.node 2201103671300 [0] (.node 2201103663111 [1] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [5] .empty .empty))) (.node 2201103695873 [5] (.node 2201103687684 [4] (.node 2201103687681 [20] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk8 : LaneHints := (.node 2201170804744 [4] (.node 2201170780165 [5] (.node 2201170755592 [4] (.node 2201170755589 [5] .empty .empty) (.node 2201170780162 [10] .empty .empty)) (.node 2201170804738 [6] (.node 2201170780168 [4] .empty .empty) (.node 2201170804741 [10] .empty .empty))) (.node 2201304965121 [6] (.node 2201304956932 [6] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk9 : LaneHints := .node 2201170755586 [6] residueSplitUniformBenchRoot27R361P02HintChunk7 residueSplitUniformBenchRoot27R361P02HintChunk8
private def residueSplitUniformBenchRoot27R361P02HintChunk10 : LaneHints := (.node 2201304989703 [1] (.node 2201304981508 [20] (.node 2201304973319 [4] (.node 2201304973316 [0] .empty .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [0] (.node 2201304997889 [20] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006084 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk11 : LaneHints := (.node 2201372073992 [5] (.node 2201305022468 [0] (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201372073986 [4] (.node 2201305022471 [4] .empty .empty) (.node 2201372073989 [6] .empty .empty))) (.node 2201372123138 [4] (.node 2201372098565 [6] (.node 2201372098562 [4] .empty .empty) (.node 2201372098568 [10] .empty .empty)) (.node 2201372123144 [5] (.node 2201372123141 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk12 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot27R361P02HintChunk10 residueSplitUniformBenchRoot27R361P02HintChunk11
private def residueSplitUniformBenchRoot27R361P02HintChunk13 : LaneHints := .node 2201304973313 [6] residueSplitUniformBenchRoot27R361P02HintChunk9 residueSplitUniformBenchRoot27R361P02HintChunk12
private def residueSplitUniformBenchRoot27R361P02HintChunk14 : LaneHints := .node 2201103663105 [5] residueSplitUniformBenchRoot27R361P02HintChunk6 residueSplitUniformBenchRoot27R361P02HintChunk13
private def residueSplitUniformBenchRoot27R361P02HintChunk15 : LaneHints := (.node 2201506299911 [1] (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [20] .empty .empty) (.node 2201506291713 [4] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291719 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308100 [28,30,32] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk16 : LaneHints := (.node 2201506340871 [1] (.node 2201506332676 [33,34,35,36,37,38,39,41] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340865 [4] (.node 2201506332679 [0] .empty .empty) (.node 2201506340868 [0] .empty .empty))) (.node 2201573408770 [10] (.node 2201506349060 [0] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573408776 [6] (.node 2201573408773 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk17 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot27R361P02HintChunk15 residueSplitUniformBenchRoot27R361P02HintChunk16
private def residueSplitUniformBenchRoot27R361P02HintChunk18 : LaneHints := (.node 2201707610119 [0] (.node 2201573457925 [4] (.node 2201573433352 [6] (.node 2201573433349 [4] .empty .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201707610113 [1] (.node 2201573457928 [10] .empty .empty) (.node 2201707610116 [5] .empty .empty))) (.node 2201707626497 [20] (.node 2201707618308 [0] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk19 : LaneHints := (.node 2201707651079 [1] (.node 2201707642884 [0] (.node 2201707634695 [0] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651073 [5] (.node 2201707642887 [1] .empty .empty) (.node 2201707651076 [4] .empty .empty))) (.node 2201707667457 [5] (.node 2201707659268 [20] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk20 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot27R361P02HintChunk18 residueSplitUniformBenchRoot27R361P02HintChunk19
private def residueSplitUniformBenchRoot27R361P02HintChunk21 : LaneHints := .node 2201573433346 [5] residueSplitUniformBenchRoot27R361P02HintChunk17 residueSplitUniformBenchRoot27R361P02HintChunk20
private def residueSplitUniformBenchRoot27R361P02HintChunk22 : LaneHints := (.node 2201774751752 [4] (.node 2201774727173 [10] (.node 2201707675655 [1] (.node 2201707675652 [4] .empty .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774751746 [10] (.node 2201774727176 [4] .empty .empty) (.node 2201774751749 [5] .empty .empty))) (.node 2201908936705 [1] (.node 2201774776325 [5] (.node 2201774776322 [6] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk23 : LaneHints := (.node 2201908961287 [0] (.node 2201908953092 [0] (.node 2201908944903 [4] (.node 2201908944900 [0] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908977665 [6] (.node 2201908969476 [0] (.node 2201908969473 [20] .empty .empty) (.node 2201908969479 [4] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk24 : LaneHints := .node 2201908944897 [6] residueSplitUniformBenchRoot27R361P02HintChunk22 residueSplitUniformBenchRoot27R361P02HintChunk23
private def residueSplitUniformBenchRoot27R361P02HintChunk25 : LaneHints := (.node 2201909002247 [1] (.node 2201908994052 [0] (.node 2201908985863 [0] (.node 2201908985860 [20] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994055 [4] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976086530 [4] (.node 2201976061957 [10] (.node 2201976061954 [4] .empty .empty) (.node 2201976061960 [5] .empty .empty)) (.node 2201976086536 [10] (.node 2201976086533 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk26 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [20] (.node 2201976111112 [5] (.node 2201976111109 [6] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [10] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279684 [0] (.node 2202110279681 [4] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [33,34,35,36,37,38,39,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk27 : LaneHints := .node 2201976111106 [4] residueSplitUniformBenchRoot27R361P02HintChunk25 residueSplitUniformBenchRoot27R361P02HintChunk26
private def residueSplitUniformBenchRoot27R361P02HintChunk28 : LaneHints := .node 2201908985857 [1] residueSplitUniformBenchRoot27R361P02HintChunk24 residueSplitUniformBenchRoot27R361P02HintChunk27
private def residueSplitUniformBenchRoot27R361P02HintChunk29 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot27R361P02HintChunk21 residueSplitUniformBenchRoot27R361P02HintChunk28
private def residueSplitUniformBenchRoot27R361P02HintChunk30 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot27R361P02HintChunk14 residueSplitUniformBenchRoot27R361P02HintChunk29
private def residueSplitUniformBenchRoot27R361P02HintChunk31 : LaneHints := (.node 2202110312455 [0] (.node 2202110304260 [0] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) (.node 2202110312452 [28,30,32] .empty .empty))) (.node 2202110328833 [4] (.node 2202110320644 [0] (.node 2202110320641 [10] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk32 : LaneHints := (.node 2202177429512 [6] (.node 2202177404933 [4] (.node 2202177380360 [10] (.node 2202177380357 [4] .empty .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177429506 [10] (.node 2202177404936 [6] .empty .empty) (.node 2202177429509 [4] .empty .empty))) (.node 3301017960452 [19] (.node 3301017935885 [8] (.node 3301017935876 [14] .empty .empty) (.node 3301017935894 [15] .empty .empty)) (.node 3301017960470 [9] (.node 3301017960461 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk33 : LaneHints := .node 2202177380354 [5] residueSplitUniformBenchRoot27R361P02HintChunk31 residueSplitUniformBenchRoot27R361P02HintChunk32
private def residueSplitUniformBenchRoot27R361P02HintChunk34 : LaneHints := (.node 3301018083350 [14] (.node 3301018034189 [19] (.node 3301018009622 [8] (.node 3301018009613 [14] .empty .empty) (.node 3301018034180 [9] .empty .empty)) (.node 3301018083332 [8] (.node 3301018034198 [11] .empty .empty) (.node 3301018083341 [15] .empty .empty))) (.node 3301621915652 [11] (.node 3301018107917 [9] (.node 3301018107908 [18] .empty .empty) (.node 3301018107926 [11] .empty .empty)) (.node 3301621915670 [9] (.node 3301621915661 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk35 : LaneHints := (.node 3301622013974 [15] (.node 3301621989389 [9] (.node 3301621940246 [24] (.node 3301621940237 [8] .empty .empty) (.node 3301621989380 [11] .empty .empty)) (.node 3301622013956 [8] (.node 3301621989398 [19] .empty .empty) (.node 3301622013965 [24] .empty .empty))) (.node 3301622087684 [11] (.node 3301622063117 [19] (.node 3301622063108 [9] .empty .empty) (.node 3301622063126 [18] .empty .empty)) (.node 3301622087702 [8] (.node 3301622087693 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk36 : LaneHints := .node 3301621940228 [15] residueSplitUniformBenchRoot27R361P02HintChunk34 residueSplitUniformBenchRoot27R361P02HintChunk35
private def residueSplitUniformBenchRoot27R361P02HintChunk37 : LaneHints := .node 3301018009604 [15] residueSplitUniformBenchRoot27R361P02HintChunk33 residueSplitUniformBenchRoot27R361P02HintChunk36
private def residueSplitUniformBenchRoot27R361P02HintChunk38 : LaneHints := (.node 3302225969174 [14] (.node 3302225920013 [9] (.node 3302225895446 [23] (.node 3302225895437 [14] .empty .empty) (.node 3302225920004 [18] .empty .empty)) (.node 3302225969156 [23] (.node 3302225920022 [19] .empty .empty) (.node 3302225969165 [8] .empty .empty))) (.node 3302226042884 [14] (.node 3302225993741 [11] (.node 3302225993732 [19] .empty .empty) (.node 3302225993750 [9] .empty .empty)) (.node 3302226042902 [8] (.node 3302226042893 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk39 : LaneHints := (.node 3302829899798 [14] (.node 3302829875213 [9] (.node 3302226067478 [18] (.node 3302226067469 [11] .empty .empty) (.node 3302829875204 [18] .empty .empty)) (.node 3302829899780 [8] (.node 3302829875222 [11] .empty .empty) (.node 3302829899789 [15] .empty .empty))) (.node 3302829973508 [15] (.node 3302829948941 [19] (.node 3302829948932 [9] .empty .empty) (.node 3302829948950 [11] .empty .empty)) (.node 3302829973526 [8] (.node 3302829973517 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk40 : LaneHints := .node 3302226067460 [9] residueSplitUniformBenchRoot27R361P02HintChunk38 residueSplitUniformBenchRoot27R361P02HintChunk39
private def residueSplitUniformBenchRoot27R361P02HintChunk41 : LaneHints := (.node 3303433854998 [8] (.node 3302830047245 [8] (.node 3302830022678 [9] (.node 3302830022669 [18] .empty .empty) (.node 3302830047236 [14] .empty .empty)) (.node 3303433854980 [11] (.node 3302830047254 [15] .empty .empty) (.node 3303433854989 [15] .empty .empty))) (.node 3303433928708 [8] (.node 3303433879565 [19] (.node 3303433879556 [9] .empty .empty) (.node 3303433879574 [18] .empty .empty)) (.node 3303433928726 [15] (.node 3303433928717 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk42 : LaneHints := (.node 3303434027030 [9] (.node 3303434002445 [8] (.node 3303433953302 [19] (.node 3303433953293 [9] .empty .empty) (.node 3303434002436 [15] .empty .empty)) (.node 3303434027012 [11] (.node 3303434002454 [24] .empty .empty) (.node 3303434027021 [18] .empty .empty))) (.node 3304037859332 [14] (.node 3304037834765 [11] (.node 3304037834756 [9] .empty .empty) (.node 3304037834774 [18] .empty .empty)) (.node 3304037859350 [8] (.node 3304037859341 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk43 : LaneHints := .node 3303433953284 [11] residueSplitUniformBenchRoot27R361P02HintChunk41 residueSplitUniformBenchRoot27R361P02HintChunk42
private def residueSplitUniformBenchRoot27R361P02HintChunk44 : LaneHints := .node 3302830022660 [19] residueSplitUniformBenchRoot27R361P02HintChunk40 residueSplitUniformBenchRoot27R361P02HintChunk43
private def residueSplitUniformBenchRoot27R361P02HintChunk45 : LaneHints := .node 3302225895428 [8] residueSplitUniformBenchRoot27R361P02HintChunk37 residueSplitUniformBenchRoot27R361P02HintChunk44
private def residueSplitUniformBenchRoot27R361P02HintChunk46 : LaneHints := (.node 3304037982230 [19] (.node 3304037933069 [8] (.node 3304037908502 [9] (.node 3304037908493 [11] .empty .empty) (.node 3304037933060 [23] .empty .empty)) (.node 3304037982212 [18] (.node 3304037933078 [14] .empty .empty) (.node 3304037982221 [9] .empty .empty))) (.node 4401737523222 [3] (.node 3304038006797 [14] (.node 3304038006788 [8] .empty .empty) (.node 3304038006806 [23] .empty .empty)) (.node 4401737523276 [2] (.node 4401737523249 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk47 : LaneHints := (.node 4401737818170 [12] (.node 4401737744433 [3] (.node 4401737596986 [2] (.node 4401737596959 [12] .empty .empty) (.node 4401737744406 [2] .empty .empty)) (.node 4401737818116 [2] (.node 4401737744460 [12] .empty .empty) (.node 4401737818143 [3] .empty .empty))) (.node 4401738039300 [12] (.node 4401737965617 [2] (.node 4401737965590 [12] .empty .empty) (.node 4401737965644 [3] .empty .empty)) (.node 4401738039354 [3] (.node 4401738039327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk48 : LaneHints := .node 4401737596932 [3] residueSplitUniformBenchRoot27R361P02HintChunk46 residueSplitUniformBenchRoot27R361P02HintChunk47
private def residueSplitUniformBenchRoot27R361P02HintChunk49 : LaneHints := (.node 4403549782074 [2] (.node 4403549634609 [3] (.node 4403549560890 [13] (.node 4403549560863 [3] .empty .empty) (.node 4403549634582 [2] .empty .empty)) (.node 4403549782020 [3] (.node 4403549634636 [13] .empty .empty) (.node 4403549782047 [13] .empty .empty))) (.node 4403550003204 [13] (.node 4403549855793 [13] (.node 4403549855766 [3] .empty .empty) (.node 4403549855820 [2] .empty .empty)) (.node 4403550003258 [3] (.node 4403550003231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk50 : LaneHints := (.node 4405361475642 [25] (.node 4405361401905 [3] (.node 4403550077004 [3] (.node 4403550076977 [2] .empty .empty) (.node 4405361401878 [2] .empty .empty)) (.node 4405361475588 [2] (.node 4405361401932 [21] .empty .empty) (.node 4405361475615 [3] .empty .empty))) (.node 4405361696772 [40] (.node 4405361623089 [2] (.node 4405361623062 [21] .empty .empty) (.node 4405361623116 [3] .empty .empty)) (.node 4405361696826 [3] (.node 4405361696799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk51 : LaneHints := .node 4403550076950 [13] residueSplitUniformBenchRoot27R361P02HintChunk49 residueSplitUniformBenchRoot27R361P02HintChunk50
private def residueSplitUniformBenchRoot27R361P02HintChunk52 : LaneHints := .node 4403549560836 [2] residueSplitUniformBenchRoot27R361P02HintChunk48 residueSplitUniformBenchRoot27R361P02HintChunk51
private def residueSplitUniformBenchRoot27R361P02HintChunk53 : LaneHints := (.node 4407173439546 [3] (.node 4405361917983 [26] (.node 4405361844300 [2] (.node 4405361844273 [21] .empty .empty) (.node 4405361917956 [3] .empty .empty)) (.node 4407173439492 [12] (.node 4405361918010 [2] .empty .empty) (.node 4407173439519 [2] .empty .empty))) (.node 4407173660676 [2] (.node 4407173513265 [2] (.node 4407173513238 [12] .empty .empty) (.node 4407173513292 [3] .empty .empty)) (.node 4407173660730 [12] (.node 4407173660703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk54 : LaneHints := (.node 4407173955660 [2] (.node 4407173881887 [12] (.node 4407173734476 [12] (.node 4407173734449 [3] .empty .empty) (.node 4407173881860 [3] .empty .empty)) (.node 4407173955606 [3] (.node 4407173881914 [2] .empty .empty) (.node 4407173955633 [12] .empty .empty))) (.node 4408985354244 [13] (.node 4408985280561 [2] (.node 4408985280534 [13] .empty .empty) (.node 4408985280588 [3] .empty .empty)) (.node 4408985354298 [3] (.node 4408985354271 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk55 : LaneHints := .node 4407173734422 [2] residueSplitUniformBenchRoot27R361P02HintChunk53 residueSplitUniformBenchRoot27R361P02HintChunk54
private def residueSplitUniformBenchRoot27R361P02HintChunk56 : LaneHints := (.node 4408985722956 [13] (.node 4408985575455 [13] (.node 4408985501772 [2] (.node 4408985501745 [13] .empty .empty) (.node 4408985575428 [3] .empty .empty)) (.node 4408985722902 [2] (.node 4408985575482 [2] .empty .empty) (.node 4408985722929 [3] .empty .empty))) (.node 4410797318148 [3] (.node 4408985796639 [3] (.node 4408985796612 [2] .empty .empty) (.node 4408985796666 [13] .empty .empty)) (.node 4410797318202 [2] (.node 4410797318175 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk57 : LaneHints := (.node 4410797613132 [3] (.node 4410797539359 [2] (.node 4410797391948 [2] (.node 4410797391921 [21] .empty .empty) (.node 4410797539332 [40] .empty .empty)) (.node 4410797613078 [21] (.node 4410797539386 [3] .empty .empty) (.node 4410797613105 [2] .empty .empty))) (.node 4410797834262 [2] (.node 4410797760543 [3] (.node 4410797760516 [2] .empty .empty) (.node 4410797760570 [25] .empty .empty)) (.node 4410797834316 [21] (.node 4410797834289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P02HintChunk58 : LaneHints := .node 4410797391894 [3] residueSplitUniformBenchRoot27R361P02HintChunk56 residueSplitUniformBenchRoot27R361P02HintChunk57
private def residueSplitUniformBenchRoot27R361P02HintChunk59 : LaneHints := .node 4408985501718 [3] residueSplitUniformBenchRoot27R361P02HintChunk55 residueSplitUniformBenchRoot27R361P02HintChunk58
private def residueSplitUniformBenchRoot27R361P02HintChunk60 : LaneHints := .node 4405361844246 [3] residueSplitUniformBenchRoot27R361P02HintChunk52 residueSplitUniformBenchRoot27R361P02HintChunk59
private def residueSplitUniformBenchRoot27R361P02HintChunk61 : LaneHints := .node 3304037908484 [19] residueSplitUniformBenchRoot27R361P02HintChunk45 residueSplitUniformBenchRoot27R361P02HintChunk60
private def residueSplitUniformBenchRoot27R361P02HintChunk62 : LaneHints := .node 2202110296065 [10] residueSplitUniformBenchRoot27R361P02HintChunk30 residueSplitUniformBenchRoot27R361P02HintChunk61
def residueSplitUniformBenchRoot27R361P02Hints : LaneHints := residueSplitUniformBenchRoot27R361P02HintChunk62
theorem residueSplitUniformBenchRoot27R361P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P02Atoms residueSplitUniformBenchRoot27R361P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R361P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P02Atoms residueSplitUniformBenchRoot27R361P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R361P03Shot8,residueSplitUniformBenchRoot27R361P03Shot4,residueSplitUniformBenchRoot27R361P03Shot7,residueSplitUniformBenchRoot27R361P03Shot9,residueSplitUniformBenchRoot27R361P03Shot11,residueSplitUniformBenchRoot27R361P03Shot12,residueSplitUniformBenchRoot27R361P03Shot0,residueSplitUniformBenchRoot27R361P03Shot3,residueSplitUniformBenchRoot27R361P03Shot5,residueSplitUniformBenchRoot27R361P03Shot6,residueSplitUniformBenchRoot27R361P03Shot14,residueSplitUniformBenchRoot27R361P03Shot18,residueSplitUniformBenchRoot27R361P03Shot21,residueSplitUniformBenchRoot27R361P03Shot22,residueSplitUniformBenchRoot27R361P03Shot27,residueSplitUniformBenchRoot27R361P03Shot32,residueSplitUniformBenchRoot27R361P03Shot34,residueSplitUniformBenchRoot27R361P03Shot13,residueSplitUniformBenchRoot27R361P03Shot16,residueSplitUniformBenchRoot27R361P02Shot36,residueSplitUniformBenchRoot27R361P02Shot38,residueSplitUniformBenchRoot27R361P02Shot46,residueSplitUniformBenchRoot27R361P03Shot24,residueSplitUniformBenchRoot27R361P03Shot15,residueSplitUniformBenchRoot27R361P02Shot33,residueSplitUniformBenchRoot27R361P02Shot48,residueSplitUniformBenchRoot27R361P03Shot1,residueSplitUniformBenchRoot27R361P03Shot2,residueSplitUniformBenchRoot27R361P02Shot15,residueSplitUniformBenchRoot27R361P02Shot49,residueSplitUniformBenchRoot27R361P03Shot28,residueSplitUniformBenchRoot27R361P03Shot30,residueSplitUniformBenchRoot27R361P03Shot33,residueSplitUniformBenchRoot27R361P03Shot35,residueSplitUniformBenchRoot27R361P03Shot36]
def residueSplitUniformBenchRoot27R361P03Atoms : List PlainAtom := [⟨2,0,4,1,(-2),281,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,16711935⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,9,6,1,0,4278255360⟩,⟨6,1,64,3,(-14),34019,59,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,2852148480⟩,⟨6,2,64,9,(10),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-7),4285,25,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R361P03Same : residueSplitUniformBenchRoot27R361P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R361P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R361P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [26,27] (.node 2013265920 [26,27] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [24] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot27R361P03HintChunk0 residueSplitUniformBenchRoot27R361P03HintChunk1
private def residueSplitUniformBenchRoot27R361P03HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [6] (.node 1101726220290 [6] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337345 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [6] (.node 1101860438017 [6] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [28] .empty .empty) .empty)) (.node 2201103630338 [2] (.node 1101860454402 [24] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630344 [11] (.node 2201103630341 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk5 : LaneHints := .node 1101793345538 [6] residueSplitUniformBenchRoot27R361P03HintChunk3 residueSplitUniformBenchRoot27R361P03HintChunk4
private def residueSplitUniformBenchRoot27R361P03HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot27R361P03HintChunk2 residueSplitUniformBenchRoot27R361P03HintChunk5
private def residueSplitUniformBenchRoot27R361P03HintChunk7 : LaneHints := (.node 2201103654917 [2] (.node 2201103646725 [5] (.node 2201103638535 [2] (.node 2201103638532 [7] .empty .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103654914 [4] (.node 2201103646728 [12] .empty .empty) .empty)) (.node 2201103671298 [4] (.node 2201103663108 [7] (.node 2201103654920 [11] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk8 : LaneHints := (.node 2201103695877 [2] (.node 2201103687684 [7] (.node 2201103679496 [2] (.node 2201103679493 [5] .empty .empty) (.node 2201103687681 [19,20,22] .empty .empty)) (.node 2201103695874 [4] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201304956933 [4] (.node 2201304956930 [2] (.node 2201103695880 [21,32] .empty .empty) .empty) (.node 2201304965122 [22,14] (.node 2201304956936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk9 : LaneHints := .node 2201103679490 [4] residueSplitUniformBenchRoot27R361P03HintChunk7 residueSplitUniformBenchRoot27R361P03HintChunk8
private def residueSplitUniformBenchRoot27R361P03HintChunk10 : LaneHints := (.node 2201304981512 [2] (.node 2201304973319 [2] (.node 2201304973313 [12] (.node 2201304965128 [5] .empty .empty) (.node 2201304973316 [7] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [11] .empty .empty) .empty)) (.node 2201304989704 [2] (.node 2201304989701 [4] (.node 2201304989698 [12] .empty .empty) .empty) (.node 2201304997892 [7] (.node 2201304997889 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk11 : LaneHints := (.node 2201305022465 [19,20,12] (.node 2201305014274 [2] (.node 2201305006085 [2] (.node 2201305006082 [11] .empty .empty) (.node 2201305006088 [5] .empty .empty)) (.node 2201305014280 [5] (.node 2201305014277 [4] .empty .empty) .empty)) (.node 2201506283522 [2] (.node 2201305022471 [2] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201506283528 [4] (.node 2201506283525 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk12 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot27R361P03HintChunk10 residueSplitUniformBenchRoot27R361P03HintChunk11
private def residueSplitUniformBenchRoot27R361P03HintChunk13 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot27R361P03HintChunk9 residueSplitUniformBenchRoot27R361P03HintChunk12
private def residueSplitUniformBenchRoot27R361P03HintChunk14 : LaneHints := .node 2201103638529 [21,33] residueSplitUniformBenchRoot27R361P03HintChunk6 residueSplitUniformBenchRoot27R361P03HintChunk13
private def residueSplitUniformBenchRoot27R361P03HintChunk15 : LaneHints := (.node 2201506308101 [2] (.node 2201506299909 [14] (.node 2201506291719 [2] (.node 2201506291716 [7] .empty .empty) (.node 2201506299906 [2] .empty .empty)) (.node 2201506308098 [5] (.node 2201506299912 [4] .empty .empty) .empty)) (.node 2201506316295 [2] (.node 2201506316289 [19,20,21,14] (.node 2201506308104 [4] .empty .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506324485 [30,34] (.node 2201506324482 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk16 : LaneHints := (.node 2201506349058 [5] (.node 2201506340865 [14] (.node 2201506332677 [11] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [2] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [7] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201506349064 [4] (.node 2201506349061 [2] .empty .empty) .empty) (.node 2201707610120 [11] (.node 2201707610117 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk17 : LaneHints := .node 2201506324488 [2] residueSplitUniformBenchRoot27R361P03HintChunk15 residueSplitUniformBenchRoot27R361P03HintChunk16
private def residueSplitUniformBenchRoot27R361P03HintChunk18 : LaneHints := (.node 2201707634693 [5] (.node 2201707626500 [7] (.node 2201707618312 [21,32] (.node 2201707618309 [2] .empty .empty) (.node 2201707626497 [19,20,22] .empty .empty)) (.node 2201707634690 [4] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707642888 [2] (.node 2201707642882 [4] (.node 2201707634696 [2] .empty .empty) (.node 2201707642885 [5] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk19 : LaneHints := (.node 2201707675652 [7] (.node 2201707667461 [5] (.node 2201707659272 [11] (.node 2201707659269 [2] .empty .empty) (.node 2201707667458 [2] .empty .empty)) (.node 2201707675649 [21,33] (.node 2201707667464 [12] .empty .empty) .empty)) (.node 2201908936709 [4] (.node 2201908936706 [2] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201908944897 [19,20,12] (.node 2201908936712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk20 : LaneHints := .node 2201707659266 [4] residueSplitUniformBenchRoot27R361P03HintChunk18 residueSplitUniformBenchRoot27R361P03HintChunk19
private def residueSplitUniformBenchRoot27R361P03HintChunk21 : LaneHints := .node 2201707618306 [4] residueSplitUniformBenchRoot27R361P03HintChunk17 residueSplitUniformBenchRoot27R361P03HintChunk20
private def residueSplitUniformBenchRoot27R361P03HintChunk22 : LaneHints := (.node 2201908961288 [5] (.node 2201908953096 [5] (.node 2201908953090 [2] (.node 2201908944903 [2] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [11] .empty .empty) .empty)) (.node 2201908977666 [12] (.node 2201908969476 [7] (.node 2201908969473 [12] .empty .empty) (.node 2201908969479 [2] .empty .empty)) (.node 2201908977672 [2] (.node 2201908977669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk23 : LaneHints := (.node 2201909002245 [2] (.node 2201908994052 [7] (.node 2201908985864 [2] (.node 2201908985861 [4] .empty .empty) (.node 2201908994049 [12] .empty .empty)) (.node 2201909002242 [22,14] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2202110263301 [11] (.node 2202110263298 [2] (.node 2201909002248 [5] .empty .empty) .empty) (.node 2202110271490 [5] (.node 2202110263304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk24 : LaneHints := .node 2201908985858 [11] residueSplitUniformBenchRoot27R361P03HintChunk22 residueSplitUniformBenchRoot27R361P03HintChunk23
private def residueSplitUniformBenchRoot27R361P03HintChunk25 : LaneHints := (.node 2202110287880 [2] (.node 2202110279687 [2] (.node 2202110279681 [14] (.node 2202110271496 [4] .empty .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287877 [11] (.node 2202110287874 [5] .empty .empty) .empty)) (.node 2202110296072 [2] (.node 2202110296069 [30,34] (.node 2202110296066 [5] .empty .empty) .empty) (.node 2202110304260 [7] (.node 2202110304257 [19,20,21,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk26 : LaneHints := (.node 2202110328833 [22,14] (.node 2202110320642 [2] (.node 2202110312453 [2] (.node 2202110312450 [5] .empty .empty) (.node 2202110312456 [4] .empty .empty)) (.node 2202110320648 [4] (.node 2202110320645 [14] .empty .empty) .empty)) (.node 3300615266305 [0] (.node 2202110328839 [2] (.node 2202110328836 [7] .empty .empty) .empty) (.node 3300615266323 [10] (.node 3300615266314 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk27 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot27R361P03HintChunk25 residueSplitUniformBenchRoot27R361P03HintChunk26
private def residueSplitUniformBenchRoot27R361P03HintChunk28 : LaneHints := .node 2202110271493 [2] residueSplitUniformBenchRoot27R361P03HintChunk24 residueSplitUniformBenchRoot27R361P03HintChunk27
private def residueSplitUniformBenchRoot27R361P03HintChunk29 : LaneHints := .node 2201908944900 [7] residueSplitUniformBenchRoot27R361P03HintChunk21 residueSplitUniformBenchRoot27R361P03HintChunk28
private def residueSplitUniformBenchRoot27R361P03HintChunk30 : LaneHints := .node 2201506291713 [22,14] residueSplitUniformBenchRoot27R361P03HintChunk14 residueSplitUniformBenchRoot27R361P03HintChunk29
private def residueSplitUniformBenchRoot27R361P03HintChunk31 : LaneHints := (.node 3300615323665 [3] (.node 3300615315466 [0] (.node 3300615290899 [3] (.node 3300615290890 [0] .empty .empty) (.node 3300615315457 [29,15] .empty .empty)) (.node 3300615323656 [0] (.node 3300615315475 [1] .empty .empty) .empty)) (.node 3300615340051 [10] (.node 3300615340033 [0] (.node 3300615323674 [31] .empty .empty) (.node 3300615340042 [1] .empty .empty)) (.node 3300615364618 [0] (.node 3300615364609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk32 : LaneHints := (.node 3300615413761 [0] (.node 3300615397384 [3] (.node 3300615389194 [0] (.node 3300615389185 [25,15] .empty .empty) (.node 3300615389203 [1] .empty .empty)) (.node 3300615397402 [0] (.node 3300615397393 [17] .empty .empty) .empty)) (.node 3300615438337 [1] (.node 3300615413779 [10] (.node 3300615413770 [1] .empty .empty) .empty) (.node 3300615438355 [3] (.node 3300615438346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk33 : LaneHints := .node 3300615364627 [3] residueSplitUniformBenchRoot27R361P03HintChunk31 residueSplitUniformBenchRoot27R361P03HintChunk32
private def residueSplitUniformBenchRoot27R361P03HintChunk34 : LaneHints := (.node 3301219246097 [0] (.node 3300615471121 [0] (.node 3300615462931 [1] (.node 3300615462922 [0] .empty .empty) (.node 3300615471112 [18] .empty .empty)) (.node 3301219246088 [13] (.node 3300615471130 [3] .empty .empty) .empty)) (.node 3301219254291 [1] (.node 3301219254273 [25,15] (.node 3301219246106 [3] .empty .empty) (.node 3301219254282 [0] .empty .empty)) (.node 3301219278858 [0] (.node 3301219278849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk35 : LaneHints := (.node 3301219328001 [18] (.node 3301219319816 [3] (.node 3301219303434 [1] (.node 3301219303425 [0] .empty .empty) (.node 3301219303443 [16] .empty .empty)) (.node 3301219319834 [0] (.node 3301219319825 [13] .empty .empty) .empty)) (.node 3301219352577 [1] (.node 3301219328019 [1] (.node 3301219328010 [0] .empty .empty) .empty) (.node 3301219352595 [3] (.node 3301219352586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk36 : LaneHints := .node 3301219278867 [3] residueSplitUniformBenchRoot27R361P03HintChunk34 residueSplitUniformBenchRoot27R361P03HintChunk35
private def residueSplitUniformBenchRoot27R361P03HintChunk37 : LaneHints := .node 3300615462913 [18] residueSplitUniformBenchRoot27R361P03HintChunk33 residueSplitUniformBenchRoot27R361P03HintChunk36
private def residueSplitUniformBenchRoot27R361P03HintChunk38 : LaneHints := (.node 3301219401738 [0] (.node 3301219393553 [3] (.node 3301219377171 [16] (.node 3301219377162 [1] .empty .empty) (.node 3301219393544 [0] .empty .empty)) (.node 3301219401729 [15,16] (.node 3301219393562 [17] .empty .empty) .empty)) (.node 3301219426323 [3] (.node 3301219426305 [1] (.node 3301219401747 [1] .empty .empty) (.node 3301219426314 [0] .empty .empty)) (.node 3301219450890 [1] (.node 3301219450881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk39 : LaneHints := (.node 3301823275009 [10] (.node 3301823250433 [1] (.node 3301823225866 [1] (.node 3301823225857 [0] .empty .empty) (.node 3301823225875 [13] .empty .empty)) (.node 3301823250451 [3] (.node 3301823250442 [0] .empty .empty) .empty)) (.node 3301823283208 [0] (.node 3301823275027 [1] (.node 3301823275018 [0] .empty .empty) .empty) (.node 3301823283226 [23] (.node 3301823283217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk40 : LaneHints := .node 3301219450899 [16] residueSplitUniformBenchRoot27R361P03HintChunk38 residueSplitUniformBenchRoot27R361P03HintChunk39
private def residueSplitUniformBenchRoot27R361P03HintChunk41 : LaneHints := (.node 3301823348746 [0] (.node 3301823324170 [0] (.node 3301823299603 [13] (.node 3301823299594 [1] .empty .empty) (.node 3301823324161 [1] .empty .empty)) (.node 3301823348737 [10] (.node 3301823324179 [3] .empty .empty) .empty)) (.node 3301823356945 [23] (.node 3301823356936 [3] (.node 3301823348755 [1] .empty .empty) .empty) (.node 3301823373313 [0] (.node 3301823356954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk42 : LaneHints := (.node 3301823422483 [1] (.node 3301823397907 [3] (.node 3301823397889 [1] (.node 3301823373331 [13] .empty .empty) (.node 3301823397898 [0] .empty .empty)) (.node 3301823422474 [0] (.node 3301823422465 [10] .empty .empty) .empty)) (.node 3301823430682 [3] (.node 3301823430673 [0] (.node 3301823430664 [17] .empty .empty) .empty) (.node 3302427205649 [0] (.node 3302427205640 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk43 : LaneHints := .node 3301823373322 [1] residueSplitUniformBenchRoot27R361P03HintChunk41 residueSplitUniformBenchRoot27R361P03HintChunk42
private def residueSplitUniformBenchRoot27R361P03HintChunk44 : LaneHints := .node 3301823299585 [0] residueSplitUniformBenchRoot27R361P03HintChunk40 residueSplitUniformBenchRoot27R361P03HintChunk43
private def residueSplitUniformBenchRoot27R361P03HintChunk45 : LaneHints := .node 3301219377153 [0] residueSplitUniformBenchRoot27R361P03HintChunk37 residueSplitUniformBenchRoot27R361P03HintChunk44
private def residueSplitUniformBenchRoot27R361P03HintChunk46 : LaneHints := (.node 3302427262977 [0] (.node 3302427238401 [1] (.node 3302427213834 [0] (.node 3302427213825 [18] .empty .empty) (.node 3302427213843 [1] .empty .empty)) (.node 3302427238419 [3] (.node 3302427238410 [0] .empty .empty) .empty)) (.node 3302427279377 [17] (.node 3302427262995 [10] (.node 3302427262986 [1] .empty .empty) (.node 3302427279368 [3] .empty .empty)) (.node 3302427287553 [25,15] (.node 3302427279386 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk47 : LaneHints := (.node 3302427336723 [10] (.node 3302427312147 [3] (.node 3302427312129 [1] (.node 3302427287571 [1] .empty .empty) (.node 3302427312138 [0] .empty .empty)) (.node 3302427336714 [1] (.node 3302427336705 [0] .empty .empty) .empty)) (.node 3302427353114 [31] (.node 3302427353105 [3] (.node 3302427353096 [0] .empty .empty) .empty) (.node 3302427361290 [0] (.node 3302427361281 [29,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk48 : LaneHints := .node 3302427287562 [0] residueSplitUniformBenchRoot27R361P03HintChunk46 residueSplitUniformBenchRoot27R361P03HintChunk47
private def residueSplitUniformBenchRoot27R361P03HintChunk49 : LaneHints := (.node 3303031185409 [0] (.node 3302427410433 [0] (.node 3302427385866 [0] (.node 3302427385857 [1] .empty .empty) (.node 3302427385875 [3] .empty .empty)) (.node 3302427410451 [10] (.node 3302427410442 [1] .empty .empty) .empty)) (.node 3303031209985 [1] (.node 3303031185427 [16] (.node 3303031185418 [1] .empty .empty) .empty) (.node 3303031210003 [3] (.node 3303031209994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk50 : LaneHints := (.node 3303031259146 [1] (.node 3303031242769 [3] (.node 3303031234579 [1] (.node 3303031234570 [0] .empty .empty) (.node 3303031242760 [0] .empty .empty)) (.node 3303031259137 [0] (.node 3303031242778 [17] .empty .empty) .empty)) (.node 3303031283722 [0] (.node 3303031283713 [1] (.node 3303031259155 [16] .empty .empty) .empty) (.node 3303031308289 [18] (.node 3303031283731 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk51 : LaneHints := .node 3303031234561 [15,16] residueSplitUniformBenchRoot27R361P03HintChunk49 residueSplitUniformBenchRoot27R361P03HintChunk50
private def residueSplitUniformBenchRoot27R361P03HintChunk52 : LaneHints := .node 3302427361299 [1] residueSplitUniformBenchRoot27R361P03HintChunk48 residueSplitUniformBenchRoot27R361P03HintChunk51
private def residueSplitUniformBenchRoot27R361P03HintChunk53 : LaneHints := (.node 3303031332883 [16] (.node 3303031316506 [0] (.node 3303031316488 [3] (.node 3303031308307 [1] .empty .empty) (.node 3303031316497 [13] .empty .empty)) (.node 3303031332874 [1] (.node 3303031332865 [0] .empty .empty) .empty)) (.node 3303031382017 [25,15] (.node 3303031357450 [0] (.node 3303031357441 [1] .empty .empty) (.node 3303031357459 [3] .empty .empty)) (.node 3303031382035 [1] (.node 3303031382026 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk54 : LaneHints := (.node 3303635173386 [0] (.node 3303635165201 [0] (.node 3303031390234 [3] (.node 3303031390225 [0] .empty .empty) (.node 3303635165192 [17] .empty .empty)) (.node 3303635173377 [10] (.node 3303635165210 [3] .empty .empty) .empty)) (.node 3303635197962 [0] (.node 3303635197953 [1] (.node 3303635173395 [1] .empty .empty) .empty) (.node 3303635222529 [0] (.node 3303635197971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk55 : LaneHints := .node 3303031390216 [13] residueSplitUniformBenchRoot27R361P03HintChunk53 residueSplitUniformBenchRoot27R361P03HintChunk54
private def residueSplitUniformBenchRoot27R361P03HintChunk56 : LaneHints := (.node 3303635247123 [1] (.node 3303635238938 [0] (.node 3303635238920 [3] (.node 3303635222547 [13] .empty .empty) (.node 3303635238929 [23] .empty .empty)) (.node 3303635247114 [0] (.node 3303635247105 [10] .empty .empty) .empty)) (.node 3303635271699 [3] (.node 3303635271690 [0] (.node 3303635271681 [1] .empty .empty) .empty) (.node 3303635296266 [1] (.node 3303635296257 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk57 : LaneHints := (.node 3303635345409 [1] (.node 3303635320833 [10] (.node 3303635312657 [3] (.node 3303635312648 [0] .empty .empty) (.node 3303635312666 [23] .empty .empty)) (.node 3303635320851 [1] (.node 3303635320842 [0] .empty .empty) .empty)) (.node 3303635369985 [0] (.node 3303635345427 [3] (.node 3303635345418 [0] .empty .empty) .empty) (.node 3303635370003 [13] (.node 3303635369994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P03HintChunk58 : LaneHints := .node 3303635296275 [13] residueSplitUniformBenchRoot27R361P03HintChunk56 residueSplitUniformBenchRoot27R361P03HintChunk57
private def residueSplitUniformBenchRoot27R361P03HintChunk59 : LaneHints := .node 3303635222538 [1] residueSplitUniformBenchRoot27R361P03HintChunk55 residueSplitUniformBenchRoot27R361P03HintChunk58
private def residueSplitUniformBenchRoot27R361P03HintChunk60 : LaneHints := .node 3303031308298 [0] residueSplitUniformBenchRoot27R361P03HintChunk52 residueSplitUniformBenchRoot27R361P03HintChunk59
private def residueSplitUniformBenchRoot27R361P03HintChunk61 : LaneHints := .node 3302427205658 [3] residueSplitUniformBenchRoot27R361P03HintChunk45 residueSplitUniformBenchRoot27R361P03HintChunk60
private def residueSplitUniformBenchRoot27R361P03HintChunk62 : LaneHints := .node 3300615290881 [1] residueSplitUniformBenchRoot27R361P03HintChunk30 residueSplitUniformBenchRoot27R361P03HintChunk61
def residueSplitUniformBenchRoot27R361P03Hints : LaneHints := residueSplitUniformBenchRoot27R361P03HintChunk62
theorem residueSplitUniformBenchRoot27R361P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P03Atoms residueSplitUniformBenchRoot27R361P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R361P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P03Atoms residueSplitUniformBenchRoot27R361P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R361P02Shot4,residueSplitUniformBenchRoot27R361P02Shot5,residueSplitUniformBenchRoot27R361P04Shot1,residueSplitUniformBenchRoot27R361P04Shot6,residueSplitUniformBenchRoot27R361P04Shot7,residueSplitUniformBenchRoot27R361P02Shot16,residueSplitUniformBenchRoot27R361P02Shot0,residueSplitUniformBenchRoot27R361P02Shot1,residueSplitUniformBenchRoot27R361P02Shot2,residueSplitUniformBenchRoot27R361P02Shot18,residueSplitUniformBenchRoot27R361P02Shot9,residueSplitUniformBenchRoot27R361P02Shot11,residueSplitUniformBenchRoot27R361P02Shot12,residueSplitUniformBenchRoot27R361P02Shot13,residueSplitUniformBenchRoot27R361P02Shot15,residueSplitUniformBenchRoot27R361P02Shot17,residueSplitUniformBenchRoot27R361P04Shot33,residueSplitUniformBenchRoot27R361P04Shot18,residueSplitUniformBenchRoot27R361P02Shot19,residueSplitUniformBenchRoot27R361P02Shot20,residueSplitUniformBenchRoot27R361P02Shot7,residueSplitUniformBenchRoot27R361P02Shot8,residueSplitUniformBenchRoot27R361P02Shot14,residueSplitUniformBenchRoot27R361P02Shot44,residueSplitUniformBenchRoot27R361P02Shot33,residueSplitUniformBenchRoot27R361P02Shot34,residueSplitUniformBenchRoot27R361P02Shot35,residueSplitUniformBenchRoot27R361P02Shot36,residueSplitUniformBenchRoot27R361P02Shot37,residueSplitUniformBenchRoot27R361P02Shot38,residueSplitUniformBenchRoot27R361P02Shot49,residueSplitUniformBenchRoot27R361P03Shot27,residueSplitUniformBenchRoot27R361P04Shot51,residueSplitUniformBenchRoot27R361P02Shot24,residueSplitUniformBenchRoot27R361P02Shot26,residueSplitUniformBenchRoot27R361P02Shot27,residueSplitUniformBenchRoot27R361P02Shot29,residueSplitUniformBenchRoot27R361P02Shot30,residueSplitUniformBenchRoot27R361P02Shot32,residueSplitUniformBenchRoot27R361P02Shot39,residueSplitUniformBenchRoot27R361P02Shot47,residueSplitUniformBenchRoot27R361P02Shot48,residueSplitUniformBenchRoot27R361P04Shot55,residueSplitUniformBenchRoot27R361P02Shot60]
def residueSplitUniformBenchRoot27R361P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,4278255360⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-1),29,5,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot27R361P04Same : residueSplitUniformBenchRoot27R361P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R361P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R361P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [6] (.node 1101524893697 [15] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [15] .empty .empty) .empty)) (.node 1101592002562 [15] (.node 1101524910082 [14] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010752 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk1 : LaneHints := (.node 1101659119618 [24] (.node 1101659111426 [24] (.node 1101659111424 [6] (.node 1101592018946 [15] .empty .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [14] (.node 1101659119616 [6] .empty .empty) .empty)) (.node 1101659127810 [33,35,37] (.node 1101659127809 [14] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [15] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot27R361P04HintChunk0 residueSplitUniformBenchRoot27R361P04HintChunk1
private def residueSplitUniformBenchRoot27R361P04HintChunk3 : LaneHints := (.node 1101793329152 [6] (.node 1101726236672 [6] (.node 1101726228481 [15] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [15] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337344 [6] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk4 : LaneHints := (.node 1101860454402 [24] (.node 1101860446210 [33,35,37] (.node 1101860446208 [6] (.node 1101860438018 [24] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [9] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638532 [0] (.node 2201103638529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk5 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot27R361P04HintChunk3 residueSplitUniformBenchRoot27R361P04HintChunk4
private def residueSplitUniformBenchRoot27R361P04HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot27R361P04HintChunk2 residueSplitUniformBenchRoot27R361P04HintChunk5
private def residueSplitUniformBenchRoot27R361P04HintChunk7 : LaneHints := (.node 2201103663105 [9] (.node 2201103654913 [1] (.node 2201103646724 [0] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [10] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103663111 [1] (.node 2201103663108 [0] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk8 : LaneHints := (.node 2201103695879 [1] (.node 2201103687687 [1] (.node 2201103687681 [10] (.node 2201103679495 [0] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [9] .empty .empty) .empty)) (.node 2201170755592 [5] (.node 2201170755589 [4] (.node 2201170755586 [3] .empty .empty) .empty) (.node 2201170780165 [3] (.node 2201170780162 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk9 : LaneHints := .node 2201103679492 [9] residueSplitUniformBenchRoot27R361P04HintChunk7 residueSplitUniformBenchRoot27R361P04HintChunk8
private def residueSplitUniformBenchRoot27R361P04HintChunk10 : LaneHints := (.node 2201304965121 [3] (.node 2201304956929 [1] (.node 2201170804741 [5] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [18] .empty .empty) .empty)) (.node 2201304973313 [18] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973319 [1] (.node 2201304973316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk11 : LaneHints := (.node 2201304997892 [0] (.node 2201304989700 [0] (.node 2201304981511 [0] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [3] .empty .empty)) (.node 2201304997889 [10] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305006084 [18] (.node 2201305006081 [1] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk12 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot27R361P04HintChunk10 residueSplitUniformBenchRoot27R361P04HintChunk11
private def residueSplitUniformBenchRoot27R361P04HintChunk13 : LaneHints := .node 2201170780168 [4] residueSplitUniformBenchRoot27R361P04HintChunk9 residueSplitUniformBenchRoot27R361P04HintChunk12
private def residueSplitUniformBenchRoot27R361P04HintChunk14 : LaneHints := .node 2201103638535 [1] residueSplitUniformBenchRoot27R361P04HintChunk6 residueSplitUniformBenchRoot27R361P04HintChunk13
private def residueSplitUniformBenchRoot27R361P04HintChunk15 : LaneHints := (.node 2201372073992 [4] (.node 2201305022471 [1] (.node 2201305022465 [18] (.node 2201305014279 [1] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372073989 [3] (.node 2201372073986 [5] .empty .empty) .empty)) (.node 2201372123138 [4] (.node 2201372098565 [4] (.node 2201372098562 [3] .empty .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372123144 [3] (.node 2201372123141 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk16 : LaneHints := (.node 2201506299908 [0] (.node 2201506291716 [0] (.node 2201506283527 [0] (.node 2201506283524 [10] .empty .empty) (.node 2201506291713 [10] .empty .empty)) (.node 2201506299905 [4,5] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506308100 [34,36,38] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316289 [25,26,27,28,29,23,31] (.node 2201506308103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk17 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot27R361P04HintChunk15 residueSplitUniformBenchRoot27R361P04HintChunk16
private def residueSplitUniformBenchRoot27R361P04HintChunk18 : LaneHints := (.node 2201506332679 [0] (.node 2201506324487 [1] (.node 2201506324481 [4,5] (.node 2201506316295 [1] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [25,26,27,28,29,23,43] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506349057 [4,5] (.node 2201506340868 [0] (.node 2201506340865 [23,31] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk19 : LaneHints := (.node 2201573457925 [4] (.node 2201573433349 [5] (.node 2201573408776 [4] (.node 2201573408773 [3] .empty .empty) (.node 2201573433346 [4] .empty .empty)) (.node 2201573457922 [3] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201707610116 [9] (.node 2201707610113 [1] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201707618305 [9] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk20 : LaneHints := .node 2201573408770 [5] residueSplitUniformBenchRoot27R361P04HintChunk18 residueSplitUniformBenchRoot27R361P04HintChunk19
private def residueSplitUniformBenchRoot27R361P04HintChunk21 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot27R361P04HintChunk17 residueSplitUniformBenchRoot27R361P04HintChunk20
private def residueSplitUniformBenchRoot27R361P04HintChunk22 : LaneHints := (.node 2201707634695 [0] (.node 2201707626503 [1] (.node 2201707626497 [10] (.node 2201707618311 [1] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [1] .empty .empty) .empty)) (.node 2201707651073 [9] (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk23 : LaneHints := (.node 2201707675652 [0] (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [10] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675649 [9] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774727173 [5] (.node 2201774727170 [4] (.node 2201707675655 [1] .empty .empty) .empty) (.node 2201774751746 [5] (.node 2201774727176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk24 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R361P04HintChunk22 residueSplitUniformBenchRoot27R361P04HintChunk23
private def residueSplitUniformBenchRoot27R361P04HintChunk25 : LaneHints := (.node 2201908936711 [0] (.node 2201774776328 [5] (.node 2201774776322 [3] (.node 2201774751752 [4] .empty .empty) (.node 2201774776325 [4] .empty .empty)) (.node 2201908936708 [18] (.node 2201908936705 [1] .empty .empty) .empty)) (.node 2201908944903 [1] (.node 2201908944900 [0] (.node 2201908944897 [18] .empty .empty) .empty) (.node 2201908953092 [0] (.node 2201908953089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk26 : LaneHints := (.node 2201908977665 [3] (.node 2201908969473 [10] (.node 2201908961284 [18] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk27 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot27R361P04HintChunk25 residueSplitUniformBenchRoot27R361P04HintChunk26
private def residueSplitUniformBenchRoot27R361P04HintChunk28 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot27R361P04HintChunk24 residueSplitUniformBenchRoot27R361P04HintChunk27
private def residueSplitUniformBenchRoot27R361P04HintChunk29 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot27R361P04HintChunk21 residueSplitUniformBenchRoot27R361P04HintChunk28
private def residueSplitUniformBenchRoot27R361P04HintChunk30 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot27R361P04HintChunk14 residueSplitUniformBenchRoot27R361P04HintChunk29
private def residueSplitUniformBenchRoot27R361P04HintChunk31 : LaneHints := (.node 2201976061957 [5] (.node 2201909002244 [0] (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201976061954 [4] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2201976086536 [5] (.node 2201976086530 [3] (.node 2201976061960 [3] .empty .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976111109 [3] (.node 2201976111106 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk32 : LaneHints := (.node 2202110279681 [23,31] (.node 2202110271489 [4,5] (.node 2202110263300 [10] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279687 [1] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [25,26,27,28,29,23,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk33 : LaneHints := .node 2201976111112 [4] residueSplitUniformBenchRoot27R361P04HintChunk31 residueSplitUniformBenchRoot27R361P04HintChunk32
private def residueSplitUniformBenchRoot27R361P04HintChunk34 : LaneHints := (.node 2202110312452 [34,36,38] (.node 2202110304260 [0] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) (.node 2202110304257 [25,26,27,28,29,23,31] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [1] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320641 [4,5] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk35 : LaneHints := (.node 2202177429506 [5] (.node 2202177404930 [4] (.node 2202177380357 [4] (.node 2202177380354 [3] .empty .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [5] .empty .empty) .empty)) (.node 3301017935876 [12] (.node 2202177429512 [4] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3301017935894 [13] (.node 3301017935885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk36 : LaneHints := .node 2202110328839 [1] residueSplitUniformBenchRoot27R361P04HintChunk34 residueSplitUniformBenchRoot27R361P04HintChunk35
private def residueSplitUniformBenchRoot27R361P04HintChunk37 : LaneHints := .node 2202110296065 [4,5] residueSplitUniformBenchRoot27R361P04HintChunk33 residueSplitUniformBenchRoot27R361P04HintChunk36
private def residueSplitUniformBenchRoot27R361P04HintChunk38 : LaneHints := (.node 3301018034189 [2] (.node 3301018009613 [2] (.node 3301017960470 [11] (.node 3301017960461 [2] .empty .empty) (.node 3301018009604 [13] .empty .empty)) (.node 3301018034180 [11] (.node 3301018009622 [19] .empty .empty) .empty)) (.node 3301018083350 [12] (.node 3301018083332 [16] (.node 3301018034198 [19] .empty .empty) (.node 3301018083341 [2] .empty .empty)) (.node 3301018107917 [2] (.node 3301018107908 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk39 : LaneHints := (.node 3301621989380 [17] (.node 3301621940228 [13] (.node 3301621915661 [2] (.node 3301621915652 [19] .empty .empty) (.node 3301621915670 [11] .empty .empty)) (.node 3301621940246 [40] (.node 3301621940237 [2] .empty .empty) .empty)) (.node 3301622013956 [12] (.node 3301621989398 [30,32] (.node 3301621989389 [2] .empty .empty) .empty) (.node 3301622013974 [13] (.node 3301622013965 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk40 : LaneHints := .node 3301018107926 [17] residueSplitUniformBenchRoot27R361P04HintChunk38 residueSplitUniformBenchRoot27R361P04HintChunk39
private def residueSplitUniformBenchRoot27R361P04HintChunk41 : LaneHints := (.node 3302225895437 [2] (.node 3301622087693 [2] (.node 3301622063126 [17] (.node 3301622063117 [2] .empty .empty) (.node 3301622087684 [19] .empty .empty)) (.node 3302225895428 [13] (.node 3301622087702 [12] .empty .empty) .empty)) (.node 3302225920013 [2] (.node 3302225920004 [16] (.node 3302225895446 [39] .empty .empty) .empty) (.node 3302225969156 [16] (.node 3302225920022 [30,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk42 : LaneHints := (.node 3302226042902 [13] (.node 3302225993750 [11] (.node 3302225993732 [16] (.node 3302225969174 [12] .empty .empty) (.node 3302225993741 [2] .empty .empty)) (.node 3302226042893 [2] (.node 3302226042884 [12] .empty .empty) .empty)) (.node 3302226067478 [41,32] (.node 3302226067469 [2] (.node 3302226067460 [11] .empty .empty) .empty) (.node 3302829875213 [2] (.node 3302829875204 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk43 : LaneHints := .node 3302225969165 [2] residueSplitUniformBenchRoot27R361P04HintChunk41 residueSplitUniformBenchRoot27R361P04HintChunk42
private def residueSplitUniformBenchRoot27R361P04HintChunk44 : LaneHints := .node 3301622063108 [11] residueSplitUniformBenchRoot27R361P04HintChunk40 residueSplitUniformBenchRoot27R361P04HintChunk43
private def residueSplitUniformBenchRoot27R361P04HintChunk45 : LaneHints := .node 3301017960452 [17] residueSplitUniformBenchRoot27R361P04HintChunk37 residueSplitUniformBenchRoot27R361P04HintChunk44
private def residueSplitUniformBenchRoot27R361P04HintChunk46 : LaneHints := (.node 3302829973508 [13] (.node 3302829948932 [11] (.node 3302829899789 [2] (.node 3302829899780 [16] .empty .empty) (.node 3302829899798 [12] .empty .empty)) (.node 3302829948950 [19] (.node 3302829948941 [2] .empty .empty) .empty)) (.node 3302830022669 [2] (.node 3302829973526 [19] (.node 3302829973517 [2] .empty .empty) (.node 3302830022660 [17] .empty .empty)) (.node 3302830047236 [12] (.node 3302830022678 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk47 : LaneHints := (.node 3303433879574 [17] (.node 3303433854998 [12] (.node 3303433854980 [19] (.node 3302830047254 [13] .empty .empty) (.node 3303433854989 [2] .empty .empty)) (.node 3303433879565 [2] (.node 3303433879556 [11] .empty .empty) .empty)) (.node 3303433928726 [13] (.node 3303433928717 [2] (.node 3303433928708 [12] .empty .empty) .empty) (.node 3303433953293 [2] (.node 3303433953284 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk48 : LaneHints := .node 3302830047245 [2] residueSplitUniformBenchRoot27R361P04HintChunk46 residueSplitUniformBenchRoot27R361P04HintChunk47
private def residueSplitUniformBenchRoot27R361P04HintChunk49 : LaneHints := (.node 3304037834756 [11] (.node 3303434027012 [19] (.node 3303434002445 [2] (.node 3303434002436 [13] .empty .empty) (.node 3303434002454 [40] .empty .empty)) (.node 3303434027030 [11] (.node 3303434027021 [2] .empty .empty) .empty)) (.node 3304037859332 [12] (.node 3304037834774 [41,32] (.node 3304037834765 [2] .empty .empty) .empty) (.node 3304037859350 [13] (.node 3304037859341 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk50 : LaneHints := (.node 3304037982221 [2] (.node 3304037933069 [2] (.node 3304037908502 [11] (.node 3304037908493 [2] .empty .empty) (.node 3304037933060 [16] .empty .empty)) (.node 3304037982212 [16] (.node 3304037933078 [12] .empty .empty) .empty)) (.node 3304038006797 [2] (.node 3304038006788 [13] (.node 3304037982230 [30,42] .empty .empty) .empty) (.node 4401737523222 [8] (.node 3304038006806 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk51 : LaneHints := .node 3304037908484 [16] residueSplitUniformBenchRoot27R361P04HintChunk49 residueSplitUniformBenchRoot27R361P04HintChunk50
private def residueSplitUniformBenchRoot27R361P04HintChunk52 : LaneHints := .node 3303433953302 [30,32] residueSplitUniformBenchRoot27R361P04HintChunk48 residueSplitUniformBenchRoot27R361P04HintChunk51
private def residueSplitUniformBenchRoot27R361P04HintChunk53 : LaneHints := (.node 4401737965644 [8] (.node 4401737744460 [20] (.node 4401737744406 [7] (.node 4401737523276 [7] .empty .empty) (.node 4401737744433 [8] .empty .empty)) (.node 4401737965617 [7] (.node 4401737965590 [20] .empty .empty) .empty)) (.node 4403549855766 [8] (.node 4403549634609 [8] (.node 4403549634582 [7] .empty .empty) (.node 4403549634636 [21] .empty .empty)) (.node 4403549855820 [7] (.node 4403549855793 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk54 : LaneHints := (.node 4405361623089 [7] (.node 4405361401905 [8] (.node 4403550077004 [8] (.node 4403550076977 [7] .empty .empty) (.node 4405361401878 [7] .empty .empty)) (.node 4405361623062 [22] (.node 4405361401932 [22] .empty .empty) .empty)) (.node 4405361844273 [22] (.node 4405361844246 [8] (.node 4405361623116 [8] .empty .empty) .empty) (.node 4407173513238 [20] (.node 4405361844300 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk55 : LaneHints := .node 4403550076950 [21] residueSplitUniformBenchRoot27R361P04HintChunk53 residueSplitUniformBenchRoot27R361P04HintChunk54
private def residueSplitUniformBenchRoot27R361P04HintChunk56 : LaneHints := (.node 4407173955660 [7] (.node 4407173734476 [20] (.node 4407173734422 [7] (.node 4407173513292 [8] .empty .empty) (.node 4407173734449 [8] .empty .empty)) (.node 4407173955633 [20] (.node 4407173955606 [8] .empty .empty) .empty)) (.node 4408985280588 [8] (.node 4408985280561 [7] (.node 4408985280534 [21] .empty .empty) .empty) (.node 4408985501745 [21] (.node 4408985501718 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk57 : LaneHints := (.node 4410797613078 [22] (.node 4410797391894 [8] (.node 4408985722929 [8] (.node 4408985722902 [7] .empty .empty) (.node 4408985722956 [21] .empty .empty)) (.node 4410797391948 [7] (.node 4410797391921 [22] .empty .empty) .empty)) (.node 4410797834262 [7] (.node 4410797613132 [8] (.node 4410797613105 [7] .empty .empty) .empty) (.node 4410797834316 [22] (.node 4410797834289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P04HintChunk58 : LaneHints := .node 4408985501772 [7] residueSplitUniformBenchRoot27R361P04HintChunk56 residueSplitUniformBenchRoot27R361P04HintChunk57
private def residueSplitUniformBenchRoot27R361P04HintChunk59 : LaneHints := .node 4407173513265 [7] residueSplitUniformBenchRoot27R361P04HintChunk55 residueSplitUniformBenchRoot27R361P04HintChunk58
private def residueSplitUniformBenchRoot27R361P04HintChunk60 : LaneHints := .node 4401737523249 [20] residueSplitUniformBenchRoot27R361P04HintChunk52 residueSplitUniformBenchRoot27R361P04HintChunk59
private def residueSplitUniformBenchRoot27R361P04HintChunk61 : LaneHints := .node 3302829875222 [17] residueSplitUniformBenchRoot27R361P04HintChunk45 residueSplitUniformBenchRoot27R361P04HintChunk60
private def residueSplitUniformBenchRoot27R361P04HintChunk62 : LaneHints := .node 2201908994049 [18] residueSplitUniformBenchRoot27R361P04HintChunk30 residueSplitUniformBenchRoot27R361P04HintChunk61
def residueSplitUniformBenchRoot27R361P04Hints : LaneHints := residueSplitUniformBenchRoot27R361P04HintChunk62
theorem residueSplitUniformBenchRoot27R361P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P04Atoms residueSplitUniformBenchRoot27R361P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R361P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P04Atoms residueSplitUniformBenchRoot27R361P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R361P03Shot8,residueSplitUniformBenchRoot27R361P03Shot4,residueSplitUniformBenchRoot27R361P02Shot5,residueSplitUniformBenchRoot27R361P05Shot3,residueSplitUniformBenchRoot27R361P03Shot3,residueSplitUniformBenchRoot27R361P03Shot7,residueSplitUniformBenchRoot27R361P03Shot9,residueSplitUniformBenchRoot27R361P03Shot11,residueSplitUniformBenchRoot27R361P03Shot12,residueSplitUniformBenchRoot27R361P03Shot0,residueSplitUniformBenchRoot27R361P05Shot1,residueSplitUniformBenchRoot27R361P03Shot5,residueSplitUniformBenchRoot27R361P03Shot6,residueSplitUniformBenchRoot27R361P05Shot13,residueSplitUniformBenchRoot27R361P03Shot14,residueSplitUniformBenchRoot27R361P03Shot18,residueSplitUniformBenchRoot27R361P03Shot21,residueSplitUniformBenchRoot27R361P03Shot27,residueSplitUniformBenchRoot27R361P02Shot15,residueSplitUniformBenchRoot27R361P02Shot16,residueSplitUniformBenchRoot27R361P03Shot13,residueSplitUniformBenchRoot27R361P02Shot34,residueSplitUniformBenchRoot27R361P02Shot35,residueSplitUniformBenchRoot27R361P02Shot36,residueSplitUniformBenchRoot27R361P02Shot37,residueSplitUniformBenchRoot27R361P02Shot38,residueSplitUniformBenchRoot27R361P02Shot46,residueSplitUniformBenchRoot27R361P03Shot24,residueSplitUniformBenchRoot27R361P03Shot30,residueSplitUniformBenchRoot27R361P03Shot32,residueSplitUniformBenchRoot27R361P03Shot15,residueSplitUniformBenchRoot27R361P02Shot33,residueSplitUniformBenchRoot27R361P05Shot22,residueSplitUniformBenchRoot27R361P05Shot38,residueSplitUniformBenchRoot27R361P05Shot27,residueSplitUniformBenchRoot27R361P05Shot28,residueSplitUniformBenchRoot27R361P05Shot32,residueSplitUniformBenchRoot27R361P02Shot48,residueSplitUniformBenchRoot27R361P02Shot49,residueSplitUniformBenchRoot27R361P05Shot36,residueSplitUniformBenchRoot27R361P03Shot28,residueSplitUniformBenchRoot27R361P03Shot34,residueSplitUniformBenchRoot27R361P03Shot35,residueSplitUniformBenchRoot27R361P03Shot36]
def residueSplitUniformBenchRoot27R361P05Atoms : List PlainAtom := [⟨2,0,4,1,(-2),281,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),127,7,1,0,1,0,16711935⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨2,0,4,1,(-2),281,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),281,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,2852148480⟩,⟨5,1,32,3,(-11),4889,29,3,2,1,0,2852148480⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨5,1,32,3,(-27),5041,31,9,6,1,0,4278255360⟩,⟨6,2,64,9,(10),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-15),134371,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨6,1,64,3,(-14),34019,59,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨5,1,32,3,(-7),4285,25,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot27R361P05Same : residueSplitUniformBenchRoot27R361P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R361P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R361P05HintChunk0 : LaneHints := (.node 1101524910081 [9,10] (.node 1101524901888 [11] (.node 1101524893697 [12] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [9,10,18] .empty .empty)) (.node 1101524901890 [9,10,18] (.node 1101524901889 [12] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002560 [9,10,11] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592018944 [9,10,11] (.node 1101592010754 [9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk1 : LaneHints := (.node 1101659127809 [18] (.node 1101659119616 [11] (.node 1101659111425 [9,10,12] (.node 1101659111424 [11] .empty .empty) (.node 1101659111426 [31] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [9,10,12] .empty .empty) (.node 1101659127808 [9,10,12] .empty .empty))) (.node 1101726220290 [9,10,18] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [9,10] (.node 1101726228480 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot27R361P05HintChunk0 residueSplitUniformBenchRoot27R361P05HintChunk1
private def residueSplitUniformBenchRoot27R361P05HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329152 [9,10,11] (.node 1101726236673 [12] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [9,10,18] .empty .empty)) (.node 1101793337344 [9,10,11] (.node 1101793329153 [12] .empty .empty) (.node 1101793337345 [12] .empty .empty))) (.node 1101860438018 [31] (.node 1101860438016 [11] (.node 1101793345538 [9,10,11] .empty .empty) (.node 1101860438017 [9,10,12] .empty .empty)) (.node 1101860446209 [18] (.node 1101860446208 [9,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk4 : LaneHints := (.node 2201036562436 [4] (.node 2201036537857 [7] (.node 1101860454401 [9,10,12] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [31] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [4] .empty .empty) (.node 2201036562433 [19] .empty .empty))) (.node 2201036587015 [2] (.node 2201036587009 [7] (.node 2201036562439 [2] .empty .empty) (.node 2201036587012 [4] .empty .empty)) (.node 2201103630341 [3,8] (.node 2201103630338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot27R361P05HintChunk3 residueSplitUniformBenchRoot27R361P05HintChunk4
private def residueSplitUniformBenchRoot27R361P05HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot27R361P05HintChunk2 residueSplitUniformBenchRoot27R361P05HintChunk5
private def residueSplitUniformBenchRoot27R361P05HintChunk7 : LaneHints := (.node 2201103654917 [3,5] (.node 2201103646722 [5] (.node 2201103638532 [4] (.node 2201103638529 [26,42] .empty .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103646728 [3,16] (.node 2201103646725 [8] .empty .empty) (.node 2201103654914 [7] .empty .empty))) (.node 2201103671298 [7] (.node 2201103663108 [4] (.node 2201103654920 [15] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671304 [3,5] (.node 2201103671301 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk8 : LaneHints := (.node 2201103695880 [3,26] (.node 2201103687684 [4] (.node 2201103679496 [5] (.node 2201103679493 [3,8] .empty .empty) (.node 2201103687681 [21,22,23,24,25,27] .empty .empty)) (.node 2201103695874 [7] (.node 2201103687687 [2] .empty .empty) (.node 2201103695877 [5] .empty .empty))) (.node 2201237880833 [33] (.node 2201237856260 [4] (.node 2201237856257 [19] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk9 : LaneHints := .node 2201103679490 [7] residueSplitUniformBenchRoot27R361P05HintChunk7 residueSplitUniformBenchRoot27R361P05HintChunk8
private def residueSplitUniformBenchRoot27R361P05HintChunk10 : LaneHints := (.node 2201304965128 [3,8] (.node 2201304956933 [3,7] (.node 2201237905415 [2] (.node 2201237905412 [4] .empty .empty) (.node 2201304956930 [5] .empty .empty)) (.node 2201304965122 [27,17] (.node 2201304956936 [8] .empty .empty) (.node 2201304965125 [5] .empty .empty))) (.node 2201304981506 [15] (.node 2201304973316 [4] (.node 2201304973313 [16] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk11 : LaneHints := (.node 2201305006088 [8] (.node 2201304997892 [4] (.node 2201304989704 [3,5] (.node 2201304989701 [7] .empty .empty) (.node 2201304997889 [16] .empty .empty)) (.node 2201305006082 [15] (.node 2201304997895 [2] .empty .empty) (.node 2201305006085 [3,5] .empty .empty))) (.node 2201305022465 [21,22,23,24,25,16] (.node 2201305014277 [7] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [3,8] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk12 : LaneHints := .node 2201304989698 [16] residueSplitUniformBenchRoot27R361P05HintChunk10 residueSplitUniformBenchRoot27R361P05HintChunk11
private def residueSplitUniformBenchRoot27R361P05HintChunk13 : LaneHints := .node 2201237905409 [33] residueSplitUniformBenchRoot27R361P05HintChunk9 residueSplitUniformBenchRoot27R361P05HintChunk12
private def residueSplitUniformBenchRoot27R361P05HintChunk14 : LaneHints := .node 2201103630344 [15] residueSplitUniformBenchRoot27R361P05HintChunk6 residueSplitUniformBenchRoot27R361P05HintChunk13
private def residueSplitUniformBenchRoot27R361P05HintChunk15 : LaneHints := (.node 2201439240199 [2] (.node 2201439215620 [4] (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) (.node 2201439215617 [8] .empty .empty)) (.node 2201439240193 [8] (.node 2201439215623 [2] .empty .empty) (.node 2201439240196 [4] .empty .empty))) (.node 2201506291713 [27,17] (.node 2201506283525 [3,15] (.node 2201506283522 [5] .empty .empty) (.node 2201506283528 [7] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk16 : LaneHints := (.node 2201506316295 [2] (.node 2201506308101 [3,5] (.node 2201506299912 [3,7] (.node 2201506299909 [17] .empty .empty) (.node 2201506308098 [8] .empty .empty)) (.node 2201506316289 [21,22,23,24,25,26,17] (.node 2201506308104 [7] .empty .empty) (.node 2201506316292 [4] .empty .empty))) (.node 2201506332674 [8] (.node 2201506324485 [40,43] (.node 2201506324482 [8] .empty .empty) (.node 2201506324488 [3,5] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332677 [3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk17 : LaneHints := .node 2201506299906 [5] residueSplitUniformBenchRoot27R361P05HintChunk15 residueSplitUniformBenchRoot27R361P05HintChunk16
private def residueSplitUniformBenchRoot27R361P05HintChunk18 : LaneHints := (.node 2201640509447 [2] (.node 2201506349061 [5] (.node 2201506340871 [2] (.node 2201506340868 [4] .empty .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201640509441 [7] (.node 2201506349064 [3,7] .empty .empty) (.node 2201640509444 [4] .empty .empty))) (.node 2201640558593 [7] (.node 2201640534020 [4] (.node 2201640534017 [19] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk19 : LaneHints := (.node 2201707626503 [2] (.node 2201707618309 [5] (.node 2201707610120 [15] (.node 2201707610117 [3,8] .empty .empty) (.node 2201707618306 [7] .empty .empty)) (.node 2201707626497 [21,22,23,24,25,27] (.node 2201707618312 [3,26] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707642882 [7] (.node 2201707634693 [3,8] (.node 2201707634690 [7] .empty .empty) (.node 2201707634696 [5] .empty .empty)) (.node 2201707642888 [3,5] (.node 2201707642885 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk20 : LaneHints := .node 2201707610114 [5] residueSplitUniformBenchRoot27R361P05HintChunk18 residueSplitUniformBenchRoot27R361P05HintChunk19
private def residueSplitUniformBenchRoot27R361P05HintChunk21 : LaneHints := .node 2201506340865 [17] residueSplitUniformBenchRoot27R361P05HintChunk17 residueSplitUniformBenchRoot27R361P05HintChunk20
private def residueSplitUniformBenchRoot27R361P05HintChunk22 : LaneHints := (.node 2201707675649 [26,42] (.node 2201707659272 [15] (.node 2201707659266 [7] (.node 2201707651079 [2] .empty .empty) (.node 2201707659269 [3,5] .empty .empty)) (.node 2201707667461 [8] (.node 2201707667458 [5] .empty .empty) (.node 2201707667464 [3,16] .empty .empty))) (.node 2201841844228 [4] (.node 2201707675655 [2] (.node 2201707675652 [4] .empty .empty) (.node 2201841844225 [33] .empty .empty)) (.node 2201841868801 [33] (.node 2201841844231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk23 : LaneHints := (.node 2201908944897 [21,22,23,24,25,16] (.node 2201841893383 [2] (.node 2201841893377 [19] (.node 2201841868807 [2] .empty .empty) (.node 2201841893380 [4] .empty .empty)) (.node 2201908936709 [3,7] (.node 2201908936706 [5] .empty .empty) (.node 2201908936712 [8] .empty .empty))) (.node 2201908953093 [7] (.node 2201908944903 [2] (.node 2201908944900 [4] .empty .empty) (.node 2201908953090 [5] .empty .empty)) (.node 2201908961282 [15] (.node 2201908953096 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk24 : LaneHints := .node 2201841868804 [4] residueSplitUniformBenchRoot27R361P05HintChunk22 residueSplitUniformBenchRoot27R361P05HintChunk23
private def residueSplitUniformBenchRoot27R361P05HintChunk25 : LaneHints := (.node 2201908985858 [15] (.node 2201908969479 [2] (.node 2201908969473 [16] (.node 2201908961288 [8] .empty .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977669 [7] (.node 2201908977666 [16] .empty .empty) (.node 2201908977672 [3,5] .empty .empty))) (.node 2201908994052 [4] (.node 2201908985864 [5] (.node 2201908985861 [3,7] .empty .empty) (.node 2201908994049 [16] .empty .empty)) (.node 2201909002242 [27,17] (.node 2201908994055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk26 : LaneHints := (.node 2202043211777 [19] (.node 2202043162631 [2] (.node 2202043162625 [8] (.node 2201909002248 [3,8] .empty .empty) (.node 2202043162628 [4] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [8] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202110263301 [3,15] (.node 2202043211783 [2] (.node 2202043211780 [4] .empty .empty) (.node 2202110263298 [5] .empty .empty)) (.node 2202110271490 [8] (.node 2202110263304 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk27 : LaneHints := .node 2201909002245 [5] residueSplitUniformBenchRoot27R361P05HintChunk25 residueSplitUniformBenchRoot27R361P05HintChunk26
private def residueSplitUniformBenchRoot27R361P05HintChunk28 : LaneHints := .node 2201908961285 [3,5] residueSplitUniformBenchRoot27R361P05HintChunk24 residueSplitUniformBenchRoot27R361P05HintChunk27
private def residueSplitUniformBenchRoot27R361P05HintChunk29 : LaneHints := .node 2201707651076 [4] residueSplitUniformBenchRoot27R361P05HintChunk21 residueSplitUniformBenchRoot27R361P05HintChunk28
private def residueSplitUniformBenchRoot27R361P05HintChunk30 : LaneHints := .node 2201439191041 [19] residueSplitUniformBenchRoot27R361P05HintChunk14 residueSplitUniformBenchRoot27R361P05HintChunk29
private def residueSplitUniformBenchRoot27R361P05HintChunk31 : LaneHints := (.node 2202110296066 [8] (.node 2202110279687 [2] (.node 2202110279681 [17] (.node 2202110271496 [3,7] .empty .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287877 [3,15] (.node 2202110287874 [8] .empty .empty) (.node 2202110287880 [5] .empty .empty))) (.node 2202110304260 [4] (.node 2202110296072 [3,5] (.node 2202110296069 [40,43] .empty .empty) (.node 2202110304257 [21,22,23,24,25,26,17] .empty .empty)) (.node 2202110312450 [8] (.node 2202110304263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk32 : LaneHints := (.node 3300615266305 [0] (.node 2202110320648 [3,7] (.node 2202110320642 [5] (.node 2202110312456 [7] .empty .empty) (.node 2202110320645 [17] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [27,17] .empty .empty) (.node 2202110328839 [2] .empty .empty))) (.node 3300615290890 [0] (.node 3300615266323 [14] (.node 3300615266314 [1] .empty .empty) (.node 3300615290881 [1] .empty .empty)) (.node 3300615315457 [13] (.node 3300615290899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk33 : LaneHints := .node 2202110312453 [3,5] residueSplitUniformBenchRoot27R361P05HintChunk31 residueSplitUniformBenchRoot27R361P05HintChunk32
private def residueSplitUniformBenchRoot27R361P05HintChunk34 : LaneHints := (.node 3300615364609 [1] (.node 3300615323674 [39] (.node 3300615323656 [0] (.node 3300615315475 [1] .empty .empty) (.node 3300615323665 [6] .empty .empty)) (.node 3300615340042 [1] (.node 3300615340033 [0] .empty .empty) (.node 3300615340051 [14] .empty .empty))) (.node 3300615389194 [0] (.node 3300615364627 [6] (.node 3300615364618 [0] .empty .empty) (.node 3300615389185 [13] .empty .empty)) (.node 3300615397384 [6] (.node 3300615389203 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk35 : LaneHints := (.node 3300615462913 [13] (.node 3300615413779 [14] (.node 3300615413761 [0] (.node 3300615397402 [0] .empty .empty) (.node 3300615413770 [1] .empty .empty)) (.node 3300615438346 [0] (.node 3300615438337 [1] .empty .empty) (.node 3300615438355 [6] .empty .empty))) (.node 3300615471121 [0] (.node 3300615462931 [1] (.node 3300615462922 [0] .empty .empty) (.node 3300615471112 [36] .empty .empty)) (.node 3301219246088 [32] (.node 3300615471130 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk36 : LaneHints := .node 3300615397393 [20] residueSplitUniformBenchRoot27R361P05HintChunk34 residueSplitUniformBenchRoot27R361P05HintChunk35
private def residueSplitUniformBenchRoot27R361P05HintChunk37 : LaneHints := .node 3300615315466 [0] residueSplitUniformBenchRoot27R361P05HintChunk33 residueSplitUniformBenchRoot27R361P05HintChunk36
private def residueSplitUniformBenchRoot27R361P05HintChunk38 : LaneHints := (.node 3301219303425 [0] (.node 3301219254291 [1] (.node 3301219254273 [35,37,29] (.node 3301219246106 [6] .empty .empty) (.node 3301219254282 [0] .empty .empty)) (.node 3301219278858 [0] (.node 3301219278849 [1] .empty .empty) (.node 3301219278867 [6] .empty .empty))) (.node 3301219319825 [32] (.node 3301219303443 [13] (.node 3301219303434 [1] .empty .empty) (.node 3301219319816 [6] .empty .empty)) (.node 3301219328001 [34,38,29] (.node 3301219319834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk39 : LaneHints := (.node 3301219393544 [0] (.node 3301219352595 [6] (.node 3301219352577 [1] (.node 3301219328019 [1] .empty .empty) (.node 3301219352586 [0] .empty .empty)) (.node 3301219377162 [1] (.node 3301219377153 [0] .empty .empty) (.node 3301219377171 [13] .empty .empty))) (.node 3301219401738 [0] (.node 3301219393562 [20] (.node 3301219393553 [6] .empty .empty) (.node 3301219401729 [29,41] .empty .empty)) (.node 3301219426305 [1] (.node 3301219401747 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk40 : LaneHints := .node 3301219328010 [0] residueSplitUniformBenchRoot27R361P05HintChunk38 residueSplitUniformBenchRoot27R361P05HintChunk39
private def residueSplitUniformBenchRoot27R361P05HintChunk41 : LaneHints := (.node 3301823250433 [1] (.node 3301219450899 [13] (.node 3301219450881 [0] (.node 3301219426323 [6] .empty .empty) (.node 3301219450890 [1] .empty .empty)) (.node 3301823225866 [1] (.node 3301823225857 [0] .empty .empty) (.node 3301823225875 [28] .empty .empty))) (.node 3301823275018 [0] (.node 3301823250451 [6] (.node 3301823250442 [0] .empty .empty) (.node 3301823275009 [14] .empty .empty)) (.node 3301823283208 [0] (.node 3301823275027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk42 : LaneHints := (.node 3301823348737 [14] (.node 3301823299603 [28] (.node 3301823299585 [0] (.node 3301823283226 [30] .empty .empty) (.node 3301823299594 [1] .empty .empty)) (.node 3301823324170 [0] (.node 3301823324161 [1] .empty .empty) (.node 3301823324179 [6] .empty .empty))) (.node 3301823356945 [30] (.node 3301823348755 [1] (.node 3301823348746 [0] .empty .empty) (.node 3301823356936 [6] .empty .empty)) (.node 3301823373313 [0] (.node 3301823356954 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk43 : LaneHints := .node 3301823283217 [6] residueSplitUniformBenchRoot27R361P05HintChunk41 residueSplitUniformBenchRoot27R361P05HintChunk42
private def residueSplitUniformBenchRoot27R361P05HintChunk44 : LaneHints := .node 3301219426314 [0] residueSplitUniformBenchRoot27R361P05HintChunk40 residueSplitUniformBenchRoot27R361P05HintChunk43
private def residueSplitUniformBenchRoot27R361P05HintChunk45 : LaneHints := .node 3301219246097 [0] residueSplitUniformBenchRoot27R361P05HintChunk37 residueSplitUniformBenchRoot27R361P05HintChunk44
private def residueSplitUniformBenchRoot27R361P05HintChunk46 : LaneHints := (.node 3301823430664 [20] (.node 3301823397907 [6] (.node 3301823397889 [1] (.node 3301823373331 [28] .empty .empty) (.node 3301823397898 [0] .empty .empty)) (.node 3301823422474 [0] (.node 3301823422465 [14] .empty .empty) (.node 3301823422483 [1] .empty .empty))) (.node 3302427205649 [0] (.node 3301823430682 [6] (.node 3301823430673 [0] .empty .empty) (.node 3302427205640 [36] .empty .empty)) (.node 3302427213825 [13] (.node 3302427205658 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk47 : LaneHints := (.node 3302427279368 [6] (.node 3302427238419 [6] (.node 3302427238401 [1] (.node 3302427213843 [1] .empty .empty) (.node 3302427238410 [0] .empty .empty)) (.node 3302427262986 [1] (.node 3302427262977 [0] .empty .empty) (.node 3302427262995 [14] .empty .empty))) (.node 3302427287562 [0] (.node 3302427279386 [0] (.node 3302427279377 [20] .empty .empty) (.node 3302427287553 [13] .empty .empty)) (.node 3302427312129 [1] (.node 3302427287571 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk48 : LaneHints := .node 3302427213834 [0] residueSplitUniformBenchRoot27R361P05HintChunk46 residueSplitUniformBenchRoot27R361P05HintChunk47
private def residueSplitUniformBenchRoot27R361P05HintChunk49 : LaneHints := (.node 3302427361281 [13] (.node 3302427336723 [14] (.node 3302427336705 [0] (.node 3302427312147 [6] .empty .empty) (.node 3302427336714 [1] .empty .empty)) (.node 3302427353105 [6] (.node 3302427353096 [0] .empty .empty) (.node 3302427353114 [39] .empty .empty))) (.node 3302427385866 [0] (.node 3302427361299 [1] (.node 3302427361290 [0] .empty .empty) (.node 3302427385857 [1] .empty .empty)) (.node 3302427410433 [0] (.node 3302427385875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk50 : LaneHints := (.node 3303031234561 [29,41] (.node 3303031185427 [13] (.node 3303031185409 [0] (.node 3302427410451 [14] .empty .empty) (.node 3303031185418 [1] .empty .empty)) (.node 3303031209994 [0] (.node 3303031209985 [1] .empty .empty) (.node 3303031210003 [6] .empty .empty))) (.node 3303031242769 [6] (.node 3303031234579 [1] (.node 3303031234570 [0] .empty .empty) (.node 3303031242760 [0] .empty .empty)) (.node 3303031259137 [0] (.node 3303031242778 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk51 : LaneHints := .node 3302427410442 [1] residueSplitUniformBenchRoot27R361P05HintChunk49 residueSplitUniformBenchRoot27R361P05HintChunk50
private def residueSplitUniformBenchRoot27R361P05HintChunk52 : LaneHints := .node 3302427312138 [0] residueSplitUniformBenchRoot27R361P05HintChunk48 residueSplitUniformBenchRoot27R361P05HintChunk51
private def residueSplitUniformBenchRoot27R361P05HintChunk53 : LaneHints := (.node 3303031316488 [6] (.node 3303031283731 [6] (.node 3303031283713 [1] (.node 3303031259155 [13] .empty .empty) (.node 3303031283722 [0] .empty .empty)) (.node 3303031308298 [0] (.node 3303031308289 [34,38,29] .empty .empty) (.node 3303031308307 [1] .empty .empty))) (.node 3303031332874 [1] (.node 3303031316506 [0] (.node 3303031316497 [32] .empty .empty) (.node 3303031332865 [0] .empty .empty)) (.node 3303031357441 [1] (.node 3303031332883 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk54 : LaneHints := (.node 3303635165192 [20] (.node 3303031382035 [1] (.node 3303031382017 [35,37,29] (.node 3303031357459 [6] .empty .empty) (.node 3303031382026 [0] .empty .empty)) (.node 3303031390225 [0] (.node 3303031390216 [32] .empty .empty) (.node 3303031390234 [6] .empty .empty))) (.node 3303635173386 [0] (.node 3303635165210 [6] (.node 3303635165201 [0] .empty .empty) (.node 3303635173377 [14] .empty .empty)) (.node 3303635197953 [1] (.node 3303635173395 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk55 : LaneHints := .node 3303031357450 [0] residueSplitUniformBenchRoot27R361P05HintChunk53 residueSplitUniformBenchRoot27R361P05HintChunk54
private def residueSplitUniformBenchRoot27R361P05HintChunk56 : LaneHints := (.node 3303635247105 [14] (.node 3303635222547 [28] (.node 3303635222529 [0] (.node 3303635197971 [6] .empty .empty) (.node 3303635222538 [1] .empty .empty)) (.node 3303635238929 [30] (.node 3303635238920 [6] .empty .empty) (.node 3303635238938 [0] .empty .empty))) (.node 3303635271690 [0] (.node 3303635247123 [1] (.node 3303635247114 [0] .empty .empty) (.node 3303635271681 [1] .empty .empty)) (.node 3303635296257 [0] (.node 3303635271699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk57 : LaneHints := (.node 3303635320851 [1] (.node 3303635312666 [30] (.node 3303635312648 [0] (.node 3303635296275 [28] .empty .empty) (.node 3303635312657 [6] .empty .empty)) (.node 3303635320842 [0] (.node 3303635320833 [14] .empty .empty) .empty)) (.node 3303635369985 [0] (.node 3303635345418 [0] (.node 3303635345409 [1] .empty .empty) (.node 3303635345427 [6] .empty .empty)) (.node 3303635370003 [28] (.node 3303635369994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P05HintChunk58 : LaneHints := .node 3303635296266 [1] residueSplitUniformBenchRoot27R361P05HintChunk56 residueSplitUniformBenchRoot27R361P05HintChunk57
private def residueSplitUniformBenchRoot27R361P05HintChunk59 : LaneHints := .node 3303635197962 [0] residueSplitUniformBenchRoot27R361P05HintChunk55 residueSplitUniformBenchRoot27R361P05HintChunk58
private def residueSplitUniformBenchRoot27R361P05HintChunk60 : LaneHints := .node 3303031259146 [1] residueSplitUniformBenchRoot27R361P05HintChunk52 residueSplitUniformBenchRoot27R361P05HintChunk59
private def residueSplitUniformBenchRoot27R361P05HintChunk61 : LaneHints := .node 3301823373322 [1] residueSplitUniformBenchRoot27R361P05HintChunk45 residueSplitUniformBenchRoot27R361P05HintChunk60
private def residueSplitUniformBenchRoot27R361P05HintChunk62 : LaneHints := .node 2202110271493 [5] residueSplitUniformBenchRoot27R361P05HintChunk30 residueSplitUniformBenchRoot27R361P05HintChunk61
def residueSplitUniformBenchRoot27R361P05Hints : LaneHints := residueSplitUniformBenchRoot27R361P05HintChunk62
theorem residueSplitUniformBenchRoot27R361P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P05Atoms residueSplitUniformBenchRoot27R361P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R361P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P05Atoms residueSplitUniformBenchRoot27R361P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R361P04Shot1,residueSplitUniformBenchRoot27R361P06Shot18,residueSplitUniformBenchRoot27R361P02Shot4,residueSplitUniformBenchRoot27R361P02Shot5,residueSplitUniformBenchRoot27R361P06Shot42,residueSplitUniformBenchRoot27R361P03Shot4,residueSplitUniformBenchRoot27R361P06Shot89,residueSplitUniformBenchRoot27R361P02Shot6,residueSplitUniformBenchRoot27R361P06Shot128,residueSplitUniformBenchRoot27R361P06Shot22,residueSplitUniformBenchRoot27R361P06Shot66,residueSplitUniformBenchRoot27R361P06Shot127,residueSplitUniformBenchRoot27R361P03Shot11,residueSplitUniformBenchRoot27R361P03Shot12,residueSplitUniformBenchRoot27R361P06Shot34,residueSplitUniformBenchRoot27R361P06Shot35,residueSplitUniformBenchRoot27R361P06Shot1,residueSplitUniformBenchRoot27R361P06Shot2,residueSplitUniformBenchRoot27R361P06Shot11,residueSplitUniformBenchRoot27R361P02Shot7,residueSplitUniformBenchRoot27R361P02Shot8,residueSplitUniformBenchRoot27R361P06Shot15,residueSplitUniformBenchRoot27R361P06Shot16,residueSplitUniformBenchRoot27R361P06Shot39,residueSplitUniformBenchRoot27R361P04Shot33,residueSplitUniformBenchRoot27R361P05Shot13,residueSplitUniformBenchRoot27R361P03Shot14,residueSplitUniformBenchRoot27R361P02Shot11,residueSplitUniformBenchRoot27R361P06Shot28,residueSplitUniformBenchRoot27R361P06Shot27,residueSplitUniformBenchRoot27R361P04Shot6,residueSplitUniformBenchRoot27R361P04Shot7,residueSplitUniformBenchRoot27R361P06Shot37,residueSplitUniformBenchRoot27R361P04Shot18,residueSplitUniformBenchRoot27R361P03Shot13,residueSplitUniformBenchRoot27R361P06Shot14,residueSplitUniformBenchRoot27R361P06Shot57,residueSplitUniformBenchRoot27R361P06Shot40,residueSplitUniformBenchRoot27R361P06Shot120,residueSplitUniformBenchRoot27R361P02Shot0,residueSplitUniformBenchRoot27R361P06Shot21,residueSplitUniformBenchRoot27R361P06Shot23,residueSplitUniformBenchRoot27R361P03Shot18,residueSplitUniformBenchRoot27R361P02Shot34,residueSplitUniformBenchRoot27R361P02Shot35,residueSplitUniformBenchRoot27R361P02Shot36,residueSplitUniformBenchRoot27R361P06Shot65,residueSplitUniformBenchRoot27R361P06Shot129,residueSplitUniformBenchRoot27R361P06Shot26,residueSplitUniformBenchRoot27R361P03Shot0,residueSplitUniformBenchRoot27R361P05Shot1,residueSplitUniformBenchRoot27R361P06Shot24,residueSplitUniformBenchRoot27R361P02Shot15,residueSplitUniformBenchRoot27R361P06Shot55,residueSplitUniformBenchRoot27R361P06Shot61,residueSplitUniformBenchRoot27R361P06Shot62,residueSplitUniformBenchRoot27R361P06Shot63,residueSplitUniformBenchRoot27R361P06Shot84,residueSplitUniformBenchRoot27R361P03Shot21,residueSplitUniformBenchRoot27R361P03Shot27,residueSplitUniformBenchRoot27R361P06Shot139,residueSplitUniformBenchRoot27R361P02Shot33,residueSplitUniformBenchRoot27R361P06Shot90,residueSplitUniformBenchRoot27R361P06Shot32,residueSplitUniformBenchRoot27R361P06Shot38,residueSplitUniformBenchRoot27R361P06Shot44,residueSplitUniformBenchRoot27R361P02Shot37,residueSplitUniformBenchRoot27R361P02Shot38,residueSplitUniformBenchRoot27R361P06Shot70,residueSplitUniformBenchRoot27R361P02Shot39,residueSplitUniformBenchRoot27R361P02Shot44,residueSplitUniformBenchRoot27R361P06Shot121,residueSplitUniformBenchRoot27R361P02Shot26,residueSplitUniformBenchRoot27R361P06Shot47,residueSplitUniformBenchRoot27R361P06Shot50,residueSplitUniformBenchRoot27R361P06Shot64,residueSplitUniformBenchRoot27R361P06Shot73,residueSplitUniformBenchRoot27R361P06Shot74,residueSplitUniformBenchRoot27R361P06Shot92,residueSplitUniformBenchRoot27R361P03Shot28,residueSplitUniformBenchRoot27R361P04Shot55,residueSplitUniformBenchRoot27R361P02Shot24,residueSplitUniformBenchRoot27R361P02Shot29,residueSplitUniformBenchRoot27R361P02Shot30,residueSplitUniformBenchRoot27R361P02Shot32,residueSplitUniformBenchRoot27R361P06Shot78,residueSplitUniformBenchRoot27R361P06Shot91,residueSplitUniformBenchRoot27R361P02Shot47,residueSplitUniformBenchRoot27R361P05Shot36,residueSplitUniformBenchRoot27R361P06Shot116,residueSplitUniformBenchRoot27R361P05Shot38,residueSplitUniformBenchRoot27R361P03Shot30,residueSplitUniformBenchRoot27R361P06Shot130,residueSplitUniformBenchRoot27R361P06Shot134,residueSplitUniformBenchRoot27R361P02Shot27,residueSplitUniformBenchRoot27R361P06Shot81,residueSplitUniformBenchRoot27R361P06Shot87,residueSplitUniformBenchRoot27R361P02Shot48,residueSplitUniformBenchRoot27R361P02Shot49,residueSplitUniformBenchRoot27R361P06Shot102,residueSplitUniformBenchRoot27R361P06Shot103,residueSplitUniformBenchRoot27R361P06Shot109,residueSplitUniformBenchRoot27R361P06Shot115,residueSplitUniformBenchRoot27R361P06Shot122,residueSplitUniformBenchRoot27R361P06Shot138,residueSplitUniformBenchRoot27R361P06Shot141,residueSplitUniformBenchRoot27R361P03Shot35]
def residueSplitUniformBenchRoot27R361P06Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨7,2,128,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨7,1,128,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,4294967295⟩,⟨7,1,128,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,54,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(10),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-39),10657,43,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨7,1,128,3,(15),58283,77,81,27,1,0,4278255360⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨7,3,128,27,(-7),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(2),43462,70,81,27,1,0,4278255360⟩,⟨5,0,32,1,(2),43462,70,81,54,1,0,4278255360⟩,⟨6,2,64,9,(-51),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(51),66275,83,9,6,1,0,65280⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-39),10657,43,9,0,1,0,16711935⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨8,3,256,27,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,4278190080⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨8,3,256,27,(-58),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨8,2,256,9,(-209),99317,77,9,0,1,0,65280⟩,⟨7,3,128,27,(-7),253,13,1,0,1,0,16711935⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,4278190080⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨6,0,64,1,(10),72134,86,81,27,1,0,16711935⟩,⟨5,1,32,3,(-23),5337,33,9,0,1,0,16711935⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,4278255360⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨8,2,256,9,(-191),66275,83,9,6,1,0,65280⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-4),1457,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨6,0,64,1,(10),72134,86,81,54,1,0,16711935⟩,⟨7,2,128,9,(11),2969,29,9,0,1,0,255⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,0,64,1,(10),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(0),1009,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(0),1009,19,81,54,1,0,4294967295⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,4278190080⟩,⟨3,0,8,1,(0),1009,19,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,2852148480⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R361P06Same : residueSplitUniformBenchRoot27R361P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R361P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R361P06HintChunk0 : LaneHints := (.node 1101524910081 [49,50] (.node 1101524901888 [39] (.node 1101524893697 [61] (.node 1101524893696 [39] .empty .empty) (.node 1101524893698 [49,50,52] .empty .empty)) (.node 1101524901890 [49,50,52] (.node 1101524901889 [61] .empty .empty) (.node 1101524910080 [39] .empty .empty))) (.node 1101592010754 [49,50,81,83,61] (.node 1101592002560 [39] (.node 1101524910082 [52] .empty .empty) (.node 1101592010752 [39] .empty .empty)) (.node 1101659111424 [39] (.node 1101592018944 [39] .empty .empty) (.node 1101659111425 [49,50,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk1 : LaneHints := (.node 1101726220289 [61] (.node 1101659127808 [39] (.node 1101659119617 [49,50,52] (.node 1101659119616 [39] .empty .empty) (.node 1101659119618 [61] .empty .empty)) (.node 1101659127810 [81,94,83] (.node 1101659127809 [52] .empty .empty) (.node 1101726220288 [39] .empty .empty))) (.node 1101726228482 [52] (.node 1101726228480 [39] (.node 1101726220290 [49,50,52] .empty .empty) (.node 1101726228481 [49,50] .empty .empty)) (.node 1101726236673 [61] (.node 1101726236672 [39] .empty .empty) (.node 1101726236674 [49,50,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk2 : LaneHints := .node 1101659111426 [61] residueSplitUniformBenchRoot27R361P06HintChunk0 residueSplitUniformBenchRoot27R361P06HintChunk1
private def residueSplitUniformBenchRoot27R361P06HintChunk3 : LaneHints := (.node 1101860446209 [52] (.node 1101860438016 [39] (.node 1101793345536 [39] (.node 1101793337344 [39] .empty .empty) (.node 1101793345538 [49,50,81,83,61] .empty .empty)) (.node 1101860438018 [61] (.node 1101860438017 [49,50,52] .empty .empty) (.node 1101860446208 [39] .empty .empty))) (.node 1101860454402 [61] (.node 1101860454400 [39] (.node 1101860446210 [81,94,83] .empty .empty) (.node 1101860454401 [49,50,52] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [30] .empty .empty) (.node 2201036537863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk4 : LaneHints := (.node 2201103630340 [65,73,74] (.node 2201036587012 [2] (.node 2201036562439 [3] (.node 2201036562436 [2] .empty .empty) (.node 2201036587009 [31,12] .empty .empty)) (.node 2201103630337 [3] (.node 2201036587015 [3] .empty .empty) (.node 2201103630338 [12] .empty .empty))) (.node 2201103638529 [105,106] (.node 2201103630343 [16] (.node 2201103630341 [13] .empty .empty) (.node 2201103630344 [42] .empty .empty)) (.node 2201103638535 [3] (.node 2201103638532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk5 : LaneHints := .node 2201036562433 [12] residueSplitUniformBenchRoot27R361P06HintChunk3 residueSplitUniformBenchRoot27R361P06HintChunk4
private def residueSplitUniformBenchRoot27R361P06HintChunk6 : LaneHints := .node 1101793329152 [39] residueSplitUniformBenchRoot27R361P06HintChunk2 residueSplitUniformBenchRoot27R361P06HintChunk5
private def residueSplitUniformBenchRoot27R361P06HintChunk7 : LaneHints := (.node 2201103654916 [72,82,84,43,44,45,57] (.node 2201103646727 [16] (.node 2201103646724 [2] (.node 2201103646722 [12] .empty .empty) (.node 2201103646725 [13] .empty .empty)) (.node 2201103654913 [16] (.node 2201103646728 [58] .empty .empty) (.node 2201103654914 [12] .empty .empty))) (.node 2201103663108 [2] (.node 2201103654919 [2] (.node 2201103654917 [13] .empty .empty) (.node 2201103654920 [42] .empty .empty)) (.node 2201103671298 [12] (.node 2201103663111 [3] .empty .empty) (.node 2201103671300 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk8 : LaneHints := (.node 2201103679496 [42] (.node 2201103679490 [12] (.node 2201103671304 [59] (.node 2201103671303 [3] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103679493 [13] (.node 2201103679492 [16] .empty .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103695873 [16] (.node 2201103687684 [2] (.node 2201103687681 [43,44,45,66,67] .empty .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695874 [12] .empty .empty) (.node 2201103695877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk9 : LaneHints := .node 2201103671301 [13] residueSplitUniformBenchRoot27R361P06HintChunk7 residueSplitUniformBenchRoot27R361P06HintChunk8
private def residueSplitUniformBenchRoot27R361P06HintChunk10 : LaneHints := (.node 2201170804741 [43,44,45,57] (.node 2201170780162 [43,44,45,79] (.node 2201170755589 [31] (.node 2201170755586 [30] .empty .empty) (.node 2201170755592 [43,44,45] .empty .empty)) (.node 2201170780168 [31] (.node 2201170780165 [30] .empty .empty) (.node 2201170804738 [31] .empty .empty))) (.node 2201237856263 [3] (.node 2201237856257 [57,90] (.node 2201170804744 [30] .empty .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [30] .empty .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk11 : LaneHints := (.node 2201304956936 [13] (.node 2201304956930 [42] (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) (.node 2201304956929 [16] .empty .empty)) (.node 2201304956933 [12] (.node 2201304956932 [65,73,74,43,44,45] .empty .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304965125 [12] (.node 2201304965122 [59] (.node 2201304965121 [30] .empty .empty) (.node 2201304965124 [16] .empty .empty)) (.node 2201304965128 [13] (.node 2201304965127 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk12 : LaneHints := .node 2201237905409 [31,90] residueSplitUniformBenchRoot27R361P06HintChunk10 residueSplitUniformBenchRoot27R361P06HintChunk11
private def residueSplitUniformBenchRoot27R361P06HintChunk13 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot27R361P06HintChunk9 residueSplitUniformBenchRoot27R361P06HintChunk12
private def residueSplitUniformBenchRoot27R361P06HintChunk14 : LaneHints := .node 2201103646721 [65,73,74] residueSplitUniformBenchRoot27R361P06HintChunk6 residueSplitUniformBenchRoot27R361P06HintChunk13
private def residueSplitUniformBenchRoot27R361P06HintChunk15 : LaneHints := (.node 2201304981512 [13] (.node 2201304981506 [42] (.node 2201304973319 [3] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304981509 [12] (.node 2201304981508 [57] .empty .empty) (.node 2201304981511 [16] .empty .empty))) (.node 2201304989701 [12] (.node 2201304989698 [58] (.node 2201304989697 [30] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304989704 [13] (.node 2201304989703 [16] .empty .empty) (.node 2201304997889 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk16 : LaneHints := (.node 2201305014273 [16] (.node 2201305006084 [16] (.node 2201305006081 [3] (.node 2201304997895 [3] .empty .empty) (.node 2201305006082 [42] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006085 [12] .empty .empty) (.node 2201305006088 [13] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014276 [2] (.node 2201305014274 [103] .empty .empty) (.node 2201305014277 [12] .empty .empty)) (.node 2201305022465 [43,44,45,66,67,58] (.node 2201305014280 [13] .empty .empty) (.node 2201305022468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk17 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot27R361P06HintChunk15 residueSplitUniformBenchRoot27R361P06HintChunk16
private def residueSplitUniformBenchRoot27R361P06HintChunk18 : LaneHints := (.node 2201372123144 [30] (.node 2201372098562 [30] (.node 2201372073989 [30] (.node 2201372073986 [57] .empty .empty) (.node 2201372073992 [31] .empty .empty)) (.node 2201372123138 [31] (.node 2201372098565 [31] .empty .empty) (.node 2201372123141 [79] .empty .empty))) (.node 2201439215617 [31,13] (.node 2201439191044 [2] (.node 2201439191041 [13] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215620 [2] .empty .empty) (.node 2201439240193 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk19 : LaneHints := (.node 2201506291713 [70,59] (.node 2201506283524 [16] (.node 2201506283521 [3] (.node 2201439240199 [3] .empty .empty) (.node 2201506283522 [13] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283525 [42] .empty .empty) (.node 2201506283528 [12] .empty .empty))) (.node 2201506299906 [13] (.node 2201506291719 [3] (.node 2201506291716 [2] .empty .empty) (.node 2201506299905 [31,65] .empty .empty)) (.node 2201506299909 [59] (.node 2201506299908 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk20 : LaneHints := .node 2201439240196 [2] residueSplitUniformBenchRoot27R361P06HintChunk18 residueSplitUniformBenchRoot27R361P06HintChunk19
private def residueSplitUniformBenchRoot27R361P06HintChunk21 : LaneHints := .node 2201305022471 [3] residueSplitUniformBenchRoot27R361P06HintChunk17 residueSplitUniformBenchRoot27R361P06HintChunk20
private def residueSplitUniformBenchRoot27R361P06HintChunk22 : LaneHints := (.node 2201506316289 [43,44,45,66,67,70,59] (.node 2201506308100 [72,82,84] (.node 2201506308097 [3] (.node 2201506299912 [12] .empty .empty) (.node 2201506308098 [13] .empty .empty)) (.node 2201506308103 [16] (.node 2201506308101 [42] .empty .empty) (.node 2201506308104 [12] .empty .empty))) (.node 2201506324482 [13] (.node 2201506316295 [3] (.node 2201506316292 [2] .empty .empty) (.node 2201506324481 [16] .empty .empty)) (.node 2201506324485 [79] (.node 2201506324484 [2] .empty .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk23 : LaneHints := (.node 2201506340868 [2] (.node 2201506332677 [42] (.node 2201506332674 [13] (.node 2201506332673 [16] .empty .empty) (.node 2201506332676 [43,44,45,66,67,70] .empty .empty)) (.node 2201506332680 [12] (.node 2201506332679 [2] .empty .empty) (.node 2201506340865 [70,59] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [31,72] (.node 2201506340871 [3] .empty .empty) (.node 2201506349058 [13] .empty .empty)) (.node 2201506349063 [16] (.node 2201506349061 [58] .empty .empty) (.node 2201506349064 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk24 : LaneHints := .node 2201506324488 [12] residueSplitUniformBenchRoot27R361P06HintChunk22 residueSplitUniformBenchRoot27R361P06HintChunk23
private def residueSplitUniformBenchRoot27R361P06HintChunk25 : LaneHints := (.node 2201640509444 [2] (.node 2201573457922 [30] (.node 2201573433346 [31] (.node 2201573408776 [31] .empty .empty) (.node 2201573433352 [30] .empty .empty)) (.node 2201573457928 [57] (.node 2201573457925 [31] .empty .empty) (.node 2201640509441 [31,12] .empty .empty))) (.node 2201640534023 [3] (.node 2201640534017 [12] (.node 2201640509447 [3] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [30] .empty .empty) (.node 2201640558599 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk26 : LaneHints := (.node 2201707618308 [2] (.node 2201707610119 [16] (.node 2201707610116 [65,73,74] (.node 2201707610114 [12] .empty .empty) (.node 2201707610117 [13] .empty .empty)) (.node 2201707618305 [16] (.node 2201707610120 [42] .empty .empty) (.node 2201707618306 [12] .empty .empty))) (.node 2201707626500 [2] (.node 2201707618311 [3] (.node 2201707618309 [13] .empty .empty) (.node 2201707626497 [43,44,45,66,67] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk27 : LaneHints := .node 2201707610113 [3] residueSplitUniformBenchRoot27R361P06HintChunk25 residueSplitUniformBenchRoot27R361P06HintChunk26
private def residueSplitUniformBenchRoot27R361P06HintChunk28 : LaneHints := .node 2201573408773 [30] residueSplitUniformBenchRoot27R361P06HintChunk24 residueSplitUniformBenchRoot27R361P06HintChunk27
private def residueSplitUniformBenchRoot27R361P06HintChunk29 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot27R361P06HintChunk21 residueSplitUniformBenchRoot27R361P06HintChunk28
private def residueSplitUniformBenchRoot27R361P06HintChunk30 : LaneHints := .node 2201304973313 [58] residueSplitUniformBenchRoot27R361P06HintChunk14 residueSplitUniformBenchRoot27R361P06HintChunk29
private def residueSplitUniformBenchRoot27R361P06HintChunk31 : LaneHints := (.node 2201707642887 [3] (.node 2201707634696 [42] (.node 2201707634693 [13] (.node 2201707634692 [16] .empty .empty) (.node 2201707634695 [2] .empty .empty)) (.node 2201707642884 [16] (.node 2201707642882 [12] .empty .empty) (.node 2201707642885 [13] .empty .empty))) (.node 2201707659265 [16] (.node 2201707651076 [2] (.node 2201707642888 [59] .empty .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659268 [72,82,84,43,44,45,57] (.node 2201707659266 [12] .empty .empty) (.node 2201707659269 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk32 : LaneHints := (.node 2201707675649 [105,106] (.node 2201707667460 [2] (.node 2201707667457 [65,73,74] (.node 2201707659272 [42] .empty .empty) (.node 2201707667458 [12] .empty .empty)) (.node 2201707667463 [16] (.node 2201707667461 [13] .empty .empty) (.node 2201707667464 [58] .empty .empty))) (.node 2201774727173 [43,44,45,57] (.node 2201707675655 [3] (.node 2201707675652 [2] .empty .empty) (.node 2201774727170 [31] .empty .empty)) (.node 2201774751746 [43,44,45,79] (.node 2201774727176 [30] .empty .empty) (.node 2201774751749 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk33 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot27R361P06HintChunk31 residueSplitUniformBenchRoot27R361P06HintChunk32
private def residueSplitUniformBenchRoot27R361P06HintChunk34 : LaneHints := (.node 2201841868804 [2] (.node 2201841844225 [31,90] (.node 2201774776325 [31] (.node 2201774776322 [30] .empty .empty) (.node 2201774776328 [43,44,45] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) (.node 2201841868801 [30] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893377 [57,90] (.node 2201841868807 [3] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908936706 [42] (.node 2201908936705 [16] .empty .empty) (.node 2201908936708 [65,73,74,43,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk35 : LaneHints := (.node 2201908953092 [2] (.node 2201908944900 [2] (.node 2201908936712 [13] (.node 2201908936711 [2] .empty .empty) (.node 2201908944897 [43,44,45,66,67,58] .empty .empty)) (.node 2201908953089 [16] (.node 2201908944903 [3] .empty .empty) (.node 2201908953090 [103] .empty .empty))) (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953093 [12] .empty .empty) (.node 2201908953096 [13] .empty .empty)) (.node 2201908961284 [16] (.node 2201908961282 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk36 : LaneHints := .node 2201908936709 [12] residueSplitUniformBenchRoot27R361P06HintChunk34 residueSplitUniformBenchRoot27R361P06HintChunk35
private def residueSplitUniformBenchRoot27R361P06HintChunk37 : LaneHints := .node 2201774751752 [31] residueSplitUniformBenchRoot27R361P06HintChunk33 residueSplitUniformBenchRoot27R361P06HintChunk36
private def residueSplitUniformBenchRoot27R361P06HintChunk38 : LaneHints := (.node 2201908977668 [2] (.node 2201908969476 [2] (.node 2201908961288 [13] (.node 2201908961287 [2] .empty .empty) (.node 2201908969473 [58] .empty .empty)) (.node 2201908977665 [30] (.node 2201908969479 [3] .empty .empty) (.node 2201908977666 [58] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977671 [16] (.node 2201908977669 [12] .empty .empty) (.node 2201908977672 [13] .empty .empty)) (.node 2201908985860 [57] (.node 2201908985858 [42] .empty .empty) (.node 2201908985861 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk39 : LaneHints := (.node 2201909002245 [12] (.node 2201908994055 [3] (.node 2201908994049 [58] (.node 2201908985864 [13] .empty .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002242 [59] (.node 2201909002241 [30] .empty .empty) (.node 2201909002244 [16] .empty .empty))) (.node 2201976061957 [79] (.node 2201909002248 [13] (.node 2201909002247 [3] .empty .empty) (.node 2201976061954 [31] .empty .empty)) (.node 2201976086530 [30] (.node 2201976061960 [30] .empty .empty) (.node 2201976086533 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk40 : LaneHints := .node 2201908985863 [16] residueSplitUniformBenchRoot27R361P06HintChunk38 residueSplitUniformBenchRoot27R361P06HintChunk39
private def residueSplitUniformBenchRoot27R361P06HintChunk41 : LaneHints := (.node 2202043187207 [3] (.node 2202043162628 [2] (.node 2201976111112 [31] (.node 2201976111109 [30] .empty .empty) (.node 2202043162625 [30] .empty .empty)) (.node 2202043187201 [31,13] (.node 2202043162631 [3] .empty .empty) (.node 2202043187204 [2] .empty .empty))) (.node 2202110263297 [3] (.node 2202043211780 [2] (.node 2202043211777 [13] .empty .empty) (.node 2202043211783 [3] .empty .empty)) (.node 2202110263300 [16] (.node 2202110263298 [13] .empty .empty) (.node 2202110263301 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk42 : LaneHints := (.node 2202110279681 [70,59] (.node 2202110271492 [2] (.node 2202110271489 [31,72] (.node 2202110263304 [12] .empty .empty) (.node 2202110271490 [13] .empty .empty)) (.node 2202110271495 [16] (.node 2202110271493 [58] .empty .empty) (.node 2202110271496 [12] .empty .empty))) (.node 2202110287874 [13] (.node 2202110279687 [3] (.node 2202110279684 [2] .empty .empty) (.node 2202110287873 [16] .empty .empty)) (.node 2202110287877 [42] (.node 2202110287876 [43,44,45,66,67,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk43 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot27R361P06HintChunk41 residueSplitUniformBenchRoot27R361P06HintChunk42
private def residueSplitUniformBenchRoot27R361P06HintChunk44 : LaneHints := .node 2201976111106 [57] residueSplitUniformBenchRoot27R361P06HintChunk40 residueSplitUniformBenchRoot27R361P06HintChunk43
private def residueSplitUniformBenchRoot27R361P06HintChunk45 : LaneHints := .node 2201908961285 [12] residueSplitUniformBenchRoot27R361P06HintChunk37 residueSplitUniformBenchRoot27R361P06HintChunk44
private def residueSplitUniformBenchRoot27R361P06HintChunk46 : LaneHints := (.node 2202110304257 [43,44,45,66,67,70,59] (.node 2202110296068 [2] (.node 2202110296065 [16] (.node 2202110287880 [12] .empty .empty) (.node 2202110296066 [13] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296069 [79] .empty .empty) (.node 2202110296072 [12] .empty .empty))) (.node 2202110312450 [13] (.node 2202110304263 [3] (.node 2202110304260 [2] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110312453 [42] (.node 2202110312452 [72,82,84] .empty .empty) (.node 2202110312455 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk47 : LaneHints := (.node 2202110328836 [2] (.node 2202110320645 [59] (.node 2202110320642 [13] (.node 2202110320641 [31,65] .empty .empty) (.node 2202110320644 [16] .empty .empty)) (.node 2202110320648 [12] (.node 2202110320647 [3] .empty .empty) (.node 2202110328833 [70,59] .empty .empty))) (.node 2202177380360 [57] (.node 2202177380354 [30] (.node 2202110328839 [3] .empty .empty) (.node 2202177380357 [31] .empty .empty)) (.node 2202177404936 [30] (.node 2202177404930 [31] .empty .empty) (.node 2202177429509 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk48 : LaneHints := .node 2202110312456 [12] residueSplitUniformBenchRoot27R361P06HintChunk46 residueSplitUniformBenchRoot27R361P06HintChunk47
private def residueSplitUniformBenchRoot27R361P06HintChunk49 : LaneHints := (.node 3300615274506 [0] (.node 3300615266305 [9] (.node 3300615258125 [0] (.node 3300615258116 [7] .empty .empty) (.node 3300615258134 [69] .empty .empty)) (.node 3300615266323 [26] (.node 3300615266314 [0] .empty .empty) (.node 3300615274497 [5] .empty .empty))) (.node 3300615290899 [0] (.node 3300615290881 [5] (.node 3300615274515 [9] .empty .empty) (.node 3300615290890 [25] .empty .empty)) (.node 3300615299082 [7] (.node 3300615299073 [0] .empty .empty) (.node 3300615299091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk50 : LaneHints := (.node 3300615331862 [33] (.node 3300615323665 [34] (.node 3300615315475 [5] (.node 3300615315466 [9] .empty .empty) (.node 3300615323656 [32] .empty .empty)) (.node 3300615331844 [24] (.node 3300615323674 [88,91] .empty .empty) (.node 3300615331853 [0] .empty .empty))) (.node 3300615348225 [27] (.node 3300615340042 [0] (.node 3300615340033 [9] .empty .empty) (.node 3300615340051 [26] .empty .empty)) (.node 3300615348243 [9] (.node 3300615348234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk51 : LaneHints := .node 3300615315457 [0] residueSplitUniformBenchRoot27R361P06HintChunk49 residueSplitUniformBenchRoot27R361P06HintChunk50
private def residueSplitUniformBenchRoot27R361P06HintChunk52 : LaneHints := .node 2202177429512 [31] residueSplitUniformBenchRoot27R361P06HintChunk48 residueSplitUniformBenchRoot27R361P06HintChunk51
private def residueSplitUniformBenchRoot27R361P06HintChunk53 : LaneHints := (.node 3300615389203 [5] (.node 3300615372810 [5] (.node 3300615364627 [0] (.node 3300615364618 [25] .empty .empty) (.node 3300615372801 [0] .empty .empty)) (.node 3300615389185 [0] (.node 3300615372819 [1] .empty .empty) (.node 3300615389194 [9] .empty .empty))) (.node 3300615405581 [0] (.node 3300615397393 [34] (.node 3300615397384 [32] .empty .empty) (.node 3300615405572 [33] .empty .empty)) (.node 3300615413761 [9] (.node 3300615405590 [7] .empty .empty) (.node 3300615413770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk54 : LaneHints := (.node 3300615446538 [5] (.node 3300615438337 [5] (.node 3300615421962 [0] (.node 3300615421953 [5] .empty .empty) (.node 3300615421971 [27] .empty .empty)) (.node 3300615438355 [0] (.node 3300615438346 [48] .empty .empty) (.node 3300615446529 [0] .empty .empty))) (.node 3300615462931 [5] (.node 3300615462913 [0] (.node 3300615446547 [7] .empty .empty) (.node 3300615462922 [9] .empty .empty)) (.node 3300615471121 [34] (.node 3300615471112 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk55 : LaneHints := .node 3300615413779 [26] residueSplitUniformBenchRoot27R361P06HintChunk53 residueSplitUniformBenchRoot27R361P06HintChunk54
private def residueSplitUniformBenchRoot27R361P06HintChunk56 : LaneHints := (.node 3300682530842 [23] (.node 3300682457105 [28] (.node 3300682383386 [1] (.node 3300682383377 [28] .empty .empty) (.node 3300682457096 [1] .empty .empty)) (.node 3300682530824 [38] (.node 3300682457114 [38] .empty .empty) (.node 3300682530833 [1] .empty .empty))) (.node 3300816609284 [24] (.node 3300816584717 [0] (.node 3300816584708 [24] .empty .empty) (.node 3300816584726 [27] .empty .empty)) (.node 3300816609302 [7] (.node 3300816609293 [0] .empty .empty) (.node 3300816658436 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk57 : LaneHints := (.node 3300816756749 [0] (.node 3300816732164 [27] (.node 3300816683021 [0] (.node 3300816683012 [48] .empty .empty) (.node 3300816683030 [86] .empty .empty)) (.node 3300816732182 [53] (.node 3300816732173 [0] .empty .empty) (.node 3300816756740 [7] .empty .empty))) (.node 3300883726362 [25] (.node 3300883726344 [26] (.node 3300816756758 [48] .empty .empty) (.node 3300883726353 [1] .empty .empty)) (.node 3300883800081 [23] (.node 3300883800072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk58 : LaneHints := .node 3300816658445 [0] residueSplitUniformBenchRoot27R361P06HintChunk56 residueSplitUniformBenchRoot27R361P06HintChunk57
private def residueSplitUniformBenchRoot27R361P06HintChunk59 : LaneHints := .node 3300682383368 [23] residueSplitUniformBenchRoot27R361P06HintChunk55 residueSplitUniformBenchRoot27R361P06HintChunk58
private def residueSplitUniformBenchRoot27R361P06HintChunk60 : LaneHints := .node 3300615364609 [5] residueSplitUniformBenchRoot27R361P06HintChunk52 residueSplitUniformBenchRoot27R361P06HintChunk59
private def residueSplitUniformBenchRoot27R361P06HintChunk61 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot27R361P06HintChunk45 residueSplitUniformBenchRoot27R361P06HintChunk60
private def residueSplitUniformBenchRoot27R361P06HintChunk62 : LaneHints := .node 2201707634690 [12] residueSplitUniformBenchRoot27R361P06HintChunk30 residueSplitUniformBenchRoot27R361P06HintChunk61
private def residueSplitUniformBenchRoot27R361P06HintChunk63 : LaneHints := (.node 3301017952270 [28] (.node 3301017935876 [24] (.node 3300883873809 [37] (.node 3300883873800 [26] .empty .empty) (.node 3300883873818 [1] .empty .empty)) (.node 3301017935894 [53] (.node 3301017935885 [0] .empty .empty) (.node 3301017952261 [53] .empty .empty))) (.node 3301017960470 [27] (.node 3301017960452 [33] (.node 3301017952279 [29] .empty .empty) (.node 3301017960461 [0] .empty .empty)) (.node 3301018009613 [0] (.node 3301018009604 [24] .empty .empty) (.node 3301018009622 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk64 : LaneHints := (.node 3301018083350 [69,87] (.node 3301018034189 [0] (.node 3301018026007 [29] (.node 3301018025998 [77] .empty .empty) (.node 3301018034180 [27] .empty .empty)) (.node 3301018083332 [7] (.node 3301018034198 [78,97] .empty .empty) (.node 3301018083341 [0] .empty .empty))) (.node 3301018107908 [24] (.node 3301018099726 [100] (.node 3301018099717 [53] .empty .empty) (.node 3301018099735 [29] .empty .empty)) (.node 3301018107926 [33] (.node 3301018107917 [0] .empty .empty) (.node 3301085036546 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk65 : LaneHints := .node 3301018025989 [28] residueSplitUniformBenchRoot27R361P06HintChunk63 residueSplitUniformBenchRoot27R361P06HintChunk64
private def residueSplitUniformBenchRoot27R361P06HintChunk66 : LaneHints := (.node 3301085134853 [1] (.node 3301085061143 [1] (.node 3301085061125 [28] (.node 3301085036564 [1] .empty .empty) (.node 3301085061134 [29] .empty .empty)) (.node 3301085110283 [23] (.node 3301085110274 [1] .empty .empty) (.node 3301085110292 [25] .empty .empty))) (.node 3301085184011 [1] (.node 3301085134871 [38] (.node 3301085134862 [29] .empty .empty) (.node 3301085184002 [26] .empty .empty)) (.node 3301085208581 [28] (.node 3301085184020 [25] .empty .empty) (.node 3301085208590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk67 : LaneHints := (.node 3301219254282 [9] (.node 3301219246088 [33] (.node 3301219237901 [0] (.node 3301219237892 [33] .empty .empty) (.node 3301219237910 [32] .empty .empty)) (.node 3301219246106 [34] (.node 3301219246097 [88,91] .empty .empty) (.node 3301219254273 [0] .empty .empty))) (.node 3301219270675 [23] (.node 3301219270657 [0] (.node 3301219254291 [5] .empty .empty) (.node 3301219270666 [1] .empty .empty)) (.node 3301219278858 [37] (.node 3301219278849 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk68 : LaneHints := .node 3301085208599 [23] residueSplitUniformBenchRoot27R361P06HintChunk66 residueSplitUniformBenchRoot27R361P06HintChunk67
private def residueSplitUniformBenchRoot27R361P06HintChunk69 : LaneHints := .node 3301085036555 [37] residueSplitUniformBenchRoot27R361P06HintChunk65 residueSplitUniformBenchRoot27R361P06HintChunk68
private def residueSplitUniformBenchRoot27R361P06HintChunk70 : LaneHints := (.node 3301219311629 [0] (.node 3301219303425 [9] (.node 3301219295242 [0] (.node 3301219295233 [1] .empty .empty) (.node 3301219295251 [9] .empty .empty)) (.node 3301219303443 [25] (.node 3301219303434 [0] .empty .empty) (.node 3301219311620 [7] .empty .empty))) (.node 3301219328001 [0] (.node 3301219319816 [33] (.node 3301219311638 [33] .empty .empty) (.node 3301219319834 [34] .empty .empty)) (.node 3301219328019 [5] (.node 3301219328010 [9] .empty .empty) (.node 3301219344385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk71 : LaneHints := (.node 3301219377153 [9] (.node 3301219352595 [0] (.node 3301219352577 [5] (.node 3301219344403 [23] .empty .empty) (.node 3301219352586 [48] .empty .empty)) (.node 3301219368970 [0] (.node 3301219368961 [1] .empty .empty) (.node 3301219368979 [9] .empty .empty))) (.node 3301219385357 [0] (.node 3301219377171 [25] (.node 3301219377162 [0] .empty .empty) (.node 3301219385348 [32] .empty .empty)) (.node 3301219393544 [33] (.node 3301219385366 [7] .empty .empty) (.node 3301219393562 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk72 : LaneHints := .node 3301219344394 [7] residueSplitUniformBenchRoot27R361P06HintChunk70 residueSplitUniformBenchRoot27R361P06HintChunk71
private def residueSplitUniformBenchRoot27R361P06HintChunk73 : LaneHints := (.node 3301219426323 [0] (.node 3301219418122 [1] (.node 3301219401747 [5] (.node 3301219401738 [9] .empty .empty) (.node 3301219418113 [0] .empty .empty)) (.node 3301219426305 [5] (.node 3301219418131 [7] .empty .empty) (.node 3301219426314 [37] .empty .empty))) (.node 3301219450881 [9] (.node 3301219442698 [0] (.node 3301219442689 [1] .empty .empty) (.node 3301219442707 [27] .empty .empty)) (.node 3301219450899 [25] (.node 3301219450890 [0] .empty .empty) (.node 3301286404104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk74 : LaneHints := (.node 3301420564484 [27] (.node 3301286477850 [1] (.node 3301286477832 [23] (.node 3301286404122 [28] .empty .empty) (.node 3301286477841 [38] .empty .empty)) (.node 3301286551569 [1] (.node 3301286551560 [38] .empty .empty) (.node 3301286551578 [28] .empty .empty))) (.node 3301420613645 [0] (.node 3301420564502 [78,80] (.node 3301420564493 [0] .empty .empty) (.node 3301420613636 [24] .empty .empty)) (.node 3301420638212 [24] (.node 3301420613654 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk75 : LaneHints := .node 3301286404113 [23] residueSplitUniformBenchRoot27R361P06HintChunk73 residueSplitUniformBenchRoot27R361P06HintChunk74
private def residueSplitUniformBenchRoot27R361P06HintChunk76 : LaneHints := .node 3301219401729 [0] residueSplitUniformBenchRoot27R361P06HintChunk72 residueSplitUniformBenchRoot27R361P06HintChunk75
private def residueSplitUniformBenchRoot27R361P06HintChunk77 : LaneHints := .node 3301219278867 [0] residueSplitUniformBenchRoot27R361P06HintChunk69 residueSplitUniformBenchRoot27R361P06HintChunk76
private def residueSplitUniformBenchRoot27R361P06HintChunk78 : LaneHints := (.node 3301420761101 [0] (.node 3301420711940 [24] (.node 3301420687373 [0] (.node 3301420687364 [64] .empty .empty) (.node 3301420687382 [7] .empty .empty)) (.node 3301420711958 [27] (.node 3301420711949 [0] .empty .empty) (.node 3301420761092 [7] .empty .empty))) (.node 3301487714330 [23] (.node 3301487714312 [25] (.node 3301420761110 [86] .empty .empty) (.node 3301487714321 [1] .empty .empty)) (.node 3301487788049 [26] (.node 3301487788040 [25] .empty .empty) (.node 3301487788058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk79 : LaneHints := (.node 3301621923863 [29] (.node 3301621915661 [0] (.node 3301487861786 [37] (.node 3301487861777 [26] .empty .empty) (.node 3301621915652 [32] .empty .empty)) (.node 3301621923845 [28] (.node 3301621915670 [27] .empty .empty) (.node 3301621923854 [77] .empty .empty))) (.node 3301621989380 [33] (.node 3301621940237 [0] (.node 3301621940228 [24] .empty .empty) (.node 3301621940246 [87] .empty .empty)) (.node 3301621989398 [32] (.node 3301621989389 [0] .empty .empty) (.node 3301621997573 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk80 : LaneHints := .node 3301487861768 [1] residueSplitUniformBenchRoot27R361P06HintChunk78 residueSplitUniformBenchRoot27R361P06HintChunk79
private def residueSplitUniformBenchRoot27R361P06HintChunk81 : LaneHints := (.node 3301622071301 [34] (.node 3301622013974 [53] (.node 3301622013956 [7] (.node 3301621997591 [29] .empty .empty) (.node 3301622013965 [0] .empty .empty)) (.node 3301622063117 [0] (.node 3301622063108 [27] .empty .empty) (.node 3301622063126 [33] .empty .empty))) (.node 3301622087693 [0] (.node 3301622071319 [29] (.node 3301622071310 [99] .empty .empty) (.node 3301622087684 [24] .empty .empty)) (.node 3301689032709 [1] (.node 3301622087702 [7] .empty .empty) (.node 3301689032718 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk82 : LaneHints := (.node 3301689131019 [26] (.node 3301689106437 [23] (.node 3301689057291 [26] (.node 3301689057282 [1] .empty .empty) (.node 3301689057300 [37] .empty .empty)) (.node 3301689106455 [1] (.node 3301689106446 [29] .empty .empty) (.node 3301689131010 [25] .empty .empty))) (.node 3301689180183 [23] (.node 3301689180165 [38] (.node 3301689131028 [1] .empty .empty) (.node 3301689180174 [1] .empty .empty)) (.node 3301689204747 [1] (.node 3301689204738 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk83 : LaneHints := .node 3301689032727 [38] residueSplitUniformBenchRoot27R361P06HintChunk81 residueSplitUniformBenchRoot27R361P06HintChunk82
private def residueSplitUniformBenchRoot27R361P06HintChunk84 : LaneHints := .node 3301621997582 [28] residueSplitUniformBenchRoot27R361P06HintChunk80 residueSplitUniformBenchRoot27R361P06HintChunk83
private def residueSplitUniformBenchRoot27R361P06HintChunk85 : LaneHints := (.node 3301823234058 [0] (.node 3301823225857 [9] (.node 3301823217677 [0] (.node 3301823217668 [24] .empty .empty) (.node 3301823217686 [7] .empty .empty)) (.node 3301823225875 [37] (.node 3301823225866 [0] .empty .empty) (.node 3301823234049 [27] .empty .empty))) (.node 3301823250451 [0] (.node 3301823250433 [5] (.node 3301823234067 [1] .empty .empty) (.node 3301823250442 [48] .empty .empty)) (.node 3301823258634 [5] (.node 3301823258625 [0] .empty .empty) (.node 3301823258643 [69,92] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk86 : LaneHints := (.node 3301823291414 [32] (.node 3301823283217 [32] (.node 3301823275027 [5] (.node 3301823275018 [9] .empty .empty) (.node 3301823283208 [34] .empty .empty)) (.node 3301823291396 [7] (.node 3301823283226 [33] .empty .empty) (.node 3301823291405 [0] .empty .empty))) (.node 3301823307777 [5] (.node 3301823299594 [0] (.node 3301823299585 [9] .empty .empty) (.node 3301823299603 [37] .empty .empty)) (.node 3301823307795 [1] (.node 3301823307786 [0] .empty .empty) (.node 3301823324161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk87 : LaneHints := .node 3301823275009 [0] residueSplitUniformBenchRoot27R361P06HintChunk85 residueSplitUniformBenchRoot27R361P06HintChunk86
private def residueSplitUniformBenchRoot27R361P06HintChunk88 : LaneHints := (.node 3301823356936 [34] (.node 3301823332371 [7] (.node 3301823332353 [0] (.node 3301823324179 [0] .empty .empty) (.node 3301823332362 [5] .empty .empty)) (.node 3301823348746 [9] (.node 3301823348737 [0] .empty .empty) (.node 3301823348755 [5] .empty .empty))) (.node 3301823365133 [0] (.node 3301823356954 [33] (.node 3301823356945 [32] .empty .empty) (.node 3301823365124 [32] .empty .empty)) (.node 3301823373322 [0] (.node 3301823373313 [9] .empty .empty) (.node 3301823373331 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk89 : LaneHints := (.node 3301823406099 [92] (.node 3301823397898 [26] (.node 3301823381523 [1] (.node 3301823381514 [0] .empty .empty) (.node 3301823397889 [5] .empty .empty)) (.node 3301823406081 [0] (.node 3301823397907 [0] .empty .empty) (.node 3301823406090 [7] .empty .empty))) (.node 3301823430664 [34] (.node 3301823422474 [9] (.node 3301823422465 [0] .empty .empty) (.node 3301823422483 [5] .empty .empty)) (.node 3301823430682 [33] (.node 3301823430673 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk90 : LaneHints := .node 3301823381505 [5] residueSplitUniformBenchRoot27R361P06HintChunk88 residueSplitUniformBenchRoot27R361P06HintChunk89
private def residueSplitUniformBenchRoot27R361P06HintChunk91 : LaneHints := .node 3301823324170 [26] residueSplitUniformBenchRoot27R361P06HintChunk87 residueSplitUniformBenchRoot27R361P06HintChunk90
private def residueSplitUniformBenchRoot27R361P06HintChunk92 : LaneHints := .node 3301689204756 [23] residueSplitUniformBenchRoot27R361P06HintChunk84 residueSplitUniformBenchRoot27R361P06HintChunk91
private def residueSplitUniformBenchRoot27R361P06HintChunk93 : LaneHints := .node 3301420638221 [0] residueSplitUniformBenchRoot27R361P06HintChunk77 residueSplitUniformBenchRoot27R361P06HintChunk92
private def residueSplitUniformBenchRoot27R361P06HintChunk94 : LaneHints := (.node 3301890490394 [1] (.node 3301890416657 [1] (.node 3301890342938 [38] (.node 3301890342929 [23] .empty .empty) (.node 3301890416648 [28] .empty .empty)) (.node 3301890490376 [28] (.node 3301890416666 [23] .empty .empty) (.node 3301890490385 [38] .empty .empty))) (.node 3302024568836 [64] (.node 3302024544269 [0] (.node 3302024544260 [24] .empty .empty) (.node 3302024544278 [53] .empty .empty)) (.node 3302024568854 [48] (.node 3302024568845 [0] .empty .empty) (.node 3302024617988 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk95 : LaneHints := (.node 3302024716292 [48] (.node 3302024642582 [64] (.node 3302024642564 [7] (.node 3302024618006 [78,80] .empty .empty) (.node 3302024642573 [0] .empty .empty)) (.node 3302024691725 [0] (.node 3302024691716 [24] .empty .empty) (.node 3302024691734 [27] .empty .empty))) (.node 3302091685905 [25] (.node 3302024716310 [7] (.node 3302024716301 [0] .empty .empty) (.node 3302091685896 [23] .empty .empty)) (.node 3302091759624 [37] (.node 3302091685914 [1] .empty .empty) (.node 3302091759633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk96 : LaneHints := .node 3302024617997 [0] residueSplitUniformBenchRoot27R361P06HintChunk94 residueSplitUniformBenchRoot27R361P06HintChunk95
private def residueSplitUniformBenchRoot27R361P06HintChunk97 : LaneHints := (.node 3302225911822 [34] (.node 3302225895428 [7] (.node 3302091833361 [25] (.node 3302091833352 [1] .empty .empty) (.node 3302091833370 [26] .empty .empty)) (.node 3302225895446 [69] (.node 3302225895437 [0] .empty .empty) (.node 3302225911813 [28] .empty .empty))) (.node 3302225920022 [98,80] (.node 3302225920004 [32] (.node 3302225911831 [29] .empty .empty) (.node 3302225920013 [0] .empty .empty)) (.node 3302225969165 [0] (.node 3302225969156 [24] .empty .empty) (.node 3302225969174 [102] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk98 : LaneHints := (.node 3302226042902 [7] (.node 3302225993741 [0] (.node 3302225985559 [29] (.node 3302225985550 [34] .empty .empty) (.node 3302225993732 [24] .empty .empty)) (.node 3302226042884 [24] (.node 3302225993750 [27] .empty .empty) (.node 3302226042893 [0] .empty .empty))) (.node 3302226067469 [0] (.node 3302226059287 [29] (.node 3302226059278 [28] .empty .empty) (.node 3302226067460 [27] .empty .empty)) (.node 3302292996098 [1] (.node 3302226067478 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk99 : LaneHints := .node 3302225985541 [77] residueSplitUniformBenchRoot27R361P06HintChunk97 residueSplitUniformBenchRoot27R361P06HintChunk98
private def residueSplitUniformBenchRoot27R361P06HintChunk100 : LaneHints := .node 3302091759642 [26] residueSplitUniformBenchRoot27R361P06HintChunk96 residueSplitUniformBenchRoot27R361P06HintChunk99
private def residueSplitUniformBenchRoot27R361P06HintChunk101 : LaneHints := (.node 3302293094405 [38] (.node 3302293020695 [28] (.node 3302293020677 [1] (.node 3302292996116 [26] .empty .empty) (.node 3302293020686 [29] .empty .empty)) (.node 3302293069835 [1] (.node 3302293069826 [37] .empty .empty) (.node 3302293069844 [26] .empty .empty))) (.node 3302293143563 [25] (.node 3302293094423 [28] (.node 3302293094414 [1] .empty .empty) (.node 3302293143554 [23] .empty .empty)) (.node 3302293168133 [23] (.node 3302293143572 [1] .empty .empty) (.node 3302293168142 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk102 : LaneHints := (.node 3302427213843 [5] (.node 3302427205640 [32] (.node 3302427197453 [0] (.node 3302427197444 [7] .empty .empty) (.node 3302427197462 [69] .empty .empty)) (.node 3302427213825 [0] (.node 3302427205649 [34] .empty .empty) (.node 3302427213834 [9] .empty .empty))) (.node 3302427238401 [5] (.node 3302427230218 [5] (.node 3302427230209 [0] .empty .empty) (.node 3302427230227 [7] .empty .empty)) (.node 3302427238419 [0] (.node 3302427238410 [48] .empty .empty) (.node 3302427254785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk103 : LaneHints := .node 3302293168151 [1] residueSplitUniformBenchRoot27R361P06HintChunk101 residueSplitUniformBenchRoot27R361P06HintChunk102
private def residueSplitUniformBenchRoot27R361P06HintChunk104 : LaneHints := (.node 3302427279368 [32] (.node 3302427262995 [26] (.node 3302427262977 [9] (.node 3302427254803 [27] .empty .empty) (.node 3302427262986 [0] .empty .empty)) (.node 3302427271181 [0] (.node 3302427271172 [33] .empty .empty) (.node 3302427271190 [7] .empty .empty))) (.node 3302427287571 [5] (.node 3302427287553 [0] (.node 3302427279377 [34] .empty .empty) (.node 3302427287562 [9] .empty .empty)) (.node 3302427303946 [5] (.node 3302427303937 [0] .empty .empty) (.node 3302427303955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk105 : LaneHints := (.node 3302427336723 [26] (.node 3302427328522 [0] (.node 3302427312147 [0] (.node 3302427312138 [25] .empty .empty) (.node 3302427328513 [27] .empty .empty)) (.node 3302427336705 [9] (.node 3302427328531 [9] .empty .empty) (.node 3302427336714 [0] .empty .empty))) (.node 3302427353096 [32] (.node 3302427344909 [0] (.node 3302427344900 [24] .empty .empty) (.node 3302427344918 [33] .empty .empty)) (.node 3302427353114 [88,91] (.node 3302427353105 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk106 : LaneHints := .node 3302427312129 [5] residueSplitUniformBenchRoot27R361P06HintChunk104 residueSplitUniformBenchRoot27R361P06HintChunk105
private def residueSplitUniformBenchRoot27R361P06HintChunk107 : LaneHints := .node 3302427254794 [0] residueSplitUniformBenchRoot27R361P06HintChunk103 residueSplitUniformBenchRoot27R361P06HintChunk106
private def residueSplitUniformBenchRoot27R361P06HintChunk108 : LaneHints := .node 3302292996107 [25] residueSplitUniformBenchRoot27R361P06HintChunk100 residueSplitUniformBenchRoot27R361P06HintChunk107
private def residueSplitUniformBenchRoot27R361P06HintChunk109 : LaneHints := (.node 3302427385875 [0] (.node 3302427377674 [7] (.node 3302427361299 [5] (.node 3302427361290 [9] .empty .empty) (.node 3302427377665 [0] .empty .empty)) (.node 3302427385857 [5] (.node 3302427377683 [1] .empty .empty) (.node 3302427385866 [25] .empty .empty))) (.node 3302427410433 [9] (.node 3302427402250 [0] (.node 3302427402241 [5] .empty .empty) (.node 3302427402259 [9] .empty .empty)) (.node 3302427410451 [26] (.node 3302427410442 [0] .empty .empty) (.node 3302494363656 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk110 : LaneHints := (.node 3302628524036 [24] (.node 3302494437402 [38] (.node 3302494437384 [1] (.node 3302494363674 [23] .empty .empty) (.node 3302494437393 [28] .empty .empty)) (.node 3302494511121 [28] (.node 3302494511112 [23] .empty .empty) (.node 3302494511130 [1] .empty .empty))) (.node 3302628573197 [0] (.node 3302628524054 [27] (.node 3302628524045 [0] .empty .empty) (.node 3302628573188 [7] .empty .empty)) (.node 3302628597764 [27] (.node 3302628573206 [48] .empty .empty) (.node 3302628597773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk111 : LaneHints := .node 3302494363665 [1] residueSplitUniformBenchRoot27R361P06HintChunk109 residueSplitUniformBenchRoot27R361P06HintChunk110
private def residueSplitUniformBenchRoot27R361P06HintChunk112 : LaneHints := (.node 3302628720662 [7] (.node 3302628671492 [24] (.node 3302628646925 [0] (.node 3302628646916 [48] .empty .empty) (.node 3302628646934 [86] .empty .empty)) (.node 3302628720644 [24] (.node 3302628671501 [0] .empty .empty) (.node 3302628720653 [0] .empty .empty))) (.node 3302695747592 [1] (.node 3302695673873 [37] (.node 3302695673864 [26] .empty .empty) (.node 3302695673882 [1] .empty .empty)) (.node 3302695747610 [25] (.node 3302695747601 [23] .empty .empty) (.node 3302695821320 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk113 : LaneHints := (.node 3302829899780 [7] (.node 3302829875222 [33] (.node 3302829875204 [24] (.node 3302695821338 [25] .empty .empty) (.node 3302829875213 [0] .empty .empty)) (.node 3302829883406 [100] (.node 3302829883397 [53] .empty .empty) (.node 3302829883415 [29] .empty .empty))) (.node 3302829948941 [0] (.node 3302829899798 [69,87] (.node 3302829899789 [0] .empty .empty) (.node 3302829948932 [27] .empty .empty)) (.node 3302829957125 [28] (.node 3302829948950 [78,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk114 : LaneHints := .node 3302695821329 [1] residueSplitUniformBenchRoot27R361P06HintChunk112 residueSplitUniformBenchRoot27R361P06HintChunk113
private def residueSplitUniformBenchRoot27R361P06HintChunk115 : LaneHints := .node 3302628597782 [53] residueSplitUniformBenchRoot27R361P06HintChunk111 residueSplitUniformBenchRoot27R361P06HintChunk114
private def residueSplitUniformBenchRoot27R361P06HintChunk116 : LaneHints := (.node 3302830030853 [53] (.node 3302829973526 [7] (.node 3302829973508 [24] (.node 3302829957143 [29] .empty .empty) (.node 3302829973517 [0] .empty .empty)) (.node 3302830022669 [0] (.node 3302830022660 [33] .empty .empty) (.node 3302830022678 [27] .empty .empty))) (.node 3302830047245 [0] (.node 3302830030871 [29] (.node 3302830030862 [28] .empty .empty) (.node 3302830047236 [24] .empty .empty)) (.node 3302896992261 [28] (.node 3302830047254 [53] .empty .empty) (.node 3302896992270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk117 : LaneHints := (.node 3302897090571 [23] (.node 3302897065989 [1] (.node 3302897016843 [1] (.node 3302897016834 [26] .empty .empty) (.node 3302897016852 [25] .empty .empty)) (.node 3302897066007 [38] (.node 3302897065998 [29] .empty .empty) (.node 3302897090562 [1] .empty .empty))) (.node 3302897139735 [1] (.node 3302897139717 [28] (.node 3302897090580 [25] .empty .empty) (.node 3302897139726 [29] .empty .empty)) (.node 3302897164299 [37] (.node 3302897164290 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk118 : LaneHints := .node 3302896992279 [23] residueSplitUniformBenchRoot27R361P06HintChunk116 residueSplitUniformBenchRoot27R361P06HintChunk117
private def residueSplitUniformBenchRoot27R361P06HintChunk119 : LaneHints := (.node 3303031193610 [0] (.node 3303031185409 [9] (.node 3303031177229 [0] (.node 3303031177220 [33] .empty .empty) (.node 3303031177238 [32] .empty .empty)) (.node 3303031185427 [25] (.node 3303031185418 [0] .empty .empty) (.node 3303031193601 [1] .empty .empty))) (.node 3303031210003 [0] (.node 3303031209985 [5] (.node 3303031193619 [27] .empty .empty) (.node 3303031209994 [37] .empty .empty)) (.node 3303031218186 [1] (.node 3303031218177 [0] .empty .empty) (.node 3303031218195 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk120 : LaneHints := (.node 3303031259137 [9] (.node 3303031242778 [34] (.node 3303031234579 [5] (.node 3303031234570 [9] .empty .empty) (.node 3303031242760 [33] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [32] .empty .empty) (.node 3303031250966 [7] .empty .empty))) (.node 3303031267338 [0] (.node 3303031259155 [25] (.node 3303031259146 [0] .empty .empty) (.node 3303031267329 [1] .empty .empty)) (.node 3303031283713 [5] (.node 3303031267347 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk121 : LaneHints := .node 3303031234561 [0] residueSplitUniformBenchRoot27R361P06HintChunk119 residueSplitUniformBenchRoot27R361P06HintChunk120
private def residueSplitUniformBenchRoot27R361P06HintChunk122 : LaneHints := .node 3302897164308 [1] residueSplitUniformBenchRoot27R361P06HintChunk118 residueSplitUniformBenchRoot27R361P06HintChunk121
private def residueSplitUniformBenchRoot27R361P06HintChunk123 : LaneHints := .node 3302829957134 [77] residueSplitUniformBenchRoot27R361P06HintChunk115 residueSplitUniformBenchRoot27R361P06HintChunk122
private def residueSplitUniformBenchRoot27R361P06HintChunk124 : LaneHints := .node 3302427361281 [0] residueSplitUniformBenchRoot27R361P06HintChunk108 residueSplitUniformBenchRoot27R361P06HintChunk123
private def residueSplitUniformBenchRoot27R361P06HintChunk125 : LaneHints := .node 3301890342920 [1] residueSplitUniformBenchRoot27R361P06HintChunk93 residueSplitUniformBenchRoot27R361P06HintChunk124
private def residueSplitUniformBenchRoot27R361P06HintChunk126 : LaneHints := .node 3300883800090 [25] residueSplitUniformBenchRoot27R361P06HintChunk62 residueSplitUniformBenchRoot27R361P06HintChunk125
private def residueSplitUniformBenchRoot27R361P06HintChunk127 : LaneHints := (.node 3303031316488 [33] (.node 3303031291923 [23] (.node 3303031291905 [0] (.node 3303031283731 [0] .empty .empty) (.node 3303031291914 [7] .empty .empty)) (.node 3303031308298 [9] (.node 3303031308289 [0] .empty .empty) (.node 3303031308307 [5] .empty .empty))) (.node 3303031324694 [33] (.node 3303031324676 [7] (.node 3303031316506 [34] .empty .empty) (.node 3303031324685 [0] .empty .empty)) (.node 3303031332874 [0] (.node 3303031332865 [9] .empty .empty) (.node 3303031332883 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk128 : LaneHints := (.node 3303031365651 [23] (.node 3303031357450 [37] (.node 3303031341075 [9] (.node 3303031341066 [0] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303031365633 [0] (.node 3303031357459 [0] .empty .empty) (.node 3303031365642 [1] .empty .empty))) (.node 3303031390216 [33] (.node 3303031382026 [9] (.node 3303031382017 [0] .empty .empty) (.node 3303031382035 [5] .empty .empty)) (.node 3303031390234 [34] (.node 3303031390225 [88,91] .empty .empty) (.node 3303098302472 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk129 : LaneHints := .node 3303031341057 [1] residueSplitUniformBenchRoot27R361P06HintChunk127 residueSplitUniformBenchRoot27R361P06HintChunk128
private def residueSplitUniformBenchRoot27R361P06HintChunk130 : LaneHints := (.node 3303232503812 [27] (.node 3303098376218 [1] (.node 3303098376200 [23] (.node 3303098302490 [28] .empty .empty) (.node 3303098376209 [38] .empty .empty)) (.node 3303098449937 [23] (.node 3303098449928 [1] .empty .empty) (.node 3303098449946 [28] .empty .empty))) (.node 3303232528397 [0] (.node 3303232503830 [78,80] (.node 3303232503821 [0] .empty .empty) (.node 3303232528388 [7] .empty .empty)) (.node 3303232577540 [24] (.node 3303232528406 [86] .empty .empty) (.node 3303232577549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk131 : LaneHints := (.node 3303232675862 [64] (.node 3303232651268 [24] (.node 3303232602125 [0] (.node 3303232602116 [64] .empty .empty) (.node 3303232602134 [7] .empty .empty)) (.node 3303232675844 [24] (.node 3303232651277 [0] .empty .empty) (.node 3303232675853 [0] .empty .empty))) (.node 3303299719176 [25] (.node 3303299645457 [26] (.node 3303299645448 [1] .empty .empty) (.node 3303299645466 [37] .empty .empty)) (.node 3303299719194 [1] (.node 3303299719185 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk132 : LaneHints := .node 3303232577558 [27] residueSplitUniformBenchRoot27R361P06HintChunk130 residueSplitUniformBenchRoot27R361P06HintChunk131
private def residueSplitUniformBenchRoot27R361P06HintChunk133 : LaneHints := .node 3303098302481 [1] residueSplitUniformBenchRoot27R361P06HintChunk129 residueSplitUniformBenchRoot27R361P06HintChunk132
private def residueSplitUniformBenchRoot27R361P06HintChunk134 : LaneHints := (.node 3303433871383 [29] (.node 3303433854989 [0] (.node 3303299792922 [23] (.node 3303299792913 [1] .empty .empty) (.node 3303433854980 [24] .empty .empty)) (.node 3303433871365 [34] (.node 3303433854998 [7] .empty .empty) (.node 3303433871374 [99] .empty .empty))) (.node 3303433928708 [7] (.node 3303433879565 [0] (.node 3303433879556 [27] .empty .empty) (.node 3303433879574 [33] .empty .empty)) (.node 3303433928726 [53] (.node 3303433928717 [0] .empty .empty) (.node 3303433945093 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk135 : LaneHints := (.node 3303434018821 [28] (.node 3303433953302 [32] (.node 3303433953284 [33] (.node 3303433945111 [29] .empty .empty) (.node 3303433953293 [0] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [24] .empty .empty) (.node 3303434002454 [87] .empty .empty))) (.node 3303434027021 [0] (.node 3303434018839 [29] (.node 3303434018830 [77] .empty .empty) (.node 3303434027012 [32] .empty .empty)) (.node 3303500955650 [25] (.node 3303434027030 [27] .empty .empty) (.node 3303500955659 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk136 : LaneHints := .node 3303433945102 [28] residueSplitUniformBenchRoot27R361P06HintChunk134 residueSplitUniformBenchRoot27R361P06HintChunk135
private def residueSplitUniformBenchRoot27R361P06HintChunk137 : LaneHints := (.node 3303501053966 [29] (.node 3303501029378 [25] (.node 3303500980238 [1] (.node 3303500980229 [38] .empty .empty) (.node 3303500980247 [23] .empty .empty)) (.node 3303501029396 [1] (.node 3303501029387 [26] .empty .empty) (.node 3303501053957 [23] .empty .empty))) (.node 3303501103124 [37] (.node 3303501103106 [1] (.node 3303501053975 [1] .empty .empty) (.node 3303501103115 [26] .empty .empty)) (.node 3303501127694 [29] (.node 3303501127685 [1] .empty .empty) (.node 3303501127703 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk138 : LaneHints := (.node 3303635173395 [5] (.node 3303635165201 [32] (.node 3303635157014 [7] (.node 3303635157005 [0] .empty .empty) (.node 3303635165192 [34] .empty .empty)) (.node 3303635173377 [0] (.node 3303635165210 [33] .empty .empty) (.node 3303635173386 [9] .empty .empty))) (.node 3303635197953 [5] (.node 3303635189770 [7] (.node 3303635189761 [0] .empty .empty) (.node 3303635189779 [92] .empty .empty)) (.node 3303635197971 [0] (.node 3303635197962 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk139 : LaneHints := .node 3303635156996 [24] residueSplitUniformBenchRoot27R361P06HintChunk137 residueSplitUniformBenchRoot27R361P06HintChunk138
private def residueSplitUniformBenchRoot27R361P06HintChunk140 : LaneHints := .node 3303500955668 [23] residueSplitUniformBenchRoot27R361P06HintChunk136 residueSplitUniformBenchRoot27R361P06HintChunk139
private def residueSplitUniformBenchRoot27R361P06HintChunk141 : LaneHints := .node 3303299792904 [25] residueSplitUniformBenchRoot27R361P06HintChunk133 residueSplitUniformBenchRoot27R361P06HintChunk140
private def residueSplitUniformBenchRoot27R361P06HintChunk142 : LaneHints := (.node 3303635238920 [34] (.node 3303635222538 [0] (.node 3303635214355 [1] (.node 3303635214346 [0] .empty .empty) (.node 3303635222529 [9] .empty .empty)) (.node 3303635230724 [32] (.node 3303635222547 [37] .empty .empty) (.node 3303635230733 [0] .empty .empty))) (.node 3303635247114 [9] (.node 3303635238938 [33] (.node 3303635238929 [32] .empty .empty) (.node 3303635247105 [0] .empty .empty)) (.node 3303635263489 [0] (.node 3303635247123 [5] .empty .empty) (.node 3303635263498 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk143 : LaneHints := (.node 3303635296266 [0] (.node 3303635288065 [5] (.node 3303635271690 [26] (.node 3303635271681 [5] .empty .empty) (.node 3303635271699 [0] .empty .empty)) (.node 3303635288083 [1] (.node 3303635288074 [0] .empty .empty) (.node 3303635296257 [9] .empty .empty))) (.node 3303635304470 [32] (.node 3303635304452 [7] (.node 3303635296275 [37] .empty .empty) (.node 3303635304461 [0] .empty .empty)) (.node 3303635312657 [32] (.node 3303635312648 [34] .empty .empty) (.node 3303635312666 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk144 : LaneHints := .node 3303635263507 [7] residueSplitUniformBenchRoot27R361P06HintChunk142 residueSplitUniformBenchRoot27R361P06HintChunk143
private def residueSplitUniformBenchRoot27R361P06HintChunk145 : LaneHints := (.node 3303635345427 [0] (.node 3303635337226 [5] (.node 3303635320851 [5] (.node 3303635320842 [9] .empty .empty) (.node 3303635337217 [0] .empty .empty)) (.node 3303635345409 [5] (.node 3303635337235 [69,92] .empty .empty) (.node 3303635345418 [48] .empty .empty))) (.node 3303635369985 [9] (.node 3303635361802 [0] (.node 3303635361793 [27] .empty .empty) (.node 3303635361811 [1] .empty .empty)) (.node 3303635370003 [37] (.node 3303635369994 [0] .empty .empty) (.node 3303702323208 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk146 : LaneHints := (.node 3303836483588 [24] (.node 3303702396954 [23] (.node 3303702396936 [28] (.node 3303702323226 [1] .empty .empty) (.node 3303702396945 [1] .empty .empty)) (.node 3303702470673 [23] (.node 3303702470664 [1] .empty .empty) (.node 3303702470682 [38] .empty .empty))) (.node 3303836532749 [0] (.node 3303836483606 [53] (.node 3303836483597 [0] .empty .empty) (.node 3303836532740 [48] .empty .empty)) (.node 3303836557316 [24] (.node 3303836532758 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk147 : LaneHints := .node 3303702323217 [38] residueSplitUniformBenchRoot27R361P06HintChunk145 residueSplitUniformBenchRoot27R361P06HintChunk146
private def residueSplitUniformBenchRoot27R361P06HintChunk148 : LaneHints := .node 3303635320833 [0] residueSplitUniformBenchRoot27R361P06HintChunk144 residueSplitUniformBenchRoot27R361P06HintChunk147
private def residueSplitUniformBenchRoot27R361P06HintChunk149 : LaneHints := (.node 3303836680196 [64] (.node 3303836606486 [64] (.node 3303836606468 [7] (.node 3303836557334 [27] .empty .empty) (.node 3303836606477 [0] .empty .empty)) (.node 3303836631053 [0] (.node 3303836631044 [27] .empty .empty) (.node 3303836631062 [78,80] .empty .empty))) (.node 3303903633425 [25] (.node 3303836680214 [48] (.node 3303836680205 [0] .empty .empty) (.node 3303903633416 [1] .empty .empty)) (.node 3303903707144 [37] (.node 3303903633434 [26] .empty .empty) (.node 3303903707153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk150 : LaneHints := (.node 3304037842967 [29] (.node 3304037834756 [27] (.node 3303903780881 [25] (.node 3303903780872 [23] .empty .empty) (.node 3303903780890 [1] .empty .empty)) (.node 3304037834774 [32] (.node 3304037834765 [0] .empty .empty) (.node 3304037842958 [28] .empty .empty))) (.node 3304037908484 [24] (.node 3304037859341 [0] (.node 3304037859332 [24] .empty .empty) (.node 3304037859350 [7] .empty .empty)) (.node 3304037908502 [27] (.node 3304037908493 [0] .empty .empty) (.node 3304037916677 [77] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk151 : LaneHints := .node 3303903707162 [26] residueSplitUniformBenchRoot27R361P06HintChunk149 residueSplitUniformBenchRoot27R361P06HintChunk150
private def residueSplitUniformBenchRoot27R361P06HintChunk152 : LaneHints := (.node 3304037990405 [28] (.node 3304037933078 [102] (.node 3304037933060 [24] (.node 3304037916695 [29] .empty .empty) (.node 3304037933069 [0] .empty .empty)) (.node 3304037982221 [0] (.node 3304037982212 [32] .empty .empty) (.node 3304037982230 [98,80] .empty .empty))) (.node 3304038006797 [0] (.node 3304037990423 [29] (.node 3304037990414 [34] .empty .empty) (.node 3304038006788 [7] .empty .empty)) (.node 3304104951813 [23] (.node 3304038006806 [69] .empty .empty) (.node 3304104951822 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk153 : LaneHints := (.node 3304105050123 [1] (.node 3304105025541 [38] (.node 3304104976395 [25] (.node 3304104976386 [23] .empty .empty) (.node 3304104976404 [1] .empty .empty)) (.node 3304105025559 [28] (.node 3304105025550 [1] .empty .empty) (.node 3304105050114 [37] .empty .empty))) (.node 3304105099287 [28] (.node 3304105099269 [1] (.node 3304105050132 [26] .empty .empty) (.node 3304105099278 [29] .empty .empty)) (.node 3304105123851 [25] (.node 3304105123842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk154 : LaneHints := .node 3304104951831 [1] residueSplitUniformBenchRoot27R361P06HintChunk152 residueSplitUniformBenchRoot27R361P06HintChunk153
private def residueSplitUniformBenchRoot27R361P06HintChunk155 : LaneHints := .node 3304037916686 [34] residueSplitUniformBenchRoot27R361P06HintChunk151 residueSplitUniformBenchRoot27R361P06HintChunk154
private def residueSplitUniformBenchRoot27R361P06HintChunk156 : LaneHints := .node 3303836557325 [0] residueSplitUniformBenchRoot27R361P06HintChunk148 residueSplitUniformBenchRoot27R361P06HintChunk155
private def residueSplitUniformBenchRoot27R361P06HintChunk157 : LaneHints := .node 3303635214337 [5] residueSplitUniformBenchRoot27R361P06HintChunk141 residueSplitUniformBenchRoot27R361P06HintChunk156
private def residueSplitUniformBenchRoot27R361P06HintChunk158 : LaneHints := (.node 4400127098933 [21] (.node 4400127025178 [21] (.node 4400126885937 [19] (.node 4400126885910 [10] .empty .empty) (.node 4400126885964 [20] .empty .empty)) (.node 4400127025232 [36,10] (.node 4400127025205 [22] .empty .empty) (.node 4400127098906 [4] .empty .empty))) (.node 4400127107148 [19] (.node 4400127107094 [20] (.node 4400127098960 [22] .empty .empty) (.node 4400127107121 [10] .empty .empty)) (.node 4400127246389 [22] (.node 4400127246362 [21] .empty .empty) (.node 4400127246416 [36,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk159 : LaneHints := (.node 4400127467600 [36,75] (.node 4400127328305 [20] (.node 4400127320144 [22] (.node 4400127320117 [21] .empty .empty) (.node 4400127328278 [19] .empty .empty)) (.node 4400127467546 [21] (.node 4400127328332 [10] .empty .empty) (.node 4400127467573 [22] .empty .empty))) (.node 4400328286230 [8] (.node 4400127541301 [21] (.node 4400127541274 [4] .empty .empty) (.node 4400127541328 [22] .empty .empty)) (.node 4400328286284 [11] (.node 4400328286257 [6] .empty .empty) (.node 4400328507414 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk160 : LaneHints := .node 4400127320090 [4] residueSplitUniformBenchRoot27R361P06HintChunk158 residueSplitUniformBenchRoot27R361P06HintChunk159
private def residueSplitUniformBenchRoot27R361P06HintChunk161 : LaneHints := (.node 4400529883158 [41] (.node 4400328728652 [11] (.node 4400328728598 [8] (.node 4400328507468 [11] .empty .empty) (.node 4400328728625 [6] .empty .empty)) (.node 4400529662001 [10] (.node 4400529661974 [40] .empty .empty) (.node 4400529662028 [41] .empty .empty))) (.node 4400530104369 [41] (.node 4400529883212 [10] (.node 4400529883185 [40] .empty .empty) (.node 4400530104342 [10] .empty .empty)) (.node 4400730947601 [14] (.node 4400530104396 [40] .empty .empty) (.node 4400730947628 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk162 : LaneHints := (.node 4400731242540 [15] (.node 4400731168785 [14] (.node 4400731021356 [15] (.node 4400731021329 [14] .empty .empty) (.node 4400731021383 [4] .empty .empty)) (.node 4400731168839 [10] (.node 4400731168812 [15] .empty .empty) (.node 4400731242513 [14] .empty .empty))) (.node 4400731390023 [10] (.node 4400731389969 [14] (.node 4400731242567 [4] .empty .empty) (.node 4400731389996 [15] .empty .empty)) (.node 4400731463724 [15] (.node 4400731463697 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk163 : LaneHints := .node 4400730947655 [10] residueSplitUniformBenchRoot27R361P06HintChunk161 residueSplitUniformBenchRoot27R361P06HintChunk162
private def residueSplitUniformBenchRoot27R361P06HintChunk164 : LaneHints := .node 4400328507441 [6] residueSplitUniformBenchRoot27R361P06HintChunk160 residueSplitUniformBenchRoot27R361P06HintChunk163
private def residueSplitUniformBenchRoot27R361P06HintChunk165 : LaneHints := (.node 4400932708401 [6] (.node 4400932487190 [8] (.node 4400932266033 [6] (.node 4400932266006 [8] .empty .empty) (.node 4400932266060 [11] .empty .empty)) (.node 4400932487244 [11] (.node 4400932487217 [6] .empty .empty) (.node 4400932708374 [8] .empty .empty))) (.node 4401334992972 [4] (.node 4401334992918 [10] (.node 4400932708428 [11] .empty .empty) (.node 4401334992945 [6] .empty .empty)) (.node 4401335214129 [10] (.node 4401335214102 [4] .empty .empty) (.node 4401335214156 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk166 : LaneHints := (.node 4401737687045 [18] (.node 4401737523276 [20] (.node 4401335435340 [10] (.node 4401335435313 [4] .empty .empty) (.node 4401737523249 [19] .empty .empty)) (.node 4401737596977 [54] (.node 4401737596950 [18] .empty .empty) (.node 4401737597004 [46] .empty .empty))) (.node 4401737744433 [6] (.node 4401737687099 [15] (.node 4401737687072 [14] .empty .empty) (.node 4401737744406 [20] .empty .empty)) (.node 4401737818134 [46] (.node 4401737744460 [19] .empty .empty) (.node 4401737818161 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk167 : LaneHints := .node 4401335435286 [8] residueSplitUniformBenchRoot27R361P06HintChunk165 residueSplitUniformBenchRoot27R361P06HintChunk166
private def residueSplitUniformBenchRoot27R361P06HintChunk168 : LaneHints := (.node 4401738039345 [46] (.node 4401737965590 [19] (.node 4401737908256 [14] (.node 4401737908229 [18] .empty .empty) (.node 4401737908283 [51] .empty .empty)) (.node 4401737965644 [8] (.node 4401737965617 [20] .empty .empty) (.node 4401738039318 [54] .empty .empty))) (.node 4401738129467 [15] (.node 4401738129413 [18] (.node 4401738039372 [18] .empty .empty) (.node 4401738129440 [51] .empty .empty)) (.node 4401938825265 [4] (.node 4401938825238 [20] .empty .empty) (.node 4401938825292 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk169 : LaneHints := (.node 4401939046476 [20] (.node 4401938907189 [22] (.node 4401938833488 [22] (.node 4401938833461 [21] .empty .empty) (.node 4401938907162 [21] .empty .empty)) (.node 4401939046422 [4] (.node 4401938907216 [36,62] .empty .empty) (.node 4401939046449 [19] .empty .empty))) (.node 4401939128346 [21] (.node 4401939054645 [21] (.node 4401939054618 [36,10] .empty .empty) (.node 4401939054672 [22] .empty .empty)) (.node 4401939128400 [36,62] (.node 4401939128373 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk170 : LaneHints := .node 4401938833434 [36,10] residueSplitUniformBenchRoot27R361P06HintChunk168 residueSplitUniformBenchRoot27R361P06HintChunk169
private def residueSplitUniformBenchRoot27R361P06HintChunk171 : LaneHints := .node 4401737818188 [54] residueSplitUniformBenchRoot27R361P06HintChunk167 residueSplitUniformBenchRoot27R361P06HintChunk170
private def residueSplitUniformBenchRoot27R361P06HintChunk172 : LaneHints := .node 4400731463751 [4] residueSplitUniformBenchRoot27R361P06HintChunk164 residueSplitUniformBenchRoot27R361P06HintChunk171
private def residueSplitUniformBenchRoot27R361P06HintChunk173 : LaneHints := (.node 4401939349584 [36,75] (.node 4401939275829 [21] (.node 4401939267660 [4] (.node 4401939267633 [20] .empty .empty) (.node 4401939275802 [36,10] .empty .empty)) (.node 4401939349530 [21] (.node 4401939275856 [22] .empty .empty) (.node 4401939349557 [22] .empty .empty))) (.node 4402140520470 [8] (.node 4402140299313 [6] (.node 4402140299286 [8] .empty .empty) (.node 4402140299340 [11] .empty .empty)) (.node 4402140520524 [11] (.node 4402140520497 [6] .empty .empty) (.node 4402140741654 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk174 : LaneHints := (.node 4402342019094 [41] (.node 4402341576780 [41] (.node 4402341576726 [40] (.node 4402140741708 [11] .empty .empty) (.node 4402341576753 [4] .empty .empty)) (.node 4402341797937 [41] (.node 4402341797910 [4] .empty .empty) (.node 4402341797964 [40] .empty .empty))) (.node 4402542870572 [14] (.node 4402342019148 [4] (.node 4402342019121 [40] .empty .empty) (.node 4402542870545 [56] .empty .empty)) (.node 4402542944273 [4] (.node 4402542870599 [15] .empty .empty) (.node 4402542944300 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk175 : LaneHints := .node 4402140741681 [6] residueSplitUniformBenchRoot27R361P06HintChunk173 residueSplitUniformBenchRoot27R361P06HintChunk174
private def residueSplitUniformBenchRoot27R361P06HintChunk176 : LaneHints := (.node 4402543312940 [14] (.node 4402543165457 [4] (.node 4402543091756 [14] (.node 4402543091729 [56] .empty .empty) (.node 4402543091783 [15] .empty .empty)) (.node 4402543165511 [15] (.node 4402543165484 [14] .empty .empty) (.node 4402543312913 [56] .empty .empty))) (.node 4402543386695 [15] (.node 4402543386641 [4] (.node 4402543312967 [15] .empty .empty) (.node 4402543386668 [14] .empty .empty)) (.node 4402744279089 [6] (.node 4402744279062 [8] .empty .empty) (.node 4402744279116 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk177 : LaneHints := (.node 4403146858572 [46] (.node 4402744721457 [6] (.node 4402744500300 [11] (.node 4402744500273 [6] .empty .empty) (.node 4402744721430 [8] .empty .empty)) (.node 4403146858518 [4] (.node 4402744721484 [11] .empty .empty) (.node 4403146858545 [10] .empty .empty))) (.node 4403147300886 [46] (.node 4403147079729 [46] (.node 4403147079702 [10] .empty .empty) (.node 4403147079756 [4] .empty .empty)) (.node 4403147300940 [10] (.node 4403147300913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk178 : LaneHints := .node 4402744500246 [8] residueSplitUniformBenchRoot27R361P06HintChunk176 residueSplitUniformBenchRoot27R361P06HintChunk177
private def residueSplitUniformBenchRoot27R361P06HintChunk179 : LaneHints := .node 4402542944327 [15] residueSplitUniformBenchRoot27R361P06HintChunk175 residueSplitUniformBenchRoot27R361P06HintChunk178
private def residueSplitUniformBenchRoot27R361P06HintChunk180 : LaneHints := (.node 4403549634636 [20] (.node 4403549560881 [18] (.node 4403549470779 [18] (.node 4403549470752 [85] .empty .empty) (.node 4403549560854 [54] .empty .empty)) (.node 4403549634582 [104] (.node 4403549560908 [55] .empty .empty) (.node 4403549634609 [19] .empty .empty))) (.node 4403549782038 [18] (.node 4403549691936 [101] (.node 4403549691909 [51] .empty .empty) (.node 4403549691963 [18] .empty .empty)) (.node 4403549782092 [54] (.node 4403549782065 [55] .empty .empty) (.node 4403549855766 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk181 : LaneHints := (.node 4403550076950 [20] (.node 4403549913147 [18] (.node 4403549913093 [63] (.node 4403549855820 [8] .empty .empty) (.node 4403549913120 [51] .empty .empty)) (.node 4403550003249 [54] (.node 4403550003222 [55] .empty .empty) (.node 4403550003276 [18] .empty .empty))) (.node 4403750764593 [20] (.node 4403550077004 [19] (.node 4403550076977 [6] .empty .empty) (.node 4403750764566 [19] .empty .empty)) (.node 4403750903834 [21] (.node 4403750764620 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk182 : LaneHints := .node 4403549855793 [20] residueSplitUniformBenchRoot27R361P06HintChunk180 residueSplitUniformBenchRoot27R361P06HintChunk181
private def residueSplitUniformBenchRoot27R361P06HintChunk183 : LaneHints := (.node 4403751125018 [21] (.node 4403750977616 [22] (.node 4403750977562 [36,62] (.node 4403750903888 [4] .empty .empty) (.node 4403750977589 [21] .empty .empty)) (.node 4403750985777 [19] (.node 4403750985750 [8] .empty .empty) (.node 4403750985804 [20] .empty .empty))) (.node 4403751198773 [21] (.node 4403751125072 [4] (.node 4403751125045 [22] .empty .empty) (.node 4403751198746 [36,96,62] .empty .empty)) (.node 4403751206934 [20] (.node 4403751198800 [22] .empty .empty) (.node 4403751206961 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk184 : LaneHints := (.node 4403952164913 [6] (.node 4403751419930 [36,62] (.node 4403751346229 [22] (.node 4403751346202 [21] .empty .empty) (.node 4403751346256 [4] .empty .empty)) (.node 4403751419984 [22] (.node 4403751419957 [21] .empty .empty) (.node 4403952164886 [8] .empty .empty))) (.node 4403952386124 [11] (.node 4403952386070 [8] (.node 4403952164940 [11] .empty .empty) (.node 4403952386097 [6] .empty .empty)) (.node 4403952607281 [6] (.node 4403952607254 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk185 : LaneHints := .node 4403751206988 [19] residueSplitUniformBenchRoot27R361P06HintChunk183 residueSplitUniformBenchRoot27R361P06HintChunk184
private def residueSplitUniformBenchRoot27R361P06HintChunk186 : LaneHints := .node 4403750903861 [22] residueSplitUniformBenchRoot27R361P06HintChunk182 residueSplitUniformBenchRoot27R361P06HintChunk185
private def residueSplitUniformBenchRoot27R361P06HintChunk187 : LaneHints := .node 4403549470725 [63] residueSplitUniformBenchRoot27R361P06HintChunk179 residueSplitUniformBenchRoot27R361P06HintChunk186
private def residueSplitUniformBenchRoot27R361P06HintChunk188 : LaneHints := .node 4401939267606 [19] residueSplitUniformBenchRoot27R361P06HintChunk172 residueSplitUniformBenchRoot27R361P06HintChunk187
private def residueSplitUniformBenchRoot27R361P06HintChunk189 : LaneHints := .node 3304105123860 [26] residueSplitUniformBenchRoot27R361P06HintChunk157 residueSplitUniformBenchRoot27R361P06HintChunk188
private def residueSplitUniformBenchRoot27R361P06HintChunk190 : LaneHints := (.node 4404153983025 [40] (.node 4404153761814 [40] (.node 4404153540657 [41] (.node 4404153540630 [76] .empty .empty) (.node 4404153540684 [40] .empty .empty)) (.node 4404153761868 [41] (.node 4404153761841 [76] .empty .empty) (.node 4404153982998 [41] .empty .empty))) (.node 4404354826311 [14] (.node 4404354826257 [15] (.node 4404153983052 [76] .empty .empty) (.node 4404354826284 [56] .empty .empty)) (.node 4404354900012 [10] (.node 4404354899985 [15] .empty .empty) (.node 4404354900039 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk191 : LaneHints := (.node 4404355268679 [14] (.node 4404355121196 [75] (.node 4404355047495 [14] (.node 4404355047468 [56] .empty .empty) (.node 4404355121169 [15] .empty .empty)) (.node 4404355268625 [15] (.node 4404355121223 [14] .empty .empty) (.node 4404355268652 [56] .empty .empty))) (.node 4404556144662 [8] (.node 4404355342380 [10] (.node 4404355342353 [15] .empty .empty) (.node 4404355342407 [14] .empty .empty)) (.node 4404556144716 [11] (.node 4404556144689 [6] .empty .empty) (.node 4404556365846 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk192 : LaneHints := .node 4404355047441 [15] residueSplitUniformBenchRoot27R361P06HintChunk190 residueSplitUniformBenchRoot27R361P06HintChunk191
private def residueSplitUniformBenchRoot27R361P06HintChunk193 : LaneHints := (.node 4404959092758 [8] (.node 4404556587084 [11] (.node 4404556587030 [8] (.node 4404556365900 [11] .empty .empty) (.node 4404556587057 [6] .empty .empty)) (.node 4404958871601 [46] (.node 4404958871574 [4] .empty .empty) (.node 4404958871628 [11] .empty .empty))) (.node 4404959313969 [6] (.node 4404959092812 [46] (.node 4404959092785 [4] .empty .empty) (.node 4404959313942 [46] .empty .empty)) (.node 4405361401878 [19] (.node 4404959313996 [4] .empty .empty) (.node 4405361401905 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk194 : LaneHints := (.node 4405361623116 [20] (.node 4405361565701 [63] (.node 4405361475633 [18] (.node 4405361475606 [55] .empty .empty) (.node 4405361475660 [89] .empty .empty)) (.node 4405361565755 [51] (.node 4405361565728 [18] .empty .empty) (.node 4405361623089 [19] .empty .empty))) (.node 4405361786885 [63] (.node 4405361696817 [55] (.node 4405361696790 [89] .empty .empty) (.node 4405361696844 [18] .empty .empty)) (.node 4405361786939 [85] (.node 4405361786912 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk195 : LaneHints := .node 4405361401932 [8] residueSplitUniformBenchRoot27R361P06HintChunk193 residueSplitUniformBenchRoot27R361P06HintChunk194
private def residueSplitUniformBenchRoot27R361P06HintChunk196 : LaneHints := .node 4404556365873 [6] residueSplitUniformBenchRoot27R361P06HintChunk192 residueSplitUniformBenchRoot27R361P06HintChunk195
private def residueSplitUniformBenchRoot27R361P06HintChunk197 : LaneHints := (.node 4405362008123 [95] (.node 4405361918001 [6] (.node 4405361844300 [19] (.node 4405361844273 [6] .empty .empty) (.node 4405361917974 [18] .empty .empty)) (.node 4405362008069 [51] (.node 4405361918028 [55] .empty .empty) (.node 4405362008096 [18] .empty .empty))) (.node 4405562712090 [4] (.node 4405562703921 [19] (.node 4405562703894 [10] .empty .empty) (.node 4405562703948 [20] .empty .empty)) (.node 4405562712144 [22] (.node 4405562712117 [21] .empty .empty) (.node 4405562785818 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk198 : LaneHints := (.node 4405563007002 [21] (.node 4405562925132 [10] (.node 4405562925078 [19] (.node 4405562785872 [36,75] .empty .empty) (.node 4405562925105 [20] .empty .empty)) (.node 4405562933301 [21] (.node 4405562933274 [4] .empty .empty) (.node 4405562933328 [22] .empty .empty))) (.node 4405563146289 [10] (.node 4405563007056 [36,10] (.node 4405563007029 [22] .empty .empty) (.node 4405563146262 [20] .empty .empty)) (.node 4405563154458 [4] (.node 4405563146316 [19] .empty .empty) (.node 4405563154485 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk199 : LaneHints := .node 4405562785845 [22] residueSplitUniformBenchRoot27R361P06HintChunk197 residueSplitUniformBenchRoot27R361P06HintChunk198
private def residueSplitUniformBenchRoot27R361P06HintChunk200 : LaneHints := (.node 4405764399153 [6] (.node 4405764177942 [8] (.node 4405563228213 [22] (.node 4405563228186 [21] .empty .empty) (.node 4405563228240 [36,10] .empty .empty)) (.node 4405764177996 [11] (.node 4405764177969 [6] .empty .empty) (.node 4405764399126 [8] .empty .empty))) (.node 4405764620364 [11] (.node 4405764620310 [8] (.node 4405764399180 [11] .empty .empty) (.node 4405764620337 [6] .empty .empty)) (.node 4405965455409 [41] (.node 4405965455382 [10] .empty .empty) (.node 4405965455436 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk201 : LaneHints := (.node 4406166749255 [4] (.node 4405965897777 [10] (.node 4405965676620 [10] (.node 4405965676593 [40] .empty .empty) (.node 4405965897750 [40] .empty .empty)) (.node 4406166749201 [14] (.node 4405965897804 [41] .empty .empty) (.node 4406166749228 [15] .empty .empty))) (.node 4406166970385 [14] (.node 4406166822956 [15] (.node 4406166822929 [14] .empty .empty) (.node 4406166822983 [10] .empty .empty)) (.node 4406166970439 [4] (.node 4406166970412 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk202 : LaneHints := .node 4405965676566 [41] residueSplitUniformBenchRoot27R361P06HintChunk200 residueSplitUniformBenchRoot27R361P06HintChunk201
private def residueSplitUniformBenchRoot27R361P06HintChunk203 : LaneHints := .node 4405563154512 [22] residueSplitUniformBenchRoot27R361P06HintChunk199 residueSplitUniformBenchRoot27R361P06HintChunk202
private def residueSplitUniformBenchRoot27R361P06HintChunk204 : LaneHints := .node 4405361844246 [20] residueSplitUniformBenchRoot27R361P06HintChunk196 residueSplitUniformBenchRoot27R361P06HintChunk203
private def residueSplitUniformBenchRoot27R361P06HintChunk205 : LaneHints := (.node 4406167265351 [10] (.node 4406167191596 [15] (.node 4406167044167 [10] (.node 4406167044140 [15] .empty .empty) (.node 4406167191569 [14] .empty .empty)) (.node 4406167265297 [14] (.node 4406167191623 [4] .empty .empty) (.node 4406167265324 [15] .empty .empty))) (.node 4406368378902 [8] (.node 4406368157745 [6] (.node 4406368157718 [8] .empty .empty) (.node 4406368157772 [11] .empty .empty)) (.node 4406368378956 [11] (.node 4406368378929 [6] .empty .empty) (.node 4406368600086 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk206 : LaneHints := (.node 4406771179542 [10] (.node 4406770737228 [10] (.node 4406770737174 [8] (.node 4406368600140 [11] .empty .empty) (.node 4406770737201 [4] .empty .empty)) (.node 4406770958385 [10] (.node 4406770958358 [4] .empty .empty) (.node 4406770958412 [11] .empty .empty))) (.node 4407173349408 [51] (.node 4406771179596 [4] (.node 4406771179569 [6] .empty .empty) (.node 4407173349381 [18] .empty .empty)) (.node 4407173439510 [54] (.node 4407173349435 [15] .empty .empty) (.node 4407173439537 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk207 : LaneHints := .node 4406368600113 [6] residueSplitUniformBenchRoot27R361P06HintChunk205 residueSplitUniformBenchRoot27R361P06HintChunk206
private def residueSplitUniformBenchRoot27R361P06HintChunk208 : LaneHints := (.node 4407173660721 [18] (.node 4407173570565 [18] (.node 4407173513265 [20] (.node 4407173513238 [19] .empty .empty) (.node 4407173513292 [8] .empty .empty)) (.node 4407173570619 [51] (.node 4407173570592 [14] .empty .empty) (.node 4407173660694 [46] .empty .empty))) (.node 4407173734476 [19] (.node 4407173734422 [20] (.node 4407173660748 [54] .empty .empty) (.node 4407173734449 [6] .empty .empty)) (.node 4407173791776 [14] (.node 4407173791749 [18] .empty .empty) (.node 4407173791803 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk209 : LaneHints := (.node 4407374782490 [21] (.node 4407173955660 [20] (.node 4407173881932 [46] (.node 4407173881905 [54] .empty .empty) (.node 4407173955633 [19] .empty .empty)) (.node 4407374643249 [4] (.node 4407374643222 [20] .empty .empty) (.node 4407374643276 [19] .empty .empty))) (.node 4407374856245 [21] (.node 4407374782544 [36,75] (.node 4407374782517 [22] .empty .empty) (.node 4407374856218 [36,10] .empty .empty)) (.node 4407374864406 [19] (.node 4407374856272 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk210 : LaneHints := .node 4407173881878 [18] residueSplitUniformBenchRoot27R361P06HintChunk208 residueSplitUniformBenchRoot27R361P06HintChunk209
private def residueSplitUniformBenchRoot27R361P06HintChunk211 : LaneHints := .node 4407173439564 [18] residueSplitUniformBenchRoot27R361P06HintChunk207 residueSplitUniformBenchRoot27R361P06HintChunk210
private def residueSplitUniformBenchRoot27R361P06HintChunk212 : LaneHints := (.node 4407375085590 [4] (.node 4407375003728 [36,62] (.node 4407375003674 [21] (.node 4407374864460 [4] .empty .empty) (.node 4407375003701 [22] .empty .empty)) (.node 4407375077429 [21] (.node 4407375077402 [36,10] .empty .empty) (.node 4407375077456 [22] .empty .empty))) (.node 4407375224885 [22] (.node 4407375085644 [20] (.node 4407375085617 [19] .empty .empty) (.node 4407375224858 [21] .empty .empty)) (.node 4407375298586 [36,10] (.node 4407375224912 [36,62] .empty .empty) (.node 4407375298613 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk213 : LaneHints := (.node 4407576485937 [6] (.node 4407576264726 [8] (.node 4407576043569 [6] (.node 4407576043542 [8] .empty .empty) (.node 4407576043596 [11] .empty .empty)) (.node 4407576264780 [11] (.node 4407576264753 [6] .empty .empty) (.node 4407576485910 [8] .empty .empty))) (.node 4407777419340 [4] (.node 4407777419286 [41] (.node 4407576485964 [11] .empty .empty) (.node 4407777419313 [40] .empty .empty)) (.node 4407777640497 [41] (.node 4407777640470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk214 : LaneHints := .node 4407375298640 [22] residueSplitUniformBenchRoot27R361P06HintChunk212 residueSplitUniformBenchRoot27R361P06HintChunk213
private def residueSplitUniformBenchRoot27R361P06HintChunk215 : LaneHints := (.node 4407978778668 [14] (.node 4407978704913 [4] (.node 4407777861681 [4] (.node 4407777861654 [40] .empty .empty) (.node 4407777861708 [41] .empty .empty)) (.node 4407978704967 [15] (.node 4407978704940 [14] .empty .empty) (.node 4407978778641 [56] .empty .empty))) (.node 4407978926151 [15] (.node 4407978926097 [4] (.node 4407978778695 [15] .empty .empty) (.node 4407978926124 [14] .empty .empty)) (.node 4407978999852 [14] (.node 4407978999825 [56] .empty .empty) (.node 4407978999879 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk216 : LaneHints := (.node 4408180023372 [11] (.node 4407979221036 [14] (.node 4407979147335 [15] (.node 4407979147308 [14] .empty .empty) (.node 4407979221009 [56] .empty .empty)) (.node 4408180023318 [8] (.node 4407979221063 [15] .empty .empty) (.node 4408180023345 [6] .empty .empty))) (.node 4408180465686 [8] (.node 4408180244529 [6] (.node 4408180244502 [8] .empty .empty) (.node 4408180244556 [11] .empty .empty)) (.node 4408180465740 [11] (.node 4408180465713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk217 : LaneHints := .node 4407979147281 [4] residueSplitUniformBenchRoot27R361P06HintChunk215 residueSplitUniformBenchRoot27R361P06HintChunk216
private def residueSplitUniformBenchRoot27R361P06HintChunk218 : LaneHints := .node 4407777640524 [40] residueSplitUniformBenchRoot27R361P06HintChunk214 residueSplitUniformBenchRoot27R361P06HintChunk217
private def residueSplitUniformBenchRoot27R361P06HintChunk219 : LaneHints := .node 4407374864433 [20] residueSplitUniformBenchRoot27R361P06HintChunk211 residueSplitUniformBenchRoot27R361P06HintChunk218
private def residueSplitUniformBenchRoot27R361P06HintChunk220 : LaneHints := .node 4406167044113 [14] residueSplitUniformBenchRoot27R361P06HintChunk204 residueSplitUniformBenchRoot27R361P06HintChunk219
private def residueSplitUniformBenchRoot27R361P06HintChunk221 : LaneHints := (.node 4408583192652 [46] (.node 4408582971441 [46] (.node 4408582750284 [10] (.node 4408582750257 [4] .empty .empty) (.node 4408582971414 [10] .empty .empty)) (.node 4408583192598 [4] (.node 4408582971468 [4] .empty .empty) (.node 4408583192625 [10] .empty .empty))) (.node 4408985354262 [55] (.node 4408985280561 [6] (.node 4408985280534 [20] .empty .empty) (.node 4408985280588 [19] .empty .empty)) (.node 4408985354316 [18] (.node 4408985354289 [54] .empty .empty) (.node 4408985444357 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk222 : LaneHints := (.node 4408985665541 [51] (.node 4408985501772 [8] (.node 4408985501718 [19] (.node 4408985444411 [18] .empty .empty) (.node 4408985501745 [20] .empty .empty)) (.node 4408985575473 [55] (.node 4408985575446 [18] .empty .empty) (.node 4408985575500 [54] .empty .empty))) (.node 4408985722929 [19] (.node 4408985665595 [18] (.node 4408985665568 [101] .empty .empty) (.node 4408985722902 [104] .empty .empty)) (.node 4408985796630 [54] (.node 4408985722956 [20] .empty .empty) (.node 4408985796657 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk223 : LaneHints := .node 4408985444384 [51] residueSplitUniformBenchRoot27R361P06HintChunk221 residueSplitUniformBenchRoot27R361P06HintChunk222
private def residueSplitUniformBenchRoot27R361P06HintChunk224 : LaneHints := (.node 4409186590773 [21] (.node 4409186582550 [19] (.node 4408985886752 [85] (.node 4408985886725 [63] .empty .empty) (.node 4408985886779 [18] .empty .empty)) (.node 4409186582604 [11] (.node 4409186582577 [20] .empty .empty) (.node 4409186590746 [36,62] .empty .empty))) (.node 4409186664528 [4] (.node 4409186664474 [21] (.node 4409186590800 [22] .empty .empty) (.node 4409186664501 [22] .empty .empty)) (.node 4409186803761 [6] (.node 4409186803734 [20] .empty .empty) (.node 4409186803788 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk225 : LaneHints := (.node 4409187024972 [20] (.node 4409186885685 [22] (.node 4409186811984 [22] (.node 4409186811957 [21] .empty .empty) (.node 4409186885658 [21] .empty .empty)) (.node 4409187024918 [8] (.node 4409186885712 [4] .empty .empty) (.node 4409187024945 [19] .empty .empty))) (.node 4409187106842 [21] (.node 4409187033141 [21] (.node 4409187033114 [36,62] .empty .empty) (.node 4409187033168 [22] .empty .empty)) (.node 4409187106896 [4] (.node 4409187106869 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk226 : LaneHints := .node 4409186811930 [36,96,62] residueSplitUniformBenchRoot27R361P06HintChunk224 residueSplitUniformBenchRoot27R361P06HintChunk225
private def residueSplitUniformBenchRoot27R361P06HintChunk227 : LaneHints := .node 4408985796684 [55] residueSplitUniformBenchRoot27R361P06HintChunk223 residueSplitUniformBenchRoot27R361P06HintChunk226
private def residueSplitUniformBenchRoot27R361P06HintChunk228 : LaneHints := (.node 4409388499020 [11] (.node 4409388277809 [6] (.node 4409388056652 [11] (.node 4409388056625 [6] .empty .empty) (.node 4409388277782 [8] .empty .empty)) (.node 4409388498966 [8] (.node 4409388277836 [11] .empty .empty) (.node 4409388498993 [6] .empty .empty))) (.node 4409589555222 [40] (.node 4409589334065 [40] (.node 4409589334038 [41] .empty .empty) (.node 4409589334092 [76] .empty .empty)) (.node 4409589555276 [41] (.node 4409589555249 [76] .empty .empty) (.node 4409589776406 [76] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk229 : LaneHints := (.node 4409790849041 [15] (.node 4409790627911 [14] (.node 4409790627857 [15] (.node 4409589776460 [40] .empty .empty) (.node 4409790627884 [10] .empty .empty)) (.node 4409790701612 [56] (.node 4409790701585 [15] .empty .empty) (.node 4409790701639 [14] .empty .empty))) (.node 4409790922796 [56] (.node 4409790849095 [14] (.node 4409790849068 [75] .empty .empty) (.node 4409790922769 [15] .empty .empty)) (.node 4409791070225 [15] (.node 4409790922823 [14] .empty .empty) (.node 4409791070252 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk230 : LaneHints := .node 4409589776433 [41] residueSplitUniformBenchRoot27R361P06HintChunk228 residueSplitUniformBenchRoot27R361P06HintChunk229
private def residueSplitUniformBenchRoot27R361P06HintChunk231 : LaneHints := (.node 4409992257585 [6] (.node 4409992036374 [8] (.node 4409791143980 [56] (.node 4409791143953 [15] .empty .empty) (.node 4409791144007 [14] .empty .empty)) (.node 4409992036428 [11] (.node 4409992036401 [6] .empty .empty) (.node 4409992257558 [8] .empty .empty))) (.node 4409992478796 [11] (.node 4409992478742 [8] (.node 4409992257612 [11] .empty .empty) (.node 4409992478769 [6] .empty .empty)) (.node 4410394615857 [6] (.node 4410394615830 [46] .empty .empty) (.node 4410394615884 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk232 : LaneHints := (.node 4410797228091 [95] (.node 4410395058225 [46] (.node 4410394837068 [46] (.node 4410394837041 [4] .empty .empty) (.node 4410395058198 [4] .empty .empty)) (.node 4410797228037 [51] (.node 4410395058252 [11] .empty .empty) (.node 4410797228064 [18] .empty .empty))) (.node 4410797391894 [20] (.node 4410797318193 [6] (.node 4410797318166 [18] .empty .empty) (.node 4410797318220 [55] .empty .empty)) (.node 4410797391948 [19] (.node 4410797391921 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk233 : LaneHints := .node 4410394837014 [8] residueSplitUniformBenchRoot27R361P06HintChunk231 residueSplitUniformBenchRoot27R361P06HintChunk232
private def residueSplitUniformBenchRoot27R361P06HintChunk234 : LaneHints := .node 4409791070279 [14] residueSplitUniformBenchRoot27R361P06HintChunk230 residueSplitUniformBenchRoot27R361P06HintChunk233
private def residueSplitUniformBenchRoot27R361P06HintChunk235 : LaneHints := .node 4409388056598 [8] residueSplitUniformBenchRoot27R361P06HintChunk227 residueSplitUniformBenchRoot27R361P06HintChunk234
private def residueSplitUniformBenchRoot27R361P06HintChunk236 : LaneHints := (.node 4410797670405 [63] (.node 4410797539377 [55] (.node 4410797449275 [85] (.node 4410797449248 [18] .empty .empty) (.node 4410797539350 [89] .empty .empty)) (.node 4410797613105 [19] (.node 4410797539404 [18] .empty .empty) (.node 4410797613132 [20] .empty .empty))) (.node 4410797760561 [18] (.node 4410797670459 [51] (.node 4410797670432 [18] .empty .empty) (.node 4410797760534 [55] .empty .empty)) (.node 4410797834262 [19] (.node 4410797760588 [89] .empty .empty) (.node 4410797834289 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk237 : LaneHints := (.node 5501250478183 [68] (.node 5501249814550 [68] (.node 5501249151079 [93] (.node 5501249150998 [35] .empty .empty) (.node 5501249151160 [17] .empty .empty)) (.node 5501249814712 [17] (.node 5501249814631 [35] .empty .empty) (.node 5501250478102 [47] .empty .empty))) (.node 5504873251000 [17] (.node 5504873250838 [71] (.node 5501250478264 [17] .empty .empty) (.node 5504873250919 [60] .empty .empty)) (.node 5504873914471 [71] (.node 5504873914390 [35] .empty .empty) (.node 5504873914552 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk238 : LaneHints := .node 4410797834316 [8] residueSplitUniformBenchRoot27R361P06HintChunk236 residueSplitUniformBenchRoot27R361P06HintChunk237
private def residueSplitUniformBenchRoot27R361P06HintChunk239 : LaneHints := (.node 5506686247096 [17] (.node 5506685583463 [60] (.node 5504874578104 [17] (.node 5504874578023 [35] .empty .empty) (.node 5506685583382 [35] .empty .empty)) (.node 5506686246934 [47] (.node 5506685583544 [17] .empty .empty) (.node 5506686247015 [93] .empty .empty))) (.node 5510309240854 [47] (.node 5506686910567 [35] (.node 5506686910486 [47] .empty .empty) (.node 5506686910648 [17] .empty .empty)) (.node 5510309241016 [17] (.node 5510309240935 [71] .empty .empty) (.node 5510309904406 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk240 : LaneHints := (.node 5512121450518 [35] (.node 5510310568120 [17] (.node 5510310567958 [35] (.node 5510309904568 [17] .empty .empty) (.node 5510310568039 [60] .empty .empty)) (.node 5512120787047 [60] (.node 5512120786966 [68] .empty .empty) (.node 5512120787128 [17] .empty .empty))) (.node 5512122114151 [35] (.node 5512121450680 [17] (.node 5512121450599 [68] .empty .empty) (.node 5512122114070 [47] .empty .empty)) (.node 5515744886806 [47] (.node 5512122114232 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk241 : LaneHints := .node 5510309904487 [35] residueSplitUniformBenchRoot27R361P06HintChunk239 residueSplitUniformBenchRoot27R361P06HintChunk240
private def residueSplitUniformBenchRoot27R361P06HintChunk242 : LaneHints := .node 5504874577942 [47] residueSplitUniformBenchRoot27R361P06HintChunk238 residueSplitUniformBenchRoot27R361P06HintChunk241
private def residueSplitUniformBenchRoot27R361P06HintChunk243 : LaneHints := (.node 5517557219350 [47] (.node 5515745550520 [17] (.node 5515745550358 [47] (.node 5515744886968 [17] .empty .empty) (.node 5515745550439 [60] .empty .empty)) (.node 5515746213991 [60] (.node 5515746213910 [35] .empty .empty) (.node 5515746214072 [17] .empty .empty))) (.node 5517557882983 [35] (.node 5517557219512 [17] (.node 5517557219431 [68] .empty .empty) (.node 5517557882902 [68] .empty .empty)) (.node 5517558546454 [35] (.node 5517557883064 [17] .empty .empty) (.node 5517558546535 [93] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk244 : LaneHints := (.node 5521182204007 [60] (.node 5521181540374 [35] (.node 5521180876903 [35] (.node 5521180876822 [47] .empty .empty) (.node 5521180876984 [17] .empty .empty)) (.node 5521181540536 [17] (.node 5521181540455 [71] .empty .empty) (.node 5521182203926 [71] .empty .empty))) (.node 5522992423096 [17] (.node 5522992422934 [47] (.node 5521182204088 [17] .empty .empty) (.node 5522992423015 [35] .empty .empty)) (.node 5522993086567 [93] (.node 5522993086486 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk245 : LaneHints := .node 5517558546616 [17] residueSplitUniformBenchRoot27R361P06HintChunk243 residueSplitUniformBenchRoot27R361P06HintChunk244
private def residueSplitUniformBenchRoot27R361P06HintChunk246 : LaneHints := (.node 5526617186407 [35] (.node 5526616522774 [35] (.node 5522993750119 [60] (.node 5522993750038 [35] .empty .empty) (.node 5522993750200 [17] .empty .empty)) (.node 5526616522936 [17] (.node 5526616522855 [60] .empty .empty) (.node 5526617186326 [71] .empty .empty))) (.node 5526617850040 [17] (.node 5526617849878 [47] (.node 5526617186488 [17] .empty .empty) (.node 5526617849959 [71] .empty .empty)) (.node 5528428855399 [35] (.node 5528428855318 [47] .empty .empty) (.node 5528428855480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R361P06HintChunk247 : LaneHints := (.node 5532052512952 [17] (.node 5528430182503 [60] (.node 5528429519032 [17] (.node 5528429518951 [68] .empty .empty) (.node 5528430182422 [68] .empty .empty)) (.node 5532052512790 [35] (.node 5528430182584 [17] .empty .empty) (.node 5532052512871 [60] .empty .empty))) (.node 5532053839894 [47] (.node 5532053176423 [60] (.node 5532053176342 [47] .empty .empty) (.node 5532053176504 [17] .empty .empty)) (.node 5532053840056 [17] (.node 5532053839975 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R361P06HintChunk248 : LaneHints := .node 5528429518870 [35] residueSplitUniformBenchRoot27R361P06HintChunk246 residueSplitUniformBenchRoot27R361P06HintChunk247
private def residueSplitUniformBenchRoot27R361P06HintChunk249 : LaneHints := .node 5522993086648 [17] residueSplitUniformBenchRoot27R361P06HintChunk245 residueSplitUniformBenchRoot27R361P06HintChunk248
private def residueSplitUniformBenchRoot27R361P06HintChunk250 : LaneHints := .node 5515744886887 [35] residueSplitUniformBenchRoot27R361P06HintChunk242 residueSplitUniformBenchRoot27R361P06HintChunk249
private def residueSplitUniformBenchRoot27R361P06HintChunk251 : LaneHints := .node 4410797449221 [63] residueSplitUniformBenchRoot27R361P06HintChunk235 residueSplitUniformBenchRoot27R361P06HintChunk250
private def residueSplitUniformBenchRoot27R361P06HintChunk252 : LaneHints := .node 4408582750230 [46] residueSplitUniformBenchRoot27R361P06HintChunk220 residueSplitUniformBenchRoot27R361P06HintChunk251
private def residueSplitUniformBenchRoot27R361P06HintChunk253 : LaneHints := .node 4403952607308 [11] residueSplitUniformBenchRoot27R361P06HintChunk189 residueSplitUniformBenchRoot27R361P06HintChunk252
private def residueSplitUniformBenchRoot27R361P06HintChunk254 : LaneHints := .node 3303031283722 [48] residueSplitUniformBenchRoot27R361P06HintChunk126 residueSplitUniformBenchRoot27R361P06HintChunk253
def residueSplitUniformBenchRoot27R361P06Hints : LaneHints := residueSplitUniformBenchRoot27R361P06HintChunk254
theorem residueSplitUniformBenchRoot27R361P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P06Atoms residueSplitUniformBenchRoot27R361P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R361P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R361P06Atoms residueSplitUniformBenchRoot27R361P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P01Boxes : List Rect := [⟨55296,55808,49152,49664⟩,⟨55808,56320,49152,49664⟩]
theorem residueSplitUniformBenchRoot27R361P01Packet : PacketClaim residueSplitUniformBenchRoot27R361P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R361P01Shots residueSplitUniformBenchRoot27R361P01Atoms residueSplitUniformBenchRoot27R361P01Same residueSplitUniformBenchRoot27R361P01Hints 2
    residueSplitUniformBenchRoot27R361P01Even residueSplitUniformBenchRoot27R361P01Odd residueSplitUniformBenchRoot27R361P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R361P01Packet
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P02Boxes : List Rect := [⟨55296,55552,49664,49920⟩]
theorem residueSplitUniformBenchRoot27R361P02Packet : PacketClaim residueSplitUniformBenchRoot27R361P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R361P02Shots residueSplitUniformBenchRoot27R361P02Atoms residueSplitUniformBenchRoot27R361P02Same residueSplitUniformBenchRoot27R361P02Hints 4
    residueSplitUniformBenchRoot27R361P02Even residueSplitUniformBenchRoot27R361P02Odd residueSplitUniformBenchRoot27R361P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R361P02Packet
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P03Boxes : List Rect := [⟨55296,55552,49920,50176⟩]
theorem residueSplitUniformBenchRoot27R361P03Packet : PacketClaim residueSplitUniformBenchRoot27R361P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R361P03Shots residueSplitUniformBenchRoot27R361P03Atoms residueSplitUniformBenchRoot27R361P03Same residueSplitUniformBenchRoot27R361P03Hints 3
    residueSplitUniformBenchRoot27R361P03Even residueSplitUniformBenchRoot27R361P03Odd residueSplitUniformBenchRoot27R361P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R361P03Packet
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P04Boxes : List Rect := [⟨55552,55808,49664,49920⟩]
theorem residueSplitUniformBenchRoot27R361P04Packet : PacketClaim residueSplitUniformBenchRoot27R361P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R361P04Shots residueSplitUniformBenchRoot27R361P04Atoms residueSplitUniformBenchRoot27R361P04Same residueSplitUniformBenchRoot27R361P04Hints 4
    residueSplitUniformBenchRoot27R361P04Even residueSplitUniformBenchRoot27R361P04Odd residueSplitUniformBenchRoot27R361P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R361P04Packet
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P05Boxes : List Rect := [⟨55552,55808,49920,50176⟩]
theorem residueSplitUniformBenchRoot27R361P05Packet : PacketClaim residueSplitUniformBenchRoot27R361P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R361P05Shots residueSplitUniformBenchRoot27R361P05Atoms residueSplitUniformBenchRoot27R361P05Same residueSplitUniformBenchRoot27R361P05Hints 3
    residueSplitUniformBenchRoot27R361P05Even residueSplitUniformBenchRoot27R361P05Odd residueSplitUniformBenchRoot27R361P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R361P05Packet
end Tetrahedral.Stage3.Astra27R361
namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R361P06Boxes : List Rect := [⟨55808,56320,49664,50176⟩]
theorem residueSplitUniformBenchRoot27R361P06Packet : PacketClaim residueSplitUniformBenchRoot27R361P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R361P06Shots residueSplitUniformBenchRoot27R361P06Atoms residueSplitUniformBenchRoot27R361P06Same residueSplitUniformBenchRoot27R361P06Hints 5
    residueSplitUniformBenchRoot27R361P06Even residueSplitUniformBenchRoot27R361P06Odd residueSplitUniformBenchRoot27R361P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R361P06Packet
end Tetrahedral.Stage3.Astra27R361

namespace Tetrahedral.Stage3.Astra27R361
open Simplex Step2Finish
private theorem rootShard27R361restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R361leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,55808,49152,49664⟩)
  | 1 => decide (r = ⟨55296,55552,49664,49920⟩)
  | 2 => decide (r = ⟨55296,55552,49920,50176⟩)
  | 3 => decide (r = ⟨55552,55808,49664,49920⟩)
  | 4 => decide (r = ⟨55552,55808,49920,50176⟩)
  | 5 => decide (r = ⟨55808,56320,49152,49664⟩)
  | 6 => decide (r = ⟨55808,56320,49664,50176⟩)
  | _ => false
private theorem rootShard27R361leaf (p : Nat) (box : Rect) (h : rootShard27R361leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,55808,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P03Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,49664,49920⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P04Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,49920,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P05Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P01Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R361restrict _ _ residueSplitUniformBenchRoot27R361P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R361tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard27R361Sound (i j : Nat) (h : (gridSquare 55296 49152 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R361leaf p box h) a b hin)
    rootShard27R361tree (by decide +kernel) h
#print axioms rootShard27R361Sound
end Tetrahedral.Stage3.Astra27R361

namespace Tetrahedral.Stage3.Astra27R361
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
def rootProdBlock8136127Boxes : List Rect := [⟨55296,55808,49152,49664⟩,⟨55808,56320,49152,49664⟩,⟨55296,55552,49664,49920⟩,⟨55296,55552,49920,50176⟩,⟨55552,55808,49664,49920⟩,⟨55552,55808,49920,50176⟩,⟨55808,56320,49664,50176⟩]
theorem rootProdBlock8136127Packet : PacketClaim rootProdBlock8136127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8136127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R361P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8136127Count : (coverageCells rootProdBlock8136127Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8136127Packet
#print axioms rootProdBlock8136127Count
end Tetrahedral.Stage3.Astra27R361
