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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra31R015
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

def residueSplitUniformBenchRoot31R015P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R015P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-245)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-166)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-382)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-492)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92536,0,8,8,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92536,0,8,8,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P08Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92468,0,3,4,9,2,1,81,27,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92468,0,3,4,9,2,1,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P08Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P09Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P09Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R015P09Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P01Shot1,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P01Shot7,residueSplitUniformBenchRoot31R015P01Shot16,residueSplitUniformBenchRoot31R015P01Shot2,residueSplitUniformBenchRoot31R015P01Shot3,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P01Shot6,residueSplitUniformBenchRoot31R015P01Shot20,residueSplitUniformBenchRoot31R015P01Shot5,residueSplitUniformBenchRoot31R015P01Shot8,residueSplitUniformBenchRoot31R015P01Shot19,residueSplitUniformBenchRoot31R015P01Shot9,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P01Shot18,residueSplitUniformBenchRoot31R015P01Shot21]
def residueSplitUniformBenchRoot31R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot31R015P01Same : residueSplitUniformBenchRoot31R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [7] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [1] (.node 1101592002562 [5] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [7] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk1 : LaneHints := (.node 1101726228480 [1] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [12] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [1] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [1] (.node 1101726228482 [9] (.node 1101726228481 [7] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5] (.node 1101793329152 [1] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot31R015P01HintChunk0 residueSplitUniformBenchRoot31R015P01HintChunk1
private def residueSplitUniformBenchRoot31R015P01HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [7] (.node 1101860438016 [1] (.node 1101793345538 [5] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [5] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454400 [1] .empty .empty))) (.node 2201103646721 [4] (.node 2201103630340 [8] (.node 2201103630337 [3] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk4 : LaneHints := (.node 2201304956929 [0] (.node 2201103679492 [0] (.node 2201103671303 [10] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103679489 [11,8] .empty .empty)) (.node 2201103695876 [6] (.node 2201103695873 [0] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103695879 [19,20] .empty .empty))) (.node 2201304965127 [4] (.node 2201304965121 [6] (.node 2201304956935 [2] (.node 2201304956932 [8] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [11,8] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk5 : LaneHints := .node 2201103654919 [8] residueSplitUniformBenchRoot31R015P01HintChunk3 residueSplitUniformBenchRoot31R015P01HintChunk4
private def residueSplitUniformBenchRoot31R015P01HintChunk6 : LaneHints := .node 1101793345536 [1] residueSplitUniformBenchRoot31R015P01HintChunk2 residueSplitUniformBenchRoot31R015P01HintChunk5
private def residueSplitUniformBenchRoot31R015P01HintChunk7 : LaneHints := (.node 2201506283527 [2] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [8] .empty .empty)) (.node 2201506283521 [3] (.node 2201305014279 [4] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [6] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk8 : LaneHints := (.node 2201707618308 [6] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [8] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [11,8] (.node 2201707618311 [19,20] .empty .empty) .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [10] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot31R015P01HintChunk7 residueSplitUniformBenchRoot31R015P01HintChunk8
private def residueSplitUniformBenchRoot31R015P01HintChunk10 : LaneHints := (.node 2201908961281 [2] (.node 2201908936708 [8] (.node 2201707667463 [0] (.node 2201707667460 [6] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [0] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [6] (.node 2201908961287 [8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [11,8] .empty .empty) .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk11 : LaneHints := (.node 2202110287879 [3] (.node 2202110271489 [2] (.node 2202110263300 [0] (.node 2202110263297 [3] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110312452 [3] (.node 2202110296071 [6] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [3] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot31R015P01HintChunk10 residueSplitUniformBenchRoot31R015P01HintChunk11
private def residueSplitUniformBenchRoot31R015P01HintChunk13 : LaneHints := .node 2201707659271 [8] residueSplitUniformBenchRoot31R015P01HintChunk9 residueSplitUniformBenchRoot31R015P01HintChunk12
private def residueSplitUniformBenchRoot31R015P01HintChunk14 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot31R015P01HintChunk6 residueSplitUniformBenchRoot31R015P01HintChunk13
def residueSplitUniformBenchRoot31R015P01Hints : LaneHints := residueSplitUniformBenchRoot31R015P01HintChunk14
theorem residueSplitUniformBenchRoot31R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P01Atoms residueSplitUniformBenchRoot31R015P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P01Atoms residueSplitUniformBenchRoot31R015P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot31R015P02Shot0,residueSplitUniformBenchRoot31R015P02Shot1,residueSplitUniformBenchRoot31R015P02Shot2,residueSplitUniformBenchRoot31R015P02Shot3]
def residueSplitUniformBenchRoot31R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot31R015P02Same : residueSplitUniformBenchRoot31R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R015P02Hints : LaneHints := residueSplitUniformBenchRoot31R015P02HintChunk0
theorem residueSplitUniformBenchRoot31R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P02Atoms residueSplitUniformBenchRoot31R015P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P02Atoms residueSplitUniformBenchRoot31R015P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P03Shot23,residueSplitUniformBenchRoot31R015P03Shot24,residueSplitUniformBenchRoot31R015P01Shot1,residueSplitUniformBenchRoot31R015P03Shot2,residueSplitUniformBenchRoot31R015P03Shot6,residueSplitUniformBenchRoot31R015P03Shot7,residueSplitUniformBenchRoot31R015P03Shot17,residueSplitUniformBenchRoot31R015P03Shot18,residueSplitUniformBenchRoot31R015P03Shot9,residueSplitUniformBenchRoot31R015P03Shot10,residueSplitUniformBenchRoot31R015P03Shot13,residueSplitUniformBenchRoot31R015P03Shot21,residueSplitUniformBenchRoot31R015P03Shot22,residueSplitUniformBenchRoot31R015P03Shot30,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P03Shot5,residueSplitUniformBenchRoot31R015P03Shot8,residueSplitUniformBenchRoot31R015P03Shot11,residueSplitUniformBenchRoot31R015P03Shot32,residueSplitUniformBenchRoot31R015P03Shot33,residueSplitUniformBenchRoot31R015P01Shot7,residueSplitUniformBenchRoot31R015P03Shot26,residueSplitUniformBenchRoot31R015P03Shot27,residueSplitUniformBenchRoot31R015P03Shot29,residueSplitUniformBenchRoot31R015P01Shot2,residueSplitUniformBenchRoot31R015P01Shot3,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P01Shot6,residueSplitUniformBenchRoot31R015P03Shot20,residueSplitUniformBenchRoot31R015P03Shot25,residueSplitUniformBenchRoot31R015P03Shot34,residueSplitUniformBenchRoot31R015P03Shot36,residueSplitUniformBenchRoot31R015P03Shot39,residueSplitUniformBenchRoot31R015P03Shot40,residueSplitUniformBenchRoot31R015P03Shot42,residueSplitUniformBenchRoot31R015P03Shot43,residueSplitUniformBenchRoot31R015P03Shot45,residueSplitUniformBenchRoot31R015P03Shot46,residueSplitUniformBenchRoot31R015P03Shot50,residueSplitUniformBenchRoot31R015P03Shot54,residueSplitUniformBenchRoot31R015P03Shot56,residueSplitUniformBenchRoot31R015P03Shot49,residueSplitUniformBenchRoot31R015P03Shot57,residueSplitUniformBenchRoot31R015P03Shot31,residueSplitUniformBenchRoot31R015P03Shot35,residueSplitUniformBenchRoot31R015P03Shot37,residueSplitUniformBenchRoot31R015P01Shot19,residueSplitUniformBenchRoot31R015P03Shot63,residueSplitUniformBenchRoot31R015P01Shot5,residueSplitUniformBenchRoot31R015P01Shot8,residueSplitUniformBenchRoot31R015P03Shot41,residueSplitUniformBenchRoot31R015P03Shot44,residueSplitUniformBenchRoot31R015P03Shot47,residueSplitUniformBenchRoot31R015P03Shot58,residueSplitUniformBenchRoot31R015P03Shot60,residueSplitUniformBenchRoot31R015P03Shot64,residueSplitUniformBenchRoot31R015P03Shot67,residueSplitUniformBenchRoot31R015P03Shot69,residueSplitUniformBenchRoot31R015P01Shot9,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P01Shot18,residueSplitUniformBenchRoot31R015P03Shot61,residueSplitUniformBenchRoot31R015P01Shot21,residueSplitUniformBenchRoot31R015P03Shot66,residueSplitUniformBenchRoot31R015P03Shot68]
def residueSplitUniformBenchRoot31R015P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,27,18,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-246),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-245),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-165),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-85),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-166),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-46),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,4294901760⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-24),10657,43,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-382),39329,59,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-492),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-202),134371,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,18446462598732840960⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot31R015P03Same : residueSplitUniformBenchRoot31R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P03HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [59] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [48] (.node 1101524910080 [14] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [27] (.node 1101592010754 [25] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111425 [25] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [25] (.node 1101659119617 [58] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [25] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk2 : LaneHints := .node 1101592010752 [14] residueSplitUniformBenchRoot31R015P03HintChunk0 residueSplitUniformBenchRoot31R015P03HintChunk1
private def residueSplitUniformBenchRoot31R015P03HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [14] (.node 1101726220289 [59] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726228482 [48] (.node 1101726228481 [27] .empty .empty) .empty)) (.node 1101793329154 [25] (.node 1101726236674 [27] (.node 1101726236673 [25] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337346 [27] (.node 1101793337344 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk4 : LaneHints := (.node 1101860446209 [25] (.node 1101860438017 [25] (.node 1101793345538 [25] (.node 1101793345537 [27] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [27] .empty .empty) .empty)) (.node 1101860454401 [58] (.node 1101860454400 [14] (.node 1101860446210 [48] .empty .empty) .empty) (.node 2201103630337 [34,35,36,37,42] (.node 1101860454402 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk5 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot31R015P03HintChunk3 residueSplitUniformBenchRoot31R015P03HintChunk4
private def residueSplitUniformBenchRoot31R015P03HintChunk6 : LaneHints := .node 1101659127810 [48] residueSplitUniformBenchRoot31R015P03HintChunk2 residueSplitUniformBenchRoot31R015P03HintChunk5
private def residueSplitUniformBenchRoot31R015P03HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103654913 [2] (.node 2201103646724 [26] (.node 2201103646721 [24] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671297 [24] (.node 2201103654916 [34,35,36,37,42] .empty .empty) .empty)) (.node 2201103679495 [34,35,36,37,42] (.node 2201103679489 [46,47] (.node 2201103671303 [49] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103695876 [26] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk8 : LaneHints := (.node 2201304981505 [34,35,36,37,46,47] (.node 2201304965121 [26] (.node 2201304956932 [34,35,36,37] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304965127 [24] (.node 2201304965124 [2] .empty .empty) .empty)) (.node 2201304989697 [26] (.node 2201304981511 [2] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk9 : LaneHints := .node 2201103695879 [65,67] residueSplitUniformBenchRoot31R015P03HintChunk7 residueSplitUniformBenchRoot31R015P03HintChunk8
private def residueSplitUniformBenchRoot31R015P03HintChunk10 : LaneHints := (.node 2201506283524 [2] (.node 2201305014276 [49] (.node 2201305006087 [34,35,36,37] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201506283521 [46,47] (.node 2201305014279 [24] .empty .empty) .empty)) (.node 2201506299908 [2] (.node 2201506299905 [42] (.node 2201506283527 [20] .empty .empty) .empty) (.node 2201506308097 [20] (.node 2201506299911 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk11 : LaneHints := (.node 2201506349060 [24] (.node 2201506332673 [2] (.node 2201506324484 [24] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [26] .empty .empty)) (.node 2201506349057 [20] (.node 2201506332676 [20] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [34,35,36,37,42] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201707618308 [26] (.node 2201707618305 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk12 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot31R015P03HintChunk10 residueSplitUniformBenchRoot31R015P03HintChunk11
private def residueSplitUniformBenchRoot31R015P03HintChunk13 : LaneHints := .node 2201305006081 [20] residueSplitUniformBenchRoot31R015P03HintChunk9 residueSplitUniformBenchRoot31R015P03HintChunk12
private def residueSplitUniformBenchRoot31R015P03HintChunk14 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot31R015P03HintChunk6 residueSplitUniformBenchRoot31R015P03HintChunk13
private def residueSplitUniformBenchRoot31R015P03HintChunk15 : LaneHints := (.node 2201707659265 [2] (.node 2201707642881 [24] (.node 2201707634692 [2] (.node 2201707634689 [46,47] .empty .empty) (.node 2201707634695 [34,35,36,37,42] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667457 [24] (.node 2201707659268 [34,35,36,37,42] .empty .empty) (.node 2201707667460 [26] .empty .empty)) (.node 2201908936708 [34,35,36,37] (.node 2201908936705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk16 : LaneHints := (.node 2201908977665 [26] (.node 2201908961281 [20] (.node 2201908953092 [49] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [24] .empty .empty)) (.node 2201908961287 [34,35,36,37] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908985857 [34,35,36,37,46,47] (.node 2201908977671 [2] (.node 2201908977668 [20] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk17 : LaneHints := .node 2201908936711 [20] residueSplitUniformBenchRoot31R015P03HintChunk15 residueSplitUniformBenchRoot31R015P03HintChunk16
private def residueSplitUniformBenchRoot31R015P03HintChunk18 : LaneHints := (.node 2202110271492 [24] (.node 2202110263300 [2] (.node 2201909002247 [24] (.node 2201909002244 [2] .empty .empty) (.node 2202110263297 [46,47] .empty .empty)) (.node 2202110271489 [20] (.node 2202110263303 [20] .empty .empty) .empty)) (.node 2202110296065 [2] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [20] .empty .empty)) (.node 2202110296071 [26] (.node 2202110296068 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk19 : LaneHints := (.node 3300615258134 [0] (.node 2202110320647 [26] (.node 2202110320641 [42] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 3300615258125 [1] (.node 3300615258116 [43] .empty .empty) .empty)) (.node 3300615282713 [23] (.node 3300615282704 [0] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615331853 [21] (.node 3300615331844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk20 : LaneHints := .node 2202110312449 [20] residueSplitUniformBenchRoot31R015P03HintChunk18 residueSplitUniformBenchRoot31R015P03HintChunk19
private def residueSplitUniformBenchRoot31R015P03HintChunk21 : LaneHints := .node 2201909002241 [26] residueSplitUniformBenchRoot31R015P03HintChunk17 residueSplitUniformBenchRoot31R015P03HintChunk20
private def residueSplitUniformBenchRoot31R015P03HintChunk22 : LaneHints := (.node 3300615430151 [0] (.node 3300615405572 [1] (.node 3300615356432 [1] (.node 3300615356423 [51,52,40] .empty .empty) (.node 3300615356441 [0] .empty .empty)) (.node 3300615405590 [22] (.node 3300615405581 [0] .empty .empty) .empty)) (.node 3300816584717 [4] (.node 3300615430169 [1] (.node 3300615430160 [51,52] .empty .empty) (.node 3300816584708 [32] .empty .empty)) (.node 3300816633863 [41,40] (.node 3300816584726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk23 : LaneHints := (.node 3300816707609 [23] (.node 3300816658454 [22] (.node 3300816658436 [4] (.node 3300816633881 [5] .empty .empty) (.node 3300816658445 [5] .empty .empty)) (.node 3300816707600 [5] (.node 3300816707591 [4] .empty .empty) .empty)) (.node 3300816732182 [4] (.node 3300816732173 [21] (.node 3300816732164 [5] .empty .empty) .empty) (.node 3300816781337 [4] (.node 3300816781319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk24 : LaneHints := .node 3300816633872 [4] residueSplitUniformBenchRoot31R015P03HintChunk22 residueSplitUniformBenchRoot31R015P03HintChunk23
private def residueSplitUniformBenchRoot31R015P03HintChunk25 : LaneHints := (.node 3301018009613 [1] (.node 3301017960464 [7] (.node 3301017935894 [6] (.node 3301017935885 [7] .empty .empty) (.node 3301017960455 [41,40] .empty .empty)) (.node 3301018009604 [6] (.node 3301017960473 [6] .empty .empty) .empty)) (.node 3301018034192 [53] (.node 3301018034183 [6] (.node 3301018009622 [7] .empty .empty) .empty) (.node 3301018083332 [7] (.node 3301018034201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk26 : LaneHints := (.node 3301219237910 [1] (.node 3301018107929 [23] (.node 3301018107911 [7] (.node 3301018083350 [1] .empty .empty) (.node 3301018107920 [6] .empty .empty)) (.node 3301219237901 [21] (.node 3301219237892 [0] .empty .empty) .empty)) (.node 3301219287065 [23] (.node 3301219287056 [0] (.node 3301219287047 [1] .empty .empty) .empty) (.node 3301219311629 [1] (.node 3301219311620 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk27 : LaneHints := .node 3301018083341 [6] residueSplitUniformBenchRoot31R015P03HintChunk25 residueSplitUniformBenchRoot31R015P03HintChunk26
private def residueSplitUniformBenchRoot31R015P03HintChunk28 : LaneHints := .node 3301017935876 [1] residueSplitUniformBenchRoot31R015P03HintChunk24 residueSplitUniformBenchRoot31R015P03HintChunk27
private def residueSplitUniformBenchRoot31R015P03HintChunk29 : LaneHints := .node 3300615331862 [1] residueSplitUniformBenchRoot31R015P03HintChunk21 residueSplitUniformBenchRoot31R015P03HintChunk28
private def residueSplitUniformBenchRoot31R015P03HintChunk30 : LaneHints := .node 2201707618311 [65,67] residueSplitUniformBenchRoot31R015P03HintChunk14 residueSplitUniformBenchRoot31R015P03HintChunk29
private def residueSplitUniformBenchRoot31R015P03HintChunk31 : LaneHints := (.node 3301219434503 [41,40] (.node 3301219385348 [1] (.node 3301219360784 [66,68] (.node 3301219360775 [0] .empty .empty) (.node 3301219360793 [1] .empty .empty)) (.node 3301219385366 [22] (.node 3301219385357 [0] .empty .empty) .empty)) (.node 3301420564493 [21] (.node 3301219434521 [0] (.node 3301219434512 [1] .empty .empty) (.node 3301420564484 [5] .empty .empty)) (.node 3301420589063 [4] (.node 3301420564502 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk32 : LaneHints := (.node 3301420662809 [5] (.node 3301420638230 [22] (.node 3301420638212 [4] (.node 3301420589081 [23] .empty .empty) (.node 3301420638221 [5] .empty .empty)) (.node 3301420662800 [4] (.node 3301420662791 [50,40] .empty .empty) .empty)) (.node 3301420711958 [5] (.node 3301420711949 [4] (.node 3301420711940 [32] .empty .empty) .empty) (.node 3301420736528 [50,69] (.node 3301420736519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk33 : LaneHints := .node 3301420589072 [5] residueSplitUniformBenchRoot31R015P03HintChunk31 residueSplitUniformBenchRoot31R015P03HintChunk32
private def residueSplitUniformBenchRoot31R015P03HintChunk34 : LaneHints := (.node 3301621989383 [6] (.node 3301621940228 [7] (.node 3301621915664 [6] (.node 3301621915655 [7] .empty .empty) (.node 3301621915673 [0] .empty .empty)) (.node 3301621940246 [22] (.node 3301621940237 [6] .empty .empty) .empty)) (.node 3301622013965 [21] (.node 3301621989401 [7] (.node 3301621989392 [0] .empty .empty) (.node 3301622013956 [6] .empty .empty)) (.node 3301622063111 [0] (.node 3301622013974 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk35 : LaneHints := (.node 3301823217686 [22] (.node 3301622087702 [6] (.node 3301622087684 [32] (.node 3301622063129 [6] .empty .empty) (.node 3301622087693 [7] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [1] .empty .empty) .empty)) (.node 3301823242265 [1] (.node 3301823242256 [43] (.node 3301823242247 [0] .empty .empty) .empty) (.node 3301823291405 [1] (.node 3301823291396 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk36 : LaneHints := .node 3301622063120 [7] residueSplitUniformBenchRoot31R015P03HintChunk34 residueSplitUniformBenchRoot31R015P03HintChunk35
private def residueSplitUniformBenchRoot31R015P03HintChunk37 : LaneHints := .node 3301420736537 [4] residueSplitUniformBenchRoot31R015P03HintChunk33 residueSplitUniformBenchRoot31R015P03HintChunk36
private def residueSplitUniformBenchRoot31R015P03HintChunk38 : LaneHints := (.node 3301823389703 [43] (.node 3301823365124 [0] (.node 3301823315984 [0] (.node 3301823315975 [1] .empty .empty) (.node 3301823315993 [23] .empty .empty)) (.node 3301823365142 [1] (.node 3301823365133 [21] .empty .empty) .empty)) (.node 3302024544269 [5] (.node 3301823389721 [0] (.node 3301823389712 [1] .empty .empty) (.node 3302024544260 [4] .empty .empty)) (.node 3302024593415 [4] (.node 3302024544278 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk39 : LaneHints := (.node 3302024667161 [4] (.node 3302024618006 [4] (.node 3302024617988 [5] (.node 3302024593433 [23] .empty .empty) (.node 3302024617997 [21] .empty .empty)) (.node 3302024667152 [53] (.node 3302024667143 [5] .empty .empty) .empty)) (.node 3302024691734 [5] (.node 3302024691725 [4] (.node 3302024691716 [32] .empty .empty) .empty) (.node 3302024740880 [4] (.node 3302024740871 [41,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk40 : LaneHints := .node 3302024593424 [5] residueSplitUniformBenchRoot31R015P03HintChunk38 residueSplitUniformBenchRoot31R015P03HintChunk39
private def residueSplitUniformBenchRoot31R015P03HintChunk41 : LaneHints := (.node 3302225969156 [6] (.node 3302225920007 [1] (.node 3302225895437 [7] (.node 3302225895428 [0] .empty .empty) (.node 3302225895446 [6] .empty .empty)) (.node 3302225920025 [6] (.node 3302225920016 [7] .empty .empty) .empty)) (.node 3302225993735 [6] (.node 3302225969174 [7] (.node 3302225969165 [0] .empty .empty) .empty) (.node 3302225993753 [7] (.node 3302225993744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk42 : LaneHints := (.node 3302427197453 [1] (.node 3302226067472 [6] (.node 3302226042902 [0] (.node 3302226042893 [6] .empty .empty) (.node 3302226067463 [7] .empty .empty)) (.node 3302427197444 [43] (.node 3302226067481 [1] .empty .empty) .empty)) (.node 3302427246608 [51,52] (.node 3302427246599 [0] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427271172 [1] (.node 3302427246617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk43 : LaneHints := .node 3302226042884 [7] residueSplitUniformBenchRoot31R015P03HintChunk41 residueSplitUniformBenchRoot31R015P03HintChunk42
private def residueSplitUniformBenchRoot31R015P03HintChunk44 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot31R015P03HintChunk40 residueSplitUniformBenchRoot31R015P03HintChunk43
private def residueSplitUniformBenchRoot31R015P03HintChunk45 : LaneHints := .node 3301823291414 [0] residueSplitUniformBenchRoot31R015P03HintChunk37 residueSplitUniformBenchRoot31R015P03HintChunk44
private def residueSplitUniformBenchRoot31R015P03HintChunk46 : LaneHints := (.node 3302427344918 [1] (.node 3302427320345 [0] (.node 3302427320327 [51,52,40] (.node 3302427271190 [22] .empty .empty) (.node 3302427320336 [1] .empty .empty)) (.node 3302427344909 [21] (.node 3302427344900 [0] .empty .empty) .empty)) (.node 3302628524036 [32] (.node 3302427394064 [0] (.node 3302427394055 [1] .empty .empty) (.node 3302427394073 [23] .empty .empty)) (.node 3302628524054 [5] (.node 3302628524045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk47 : LaneHints := (.node 3302628622361 [23] (.node 3302628597782 [4] (.node 3302628597764 [5] (.node 3302628548633 [4] .empty .empty) (.node 3302628597773 [21] .empty .empty)) (.node 3302628622352 [5] (.node 3302628622343 [4] .empty .empty) .empty)) (.node 3302628671510 [22] (.node 3302628671501 [5] (.node 3302628671492 [4] .empty .empty) .empty) (.node 3302628696080 [4] (.node 3302628696071 [41,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk48 : LaneHints := .node 3302628548615 [5] residueSplitUniformBenchRoot31R015P03HintChunk46 residueSplitUniformBenchRoot31R015P03HintChunk47
private def residueSplitUniformBenchRoot31R015P03HintChunk49 : LaneHints := (.node 3302829948935 [6] (.node 3302829899780 [7] (.node 3302829875216 [6] (.node 3302829875207 [7] .empty .empty) (.node 3302829875225 [23] .empty .empty)) (.node 3302829899798 [1] (.node 3302829899789 [6] .empty .empty) .empty)) (.node 3302829973508 [6] (.node 3302829948953 [7] (.node 3302829948944 [53] .empty .empty) .empty) (.node 3302829973526 [7] (.node 3302829973517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk50 : LaneHints := (.node 3303031177229 [21] (.node 3302830047245 [7] (.node 3302830022681 [6] (.node 3302830022672 [7] .empty .empty) (.node 3302830047236 [1] .empty .empty)) (.node 3303031177220 [0] (.node 3302830047254 [6] .empty .empty) .empty)) (.node 3303031201808 [1] (.node 3303031201799 [41,40] (.node 3303031177238 [1] .empty .empty) .empty) (.node 3303031250948 [1] (.node 3303031201817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk51 : LaneHints := .node 3302830022663 [41,40] residueSplitUniformBenchRoot31R015P03HintChunk49 residueSplitUniformBenchRoot31R015P03HintChunk50
private def residueSplitUniformBenchRoot31R015P03HintChunk52 : LaneHints := .node 3302628696089 [5] residueSplitUniformBenchRoot31R015P03HintChunk48 residueSplitUniformBenchRoot31R015P03HintChunk51
private def residueSplitUniformBenchRoot31R015P03HintChunk53 : LaneHints := (.node 3303031324694 [0] (.node 3303031275545 [1] (.node 3303031275527 [0] (.node 3303031250966 [22] .empty .empty) (.node 3303031275536 [66,68] .empty .empty)) (.node 3303031324685 [1] (.node 3303031324676 [32] .empty .empty) .empty)) (.node 3303232503812 [5] (.node 3303031349264 [0] (.node 3303031349255 [1] .empty .empty) (.node 3303031349273 [23] .empty .empty)) (.node 3303232503830 [4] (.node 3303232503821 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk54 : LaneHints := (.node 3303232626704 [4] (.node 3303232577549 [4] (.node 3303232552985 [4] (.node 3303232552976 [50,69] .empty .empty) (.node 3303232577540 [32] .empty .empty)) (.node 3303232626695 [50,40] (.node 3303232577558 [5] .empty .empty) .empty)) (.node 3303232651277 [5] (.node 3303232651268 [4] (.node 3303232626713 [5] .empty .empty) .empty) (.node 3303232700423 [4] (.node 3303232651286 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk55 : LaneHints := .node 3303232552967 [5] residueSplitUniformBenchRoot31R015P03HintChunk53 residueSplitUniformBenchRoot31R015P03HintChunk54
private def residueSplitUniformBenchRoot31R015P03HintChunk56 : LaneHints := (.node 3303433879577 [6] (.node 3303433854998 [6] (.node 3303433854980 [32] (.node 3303232700441 [23] .empty .empty) (.node 3303433854989 [7] .empty .empty)) (.node 3303433879568 [7] (.node 3303433879559 [0] .empty .empty) .empty)) (.node 3303433928726 [7] (.node 3303433928717 [21] (.node 3303433928708 [6] .empty .empty) .empty) (.node 3303433953296 [0] (.node 3303433953287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk57 : LaneHints := (.node 3303635156996 [1] (.node 3303434027015 [7] (.node 3303434002445 [6] (.node 3303434002436 [7] .empty .empty) (.node 3303434002454 [22] .empty .empty)) (.node 3303434027033 [0] (.node 3303434027024 [6] .empty .empty) .empty)) (.node 3303635206151 [43] (.node 3303635157014 [22] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635206169 [0] (.node 3303635206160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk58 : LaneHints := .node 3303433953305 [7] residueSplitUniformBenchRoot31R015P03HintChunk56 residueSplitUniformBenchRoot31R015P03HintChunk57
private def residueSplitUniformBenchRoot31R015P03HintChunk59 : LaneHints := .node 3303232700432 [5] residueSplitUniformBenchRoot31R015P03HintChunk55 residueSplitUniformBenchRoot31R015P03HintChunk58
private def residueSplitUniformBenchRoot31R015P03HintChunk60 : LaneHints := .node 3303031250957 [0] residueSplitUniformBenchRoot31R015P03HintChunk52 residueSplitUniformBenchRoot31R015P03HintChunk59
private def residueSplitUniformBenchRoot31R015P03HintChunk61 : LaneHints := .node 3302427271181 [0] residueSplitUniformBenchRoot31R015P03HintChunk45 residueSplitUniformBenchRoot31R015P03HintChunk60
private def residueSplitUniformBenchRoot31R015P03HintChunk62 : LaneHints := .node 3301219311638 [0] residueSplitUniformBenchRoot31R015P03HintChunk30 residueSplitUniformBenchRoot31R015P03HintChunk61
private def residueSplitUniformBenchRoot31R015P03HintChunk63 : LaneHints := (.node 3303635304461 [1] (.node 3303635279888 [0] (.node 3303635230742 [1] (.node 3303635230733 [21] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635304452 [32] (.node 3303635279897 [23] .empty .empty) .empty)) (.node 3303635353625 [1] (.node 3303635353607 [0] (.node 3303635304470 [0] .empty .empty) (.node 3303635353616 [43] .empty .empty)) (.node 3303836483597 [5] (.node 3303836483588 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk64 : LaneHints := (.node 3303836581895 [5] (.node 3303836557316 [32] (.node 3303836508176 [4] (.node 3303836508167 [41,40] .empty .empty) (.node 3303836508185 [5] .empty .empty)) (.node 3303836557334 [5] (.node 3303836557325 [4] .empty .empty) .empty)) (.node 3303836631044 [5] (.node 3303836581913 [4] (.node 3303836581904 [53] .empty .empty) .empty) (.node 3303836631062 [4] (.node 3303836631053 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk65 : LaneHints := .node 3303836483606 [22] residueSplitUniformBenchRoot31R015P03HintChunk63 residueSplitUniformBenchRoot31R015P03HintChunk64
private def residueSplitUniformBenchRoot31R015P03HintChunk66 : LaneHints := (.node 3304037859341 [6] (.node 3304037834768 [6] (.node 3303836655641 [23] (.node 3303836655632 [5] .empty .empty) (.node 3304037834759 [7] .empty .empty)) (.node 3304037859332 [7] (.node 3304037834777 [1] .empty .empty) .empty)) (.node 3304037908505 [7] (.node 3304037908487 [6] (.node 3304037859350 [0] .empty .empty) (.node 3304037908496 [1] .empty .empty)) (.node 3304037933069 [0] (.node 3304037933060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk67 : LaneHints := (.node 4400127057936 [15] (.node 3304038006788 [0] (.node 3304037982224 [7] (.node 3304037982215 [1] .empty .empty) (.node 3304037982233 [6] .empty .empty)) (.node 3304038006806 [6] (.node 3304038006797 [7] .empty .empty) .empty)) (.node 4400127279120 [10] (.node 4400127057990 [10] (.node 4400127057963 [29] .empty .empty) .empty) (.node 4400127279174 [29] (.node 4400127279147 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk68 : LaneHints := .node 3304037933078 [7] residueSplitUniformBenchRoot31R015P03HintChunk66 residueSplitUniformBenchRoot31R015P03HintChunk67
private def residueSplitUniformBenchRoot31R015P03HintChunk69 : LaneHints := .node 3303836655623 [4] residueSplitUniformBenchRoot31R015P03HintChunk65 residueSplitUniformBenchRoot31R015P03HintChunk68
private def residueSplitUniformBenchRoot31R015P03HintChunk70 : LaneHints := (.node 4400328630315 [16] (.node 4400328409131 [33] (.node 4400127500358 [15] (.node 4400127500331 [10] .empty .empty) (.node 4400328409104 [28] .empty .empty)) (.node 4400328630288 [33] (.node 4400328409158 [16] .empty .empty) .empty)) (.node 4400328851526 [33] (.node 4400328851472 [16] (.node 4400328630342 [28] .empty .empty) (.node 4400328851499 [28] .empty .empty)) (.node 4400730988587 [11] (.node 4400730988560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk71 : LaneHints := (.node 4401938874384 [11] (.node 4400731430928 [17] (.node 4400731209771 [17] (.node 4400731209744 [11] .empty .empty) (.node 4400731209798 [10] .empty .empty)) (.node 4400731430982 [11] (.node 4400731430955 [10] .empty .empty) .empty)) (.node 4401939095568 [15] (.node 4401938874438 [10] (.node 4401938874411 [15] .empty .empty) .empty) (.node 4401939095622 [11] (.node 4401939095595 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk72 : LaneHints := .node 4400730988614 [17] residueSplitUniformBenchRoot31R015P03HintChunk70 residueSplitUniformBenchRoot31R015P03HintChunk71
private def residueSplitUniformBenchRoot31R015P03HintChunk73 : LaneHints := (.node 4402140397611 [28] (.node 4402140176427 [16] (.node 4401939316806 [15] (.node 4401939316779 [11] .empty .empty) (.node 4402140176400 [28] .empty .empty)) (.node 4402140397584 [38,39] (.node 4402140176454 [38,39] .empty .empty) .empty)) (.node 4402140618795 [38,39,54] (.node 4402140618768 [16] (.node 4402140397638 [16] .empty .empty) .empty) (.node 4402542903312 [11] (.node 4402140618822 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk74 : LaneHints := (.node 4402543345734 [11] (.node 4402543124550 [45] (.node 4402543124496 [17] (.node 4402542903366 [17] .empty .empty) (.node 4402543124523 [11] .empty .empty)) (.node 4402543345707 [17] (.node 4402543345680 [45] .empty .empty) .empty)) (.node 4403750936646 [11] (.node 4403750936619 [15] (.node 4403750936592 [29] .empty .empty) .empty) (.node 4403751157803 [29] (.node 4403751157776 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk75 : LaneHints := .node 4402542903339 [45] residueSplitUniformBenchRoot31R015P03HintChunk73 residueSplitUniformBenchRoot31R015P03HintChunk74
private def residueSplitUniformBenchRoot31R015P03HintChunk76 : LaneHints := .node 4401939316752 [10] residueSplitUniformBenchRoot31R015P03HintChunk72 residueSplitUniformBenchRoot31R015P03HintChunk75
private def residueSplitUniformBenchRoot31R015P03HintChunk77 : LaneHints := .node 4400127500304 [29] residueSplitUniformBenchRoot31R015P03HintChunk69 residueSplitUniformBenchRoot31R015P03HintChunk76
private def residueSplitUniformBenchRoot31R015P03HintChunk78 : LaneHints := (.node 4403952508944 [16] (.node 4403952287760 [38,39] (.node 4403751378987 [11] (.node 4403751378960 [15] .empty .empty) (.node 4403751379014 [29] .empty .empty)) (.node 4403952287814 [33] (.node 4403952287787 [16] .empty .empty) .empty)) (.node 4403952730155 [38,39,54] (.node 4403952508998 [38,39] (.node 4403952508971 [33] .empty .empty) (.node 4403952730128 [33] .empty .empty)) (.node 4404354867216 [17] (.node 4403952730182 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk79 : LaneHints := (.node 4404355309638 [44] (.node 4404355088454 [17] (.node 4404355088400 [44] (.node 4404354867270 [10] .empty .empty) (.node 4404355088427 [10] .empty .empty)) (.node 4404355309611 [17] (.node 4404355309584 [10] .empty .empty) .empty)) (.node 4405562753094 [15] (.node 4405562753067 [10] (.node 4405562753040 [29] .empty .empty) .empty) (.node 4405562974251 [15] (.node 4405562974224 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk80 : LaneHints := .node 4404354867243 [44] residueSplitUniformBenchRoot31R015P03HintChunk78 residueSplitUniformBenchRoot31R015P03HintChunk79
private def residueSplitUniformBenchRoot31R015P03HintChunk81 : LaneHints := (.node 4405764276240 [33] (.node 4405764055056 [16] (.node 4405563195435 [29] (.node 4405563195408 [15] .empty .empty) (.node 4405563195462 [10] .empty .empty)) (.node 4405764055110 [33] (.node 4405764055083 [28] .empty .empty) .empty)) (.node 4405764497424 [28] (.node 4405764276294 [28] (.node 4405764276267 [16] .empty .empty) .empty) (.node 4405764497478 [16] (.node 4405764497451 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk82 : LaneHints := (.node 4406167224363 [11] (.node 4406167003179 [17] (.node 4406166782022 [11] (.node 4406166781995 [10] .empty .empty) (.node 4406167003152 [11] .empty .empty)) (.node 4406167224336 [10] (.node 4406167003206 [10] .empty .empty) .empty)) (.node 4407374815275 [11] (.node 4407374815248 [10] (.node 4406167224390 [17] .empty .empty) .empty) (.node 4407375036432 [15] (.node 4407374815302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk83 : LaneHints := .node 4406166781968 [17] residueSplitUniformBenchRoot31R015P03HintChunk81 residueSplitUniformBenchRoot31R015P03HintChunk82
private def residueSplitUniformBenchRoot31R015P03HintChunk84 : LaneHints := .node 4405562974278 [29] residueSplitUniformBenchRoot31R015P03HintChunk80 residueSplitUniformBenchRoot31R015P03HintChunk83
private def residueSplitUniformBenchRoot31R015P03HintChunk85 : LaneHints := (.node 4407576166470 [28] (.node 4407375257670 [10] (.node 4407375257616 [11] (.node 4407375036486 [11] .empty .empty) (.node 4407375257643 [15] .empty .empty)) (.node 4407576166443 [38,39,54] (.node 4407576166416 [16] .empty .empty) .empty)) (.node 4407576608784 [28] (.node 4407576387627 [28] (.node 4407576387600 [38,39] .empty .empty) (.node 4407576387654 [16] .empty .empty)) (.node 4407576608838 [38,39] (.node 4407576608811 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk86 : LaneHints := (.node 4407979188267 [45] (.node 4407978967083 [11] (.node 4407978745926 [11] (.node 4407978745899 [17] .empty .empty) (.node 4407978967056 [17] .empty .empty)) (.node 4407979188240 [11] (.node 4407978967110 [45] .empty .empty) .empty)) (.node 4409186631723 [11] (.node 4409186631696 [15] (.node 4407979188294 [17] .empty .empty) .empty) (.node 4409186852880 [11] (.node 4409186631750 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk87 : LaneHints := .node 4407978745872 [45] residueSplitUniformBenchRoot31R015P03HintChunk85 residueSplitUniformBenchRoot31R015P03HintChunk86
private def residueSplitUniformBenchRoot31R015P03HintChunk88 : LaneHints := (.node 4409387933766 [16] (.node 4409187074118 [11] (.node 4409187074064 [29] (.node 4409186852934 [15] .empty .empty) (.node 4409187074091 [15] .empty .empty)) (.node 4409387933739 [38,39,54] (.node 4409387933712 [33] .empty .empty) .empty)) (.node 4409388154950 [38,39] (.node 4409388154923 [33] (.node 4409388154896 [16] .empty .empty) .empty) (.node 4409388376107 [16] (.node 4409388376080 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk89 : LaneHints := (.node 4409791102992 [17] (.node 4409790881808 [44] (.node 4409790660651 [17] (.node 4409790660624 [10] .empty .empty) (.node 4409790660678 [44] .empty .empty)) (.node 4409790881862 [17] (.node 4409790881835 [10] .empty .empty) .empty)) (.node 5501651804230 [12] (.node 4409791103046 [10] (.node 4409791103019 [44] .empty .empty) .empty) (.node 5501651804392 [19] (.node 5501651804311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk90 : LaneHints := .node 4409388376134 [33] residueSplitUniformBenchRoot31R015P03HintChunk88 residueSplitUniformBenchRoot31R015P03HintChunk89
private def residueSplitUniformBenchRoot31R015P03HintChunk91 : LaneHints := .node 4409186852907 [29] residueSplitUniformBenchRoot31R015P03HintChunk87 residueSplitUniformBenchRoot31R015P03HintChunk90
private def residueSplitUniformBenchRoot31R015P03HintChunk92 : LaneHints := .node 4407375036459 [10] residueSplitUniformBenchRoot31R015P03HintChunk84 residueSplitUniformBenchRoot31R015P03HintChunk91
private def residueSplitUniformBenchRoot31R015P03HintChunk93 : LaneHints := .node 4403751157830 [15] residueSplitUniformBenchRoot31R015P03HintChunk77 residueSplitUniformBenchRoot31R015P03HintChunk92
private def residueSplitUniformBenchRoot31R015P03HintChunk94 : LaneHints := (.node 5501652688993 [57] (.node 5501652467863 [3] (.node 5501652025522 [13] (.node 5501652025441 [18] .empty .empty) (.node 5501652467782 [12] .empty .empty)) (.node 5501652688912 [30] (.node 5501652467944 [18] .empty .empty) .empty)) (.node 5501653131496 [19] (.node 5501653131334 [12] (.node 5501652689074 [13] .empty .empty) (.node 5501653131415 [3] .empty .empty)) (.node 5501653352545 [30] (.node 5501653352464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk95 : LaneHints := (.node 5503464579088 [31] (.node 5503464136774 [9] (.node 5503463915617 [31] (.node 5503463915536 [9] .empty .empty) (.node 5503463915698 [8] .empty .empty)) (.node 5503464136936 [8] (.node 5503464136855 [3] .empty .empty) .empty)) (.node 5503464800326 [12] (.node 5503464579250 [9] (.node 5503464579169 [8] .empty .empty) .empty) (.node 5503464800488 [9] (.node 5503464800407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk96 : LaneHints := .node 5501653352626 [13] residueSplitUniformBenchRoot31R015P03HintChunk94 residueSplitUniformBenchRoot31R015P03HintChunk95
private def residueSplitUniformBenchRoot31R015P03HintChunk97 : LaneHints := (.node 5507088015457 [18] (.node 5503465463959 [3] (.node 5503465242802 [13] (.node 5503465242721 [9] .empty .empty) (.node 5503465463878 [8] .empty .empty)) (.node 5507088015376 [30] (.node 5503465464040 [19] .empty .empty) .empty)) (.node 5507088236776 [19] (.node 5507088236614 [12] (.node 5507088015538 [13] .empty .empty) (.node 5507088236695 [3] .empty .empty)) (.node 5507088679009 [31] (.node 5507088678928 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk98 : LaneHints := (.node 5507089563718 [12] (.node 5507089342480 [31] (.node 5507088900247 [3] (.node 5507088900166 [12] .empty .empty) (.node 5507088900328 [19] .empty .empty)) (.node 5507089342642 [13] (.node 5507089342561 [30] .empty .empty) .empty)) (.node 5508899782726 [12] (.node 5507089563880 [18] (.node 5507089563799 [3] .empty .empty) .empty) (.node 5508899782888 [9] (.node 5508899782807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk99 : LaneHints := .node 5507088679090 [13] residueSplitUniformBenchRoot31R015P03HintChunk97 residueSplitUniformBenchRoot31R015P03HintChunk98
private def residueSplitUniformBenchRoot31R015P03HintChunk100 : LaneHints := .node 5503465242640 [8] residueSplitUniformBenchRoot31R015P03HintChunk96 residueSplitUniformBenchRoot31R015P03HintChunk99
private def residueSplitUniformBenchRoot31R015P03HintChunk101 : LaneHints := (.node 5508900667489 [57] (.node 5508900446359 [3] (.node 5508900004018 [9] (.node 5508900003937 [8] .empty .empty) (.node 5508900446278 [9] .empty .empty)) (.node 5508900667408 [9] (.node 5508900446440 [8] .empty .empty) .empty)) (.node 5508901109992 [19] (.node 5508901109830 [8] (.node 5508900667570 [8] .empty .empty) (.node 5508901109911 [3] .empty .empty)) (.node 5508901331041 [9] (.node 5508901330960 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk102 : LaneHints := (.node 5512524103750 [12] (.node 5512523661328 [18] (.node 5512523440279 [3] (.node 5512523440198 [12] .empty .empty) (.node 5512523440360 [19] .empty .empty)) (.node 5512523661490 [13] (.node 5512523661409 [55] .empty .empty) .empty)) (.node 5512524324880 [31] (.node 5512524103912 [19] (.node 5512524103831 [3] .empty .empty) .empty) (.node 5512524325042 [13] (.node 5512524324961 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk103 : LaneHints := .node 5508901331122 [13] residueSplitUniformBenchRoot31R015P03HintChunk101 residueSplitUniformBenchRoot31R015P03HintChunk102
private def residueSplitUniformBenchRoot31R015P03HintChunk104 : LaneHints := (.node 5514335551585 [8] (.node 5512524988513 [31] (.node 5512524767464 [18] (.node 5512524767383 [3] .empty .empty) (.node 5512524988432 [55] .empty .empty)) (.node 5514335551504 [30] (.node 5512524988594 [13] .empty .empty) .empty)) (.node 5514335772823 [3] (.node 5514335772742 [12] (.node 5514335551666 [9] .empty .empty) .empty) (.node 5514336215056 [8] (.node 5514335772904 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk105 : LaneHints := (.node 5514336878770 [8] (.node 5514336436456 [19] (.node 5514336436294 [8] (.node 5514336215218 [13] .empty .empty) (.node 5514336436375 [3] .empty .empty)) (.node 5514336878689 [30] (.node 5514336878608 [9] .empty .empty) .empty)) (.node 5514337100008 [8] (.node 5514337099927 [3] (.node 5514337099846 [9] .empty .empty) .empty) (.node 5517959651425 [30] (.node 5517959651344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk106 : LaneHints := .node 5514336215137 [9] residueSplitUniformBenchRoot31R015P03HintChunk104 residueSplitUniformBenchRoot31R015P03HintChunk105
private def residueSplitUniformBenchRoot31R015P03HintChunk107 : LaneHints := .node 5512524767302 [12] residueSplitUniformBenchRoot31R015P03HintChunk103 residueSplitUniformBenchRoot31R015P03HintChunk106
private def residueSplitUniformBenchRoot31R015P03HintChunk108 : LaneHints := .node 5508900003856 [56] residueSplitUniformBenchRoot31R015P03HintChunk100 residueSplitUniformBenchRoot31R015P03HintChunk107
private def residueSplitUniformBenchRoot31R015P03HintChunk109 : LaneHints := (.node 5517960536134 [12] (.node 5517960314896 [30] (.node 5517959872663 [3] (.node 5517959872582 [12] .empty .empty) (.node 5517959872744 [19] .empty .empty)) (.node 5517960315058 [13] (.node 5517960314977 [57] .empty .empty) .empty)) (.node 5517960978529 [18] (.node 5517960536296 [18] (.node 5517960536215 [3] .empty .empty) (.node 5517960978448 [56] .empty .empty)) (.node 5517961199686 [12] (.node 5517960978610 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk110 : LaneHints := (.node 5519771639986 [13] (.node 5519771418856 [19] (.node 5519771418694 [8] (.node 5517961199848 [19] .empty .empty) (.node 5519771418775 [3] .empty .empty)) (.node 5519771639905 [9] (.node 5519771639824 [8] .empty .empty) .empty)) (.node 5519772082408 [9] (.node 5519772082327 [3] (.node 5519772082246 [12] .empty .empty) .empty) (.node 5519772303457 [8] (.node 5519772303376 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk111 : LaneHints := .node 5517961199767 [3] residueSplitUniformBenchRoot31R015P03HintChunk109 residueSplitUniformBenchRoot31R015P03HintChunk110
private def residueSplitUniformBenchRoot31R015P03HintChunk112 : LaneHints := (.node 5523395076166 [12] (.node 5519772966928 [9] (.node 5519772745879 [3] (.node 5519772745798 [9] .empty .empty) (.node 5519772745960 [8] .empty .empty)) (.node 5519772967090 [8] (.node 5519772967009 [31] .empty .empty) .empty)) (.node 5523395297296 [31] (.node 5523395076328 [18] (.node 5523395076247 [3] .empty .empty) .empty) (.node 5523395297458 [13] (.node 5523395297377 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk113 : LaneHints := (.node 5523396403351 [3] (.node 5523395960929 [31] (.node 5523395739880 [19] (.node 5523395739799 [3] .empty .empty) (.node 5523395960848 [18] .empty .empty)) (.node 5523396403270 [12] (.node 5523395961010 [13] .empty .empty) .empty)) (.node 5523396624481 [18] (.node 5523396624400 [30] (.node 5523396403432 [19] .empty .empty) .empty) (.node 5525207187472 [8] (.node 5523396624562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk114 : LaneHints := .node 5523395739718 [12] residueSplitUniformBenchRoot31R015P03HintChunk112 residueSplitUniformBenchRoot31R015P03HintChunk113
private def residueSplitUniformBenchRoot31R015P03HintChunk115 : LaneHints := .node 5519772303538 [9] residueSplitUniformBenchRoot31R015P03HintChunk111 residueSplitUniformBenchRoot31R015P03HintChunk114
private def residueSplitUniformBenchRoot31R015P03HintChunk116 : LaneHints := (.node 5525207851186 [8] (.node 5525207408872 [19] (.node 5525207408710 [8] (.node 5525207187634 [13] .empty .empty) (.node 5525207408791 [3] .empty .empty)) (.node 5525207851105 [57] (.node 5525207851024 [9] .empty .empty) .empty)) (.node 5525208514576 [56] (.node 5525208072343 [3] (.node 5525208072262 [9] .empty .empty) (.node 5525208072424 [8] .empty .empty)) (.node 5525208514738 [9] (.node 5525208514657 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk117 : LaneHints := (.node 5528831508631 [3] (.node 5528831287393 [31] (.node 5525208735976 [9] (.node 5525208735895 [3] .empty .empty) (.node 5528831287312 [55] .empty .empty)) (.node 5528831508550 [12] (.node 5528831287474 [13] .empty .empty) .empty)) (.node 5528831950945 [18] (.node 5528831950864 [31] (.node 5528831508712 [18] .empty .empty) .empty) (.node 5528832172102 [12] (.node 5528831951026 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk118 : LaneHints := .node 5525208735814 [12] residueSplitUniformBenchRoot31R015P03HintChunk116 residueSplitUniformBenchRoot31R015P03HintChunk117
private def residueSplitUniformBenchRoot31R015P03HintChunk119 : LaneHints := (.node 5528832835816 [19] (.node 5528832614578 [13] (.node 5528832614416 [18] (.node 5528832172264 [19] .empty .empty) (.node 5528832614497 [55] .empty .empty)) (.node 5528832835735 [3] (.node 5528832835654 [12] .empty .empty) .empty)) (.node 5530643054824 [8] (.node 5530643054743 [3] (.node 5530643054662 [9] .empty .empty) .empty) (.node 5530643275873 [30] (.node 5530643275792 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk120 : LaneHints := (.node 5530644381766 [12] (.node 5530643939344 [8] (.node 5530643718295 [3] (.node 5530643718214 [8] .empty .empty) (.node 5530643718376 [19] .empty .empty)) (.node 5530643939506 [13] (.node 5530643939425 [9] .empty .empty) .empty)) (.node 5530644602896 [30] (.node 5530644381928 [9] (.node 5530644381847 [3] .empty .empty) .empty) (.node 5530644603058 [9] (.node 5530644602977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P03HintChunk121 : LaneHints := .node 5530643275954 [8] residueSplitUniformBenchRoot31R015P03HintChunk119 residueSplitUniformBenchRoot31R015P03HintChunk120
private def residueSplitUniformBenchRoot31R015P03HintChunk122 : LaneHints := .node 5528832172183 [3] residueSplitUniformBenchRoot31R015P03HintChunk118 residueSplitUniformBenchRoot31R015P03HintChunk121
private def residueSplitUniformBenchRoot31R015P03HintChunk123 : LaneHints := .node 5525207187553 [9] residueSplitUniformBenchRoot31R015P03HintChunk115 residueSplitUniformBenchRoot31R015P03HintChunk122
private def residueSplitUniformBenchRoot31R015P03HintChunk124 : LaneHints := .node 5517959651506 [13] residueSplitUniformBenchRoot31R015P03HintChunk108 residueSplitUniformBenchRoot31R015P03HintChunk123
private def residueSplitUniformBenchRoot31R015P03HintChunk125 : LaneHints := .node 5501652025360 [56] residueSplitUniformBenchRoot31R015P03HintChunk93 residueSplitUniformBenchRoot31R015P03HintChunk124
private def residueSplitUniformBenchRoot31R015P03HintChunk126 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot31R015P03HintChunk62 residueSplitUniformBenchRoot31R015P03HintChunk125
def residueSplitUniformBenchRoot31R015P03Hints : LaneHints := residueSplitUniformBenchRoot31R015P03HintChunk126
theorem residueSplitUniformBenchRoot31R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P03Atoms residueSplitUniformBenchRoot31R015P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P03Atoms residueSplitUniformBenchRoot31R015P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P04Shot2,residueSplitUniformBenchRoot31R015P04Shot12,residueSplitUniformBenchRoot31R015P04Shot15,residueSplitUniformBenchRoot31R015P04Shot18,residueSplitUniformBenchRoot31R015P04Shot10,residueSplitUniformBenchRoot31R015P04Shot13,residueSplitUniformBenchRoot31R015P04Shot14,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P01Shot1,residueSplitUniformBenchRoot31R015P04Shot3,residueSplitUniformBenchRoot31R015P04Shot37,residueSplitUniformBenchRoot31R015P04Shot20,residueSplitUniformBenchRoot31R015P03Shot26,residueSplitUniformBenchRoot31R015P03Shot27,residueSplitUniformBenchRoot31R015P04Shot63,residueSplitUniformBenchRoot31R015P03Shot31,residueSplitUniformBenchRoot31R015P04Shot36,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P04Shot4,residueSplitUniformBenchRoot31R015P04Shot5,residueSplitUniformBenchRoot31R015P03Shot6,residueSplitUniformBenchRoot31R015P03Shot7,residueSplitUniformBenchRoot31R015P04Shot30,residueSplitUniformBenchRoot31R015P04Shot32,residueSplitUniformBenchRoot31R015P04Shot38,residueSplitUniformBenchRoot31R015P04Shot43,residueSplitUniformBenchRoot31R015P03Shot39,residueSplitUniformBenchRoot31R015P03Shot42,residueSplitUniformBenchRoot31R015P03Shot45,residueSplitUniformBenchRoot31R015P01Shot3,residueSplitUniformBenchRoot31R015P04Shot21,residueSplitUniformBenchRoot31R015P03Shot23,residueSplitUniformBenchRoot31R015P03Shot24,residueSplitUniformBenchRoot31R015P04Shot28,residueSplitUniformBenchRoot31R015P04Shot29,residueSplitUniformBenchRoot31R015P04Shot34,residueSplitUniformBenchRoot31R015P03Shot43,residueSplitUniformBenchRoot31R015P04Shot50,residueSplitUniformBenchRoot31R015P04Shot68,residueSplitUniformBenchRoot31R015P04Shot73,residueSplitUniformBenchRoot31R015P03Shot57,residueSplitUniformBenchRoot31R015P04Shot7,residueSplitUniformBenchRoot31R015P04Shot22,residueSplitUniformBenchRoot31R015P01Shot9,residueSplitUniformBenchRoot31R015P04Shot35,residueSplitUniformBenchRoot31R015P04Shot40,residueSplitUniformBenchRoot31R015P04Shot42,residueSplitUniformBenchRoot31R015P04Shot46,residueSplitUniformBenchRoot31R015P04Shot47,residueSplitUniformBenchRoot31R015P03Shot46,residueSplitUniformBenchRoot31R015P03Shot56,residueSplitUniformBenchRoot31R015P04Shot77,residueSplitUniformBenchRoot31R015P04Shot86,residueSplitUniformBenchRoot31R015P04Shot55,residueSplitUniformBenchRoot31R015P04Shot57,residueSplitUniformBenchRoot31R015P04Shot58,residueSplitUniformBenchRoot31R015P01Shot16,residueSplitUniformBenchRoot31R015P04Shot16,residueSplitUniformBenchRoot31R015P04Shot17,residueSplitUniformBenchRoot31R015P01Shot8,residueSplitUniformBenchRoot31R015P04Shot33,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P03Shot44,residueSplitUniformBenchRoot31R015P04Shot83,residueSplitUniformBenchRoot31R015P04Shot39,residueSplitUniformBenchRoot31R015P04Shot44,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P04Shot62,residueSplitUniformBenchRoot31R015P04Shot67,residueSplitUniformBenchRoot31R015P04Shot69,residueSplitUniformBenchRoot31R015P04Shot70,residueSplitUniformBenchRoot31R015P04Shot74,residueSplitUniformBenchRoot31R015P01Shot18,residueSplitUniformBenchRoot31R015P04Shot78,residueSplitUniformBenchRoot31R015P04Shot81,residueSplitUniformBenchRoot31R015P04Shot82,residueSplitUniformBenchRoot31R015P01Shot21,residueSplitUniformBenchRoot31R015P04Shot85]
def residueSplitUniformBenchRoot31R015P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-37),99,9,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨9,3,512,27,(-10),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(-70),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨6,1,64,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,2459528348788326400⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R015P04Same : residueSplitUniformBenchRoot31R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P04HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [41,43] (.node 1101524893696 [17] (.node 2080374784 [66,67,68,69,70] (.node 2013265920 [66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [61] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [41,43] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002560 [17] (.node 1101524910082 [43] (.node 1101524910081 [41,71] .empty .empty) .empty) (.node 1101592002562 [29] .empty .empty)) (.node 1101592018944 [17] (.node 1101592010754 [29] .empty .empty) (.node 1101592018946 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk1 : LaneHints := (.node 1101726220289 [61] (.node 1101659119618 [29] (.node 1101659119616 [17] (.node 1101659111426 [61] (.node 1101659111425 [29] .empty .empty) .empty) (.node 1101659119617 [41,43] .empty .empty)) (.node 1101659127809 [29] (.node 1101659127808 [17] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726228482 [43] (.node 1101726228480 [17] (.node 1101726220290 [41,43] .empty .empty) (.node 1101726228481 [41,71] .empty .empty)) (.node 1101726236673 [29] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk2 : LaneHints := .node 1101659111424 [17] residueSplitUniformBenchRoot31R015P04HintChunk0 residueSplitUniformBenchRoot31R015P04HintChunk1
private def residueSplitUniformBenchRoot31R015P04HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345538 [29] (.node 1101793337346 [73,74] (.node 1101793337344 [17] (.node 1101793329154 [29] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438017 [29] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [61] .empty .empty))) (.node 2201036537857 [7] (.node 1101860454401 [41,43] (.node 1101860454400 [17] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [29] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [6] .empty .empty) (.node 2201036562433 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk4 : LaneHints := (.node 2201103638535 [5] (.node 2201103630337 [6] (.node 2201036587012 [6] (.node 2201036587009 [58] (.node 2201036562439 [5] .empty .empty) .empty) (.node 2201036587015 [7] .empty .empty)) (.node 2201103630343 [8] (.node 2201103630340 [5] .empty .empty) (.node 2201103638532 [4] .empty .empty))) (.node 2201103646725 [34] (.node 2201103646722 [4] (.node 2201103646721 [59] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103646728 [72] (.node 2201103646727 [8] .empty .empty) (.node 2201103654913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk5 : LaneHints := .node 2201036562436 [7] residueSplitUniformBenchRoot31R015P04HintChunk3 residueSplitUniformBenchRoot31R015P04HintChunk4
private def residueSplitUniformBenchRoot31R015P04HintChunk6 : LaneHints := .node 1101793329152 [17] residueSplitUniformBenchRoot31R015P04HintChunk2 residueSplitUniformBenchRoot31R015P04HintChunk5
private def residueSplitUniformBenchRoot31R015P04HintChunk7 : LaneHints := (.node 2201103679489 [6] (.node 2201103671300 [8] (.node 2201103671297 [76,80] (.node 2201103663111 [5] (.node 2201103663108 [4] .empty .empty) .empty) (.node 2201103671298 [33] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671301 [34] .empty .empty) (.node 2201103671304 [4] .empty .empty))) (.node 2201103687687 [5] (.node 2201103687681 [27,36,37,28] (.node 2201103679495 [27,36,28,49,56] (.node 2201103679492 [8] .empty .empty) .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695874 [33] (.node 2201103695873 [8] .empty .empty) (.node 2201103695876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk8 : LaneHints := (.node 2201170804738 [18,19,47,48,53,54,79] (.node 2201170755592 [4] (.node 2201170755586 [18,19,7] (.node 2201103695880 [77] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201170755589 [35] .empty .empty)) (.node 2201170780165 [7] (.node 2201170780162 [18,19,47,48,27,28] .empty .empty) (.node 2201170780168 [4] .empty .empty))) (.node 2201237856260 [7] (.node 2201170804744 [4] (.node 2201170804741 [35] .empty .empty) (.node 2201237856257 [40] .empty .empty)) (.node 2201237880833 [7] (.node 2201237856263 [5] .empty .empty) (.node 2201237880836 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk9 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot31R015P04HintChunk7 residueSplitUniformBenchRoot31R015P04HintChunk8
private def residueSplitUniformBenchRoot31R015P04HintChunk10 : LaneHints := (.node 2201304965124 [8] (.node 2201304956932 [5] (.node 2201237905415 [7] (.node 2201237905412 [6] (.node 2201237905409 [40] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [37,40] .empty .empty) (.node 2201304965122 [37] .empty .empty))) (.node 2201304973316 [6] (.node 2201304965128 [4] (.node 2201304965127 [5] (.node 2201304965125 [33] .empty .empty) .empty) (.node 2201304973313 [37,55] .empty .empty)) (.node 2201304981505 [6] (.node 2201304973319 [4] .empty .empty) (.node 2201304981508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk11 : LaneHints := (.node 2201304997895 [4] (.node 2201304989703 [8] (.node 2201304989700 [6] (.node 2201304989698 [4] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989701 [33] .empty .empty)) (.node 2201304997889 [55] (.node 2201304989704 [34] .empty .empty) (.node 2201304997892 [6] .empty .empty))) (.node 2201305014273 [8] (.node 2201305006084 [8] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [27,36,28,49] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014274 [37] .empty .empty) (.node 2201305014277 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk12 : LaneHints := .node 2201304981511 [8] residueSplitUniformBenchRoot31R015P04HintChunk10 residueSplitUniformBenchRoot31R015P04HintChunk11
private def residueSplitUniformBenchRoot31R015P04HintChunk13 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot31R015P04HintChunk9 residueSplitUniformBenchRoot31R015P04HintChunk12
private def residueSplitUniformBenchRoot31R015P04HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot31R015P04HintChunk6 residueSplitUniformBenchRoot31R015P04HintChunk13
private def residueSplitUniformBenchRoot31R015P04HintChunk15 : LaneHints := (.node 2201372098565 [35] (.node 2201372073986 [18,19,4] (.node 2201305022468 [6] (.node 2201305022465 [27,36,28,49,55] (.node 2201305014280 [34] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372073992 [27,36,28,49] (.node 2201372073989 [7] .empty .empty) (.node 2201372098562 [18,19,4] .empty .empty))) (.node 2201439191044 [7] (.node 2201372123144 [7] (.node 2201372123141 [35] (.node 2201372123138 [18,19,4] .empty .empty) .empty) (.node 2201439191041 [57] .empty .empty)) (.node 2201439215617 [57] (.node 2201439191047 [5] .empty .empty) (.node 2201439215620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk16 : LaneHints := (.node 2201506291719 [5] (.node 2201506283524 [8] (.node 2201439240199 [5] (.node 2201439240196 [6] (.node 2201439240193 [7] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283527 [27,36,37,28,81] .empty .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506299909 [35] (.node 2201506299906 [34] (.node 2201506299905 [56] .empty .empty) (.node 2201506299908 [8] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299911 [7] .empty .empty) (.node 2201506308097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk17 : LaneHints := .node 2201439215623 [7] residueSplitUniformBenchRoot31R015P04HintChunk15 residueSplitUniformBenchRoot31R015P04HintChunk16
private def residueSplitUniformBenchRoot31R015P04HintChunk18 : LaneHints := (.node 2201506324487 [7] (.node 2201506324481 [8] (.node 2201506316292 [6] (.node 2201506316289 [4] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324482 [34] .empty .empty) (.node 2201506324485 [4] .empty .empty))) (.node 2201506340865 [4] (.node 2201506332676 [5] (.node 2201506332673 [8] (.node 2201506324488 [33] .empty .empty) .empty) (.node 2201506332679 [56] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [6] .empty .empty) (.node 2201506349057 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk19 : LaneHints := (.node 2201573433349 [4] (.node 2201573408770 [18,19,47,48,53,54] (.node 2201506349063 [8] (.node 2201506349061 [35] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201506349064 [33] .empty .empty)) (.node 2201573408776 [40] (.node 2201573408773 [4] .empty .empty) (.node 2201573433346 [18,19,47,48,53,54] .empty .empty))) (.node 2201573457928 [40] (.node 2201573457922 [18,19,7] (.node 2201573433352 [7] .empty .empty) (.node 2201573457925 [4] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509441 [58] .empty .empty) (.node 2201640509447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk20 : LaneHints := .node 2201506349058 [4] residueSplitUniformBenchRoot31R015P04HintChunk18 residueSplitUniformBenchRoot31R015P04HintChunk19
private def residueSplitUniformBenchRoot31R015P04HintChunk21 : LaneHints := .node 2201506308100 [5] residueSplitUniformBenchRoot31R015P04HintChunk17 residueSplitUniformBenchRoot31R015P04HintChunk20
private def residueSplitUniformBenchRoot31R015P04HintChunk22 : LaneHints := (.node 2201707618305 [8] (.node 2201640558599 [5] (.node 2201640558593 [7] (.node 2201640534023 [5] (.node 2201640534020 [7] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [8] .empty .empty))) (.node 2201707618312 [77] (.node 2201707618309 [4] (.node 2201707618308 [7] (.node 2201707618306 [33] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [27,36,37,28] .empty .empty) (.node 2201707626503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk23 : LaneHints := (.node 2201707651076 [4] (.node 2201707642884 [8] (.node 2201707642881 [76,80] (.node 2201707634695 [27,36,28,49,56] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642882 [33] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642885 [34] .empty .empty) (.node 2201707642888 [4] .empty .empty))) (.node 2201707667457 [59] (.node 2201707659265 [8] (.node 2201707651079 [5] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667458 [4] .empty .empty) (.node 2201707667461 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk24 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot31R015P04HintChunk22 residueSplitUniformBenchRoot31R015P04HintChunk23
private def residueSplitUniformBenchRoot31R015P04HintChunk25 : LaneHints := (.node 2201774751752 [4] (.node 2201774727173 [35] (.node 2201707675655 [5] (.node 2201707675652 [4] (.node 2201707667464 [72] .empty .empty) .empty) (.node 2201774727170 [18,19,47,48,53,54,79] .empty .empty)) (.node 2201774751746 [18,19,47,48,27,28] (.node 2201774727176 [4] .empty .empty) (.node 2201774751749 [7] .empty .empty))) (.node 2201841844225 [40] (.node 2201774776325 [35] (.node 2201774776322 [18,19,7] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201841844231 [7] (.node 2201841844228 [6] .empty .empty) (.node 2201841868801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk26 : LaneHints := (.node 2201908944900 [6] (.node 2201908936705 [8] (.node 2201841893380 [7] (.node 2201841893377 [40] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908936711 [37,40] (.node 2201908936708 [5] .empty .empty) (.node 2201908944897 [27,36,28,49,55] .empty .empty))) (.node 2201908953092 [6] (.node 2201908953089 [8] (.node 2201908944903 [4] .empty .empty) (.node 2201908953090 [37] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953093 [4] .empty .empty) (.node 2201908953096 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk27 : LaneHints := .node 2201841868804 [6] residueSplitUniformBenchRoot31R015P04HintChunk25 residueSplitUniformBenchRoot31R015P04HintChunk26
private def residueSplitUniformBenchRoot31R015P04HintChunk28 : LaneHints := .node 2201707667463 [8] residueSplitUniformBenchRoot31R015P04HintChunk24 residueSplitUniformBenchRoot31R015P04HintChunk27
private def residueSplitUniformBenchRoot31R015P04HintChunk29 : LaneHints := .node 2201640534017 [58] residueSplitUniformBenchRoot31R015P04HintChunk21 residueSplitUniformBenchRoot31R015P04HintChunk28
private def residueSplitUniformBenchRoot31R015P04HintChunk30 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot31R015P04HintChunk14 residueSplitUniformBenchRoot31R015P04HintChunk29
private def residueSplitUniformBenchRoot31R015P04HintChunk31 : LaneHints := (.node 2201908977669 [33] (.node 2201908969479 [4] (.node 2201908969473 [55] (.node 2201908961287 [27,36,28,49] (.node 2201908961284 [8] .empty .empty) .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908977666 [4] (.node 2201908977665 [7] .empty .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908985863 [8] (.node 2201908985857 [6] (.node 2201908977672 [34] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994052 [6] (.node 2201908994049 [37,55] .empty .empty) (.node 2201908994055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk32 : LaneHints := (.node 2201976086530 [18,19,4] (.node 2201909002248 [4] (.node 2201909002245 [33] (.node 2201909002244 [8] (.node 2201909002242 [37] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2201976061957 [35] (.node 2201976061954 [18,19,4] .empty .empty) (.node 2201976061960 [7] .empty .empty))) (.node 2201976111112 [27,36,28,49] (.node 2201976111106 [18,19,4] (.node 2201976086533 [35] .empty .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043162628 [6] (.node 2202043162625 [7] .empty .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk33 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot31R015P04HintChunk31 residueSplitUniformBenchRoot31R015P04HintChunk32
private def residueSplitUniformBenchRoot31R015P04HintChunk34 : LaneHints := (.node 2202110271489 [59] (.node 2202043211783 [5] (.node 2202043211777 [57] (.node 2202043187207 [7] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043211780 [7] .empty .empty)) (.node 2202110263300 [8] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [27,36,37,28,81] .empty .empty))) (.node 2202110271496 [33] (.node 2202110271493 [35] (.node 2202110271492 [6] (.node 2202110271490 [4] .empty .empty) .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110279684 [6] (.node 2202110279681 [4] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk35 : LaneHints := (.node 2202110304257 [4] (.node 2202110296068 [6] (.node 2202110296065 [8] (.node 2202110287879 [56] (.node 2202110287876 [5] .empty .empty) .empty) (.node 2202110296066 [34] .empty .empty)) (.node 2202110296071 [7] (.node 2202110296069 [4] .empty .empty) (.node 2202110296072 [33] .empty .empty))) (.node 2202110312452 [5] (.node 2202110304263 [5] (.node 2202110304260 [6] .empty .empty) (.node 2202110312449 [6] .empty .empty)) (.node 2202110320641 [56] (.node 2202110312455 [8] .empty .empty) (.node 2202110320642 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk36 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot31R015P04HintChunk34 residueSplitUniformBenchRoot31R015P04HintChunk35
private def residueSplitUniformBenchRoot31R015P04HintChunk37 : LaneHints := .node 2202043187201 [57] residueSplitUniformBenchRoot31R015P04HintChunk33 residueSplitUniformBenchRoot31R015P04HintChunk36
private def residueSplitUniformBenchRoot31R015P04HintChunk38 : LaneHints := (.node 2202177380360 [40] (.node 2202110328836 [6] (.node 2202110320648 [4] (.node 2202110320647 [7] (.node 2202110320645 [35] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177380354 [18,19,7] (.node 2202110328839 [5] .empty .empty) (.node 2202177380357 [4] .empty .empty))) (.node 2202177429509 [4] (.node 2202177404936 [7] (.node 2202177404933 [4] (.node 2202177404930 [18,19,47,48,53,54] .empty .empty) .empty) (.node 2202177429506 [18,19,47,48,53,54] .empty .empty)) (.node 3300615266305 [12] (.node 2202177429512 [40] .empty .empty) (.node 3300615266314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk39 : LaneHints := (.node 3300615315475 [2] (.node 3300615290890 [12] (.node 3300615282713 [2] (.node 3300615282704 [31] (.node 3300615282695 [32] .empty .empty) .empty) (.node 3300615290881 [2] .empty .empty)) (.node 3300615315457 [13] (.node 3300615290899 [0] .empty .empty) (.node 3300615315466 [0] .empty .empty))) (.node 3300615340033 [12] (.node 3300615323665 [22] (.node 3300615323656 [15] .empty .empty) (.node 3300615323674 [75] .empty .empty)) (.node 3300615340051 [0] (.node 3300615340042 [2] .empty .empty) (.node 3300615356423 [62,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk40 : LaneHints := .node 3300615266323 [0] residueSplitUniformBenchRoot31R015P04HintChunk38 residueSplitUniformBenchRoot31R015P04HintChunk39
private def residueSplitUniformBenchRoot31R015P04HintChunk41 : LaneHints := (.node 3300615397393 [22] (.node 3300615389185 [13] (.node 3300615364618 [12] (.node 3300615364609 [2] (.node 3300615356441 [2] .empty .empty) .empty) (.node 3300615364627 [0] .empty .empty)) (.node 3300615389203 [2] (.node 3300615389194 [0] .empty .empty) (.node 3300615397384 [15] .empty .empty))) (.node 3300615413779 [0] (.node 3300615413761 [12] (.node 3300615397402 [64] .empty .empty) (.node 3300615413770 [2] .empty .empty)) (.node 3300615430160 [62,78] (.node 3300615430151 [31] .empty .empty) (.node 3300615430169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk42 : LaneHints := (.node 3300816633863 [50,38] (.node 3300615462931 [2] (.node 3300615462913 [13] (.node 3300615438355 [0] (.node 3300615438346 [12] .empty .empty) .empty) (.node 3300615462922 [0] .empty .empty)) (.node 3300615471121 [22] (.node 3300615471112 [15] .empty .empty) (.node 3300615471130 [65] .empty .empty))) (.node 3300816707600 [21] (.node 3300816633881 [21] (.node 3300816633872 [20] .empty .empty) (.node 3300816707591 [20] .empty .empty)) (.node 3300816781319 [21] (.node 3300816707609 [2] .empty .empty) (.node 3300816781328 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk43 : LaneHints := .node 3300615438337 [2] residueSplitUniformBenchRoot31R015P04HintChunk41 residueSplitUniformBenchRoot31R015P04HintChunk42
private def residueSplitUniformBenchRoot31R015P04HintChunk44 : LaneHints := .node 3300615356432 [32] residueSplitUniformBenchRoot31R015P04HintChunk40 residueSplitUniformBenchRoot31R015P04HintChunk43
private def residueSplitUniformBenchRoot31R015P04HintChunk45 : LaneHints := .node 2202110320644 [8] residueSplitUniformBenchRoot31R015P04HintChunk37 residueSplitUniformBenchRoot31R015P04HintChunk44
private def residueSplitUniformBenchRoot31R015P04HintChunk46 : LaneHints := (.node 3300883775514 [16] (.node 3300883726353 [11] (.node 3300883701786 [16] (.node 3300883701777 [0] (.node 3300883701768 [10] .empty .empty) .empty) (.node 3300883726344 [0] .empty .empty)) (.node 3300883775496 [10] (.node 3300883726362 [46] .empty .empty) (.node 3300883775505 [0] .empty .empty))) (.node 3300883849233 [0] (.node 3300883800090 [46] (.node 3300883800081 [10] (.node 3300883800072 [0] .empty .empty) .empty) (.node 3300883849224 [10] .empty .empty)) (.node 3300883873800 [0] (.node 3300883849242 [16] .empty .empty) (.node 3300883873809 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk47 : LaneHints := (.node 3301085134850 [25] (.node 3301085061131 [24] (.node 3301085036564 [11] (.node 3301085036555 [39] (.node 3301085036546 [0] .empty .empty) .empty) (.node 3301085061122 [63] .empty .empty)) (.node 3301085110274 [0] (.node 3301085061140 [0] .empty .empty) (.node 3301085110292 [39] .empty .empty))) (.node 3301085184011 [11] (.node 3301085134868 [0] (.node 3301085134859 [63] .empty .empty) (.node 3301085184002 [0] .empty .empty)) (.node 3301085208578 [24] (.node 3301085184020 [51] .empty .empty) (.node 3301085208587 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk48 : LaneHints := .node 3300883873818 [11] residueSplitUniformBenchRoot31R015P04HintChunk46 residueSplitUniformBenchRoot31R015P04HintChunk47
private def residueSplitUniformBenchRoot31R015P04HintChunk49 : LaneHints := (.node 3301219278867 [13] (.node 3301219254282 [26] (.node 3301219246106 [22] (.node 3301219246097 [10] (.node 3301219246088 [23] .empty .empty) .empty) (.node 3301219254273 [13] .empty .empty)) (.node 3301219278849 [0] (.node 3301219254291 [0] .empty .empty) (.node 3301219278858 [12] .empty .empty))) (.node 3301219303434 [2] (.node 3301219287065 [2] (.node 3301219287056 [31] (.node 3301219287047 [32] .empty .empty) .empty) (.node 3301219303425 [0] .empty .empty)) (.node 3301219319816 [23] (.node 3301219303443 [26] .empty .empty) (.node 3301219319825 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk50 : LaneHints := (.node 3301219360793 [2] (.node 3301219352586 [12] (.node 3301219328019 [0] (.node 3301219328010 [15] (.node 3301219328001 [13] .empty .empty) .empty) (.node 3301219352577 [0] .empty .empty)) (.node 3301219360775 [31] (.node 3301219352595 [13] .empty .empty) (.node 3301219360784 [23] .empty .empty))) (.node 3301219393544 [23] (.node 3301219377162 [2] (.node 3301219377153 [0] .empty .empty) (.node 3301219377171 [26] .empty .empty)) (.node 3301219393562 [22] (.node 3301219393553 [10] .empty .empty) (.node 3301219401729 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk51 : LaneHints := .node 3301219319834 [22] residueSplitUniformBenchRoot31R015P04HintChunk49 residueSplitUniformBenchRoot31R015P04HintChunk50
private def residueSplitUniformBenchRoot31R015P04HintChunk52 : LaneHints := .node 3301085208596 [0] residueSplitUniformBenchRoot31R015P04HintChunk48 residueSplitUniformBenchRoot31R015P04HintChunk51
private def residueSplitUniformBenchRoot31R015P04HintChunk53 : LaneHints := (.node 3301219450890 [2] (.node 3301219434503 [23] (.node 3301219426314 [12] (.node 3301219426305 [0] (.node 3301219401747 [0] .empty .empty) .empty) (.node 3301219426323 [13] .empty .empty)) (.node 3301219434521 [2] (.node 3301219434512 [32] .empty .empty) (.node 3301219450881 [0] .empty .empty))) (.node 3301420662791 [50,38] (.node 3301420589072 [21] (.node 3301420589063 [20] (.node 3301219450899 [26] .empty .empty) .empty) (.node 3301420589081 [2] .empty .empty)) (.node 3301420662809 [21] (.node 3301420662800 [20] .empty .empty) (.node 3301420736519 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk54 : LaneHints := (.node 3301487788049 [0] (.node 3301487738888 [10] (.node 3301487714321 [0] (.node 3301487714312 [16] (.node 3301420736537 [20] .empty .empty) .empty) (.node 3301487714330 [46] .empty .empty)) (.node 3301487738906 [0] (.node 3301487738897 [24] .empty .empty) (.node 3301487788040 [16] .empty .empty))) (.node 3301487812634 [0] (.node 3301487812616 [10] (.node 3301487788058 [11] .empty .empty) (.node 3301487812625 [52] .empty .empty)) (.node 3301487861777 [0] (.node 3301487861768 [11] .empty .empty) (.node 3301487861786 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk55 : LaneHints := .node 3301420736528 [38] residueSplitUniformBenchRoot31R015P04HintChunk53 residueSplitUniformBenchRoot31R015P04HintChunk54
private def residueSplitUniformBenchRoot31R015P04HintChunk56 : LaneHints := (.node 3301689106434 [0] (.node 3301689032724 [24] (.node 3301689032706 [0] (.node 3301487886362 [0] (.node 3301487886353 [25] .empty .empty) .empty) (.node 3301689032715 [52] .empty .empty)) (.node 3301689057291 [0] (.node 3301689057282 [11] .empty .empty) (.node 3301689057300 [39] .empty .empty))) (.node 3301689131028 [11] (.node 3301689106452 [25] (.node 3301689106443 [24] .empty .empty) (.node 3301689131019 [0] .empty .empty)) (.node 3301689180171 [25] (.node 3301689180162 [0] .empty .empty) (.node 3301689180180 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk57 : LaneHints := (.node 3301823250433 [2] (.node 3301823225875 [26] (.node 3301823225857 [12] (.node 3301689204756 [51] (.node 3301689204747 [0] .empty .empty) .empty) (.node 3301823225866 [0] .empty .empty)) (.node 3301823242256 [15] (.node 3301823242247 [31] .empty .empty) (.node 3301823242265 [2] .empty .empty))) (.node 3301823275018 [15] (.node 3301823250451 [13] (.node 3301823250442 [0] .empty .empty) (.node 3301823275009 [0] .empty .empty)) (.node 3301823283208 [22] (.node 3301823275027 [2] .empty .empty) (.node 3301823283217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk58 : LaneHints := .node 3301689204738 [39] residueSplitUniformBenchRoot31R015P04HintChunk56 residueSplitUniformBenchRoot31R015P04HintChunk57
private def residueSplitUniformBenchRoot31R015P04HintChunk59 : LaneHints := .node 3301487886344 [10] residueSplitUniformBenchRoot31R015P04HintChunk55 residueSplitUniformBenchRoot31R015P04HintChunk58
private def residueSplitUniformBenchRoot31R015P04HintChunk60 : LaneHints := .node 3301219401738 [60] residueSplitUniformBenchRoot31R015P04HintChunk52 residueSplitUniformBenchRoot31R015P04HintChunk59
private def residueSplitUniformBenchRoot31R015P04HintChunk61 : LaneHints := .node 3300816781337 [20] residueSplitUniformBenchRoot31R015P04HintChunk45 residueSplitUniformBenchRoot31R015P04HintChunk60
private def residueSplitUniformBenchRoot31R015P04HintChunk62 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot31R015P04HintChunk30 residueSplitUniformBenchRoot31R015P04HintChunk61
private def residueSplitUniformBenchRoot31R015P04HintChunk63 : LaneHints := (.node 3301823324179 [13] (.node 3301823315984 [31] (.node 3301823299603 [26] (.node 3301823299594 [0] (.node 3301823299585 [12] .empty .empty) .empty) (.node 3301823315975 [32] .empty .empty)) (.node 3301823324161 [2] (.node 3301823315993 [2] .empty .empty) (.node 3301823324170 [0] .empty .empty))) (.node 3301823356945 [15] (.node 3301823348755 [2] (.node 3301823348746 [26] (.node 3301823348737 [0] .empty .empty) .empty) (.node 3301823356936 [22] .empty .empty)) (.node 3301823373313 [12] (.node 3301823356954 [23] .empty .empty) (.node 3301823373322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk64 : LaneHints := (.node 3301823422483 [2] (.node 3301823397898 [0] (.node 3301823389721 [2] (.node 3301823389712 [32] (.node 3301823389703 [15] .empty .empty) .empty) (.node 3301823397889 [2] .empty .empty)) (.node 3301823422465 [0] (.node 3301823397907 [13] .empty .empty) (.node 3301823422474 [60] .empty .empty))) (.node 3302024593415 [20] (.node 3301823430673 [15] (.node 3301823430664 [22] .empty .empty) (.node 3301823430682 [23] .empty .empty)) (.node 3302024593433 [2] (.node 3302024593424 [21] .empty .empty) (.node 3302024667143 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk65 : LaneHints := .node 3301823373331 [26] residueSplitUniformBenchRoot31R015P04HintChunk63 residueSplitUniformBenchRoot31R015P04HintChunk64
private def residueSplitUniformBenchRoot31R015P04HintChunk66 : LaneHints := (.node 3302091685905 [10] (.node 3302091661320 [0] (.node 3302024740880 [20] (.node 3302024740871 [50,38] (.node 3302024667161 [20] .empty .empty) .empty) (.node 3302024740889 [21] .empty .empty)) (.node 3302091661338 [16] (.node 3302091661329 [52] .empty .empty) (.node 3302091685896 [16] .empty .empty))) (.node 3302091759624 [16] (.node 3302091735057 [24] (.node 3302091735048 [0] (.node 3302091685914 [0] .empty .empty) .empty) (.node 3302091735066 [16] .empty .empty)) (.node 3302091759642 [0] (.node 3302091759633 [11] .empty .empty) (.node 3302091808776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk67 : LaneHints := (.node 3302293020692 [24] (.node 3302292996098 [11] (.node 3302091833361 [10] (.node 3302091833352 [11] (.node 3302091808794 [16] .empty .empty) .empty) (.node 3302091833370 [0] .empty .empty)) (.node 3302293020674 [25] (.node 3302292996116 [0] .empty .empty) (.node 3302293020683 [0] .empty .empty))) (.node 3302293094402 [24] (.node 3302293069835 [11] (.node 3302293069826 [39] .empty .empty) (.node 3302293069844 [0] .empty .empty)) (.node 3302293094420 [51] (.node 3302293094411 [0] .empty .empty) (.node 3302293143563 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk68 : LaneHints := .node 3302091808785 [25] residueSplitUniformBenchRoot31R015P04HintChunk66 residueSplitUniformBenchRoot31R015P04HintChunk67
private def residueSplitUniformBenchRoot31R015P04HintChunk69 : LaneHints := .node 3302024667152 [38] residueSplitUniformBenchRoot31R015P04HintChunk65 residueSplitUniformBenchRoot31R015P04HintChunk68
private def residueSplitUniformBenchRoot31R015P04HintChunk70 : LaneHints := (.node 3302427213843 [2] (.node 3302427205649 [22] (.node 3302293168148 [25] (.node 3302293168139 [0] (.node 3302293168130 [52] .empty .empty) .empty) (.node 3302427205640 [15] .empty .empty)) (.node 3302427213825 [13] (.node 3302427205658 [65] .empty .empty) (.node 3302427213834 [0] .empty .empty))) (.node 3302427246608 [62,78] (.node 3302427238419 [0] (.node 3302427238410 [12] (.node 3302427238401 [2] .empty .empty) .empty) (.node 3302427246599 [31] .empty .empty)) (.node 3302427262977 [12] (.node 3302427246617 [2] .empty .empty) (.node 3302427262986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk71 : LaneHints := (.node 3302427312147 [0] (.node 3302427287562 [0] (.node 3302427279386 [64] (.node 3302427279377 [22] (.node 3302427279368 [15] .empty .empty) .empty) (.node 3302427287553 [13] .empty .empty)) (.node 3302427312129 [2] (.node 3302427287571 [2] .empty .empty) (.node 3302427312138 [12] .empty .empty))) (.node 3302427336705 [12] (.node 3302427320336 [32] (.node 3302427320327 [62,50] .empty .empty) (.node 3302427320345 [2] .empty .empty)) (.node 3302427336723 [0] (.node 3302427336714 [2] .empty .empty) (.node 3302427353096 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk72 : LaneHints := .node 3302427262995 [0] residueSplitUniformBenchRoot31R015P04HintChunk70 residueSplitUniformBenchRoot31R015P04HintChunk71
private def residueSplitUniformBenchRoot31R015P04HintChunk73 : LaneHints := (.node 3302427394064 [31] (.node 3302427385857 [2] (.node 3302427361290 [0] (.node 3302427361281 [13] (.node 3302427353114 [75] .empty .empty) .empty) (.node 3302427361299 [2] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [12] .empty .empty) (.node 3302427394055 [32] .empty .empty))) (.node 3302427410451 [0] (.node 3302427410433 [12] (.node 3302427394073 [2] .empty .empty) (.node 3302427410442 [2] .empty .empty)) (.node 3302628548624 [38] (.node 3302628548615 [21] .empty .empty) (.node 3302628548633 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk74 : LaneHints := (.node 3302695698440 [10] (.node 3302628696089 [21] (.node 3302628696071 [50,38] (.node 3302628622361 [2] (.node 3302628622352 [21] .empty .empty) .empty) (.node 3302628696080 [20] .empty .empty)) (.node 3302695673873 [10] (.node 3302695673864 [0] .empty .empty) (.node 3302695673882 [11] .empty .empty))) (.node 3302695747601 [10] (.node 3302695698458 [16] (.node 3302695698449 [0] .empty .empty) (.node 3302695747592 [0] .empty .empty)) (.node 3302695772168 [10] (.node 3302695747610 [46] .empty .empty) (.node 3302695772177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk75 : LaneHints := .node 3302628622343 [20] residueSplitUniformBenchRoot31R015P04HintChunk73 residueSplitUniformBenchRoot31R015P04HintChunk74
private def residueSplitUniformBenchRoot31R015P04HintChunk76 : LaneHints := .node 3302427353105 [22] residueSplitUniformBenchRoot31R015P04HintChunk72 residueSplitUniformBenchRoot31R015P04HintChunk75
private def residueSplitUniformBenchRoot31R015P04HintChunk77 : LaneHints := .node 3302293143572 [0] residueSplitUniformBenchRoot31R015P04HintChunk69 residueSplitUniformBenchRoot31R015P04HintChunk76
private def residueSplitUniformBenchRoot31R015P04HintChunk78 : LaneHints := (.node 3302896992276 [0] (.node 3302695845905 [0] (.node 3302695821338 [46] (.node 3302695821329 [11] (.node 3302695821320 [0] .empty .empty) .empty) (.node 3302695845896 [10] .empty .empty)) (.node 3302896992258 [24] (.node 3302695845914 [16] .empty .empty) (.node 3302896992267 [25] .empty .empty))) (.node 3302897065995 [63] (.node 3302897016852 [51] (.node 3302897016843 [11] (.node 3302897016834 [0] .empty .empty) .empty) (.node 3302897065986 [25] .empty .empty)) (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) (.node 3302897090580 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk79 : LaneHints := (.node 3303031201799 [23] (.node 3302897164308 [11] (.node 3302897164290 [0] (.node 3302897139732 [0] (.node 3302897139723 [24] .empty .empty) .empty) (.node 3302897164299 [39] .empty .empty)) (.node 3303031185418 [2] (.node 3303031185409 [0] .empty .empty) (.node 3303031185427 [26] .empty .empty))) (.node 3303031209994 [12] (.node 3303031201817 [2] (.node 3303031201808 [32] .empty .empty) (.node 3303031209985 [0] .empty .empty)) (.node 3303031234561 [13] (.node 3303031210003 [13] .empty .empty) (.node 3303031234570 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk80 : LaneHints := .node 3302897139714 [63] residueSplitUniformBenchRoot31R015P04HintChunk78 residueSplitUniformBenchRoot31R015P04HintChunk79
private def residueSplitUniformBenchRoot31R015P04HintChunk81 : LaneHints := (.node 3303031275545 [2] (.node 3303031259146 [2] (.node 3303031242778 [22] (.node 3303031242769 [10] (.node 3303031242760 [23] .empty .empty) .empty) (.node 3303031259137 [0] .empty .empty)) (.node 3303031275527 [31] (.node 3303031259155 [26] .empty .empty) (.node 3303031275536 [23] .empty .empty))) (.node 3303031308298 [15] (.node 3303031283731 [13] (.node 3303031283722 [12] (.node 3303031283713 [0] .empty .empty) .empty) (.node 3303031308289 [13] .empty .empty)) (.node 3303031316488 [23] (.node 3303031308307 [0] .empty .empty) (.node 3303031316497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk82 : LaneHints := (.node 3303031357459 [13] (.node 3303031349264 [31] (.node 3303031332883 [26] (.node 3303031332874 [2] (.node 3303031332865 [0] .empty .empty) .empty) (.node 3303031349255 [32] .empty .empty)) (.node 3303031357441 [0] (.node 3303031349273 [2] .empty .empty) (.node 3303031357450 [12] .empty .empty))) (.node 3303031390216 [23] (.node 3303031382026 [26] (.node 3303031382017 [13] .empty .empty) (.node 3303031382035 [0] .empty .empty)) (.node 3303031390234 [22] (.node 3303031390225 [10] .empty .empty) (.node 3303232552967 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk83 : LaneHints := .node 3303031316506 [22] residueSplitUniformBenchRoot31R015P04HintChunk81 residueSplitUniformBenchRoot31R015P04HintChunk82
private def residueSplitUniformBenchRoot31R015P04HintChunk84 : LaneHints := .node 3303031234579 [0] residueSplitUniformBenchRoot31R015P04HintChunk80 residueSplitUniformBenchRoot31R015P04HintChunk83
private def residueSplitUniformBenchRoot31R015P04HintChunk85 : LaneHints := (.node 3303299620881 [25] (.node 3303232700423 [20] (.node 3303232626704 [20] (.node 3303232626695 [50,38] (.node 3303232552985 [20] .empty .empty) .empty) (.node 3303232626713 [21] .empty .empty)) (.node 3303232700441 [2] (.node 3303232700432 [21] .empty .empty) (.node 3303299620872 [10] .empty .empty))) (.node 3303299694600 [10] (.node 3303299645457 [0] (.node 3303299645448 [11] (.node 3303299620890 [0] .empty .empty) .empty) (.node 3303299645466 [46] .empty .empty)) (.node 3303299694618 [0] (.node 3303299694609 [52] .empty .empty) (.node 3303299719176 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk86 : LaneHints := (.node 3303500955659 [0] (.node 3303299792904 [16] (.node 3303299768337 [24] (.node 3303299768328 [10] (.node 3303299719194 [11] .empty .empty) .empty) (.node 3303299768346 [0] .empty .empty)) (.node 3303299792922 [46] (.node 3303299792913 [0] .empty .empty) (.node 3303500955650 [39] .empty .empty))) (.node 3303500980244 [51] (.node 3303500980226 [0] (.node 3303500955668 [51] .empty .empty) (.node 3303500980235 [25] .empty .empty)) (.node 3303501029396 [11] (.node 3303501029387 [0] .empty .empty) (.node 3303501053954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk87 : LaneHints := .node 3303299719185 [0] residueSplitUniformBenchRoot31R015P04HintChunk85 residueSplitUniformBenchRoot31R015P04HintChunk86
private def residueSplitUniformBenchRoot31R015P04HintChunk88 : LaneHints := (.node 3303635165201 [15] (.node 3303501127682 [0] (.node 3303501103115 [0] (.node 3303501103106 [11] (.node 3303501053972 [25] .empty .empty) .empty) (.node 3303501103124 [39] .empty .empty)) (.node 3303501127700 [24] (.node 3303501127691 [52] .empty .empty) (.node 3303635165192 [22] .empty .empty))) (.node 3303635173395 [2] (.node 3303635173377 [0] (.node 3303635165210 [23] .empty .empty) (.node 3303635173386 [60] .empty .empty)) (.node 3303635197962 [0] (.node 3303635197953 [2] .empty .empty) (.node 3303635197971 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk89 : LaneHints := (.node 3303635247105 [0] (.node 3303635222547 [26] (.node 3303635222529 [12] (.node 3303635206169 [2] (.node 3303635206160 [32] .empty .empty) .empty) (.node 3303635222538 [0] .empty .empty)) (.node 3303635238929 [15] (.node 3303635238920 [22] .empty .empty) (.node 3303635238938 [23] .empty .empty))) (.node 3303635271690 [0] (.node 3303635247123 [2] (.node 3303635247114 [26] .empty .empty) (.node 3303635271681 [2] .empty .empty)) (.node 3303635279879 [32] (.node 3303635271699 [13] .empty .empty) (.node 3303635279888 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk90 : LaneHints := .node 3303635206151 [15] residueSplitUniformBenchRoot31R015P04HintChunk88 residueSplitUniformBenchRoot31R015P04HintChunk89
private def residueSplitUniformBenchRoot31R015P04HintChunk91 : LaneHints := .node 3303501053963 [24] residueSplitUniformBenchRoot31R015P04HintChunk87 residueSplitUniformBenchRoot31R015P04HintChunk90
private def residueSplitUniformBenchRoot31R015P04HintChunk92 : LaneHints := .node 3303232552976 [38] residueSplitUniformBenchRoot31R015P04HintChunk84 residueSplitUniformBenchRoot31R015P04HintChunk91
private def residueSplitUniformBenchRoot31R015P04HintChunk93 : LaneHints := .node 3302695772186 [16] residueSplitUniformBenchRoot31R015P04HintChunk77 residueSplitUniformBenchRoot31R015P04HintChunk92
private def residueSplitUniformBenchRoot31R015P04HintChunk94 : LaneHints := (.node 3303635320851 [2] (.node 3303635312657 [15] (.node 3303635296275 [26] (.node 3303635296266 [0] (.node 3303635296257 [12] .empty .empty) .empty) (.node 3303635312648 [22] .empty .empty)) (.node 3303635320833 [0] (.node 3303635312666 [23] .empty .empty) (.node 3303635320842 [15] .empty .empty))) (.node 3303635353616 [15] (.node 3303635345427 [13] (.node 3303635345418 [0] (.node 3303635345409 [2] .empty .empty) .empty) (.node 3303635353607 [31] .empty .empty)) (.node 3303635369985 [12] (.node 3303635353625 [2] .empty .empty) (.node 3303635369994 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk95 : LaneHints := (.node 3303836655641 [2] (.node 3303836581904 [38] (.node 3303836508185 [21] (.node 3303836508176 [20] (.node 3303836508167 [50,38] .empty .empty) .empty) (.node 3303836581895 [21] .empty .empty)) (.node 3303836655623 [20] (.node 3303836581913 [20] .empty .empty) (.node 3303836655632 [21] .empty .empty))) (.node 3303903657992 [0] (.node 3303903633425 [10] (.node 3303903633416 [11] .empty .empty) (.node 3303903633434 [0] .empty .empty)) (.node 3303903658010 [16] (.node 3303903658001 [25] .empty .empty) (.node 3303903707144 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk96 : LaneHints := .node 3303635370003 [26] residueSplitUniformBenchRoot31R015P04HintChunk94 residueSplitUniformBenchRoot31R015P04HintChunk95
private def residueSplitUniformBenchRoot31R015P04HintChunk97 : LaneHints := (.node 3303903805457 [52] (.node 3303903780872 [16] (.node 3303903731729 [24] (.node 3303903731720 [0] (.node 3303903707162 [0] .empty .empty) .empty) (.node 3303903731738 [16] .empty .empty)) (.node 3303903780890 [0] (.node 3303903780881 [10] .empty .empty) (.node 3303903805448 [0] .empty .empty))) (.node 3304104976395 [39] (.node 3304104951819 [0] (.node 3304104951810 [52] (.node 3303903805466 [16] .empty .empty) .empty) (.node 3304104951828 [25] .empty .empty)) (.node 3304105025538 [24] (.node 3304104976404 [0] .empty .empty) (.node 3304105025547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk98 : LaneHints := (.node 4400596738059 [3] (.node 3304105099275 [0] (.node 3304105050132 [0] (.node 3304105050123 [11] (.node 3304105050114 [39] .empty .empty) .empty) (.node 3304105099266 [25] .empty .empty)) (.node 3304105123842 [11] (.node 3304105099284 [24] .empty .empty) (.node 3304105123860 [0] .empty .empty))) (.node 4400596959270 [9] (.node 4400596738113 [1] (.node 4400596738086 [9] .empty .empty) (.node 4400596959243 [1] .empty .empty)) (.node 4400597180427 [14] (.node 4400596959297 [45] .empty .empty) (.node 4400597180454 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk99 : LaneHints := .node 3304105025556 [51] residueSplitUniformBenchRoot31R015P04HintChunk97 residueSplitUniformBenchRoot31R015P04HintChunk98
private def residueSplitUniformBenchRoot31R015P04HintChunk100 : LaneHints := .node 3303903707153 [11] residueSplitUniformBenchRoot31R015P04HintChunk96 residueSplitUniformBenchRoot31R015P04HintChunk99
private def residueSplitUniformBenchRoot31R015P04HintChunk101 : LaneHints := (.node 4401201201208 [1] (.node 4401200979997 [3] (.node 4401200758840 [3] (.node 4401200758813 [1] (.node 4401200758786 [44] .empty .empty) .empty) (.node 4401200979970 [1] .empty .empty)) (.node 4401201201154 [3] (.node 4401200980024 [14] .empty .empty) (.node 4401201201181 [30] .empty .empty))) (.node 4401804771357 [3] (.node 4401804623937 [14] (.node 4401804623910 [3] (.node 4401804623883 [1] .empty .empty) .empty) (.node 4401804771330 [1] .empty .empty)) (.node 4401804845067 [14] (.node 4401804771384 [9] .empty .empty) (.node 4401804845094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk102 : LaneHints := (.node 4401805213752 [9] (.node 4401805066278 [30] (.node 4401804992568 [9] (.node 4401804992541 [1] (.node 4401804992514 [45] .empty .empty) .empty) (.node 4401805066251 [3] .empty .empty)) (.node 4401805213698 [3] (.node 4401805066305 [1] .empty .empty) (.node 4401805213725 [44] .empty .empty))) (.node 4402408939531 [3] (.node 4402408718374 [3] (.node 4402408718347 [1] .empty .empty) (.node 4402408718401 [9] .empty .empty)) (.node 4402408939585 [9] (.node 4402408939558 [14] .empty .empty) (.node 4402409160715 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk103 : LaneHints := .node 4401804845121 [3] residueSplitUniformBenchRoot31R015P04HintChunk101 residueSplitUniformBenchRoot31R015P04HintChunk102
private def residueSplitUniformBenchRoot31R015P04HintChunk104 : LaneHints := (.node 4403013099549 [3] (.node 4403012878338 [3] (.node 4403012657181 [1] (.node 4403012657154 [44] (.node 4402409160769 [9] .empty .empty) .empty) (.node 4403012657208 [3] .empty .empty)) (.node 4403012878392 [1] (.node 4403012878365 [42] .empty .empty) (.node 4403013099522 [1] .empty .empty))) (.node 4403616604216 [3] (.node 4403616604162 [9] (.node 4403013099576 [30] .empty .empty) (.node 4403616604189 [1] .empty .empty)) (.node 4403616751654 [1] (.node 4403616751627 [14] .empty .empty) (.node 4403616751681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk105 : LaneHints := (.node 4403617193995 [3] (.node 4403616972865 [30] (.node 4403616972811 [1] (.node 4403616825400 [42] (.node 4403616825373 [3] .empty .empty) .empty) (.node 4403616972838 [3] .empty .empty)) (.node 4403617046557 [44] (.node 4403617046530 [9] .empty .empty) (.node 4403617046584 [1] .empty .empty))) (.node 4404220616742 [3] (.node 4403617194049 [1] (.node 4403617194022 [14] .empty .empty) (.node 4404220616715 [9] .empty .empty)) (.node 4404220837899 [9] (.node 4404220616769 [14] .empty .empty) (.node 4404220837926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk106 : LaneHints := .node 4403616825346 [9] residueSplitUniformBenchRoot31R015P04HintChunk104 residueSplitUniformBenchRoot31R015P04HintChunk105
private def residueSplitUniformBenchRoot31R015P04HintChunk107 : LaneHints := .node 4402409160742 [1] residueSplitUniformBenchRoot31R015P04HintChunk103 residueSplitUniformBenchRoot31R015P04HintChunk106
private def residueSplitUniformBenchRoot31R015P04HintChunk108 : LaneHints := .node 4400597180481 [3] residueSplitUniformBenchRoot31R015P04HintChunk100 residueSplitUniformBenchRoot31R015P04HintChunk107
private def residueSplitUniformBenchRoot31R015P04HintChunk109 : LaneHints := (.node 4404824858680 [3] (.node 4404824637469 [42] (.node 4404221059137 [1] (.node 4404221059110 [45] (.node 4404221059083 [9] .empty .empty) .empty) (.node 4404824637442 [3] .empty .empty)) (.node 4404824858626 [30] (.node 4404824637496 [1] .empty .empty) (.node 4404824858653 [1] .empty .empty))) (.node 4405428502566 [1] (.node 4404825079864 [14] (.node 4404825079837 [3] (.node 4404825079810 [1] .empty .empty) .empty) (.node 4405428502539 [30] .empty .empty)) (.node 4405428649986 [14] (.node 4405428502593 [3] .empty .empty) (.node 4405428650013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk110 : LaneHints := (.node 4405428944961 [14] (.node 4405428871197 [9] (.node 4405428723777 [1] (.node 4405428723750 [14] (.node 4405428723723 [3] .empty .empty) .empty) (.node 4405428871170 [3] .empty .empty)) (.node 4405428944907 [1] (.node 4405428871224 [1] .empty .empty) (.node 4405428944934 [3] .empty .empty))) (.node 4406032597003 [14] (.node 4405429092381 [9] (.node 4405429092354 [1] .empty .empty) (.node 4405429092408 [42] .empty .empty)) (.node 4406032597057 [3] (.node 4406032597030 [9] .empty .empty) (.node 4406032818187 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk111 : LaneHints := .node 4405428650040 [3] residueSplitUniformBenchRoot31R015P04HintChunk109 residueSplitUniformBenchRoot31R015P04HintChunk110
private def residueSplitUniformBenchRoot31R015P04HintChunk112 : LaneHints := (.node 4406636757021 [3] (.node 4406636535810 [3] (.node 4406033039398 [9] (.node 4406033039371 [3] (.node 4406032818241 [45] .empty .empty) .empty) (.node 4406033039425 [1] .empty .empty)) (.node 4406636535864 [1] (.node 4406636535837 [30] .empty .empty) (.node 4406636756994 [1] .empty .empty))) (.node 4407240482818 [3] (.node 4406636978205 [1] (.node 4406636978178 [44] (.node 4406636757048 [14] .empty .empty) .empty) (.node 4406636978232 [3] .empty .empty)) (.node 4407240482872 [9] (.node 4407240482845 [44] .empty .empty) (.node 4407240630283 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk113 : LaneHints := (.node 4407240925213 [3] (.node 4407240851467 [14] (.node 4407240704029 [1] (.node 4407240704002 [45] (.node 4407240630337 [1] .empty .empty) .empty) (.node 4407240704056 [9] .empty .empty)) (.node 4407240851521 [3] (.node 4407240851494 [1] .empty .empty) (.node 4407240925186 [1] .empty .empty))) (.node 4407241072705 [14] (.node 4407241072651 [1] (.node 4407240925240 [9] .empty .empty) (.node 4407241072678 [3] .empty .empty)) (.node 4407844495398 [1] (.node 4407844495371 [45] .empty .empty) (.node 4407844495425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk114 : LaneHints := .node 4407240630310 [30] residueSplitUniformBenchRoot31R015P04HintChunk112 residueSplitUniformBenchRoot31R015P04HintChunk113
private def residueSplitUniformBenchRoot31R015P04HintChunk115 : LaneHints := .node 4406032818214 [9] residueSplitUniformBenchRoot31R015P04HintChunk111 residueSplitUniformBenchRoot31R015P04HintChunk114
private def residueSplitUniformBenchRoot31R015P04HintChunk116 : LaneHints := (.node 4408448737282 [3] (.node 4407844937793 [9] (.node 4407844937739 [1] (.node 4407844716609 [9] (.node 4407844716582 [14] .empty .empty) .empty) (.node 4407844937766 [3] .empty .empty)) (.node 4408448516125 [3] (.node 4408448516098 [1] .empty .empty) (.node 4408448516152 [30] .empty .empty))) (.node 4408448958520 [3] (.node 4408448958466 [44] (.node 4408448737336 [1] (.node 4408448737309 [42] .empty .empty) .empty) (.node 4408448958493 [1] .empty .empty)) (.node 4409052381222 [14] (.node 4409052381195 [3] .empty .empty) (.node 4409052381249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk117 : LaneHints := (.node 4409052823563 [14] (.node 4409052602433 [30] (.node 4409052602379 [1] (.node 4409052528696 [1] (.node 4409052528669 [44] .empty .empty) .empty) (.node 4409052602406 [3] .empty .empty)) (.node 4409052749853 [3] (.node 4409052749826 [9] .empty .empty) (.node 4409052749880 [42] .empty .empty))) (.node 4409052971037 [1] (.node 4409052823617 [3] (.node 4409052823590 [1] .empty .empty) (.node 4409052971010 [9] .empty .empty)) (.node 4409656475659 [9] (.node 4409052971064 [3] .empty .empty) (.node 4409656475686 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk118 : LaneHints := .node 4409052528642 [9] residueSplitUniformBenchRoot31R015P04HintChunk116 residueSplitUniformBenchRoot31R015P04HintChunk117
private def residueSplitUniformBenchRoot31R015P04HintChunk119 : LaneHints := (.node 4410260414520 [14] (.node 4409656918054 [3] (.node 4409656696897 [3] (.node 4409656696870 [1] (.node 4409656696843 [9] .empty .empty) .empty) (.node 4409656918027 [9] .empty .empty)) (.node 4410260414466 [1] (.node 4409656918081 [14] .empty .empty) (.node 4410260414493 [3] .empty .empty))) (.node 4410260856834 [3] (.node 4410260635677 [1] (.node 4410260635650 [30] .empty .empty) (.node 4410260635704 [3] .empty .empty)) (.node 4410260856888 [1] (.node 4410260856861 [42] .empty .empty) (.node 4410864361474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk120 : LaneHints := (.node 4410864730150 [14] (.node 4410864582658 [3] (.node 4410864508966 [3] (.node 4410864508939 [1] (.node 4410864361528 [42] .empty .empty) .empty) (.node 4410864508993 [14] .empty .empty)) (.node 4410864582712 [1] (.node 4410864582685 [9] .empty .empty) (.node 4410864730123 [3] .empty .empty))) (.node 4410864803896 [3] (.node 4410864803842 [14] (.node 4410864730177 [1] .empty .empty) (.node 4410864803869 [9] .empty .empty)) (.node 4410864951334 [1] (.node 4410864951307 [30] .empty .empty) (.node 4410864951361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P04HintChunk121 : LaneHints := .node 4410864361501 [9] residueSplitUniformBenchRoot31R015P04HintChunk119 residueSplitUniformBenchRoot31R015P04HintChunk120
private def residueSplitUniformBenchRoot31R015P04HintChunk122 : LaneHints := .node 4409656475713 [1] residueSplitUniformBenchRoot31R015P04HintChunk118 residueSplitUniformBenchRoot31R015P04HintChunk121
private def residueSplitUniformBenchRoot31R015P04HintChunk123 : LaneHints := .node 4407844716555 [3] residueSplitUniformBenchRoot31R015P04HintChunk115 residueSplitUniformBenchRoot31R015P04HintChunk122
private def residueSplitUniformBenchRoot31R015P04HintChunk124 : LaneHints := .node 4404220837953 [3] residueSplitUniformBenchRoot31R015P04HintChunk108 residueSplitUniformBenchRoot31R015P04HintChunk123
private def residueSplitUniformBenchRoot31R015P04HintChunk125 : LaneHints := .node 3303635279897 [2] residueSplitUniformBenchRoot31R015P04HintChunk93 residueSplitUniformBenchRoot31R015P04HintChunk124
private def residueSplitUniformBenchRoot31R015P04HintChunk126 : LaneHints := .node 3301823283226 [23] residueSplitUniformBenchRoot31R015P04HintChunk62 residueSplitUniformBenchRoot31R015P04HintChunk125
def residueSplitUniformBenchRoot31R015P04Hints : LaneHints := residueSplitUniformBenchRoot31R015P04HintChunk126
theorem residueSplitUniformBenchRoot31R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P04Atoms residueSplitUniformBenchRoot31R015P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P04Atoms residueSplitUniformBenchRoot31R015P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P03Shot6,residueSplitUniformBenchRoot31R015P03Shot7,residueSplitUniformBenchRoot31R015P03Shot17,residueSplitUniformBenchRoot31R015P03Shot18,residueSplitUniformBenchRoot31R015P01Shot1,residueSplitUniformBenchRoot31R015P03Shot29,residueSplitUniformBenchRoot31R015P01Shot7,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P03Shot56,residueSplitUniformBenchRoot31R015P03Shot26,residueSplitUniformBenchRoot31R015P03Shot27,residueSplitUniformBenchRoot31R015P03Shot49,residueSplitUniformBenchRoot31R015P03Shot57,residueSplitUniformBenchRoot31R015P01Shot3,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P01Shot6,residueSplitUniformBenchRoot31R015P03Shot31,residueSplitUniformBenchRoot31R015P05Shot19,residueSplitUniformBenchRoot31R015P03Shot42,residueSplitUniformBenchRoot31R015P03Shot43,residueSplitUniformBenchRoot31R015P03Shot44,residueSplitUniformBenchRoot31R015P03Shot45,residueSplitUniformBenchRoot31R015P03Shot46,residueSplitUniformBenchRoot31R015P04Shot81,residueSplitUniformBenchRoot31R015P05Shot14,residueSplitUniformBenchRoot31R015P05Shot37,residueSplitUniformBenchRoot31R015P05Shot39,residueSplitUniformBenchRoot31R015P01Shot19,residueSplitUniformBenchRoot31R015P03Shot63,residueSplitUniformBenchRoot31R015P05Shot45,residueSplitUniformBenchRoot31R015P01Shot5,residueSplitUniformBenchRoot31R015P05Shot31,residueSplitUniformBenchRoot31R015P05Shot34,residueSplitUniformBenchRoot31R015P03Shot58,residueSplitUniformBenchRoot31R015P05Shot36,residueSplitUniformBenchRoot31R015P01Shot18,residueSplitUniformBenchRoot31R015P01Shot21,residueSplitUniformBenchRoot31R015P04Shot20,residueSplitUniformBenchRoot31R015P01Shot9,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P05Shot41,residueSplitUniformBenchRoot31R015P03Shot68]
def residueSplitUniformBenchRoot31R015P05Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,281470681808895⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-15),23995,49,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),20707,43,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),20707,43,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,2,128,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot31R015P05Same : residueSplitUniformBenchRoot31R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P05HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [15] (.node 1101524893696 [7] (.node 2080374784 [40,41,42,43,44] (.node 2013265920 [40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002562 [13] (.node 1101524910082 [30] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [7] (.node 1101659111425 [13] (.node 1101659111424 [7] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [38] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [7] (.node 1101659127810 [30] .empty .empty) (.node 1101726220289 [39] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot31R015P05HintChunk0 residueSplitUniformBenchRoot31R015P05HintChunk1
private def residueSplitUniformBenchRoot31R015P05HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [15] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793345536 [7] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [7] (.node 1101860438017 [13] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [30] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk4 : LaneHints := (.node 2201103654916 [18,19,21,22,12] (.node 2201103630343 [4] (.node 2201103630337 [18,19,21,22,12] (.node 1101860454402 [13] .empty .empty) (.node 2201103630340 [26,29] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [14] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103679489 [27,28] (.node 2201103671300 [4] (.node 2201103671297 [35,36] .empty .empty) (.node 2201103671303 [29] .empty .empty)) (.node 2201103679495 [18,19,21,22,12] (.node 2201103679492 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk5 : LaneHints := .node 1101860454401 [38] residueSplitUniformBenchRoot31R015P05HintChunk3 residueSplitUniformBenchRoot31R015P05HintChunk4
private def residueSplitUniformBenchRoot31R015P05HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot31R015P05HintChunk2 residueSplitUniformBenchRoot31R015P05HintChunk5
private def residueSplitUniformBenchRoot31R015P05HintChunk7 : LaneHints := (.node 2201304981508 [6] (.node 2201304965121 [14] (.node 2201304956932 [18,19,21,22,26] (.node 2201304956929 [4] (.node 2201103695879 [35,36] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [4] .empty .empty) (.node 2201304981505 [18,19,21,22,27,28] .empty .empty))) (.node 2201304989703 [4] (.node 2201304989697 [14] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [18,19,21,22,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk8 : LaneHints := (.node 2201506308097 [6] (.node 2201506283527 [6] (.node 2201506283521 [27,28] (.node 2201305014279 [6] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [12] .empty .empty) (.node 2201506299911 [14] .empty .empty))) (.node 2201506324484 [6] (.node 2201506308103 [4] (.node 2201506308100 [26] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [14] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk9 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot31R015P05HintChunk7 residueSplitUniformBenchRoot31R015P05HintChunk8
private def residueSplitUniformBenchRoot31R015P05HintChunk10 : LaneHints := (.node 2201707634689 [27,28] (.node 2201707610119 [4] (.node 2201707610113 [18,19,21,22,12] (.node 2201506349063 [4] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707610116 [26,29] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [35,36] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634695 [18,19,21,22,12] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [35,36] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [29] .empty .empty) (.node 2201707659268 [18,19,21,22,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk11 : LaneHints := (.node 2201908961281 [6] (.node 2201908936711 [6] (.node 2201908936705 [4] (.node 2201707667463 [4] .empty .empty) (.node 2201908936708 [18,19,21,22,26] .empty .empty)) (.node 2201908953092 [12] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [6] .empty .empty))) (.node 2201908977668 [6] (.node 2201908961287 [18,19,21,22,29] (.node 2201908961284 [4] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908985857 [18,19,21,22,27,28] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk12 : LaneHints := .node 2201707667460 [14] residueSplitUniformBenchRoot31R015P05HintChunk10 residueSplitUniformBenchRoot31R015P05HintChunk11
private def residueSplitUniformBenchRoot31R015P05HintChunk13 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot31R015P05HintChunk9 residueSplitUniformBenchRoot31R015P05HintChunk12
private def residueSplitUniformBenchRoot31R015P05HintChunk14 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot31R015P05HintChunk6 residueSplitUniformBenchRoot31R015P05HintChunk13
private def residueSplitUniformBenchRoot31R015P05HintChunk15 : LaneHints := (.node 2202110271495 [4] (.node 2202110263300 [4] (.node 2201909002247 [12] (.node 2201909002244 [4] (.node 2201909002241 [14] .empty .empty) .empty) (.node 2202110263297 [27,28] .empty .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110296068 [6] (.node 2202110287876 [6] (.node 2202110287873 [4] .empty .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110312449 [6] (.node 2202110296071 [14] .empty .empty) (.node 2202110312452 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk16 : LaneHints := (.node 3300615282713 [5] (.node 3300615274506 [0] (.node 2202110320647 [14] (.node 2202110320644 [4] (.node 2202110320641 [12] .empty .empty) .empty) (.node 3300615274497 [3] .empty .empty)) (.node 3300615282695 [16] (.node 3300615274515 [1] .empty .empty) (.node 3300615282704 [34] .empty .empty))) (.node 3300615348225 [0] (.node 3300615299088 [0] (.node 3300615299079 [3] .empty .empty) (.node 3300615299097 [1] .empty .empty)) (.node 3300615348243 [3] (.node 3300615348234 [1] .empty .empty) (.node 3300615356423 [20,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk17 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot31R015P05HintChunk15 residueSplitUniformBenchRoot31R015P05HintChunk16
private def residueSplitUniformBenchRoot31R015P05HintChunk18 : LaneHints := (.node 3300615430160 [20,23] (.node 3300615421953 [1] (.node 3300615372816 [1] (.node 3300615372807 [0] (.node 3300615356441 [5] .empty .empty) .empty) (.node 3300615372825 [3] .empty .empty)) (.node 3300615421971 [0] (.node 3300615421962 [3] .empty .empty) (.node 3300615430151 [11,8] .empty .empty))) (.node 3300615446553 [0] (.node 3300615446535 [1] (.node 3300615430169 [5] .empty .empty) (.node 3300615446544 [3] .empty .empty)) (.node 3300816584717 [0] (.node 3300816584708 [46] .empty .empty) (.node 3300816584726 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk19 : LaneHints := (.node 3300816707609 [5] (.node 3300816658445 [1] (.node 3300816633881 [1] (.node 3300816633872 [0] .empty .empty) (.node 3300816658436 [0] .empty .empty)) (.node 3300816707591 [0] (.node 3300816658454 [10] .empty .empty) (.node 3300816707600 [1] .empty .empty))) (.node 3300816781319 [1] (.node 3300816732173 [9] (.node 3300816732164 [1] .empty .empty) (.node 3300816732182 [0] .empty .empty)) (.node 3300816781337 [0] (.node 3300816781328 [25] .empty .empty) (.node 3301017935876 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk20 : LaneHints := .node 3300816633863 [11] residueSplitUniformBenchRoot31R015P05HintChunk18 residueSplitUniformBenchRoot31R015P05HintChunk19
private def residueSplitUniformBenchRoot31R015P05HintChunk21 : LaneHints := .node 3300615356432 [16] residueSplitUniformBenchRoot31R015P05HintChunk17 residueSplitUniformBenchRoot31R015P05HintChunk20
private def residueSplitUniformBenchRoot31R015P05HintChunk22 : LaneHints := (.node 3301018034192 [31,33] (.node 3301018009604 [2] (.node 3301017960464 [3] (.node 3301017960455 [11,8] (.node 3301017935894 [2] .empty .empty) .empty) (.node 3301017960473 [2] .empty .empty)) (.node 3301018009622 [3] (.node 3301018009613 [9] .empty .empty) (.node 3301018034183 [2] .empty .empty))) (.node 3301018083350 [10] (.node 3301018083332 [3] (.node 3301018034201 [3] .empty .empty) (.node 3301018083341 [2] .empty .empty)) (.node 3301018107920 [2] (.node 3301018107911 [3] .empty .empty) (.node 3301018107929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk23 : LaneHints := (.node 3301219295251 [2] (.node 3301219287056 [16] (.node 3301219270681 [2] (.node 3301219270672 [1] .empty .empty) (.node 3301219287047 [20,8] .empty .empty)) (.node 3301219295233 [0] (.node 3301219287065 [5] .empty .empty) (.node 3301219295242 [1] .empty .empty))) (.node 3301219360775 [16] (.node 3301219344400 [0] (.node 3301219344391 [2] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219360793 [5] (.node 3301219360784 [25,23] .empty .empty) (.node 3301219368961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk24 : LaneHints := .node 3301219270663 [0] residueSplitUniformBenchRoot31R015P05HintChunk22 residueSplitUniformBenchRoot31R015P05HintChunk23
private def residueSplitUniformBenchRoot31R015P05HintChunk25 : LaneHints := (.node 3301219442698 [2] (.node 3301219434503 [11,8] (.node 3301219418128 [2] (.node 3301219418119 [1] (.node 3301219368979 [1] .empty .empty) .empty) (.node 3301219418137 [0] .empty .empty)) (.node 3301219434521 [5] (.node 3301219434512 [20,23] .empty .empty) (.node 3301219442689 [1] .empty .empty))) (.node 3301420564502 [0] (.node 3301420564484 [1] (.node 3301219442707 [0] .empty .empty) (.node 3301420564493 [9] .empty .empty)) (.node 3301420589072 [1] (.node 3301420589063 [0] .empty .empty) (.node 3301420589081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk26 : LaneHints := (.node 3301420711958 [1] (.node 3301420662800 [0] (.node 3301420638230 [10] (.node 3301420638221 [1] .empty .empty) (.node 3301420662791 [17] .empty .empty)) (.node 3301420711940 [45] (.node 3301420662809 [1] .empty .empty) (.node 3301420711949 [0] .empty .empty))) (.node 3301621915655 [3] (.node 3301420736528 [17] (.node 3301420736519 [1] .empty .empty) (.node 3301420736537 [0] .empty .empty)) (.node 3301621915673 [5] (.node 3301621915664 [2] .empty .empty) (.node 3301621940228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk27 : LaneHints := .node 3301420638212 [0] residueSplitUniformBenchRoot31R015P05HintChunk25 residueSplitUniformBenchRoot31R015P05HintChunk26
private def residueSplitUniformBenchRoot31R015P05HintChunk28 : LaneHints := .node 3301219368970 [0] residueSplitUniformBenchRoot31R015P05HintChunk24 residueSplitUniformBenchRoot31R015P05HintChunk27
private def residueSplitUniformBenchRoot31R015P05HintChunk29 : LaneHints := .node 3301017935885 [3] residueSplitUniformBenchRoot31R015P05HintChunk21 residueSplitUniformBenchRoot31R015P05HintChunk28
private def residueSplitUniformBenchRoot31R015P05HintChunk30 : LaneHints := .node 2201908985863 [4] residueSplitUniformBenchRoot31R015P05HintChunk14 residueSplitUniformBenchRoot31R015P05HintChunk29
private def residueSplitUniformBenchRoot31R015P05HintChunk31 : LaneHints := (.node 3301622063120 [3] (.node 3301622013956 [2] (.node 3301621989392 [31,23] (.node 3301621989383 [2] (.node 3301621940246 [10] .empty .empty) .empty) (.node 3301621989401 [3] .empty .empty)) (.node 3301622013974 [3] (.node 3301622013965 [9] .empty .empty) (.node 3301622063111 [11,8] .empty .empty))) (.node 3301622087702 [2] (.node 3301622087684 [32] (.node 3301622063129 [2] .empty .empty) (.node 3301622087693 [3] .empty .empty)) (.node 3301823234058 [1] (.node 3301823234049 [0] .empty .empty) (.node 3301823234067 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk32 : LaneHints := (.node 3301823315975 [11,8] (.node 3301823258649 [24] (.node 3301823258631 [0] (.node 3301823242265 [5] (.node 3301823242256 [16] .empty .empty) .empty) (.node 3301823258640 [1] .empty .empty)) (.node 3301823307786 [10] (.node 3301823307777 [1] .empty .empty) (.node 3301823307795 [0] .empty .empty))) (.node 3301823332368 [24] (.node 3301823315993 [5] (.node 3301823315984 [20,34] .empty .empty) (.node 3301823332359 [1] .empty .empty)) (.node 3301823381505 [9] (.node 3301823332377 [0] .empty .empty) (.node 3301823381514 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk33 : LaneHints := .node 3301823242247 [20,8] residueSplitUniformBenchRoot31R015P05HintChunk31 residueSplitUniformBenchRoot31R015P05HintChunk32
private def residueSplitUniformBenchRoot31R015P05HintChunk34 : LaneHints := (.node 3302024544278 [10] (.node 3301823406096 [0] (.node 3301823389721 [5] (.node 3301823389712 [25,23] (.node 3301823389703 [16] .empty .empty) .empty) (.node 3301823406087 [24] .empty .empty)) (.node 3302024544260 [0] (.node 3301823406105 [1] .empty .empty) (.node 3302024544269 [1] .empty .empty))) (.node 3302024617988 [1] (.node 3302024593424 [1] (.node 3302024593415 [0] .empty .empty) (.node 3302024593433 [5] .empty .empty)) (.node 3302024618006 [0] (.node 3302024617997 [9] .empty .empty) (.node 3302024667143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk35 : LaneHints := (.node 3302225895428 [17] (.node 3302024691734 [1] (.node 3302024691716 [17] (.node 3302024667161 [0] .empty .empty) (.node 3302024691725 [0] .empty .empty)) (.node 3302024740880 [0] (.node 3302024740871 [11] .empty .empty) (.node 3302024740889 [1] .empty .empty))) (.node 3302225920016 [3] (.node 3302225895446 [2] (.node 3302225895437 [3] .empty .empty) (.node 3302225920007 [17] .empty .empty)) (.node 3302225969156 [2] (.node 3302225920025 [2] .empty .empty) (.node 3302225969165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk36 : LaneHints := .node 3302024667152 [33] residueSplitUniformBenchRoot31R015P05HintChunk34 residueSplitUniformBenchRoot31R015P05HintChunk35
private def residueSplitUniformBenchRoot31R015P05HintChunk37 : LaneHints := .node 3301823381523 [1] residueSplitUniformBenchRoot31R015P05HintChunk33 residueSplitUniformBenchRoot31R015P05HintChunk36
private def residueSplitUniformBenchRoot31R015P05HintChunk38 : LaneHints := (.node 3302226067481 [5] (.node 3302226042893 [2] (.node 3302225993753 [3] (.node 3302225993744 [17] (.node 3302225993735 [2] .empty .empty) .empty) (.node 3302226042884 [3] .empty .empty)) (.node 3302226067463 [3] (.node 3302226042902 [10] .empty .empty) (.node 3302226067472 [2] .empty .empty))) (.node 3302427246599 [11,8] (.node 3302427230224 [3] (.node 3302427230215 [1] .empty .empty) (.node 3302427230233 [0] .empty .empty)) (.node 3302427246617 [5] (.node 3302427246608 [20,23] .empty .empty) (.node 3302427254785 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk39 : LaneHints := (.node 3302427328513 [0] (.node 3302427303961 [3] (.node 3302427303943 [0] (.node 3302427254803 [0] .empty .empty) (.node 3302427303952 [1] .empty .empty)) (.node 3302427320336 [16] (.node 3302427320327 [20,8] .empty .empty) (.node 3302427320345 [5] .empty .empty))) (.node 3302427377680 [0] (.node 3302427328531 [3] (.node 3302427328522 [1] .empty .empty) (.node 3302427377671 [3] .empty .empty)) (.node 3302427394055 [16] (.node 3302427377689 [1] .empty .empty) (.node 3302427394064 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk40 : LaneHints := .node 3302427254794 [3] residueSplitUniformBenchRoot31R015P05HintChunk38 residueSplitUniformBenchRoot31R015P05HintChunk39
private def residueSplitUniformBenchRoot31R015P05HintChunk41 : LaneHints := (.node 3302628548633 [0] (.node 3302628524045 [0] (.node 3302427402259 [1] (.node 3302427402250 [0] (.node 3302427402241 [3] .empty .empty) .empty) (.node 3302628524036 [46] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) (.node 3302628548624 [25] .empty .empty))) (.node 3302628622343 [0] (.node 3302628597773 [9] (.node 3302628597764 [1] .empty .empty) (.node 3302628597782 [0] .empty .empty)) (.node 3302628622361 [5] (.node 3302628622352 [1] .empty .empty) (.node 3302628671492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk42 : LaneHints := (.node 3302829899780 [3] (.node 3302628696089 [1] (.node 3302628696071 [11] (.node 3302628671510 [10] .empty .empty) (.node 3302628696080 [0] .empty .empty)) (.node 3302829875216 [2] (.node 3302829875207 [3] .empty .empty) (.node 3302829875225 [5] .empty .empty))) (.node 3302829948944 [31,33] (.node 3302829899798 [10] (.node 3302829899789 [2] .empty .empty) (.node 3302829948935 [2] .empty .empty)) (.node 3302829973508 [2] (.node 3302829948953 [3] .empty .empty) (.node 3302829973517 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk43 : LaneHints := .node 3302628671501 [1] residueSplitUniformBenchRoot31R015P05HintChunk41 residueSplitUniformBenchRoot31R015P05HintChunk42
private def residueSplitUniformBenchRoot31R015P05HintChunk44 : LaneHints := .node 3302427394073 [5] residueSplitUniformBenchRoot31R015P05HintChunk40 residueSplitUniformBenchRoot31R015P05HintChunk43
private def residueSplitUniformBenchRoot31R015P05HintChunk45 : LaneHints := .node 3302225969174 [3] residueSplitUniformBenchRoot31R015P05HintChunk37 residueSplitUniformBenchRoot31R015P05HintChunk44
private def residueSplitUniformBenchRoot31R015P05HintChunk46 : LaneHints := (.node 3303031193619 [0] (.node 3302830047245 [3] (.node 3302830022681 [2] (.node 3302830022672 [3] (.node 3302830022663 [11,8] .empty .empty) .empty) (.node 3302830047236 [32] .empty .empty)) (.node 3303031193601 [1] (.node 3302830047254 [2] .empty .empty) (.node 3303031193610 [2] .empty .empty))) (.node 3303031218183 [1] (.node 3303031201808 [20,23] (.node 3303031201799 [11,8] .empty .empty) (.node 3303031201817 [5] .empty .empty)) (.node 3303031218201 [0] (.node 3303031218192 [2] .empty .empty) (.node 3303031267329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk47 : LaneHints := (.node 3303031341066 [1] (.node 3303031291911 [2] (.node 3303031275536 [25,23] (.node 3303031275527 [16] (.node 3303031267347 [1] .empty .empty) .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [0] .empty .empty) (.node 3303031341057 [0] .empty .empty))) (.node 3303031349273 [5] (.node 3303031349255 [20,8] (.node 3303031341075 [2] .empty .empty) (.node 3303031349264 [16] .empty .empty)) (.node 3303031365648 [1] (.node 3303031365639 [0] .empty .empty) (.node 3303031365657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk48 : LaneHints := .node 3303031267338 [0] residueSplitUniformBenchRoot31R015P05HintChunk46 residueSplitUniformBenchRoot31R015P05HintChunk47
private def residueSplitUniformBenchRoot31R015P05HintChunk49 : LaneHints := (.node 3303232626695 [17] (.node 3303232552985 [0] (.node 3303232552967 [1] (.node 3303232503830 [0] (.node 3303232503821 [9] .empty .empty) .empty) (.node 3303232552976 [17] .empty .empty)) (.node 3303232577549 [0] (.node 3303232577540 [45] .empty .empty) (.node 3303232577558 [1] .empty .empty))) (.node 3303232651277 [1] (.node 3303232626713 [1] (.node 3303232626704 [0] .empty .empty) (.node 3303232651268 [0] .empty .empty)) (.node 3303232700423 [0] (.node 3303232651286 [10] .empty .empty) (.node 3303232700432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk50 : LaneHints := (.node 3303433928717 [9] (.node 3303433879559 [11,8] (.node 3303433854989 [3] (.node 3303433854980 [32] .empty .empty) (.node 3303433854998 [2] .empty .empty)) (.node 3303433879577 [2] (.node 3303433879568 [3] .empty .empty) (.node 3303433928708 [2] .empty .empty))) (.node 3303433953305 [3] (.node 3303433953287 [2] (.node 3303433928726 [3] .empty .empty) (.node 3303433953296 [31,23] .empty .empty)) (.node 3303434002445 [2] (.node 3303434002436 [3] .empty .empty) (.node 3303434002454 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk51 : LaneHints := .node 3303232700441 [5] residueSplitUniformBenchRoot31R015P05HintChunk49 residueSplitUniformBenchRoot31R015P05HintChunk50
private def residueSplitUniformBenchRoot31R015P05HintChunk52 : LaneHints := .node 3303232503812 [1] residueSplitUniformBenchRoot31R015P05HintChunk48 residueSplitUniformBenchRoot31R015P05HintChunk51
private def residueSplitUniformBenchRoot31R015P05HintChunk53 : LaneHints := (.node 3303635214337 [9] (.node 3303635189785 [1] (.node 3303635189767 [24] (.node 3303434027033 [5] (.node 3303434027024 [2] .empty .empty) .empty) (.node 3303635189776 [0] .empty .empty)) (.node 3303635206160 [25,23] (.node 3303635206151 [16] .empty .empty) (.node 3303635206169 [5] .empty .empty))) (.node 3303635263504 [24] (.node 3303635214355 [1] (.node 3303635214346 [0] .empty .empty) (.node 3303635263495 [1] .empty .empty)) (.node 3303635279879 [11,8] (.node 3303635263513 [0] .empty .empty) (.node 3303635279888 [20,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk54 : LaneHints := (.node 3303635353616 [16] (.node 3303635337223 [0] (.node 3303635288074 [10] (.node 3303635288065 [1] .empty .empty) (.node 3303635288083 [0] .empty .empty)) (.node 3303635337241 [24] (.node 3303635337232 [1] .empty .empty) (.node 3303635353607 [20,8] .empty .empty))) (.node 3303635361811 [37] (.node 3303635361793 [0] (.node 3303635353625 [5] .empty .empty) (.node 3303635361802 [1] .empty .empty)) (.node 3303836483597 [1] (.node 3303836483588 [0] .empty .empty) (.node 3303836483606 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk55 : LaneHints := .node 3303635279897 [5] residueSplitUniformBenchRoot31R015P05HintChunk53 residueSplitUniformBenchRoot31R015P05HintChunk54
private def residueSplitUniformBenchRoot31R015P05HintChunk56 : LaneHints := (.node 3303836631044 [1] (.node 3303836557334 [1] (.node 3303836557316 [17] (.node 3303836508185 [1] (.node 3303836508176 [0] .empty .empty) .empty) (.node 3303836557325 [0] .empty .empty)) (.node 3303836581904 [33] (.node 3303836581895 [1] .empty .empty) (.node 3303836581913 [0] .empty .empty))) (.node 3303836655632 [1] (.node 3303836631062 [0] (.node 3303836631053 [9] .empty .empty) (.node 3303836655623 [0] .empty .empty)) (.node 3304037834759 [3] (.node 3303836655641 [5] .empty .empty) (.node 3304037834768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk57 : LaneHints := (.node 3304037933069 [9] (.node 3304037908487 [2] (.node 3304037859341 [2] (.node 3304037859332 [3] .empty .empty) (.node 3304037859350 [10] .empty .empty)) (.node 3304037908505 [3] (.node 3304037908496 [17] .empty .empty) (.node 3304037933060 [2] .empty .empty))) (.node 3304037982233 [2] (.node 3304037982215 [17] (.node 3304037933078 [3] .empty .empty) (.node 3304037982224 [3] .empty .empty)) (.node 3304038006797 [3] (.node 3304038006788 [17] .empty .empty) (.node 3304038006806 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P05HintChunk58 : LaneHints := .node 3304037834777 [5] residueSplitUniformBenchRoot31R015P05HintChunk56 residueSplitUniformBenchRoot31R015P05HintChunk57
private def residueSplitUniformBenchRoot31R015P05HintChunk59 : LaneHints := .node 3303836508167 [11] residueSplitUniformBenchRoot31R015P05HintChunk55 residueSplitUniformBenchRoot31R015P05HintChunk58
private def residueSplitUniformBenchRoot31R015P05HintChunk60 : LaneHints := .node 3303434027015 [3] residueSplitUniformBenchRoot31R015P05HintChunk52 residueSplitUniformBenchRoot31R015P05HintChunk59
private def residueSplitUniformBenchRoot31R015P05HintChunk61 : LaneHints := .node 3302829973526 [3] residueSplitUniformBenchRoot31R015P05HintChunk45 residueSplitUniformBenchRoot31R015P05HintChunk60
private def residueSplitUniformBenchRoot31R015P05HintChunk62 : LaneHints := .node 3301621940237 [2] residueSplitUniformBenchRoot31R015P05HintChunk30 residueSplitUniformBenchRoot31R015P05HintChunk61
def residueSplitUniformBenchRoot31R015P05Hints : LaneHints := residueSplitUniformBenchRoot31R015P05HintChunk62
theorem residueSplitUniformBenchRoot31R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P05Atoms residueSplitUniformBenchRoot31R015P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P05Atoms residueSplitUniformBenchRoot31R015P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P04Shot2,residueSplitUniformBenchRoot31R015P06Shot10,residueSplitUniformBenchRoot31R015P04Shot18,residueSplitUniformBenchRoot31R015P04Shot10,residueSplitUniformBenchRoot31R015P03Shot26,residueSplitUniformBenchRoot31R015P03Shot27,residueSplitUniformBenchRoot31R015P03Shot31,residueSplitUniformBenchRoot31R015P06Shot3,residueSplitUniformBenchRoot31R015P04Shot32,residueSplitUniformBenchRoot31R015P06Shot24,residueSplitUniformBenchRoot31R015P03Shot42,residueSplitUniformBenchRoot31R015P03Shot45,residueSplitUniformBenchRoot31R015P03Shot43,residueSplitUniformBenchRoot31R015P03Shot29,residueSplitUniformBenchRoot31R015P06Shot26,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P01Shot1,residueSplitUniformBenchRoot31R015P04Shot4,residueSplitUniformBenchRoot31R015P04Shot5,residueSplitUniformBenchRoot31R015P03Shot6,residueSplitUniformBenchRoot31R015P03Shot7,residueSplitUniformBenchRoot31R015P04Shot50,residueSplitUniformBenchRoot31R015P06Shot27,residueSplitUniformBenchRoot31R015P03Shot46,residueSplitUniformBenchRoot31R015P05Shot39,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P04Shot20,residueSplitUniformBenchRoot31R015P06Shot17,residueSplitUniformBenchRoot31R015P06Shot18,residueSplitUniformBenchRoot31R015P04Shot38,residueSplitUniformBenchRoot31R015P04Shot43,residueSplitUniformBenchRoot31R015P04Shot58,residueSplitUniformBenchRoot31R015P04Shot73,residueSplitUniformBenchRoot31R015P01Shot19,residueSplitUniformBenchRoot31R015P04Shot21,residueSplitUniformBenchRoot31R015P04Shot22,residueSplitUniformBenchRoot31R015P04Shot35,residueSplitUniformBenchRoot31R015P04Shot46,residueSplitUniformBenchRoot31R015P04Shot47,residueSplitUniformBenchRoot31R015P06Shot35,residueSplitUniformBenchRoot31R015P05Shot19,residueSplitUniformBenchRoot31R015P03Shot57,residueSplitUniformBenchRoot31R015P04Shot68,residueSplitUniformBenchRoot31R015P06Shot58,residueSplitUniformBenchRoot31R015P04Shot77,residueSplitUniformBenchRoot31R015P06Shot69,residueSplitUniformBenchRoot31R015P04Shot82,residueSplitUniformBenchRoot31R015P06Shot25,residueSplitUniformBenchRoot31R015P04Shot55,residueSplitUniformBenchRoot31R015P04Shot57,residueSplitUniformBenchRoot31R015P01Shot16,residueSplitUniformBenchRoot31R015P06Shot63,residueSplitUniformBenchRoot31R015P03Shot63,residueSplitUniformBenchRoot31R015P04Shot33,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P04Shot67,residueSplitUniformBenchRoot31R015P06Shot59,residueSplitUniformBenchRoot31R015P03Shot58,residueSplitUniformBenchRoot31R015P06Shot62,residueSplitUniformBenchRoot31R015P04Shot83,residueSplitUniformBenchRoot31R015P04Shot85,residueSplitUniformBenchRoot31R015P04Shot86,residueSplitUniformBenchRoot31R015P06Shot40,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P04Shot69,residueSplitUniformBenchRoot31R015P04Shot70,residueSplitUniformBenchRoot31R015P05Shot36,residueSplitUniformBenchRoot31R015P06Shot72,residueSplitUniformBenchRoot31R015P06Shot73]
def residueSplitUniformBenchRoot31R015P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-75),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-124),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6625,31,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,1,16,3,(-14),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R015P06Same : residueSplitUniformBenchRoot31R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P06HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [28] (.node 2080374784 [63,64,65,66,67] (.node 2013265920 [63,64,65,66,67] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [27] .empty .empty) (.node 1101524901889 [54] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [28] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018945 [27] (.node 1101592018944 [15] .empty .empty) (.node 1101592018946 [68,69] .empty .empty)) (.node 1101659111426 [54] (.node 1101659111425 [27] .empty .empty) .empty)) (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot31R015P06HintChunk0 residueSplitUniformBenchRoot31R015P06HintChunk1
private def residueSplitUniformBenchRoot31R015P06HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726236672 [15] (.node 1101726228481 [28] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [27] .empty .empty)) (.node 1101726236674 [28] (.node 1101726236673 [54] .empty .empty) .empty)) (.node 1101793337346 [68,69] (.node 1101793337344 [15] (.node 1101793329154 [28] .empty .empty) (.node 1101793337345 [27] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345536 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk4 : LaneHints := (.node 1101860454402 [27] (.node 1101860446209 [27] (.node 1101860438018 [54] (.node 1101860438017 [27] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [15] .empty .empty) .empty)) (.node 2201103638529 [9] (.node 2201103630340 [24] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [16] .empty .empty)) (.node 2201103638535 [10,12,21,11,46] (.node 2201103638532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk5 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot31R015P06HintChunk3 residueSplitUniformBenchRoot31R015P06HintChunk4
private def residueSplitUniformBenchRoot31R015P06HintChunk6 : LaneHints := .node 1101726220290 [27] residueSplitUniformBenchRoot31R015P06HintChunk2 residueSplitUniformBenchRoot31R015P06HintChunk5
private def residueSplitUniformBenchRoot31R015P06HintChunk7 : LaneHints := (.node 2201103671298 [21] (.node 2201103654916 [9] (.node 2201103646728 [55] (.node 2201103646725 [9] .empty .empty) (.node 2201103654913 [16] .empty .empty)) (.node 2201103663111 [9] (.node 2201103663108 [3] .empty .empty) .empty)) (.node 2201103679492 [16] (.node 2201103671304 [3] (.node 2201103671301 [9] .empty .empty) (.node 2201103679489 [33,52] .empty .empty)) (.node 2201103687681 [10,12,21,11] (.node 2201103679495 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk8 : LaneHints := (.node 2201170780162 [17,18,37,38,10,11] (.node 2201170755586 [17,18,25] (.node 2201103695874 [21] (.node 2201103687687 [46] .empty .empty) (.node 2201103695877 [3] .empty .empty)) (.node 2201170755592 [3] (.node 2201170755589 [41] .empty .empty) .empty)) (.node 2201170804741 [10,12,11,23,41] (.node 2201170780168 [3] (.node 2201170780165 [25] .empty .empty) (.node 2201170804738 [17,18,37,38,48,49,51] .empty .empty)) (.node 2201304956929 [16] (.node 2201170804744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk9 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot31R015P06HintChunk7 residueSplitUniformBenchRoot31R015P06HintChunk8
private def residueSplitUniformBenchRoot31R015P06HintChunk10 : LaneHints := (.node 2201304973319 [3] (.node 2201304965128 [3] (.node 2201304965122 [9] (.node 2201304956935 [9] .empty .empty) (.node 2201304965125 [72] .empty .empty)) (.node 2201304973316 [10,12,11,23,24,33] (.node 2201304973313 [9] .empty .empty) .empty)) (.node 2201304989698 [3] (.node 2201304981508 [9] (.node 2201304981505 [10,12,11,23,33,52] .empty .empty) (.node 2201304981511 [16] .empty .empty)) (.node 2201304989704 [39] (.node 2201304989701 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk11 : LaneHints := (.node 2201305014277 [3] (.node 2201305006084 [16] (.node 2201304997895 [3] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [9] .empty .empty)) (.node 2201305014274 [9] (.node 2201305006087 [10,12,11,23] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022465 [10,12,11,23,31] (.node 2201305014280 [39] .empty .empty) (.node 2201305022468 [24,33] .empty .empty)) (.node 2201372073989 [25] (.node 2201372073986 [17,18,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk12 : LaneHints := .node 2201304997889 [31] residueSplitUniformBenchRoot31R015P06HintChunk10 residueSplitUniformBenchRoot31R015P06HintChunk11
private def residueSplitUniformBenchRoot31R015P06HintChunk13 : LaneHints := .node 2201304956932 [10,12,11,23,24,60] residueSplitUniformBenchRoot31R015P06HintChunk9 residueSplitUniformBenchRoot31R015P06HintChunk12
private def residueSplitUniformBenchRoot31R015P06HintChunk14 : LaneHints := .node 2201103646722 [3] residueSplitUniformBenchRoot31R015P06HintChunk6 residueSplitUniformBenchRoot31R015P06HintChunk13
private def residueSplitUniformBenchRoot31R015P06HintChunk15 : LaneHints := (.node 2201506283524 [16] (.node 2201372123138 [17,18,3] (.node 2201372098565 [10,12,11,23,46] (.node 2201372098562 [17,18,3] .empty .empty) (.node 2201372098568 [51] .empty .empty)) (.node 2201372123144 [25] (.node 2201372123141 [46] .empty .empty) (.node 2201506283521 [50] .empty .empty))) (.node 2201506291719 [21,31] (.node 2201506291713 [3] (.node 2201506283527 [10,12,21,11,60] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299909 [31] (.node 2201506299906 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk16 : LaneHints := (.node 2201506324482 [39] (.node 2201506316289 [3] (.node 2201506308100 [50] (.node 2201506308097 [10,12,21,11,52] .empty .empty) (.node 2201506308103 [16] .empty .empty)) (.node 2201506316295 [31] (.node 2201506316292 [21,24,33] .empty .empty) .empty)) (.node 2201506332676 [10,12,21,11,24] (.node 2201506324488 [9] (.node 2201506324485 [3] .empty .empty) (.node 2201506332673 [16] .empty .empty)) (.node 2201506340865 [3] (.node 2201506332679 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk17 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot31R015P06HintChunk15 residueSplitUniformBenchRoot31R015P06HintChunk16
private def residueSplitUniformBenchRoot31R015P06HintChunk18 : LaneHints := (.node 2201573408776 [41] (.node 2201506349064 [9] (.node 2201506349058 [3] (.node 2201506340871 [9] .empty .empty) (.node 2201506349061 [55] .empty .empty)) (.node 2201573408773 [3] (.node 2201573408770 [17,18,37,38,48,49] .empty .empty) .empty)) (.node 2201573457922 [17,18,25] (.node 2201573433349 [3] (.node 2201573433346 [17,18,37,38,48,49] .empty .empty) (.node 2201573433352 [25] .empty .empty)) (.node 2201573457928 [41] (.node 2201573457925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk19 : LaneHints := (.node 2201707626503 [46] (.node 2201707618309 [3] (.node 2201707610119 [16] (.node 2201707610116 [24] .empty .empty) (.node 2201707618306 [21] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [10,12,21,11] .empty .empty) .empty)) (.node 2201707642882 [21] (.node 2201707634692 [16] (.node 2201707634689 [33,52] .empty .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707642888 [3] (.node 2201707642885 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk20 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot31R015P06HintChunk18 residueSplitUniformBenchRoot31R015P06HintChunk19
private def residueSplitUniformBenchRoot31R015P06HintChunk21 : LaneHints := .node 2201506340868 [24,33] residueSplitUniformBenchRoot31R015P06HintChunk17 residueSplitUniformBenchRoot31R015P06HintChunk20
private def residueSplitUniformBenchRoot31R015P06HintChunk22 : LaneHints := (.node 2201707675649 [9] (.node 2201707667458 [3] (.node 2201707659265 [16] (.node 2201707651079 [9] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707667464 [55] (.node 2201707667461 [9] .empty .empty) .empty)) (.node 2201774727173 [10,12,11,23,41] (.node 2201707675655 [10,12,21,11,46] (.node 2201707675652 [3] .empty .empty) (.node 2201774727170 [17,18,37,38,48,49,51] .empty .empty)) (.node 2201774751746 [17,18,37,38,10,11] (.node 2201774727176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk23 : LaneHints := (.node 2201908936711 [9] (.node 2201774776328 [3] (.node 2201774776322 [17,18,25] (.node 2201774751752 [3] .empty .empty) (.node 2201774776325 [41] .empty .empty)) (.node 2201908936708 [10,12,11,23,24,60] (.node 2201908936705 [16] .empty .empty) .empty)) (.node 2201908953090 [9] (.node 2201908944900 [24,33] (.node 2201908944897 [10,12,11,23,31] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953096 [39] (.node 2201908953093 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk24 : LaneHints := .node 2201774751749 [25] residueSplitUniformBenchRoot31R015P06HintChunk22 residueSplitUniformBenchRoot31R015P06HintChunk23
private def residueSplitUniformBenchRoot31R015P06HintChunk25 : LaneHints := (.node 2201908977669 [31] (.node 2201908969476 [9] (.node 2201908961287 [10,12,11,23] (.node 2201908961284 [16] .empty .empty) (.node 2201908969473 [31] .empty .empty)) (.node 2201908977666 [3] (.node 2201908969479 [3] .empty .empty) .empty)) (.node 2201908985863 [16] (.node 2201908985857 [10,12,11,23,33,52] (.node 2201908977672 [39] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908994052 [10,12,11,23,24,33] (.node 2201908994049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk26 : LaneHints := (.node 2201976086530 [17,18,3] (.node 2201976061954 [17,18,3] (.node 2201909002245 [72] (.node 2201909002242 [9] .empty .empty) (.node 2201909002248 [3] .empty .empty)) (.node 2201976061960 [25] (.node 2201976061957 [46] .empty .empty) .empty)) (.node 2201976111109 [25] (.node 2201976086536 [51] (.node 2201976086533 [10,12,11,23,46] .empty .empty) (.node 2201976111106 [17,18,3] .empty .empty)) (.node 2202110263297 [50] (.node 2201976111112 [10,12,11,23,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk27 : LaneHints := .node 2201908994055 [3] residueSplitUniformBenchRoot31R015P06HintChunk25 residueSplitUniformBenchRoot31R015P06HintChunk26
private def residueSplitUniformBenchRoot31R015P06HintChunk28 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot31R015P06HintChunk24 residueSplitUniformBenchRoot31R015P06HintChunk27
private def residueSplitUniformBenchRoot31R015P06HintChunk29 : LaneHints := .node 2201707651076 [3] residueSplitUniformBenchRoot31R015P06HintChunk21 residueSplitUniformBenchRoot31R015P06HintChunk28
private def residueSplitUniformBenchRoot31R015P06HintChunk30 : LaneHints := .node 2201372073992 [10,12,11,23,51] residueSplitUniformBenchRoot31R015P06HintChunk14 residueSplitUniformBenchRoot31R015P06HintChunk29
private def residueSplitUniformBenchRoot31R015P06HintChunk31 : LaneHints := (.node 2202110287873 [16] (.node 2202110271496 [9] (.node 2202110271490 [3] (.node 2202110263303 [10,12,21,11,60] .empty .empty) (.node 2202110271493 [55] .empty .empty)) (.node 2202110279684 [24,33] (.node 2202110279681 [3] .empty .empty) (.node 2202110279687 [9] .empty .empty))) (.node 2202110296069 [3] (.node 2202110287879 [50] (.node 2202110287876 [10,12,21,11,24] .empty .empty) (.node 2202110296066 [39] .empty .empty)) (.node 2202110304257 [3] (.node 2202110296072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk32 : LaneHints := (.node 2202110320648 [3] (.node 2202110312455 [16] (.node 2202110312449 [10,12,21,11,52] (.node 2202110304263 [31] .empty .empty) (.node 2202110312452 [50] .empty .empty)) (.node 2202110320645 [31] (.node 2202110320642 [39] .empty .empty) .empty)) (.node 2202177380354 [17,18,25] (.node 2202110328836 [9] (.node 2202110328833 [3] .empty .empty) (.node 2202110328839 [21,31] .empty .empty)) (.node 2202177380360 [41] (.node 2202177380357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk33 : LaneHints := .node 2202110304260 [21,24,33] residueSplitUniformBenchRoot31R015P06HintChunk31 residueSplitUniformBenchRoot31R015P06HintChunk32
private def residueSplitUniformBenchRoot31R015P06HintChunk34 : LaneHints := (.node 3300615258125 [4] (.node 2202177429509 [3] (.node 2202177404936 [25] (.node 2202177404933 [3] .empty .empty) (.node 2202177429506 [17,18,37,38,48,49] .empty .empty)) (.node 3300615258116 [6] (.node 2202177429512 [41] .empty .empty) .empty)) (.node 3300615282713 [13] (.node 3300615282695 [6] (.node 3300615258134 [5] .empty .empty) (.node 3300615282704 [8] .empty .empty)) (.node 3300615290890 [4] (.node 3300615290881 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk35 : LaneHints := (.node 3300615331844 [71] (.node 3300615323656 [6] (.node 3300615315466 [0] (.node 3300615315457 [5] .empty .empty) (.node 3300615315475 [4] .empty .empty)) (.node 3300615323674 [14] (.node 3300615323665 [8] .empty .empty) .empty)) (.node 3300615356432 [6] (.node 3300615331862 [5] (.node 3300615331853 [4] .empty .empty) (.node 3300615356423 [22] .empty .empty)) (.node 3300615364609 [40] (.node 3300615356441 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk36 : LaneHints := .node 3300615290899 [0] residueSplitUniformBenchRoot31R015P06HintChunk34 residueSplitUniformBenchRoot31R015P06HintChunk35
private def residueSplitUniformBenchRoot31R015P06HintChunk37 : LaneHints := .node 2202177404930 [17,18,37,38,48,49] residueSplitUniformBenchRoot31R015P06HintChunk33 residueSplitUniformBenchRoot31R015P06HintChunk36
private def residueSplitUniformBenchRoot31R015P06HintChunk38 : LaneHints := (.node 3300615397402 [14] (.node 3300615389203 [4] (.node 3300615389185 [5] (.node 3300615364627 [0] .empty .empty) (.node 3300615389194 [0] .empty .empty)) (.node 3300615397393 [8] (.node 3300615397384 [6] .empty .empty) .empty)) (.node 3300615430151 [8] (.node 3300615405581 [4] (.node 3300615405572 [8] .empty .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300615430169 [13] (.node 3300615430160 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk39 : LaneHints := (.node 3300615471121 [8] (.node 3300615462922 [0] (.node 3300615438355 [0] (.node 3300615438346 [4] .empty .empty) (.node 3300615462913 [5] .empty .empty)) (.node 3300615471112 [6] (.node 3300615462931 [4] .empty .empty) .empty)) (.node 3300816633881 [20] (.node 3300816633863 [42] (.node 3300615471130 [14] .empty .empty) (.node 3300816633872 [19] .empty .empty)) (.node 3300816707600 [20] (.node 3300816707591 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk40 : LaneHints := .node 3300615438337 [14] residueSplitUniformBenchRoot31R015P06HintChunk38 residueSplitUniformBenchRoot31R015P06HintChunk39
private def residueSplitUniformBenchRoot31R015P06HintChunk41 : LaneHints := (.node 3301085061122 [59] (.node 3301085036546 [0] (.node 3300816781328 [42] (.node 3300816781319 [20] .empty .empty) (.node 3300816781337 [19] .empty .empty)) (.node 3301085036564 [26] (.node 3301085036555 [32] .empty .empty) .empty)) (.node 3301085110292 [32] (.node 3301085061140 [0] (.node 3301085061131 [29] .empty .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134859 [59] (.node 3301085134850 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk42 : LaneHints := (.node 3301219237892 [8] (.node 3301085208578 [29] (.node 3301085184011 [26] (.node 3301085184002 [0] .empty .empty) (.node 3301085184020 [44] .empty .empty)) (.node 3301085208596 [0] (.node 3301085208587 [30] .empty .empty) .empty)) (.node 3301219246097 [14] (.node 3301219237910 [5] (.node 3301219237901 [4] .empty .empty) (.node 3301219246088 [8] .empty .empty)) (.node 3301219254273 [5] (.node 3301219246106 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk43 : LaneHints := .node 3301085134868 [0] residueSplitUniformBenchRoot31R015P06HintChunk41 residueSplitUniformBenchRoot31R015P06HintChunk42
private def residueSplitUniformBenchRoot31R015P06HintChunk44 : LaneHints := .node 3300816707609 [13] residueSplitUniformBenchRoot31R015P06HintChunk40 residueSplitUniformBenchRoot31R015P06HintChunk43
private def residueSplitUniformBenchRoot31R015P06HintChunk45 : LaneHints := .node 3300615364618 [4] residueSplitUniformBenchRoot31R015P06HintChunk37 residueSplitUniformBenchRoot31R015P06HintChunk44
private def residueSplitUniformBenchRoot31R015P06HintChunk46 : LaneHints := (.node 3301219287065 [13] (.node 3301219278867 [5] (.node 3301219278849 [0] (.node 3301219254291 [0] .empty .empty) (.node 3301219278858 [4] .empty .empty)) (.node 3301219287056 [6] (.node 3301219287047 [22] .empty .empty) .empty)) (.node 3301219319816 [8] (.node 3301219311629 [4] (.node 3301219311620 [62] .empty .empty) (.node 3301219311638 [5] .empty .empty)) (.node 3301219319834 [6] (.node 3301219319825 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk47 : LaneHints := (.node 3301219360784 [8] (.node 3301219352586 [4] (.node 3301219328019 [0] (.node 3301219328010 [6] .empty .empty) (.node 3301219352577 [0] .empty .empty)) (.node 3301219360775 [6] (.node 3301219352595 [5] .empty .empty) .empty)) (.node 3301219385366 [5] (.node 3301219385348 [6] (.node 3301219360793 [13] .empty .empty) (.node 3301219385357 [4] .empty .empty)) (.node 3301219393553 [14] (.node 3301219393544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk48 : LaneHints := .node 3301219328001 [5] residueSplitUniformBenchRoot31R015P06HintChunk46 residueSplitUniformBenchRoot31R015P06HintChunk47
private def residueSplitUniformBenchRoot31R015P06HintChunk49 : LaneHints := (.node 3301219434503 [8] (.node 3301219426305 [0] (.node 3301219401738 [53] (.node 3301219401729 [5] .empty .empty) (.node 3301219401747 [0] .empty .empty)) (.node 3301219426323 [5] (.node 3301219426314 [4] .empty .empty) .empty)) (.node 3301420589072 [20] (.node 3301219434521 [13] (.node 3301219434512 [22] .empty .empty) (.node 3301420589063 [19] .empty .empty)) (.node 3301420662791 [40] (.node 3301420589081 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk50 : LaneHints := (.node 3301689032724 [29] (.node 3301420736537 [19] (.node 3301420736519 [20] (.node 3301420662809 [20] .empty .empty) (.node 3301420736528 [40] .empty .empty)) (.node 3301689032715 [61] (.node 3301689032706 [0] .empty .empty) .empty)) (.node 3301689106434 [0] (.node 3301689057291 [0] (.node 3301689057282 [26] .empty .empty) (.node 3301689057300 [32] .empty .empty)) (.node 3301689106452 [30] (.node 3301689106443 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk51 : LaneHints := .node 3301420662800 [19] residueSplitUniformBenchRoot31R015P06HintChunk49 residueSplitUniformBenchRoot31R015P06HintChunk50
private def residueSplitUniformBenchRoot31R015P06HintChunk52 : LaneHints := .node 3301219393562 [6] residueSplitUniformBenchRoot31R015P06HintChunk48 residueSplitUniformBenchRoot31R015P06HintChunk51
private def residueSplitUniformBenchRoot31R015P06HintChunk53 : LaneHints := (.node 3301689204756 [44] (.node 3301689180180 [44] (.node 3301689180162 [0] (.node 3301689131028 [26] .empty .empty) (.node 3301689180171 [30] .empty .empty)) (.node 3301689204747 [0] (.node 3301689204738 [32] .empty .empty) .empty)) (.node 3301823242247 [22] (.node 3301823217677 [4] (.node 3301823217668 [70] .empty .empty) (.node 3301823217686 [5] .empty .empty)) (.node 3301823242265 [13] (.node 3301823242256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk54 : LaneHints := (.node 3301823283217 [6] (.node 3301823275018 [6] (.node 3301823250451 [5] (.node 3301823250442 [0] .empty .empty) (.node 3301823275009 [0] .empty .empty)) (.node 3301823283208 [14] (.node 3301823275027 [4] .empty .empty) .empty)) (.node 3301823291414 [5] (.node 3301823291396 [8] (.node 3301823283226 [8] .empty .empty) (.node 3301823291405 [4] .empty .empty)) (.node 3301823315984 [22] (.node 3301823315975 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk55 : LaneHints := .node 3301823250433 [14] residueSplitUniformBenchRoot31R015P06HintChunk53 residueSplitUniformBenchRoot31R015P06HintChunk54
private def residueSplitUniformBenchRoot31R015P06HintChunk56 : LaneHints := (.node 3301823356936 [14] (.node 3301823348737 [0] (.node 3301823324170 [0] (.node 3301823324161 [22] .empty .empty) (.node 3301823324179 [5] .empty .empty)) (.node 3301823348755 [4] (.node 3301823348746 [57] .empty .empty) .empty)) (.node 3301823365133 [4] (.node 3301823356954 [8] (.node 3301823356945 [6] .empty .empty) (.node 3301823365124 [6] .empty .empty)) (.node 3301823389703 [6] (.node 3301823365142 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk57 : LaneHints := (.node 3301823422483 [4] (.node 3301823397907 [5] (.node 3301823397889 [40] (.node 3301823389721 [13] .empty .empty) (.node 3301823397898 [0] .empty .empty)) (.node 3301823422474 [53] (.node 3301823422465 [0] .empty .empty) .empty)) (.node 3302024593415 [19] (.node 3301823430673 [6] (.node 3301823430664 [14] .empty .empty) (.node 3301823430682 [8] .empty .empty)) (.node 3302024593433 [13] (.node 3302024593424 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk58 : LaneHints := .node 3301823389712 [8] residueSplitUniformBenchRoot31R015P06HintChunk56 residueSplitUniformBenchRoot31R015P06HintChunk57
private def residueSplitUniformBenchRoot31R015P06HintChunk59 : LaneHints := .node 3301823315993 [13] residueSplitUniformBenchRoot31R015P06HintChunk55 residueSplitUniformBenchRoot31R015P06HintChunk58
private def residueSplitUniformBenchRoot31R015P06HintChunk60 : LaneHints := .node 3301689131019 [0] residueSplitUniformBenchRoot31R015P06HintChunk52 residueSplitUniformBenchRoot31R015P06HintChunk59
private def residueSplitUniformBenchRoot31R015P06HintChunk61 : LaneHints := .node 3301219254282 [57] residueSplitUniformBenchRoot31R015P06HintChunk45 residueSplitUniformBenchRoot31R015P06HintChunk60
private def residueSplitUniformBenchRoot31R015P06HintChunk62 : LaneHints := .node 2202110263300 [16] residueSplitUniformBenchRoot31R015P06HintChunk30 residueSplitUniformBenchRoot31R015P06HintChunk61
private def residueSplitUniformBenchRoot31R015P06HintChunk63 : LaneHints := (.node 3302293020674 [30] (.node 3302024740880 [19] (.node 3302024667161 [19] (.node 3302024667152 [42] .empty .empty) (.node 3302024740871 [42] .empty .empty)) (.node 3302292996098 [26] (.node 3302024740889 [20] .empty .empty) (.node 3302292996116 [0] .empty .empty))) (.node 3302293069835 [26] (.node 3302293020692 [29] (.node 3302293020683 [0] .empty .empty) (.node 3302293069826 [32] .empty .empty)) (.node 3302293094402 [29] (.node 3302293069844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk64 : LaneHints := (.node 3302427197444 [6] (.node 3302293168130 [61] (.node 3302293143563 [32] (.node 3302293094420 [44] .empty .empty) (.node 3302293143572 [0] .empty .empty)) (.node 3302293168148 [30] (.node 3302293168139 [0] .empty .empty) .empty)) (.node 3302427205649 [8] (.node 3302427197462 [5] (.node 3302427197453 [4] .empty .empty) (.node 3302427205640 [6] .empty .empty)) (.node 3302427213825 [5] (.node 3302427205658 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk65 : LaneHints := .node 3302293094411 [0] residueSplitUniformBenchRoot31R015P06HintChunk63 residueSplitUniformBenchRoot31R015P06HintChunk64
private def residueSplitUniformBenchRoot31R015P06HintChunk66 : LaneHints := (.node 3302427246617 [13] (.node 3302427238419 [0] (.node 3302427238401 [14] (.node 3302427213843 [4] .empty .empty) (.node 3302427238410 [4] .empty .empty)) (.node 3302427246608 [22] (.node 3302427246599 [8] .empty .empty) .empty)) (.node 3302427279368 [6] (.node 3302427271181 [4] (.node 3302427271172 [8] .empty .empty) (.node 3302427271190 [5] .empty .empty)) (.node 3302427279386 [14] (.node 3302427279377 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk67 : LaneHints := (.node 3302427320336 [6] (.node 3302427312138 [4] (.node 3302427287571 [4] (.node 3302427287562 [0] .empty .empty) (.node 3302427312129 [40] .empty .empty)) (.node 3302427320327 [22] (.node 3302427312147 [0] .empty .empty) .empty)) (.node 3302427344918 [5] (.node 3302427344900 [71] (.node 3302427320345 [13] .empty .empty) (.node 3302427344909 [4] .empty .empty)) (.node 3302427353105 [8] (.node 3302427353096 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk68 : LaneHints := .node 3302427287553 [5] residueSplitUniformBenchRoot31R015P06HintChunk66 residueSplitUniformBenchRoot31R015P06HintChunk67
private def residueSplitUniformBenchRoot31R015P06HintChunk69 : LaneHints := .node 3302427213834 [0] residueSplitUniformBenchRoot31R015P06HintChunk65 residueSplitUniformBenchRoot31R015P06HintChunk68
private def residueSplitUniformBenchRoot31R015P06HintChunk70 : LaneHints := (.node 3302427394055 [6] (.node 3302427385857 [22] (.node 3302427361290 [0] (.node 3302427361281 [5] .empty .empty) (.node 3302427361299 [4] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [4] .empty .empty) .empty)) (.node 3302628548624 [42] (.node 3302427394073 [13] (.node 3302427394064 [8] .empty .empty) (.node 3302628548615 [20] .empty .empty)) (.node 3302628622343 [19] (.node 3302628548633 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk71 : LaneHints := (.node 3302896992276 [0] (.node 3302628696089 [20] (.node 3302628696071 [42] (.node 3302628622361 [13] .empty .empty) (.node 3302628696080 [19] .empty .empty)) (.node 3302896992267 [30] (.node 3302896992258 [29] .empty .empty) .empty)) (.node 3302897065986 [30] (.node 3302897016843 [26] (.node 3302897016834 [0] .empty .empty) (.node 3302897016852 [44] .empty .empty)) (.node 3302897066004 [0] (.node 3302897065995 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk72 : LaneHints := .node 3302628622352 [20] residueSplitUniformBenchRoot31R015P06HintChunk70 residueSplitUniformBenchRoot31R015P06HintChunk71
private def residueSplitUniformBenchRoot31R015P06HintChunk73 : LaneHints := (.node 3302897164308 [26] (.node 3302897139732 [0] (.node 3302897139714 [59] (.node 3302897090580 [32] .empty .empty) (.node 3302897139723 [29] .empty .empty)) (.node 3302897164299 [32] (.node 3302897164290 [0] .empty .empty) .empty)) (.node 3303031201799 [8] (.node 3303031177229 [4] (.node 3303031177220 [8] .empty .empty) (.node 3303031177238 [5] .empty .empty)) (.node 3303031201817 [13] (.node 3303031201808 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk74 : LaneHints := (.node 3303031242769 [14] (.node 3303031234570 [53] (.node 3303031210003 [5] (.node 3303031209994 [4] .empty .empty) (.node 3303031234561 [5] .empty .empty)) (.node 3303031242760 [8] (.node 3303031234579 [0] .empty .empty) .empty)) (.node 3303031250966 [5] (.node 3303031250948 [6] (.node 3303031242778 [6] .empty .empty) (.node 3303031250957 [4] .empty .empty)) (.node 3303031275536 [8] (.node 3303031275527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk75 : LaneHints := .node 3303031209985 [0] residueSplitUniformBenchRoot31R015P06HintChunk73 residueSplitUniformBenchRoot31R015P06HintChunk74
private def residueSplitUniformBenchRoot31R015P06HintChunk76 : LaneHints := .node 3302897090562 [0] residueSplitUniformBenchRoot31R015P06HintChunk72 residueSplitUniformBenchRoot31R015P06HintChunk75
private def residueSplitUniformBenchRoot31R015P06HintChunk77 : LaneHints := .node 3302427353114 [14] residueSplitUniformBenchRoot31R015P06HintChunk69 residueSplitUniformBenchRoot31R015P06HintChunk76
private def residueSplitUniformBenchRoot31R015P06HintChunk78 : LaneHints := (.node 3303031316488 [8] (.node 3303031308289 [5] (.node 3303031283722 [4] (.node 3303031283713 [0] .empty .empty) (.node 3303031283731 [5] .empty .empty)) (.node 3303031308307 [0] (.node 3303031308298 [6] .empty .empty) .empty)) (.node 3303031324685 [4] (.node 3303031316506 [6] (.node 3303031316497 [14] .empty .empty) (.node 3303031324676 [62] .empty .empty)) (.node 3303031349255 [22] (.node 3303031324694 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk79 : LaneHints := (.node 3303031382035 [0] (.node 3303031357459 [5] (.node 3303031357441 [0] (.node 3303031349273 [13] .empty .empty) (.node 3303031357450 [4] .empty .empty)) (.node 3303031382026 [57] (.node 3303031382017 [5] .empty .empty) .empty)) (.node 3303232552967 [20] (.node 3303031390225 [14] (.node 3303031390216 [8] .empty .empty) (.node 3303031390234 [6] .empty .empty)) (.node 3303232552985 [19] (.node 3303232552976 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk80 : LaneHints := .node 3303031349264 [6] residueSplitUniformBenchRoot31R015P06HintChunk78 residueSplitUniformBenchRoot31R015P06HintChunk79
private def residueSplitUniformBenchRoot31R015P06HintChunk81 : LaneHints := (.node 3303500955659 [0] (.node 3303232700432 [20] (.node 3303232626713 [20] (.node 3303232626704 [19] .empty .empty) (.node 3303232700423 [19] .empty .empty)) (.node 3303500955650 [32] (.node 3303232700441 [13] .empty .empty) .empty)) (.node 3303500980244 [44] (.node 3303500980226 [0] (.node 3303500955668 [44] .empty .empty) (.node 3303500980235 [30] .empty .empty)) (.node 3303501029396 [26] (.node 3303501029387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk82 : LaneHints := (.node 3303501127691 [61] (.node 3303501103115 [0] (.node 3303501053972 [30] (.node 3303501053963 [29] .empty .empty) (.node 3303501103106 [26] .empty .empty)) (.node 3303501127682 [0] (.node 3303501103124 [32] .empty .empty) .empty)) (.node 3303635157014 [5] (.node 3303635156996 [70] (.node 3303501127700 [29] .empty .empty) (.node 3303635157005 [4] .empty .empty)) (.node 3303635165201 [6] (.node 3303635165192 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk83 : LaneHints := .node 3303501053954 [0] residueSplitUniformBenchRoot31R015P06HintChunk81 residueSplitUniformBenchRoot31R015P06HintChunk82
private def residueSplitUniformBenchRoot31R015P06HintChunk84 : LaneHints := .node 3303232626695 [40] residueSplitUniformBenchRoot31R015P06HintChunk80 residueSplitUniformBenchRoot31R015P06HintChunk83
private def residueSplitUniformBenchRoot31R015P06HintChunk85 : LaneHints := (.node 3303635206151 [6] (.node 3303635197953 [40] (.node 3303635173386 [53] (.node 3303635173377 [0] .empty .empty) (.node 3303635173395 [4] .empty .empty)) (.node 3303635197971 [5] (.node 3303635197962 [0] .empty .empty) .empty)) (.node 3303635230733 [4] (.node 3303635206169 [13] (.node 3303635206160 [8] .empty .empty) (.node 3303635230724 [6] .empty .empty)) (.node 3303635238920 [14] (.node 3303635230742 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk86 : LaneHints := (.node 3303635271699 [5] (.node 3303635247123 [4] (.node 3303635247105 [0] (.node 3303635238938 [8] .empty .empty) (.node 3303635247114 [57] .empty .empty)) (.node 3303635271690 [0] (.node 3303635271681 [22] .empty .empty) .empty)) (.node 3303635304452 [8] (.node 3303635279888 [22] (.node 3303635279879 [8] .empty .empty) (.node 3303635279897 [13] .empty .empty)) (.node 3303635304470 [5] (.node 3303635304461 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk87 : LaneHints := .node 3303635238929 [6] residueSplitUniformBenchRoot31R015P06HintChunk85 residueSplitUniformBenchRoot31R015P06HintChunk86
private def residueSplitUniformBenchRoot31R015P06HintChunk88 : LaneHints := (.node 3303635345418 [0] (.node 3303635320842 [6] (.node 3303635312666 [8] (.node 3303635312657 [6] .empty .empty) (.node 3303635320833 [0] .empty .empty)) (.node 3303635345409 [14] (.node 3303635320851 [4] .empty .empty) .empty)) (.node 3303635353625 [13] (.node 3303635353607 [22] (.node 3303635345427 [5] .empty .empty) (.node 3303635353616 [6] .empty .empty)) (.node 3303836508176 [19] (.node 3303836508167 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk89 : LaneHints := (.node 3304104951810 [61] (.node 3303836655623 [19] (.node 3303836581904 [42] (.node 3303836581895 [20] .empty .empty) (.node 3303836581913 [19] .empty .empty)) (.node 3303836655641 [13] (.node 3303836655632 [20] .empty .empty) .empty)) (.node 3304104976404 [0] (.node 3304104951828 [30] (.node 3304104951819 [0] .empty .empty) (.node 3304104976395 [32] .empty .empty)) (.node 3304105025547 [0] (.node 3304105025538 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk90 : LaneHints := .node 3303836508185 [20] residueSplitUniformBenchRoot31R015P06HintChunk88 residueSplitUniformBenchRoot31R015P06HintChunk89
private def residueSplitUniformBenchRoot31R015P06HintChunk91 : LaneHints := .node 3303635312648 [14] residueSplitUniformBenchRoot31R015P06HintChunk87 residueSplitUniformBenchRoot31R015P06HintChunk90
private def residueSplitUniformBenchRoot31R015P06HintChunk92 : LaneHints := .node 3303635165210 [8] residueSplitUniformBenchRoot31R015P06HintChunk84 residueSplitUniformBenchRoot31R015P06HintChunk91
private def residueSplitUniformBenchRoot31R015P06HintChunk93 : LaneHints := .node 3303031275545 [13] residueSplitUniformBenchRoot31R015P06HintChunk77 residueSplitUniformBenchRoot31R015P06HintChunk92
private def residueSplitUniformBenchRoot31R015P06HintChunk94 : LaneHints := (.node 3304105123860 [0] (.node 3304105099266 [30] (.node 3304105050123 [26] (.node 3304105050114 [32] .empty .empty) (.node 3304105050132 [0] .empty .empty)) (.node 3304105099284 [29] (.node 3304105099275 [0] .empty .empty) (.node 3304105123842 [26] .empty .empty))) (.node 4400596959243 [1] (.node 4400596738086 [47] (.node 4400596738059 [2] .empty .empty) (.node 4400596738113 [7] .empty .empty)) (.node 4400596959297 [7] (.node 4400596959270 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk95 : LaneHints := (.node 4401200979997 [2] (.node 4401200758813 [1] (.node 4400597180481 [7] (.node 4400597180454 [1] .empty .empty) (.node 4401200758786 [36] .empty .empty)) (.node 4401200979970 [1] (.node 4401200758840 [2] .empty .empty) .empty)) (.node 4401201201208 [1] (.node 4401201201154 [2] (.node 4401200980024 [45] .empty .empty) (.node 4401201201181 [34] .empty .empty)) (.node 4401804623910 [7] (.node 4401804623883 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk96 : LaneHints := .node 4400597180427 [43] residueSplitUniformBenchRoot31R015P06HintChunk94 residueSplitUniformBenchRoot31R015P06HintChunk95
private def residueSplitUniformBenchRoot31R015P06HintChunk97 : LaneHints := (.node 4401804992514 [45] (.node 4401804845067 [43] (.node 4401804771357 [2] (.node 4401804771330 [1] .empty .empty) (.node 4401804771384 [35] .empty .empty)) (.node 4401804845121 [2] (.node 4401804845094 [7] .empty .empty) .empty)) (.node 4401805066278 [7] (.node 4401804992568 [2] (.node 4401804992541 [1] .empty .empty) (.node 4401805066251 [2] .empty .empty)) (.node 4401805213698 [2] (.node 4401805066305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk98 : LaneHints := (.node 4402408939585 [7] (.node 4402408718401 [7] (.node 4402408718347 [1] (.node 4401805213752 [1] .empty .empty) (.node 4402408718374 [2] .empty .empty)) (.node 4402408939558 [56] (.node 4402408939531 [2] .empty .empty) .empty)) (.node 4403012657154 [36] (.node 4402409160742 [1] (.node 4402409160715 [43] .empty .empty) (.node 4402409160769 [7] .empty .empty)) (.node 4403012657208 [2] (.node 4403012657181 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk99 : LaneHints := .node 4401805213725 [36] residueSplitUniformBenchRoot31R015P06HintChunk97 residueSplitUniformBenchRoot31R015P06HintChunk98
private def residueSplitUniformBenchRoot31R015P06HintChunk100 : LaneHints := .node 4401804623937 [58] residueSplitUniformBenchRoot31R015P06HintChunk96 residueSplitUniformBenchRoot31R015P06HintChunk99
private def residueSplitUniformBenchRoot31R015P06HintChunk101 : LaneHints := (.node 4403616604189 [1] (.node 4403013099549 [2] (.node 4403012878392 [1] (.node 4403012878365 [35] .empty .empty) (.node 4403013099522 [1] .empty .empty)) (.node 4403616604162 [47] (.node 4403013099576 [34] .empty .empty) .empty)) (.node 4403616751681 [2] (.node 4403616751627 [43] (.node 4403616604216 [2] .empty .empty) (.node 4403616751654 [7] .empty .empty)) (.node 4403616825373 [2] (.node 4403616825346 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk102 : LaneHints := (.node 4403617193995 [2] (.node 4403617046530 [2] (.node 4403616972838 [7] (.node 4403616972811 [1] .empty .empty) (.node 4403616972865 [34] .empty .empty)) (.node 4403617046584 [1] (.node 4403617046557 [36] .empty .empty) .empty)) (.node 4404220616742 [2] (.node 4403617194049 [1] (.node 4403617194022 [7] .empty .empty) (.node 4404220616715 [1] .empty .empty)) (.node 4404220837899 [47] (.node 4404220616769 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk103 : LaneHints := .node 4403616825400 [35] residueSplitUniformBenchRoot31R015P06HintChunk101 residueSplitUniformBenchRoot31R015P06HintChunk102
private def residueSplitUniformBenchRoot31R015P06HintChunk104 : LaneHints := (.node 4404824637496 [1] (.node 4404221059137 [7] (.node 4404221059083 [2] (.node 4404220837953 [7] .empty .empty) (.node 4404221059110 [56] .empty .empty)) (.node 4404824637469 [35] (.node 4404824637442 [2] .empty .empty) .empty)) (.node 4404825079810 [1] (.node 4404824858653 [1] (.node 4404824858626 [34] .empty .empty) (.node 4404824858680 [2] .empty .empty)) (.node 4404825079864 [45] (.node 4404825079837 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk105 : LaneHints := (.node 4405428723750 [7] (.node 4405428650013 [1] (.node 4405428502593 [2] (.node 4405428502566 [7] .empty .empty) (.node 4405428649986 [45] .empty .empty)) (.node 4405428723723 [2] (.node 4405428650040 [2] .empty .empty) .empty)) (.node 4405428871224 [1] (.node 4405428871170 [2] (.node 4405428723777 [1] .empty .empty) (.node 4405428871197 [36] .empty .empty)) (.node 4405428944934 [7] (.node 4405428944907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk106 : LaneHints := .node 4405428502539 [34] residueSplitUniformBenchRoot31R015P06HintChunk104 residueSplitUniformBenchRoot31R015P06HintChunk105
private def residueSplitUniformBenchRoot31R015P06HintChunk107 : LaneHints := .node 4404220837926 [1] residueSplitUniformBenchRoot31R015P06HintChunk103 residueSplitUniformBenchRoot31R015P06HintChunk106
private def residueSplitUniformBenchRoot31R015P06HintChunk108 : LaneHints := .node 4403012878338 [2] residueSplitUniformBenchRoot31R015P06HintChunk100 residueSplitUniformBenchRoot31R015P06HintChunk107
private def residueSplitUniformBenchRoot31R015P06HintChunk109 : LaneHints := (.node 4406032818187 [1] (.node 4406032597003 [43] (.node 4405429092381 [2] (.node 4405429092354 [1] .empty .empty) (.node 4405429092408 [35] .empty .empty)) (.node 4406032597057 [7] (.node 4406032597030 [1] .empty .empty) .empty)) (.node 4406033039398 [47] (.node 4406032818241 [7] (.node 4406032818214 [2] .empty .empty) (.node 4406033039371 [2] .empty .empty)) (.node 4406636535810 [2] (.node 4406033039425 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk110 : LaneHints := (.node 4406636978232 [2] (.node 4406636757048 [45] (.node 4406636756994 [1] (.node 4406636535864 [1] .empty .empty) (.node 4406636757021 [2] .empty .empty)) (.node 4406636978205 [1] (.node 4406636978178 [36] .empty .empty) .empty)) (.node 4407240630283 [2] (.node 4407240482845 [36] (.node 4407240482818 [2] .empty .empty) (.node 4407240482872 [1] .empty .empty)) (.node 4407240630337 [1] (.node 4407240630310 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk111 : LaneHints := .node 4406636535837 [34] residueSplitUniformBenchRoot31R015P06HintChunk109 residueSplitUniformBenchRoot31R015P06HintChunk110
private def residueSplitUniformBenchRoot31R015P06HintChunk112 : LaneHints := (.node 4407240925213 [2] (.node 4407240851494 [7] (.node 4407240704056 [2] (.node 4407240704029 [1] .empty .empty) (.node 4407240851467 [43] .empty .empty)) (.node 4407240925186 [1] (.node 4407240851521 [2] .empty .empty) .empty)) (.node 4407241072705 [58] (.node 4407241072651 [1] (.node 4407240925240 [35] .empty .empty) (.node 4407241072678 [7] .empty .empty)) (.node 4407844495398 [1] (.node 4407844495371 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk113 : LaneHints := (.node 4408448516098 [1] (.node 4407844937739 [1] (.node 4407844716582 [56] (.node 4407844716555 [2] .empty .empty) (.node 4407844716609 [7] .empty .empty)) (.node 4407844937793 [7] (.node 4407844937766 [2] .empty .empty) .empty)) (.node 4408448737309 [35] (.node 4408448516152 [34] (.node 4408448516125 [2] .empty .empty) (.node 4408448737282 [2] .empty .empty)) (.node 4408448958466 [36] (.node 4408448737336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk114 : LaneHints := .node 4407844495425 [7] residueSplitUniformBenchRoot31R015P06HintChunk112 residueSplitUniformBenchRoot31R015P06HintChunk113
private def residueSplitUniformBenchRoot31R015P06HintChunk115 : LaneHints := .node 4407240704002 [45] residueSplitUniformBenchRoot31R015P06HintChunk111 residueSplitUniformBenchRoot31R015P06HintChunk114
private def residueSplitUniformBenchRoot31R015P06HintChunk116 : LaneHints := (.node 4409052528696 [1] (.node 4409052381249 [1] (.node 4409052381195 [2] (.node 4408448958520 [2] .empty .empty) (.node 4409052381222 [7] .empty .empty)) (.node 4409052528669 [36] (.node 4409052528642 [2] .empty .empty) .empty)) (.node 4409052749826 [1] (.node 4409052602406 [7] (.node 4409052602379 [1] .empty .empty) (.node 4409052602433 [34] .empty .empty)) (.node 4409052749880 [35] (.node 4409052749853 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk117 : LaneHints := (.node 4409656475686 [56] (.node 4409052971037 [1] (.node 4409052823617 [2] (.node 4409052823590 [7] .empty .empty) (.node 4409052971010 [47] .empty .empty)) (.node 4409656475659 [2] (.node 4409052971064 [2] .empty .empty) .empty)) (.node 4409656696897 [7] (.node 4409656696843 [47] (.node 4409656475713 [7] .empty .empty) (.node 4409656696870 [1] .empty .empty)) (.node 4409656918054 [2] (.node 4409656918027 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk118 : LaneHints := .node 4409052823563 [43] residueSplitUniformBenchRoot31R015P06HintChunk116 residueSplitUniformBenchRoot31R015P06HintChunk117
private def residueSplitUniformBenchRoot31R015P06HintChunk119 : LaneHints := (.node 4410260856834 [2] (.node 4410260635650 [34] (.node 4410260414493 [2] (.node 4410260414466 [1] .empty .empty) (.node 4410260414520 [45] .empty .empty)) (.node 4410260635704 [2] (.node 4410260635677 [1] .empty .empty) .empty)) (.node 4410864361501 [2] (.node 4410260856888 [1] (.node 4410260856861 [35] .empty .empty) (.node 4410864361474 [1] .empty .empty)) (.node 4410864508939 [1] (.node 4410864361528 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk120 : LaneHints := (.node 4410864730177 [1] (.node 4410864582712 [1] (.node 4410864582658 [2] (.node 4410864508993 [58] .empty .empty) (.node 4410864582685 [36] .empty .empty)) (.node 4410864730150 [7] (.node 4410864730123 [2] .empty .empty) .empty)) (.node 4410864951307 [34] (.node 4410864803869 [1] (.node 4410864803842 [45] .empty .empty) (.node 4410864803896 [2] .empty .empty)) (.node 4410864951361 [2] (.node 4410864951334 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P06HintChunk121 : LaneHints := .node 4410864508966 [7] residueSplitUniformBenchRoot31R015P06HintChunk119 residueSplitUniformBenchRoot31R015P06HintChunk120
private def residueSplitUniformBenchRoot31R015P06HintChunk122 : LaneHints := .node 4409656918081 [7] residueSplitUniformBenchRoot31R015P06HintChunk118 residueSplitUniformBenchRoot31R015P06HintChunk121
private def residueSplitUniformBenchRoot31R015P06HintChunk123 : LaneHints := .node 4408448958493 [1] residueSplitUniformBenchRoot31R015P06HintChunk115 residueSplitUniformBenchRoot31R015P06HintChunk122
private def residueSplitUniformBenchRoot31R015P06HintChunk124 : LaneHints := .node 4405428944961 [58] residueSplitUniformBenchRoot31R015P06HintChunk108 residueSplitUniformBenchRoot31R015P06HintChunk123
private def residueSplitUniformBenchRoot31R015P06HintChunk125 : LaneHints := .node 3304105025556 [44] residueSplitUniformBenchRoot31R015P06HintChunk93 residueSplitUniformBenchRoot31R015P06HintChunk124
private def residueSplitUniformBenchRoot31R015P06HintChunk126 : LaneHints := .node 3302024667143 [20] residueSplitUniformBenchRoot31R015P06HintChunk62 residueSplitUniformBenchRoot31R015P06HintChunk125
def residueSplitUniformBenchRoot31R015P06Hints : LaneHints := residueSplitUniformBenchRoot31R015P06HintChunk126
theorem residueSplitUniformBenchRoot31R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P06Atoms residueSplitUniformBenchRoot31R015P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P06Atoms residueSplitUniformBenchRoot31R015P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P04Shot10,residueSplitUniformBenchRoot31R015P01Shot3,residueSplitUniformBenchRoot31R015P07Shot3,residueSplitUniformBenchRoot31R015P07Shot4,residueSplitUniformBenchRoot31R015P06Shot18,residueSplitUniformBenchRoot31R015P06Shot17,residueSplitUniformBenchRoot31R015P07Shot8,residueSplitUniformBenchRoot31R015P07Shot9,residueSplitUniformBenchRoot31R015P04Shot34,residueSplitUniformBenchRoot31R015P06Shot63,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P07Shot17]
def residueSplitUniformBenchRoot31R015P07Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R015P07Same : residueSplitUniformBenchRoot31R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [5] (.node 2080374784 [12,13,14,15,16] (.node 2013265920 [12,13,14,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [11] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot31R015P07HintChunk0 residueSplitUniformBenchRoot31R015P07HintChunk1
private def residueSplitUniformBenchRoot31R015P07HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot31R015P07HintChunk3 residueSplitUniformBenchRoot31R015P07HintChunk4
private def residueSplitUniformBenchRoot31R015P07HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot31R015P07HintChunk2 residueSplitUniformBenchRoot31R015P07HintChunk5
private def residueSplitUniformBenchRoot31R015P07HintChunk7 : LaneHints := (.node 2201170804741 [9] (.node 2201170780165 [3] (.node 2201170755592 [1] (.node 2201170755589 [4] .empty .empty) (.node 2201170780162 [17,10] .empty .empty)) (.node 2201170804738 [4] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073986 [1] (.node 2201170804744 [1] .empty .empty) (.node 2201372073989 [3] .empty .empty)) (.node 2201372098565 [4] (.node 2201372098562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk8 : LaneHints := (.node 2201573433346 [4] (.node 2201573408770 [8] (.node 2201372123141 [9] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [3] .empty .empty)) (.node 2201573408776 [4] (.node 2201573408773 [1] .empty .empty) .empty)) (.node 2201573457922 [3] (.node 2201573433352 [3] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573457928 [8] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk9 : LaneHints := .node 2201372098568 [10] residueSplitUniformBenchRoot31R015P07HintChunk7 residueSplitUniformBenchRoot31R015P07HintChunk8
private def residueSplitUniformBenchRoot31R015P07HintChunk10 : LaneHints := (.node 2201774776325 [4] (.node 2201774751749 [3] (.node 2201774727176 [1] (.node 2201774727173 [9] .empty .empty) (.node 2201774751746 [17,10] .empty .empty)) (.node 2201774776322 [3] (.node 2201774751752 [1] .empty .empty) .empty)) (.node 2201976061960 [3] (.node 2201976061954 [1] (.node 2201774776328 [1] .empty .empty) (.node 2201976061957 [9] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk11 : LaneHints := (.node 2202177404930 [4] (.node 2202177380354 [3] (.node 2201976111109 [3] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202177380360 [8] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177429506 [8] (.node 2202177404936 [3] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P07HintChunk12 : LaneHints := .node 2201976086536 [10] residueSplitUniformBenchRoot31R015P07HintChunk10 residueSplitUniformBenchRoot31R015P07HintChunk11
private def residueSplitUniformBenchRoot31R015P07HintChunk13 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot31R015P07HintChunk9 residueSplitUniformBenchRoot31R015P07HintChunk12
private def residueSplitUniformBenchRoot31R015P07HintChunk14 : LaneHints := .node 2201170755586 [3] residueSplitUniformBenchRoot31R015P07HintChunk6 residueSplitUniformBenchRoot31R015P07HintChunk13
def residueSplitUniformBenchRoot31R015P07Hints : LaneHints := residueSplitUniformBenchRoot31R015P07HintChunk14
theorem residueSplitUniformBenchRoot31R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P07Atoms residueSplitUniformBenchRoot31R015P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P07Atoms residueSplitUniformBenchRoot31R015P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P04Shot2,residueSplitUniformBenchRoot31R015P08Shot7,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P04Shot3,residueSplitUniformBenchRoot31R015P04Shot4,residueSplitUniformBenchRoot31R015P04Shot5,residueSplitUniformBenchRoot31R015P04Shot10,residueSplitUniformBenchRoot31R015P08Shot13,residueSplitUniformBenchRoot31R015P08Shot14,residueSplitUniformBenchRoot31R015P08Shot35,residueSplitUniformBenchRoot31R015P08Shot2,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P08Shot11,residueSplitUniformBenchRoot31R015P06Shot18,residueSplitUniformBenchRoot31R015P08Shot9,residueSplitUniformBenchRoot31R015P04Shot20,residueSplitUniformBenchRoot31R015P04Shot22,residueSplitUniformBenchRoot31R015P06Shot17,residueSplitUniformBenchRoot31R015P04Shot34,residueSplitUniformBenchRoot31R015P04Shot38,residueSplitUniformBenchRoot31R015P04Shot43,residueSplitUniformBenchRoot31R015P04Shot46,residueSplitUniformBenchRoot31R015P04Shot47,residueSplitUniformBenchRoot31R015P04Shot55,residueSplitUniformBenchRoot31R015P04Shot57,residueSplitUniformBenchRoot31R015P08Shot28,residueSplitUniformBenchRoot31R015P04Shot73,residueSplitUniformBenchRoot31R015P06Shot63,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P07Shot17,residueSplitUniformBenchRoot31R015P03Shot57,residueSplitUniformBenchRoot31R015P06Shot58,residueSplitUniformBenchRoot31R015P04Shot77,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P08Shot39,residueSplitUniformBenchRoot31R015P04Shot83]
def residueSplitUniformBenchRoot31R015P08Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),244,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R015P08Same : residueSplitUniformBenchRoot31R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P08HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [13] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [13] (.node 1101592002561 [10] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [2] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659119618 [17] (.node 1101659119616 [2] (.node 1101659111426 [28] (.node 1101659111425 [17] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127809 [17] (.node 1101659127808 [2] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [28] (.node 1101726228482 [10] (.node 1101726228481 [13] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [2] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot31R015P08HintChunk0 residueSplitUniformBenchRoot31R015P08HintChunk1
private def residueSplitUniformBenchRoot31R015P08HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101793345538 [13] (.node 1101793345536 [2] (.node 1101793337346 [10] (.node 1101793337345 [17] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [17] (.node 1101860438016 [2] .empty .empty) .empty) (.node 1101860446208 [2] .empty .empty))) (.node 2201170755589 [18] (.node 1101860454402 [17] (.node 1101860454401 [10] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201170755586 [4,5,11] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780162 [4,5,21,22,23,24,27] (.node 2201170755592 [6] .empty .empty) .empty) (.node 2201170780168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk4 : LaneHints := (.node 2201372123141 [18] (.node 2201372073992 [27] (.node 2201372073986 [4,5,6] (.node 2201170804744 [6] (.node 2201170804741 [18] .empty .empty) .empty) (.node 2201372073989 [11] .empty .empty)) (.node 2201372098568 [27] (.node 2201372098565 [18] (.node 2201372098562 [4,5,6] .empty .empty) .empty) (.node 2201372123138 [4,5,6] .empty .empty))) (.node 2201573433346 [4,5,21,22,23,24] (.node 2201573408773 [6] (.node 2201573408770 [4,5,21,22,23,24] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201573408776 [29,30] .empty .empty)) (.node 2201573457922 [4,5,11] (.node 2201573433352 [11] (.node 2201573433349 [6] .empty .empty) .empty) (.node 2201573457925 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk5 : LaneHints := .node 2201170804738 [4,5,21,22,23,24,27] residueSplitUniformBenchRoot31R015P08HintChunk3 residueSplitUniformBenchRoot31R015P08HintChunk4
private def residueSplitUniformBenchRoot31R015P08HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot31R015P08HintChunk2 residueSplitUniformBenchRoot31R015P08HintChunk5
private def residueSplitUniformBenchRoot31R015P08HintChunk7 : LaneHints := (.node 2201976061954 [4,5,6] (.node 2201774751749 [11] (.node 2201774727176 [6] (.node 2201774727173 [18] (.node 2201774727170 [4,5,21,22,23,24,27] .empty .empty) .empty) (.node 2201774751746 [4,5,21,22,23,24,27] .empty .empty)) (.node 2201774776325 [18] (.node 2201774776322 [4,5,11] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774776328 [6] .empty .empty))) (.node 2201976086536 [27] (.node 2201976086530 [4,5,6] (.node 2201976061960 [11] (.node 2201976061957 [18] .empty .empty) .empty) (.node 2201976086533 [18] .empty .empty)) (.node 2201976111112 [27] (.node 2201976111109 [11] (.node 2201976111106 [4,5,6] .empty .empty) .empty) (.node 2202177380354 [4,5,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk8 : LaneHints := (.node 3301085036564 [1] (.node 2202177429506 [4,5,21,22,23,24] (.node 2202177404933 [6] (.node 2202177404930 [4,5,21,22,23,24] (.node 2202177380360 [29,30] .empty .empty) .empty) (.node 2202177404936 [11] .empty .empty)) (.node 3301085036546 [0] (.node 2202177429512 [29,30] (.node 2202177429509 [6] .empty .empty) .empty) (.node 3301085036555 [26] .empty .empty))) (.node 3301085110283 [14] (.node 3301085061140 [0] (.node 3301085061131 [19] (.node 3301085061122 [1] .empty .empty) .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134859 [39] (.node 3301085134850 [1] (.node 3301085110292 [1] .empty .empty) .empty) (.node 3301085134868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk9 : LaneHints := .node 2202177380357 [6] residueSplitUniformBenchRoot31R015P08HintChunk7 residueSplitUniformBenchRoot31R015P08HintChunk8
private def residueSplitUniformBenchRoot31R015P08HintChunk10 : LaneHints := (.node 3301689057300 [1] (.node 3301085208596 [0] (.node 3301085208578 [1] (.node 3301085184020 [1] (.node 3301085184011 [15] .empty .empty) .empty) (.node 3301085208587 [20] .empty .empty)) (.node 3301689057282 [15] (.node 3301689032724 [19] (.node 3301689032706 [0] .empty .empty) .empty) (.node 3301689057291 [0] .empty .empty))) (.node 3301689131019 [0] (.node 3301689106452 [20] (.node 3301689106443 [19] (.node 3301689106434 [0] .empty .empty) .empty) (.node 3301689131010 [14] .empty .empty)) (.node 3301689180171 [20] (.node 3301689180162 [0] (.node 3301689131028 [1] .empty .empty) .empty) (.node 3301689180180 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk11 : LaneHints := (.node 3302293069835 [15] (.node 3302292996116 [0] (.node 3302292996098 [15] (.node 3301689204756 [1] (.node 3301689204747 [0] .empty .empty) .empty) (.node 3302292996107 [14] .empty .empty)) (.node 3302293020692 [19] (.node 3302293020683 [0] (.node 3302293020674 [1] .empty .empty) .empty) (.node 3302293069826 [26] .empty .empty))) (.node 3302293143554 [14] (.node 3302293094411 [0] (.node 3302293094402 [1] (.node 3302293069844 [0] .empty .empty) .empty) (.node 3302293094420 [32] .empty .empty)) (.node 3302293168130 [1] (.node 3302293143572 [0] (.node 3302293143563 [26] .empty .empty) .empty) (.node 3302293168139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk12 : LaneHints := .node 3301689204738 [26] residueSplitUniformBenchRoot31R015P08HintChunk10 residueSplitUniformBenchRoot31R015P08HintChunk11
private def residueSplitUniformBenchRoot31R015P08HintChunk13 : LaneHints := .node 3301085184002 [0] residueSplitUniformBenchRoot31R015P08HintChunk9 residueSplitUniformBenchRoot31R015P08HintChunk12
private def residueSplitUniformBenchRoot31R015P08HintChunk14 : LaneHints := .node 2201573457928 [29,30] residueSplitUniformBenchRoot31R015P08HintChunk6 residueSplitUniformBenchRoot31R015P08HintChunk13
private def residueSplitUniformBenchRoot31R015P08HintChunk15 : LaneHints := (.node 3302897090562 [0] (.node 3302897016843 [15] (.node 3302896992276 [0] (.node 3302896992267 [20] (.node 3302896992258 [1] .empty .empty) .empty) (.node 3302897016834 [0] .empty .empty)) (.node 3302897065995 [39] (.node 3302897065986 [1] (.node 3302897016852 [1] .empty .empty) .empty) (.node 3302897066004 [0] .empty .empty))) (.node 3302897139732 [0] (.node 3302897139714 [1] (.node 3302897090580 [1] (.node 3302897090571 [14] .empty .empty) .empty) (.node 3302897139723 [19] .empty .empty)) (.node 3302897164308 [1] (.node 3302897164299 [26] (.node 3302897164290 [0] .empty .empty) .empty) (.node 3303500955650 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk16 : LaneHints := (.node 3303501053972 [20] (.node 3303501029378 [14] (.node 3303500980235 [20] (.node 3303500980226 [0] (.node 3303500955668 [1] .empty .empty) .empty) (.node 3303500980244 [32] .empty .empty)) (.node 3303501053954 [0] (.node 3303501029396 [1] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [19] .empty .empty))) (.node 3303501127700 [19] (.node 3303501103124 [1] (.node 3303501103115 [0] (.node 3303501103106 [15] .empty .empty) .empty) (.node 3303501127682 [0] .empty .empty)) (.node 3304104951828 [20] (.node 3304104951819 [0] (.node 3304104951810 [1] .empty .empty) .empty) (.node 3304104976386 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk17 : LaneHints := .node 3303500955659 [0] residueSplitUniformBenchRoot31R015P08HintChunk15 residueSplitUniformBenchRoot31R015P08HintChunk16
private def residueSplitUniformBenchRoot31R015P08HintChunk18 : LaneHints := (.node 3304105099284 [19] (.node 3304105050114 [26] (.node 3304105025547 [0] (.node 3304105025538 [1] (.node 3304104976404 [0] .empty .empty) .empty) (.node 3304105025556 [32] .empty .empty)) (.node 3304105099266 [1] (.node 3304105050132 [0] (.node 3304105050123 [15] .empty .empty) .empty) (.node 3304105099275 [0] .empty .empty))) (.node 4401200660545 [3] (.node 3304105123860 [0] (.node 3304105123851 [14] (.node 3304105123842 [15] .empty .empty) .empty) (.node 4401200660491 [16] .empty .empty)) (.node 4401200881729 [3] (.node 4401200881702 [12] (.node 4401200881675 [16] .empty .empty) .empty) (.node 4401201102859 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk19 : LaneHints := (.node 4403013197889 [25] (.node 4403012976651 [3] (.node 4403012755494 [38] (.node 4403012755467 [3] (.node 4401201102913 [3] .empty .empty) .empty) (.node 4403012755521 [12] .empty .empty)) (.node 4403013197835 [3] (.node 4403012976705 [31] (.node 4403012976678 [25] .empty .empty) .empty) (.node 4403013197862 [12] .empty .empty))) (.node 4404824760358 [3] (.node 4404824539201 [31] (.node 4404824539174 [3] (.node 4404824539147 [12] .empty .empty) .empty) (.node 4404824760331 [16] .empty .empty)) (.node 4404824981542 [3] (.node 4404824981515 [16] (.node 4404824760385 [12] .empty .empty) .empty) (.node 4404824981569 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk20 : LaneHints := .node 4401201102886 [25] residueSplitUniformBenchRoot31R015P08HintChunk18 residueSplitUniformBenchRoot31R015P08HintChunk19
private def residueSplitUniformBenchRoot31R015P08HintChunk21 : LaneHints := .node 3304104976395 [26] residueSplitUniformBenchRoot31R015P08HintChunk17 residueSplitUniformBenchRoot31R015P08HintChunk20
private def residueSplitUniformBenchRoot31R015P08HintChunk22 : LaneHints := (.node 4408448417857 [25] (.node 4406636855361 [3] (.node 4406636855307 [16] (.node 4406636634177 [3] (.node 4406636634150 [25] .empty .empty) .empty) (.node 4406636855334 [12] .empty .empty)) (.node 4408448417803 [3] (.node 4406637076545 [3] (.node 4406637076491 [16] .empty .empty) .empty) (.node 4408448417830 [12] .empty .empty))) (.node 4408448860198 [38] (.node 4408448639041 [31] (.node 4408448639014 [25] (.node 4408448638987 [3] .empty .empty) .empty) (.node 4408448860171 [3] .empty .empty)) (.node 4410260512806 [3] (.node 4410260512779 [16] (.node 4408448860225 [12] .empty .empty) .empty) (.node 4410260512833 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk23 : LaneHints := (.node 5500712951927 [8] (.node 4410260955201 [31] (.node 4410260955147 [12] (.node 4410260734017 [12] (.node 4410260733990 [3] .empty .empty) .empty) (.node 4410260955174 [3] .empty .empty)) (.node 5500712288456 [9] (.node 5500712288375 [8] (.node 5500712288294 [7] .empty .empty) .empty) (.node 5500712951846 [7] .empty .empty))) (.node 5506148704294 [7] (.node 5500713615479 [8] (.node 5500713615398 [7] (.node 5500712952008 [9] .empty .empty) .empty) (.node 5500713615560 [9] .empty .empty)) (.node 5506149367846 [7] (.node 5506148704456 [9] (.node 5506148704375 [8] .empty .empty) .empty) (.node 5506149367927 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk24 : LaneHints := .node 4410260733963 [16] residueSplitUniformBenchRoot31R015P08HintChunk22 residueSplitUniformBenchRoot31R015P08HintChunk23
private def residueSplitUniformBenchRoot31R015P08HintChunk25 : LaneHints := (.node 5511585251366 [7] (.node 5511583924343 [8] (.node 5506150031560 [9] (.node 5506150031479 [8] (.node 5506150031398 [7] .empty .empty) .empty) (.node 5511583924262 [7] .empty .empty)) (.node 5511584587895 [8] (.node 5511584587814 [7] (.node 5511583924424 [9] .empty .empty) .empty) (.node 5511584587976 [9] .empty .empty))) (.node 5517020340424 [9] (.node 5517020340262 [7] (.node 5511585251528 [9] (.node 5511585251447 [8] .empty .empty) .empty) (.node 5517020340343 [8] .empty .empty)) (.node 5517021003976 [9] (.node 5517021003895 [8] (.node 5517021003814 [7] .empty .empty) .empty) (.node 5517021667366 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk26 : LaneHints := (.node 5522456887496 [9] (.node 5522456223782 [7] (.node 5522455560311 [8] (.node 5522455560230 [7] (.node 5517021667528 [9] .empty .empty) .empty) (.node 5522455560392 [9] .empty .empty)) (.node 5522456887334 [7] (.node 5522456223944 [9] (.node 5522456223863 [8] .empty .empty) .empty) (.node 5522456887415 [8] .empty .empty))) (.node 5527892639863 [8] (.node 5527891976392 [9] (.node 5527891976311 [8] (.node 5527891976230 [7] .empty .empty) .empty) (.node 5527892639782 [7] .empty .empty)) (.node 5527893303415 [8] (.node 5527893303334 [7] (.node 5527892639944 [9] .empty .empty) .empty) (.node 5527893303496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P08HintChunk27 : LaneHints := .node 5517021667447 [8] residueSplitUniformBenchRoot31R015P08HintChunk25 residueSplitUniformBenchRoot31R015P08HintChunk26
private def residueSplitUniformBenchRoot31R015P08HintChunk28 : LaneHints := .node 5506149368008 [9] residueSplitUniformBenchRoot31R015P08HintChunk24 residueSplitUniformBenchRoot31R015P08HintChunk27
private def residueSplitUniformBenchRoot31R015P08HintChunk29 : LaneHints := .node 4406636634123 [12] residueSplitUniformBenchRoot31R015P08HintChunk21 residueSplitUniformBenchRoot31R015P08HintChunk28
private def residueSplitUniformBenchRoot31R015P08HintChunk30 : LaneHints := .node 3302293168148 [20] residueSplitUniformBenchRoot31R015P08HintChunk14 residueSplitUniformBenchRoot31R015P08HintChunk29
def residueSplitUniformBenchRoot31R015P08Hints : LaneHints := residueSplitUniformBenchRoot31R015P08HintChunk30
theorem residueSplitUniformBenchRoot31R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P08Atoms residueSplitUniformBenchRoot31R015P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P08Atoms residueSplitUniformBenchRoot31R015P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P04Shot2,residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P04Shot4,residueSplitUniformBenchRoot31R015P04Shot5,residueSplitUniformBenchRoot31R015P04Shot10,residueSplitUniformBenchRoot31R015P08Shot11,residueSplitUniformBenchRoot31R015P08Shot2,residueSplitUniformBenchRoot31R015P01Shot4,residueSplitUniformBenchRoot31R015P08Shot9,residueSplitUniformBenchRoot31R015P04Shot20,residueSplitUniformBenchRoot31R015P04Shot22,residueSplitUniformBenchRoot31R015P04Shot38,residueSplitUniformBenchRoot31R015P04Shot43,residueSplitUniformBenchRoot31R015P08Shot28,residueSplitUniformBenchRoot31R015P04Shot73,residueSplitUniformBenchRoot31R015P06Shot18,residueSplitUniformBenchRoot31R015P06Shot17,residueSplitUniformBenchRoot31R015P04Shot46,residueSplitUniformBenchRoot31R015P04Shot47,residueSplitUniformBenchRoot31R015P04Shot55,residueSplitUniformBenchRoot31R015P04Shot57,residueSplitUniformBenchRoot31R015P03Shot57,residueSplitUniformBenchRoot31R015P06Shot63,residueSplitUniformBenchRoot31R015P09Shot25,residueSplitUniformBenchRoot31R015P06Shot58,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P06Shot73,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15,residueSplitUniformBenchRoot31R015P04Shot77,residueSplitUniformBenchRoot31R015P09Shot33,residueSplitUniformBenchRoot31R015P08Shot39,residueSplitUniformBenchRoot31R015P09Shot35,residueSplitUniformBenchRoot31R015P04Shot83]
def residueSplitUniformBenchRoot31R015P09Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),244,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-24),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-86),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-21),253,13,1,0,1,0,187647121162240⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-59),55385,65,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),820,16,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,1,16,3,(-9),820,16,9,3,1,0,18446744073709551615⟩,⟨9,2,512,9,(53),66275,83,9,6,1,0,65535⟩,⟨4,0,16,1,(-10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),21923,47,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R015P09Same : residueSplitUniformBenchRoot31R015P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P09HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [6] (.node 1101524893696 [1] (.node 2080374784 [27,28,29,30,31] (.node 2013265920 [27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [16] (.node 1101592018946 [6] (.node 1101592018945 [16] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty)) (.node 1101659119616 [1] (.node 1101659111426 [25] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220289 [15] (.node 1101659127809 [16] (.node 1101659127808 [1] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot31R015P09HintChunk0 residueSplitUniformBenchRoot31R015P09HintChunk1
private def residueSplitUniformBenchRoot31R015P09HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [6] (.node 1101726236674 [15] (.node 1101726236673 [25] (.node 1101726236672 [1] .empty .empty) .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [16] .empty .empty))) (.node 1101860438016 [1] (.node 1101793345537 [6] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk4 : LaneHints := (.node 2201170780168 [4] (.node 2201170755589 [21] (.node 1101860454402 [16] (.node 1101860454401 [6] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201170755586 [2,3,7] .empty .empty)) (.node 2201170780162 [2,3,17,18,19,20,22] (.node 2201170755592 [4] .empty .empty) (.node 2201170780165 [7] .empty .empty))) (.node 2201372073986 [2,3,4] (.node 2201170804741 [21] (.node 2201170804738 [2,3,17,18,19,20,22] .empty .empty) (.node 2201170804744 [4] .empty .empty)) (.node 2201372073992 [22] (.node 2201372073989 [7] .empty .empty) (.node 2201372098562 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk5 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot31R015P09HintChunk3 residueSplitUniformBenchRoot31R015P09HintChunk4
private def residueSplitUniformBenchRoot31R015P09HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot31R015P09HintChunk2 residueSplitUniformBenchRoot31R015P09HintChunk5
private def residueSplitUniformBenchRoot31R015P09HintChunk7 : LaneHints := (.node 2201573433349 [4] (.node 2201573408770 [2,3,17,18,19,20] (.node 2201372123141 [26] (.node 2201372123138 [2,3,4] (.node 2201372098568 [22] .empty .empty) .empty) (.node 2201372123144 [7] .empty .empty)) (.node 2201573408776 [21] (.node 2201573408773 [4] .empty .empty) (.node 2201573433346 [2,3,17,18,19,20] .empty .empty))) (.node 2201573457928 [21] (.node 2201573457922 [2,3,7] (.node 2201573433352 [7] .empty .empty) (.node 2201573457925 [4] .empty .empty)) (.node 2201774727173 [21] (.node 2201774727170 [2,3,17,18,19,20,22] .empty .empty) (.node 2201774727176 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk8 : LaneHints := (.node 2201976086530 [2,3,4] (.node 2201774776328 [4] (.node 2201774776322 [2,3,7] (.node 2201774751752 [4] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774776325 [21] .empty .empty)) (.node 2201976061957 [26] (.node 2201976061954 [2,3,4] .empty .empty) (.node 2201976061960 [7] .empty .empty))) (.node 2201976111109 [7] (.node 2201976086536 [22] (.node 2201976086533 [26] .empty .empty) (.node 2201976111106 [2,3,4] .empty .empty)) (.node 2202177380354 [2,3,7] (.node 2201976111112 [22] .empty .empty) (.node 2202177380357 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk9 : LaneHints := .node 2201774751746 [2,3,17,18,19,20,22] residueSplitUniformBenchRoot31R015P09HintChunk7 residueSplitUniformBenchRoot31R015P09HintChunk8
private def residueSplitUniformBenchRoot31R015P09HintChunk10 : LaneHints := (.node 3301085036564 [9] (.node 2202177429509 [4] (.node 2202177404936 [7] (.node 2202177404933 [4] (.node 2202177404930 [2,3,17,18,19,20] .empty .empty) .empty) (.node 2202177429506 [2,3,17,18,19,20] .empty .empty)) (.node 3301085036546 [0] (.node 2202177429512 [21] .empty .empty) (.node 3301085036555 [14] .empty .empty))) (.node 3301085110274 [0] (.node 3301085061131 [11] (.node 3301085061122 [36] .empty .empty) (.node 3301085061140 [0] .empty .empty)) (.node 3301085110292 [14] (.node 3301085110283 [8] .empty .empty) (.node 3301085134850 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk11 : LaneHints := (.node 3301689032706 [0] (.node 3301085184020 [8] (.node 3301085184002 [0] (.node 3301085134868 [0] .empty .empty) (.node 3301085184011 [9] .empty .empty)) (.node 3301085208587 [12] (.node 3301085208578 [11] .empty .empty) (.node 3301085208596 [0] .empty .empty))) (.node 3301689057300 [14] (.node 3301689057282 [9] (.node 3301689032724 [11] .empty .empty) (.node 3301689057291 [0] .empty .empty)) (.node 3301689106443 [11] (.node 3301689106434 [0] .empty .empty) (.node 3301689106452 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk12 : LaneHints := .node 3301085134859 [23] residueSplitUniformBenchRoot31R015P09HintChunk10 residueSplitUniformBenchRoot31R015P09HintChunk11
private def residueSplitUniformBenchRoot31R015P09HintChunk13 : LaneHints := .node 2202177380360 [21] residueSplitUniformBenchRoot31R015P09HintChunk9 residueSplitUniformBenchRoot31R015P09HintChunk12
private def residueSplitUniformBenchRoot31R015P09HintChunk14 : LaneHints := .node 2201372098565 [26] residueSplitUniformBenchRoot31R015P09HintChunk6 residueSplitUniformBenchRoot31R015P09HintChunk13
private def residueSplitUniformBenchRoot31R015P09HintChunk15 : LaneHints := (.node 3302292996098 [9] (.node 3301689180180 [23] (.node 3301689180162 [0] (.node 3301689131028 [9] (.node 3301689131019 [0] .empty .empty) .empty) (.node 3301689180171 [12] .empty .empty)) (.node 3301689204747 [0] (.node 3301689204738 [14] .empty .empty) (.node 3301689204756 [8] .empty .empty))) (.node 3302293020683 [0] (.node 3302292996116 [0] (.node 3302292996107 [8] .empty .empty) (.node 3302293020674 [12] .empty .empty)) (.node 3302293069826 [14] (.node 3302293020692 [11] .empty .empty) (.node 3302293069835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk16 : LaneHints := (.node 3302293168148 [12] (.node 3302293143563 [14] (.node 3302293094420 [32] (.node 3302293094411 [0] (.node 3302293094402 [11] .empty .empty) .empty) (.node 3302293143554 [8] .empty .empty)) (.node 3302293168130 [23] (.node 3302293143572 [0] .empty .empty) (.node 3302293168139 [0] .empty .empty))) (.node 3302897016834 [0] (.node 3302896992267 [12] (.node 3302896992258 [11] .empty .empty) (.node 3302896992276 [0] .empty .empty)) (.node 3302897016852 [8] (.node 3302897016843 [9] .empty .empty) (.node 3302897065986 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk17 : LaneHints := .node 3302293069844 [0] residueSplitUniformBenchRoot31R015P09HintChunk15 residueSplitUniformBenchRoot31R015P09HintChunk16
private def residueSplitUniformBenchRoot31R015P09HintChunk18 : LaneHints := (.node 3302897164299 [14] (.node 3302897139714 [36] (.node 3302897090571 [8] (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) .empty) (.node 3302897090580 [14] .empty .empty)) (.node 3302897139732 [0] (.node 3302897139723 [11] .empty .empty) (.node 3302897164290 [0] .empty .empty))) (.node 3303500955668 [8] (.node 3303500955650 [14] (.node 3302897164308 [9] .empty .empty) (.node 3303500955659 [0] .empty .empty)) (.node 3303500980235 [12] (.node 3303500980226 [0] .empty .empty) (.node 3303500980244 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk19 : LaneHints := (.node 3303501103124 [14] (.node 3303501053963 [11] (.node 3303501029396 [9] (.node 3303501029387 [0] .empty .empty) (.node 3303501053954 [0] .empty .empty)) (.node 3303501103106 [9] (.node 3303501053972 [12] .empty .empty) (.node 3303501103115 [0] .empty .empty))) (.node 3304104951819 [0] (.node 3303501127700 [11] (.node 3303501127682 [0] .empty .empty) (.node 3304104951810 [23] .empty .empty)) (.node 3304104976386 [8] (.node 3304104951828 [12] .empty .empty) (.node 3304104976395 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk20 : LaneHints := .node 3303501029378 [8] residueSplitUniformBenchRoot31R015P09HintChunk18 residueSplitUniformBenchRoot31R015P09HintChunk19
private def residueSplitUniformBenchRoot31R015P09HintChunk21 : LaneHints := .node 3302897065995 [23] residueSplitUniformBenchRoot31R015P09HintChunk17 residueSplitUniformBenchRoot31R015P09HintChunk20
private def residueSplitUniformBenchRoot31R015P09HintChunk22 : LaneHints := (.node 3304105099284 [11] (.node 3304105050123 [9] (.node 3304105025556 [32] (.node 3304105025547 [0] (.node 3304105025538 [11] .empty .empty) .empty) (.node 3304105050114 [14] .empty .empty)) (.node 3304105099266 [12] (.node 3304105050132 [0] .empty .empty) (.node 3304105099275 [0] .empty .empty))) (.node 4401200660491 [10] (.node 3304105123851 [8] (.node 3304105123842 [9] .empty .empty) (.node 3304105123860 [0] .empty .empty)) (.node 4401200660545 [5] (.node 4401200660518 [33] .empty .empty) (.node 4401200881675 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk23 : LaneHints := (.node 4403012976678 [13] (.node 4403012755467 [10] (.node 4401201102886 [13] (.node 4401201102859 [5] (.node 4401200881729 [13] .empty .empty) .empty) (.node 4401201102913 [24] .empty .empty)) (.node 4403012755521 [5] (.node 4403012755494 [34] .empty .empty) (.node 4403012976651 [5] .empty .empty))) (.node 4403013197889 [13] (.node 4403013197835 [10] (.node 4403012976705 [24] .empty .empty) (.node 4403013197862 [5] .empty .empty)) (.node 4404824539174 [13] (.node 4404824539147 [5] .empty .empty) (.node 4404824539201 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk24 : LaneHints := .node 4401200881702 [5] residueSplitUniformBenchRoot31R015P09HintChunk22 residueSplitUniformBenchRoot31R015P09HintChunk23
private def residueSplitUniformBenchRoot31R015P09HintChunk25 : LaneHints := (.node 4406636855307 [10] (.node 4404824981569 [13] (.node 4404824981515 [10] (.node 4404824760385 [5] (.node 4404824760358 [35] .empty .empty) .empty) (.node 4404824981542 [5] .empty .empty)) (.node 4406636634150 [13] (.node 4406636634123 [5] .empty .empty) (.node 4406636634177 [24] .empty .empty))) (.node 4406637076518 [33] (.node 4406636855361 [13] (.node 4406636855334 [5] .empty .empty) (.node 4406637076491 [10] .empty .empty)) (.node 4408448417803 [10] (.node 4406637076545 [5] .empty .empty) (.node 4408448417830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk26 : LaneHints := (.node 4410260512806 [5] (.node 4408448860171 [10] (.node 4408448639014 [13] (.node 4408448638987 [5] .empty .empty) (.node 4408448639041 [24] .empty .empty)) (.node 4408448860225 [5] (.node 4408448860198 [34] .empty .empty) (.node 4410260512779 [10] .empty .empty))) (.node 4410260734017 [5] (.node 4410260733963 [10] (.node 4410260512833 [13] .empty .empty) (.node 4410260733990 [35] .empty .empty)) (.node 4410260955174 [13] (.node 4410260955147 [5] .empty .empty) (.node 4410260955201 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R015P09HintChunk27 : LaneHints := .node 4408448417857 [13] residueSplitUniformBenchRoot31R015P09HintChunk25 residueSplitUniformBenchRoot31R015P09HintChunk26
private def residueSplitUniformBenchRoot31R015P09HintChunk28 : LaneHints := .node 4404824760331 [10] residueSplitUniformBenchRoot31R015P09HintChunk24 residueSplitUniformBenchRoot31R015P09HintChunk27
private def residueSplitUniformBenchRoot31R015P09HintChunk29 : LaneHints := .node 3304104976404 [0] residueSplitUniformBenchRoot31R015P09HintChunk21 residueSplitUniformBenchRoot31R015P09HintChunk28
private def residueSplitUniformBenchRoot31R015P09HintChunk30 : LaneHints := .node 3301689131010 [8] residueSplitUniformBenchRoot31R015P09HintChunk14 residueSplitUniformBenchRoot31R015P09HintChunk29
def residueSplitUniformBenchRoot31R015P09Hints : LaneHints := residueSplitUniformBenchRoot31R015P09HintChunk30
theorem residueSplitUniformBenchRoot31R015P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P09Atoms residueSplitUniformBenchRoot31R015P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P09Atoms residueSplitUniformBenchRoot31R015P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R015P01Shot0,residueSplitUniformBenchRoot31R015P08Shot2,residueSplitUniformBenchRoot31R015P01Shot6,residueSplitUniformBenchRoot31R015P01Shot5,residueSplitUniformBenchRoot31R015P06Shot17,residueSplitUniformBenchRoot31R015P06Shot18,residueSplitUniformBenchRoot31R015P01Shot10,residueSplitUniformBenchRoot31R015P01Shot11,residueSplitUniformBenchRoot31R015P01Shot12,residueSplitUniformBenchRoot31R015P01Shot13,residueSplitUniformBenchRoot31R015P01Shot14,residueSplitUniformBenchRoot31R015P01Shot15]
def residueSplitUniformBenchRoot31R015P10Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩]
theorem residueSplitUniformBenchRoot31R015P10Same : residueSplitUniformBenchRoot31R015P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R015P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R015P10HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [5] (.node 2080374784 [7,8,9,10,11] (.node 2013265920 [7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P10HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010754 [3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R015P10HintChunk0 residueSplitUniformBenchRoot31R015P10HintChunk1
private def residueSplitUniformBenchRoot31R015P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P10HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R015P10HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot31R015P10HintChunk3 residueSplitUniformBenchRoot31R015P10HintChunk4
private def residueSplitUniformBenchRoot31R015P10HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot31R015P10HintChunk2 residueSplitUniformBenchRoot31R015P10HintChunk5
def residueSplitUniformBenchRoot31R015P10Hints : LaneHints := residueSplitUniformBenchRoot31R015P10HintChunk6
theorem residueSplitUniformBenchRoot31R015P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P10Atoms residueSplitUniformBenchRoot31R015P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R015P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R015P10Atoms residueSplitUniformBenchRoot31R015P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P01Boxes : List Rect := [⟨63488,64000,63488,64000⟩]
theorem residueSplitUniformBenchRoot31R015P01Packet : PacketClaim residueSplitUniformBenchRoot31R015P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P01Shots residueSplitUniformBenchRoot31R015P01Atoms residueSplitUniformBenchRoot31R015P01Same residueSplitUniformBenchRoot31R015P01Hints 2
    residueSplitUniformBenchRoot31R015P01Even residueSplitUniformBenchRoot31R015P01Odd residueSplitUniformBenchRoot31R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P01Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P02Boxes : List Rect := [⟨63488,64000,64000,64512⟩]
theorem residueSplitUniformBenchRoot31R015P02Packet : PacketClaim residueSplitUniformBenchRoot31R015P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot31R015P02Shots residueSplitUniformBenchRoot31R015P02Atoms residueSplitUniformBenchRoot31R015P02Same residueSplitUniformBenchRoot31R015P02Hints 0
    residueSplitUniformBenchRoot31R015P02Even residueSplitUniformBenchRoot31R015P02Odd residueSplitUniformBenchRoot31R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P02Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P03Boxes : List Rect := [⟨63488,64512,64512,65536⟩]
theorem residueSplitUniformBenchRoot31R015P03Packet : PacketClaim residueSplitUniformBenchRoot31R015P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P03Shots residueSplitUniformBenchRoot31R015P03Atoms residueSplitUniformBenchRoot31R015P03Same residueSplitUniformBenchRoot31R015P03Hints 5
    residueSplitUniformBenchRoot31R015P03Even residueSplitUniformBenchRoot31R015P03Odd residueSplitUniformBenchRoot31R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P03Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P04Boxes : List Rect := [⟨64000,64512,63488,64000⟩]
theorem residueSplitUniformBenchRoot31R015P04Packet : PacketClaim residueSplitUniformBenchRoot31R015P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P04Shots residueSplitUniformBenchRoot31R015P04Atoms residueSplitUniformBenchRoot31R015P04Same residueSplitUniformBenchRoot31R015P04Hints 4
    residueSplitUniformBenchRoot31R015P04Even residueSplitUniformBenchRoot31R015P04Odd residueSplitUniformBenchRoot31R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P04Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P05Boxes : List Rect := [⟨64000,64512,64000,64512⟩,⟨64512,65024,64000,64512⟩,⟨64512,65536,64512,65536⟩,⟨65024,65280,64256,64512⟩]
theorem residueSplitUniformBenchRoot31R015P05Packet : PacketClaim residueSplitUniformBenchRoot31R015P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P05Shots residueSplitUniformBenchRoot31R015P05Atoms residueSplitUniformBenchRoot31R015P05Same residueSplitUniformBenchRoot31R015P05Hints 3
    residueSplitUniformBenchRoot31R015P05Even residueSplitUniformBenchRoot31R015P05Odd residueSplitUniformBenchRoot31R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P05Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P06Boxes : List Rect := [⟨64512,64768,63488,63744⟩,⟨64768,65024,63488,63744⟩,⟨64768,65024,63744,64000⟩,⟨65024,65536,63488,64000⟩]
theorem residueSplitUniformBenchRoot31R015P06Packet : PacketClaim residueSplitUniformBenchRoot31R015P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P06Shots residueSplitUniformBenchRoot31R015P06Atoms residueSplitUniformBenchRoot31R015P06Same residueSplitUniformBenchRoot31R015P06Hints 4
    residueSplitUniformBenchRoot31R015P06Even residueSplitUniformBenchRoot31R015P06Odd residueSplitUniformBenchRoot31R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P06Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P07Boxes : List Rect := [⟨64512,64768,63744,64000⟩]
theorem residueSplitUniformBenchRoot31R015P07Packet : PacketClaim residueSplitUniformBenchRoot31R015P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P07Shots residueSplitUniformBenchRoot31R015P07Atoms residueSplitUniformBenchRoot31R015P07Same residueSplitUniformBenchRoot31R015P07Hints 2
    residueSplitUniformBenchRoot31R015P07Even residueSplitUniformBenchRoot31R015P07Odd residueSplitUniformBenchRoot31R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P07Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P08Boxes : List Rect := [⟨65024,65280,64000,64256⟩]
theorem residueSplitUniformBenchRoot31R015P08Packet : PacketClaim residueSplitUniformBenchRoot31R015P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P08Shots residueSplitUniformBenchRoot31R015P08Atoms residueSplitUniformBenchRoot31R015P08Same residueSplitUniformBenchRoot31R015P08Hints 5
    residueSplitUniformBenchRoot31R015P08Even residueSplitUniformBenchRoot31R015P08Odd residueSplitUniformBenchRoot31R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P08Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P09Boxes : List Rect := [⟨65280,65536,64000,64256⟩]
theorem residueSplitUniformBenchRoot31R015P09Packet : PacketClaim residueSplitUniformBenchRoot31R015P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P09Shots residueSplitUniformBenchRoot31R015P09Atoms residueSplitUniformBenchRoot31R015P09Same residueSplitUniformBenchRoot31R015P09Hints 4
    residueSplitUniformBenchRoot31R015P09Even residueSplitUniformBenchRoot31R015P09Odd residueSplitUniformBenchRoot31R015P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P09Packet
end Tetrahedral.Stage3.Astra31R015
namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R015P10Boxes : List Rect := [⟨65280,65536,64256,64512⟩]
theorem residueSplitUniformBenchRoot31R015P10Packet : PacketClaim residueSplitUniformBenchRoot31R015P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R015P10Shots residueSplitUniformBenchRoot31R015P10Atoms residueSplitUniformBenchRoot31R015P10Same residueSplitUniformBenchRoot31R015P10Hints 1
    residueSplitUniformBenchRoot31R015P10Even residueSplitUniformBenchRoot31R015P10Odd residueSplitUniformBenchRoot31R015P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R015P10Packet
end Tetrahedral.Stage3.Astra31R015

namespace Tetrahedral.Stage3.Astra31R015
open Simplex Step2Finish
private theorem rootShard31R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64000,63488,64000⟩)
  | 1 => decide (r = ⟨63488,64000,64000,64512⟩)
  | 2 => decide (r = ⟨63488,64512,64512,65536⟩)
  | 3 => decide (r = ⟨64000,64512,63488,64000⟩)
  | 4 => decide (r = ⟨64000,64512,64000,64512⟩)
  | 5 => decide (r = ⟨64512,64768,63488,63744⟩)
  | 6 => decide (r = ⟨64512,64768,63744,64000⟩)
  | 7 => decide (r = ⟨64512,65024,64000,64512⟩)
  | 8 => decide (r = ⟨64512,65536,64512,65536⟩)
  | 9 => decide (r = ⟨64768,65024,63488,63744⟩)
  | 10 => decide (r = ⟨64768,65024,63744,64000⟩)
  | 11 => decide (r = ⟨65024,65536,63488,64000⟩)
  | 12 => decide (r = ⟨65024,65280,64000,64256⟩)
  | 13 => decide (r = ⟨65024,65280,64256,64512⟩)
  | 14 => decide (r = ⟨65280,65536,64000,64256⟩)
  | 15 => decide (r = ⟨65280,65536,64256,64512⟩)
  | _ => false
private theorem rootShard31R015leaf (p : Nat) (box : Rect) (h : rootShard31R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64000,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P07Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65280,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P08Packet (by decide +kernel)
  · have eq : box = ⟨65024,65280,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · have eq : box = ⟨65280,65536,64000,64256⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P09Packet (by decide +kernel)
  · have eq : box = ⟨65280,65536,64256,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R015restrict _ _ residueSplitUniformBenchRoot31R015P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R015tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 11) (.leaf 7) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15))) (.leaf 2) (.leaf 8))
theorem rootShard31R015Sound (i j : Nat) (h : (gridSquare 63488 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R015leaf p box h) a b hin)
    rootShard31R015tree (by decide +kernel) h
#print axioms rootShard31R015Sound
end Tetrahedral.Stage3.Astra31R015

namespace Tetrahedral.Stage3.Astra31R015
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
def rootProdBlock8101531Boxes : List Rect := [⟨63488,64000,63488,64000⟩,⟨63488,64000,64000,64512⟩,⟨63488,64512,64512,65536⟩,⟨64000,64512,63488,64000⟩,⟨64000,64512,64000,64512⟩,⟨64512,65024,64000,64512⟩,⟨64512,65536,64512,65536⟩,⟨65024,65280,64256,64512⟩,⟨64512,64768,63488,63744⟩,⟨64768,65024,63488,63744⟩,⟨64768,65024,63744,64000⟩,⟨65024,65536,63488,64000⟩,⟨64512,64768,63744,64000⟩,⟨65024,65280,64000,64256⟩,⟨65280,65536,64000,64256⟩,⟨65280,65536,64256,64512⟩]
theorem rootProdBlock8101531Packet : PacketClaim rootProdBlock8101531Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101531Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R015P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101531Count : (coverageCells rootProdBlock8101531Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101531Packet
#print axioms rootProdBlock8101531Count
end Tetrahedral.Stage3.Astra31R015
