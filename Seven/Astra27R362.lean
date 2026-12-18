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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R362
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

def residueSplitUniformBenchRoot27R362P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P01Shot21 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P02Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R362P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R362P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P02Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P02Shot42 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P03Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot27R362P03Shot70 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P04Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P04Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R362P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R362P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R362P01Shot0,residueSplitUniformBenchRoot27R362P01Shot1,residueSplitUniformBenchRoot27R362P01Shot2,residueSplitUniformBenchRoot27R362P01Shot4,residueSplitUniformBenchRoot27R362P01Shot5,residueSplitUniformBenchRoot27R362P01Shot3,residueSplitUniformBenchRoot27R362P01Shot6,residueSplitUniformBenchRoot27R362P01Shot7,residueSplitUniformBenchRoot27R362P01Shot8,residueSplitUniformBenchRoot27R362P01Shot10,residueSplitUniformBenchRoot27R362P01Shot21,residueSplitUniformBenchRoot27R362P01Shot11,residueSplitUniformBenchRoot27R362P01Shot13,residueSplitUniformBenchRoot27R362P01Shot16,residueSplitUniformBenchRoot27R362P01Shot18,residueSplitUniformBenchRoot27R362P01Shot19,residueSplitUniformBenchRoot27R362P01Shot20]
def residueSplitUniformBenchRoot27R362P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,61680⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,0,32,1,(-17),141877,97,9,0,1,0,10⟩,⟨5,0,32,1,(-17),141877,97,9,0,1,0,2560⟩]
theorem residueSplitUniformBenchRoot27R362P01Same : residueSplitUniformBenchRoot27R362P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R362P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R362P01HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [0] (.node 1101524893697 [6] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [4] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [3] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk1 : LaneHints := (.node 1101659119616 [0] (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [4] .empty .empty)) (.node 1101659111426 [4] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119618 [14] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk2 : LaneHints := .node 1101592010753 [4] residueSplitUniformBenchRoot27R362P01HintChunk0 residueSplitUniformBenchRoot27R362P01HintChunk1
private def residueSplitUniformBenchRoot27R362P01HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228481 [6] (.node 1101726220290 [3] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [6] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] (.node 1101860446210 [4] .empty .empty) .empty) (.node 2201103646721 [7] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk5 : LaneHints := .node 1101793345536 [0] residueSplitUniformBenchRoot27R362P01HintChunk3 residueSplitUniformBenchRoot27R362P01HintChunk4
private def residueSplitUniformBenchRoot27R362P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot27R362P01HintChunk2 residueSplitUniformBenchRoot27R362P01HintChunk5
private def residueSplitUniformBenchRoot27R362P01HintChunk7 : LaneHints := (.node 2201103695879 [2] (.node 2201103671303 [2] (.node 2201103671297 [7] (.node 2201103646727 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103695876 [9,12,13,10] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304965124 [1] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk8 : LaneHints := (.node 2201506324484 [8] (.node 2201506299908 [1] (.node 2201305014279 [2] (.node 2201305014276 [5,7] .empty .empty) (.node 2201506299905 [5,9] .empty .empty)) (.node 2201506324481 [1] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506349060 [8] (.node 2201506349057 [5,11] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk9 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot27R362P01HintChunk7 residueSplitUniformBenchRoot27R362P01HintChunk8
private def residueSplitUniformBenchRoot27R362P01HintChunk10 : LaneHints := (.node 2201707667463 [1] (.node 2201707642887 [2] (.node 2201707642881 [7] (.node 2201707618311 [2] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707667460 [15,16,10] (.node 2201707667457 [7] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [5,7] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908977668 [5,7] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk11 : LaneHints := (.node 2202110296065 [1] (.node 2202110271489 [5,11] (.node 2201909002244 [1] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110320641 [5,9] (.node 2202110296071 [2] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R362P01HintChunk12 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot27R362P01HintChunk10 residueSplitUniformBenchRoot27R362P01HintChunk11
private def residueSplitUniformBenchRoot27R362P01HintChunk13 : LaneHints := .node 2201707618308 [9,12,13,10] residueSplitUniformBenchRoot27R362P01HintChunk9 residueSplitUniformBenchRoot27R362P01HintChunk12
private def residueSplitUniformBenchRoot27R362P01HintChunk14 : LaneHints := .node 2201103646724 [15,16,10] residueSplitUniformBenchRoot27R362P01HintChunk6 residueSplitUniformBenchRoot27R362P01HintChunk13
def residueSplitUniformBenchRoot27R362P01Hints : LaneHints := residueSplitUniformBenchRoot27R362P01HintChunk14
theorem residueSplitUniformBenchRoot27R362P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P01Atoms residueSplitUniformBenchRoot27R362P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R362P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P01Atoms residueSplitUniformBenchRoot27R362P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R362P02Shot8,residueSplitUniformBenchRoot27R362P01Shot2,residueSplitUniformBenchRoot27R362P02Shot9,residueSplitUniformBenchRoot27R362P02Shot10,residueSplitUniformBenchRoot27R362P02Shot12,residueSplitUniformBenchRoot27R362P02Shot13,residueSplitUniformBenchRoot27R362P02Shot5,residueSplitUniformBenchRoot27R362P01Shot3,residueSplitUniformBenchRoot27R362P02Shot7,residueSplitUniformBenchRoot27R362P01Shot0,residueSplitUniformBenchRoot27R362P01Shot1,residueSplitUniformBenchRoot27R362P02Shot2,residueSplitUniformBenchRoot27R362P02Shot3,residueSplitUniformBenchRoot27R362P01Shot4,residueSplitUniformBenchRoot27R362P02Shot14,residueSplitUniformBenchRoot27R362P01Shot5,residueSplitUniformBenchRoot27R362P02Shot16,residueSplitUniformBenchRoot27R362P02Shot42,residueSplitUniformBenchRoot27R362P02Shot17,residueSplitUniformBenchRoot27R362P01Shot18,residueSplitUniformBenchRoot27R362P02Shot28,residueSplitUniformBenchRoot27R362P01Shot10,residueSplitUniformBenchRoot27R362P02Shot18,residueSplitUniformBenchRoot27R362P01Shot11,residueSplitUniformBenchRoot27R362P01Shot13,residueSplitUniformBenchRoot27R362P02Shot24,residueSplitUniformBenchRoot27R362P01Shot16,residueSplitUniformBenchRoot27R362P02Shot32,residueSplitUniformBenchRoot27R362P02Shot34,residueSplitUniformBenchRoot27R362P02Shot35,residueSplitUniformBenchRoot27R362P02Shot37,residueSplitUniformBenchRoot27R362P02Shot38,residueSplitUniformBenchRoot27R362P02Shot39]
def residueSplitUniformBenchRoot27R362P02Atoms : List PlainAtom := [⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,61440⟩,⟨5,0,32,1,(2),43462,70,27,9,1,0,61680⟩,⟨7,2,128,9,(17),1457,23,3,2,1,0,15⟩,⟨6,1,64,3,(-53),37603,67,9,6,1,0,61680⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot27R362P02Same : residueSplitUniformBenchRoot27R362P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R362P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R362P02HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901889 [15] (.node 1101524893698 [11,12,13] (.node 1101524893697 [19] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910081 [11,12] (.node 1101524910080 [9] (.node 1101524901890 [11,12,13] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010753 [15] (.node 1101592010752 [9] (.node 1101592002561 [15] .empty .empty) .empty) (.node 1101592010754 [11,12,22,25,19] .empty .empty)) (.node 1101659111425 [11,12,13] (.node 1101659111424 [9] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk1 : LaneHints := (.node 1101726228481 [11,12] (.node 1101659127810 [15] (.node 1101659127808 [9] (.node 1101659119618 [19] (.node 1101659119617 [11,12,13] .empty .empty) .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220290 [11,12,13] (.node 1101726220289 [19] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329152 [9] (.node 1101726236673 [15] (.node 1101726236672 [9] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [11,12,13] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337344 [9] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot27R362P02HintChunk0 residueSplitUniformBenchRoot27R362P02HintChunk1
private def residueSplitUniformBenchRoot27R362P02HintChunk3 : LaneHints := (.node 1101860454402 [19] (.node 1101860446208 [9] (.node 1101860438017 [11,12,13] (.node 1101860438016 [9] (.node 1101793345538 [11,12,22,25,19] .empty .empty) .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [15] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [11,12,13] .empty .empty))) (.node 2201036562436 [6] (.node 2201036537863 [1] (.node 2201036537860 [7,8] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036587012 [8] (.node 2201036587009 [7,4] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk4 : LaneHints := (.node 2201103671303 [1] (.node 2201103646727 [10] (.node 2201103646721 [21,24,26] (.node 2201103630344 [20] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103654920 [16] (.node 2201103654917 [5] (.node 2201103654914 [4] .empty .empty) .empty) (.node 2201103671300 [10] .empty .empty))) (.node 2201103695876 [6] (.node 2201103679496 [18] (.node 2201103679493 [5] (.node 2201103679490 [4] .empty .empty) .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [27,32] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk5 : LaneHints := .node 2201103630338 [4] residueSplitUniformBenchRoot27R362P02HintChunk3 residueSplitUniformBenchRoot27R362P02HintChunk4
private def residueSplitUniformBenchRoot27R362P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot27R362P02HintChunk2 residueSplitUniformBenchRoot27R362P02HintChunk5
private def residueSplitUniformBenchRoot27R362P02HintChunk7 : LaneHints := (.node 2201304965124 [10] (.node 2201237905415 [1] (.node 2201237905409 [7,16] (.node 2201237880839 [1] (.node 2201237880836 [7,8] .empty .empty) .empty) (.node 2201237905412 [8] .empty .empty)) (.node 2201304956936 [5] (.node 2201304956933 [4] (.node 2201304956930 [20] .empty .empty) .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304989697 [6] (.node 2201304981509 [4] (.node 2201304981506 [18] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty)) (.node 2201305006082 [16] (.node 2201304989703 [10] (.node 2201304989700 [7,8] .empty .empty) .empty) (.node 2201305006085 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk8 : LaneHints := (.node 2201439240193 [6] (.node 2201439191044 [6] (.node 2201305014279 [1] (.node 2201305014276 [7,8] (.node 2201305014273 [10] .empty .empty) .empty) (.node 2201439191041 [5] .empty .empty)) (.node 2201439215620 [8] (.node 2201439215617 [7,5] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty))) (.node 2201506283528 [4] (.node 2201506283522 [5] (.node 2201439240199 [1] (.node 2201439240196 [7,8] .empty .empty) .empty) (.node 2201506283525 [20] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [10] (.node 2201506299905 [7,21] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk9 : LaneHints := .node 2201305006088 [5] residueSplitUniformBenchRoot27R362P02HintChunk7 residueSplitUniformBenchRoot27R362P02HintChunk8
private def residueSplitUniformBenchRoot27R362P02HintChunk10 : LaneHints := (.node 2201506349063 [10] (.node 2201506332674 [5] (.node 2201506324484 [8] (.node 2201506324481 [10] (.node 2201506308104 [4] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349057 [7,23] (.node 2201506332680 [4] (.node 2201506332677 [18] .empty .empty) .empty) (.node 2201506349060 [8] .empty .empty))) (.node 2201640534020 [6] (.node 2201640509447 [1] (.node 2201640509444 [8] (.node 2201640509441 [7,4] .empty .empty) .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640558596 [7,8] (.node 2201640558593 [6] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk11 : LaneHints := (.node 2201707642887 [1] (.node 2201707618311 [1] (.node 2201707618305 [10] (.node 2201707610120 [20] (.node 2201707610117 [5] .empty .empty) .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707634696 [18] (.node 2201707634693 [5] (.node 2201707634690 [4] .empty .empty) .empty) (.node 2201707642884 [10] .empty .empty))) (.node 2201707667460 [6] (.node 2201707659272 [16] (.node 2201707659269 [5] (.node 2201707659266 [4] .empty .empty) .empty) (.node 2201707667457 [21,24,26] .empty .empty)) (.node 2201841844228 [8] (.node 2201841844225 [7,16] (.node 2201707667463 [10] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk12 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot27R362P02HintChunk10 residueSplitUniformBenchRoot27R362P02HintChunk11
private def residueSplitUniformBenchRoot27R362P02HintChunk13 : LaneHints := .node 2201506308101 [16] residueSplitUniformBenchRoot27R362P02HintChunk9 residueSplitUniformBenchRoot27R362P02HintChunk12
private def residueSplitUniformBenchRoot27R362P02HintChunk14 : LaneHints := .node 2201237880833 [6] residueSplitUniformBenchRoot27R362P02HintChunk6 residueSplitUniformBenchRoot27R362P02HintChunk13
private def residueSplitUniformBenchRoot27R362P02HintChunk15 : LaneHints := (.node 2201908953092 [7,8] (.node 2201841893383 [1] (.node 2201841893377 [27,32] (.node 2201841868807 [1] (.node 2201841868804 [7,8] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936712 [5] (.node 2201908936709 [4] (.node 2201908936706 [20] .empty .empty) .empty) (.node 2201908953089 [10] .empty .empty))) (.node 2201908977665 [6] (.node 2201908961285 [4] (.node 2201908961282 [16] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908985858 [18] (.node 2201908977671 [10] (.node 2201908977668 [7,8] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk16 : LaneHints := (.node 2202043211777 [5] (.node 2202043162628 [7,8] (.node 2201909002247 [1] (.node 2201909002244 [10] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2202043162625 [6] .empty .empty)) (.node 2202043187204 [8] (.node 2202043187201 [7,5] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202110263304 [4] (.node 2202110263298 [5] (.node 2202043211783 [1] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202110263301 [20] .empty .empty)) (.node 2202110271495 [10] (.node 2202110271492 [8] (.node 2202110271489 [7,23] .empty .empty) .empty) (.node 2202110287874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk17 : LaneHints := .node 2201908985864 [5] residueSplitUniformBenchRoot27R362P02HintChunk15 residueSplitUniformBenchRoot27R362P02HintChunk16
private def residueSplitUniformBenchRoot27R362P02HintChunk18 : LaneHints := (.node 2202110320647 [1] (.node 2202110312450 [5] (.node 2202110296068 [8] (.node 2202110296065 [10] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110320641 [7,21] (.node 2202110312456 [4] (.node 2202110312453 [16] .empty .empty) .empty) (.node 2202110320644 [10] .empty .empty))) (.node 3300615299082 [2] (.node 3300615274515 [3] (.node 3300615274506 [0] (.node 3300615274497 [2] .empty .empty) .empty) (.node 3300615299073 [3] .empty .empty)) (.node 3300615348234 [0] (.node 3300615348225 [2] (.node 3300615299091 [0] .empty .empty) .empty) (.node 3300615348243 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk19 : LaneHints := (.node 3301219270666 [0] (.node 3300615421971 [3] (.node 3300615421953 [2] (.node 3300615372819 [0] (.node 3300615372810 [2] .empty .empty) .empty) (.node 3300615421962 [0] .empty .empty)) (.node 3300615446547 [0] (.node 3300615446538 [2] (.node 3300615446529 [3] .empty .empty) .empty) (.node 3301219270657 [3] .empty .empty))) (.node 3301219344385 [3] (.node 3301219295242 [14] (.node 3301219295233 [0] (.node 3301219270675 [14] .empty .empty) .empty) (.node 3301219295251 [3] .empty .empty)) (.node 3301219368961 [0] (.node 3301219344403 [14] (.node 3301219344394 [0] .empty .empty) .empty) (.node 3301219368970 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk20 : LaneHints := .node 3300615372801 [3] residueSplitUniformBenchRoot27R362P02HintChunk18 residueSplitUniformBenchRoot27R362P02HintChunk19
private def residueSplitUniformBenchRoot27R362P02HintChunk21 : LaneHints := .node 2202110287877 [18] residueSplitUniformBenchRoot27R362P02HintChunk17 residueSplitUniformBenchRoot27R362P02HintChunk20
private def residueSplitUniformBenchRoot27R362P02HintChunk22 : LaneHints := (.node 3301823258625 [0] (.node 3301219442698 [14] (.node 3301219418131 [14] (.node 3301219418122 [0] (.node 3301219418113 [3] .empty .empty) .empty) (.node 3301219442689 [0] .empty .empty)) (.node 3301823234058 [31] (.node 3301823234049 [2] (.node 3301219442707 [3] .empty .empty) .empty) (.node 3301823234067 [0] .empty .empty))) (.node 3301823307795 [0] (.node 3301823307777 [2] (.node 3301823258643 [30,17] (.node 3301823258634 [2] .empty .empty) .empty) (.node 3301823307786 [17] .empty .empty)) (.node 3301823332371 [17] (.node 3301823332362 [2] (.node 3301823332353 [0] .empty .empty) .empty) (.node 3301823381505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk23 : LaneHints := (.node 3302427254803 [3] (.node 3302427230209 [3] (.node 3301823406090 [2] (.node 3301823406081 [0] (.node 3301823381523 [0] .empty .empty) .empty) (.node 3301823406099 [17] .empty .empty)) (.node 3302427254785 [2] (.node 3302427230227 [0] (.node 3302427230218 [2] .empty .empty) .empty) (.node 3302427254794 [0] .empty .empty))) (.node 3302427328522 [0] (.node 3302427303955 [0] (.node 3302427303946 [2] (.node 3302427303937 [3] .empty .empty) .empty) (.node 3302427328513 [2] .empty .empty)) (.node 3302427377674 [2] (.node 3302427377665 [3] (.node 3302427328531 [3] .empty .empty) .empty) (.node 3302427377683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk24 : LaneHints := .node 3301823381514 [28,29] residueSplitUniformBenchRoot27R362P02HintChunk22 residueSplitUniformBenchRoot27R362P02HintChunk23
private def residueSplitUniformBenchRoot27R362P02HintChunk25 : LaneHints := (.node 3303031267338 [14] (.node 3303031193619 [3] (.node 3303031193601 [0] (.node 3302427402259 [3] (.node 3302427402250 [0] .empty .empty) .empty) (.node 3303031193610 [14] .empty .empty)) (.node 3303031218195 [14] (.node 3303031218186 [0] (.node 3303031218177 [3] .empty .empty) .empty) (.node 3303031267329 [0] .empty .empty))) (.node 3303031341057 [0] (.node 3303031291914 [0] (.node 3303031291905 [3] (.node 3303031267347 [3] .empty .empty) .empty) (.node 3303031291923 [14] .empty .empty)) (.node 3303031365633 [3] (.node 3303031341075 [3] (.node 3303031341066 [14] .empty .empty) .empty) (.node 3303031365642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk26 : LaneHints := (.node 3303635288065 [2] (.node 3303635214346 [28,29] (.node 3303635189779 [17] (.node 3303635189770 [2] (.node 3303635189761 [0] .empty .empty) .empty) (.node 3303635214337 [2] .empty .empty)) (.node 3303635263498 [2] (.node 3303635263489 [0] (.node 3303635214355 [0] .empty .empty) .empty) (.node 3303635263507 [17] .empty .empty))) (.node 3303635337235 [30,17] (.node 3303635337217 [0] (.node 3303635288083 [0] (.node 3303635288074 [17] .empty .empty) .empty) (.node 3303635337226 [2] .empty .empty)) (.node 3303635361802 [31] (.node 3303635361793 [2] .empty .empty) (.node 3303635361811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P02HintChunk27 : LaneHints := .node 3303031365651 [14] residueSplitUniformBenchRoot27R362P02HintChunk25 residueSplitUniformBenchRoot27R362P02HintChunk26
private def residueSplitUniformBenchRoot27R362P02HintChunk28 : LaneHints := .node 3302427402241 [2] residueSplitUniformBenchRoot27R362P02HintChunk24 residueSplitUniformBenchRoot27R362P02HintChunk27
private def residueSplitUniformBenchRoot27R362P02HintChunk29 : LaneHints := .node 3301219368979 [3] residueSplitUniformBenchRoot27R362P02HintChunk21 residueSplitUniformBenchRoot27R362P02HintChunk28
private def residueSplitUniformBenchRoot27R362P02HintChunk30 : LaneHints := .node 2201841868801 [6] residueSplitUniformBenchRoot27R362P02HintChunk14 residueSplitUniformBenchRoot27R362P02HintChunk29
def residueSplitUniformBenchRoot27R362P02Hints : LaneHints := residueSplitUniformBenchRoot27R362P02HintChunk30
theorem residueSplitUniformBenchRoot27R362P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P02Atoms residueSplitUniformBenchRoot27R362P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R362P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P02Atoms residueSplitUniformBenchRoot27R362P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot27R362P03Shot4,residueSplitUniformBenchRoot27R362P03Shot7,residueSplitUniformBenchRoot27R362P03Shot1,residueSplitUniformBenchRoot27R362P03Shot6,residueSplitUniformBenchRoot27R362P03Shot8,residueSplitUniformBenchRoot27R362P03Shot5,residueSplitUniformBenchRoot27R362P03Shot37,residueSplitUniformBenchRoot27R362P03Shot9,residueSplitUniformBenchRoot27R362P03Shot16,residueSplitUniformBenchRoot27R362P03Shot19,residueSplitUniformBenchRoot27R362P03Shot20,residueSplitUniformBenchRoot27R362P03Shot14,residueSplitUniformBenchRoot27R362P03Shot0,residueSplitUniformBenchRoot27R362P03Shot11,residueSplitUniformBenchRoot27R362P03Shot34,residueSplitUniformBenchRoot27R362P03Shot42,residueSplitUniformBenchRoot27R362P03Shot30,residueSplitUniformBenchRoot27R362P03Shot15,residueSplitUniformBenchRoot27R362P03Shot22,residueSplitUniformBenchRoot27R362P03Shot23,residueSplitUniformBenchRoot27R362P03Shot27,residueSplitUniformBenchRoot27R362P03Shot28,residueSplitUniformBenchRoot27R362P03Shot2,residueSplitUniformBenchRoot27R362P03Shot3,residueSplitUniformBenchRoot27R362P03Shot10,residueSplitUniformBenchRoot27R362P03Shot12,residueSplitUniformBenchRoot27R362P03Shot13,residueSplitUniformBenchRoot27R362P03Shot18,residueSplitUniformBenchRoot27R362P03Shot45,residueSplitUniformBenchRoot27R362P03Shot33,residueSplitUniformBenchRoot27R362P03Shot49,residueSplitUniformBenchRoot27R362P03Shot60,residueSplitUniformBenchRoot27R362P03Shot48,residueSplitUniformBenchRoot27R362P03Shot58,residueSplitUniformBenchRoot27R362P03Shot67,residueSplitUniformBenchRoot27R362P03Shot29,residueSplitUniformBenchRoot27R362P03Shot31,residueSplitUniformBenchRoot27R362P03Shot32,residueSplitUniformBenchRoot27R362P03Shot44,residueSplitUniformBenchRoot27R362P03Shot46,residueSplitUniformBenchRoot27R362P03Shot50,residueSplitUniformBenchRoot27R362P03Shot53,residueSplitUniformBenchRoot27R362P03Shot54,residueSplitUniformBenchRoot27R362P03Shot56,residueSplitUniformBenchRoot27R362P03Shot57,residueSplitUniformBenchRoot27R362P03Shot66,residueSplitUniformBenchRoot27R362P03Shot21,residueSplitUniformBenchRoot27R362P03Shot26,residueSplitUniformBenchRoot27R362P03Shot35,residueSplitUniformBenchRoot27R362P03Shot64,residueSplitUniformBenchRoot27R362P03Shot69,residueSplitUniformBenchRoot27R362P03Shot70,residueSplitUniformBenchRoot27R362P03Shot24,residueSplitUniformBenchRoot27R362P03Shot25,residueSplitUniformBenchRoot27R362P03Shot55,residueSplitUniformBenchRoot27R362P03Shot59,residueSplitUniformBenchRoot27R362P03Shot61]
def residueSplitUniformBenchRoot27R362P03Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1305,21,9,0,1,0,570434048⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),1305,21,9,0,1,0,16711935⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,1437226410⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,2148564993⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,537141312⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,16711935⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,4278255360⟩,⟨6,0,64,1,(1),425699,131,27,9,1,0,4278255360⟩,⟨6,0,64,1,(1),425699,131,27,9,1,0,255⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,2852148480⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨6,1,64,3,(9),2969,29,3,2,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot27R362P03Same : residueSplitUniformBenchRoot27R362P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R362P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R362P03HintChunk0 : LaneHints := (.node 1101592010752 [12] (.node 1101524901890 [22,23,36,37,31,34] (.node 1101524893698 [22,33,31,45,34] (.node 1101524893697 [23,27] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [27] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [46,52,47,33,55,31] (.node 1101524910081 [22,23,27] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002562 [27] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101659111425 [22,33,31,45,34] (.node 1101592018945 [23,36,37] (.node 1101592018944 [12] (.node 1101592010754 [22,27] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119617 [22,33,31,45,34] (.node 1101659119616 [12] (.node 1101659111426 [23,35] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk1 : LaneHints := (.node 1101793329154 [27] (.node 1101726228481 [22,23,27] (.node 1101726220289 [23,27] (.node 1101726220288 [12] (.node 1101659127810 [23,46,47,36,37] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [22,33,31,45,34] .empty .empty) .empty)) (.node 1101726236673 [27] (.node 1101726236672 [12] (.node 1101726228482 [46,52,47,33,55,31] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [22,23,36,37,31,34] .empty .empty) .empty))) (.node 1101860438016 [12] (.node 1101793337346 [27] (.node 1101793337345 [23,36,37] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345538 [22,27] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [23,35] (.node 1101860438017 [22,33,31,45,34] .empty .empty) .empty) (.node 1101860446209 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk2 : LaneHints := .node 1101659127809 [35] residueSplitUniformBenchRoot27R362P03HintChunk0 residueSplitUniformBenchRoot27R362P03HintChunk1
private def residueSplitUniformBenchRoot27R362P03HintChunk3 : LaneHints := (.node 2201036537864 [4] (.node 2201036521480 [28] (.node 1101860454402 [35] (.node 1101860454401 [22,33,31,45,34] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521477 [4] (.node 2201036521474 [3] .empty .empty) .empty)) (.node 2201036529672 [6] (.node 2201036529669 [5] (.node 2201036529666 [38] .empty .empty) .empty) (.node 2201036537861 [16] (.node 2201036537858 [2] .empty .empty) .empty))) (.node 2201036562434 [2] (.node 2201036554242 [6] (.node 2201036546056 [3] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554248 [3] (.node 2201036554245 [5] .empty .empty) .empty)) (.node 2201036570626 [32] (.node 2201036562440 [30] (.node 2201036562437 [16] .empty .empty) .empty) (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk4 : LaneHints := (.node 2201103646721 [9] (.node 2201103630337 [0] (.node 2201036587010 [2] (.node 2201036578824 [38] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587016 [50,51] (.node 2201036587013 [4] .empty .empty) .empty)) (.node 2201103638529 [9] (.node 2201103630343 [2] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638535 [0] (.node 2201103638532 [7] .empty .empty) .empty))) (.node 2201103663105 [9] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103654919 [18,20,29] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [9] (.node 2201103663111 [0] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk5 : LaneHints := .node 2201036578818 [3] residueSplitUniformBenchRoot27R362P03HintChunk3 residueSplitUniformBenchRoot27R362P03HintChunk4
private def residueSplitUniformBenchRoot27R362P03HintChunk6 : LaneHints := .node 1101860446210 [23,46,47,36,37] residueSplitUniformBenchRoot27R362P03HintChunk2 residueSplitUniformBenchRoot27R362P03HintChunk5
private def residueSplitUniformBenchRoot27R362P03HintChunk7 : LaneHints := (.node 2201170739207 [18,20,6] (.node 2201103687687 [0] (.node 2201103679495 [4] (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) .empty) (.node 2201103687684 [7] (.node 2201103687681 [4] .empty .empty) .empty)) (.node 2201103695879 [0] (.node 2201103695876 [5] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170739204 [3] (.node 2201170739201 [0] .empty .empty) .empty))) (.node 2201170755592 [48] (.node 2201170747399 [0] (.node 2201170747396 [3] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170755589 [9] (.node 2201170755586 [5] .empty .empty) .empty)) (.node 2201170763783 [39] (.node 2201170763780 [18,20,6] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771972 [7] (.node 2201170771969 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk8 : LaneHints := (.node 2201170804744 [5] (.node 2201170788359 [3] (.node 2201170780168 [29] (.node 2201170780165 [5] (.node 2201170780162 [10] .empty .empty) .empty) (.node 2201170788356 [28] (.node 2201170788353 [0] .empty .empty) .empty)) (.node 2201170796551 [0] (.node 2201170796548 [7] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201170804741 [9] (.node 2201170804738 [10] .empty .empty) .empty))) (.node 2201237856264 [16] (.node 2201237848072 [14,6] (.node 2201237848069 [3] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856261 [2] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237864456 [6] (.node 2201237864453 [3] (.node 2201237864450 [5] .empty .empty) .empty) (.node 2201237872642 [14,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk9 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot27R362P03HintChunk7 residueSplitUniformBenchRoot27R362P03HintChunk8
private def residueSplitUniformBenchRoot27R362P03HintChunk10 : LaneHints := (.node 2201237905416 [16] (.node 2201237889029 [6] (.node 2201237880837 [2] (.node 2201237880834 [50,51] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237889026 [5] (.node 2201237880840 [4] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [14,6] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905410 [30] .empty .empty) .empty))) (.node 2201304956935 [4] (.node 2201237913608 [3] (.node 2201237913605 [28] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956932 [10] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965124 [2] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973316 [7] (.node 2201304973313 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk11 : LaneHints := (.node 2201305006087 [9] (.node 2201304989703 [2] (.node 2201304981511 [2] (.node 2201304981508 [4] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201304989700 [7] (.node 2201304989697 [5] .empty .empty) .empty)) (.node 2201304997895 [0] (.node 2201304997892 [7] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) .empty))) (.node 2201305022471 [0] (.node 2201305014279 [0] (.node 2201305014276 [7] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022468 [4] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201372065799 [3] (.node 2201372065796 [19,21] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073986 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk12 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot27R362P03HintChunk10 residueSplitUniformBenchRoot27R362P03HintChunk11
private def residueSplitUniformBenchRoot27R362P03HintChunk13 : LaneHints := .node 2201237872645 [4] residueSplitUniformBenchRoot27R362P03HintChunk9 residueSplitUniformBenchRoot27R362P03HintChunk12
private def residueSplitUniformBenchRoot27R362P03HintChunk14 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot27R362P03HintChunk6 residueSplitUniformBenchRoot27R362P03HintChunk13
private def residueSplitUniformBenchRoot27R362P03HintChunk15 : LaneHints := (.node 2201372106756 [7] (.node 2201372090372 [14,6] (.node 2201372082180 [3] (.node 2201372082177 [28] (.node 2201372073992 [9] .empty .empty) .empty) (.node 2201372090369 [0] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372098565 [10] (.node 2201372098562 [5] (.node 2201372090375 [19,21,28] .empty .empty) .empty) (.node 2201372106753 [3] (.node 2201372098568 [9] .empty .empty) .empty))) (.node 2201372123141 [10] (.node 2201372114948 [3] (.node 2201372114945 [0] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372123138 [48] (.node 2201372114951 [14,6] .empty .empty) .empty)) (.node 2201372131332 [7] (.node 2201372131329 [18,20,6] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201439174658 [14,6] (.node 2201372131335 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk16 : LaneHints := (.node 2201439207429 [3] (.node 2201439191045 [39] (.node 2201439182853 [6] (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439191042 [4] (.node 2201439182856 [5] .empty .empty) .empty)) (.node 2201439199237 [3] (.node 2201439199234 [32,40] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439207426 [49] (.node 2201439199240 [14,6] .empty .empty) .empty))) (.node 2201439223813 [14,6] (.node 2201439215621 [4] (.node 2201439215618 [16] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439223810 [3] (.node 2201439215624 [2] .empty .empty) .empty)) (.node 2201439232005 [32] (.node 2201439232002 [6] (.node 2201439223816 [30,40] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk17 : LaneHints := .node 2201439174661 [28] residueSplitUniformBenchRoot27R362P03HintChunk15 residueSplitUniformBenchRoot27R362P03HintChunk16
private def residueSplitUniformBenchRoot27R362P03HintChunk18 : LaneHints := (.node 2201506308097 [0] (.node 2201506291713 [4] (.node 2201506283521 [0] (.node 2201439240200 [2] (.node 2201439240197 [39] .empty .empty) .empty) (.node 2201506283527 [10] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [18,20,16] (.node 2201506291719 [0] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [2] .empty .empty) .empty))) (.node 2201506324481 [2] (.node 2201506316289 [29] (.node 2201506308103 [2] (.node 2201506308100 [19,53,21,29] .empty .empty) .empty) (.node 2201506316295 [0] (.node 2201506316292 [7] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324487 [0] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332679 [10] (.node 2201506332676 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk19 : LaneHints := (.node 2201573408770 [9] (.node 2201573392385 [0] (.node 2201506349057 [19,21,56] (.node 2201506340871 [0] (.node 2201506340868 [4] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349060 [7] .empty .empty) .empty)) (.node 2201573400577 [3] (.node 2201573392391 [18,20,54] (.node 2201573392388 [19,21,6] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [4] .empty .empty) .empty))) (.node 2201573425153 [19,21,30] (.node 2201573416961 [0] (.node 2201573408776 [10] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573416967 [3] (.node 2201573416964 [18,20,49] .empty .empty) .empty)) (.node 2201573433346 [9] (.node 2201573425159 [0] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573433349 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk20 : LaneHints := .node 2201506340865 [30,40] residueSplitUniformBenchRoot27R362P03HintChunk18 residueSplitUniformBenchRoot27R362P03HintChunk19
private def residueSplitUniformBenchRoot27R362P03HintChunk21 : LaneHints := .node 2201439240194 [16] residueSplitUniformBenchRoot27R362P03HintChunk17 residueSplitUniformBenchRoot27R362P03HintChunk20
private def residueSplitUniformBenchRoot27R362P03HintChunk22 : LaneHints := (.node 2201640501256 [28] (.node 2201573449735 [0] (.node 2201573441543 [19,21,6] (.node 2201573441540 [3] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449732 [4] (.node 2201573449729 [14,6] .empty .empty) .empty)) (.node 2201573457928 [10] (.node 2201573457925 [32] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501250 [3] .empty .empty) .empty))) (.node 2201640517640 [38] (.node 2201640509448 [50,51] (.node 2201640509445 [4] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640517637 [5] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640525832 [4] (.node 2201640525829 [3] (.node 2201640525826 [32] .empty .empty) .empty) (.node 2201640534021 [16] (.node 2201640534018 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk23 : LaneHints := (.node 2201707610113 [0] (.node 2201640558594 [2] (.node 2201640542216 [3] (.node 2201640542213 [5] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550408 [3] (.node 2201640550402 [4] .empty .empty) .empty)) (.node 2201640566786 [38] (.node 2201640558600 [4] (.node 2201640558597 [16] .empty .empty) .empty) (.node 2201640566792 [6] (.node 2201640566789 [5] .empty .empty) .empty))) (.node 2201707626497 [4] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [9] .empty .empty) .empty) (.node 2201707618311 [0] (.node 2201707618308 [5] .empty .empty) .empty)) (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk24 : LaneHints := .node 2201640534024 [30] residueSplitUniformBenchRoot27R362P03HintChunk22 residueSplitUniformBenchRoot27R362P03HintChunk23
private def residueSplitUniformBenchRoot27R362P03HintChunk25 : LaneHints := (.node 2201707667463 [2] (.node 2201707651079 [0] (.node 2201707642887 [0] (.node 2201707642884 [2] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651073 [9] .empty .empty) .empty)) (.node 2201707659271 [18,20,29] (.node 2201707659268 [4] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667460 [5] (.node 2201707667457 [9] .empty .empty) .empty))) (.node 2201774718983 [18,20,6] (.node 2201707675655 [0] (.node 2201707675652 [7] (.node 2201707675649 [9] .empty .empty) .empty) (.node 2201774718980 [3] (.node 2201774718977 [0] .empty .empty) .empty)) (.node 2201774727176 [5] (.node 2201774727173 [9] (.node 2201774727170 [10] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk26 : LaneHints := (.node 2201774768132 [18,20,6] (.node 2201774751749 [5] (.node 2201774743556 [28] (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774751746 [10] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201774759940 [7] (.node 2201774759937 [4] (.node 2201774751752 [29] .empty .empty) .empty) (.node 2201774768129 [0] (.node 2201774759943 [0] .empty .empty) .empty))) (.node 2201774784516 [3] (.node 2201774776325 [9] (.node 2201774776322 [5] (.node 2201774768135 [39] .empty .empty) .empty) (.node 2201774784513 [4] (.node 2201774776328 [48] .empty .empty) .empty)) (.node 2201841827845 [3] (.node 2201841827842 [4] (.node 2201774784519 [0] .empty .empty) .empty) (.node 2201841827848 [14,6] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk27 : LaneHints := .node 2201774735364 [7] residueSplitUniformBenchRoot27R362P03HintChunk25 residueSplitUniformBenchRoot27R362P03HintChunk26
private def residueSplitUniformBenchRoot27R362P03HintChunk28 : LaneHints := .node 2201707634695 [4] residueSplitUniformBenchRoot27R362P03HintChunk24 residueSplitUniformBenchRoot27R362P03HintChunk27
private def residueSplitUniformBenchRoot27R362P03HintChunk29 : LaneHints := .node 2201573433352 [5] residueSplitUniformBenchRoot27R362P03HintChunk21 residueSplitUniformBenchRoot27R362P03HintChunk28
private def residueSplitUniformBenchRoot27R362P03HintChunk30 : LaneHints := .node 2201372073989 [5] residueSplitUniformBenchRoot27R362P03HintChunk14 residueSplitUniformBenchRoot27R362P03HintChunk29
private def residueSplitUniformBenchRoot27R362P03HintChunk31 : LaneHints := (.node 2201841868805 [2] (.node 2201841852418 [3] (.node 2201841844226 [30] (.node 2201841836040 [3] (.node 2201841836037 [28] .empty .empty) .empty) (.node 2201841844232 [16] (.node 2201841844229 [2] .empty .empty) .empty)) (.node 2201841860610 [5] (.node 2201841852424 [4] (.node 2201841852421 [14,6] .empty .empty) .empty) (.node 2201841868802 [50,51] (.node 2201841860613 [6] .empty .empty) .empty))) (.node 2201841885189 [3] (.node 2201841876997 [4] (.node 2201841876994 [14,6] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841885186 [5] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893381 [2] (.node 2201841893378 [4] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893384 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk32 : LaneHints := (.node 2201908969476 [7] (.node 2201908953092 [7] (.node 2201908944900 [4] (.node 2201908944897 [10] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969473 [4] (.node 2201908961287 [9] .empty .empty) .empty))) (.node 2201908985860 [4] (.node 2201908977668 [7] (.node 2201908977665 [5] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994052 [7] (.node 2201908994049 [10] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk33 : LaneHints := .node 2201908936708 [10] residueSplitUniformBenchRoot27R362P03HintChunk31 residueSplitUniformBenchRoot27R362P03HintChunk32
private def residueSplitUniformBenchRoot27R362P03HintChunk34 : LaneHints := (.node 2201976070145 [0] (.node 2201976053761 [18,20,6] (.node 2201976045569 [0] (.node 2201909002247 [0] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045575 [3] (.node 2201976045572 [19,21] .empty .empty) .empty)) (.node 2201976061954 [48] (.node 2201976053767 [0] (.node 2201976053764 [7] .empty .empty) .empty) (.node 2201976061960 [5] (.node 2201976061957 [10] .empty .empty) .empty))) (.node 2201976086530 [5] (.node 2201976078337 [3] (.node 2201976070151 [14,6] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078343 [0] (.node 2201976078340 [7] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976086536 [9] (.node 2201976086533 [10] .empty .empty) .empty) (.node 2201976094727 [19,21,28] (.node 2201976094724 [14,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk35 : LaneHints := (.node 2202043170818 [6] (.node 2202043154434 [14,6] (.node 2201976111106 [38] (.node 2201976102919 [0] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111112 [9] (.node 2201976111109 [5] .empty .empty) .empty)) (.node 2202043162626 [16] (.node 2202043154440 [3] (.node 2202043154437 [28] .empty .empty) .empty) (.node 2202043162632 [2] (.node 2202043162629 [39] .empty .empty) .empty))) (.node 2202043187202 [16] (.node 2202043179010 [3] (.node 2202043170824 [5] (.node 2202043170821 [32] .empty .empty) .empty) (.node 2202043179016 [30,40] (.node 2202043179013 [14,6] .empty .empty) .empty)) (.node 2202043195394 [49] (.node 2202043187208 [2] (.node 2202043187205 [4] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk36 : LaneHints := .node 2201976102913 [28] residueSplitUniformBenchRoot27R362P03HintChunk34 residueSplitUniformBenchRoot27R362P03HintChunk35
private def residueSplitUniformBenchRoot27R362P03HintChunk37 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot27R362P03HintChunk33 residueSplitUniformBenchRoot27R362P03HintChunk36
private def residueSplitUniformBenchRoot27R362P03HintChunk38 : LaneHints := (.node 2202110263303 [10] (.node 2202043211784 [2] (.node 2202043203592 [14,6] (.node 2202043203589 [3] (.node 2202043203586 [32,40] .empty .empty) .empty) (.node 2202043211781 [39] (.node 2202043211778 [4] .empty .empty) .empty)) (.node 2202043219976 [5] (.node 2202043219973 [6] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) .empty))) (.node 2202110279687 [0] (.node 2202110271495 [2] (.node 2202110271492 [7] (.node 2202110271489 [19,21,56] .empty .empty) .empty) (.node 2202110279684 [4] (.node 2202110279681 [30,40] .empty .empty) .empty)) (.node 2202110287879 [10] (.node 2202110287876 [16] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296068 [7] (.node 2202110296065 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk39 : LaneHints := (.node 2202110328839 [0] (.node 2202110312455 [2] (.node 2202110304263 [0] (.node 2202110304260 [7] (.node 2202110304257 [29] .empty .empty) .empty) (.node 2202110312452 [19,53,21,29] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110320647 [0] (.node 2202110320644 [2] (.node 2202110320641 [18,20,16] .empty .empty) .empty) (.node 2202110328836 [7] (.node 2202110328833 [4] .empty .empty) .empty))) (.node 2202177380360 [10] (.node 2202177372167 [18,20,54] (.node 2202177372164 [19,21,6] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380357 [32] (.node 2202177380354 [5] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388548 [4] (.node 2202177388545 [14,6] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk40 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot27R362P03HintChunk38 residueSplitUniformBenchRoot27R362P03HintChunk39
private def residueSplitUniformBenchRoot27R362P03HintChunk41 : LaneHints := (.node 2202177429509 [5] (.node 2202177413124 [3] (.node 2202177404933 [29] (.node 2202177404930 [9] (.node 2202177396743 [19,21,6] .empty .empty) .empty) (.node 2202177413121 [19,21,30] (.node 2202177404936 [5] .empty .empty) .empty)) (.node 2202177421316 [18,20,49] (.node 2202177421313 [0] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429506 [9] (.node 2202177421319 [3] .empty .empty) .empty))) (.node 3300548173838 [8] (.node 2202177437700 [4] (.node 2202177437697 [3] (.node 2202177429512 [10] .empty .empty) .empty) (.node 3300548173829 [41,44] (.node 2202177437703 [0] .empty .empty) .empty)) (.node 3300548198411 [26] (.node 3300548198402 [1] (.node 3300548173847 [1] .empty .empty) .empty) (.node 3300548198420 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk42 : LaneHints := (.node 3300749516808 [1] (.node 3300548321285 [1] (.node 3300548272130 [8] (.node 3300548247575 [41,44] (.node 3300548247566 [1] .empty .empty) .empty) (.node 3300548272148 [1] (.node 3300548272139 [26] .empty .empty) .empty)) (.node 3300548345858 [17] (.node 3300548321303 [8] (.node 3300548321294 [41,44] .empty .empty) .empty) (.node 3300548345876 [8] (.node 3300548345867 [1] .empty .empty) .empty))) (.node 3300749664264 [13] (.node 3300749590536 [15] (.node 3300749516826 [13] (.node 3300749516817 [15] .empty .empty) .empty) (.node 3300749590554 [1] (.node 3300749590545 [13] .empty .empty) .empty)) (.node 3300883693572 [24] (.node 3300749664282 [15] (.node 3300749664273 [1] .empty .empty) .empty) (.node 3300883693581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk43 : LaneHints := .node 3300548247557 [8] residueSplitUniformBenchRoot27R362P03HintChunk41 residueSplitUniformBenchRoot27R362P03HintChunk42
private def residueSplitUniformBenchRoot27R362P03HintChunk44 : LaneHints := .node 2202177396740 [3] residueSplitUniformBenchRoot27R362P03HintChunk40 residueSplitUniformBenchRoot27R362P03HintChunk43
private def residueSplitUniformBenchRoot27R362P03HintChunk45 : LaneHints := .node 2202043195400 [5] residueSplitUniformBenchRoot27R362P03HintChunk37 residueSplitUniformBenchRoot27R362P03HintChunk44
private def residueSplitUniformBenchRoot27R362P03HintChunk46 : LaneHints := (.node 3301152178199 [11] (.node 3300883841046 [24] (.node 3300883767318 [1] (.node 3300883767309 [24] (.node 3300883767300 [25] .empty .empty) .empty) (.node 3300883841037 [25] (.node 3300883841028 [1] .empty .empty) .empty)) (.node 3301152153620 [1] (.node 3301152153611 [26] (.node 3301152153602 [11] .empty .empty) .empty) (.node 3301152178190 [1] (.node 3301152178181 [8] .empty .empty) .empty))) (.node 3301152251927 [1] (.node 3301152227348 [17] (.node 3301152227339 [26] (.node 3301152227330 [1] .empty .empty) .empty) (.node 3301152251918 [8] (.node 3301152251909 [11] .empty .empty) .empty)) (.node 3301152301076 [11] (.node 3301152301067 [1] (.node 3301152301058 [17] .empty .empty) .empty) (.node 3301152325646 [11] (.node 3301152325637 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk47 : LaneHints := (.node 3301487673366 [1] (.node 3301353562138 [13] (.node 3301353488410 [1] (.node 3301353488401 [13] (.node 3301353488392 [15] .empty .empty) .empty) (.node 3301353562129 [15] (.node 3301353562120 [1] .empty .empty) .empty)) (.node 3301353635866 [15] (.node 3301353635857 [1] (.node 3301353635848 [13] .empty .empty) .empty) (.node 3301487673357 [25] (.node 3301487673348 [8] .empty .empty) .empty))) (.node 3301487820822 [25] (.node 3301487747094 [8] (.node 3301487747085 [1] (.node 3301487747076 [25] .empty .empty) .empty) (.node 3301487820813 [8] (.node 3301487820804 [1] .empty .empty) .empty)) (.node 3301756133399 [42,43] (.node 3301756133390 [1] (.node 3301756133381 [11] .empty .empty) .empty) (.node 3301756157954 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk48 : LaneHints := .node 3301152325655 [8] residueSplitUniformBenchRoot27R362P03HintChunk46 residueSplitUniformBenchRoot27R362P03HintChunk47
private def residueSplitUniformBenchRoot27R362P03HintChunk49 : LaneHints := (.node 3301756305419 [26] (.node 3301756231691 [1] (.node 3301756207118 [42,43] (.node 3301756207109 [1] (.node 3301756157972 [1] .empty .empty) .empty) (.node 3301756231682 [11] (.node 3301756207127 [11] .empty .empty) .empty)) (.node 3301756280846 [11] (.node 3301756280837 [42,43] (.node 3301756231700 [8] .empty .empty) .empty) (.node 3301756305410 [1] (.node 3301756280855 [1] .empty .empty) .empty))) (.node 3301957550097 [1] (.node 3301957476369 [13] (.node 3301957476360 [15] (.node 3301756305428 [11] .empty .empty) .empty) (.node 3301957550088 [13] (.node 3301957476378 [1] .empty .empty) .empty)) (.node 3301957623825 [15] (.node 3301957623816 [1] (.node 3301957550106 [15] .empty .empty) .empty) (.node 3302091653124 [1] (.node 3301957623834 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk50 : LaneHints := (.node 3302360137742 [41,44] (.node 3302091800589 [17] (.node 3302091726861 [1] (.node 3302091726852 [17] (.node 3302091653142 [17] .empty .empty) .empty) (.node 3302091800580 [24] (.node 3302091726870 [24] .empty .empty) .empty)) (.node 3302360113163 [1] (.node 3302360113154 [17] (.node 3302091800598 [1] .empty .empty) .empty) (.node 3302360137733 [1] (.node 3302360113172 [8] .empty .empty) .empty))) (.node 3302360211470 [1] (.node 3302360186891 [26] (.node 3302360186882 [8] (.node 3302360137751 [8] .empty .empty) .empty) (.node 3302360211461 [8] (.node 3302360186900 [1] .empty .empty) .empty)) (.node 3302360260619 [26] (.node 3302360260610 [1] (.node 3302360211479 [41,44] .empty .empty) .empty) (.node 3302360260628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk51 : LaneHints := .node 3302091653133 [24] residueSplitUniformBenchRoot27R362P03HintChunk49 residueSplitUniformBenchRoot27R362P03HintChunk50
private def residueSplitUniformBenchRoot27R362P03HintChunk52 : LaneHints := .node 3301756157963 [26] residueSplitUniformBenchRoot27R362P03HintChunk48 residueSplitUniformBenchRoot27R362P03HintChunk51
private def residueSplitUniformBenchRoot27R362P03HintChunk53 : LaneHints := (.node 3302695632900 [24] (.node 3302561521672 [15] (.node 3302561447944 [13] (.node 3302360285207 [1] (.node 3302360285198 [8] .empty .empty) .empty) (.node 3302561447962 [15] (.node 3302561447953 [1] .empty .empty) .empty)) (.node 3302561595400 [1] (.node 3302561521690 [1] (.node 3302561521681 [13] .empty .empty) .empty) (.node 3302561595418 [13] (.node 3302561595409 [15] .empty .empty) .empty))) (.node 3302695780356 [25] (.node 3302695706628 [1] (.node 3302695632918 [25] (.node 3302695632909 [1] .empty .empty) .empty) (.node 3302695706646 [24] (.node 3302695706637 [25] .empty .empty) .empty)) (.node 3302964092933 [1] (.node 3302695780374 [1] (.node 3302695780365 [24] .empty .empty) .empty) (.node 3302964092951 [8] (.node 3302964092942 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk54 : LaneHints := (.node 3302964264962 [11] (.node 3302964191234 [1] (.node 3302964166661 [11] (.node 3302964117524 [11] (.node 3302964117515 [1] .empty .empty) .empty) (.node 3302964166679 [1] (.node 3302964166670 [8] .empty .empty) .empty)) (.node 3302964240389 [8] (.node 3302964191252 [17] (.node 3302964191243 [26] .empty .empty) .empty) (.node 3302964240407 [11] (.node 3302964240398 [1] .empty .empty) .empty))) (.node 3303165509640 [1] (.node 3303165435912 [13] (.node 3302964264980 [1] (.node 3302964264971 [26] .empty .empty) .empty) (.node 3303165435930 [15] (.node 3303165435921 [1] .empty .empty) .empty)) (.node 3303165583368 [15] (.node 3303165509658 [13] (.node 3303165509649 [15] .empty .empty) .empty) (.node 3303165583377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk55 : LaneHints := .node 3302964117506 [17] residueSplitUniformBenchRoot27R362P03HintChunk53 residueSplitUniformBenchRoot27R362P03HintChunk54
private def residueSplitUniformBenchRoot27R362P03HintChunk56 : LaneHints := (.node 3303568072724 [11] (.node 3303299686422 [25] (.node 3303299612694 [1] (.node 3303299612685 [25] (.node 3303299612676 [8] .empty .empty) .empty) (.node 3303299686413 [8] (.node 3303299686404 [1] .empty .empty) .empty)) (.node 3303299760150 [8] (.node 3303299760141 [1] (.node 3303299760132 [25] .empty .empty) .empty) (.node 3303568072715 [26] (.node 3303568072706 [1] .empty .empty) .empty))) (.node 3303568146452 [8] (.node 3303568097303 [1] (.node 3303568097294 [11] (.node 3303568097285 [42,43] .empty .empty) .empty) (.node 3303568146443 [1] (.node 3303568146434 [11] .empty .empty) .empty)) (.node 3303568171031 [11] (.node 3303568171022 [42,43] (.node 3303568171013 [1] .empty .empty) .empty) (.node 3303568220162 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk57 : LaneHints := (.node 3303769554961 [13] (.node 3303769407505 [15] (.node 3303568244750 [1] (.node 3303568244741 [11] (.node 3303568220180 [1] .empty .empty) .empty) (.node 3303769407496 [1] (.node 3303568244759 [42,43] .empty .empty) .empty)) (.node 3303769481233 [1] (.node 3303769481224 [13] (.node 3303769407514 [13] .empty .empty) .empty) (.node 3303769554952 [15] (.node 3303769481242 [15] .empty .empty) .empty))) (.node 3303903666189 [17] (.node 3303903592461 [24] (.node 3303903592452 [1] (.node 3303769554970 [1] .empty .empty) .empty) (.node 3303903666180 [24] (.node 3303903592470 [17] .empty .empty) .empty)) (.node 3303903739917 [1] (.node 3303903739908 [17] (.node 3303903666198 [1] .empty .empty) .empty) (.node 3303903739926 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P03HintChunk58 : LaneHints := .node 3303568220171 [26] residueSplitUniformBenchRoot27R362P03HintChunk56 residueSplitUniformBenchRoot27R362P03HintChunk57
private def residueSplitUniformBenchRoot27R362P03HintChunk59 : LaneHints := .node 3303165583386 [1] residueSplitUniformBenchRoot27R362P03HintChunk55 residueSplitUniformBenchRoot27R362P03HintChunk58
private def residueSplitUniformBenchRoot27R362P03HintChunk60 : LaneHints := .node 3302360285189 [41,44] residueSplitUniformBenchRoot27R362P03HintChunk52 residueSplitUniformBenchRoot27R362P03HintChunk59
private def residueSplitUniformBenchRoot27R362P03HintChunk61 : LaneHints := .node 3300883693590 [25] residueSplitUniformBenchRoot27R362P03HintChunk45 residueSplitUniformBenchRoot27R362P03HintChunk60
private def residueSplitUniformBenchRoot27R362P03HintChunk62 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot27R362P03HintChunk30 residueSplitUniformBenchRoot27R362P03HintChunk61
def residueSplitUniformBenchRoot27R362P03Hints : LaneHints := residueSplitUniformBenchRoot27R362P03HintChunk62
theorem residueSplitUniformBenchRoot27R362P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P03Atoms residueSplitUniformBenchRoot27R362P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R362P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P03Atoms residueSplitUniformBenchRoot27R362P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R362P02Shot8,residueSplitUniformBenchRoot27R362P02Shot5,residueSplitUniformBenchRoot27R362P01Shot3,residueSplitUniformBenchRoot27R362P02Shot9,residueSplitUniformBenchRoot27R362P02Shot10,residueSplitUniformBenchRoot27R362P02Shot12,residueSplitUniformBenchRoot27R362P02Shot13,residueSplitUniformBenchRoot27R362P01Shot0,residueSplitUniformBenchRoot27R362P01Shot1,residueSplitUniformBenchRoot27R362P02Shot2,residueSplitUniformBenchRoot27R362P02Shot3,residueSplitUniformBenchRoot27R362P01Shot4,residueSplitUniformBenchRoot27R362P02Shot14,residueSplitUniformBenchRoot27R362P01Shot5,residueSplitUniformBenchRoot27R362P02Shot7,residueSplitUniformBenchRoot27R362P02Shot16,residueSplitUniformBenchRoot27R362P02Shot17,residueSplitUniformBenchRoot27R362P01Shot18,residueSplitUniformBenchRoot27R362P02Shot28,residueSplitUniformBenchRoot27R362P02Shot42,residueSplitUniformBenchRoot27R362P02Shot32,residueSplitUniformBenchRoot27R362P04Shot31,residueSplitUniformBenchRoot27R362P02Shot18,residueSplitUniformBenchRoot27R362P01Shot13,residueSplitUniformBenchRoot27R362P04Shot20,residueSplitUniformBenchRoot27R362P02Shot24,residueSplitUniformBenchRoot27R362P01Shot16,residueSplitUniformBenchRoot27R362P04Shot23,residueSplitUniformBenchRoot27R362P04Shot28,residueSplitUniformBenchRoot27R362P02Shot34,residueSplitUniformBenchRoot27R362P02Shot38,residueSplitUniformBenchRoot27R362P04Shot35,residueSplitUniformBenchRoot27R362P04Shot38]
def residueSplitUniformBenchRoot27R362P04Atoms : List PlainAtom := [⟨5,2,32,9,(1),62,8,3,2,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,61680⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,65535⟩,⟨5,0,32,1,(-19),99107,95,9,0,1,0,61680⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,32800⟩,⟨6,1,64,3,(-5),24291,51,9,0,1,0,61680⟩,⟨6,2,64,9,(-5),857,17,3,1,1,0,61440⟩,⟨6,1,64,3,(-53),37603,67,9,6,1,0,61680⟩,⟨6,2,64,9,(-50),1522,22,3,1,1,0,61680⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot27R362P04Same : residueSplitUniformBenchRoot27R362P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R362P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R362P04HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901890 [9,10,11] (.node 1101524893698 [9,10,11] (.node 1101524893697 [17] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [9,10,21] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018945 [21] (.node 1101592010754 [9,10,22,25,17] (.node 1101592010753 [13] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [9,10,11] (.node 1101659111424 [7] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk1 : LaneHints := (.node 1101726228481 [9,10,21] (.node 1101659127810 [13] (.node 1101659127808 [7] (.node 1101659119618 [17] (.node 1101659119617 [9,10,11] .empty .empty) .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220290 [9,10,11] (.node 1101726220289 [17] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [7] (.node 1101726236673 [13] (.node 1101726236672 [7] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [9,10,11] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [7] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot27R362P04HintChunk0 residueSplitUniformBenchRoot27R362P04HintChunk1
private def residueSplitUniformBenchRoot27R362P04HintChunk3 : LaneHints := (.node 1101860454401 [9,10,11] (.node 1101860438018 [13] (.node 1101860438016 [7] (.node 1101793345538 [9,10,22,25,17] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [9,10,11] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [11] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201036562433 [5] (.node 2201036537860 [2] (.node 2201036537857 [1] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036537863 [15] .empty .empty)) (.node 2201036587009 [2] (.node 2201036562439 [2] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036587012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk4 : LaneHints := (.node 2201103671300 [8] (.node 2201103646724 [1] (.node 2201103630344 [18] (.node 2201103630341 [6] (.node 2201103630338 [5] .empty .empty) .empty) (.node 2201103646721 [23,26] .empty .empty)) (.node 2201103654917 [6] (.node 2201103654914 [5] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103654920 [15] .empty .empty))) (.node 2201103695873 [8] (.node 2201103679493 [6] (.node 2201103679490 [5] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103679496 [16] .empty .empty)) (.node 2201237856257 [20] (.node 2201103695879 [2] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk5 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot27R362P04HintChunk3 residueSplitUniformBenchRoot27R362P04HintChunk4
private def residueSplitUniformBenchRoot27R362P04HintChunk6 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot27R362P04HintChunk2 residueSplitUniformBenchRoot27R362P04HintChunk5
private def residueSplitUniformBenchRoot27R362P04HintChunk7 : LaneHints := (.node 2201304965121 [1] (.node 2201237905412 [14] (.node 2201237880839 [6] (.node 2201237880836 [2] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201304956933 [5] (.node 2201304956930 [18] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201304956936 [6] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [16] (.node 2201304965127 [20] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989700 [2] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201305006082 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk8 : LaneHints := (.node 2201439215623 [1] (.node 2201439191041 [6] (.node 2201305014276 [2] (.node 2201305014273 [8] (.node 2201305006088 [6] .empty .empty) .empty) (.node 2201305014279 [24,27,32] .empty .empty)) (.node 2201439215617 [2] (.node 2201439191047 [2] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439215620 [14] .empty .empty))) (.node 2201506283525 [18] (.node 2201439240199 [5] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [2] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk9 : LaneHints := .node 2201305006085 [5] residueSplitUniformBenchRoot27R362P04HintChunk7 residueSplitUniformBenchRoot27R362P04HintChunk8
private def residueSplitUniformBenchRoot27R362P04HintChunk10 : LaneHints := (.node 2201506349060 [14] (.node 2201506324487 [1] (.node 2201506324481 [8] (.node 2201506308104 [5] (.node 2201506308101 [15] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332677 [16] (.node 2201506332674 [6] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201640534017 [5] (.node 2201640509444 [14] (.node 2201640509441 [2] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640534023 [2] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640558596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk11 : LaneHints := (.node 2201707642884 [8] (.node 2201707618308 [1] (.node 2201707610120 [18] (.node 2201707610117 [6] (.node 2201707610114 [5] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707634693 [6] (.node 2201707634690 [5] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707634696 [16] .empty .empty))) (.node 2201707667457 [23,26] (.node 2201707659269 [6] (.node 2201707659266 [5] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707659272 [15] .empty .empty)) (.node 2201841844225 [2] (.node 2201707667463 [8] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844228 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk12 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot27R362P04HintChunk10 residueSplitUniformBenchRoot27R362P04HintChunk11
private def residueSplitUniformBenchRoot27R362P04HintChunk13 : LaneHints := .node 2201506308098 [6] residueSplitUniformBenchRoot27R362P04HintChunk9 residueSplitUniformBenchRoot27R362P04HintChunk12
private def residueSplitUniformBenchRoot27R362P04HintChunk14 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot27R362P04HintChunk6 residueSplitUniformBenchRoot27R362P04HintChunk13
private def residueSplitUniformBenchRoot27R362P04HintChunk15 : LaneHints := (.node 2201908953089 [8] (.node 2201841893380 [1] (.node 2201841868807 [6] (.node 2201841868804 [2] (.node 2201841868801 [1] .empty .empty) .empty) (.node 2201841893377 [20] .empty .empty)) (.node 2201908936709 [5] (.node 2201908936706 [18] (.node 2201841893383 [2] .empty .empty) .empty) (.node 2201908936712 [6] .empty .empty))) (.node 2201908961288 [6] (.node 2201908961282 [15] (.node 2201908953095 [24,27,32] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977668 [2] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985858 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk16 : LaneHints := (.node 2202043187207 [1] (.node 2202043162625 [1] (.node 2201909002244 [8] (.node 2201909002241 [1] (.node 2201908985864 [6] .empty .empty) .empty) (.node 2201909002247 [20] .empty .empty)) (.node 2202043187201 [2] (.node 2202043162631 [5] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043187204 [14] .empty .empty))) (.node 2202110263301 [18] (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202110263298 [6] .empty .empty)) (.node 2202110271492 [14] (.node 2202110271489 [2] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk17 : LaneHints := .node 2201908985861 [5] residueSplitUniformBenchRoot27R362P04HintChunk15 residueSplitUniformBenchRoot27R362P04HintChunk16
private def residueSplitUniformBenchRoot27R362P04HintChunk18 : LaneHints := (.node 2202110320644 [8] (.node 2202110296071 [1] (.node 2202110296065 [8] (.node 2202110287880 [5] (.node 2202110287877 [16] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110312456 [5] (.node 2202110312453 [15] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))) (.node 3300615299073 [4] (.node 3300615274506 [0] (.node 3300615274497 [3] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615274515 [4] .empty .empty)) (.node 3300615348225 [3] (.node 3300615299091 [0] (.node 3300615299082 [3] .empty .empty) .empty) (.node 3300615348234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk19 : LaneHints := (.node 3301219270657 [4] (.node 3300615421962 [0] (.node 3300615372819 [0] (.node 3300615372810 [3] (.node 3300615372801 [4] .empty .empty) .empty) (.node 3300615421953 [3] .empty .empty)) (.node 3300615446538 [3] (.node 3300615446529 [4] (.node 3300615421971 [4] .empty .empty) .empty) (.node 3300615446547 [0] .empty .empty))) (.node 3301219295251 [4] (.node 3301219295233 [0] (.node 3301219270675 [12] (.node 3301219270666 [0] .empty .empty) .empty) (.node 3301219295242 [12] .empty .empty)) (.node 3301219344403 [12] (.node 3301219344394 [0] (.node 3301219344385 [4] .empty .empty) .empty) (.node 3301219368961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk20 : LaneHints := .node 3300615348243 [4] residueSplitUniformBenchRoot27R362P04HintChunk18 residueSplitUniformBenchRoot27R362P04HintChunk19
private def residueSplitUniformBenchRoot27R362P04HintChunk21 : LaneHints := .node 2202110287874 [6] residueSplitUniformBenchRoot27R362P04HintChunk17 residueSplitUniformBenchRoot27R362P04HintChunk20
private def residueSplitUniformBenchRoot27R362P04HintChunk22 : LaneHints := (.node 3301823234067 [0] (.node 3301219442689 [0] (.node 3301219418122 [0] (.node 3301219418113 [4] (.node 3301219368979 [4] .empty .empty) .empty) (.node 3301219418131 [12] .empty .empty)) (.node 3301823234049 [3] (.node 3301219442707 [4] (.node 3301219442698 [12] .empty .empty) .empty) (.node 3301823234058 [30] .empty .empty))) (.node 3301823307786 [28] (.node 3301823258643 [19] (.node 3301823258634 [3] (.node 3301823258625 [0] .empty .empty) .empty) (.node 3301823307777 [3] .empty .empty)) (.node 3301823332362 [3] (.node 3301823332353 [0] (.node 3301823307795 [0] .empty .empty) .empty) (.node 3301823332371 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk23 : LaneHints := (.node 3302427254794 [0] (.node 3301823406099 [19] (.node 3301823406081 [0] (.node 3301823381523 [0] (.node 3301823381514 [29,31] .empty .empty) .empty) (.node 3301823406090 [3] .empty .empty)) (.node 3302427230227 [0] (.node 3302427230218 [3] (.node 3302427230209 [4] .empty .empty) .empty) (.node 3302427254785 [3] .empty .empty))) (.node 3302427328513 [3] (.node 3302427303946 [3] (.node 3302427303937 [4] (.node 3302427254803 [4] .empty .empty) .empty) (.node 3302427303955 [0] .empty .empty)) (.node 3302427377665 [4] (.node 3302427328531 [4] (.node 3302427328522 [0] .empty .empty) .empty) (.node 3302427377674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk24 : LaneHints := .node 3301823381505 [3] residueSplitUniformBenchRoot27R362P04HintChunk22 residueSplitUniformBenchRoot27R362P04HintChunk23
private def residueSplitUniformBenchRoot27R362P04HintChunk25 : LaneHints := (.node 3303031267329 [0] (.node 3303031193610 [12] (.node 3302427402259 [4] (.node 3302427402250 [0] (.node 3302427402241 [3] .empty .empty) .empty) (.node 3303031193601 [0] .empty .empty)) (.node 3303031218186 [0] (.node 3303031218177 [4] (.node 3303031193619 [4] .empty .empty) .empty) (.node 3303031218195 [12] .empty .empty))) (.node 3303031291923 [12] (.node 3303031291905 [4] (.node 3303031267347 [4] (.node 3303031267338 [12] .empty .empty) .empty) (.node 3303031291914 [0] .empty .empty)) (.node 3303031341075 [4] (.node 3303031341066 [12] (.node 3303031341057 [0] .empty .empty) .empty) (.node 3303031365633 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk26 : LaneHints := (.node 3303635263507 [19] (.node 3303635214337 [3] (.node 3303635189770 [3] (.node 3303635189761 [0] (.node 3303031365651 [12] .empty .empty) .empty) (.node 3303635189779 [19] .empty .empty)) (.node 3303635263489 [0] (.node 3303635214355 [0] (.node 3303635214346 [29,31] .empty .empty) .empty) (.node 3303635263498 [3] .empty .empty))) (.node 3303635337226 [3] (.node 3303635288083 [0] (.node 3303635288074 [28] (.node 3303635288065 [3] .empty .empty) .empty) (.node 3303635337217 [0] .empty .empty)) (.node 3303635361802 [30] (.node 3303635361793 [3] (.node 3303635337235 [19] .empty .empty) .empty) (.node 3303635361811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R362P04HintChunk27 : LaneHints := .node 3303031365642 [0] residueSplitUniformBenchRoot27R362P04HintChunk25 residueSplitUniformBenchRoot27R362P04HintChunk26
private def residueSplitUniformBenchRoot27R362P04HintChunk28 : LaneHints := .node 3302427377683 [0] residueSplitUniformBenchRoot27R362P04HintChunk24 residueSplitUniformBenchRoot27R362P04HintChunk27
private def residueSplitUniformBenchRoot27R362P04HintChunk29 : LaneHints := .node 3301219368970 [12] residueSplitUniformBenchRoot27R362P04HintChunk21 residueSplitUniformBenchRoot27R362P04HintChunk28
private def residueSplitUniformBenchRoot27R362P04HintChunk30 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot27R362P04HintChunk14 residueSplitUniformBenchRoot27R362P04HintChunk29
def residueSplitUniformBenchRoot27R362P04Hints : LaneHints := residueSplitUniformBenchRoot27R362P04HintChunk30
theorem residueSplitUniformBenchRoot27R362P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P04Atoms residueSplitUniformBenchRoot27R362P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R362P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R362P04Atoms residueSplitUniformBenchRoot27R362P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P01Boxes : List Rect := [⟨56320,56832,49152,49664⟩]
theorem residueSplitUniformBenchRoot27R362P01Packet : PacketClaim residueSplitUniformBenchRoot27R362P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R362P01Shots residueSplitUniformBenchRoot27R362P01Atoms residueSplitUniformBenchRoot27R362P01Same residueSplitUniformBenchRoot27R362P01Hints 2
    residueSplitUniformBenchRoot27R362P01Even residueSplitUniformBenchRoot27R362P01Odd residueSplitUniformBenchRoot27R362P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R362P01Packet
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P02Boxes : List Rect := [⟨56320,56832,49664,50176⟩]
theorem residueSplitUniformBenchRoot27R362P02Packet : PacketClaim residueSplitUniformBenchRoot27R362P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R362P02Shots residueSplitUniformBenchRoot27R362P02Atoms residueSplitUniformBenchRoot27R362P02Same residueSplitUniformBenchRoot27R362P02Hints 3
    residueSplitUniformBenchRoot27R362P02Even residueSplitUniformBenchRoot27R362P02Odd residueSplitUniformBenchRoot27R362P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R362P02Packet
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P03Boxes : List Rect := [⟨56832,57344,49152,49664⟩]
theorem residueSplitUniformBenchRoot27R362P03Packet : PacketClaim residueSplitUniformBenchRoot27R362P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot27R362P03Shots residueSplitUniformBenchRoot27R362P03Atoms residueSplitUniformBenchRoot27R362P03Same residueSplitUniformBenchRoot27R362P03Hints 3
    residueSplitUniformBenchRoot27R362P03Even residueSplitUniformBenchRoot27R362P03Odd residueSplitUniformBenchRoot27R362P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R362P03Packet
end Tetrahedral.Stage3.Astra27R362
namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R362P04Boxes : List Rect := [⟨56832,57344,49664,50176⟩]
theorem residueSplitUniformBenchRoot27R362P04Packet : PacketClaim residueSplitUniformBenchRoot27R362P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R362P04Shots residueSplitUniformBenchRoot27R362P04Atoms residueSplitUniformBenchRoot27R362P04Same residueSplitUniformBenchRoot27R362P04Hints 3
    residueSplitUniformBenchRoot27R362P04Even residueSplitUniformBenchRoot27R362P04Odd residueSplitUniformBenchRoot27R362P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R362P04Packet
end Tetrahedral.Stage3.Astra27R362

namespace Tetrahedral.Stage3.Astra27R362
open Simplex Step2Finish
private theorem rootShard27R362restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R362leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨56320,56832,49152,49664⟩)
  | 1 => decide (r = ⟨56320,56832,49664,50176⟩)
  | 2 => decide (r = ⟨56832,57344,49152,49664⟩)
  | 3 => decide (r = ⟨56832,57344,49664,50176⟩)
  | _ => false
private theorem rootShard27R362leaf (p : Nat) (box : Rect) (h : rootShard27R362leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨56320,56832,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R362restrict _ _ residueSplitUniformBenchRoot27R362P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R362restrict _ _ residueSplitUniformBenchRoot27R362P02Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R362restrict _ _ residueSplitUniformBenchRoot27R362P03Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R362restrict _ _ residueSplitUniformBenchRoot27R362P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R362tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R362Sound (i j : Nat) (h : (gridSquare 56320 49152 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R362leaf p box h) a b hin)
    rootShard27R362tree (by decide +kernel) h
#print axioms rootShard27R362Sound
end Tetrahedral.Stage3.Astra27R362

namespace Tetrahedral.Stage3.Astra27R362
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
def rootProdBlock8136227Boxes : List Rect := [⟨56320,56832,49152,49664⟩,⟨56320,56832,49664,50176⟩,⟨56832,57344,49152,49664⟩,⟨56832,57344,49664,50176⟩]
theorem rootProdBlock8136227Packet : PacketClaim rootProdBlock8136227Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8136227Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R362P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R362P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R362P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R362P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8136227Count : (coverageCells rootProdBlock8136227Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8136227Packet
#print axioms rootProdBlock8136227Count
end Tetrahedral.Stage3.Astra27R362
