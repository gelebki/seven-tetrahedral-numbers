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
namespace Tetrahedral.Stage3.Astra21R022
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

def residueSplitUniformBenchRoot21R022P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R022P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R022P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(-333)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,9,5,(-298)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R022P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot21R022P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-142)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-169)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,7,2,(-64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R022P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,7,2,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R022P03Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R022P01Shot0,residueSplitUniformBenchRoot21R022P01Shot1,residueSplitUniformBenchRoot21R022P01Shot2,residueSplitUniformBenchRoot21R022P01Shot3,residueSplitUniformBenchRoot21R022P01Shot4,residueSplitUniformBenchRoot21R022P01Shot5,residueSplitUniformBenchRoot21R022P01Shot6,residueSplitUniformBenchRoot21R022P01Shot9,residueSplitUniformBenchRoot21R022P01Shot10,residueSplitUniformBenchRoot21R022P01Shot7,residueSplitUniformBenchRoot21R022P01Shot8,residueSplitUniformBenchRoot21R022P01Shot13,residueSplitUniformBenchRoot21R022P01Shot14,residueSplitUniformBenchRoot21R022P01Shot12,residueSplitUniformBenchRoot21R022P01Shot11,residueSplitUniformBenchRoot21R022P01Shot15,residueSplitUniformBenchRoot21R022P01Shot16,residueSplitUniformBenchRoot21R022P01Shot17,residueSplitUniformBenchRoot21R022P01Shot18,residueSplitUniformBenchRoot21R022P01Shot19,residueSplitUniformBenchRoot21R022P01Shot20,residueSplitUniformBenchRoot21R022P01Shot21]
def residueSplitUniformBenchRoot21R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot21R022P01Same : residueSplitUniformBenchRoot21R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R022P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [9,7] (.node 1101524901890 [4] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [10] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [10,7] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [10,7] (.node 1101659119616 [5] (.node 1101659111426 [4] (.node 1101659111425 [9,20,21] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [9,7] .empty .empty) .empty)) (.node 1101726220288 [5] (.node 1101659127810 [5] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [5] (.node 1101726228481 [4] (.node 1101726228480 [9,7] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [5] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot21R022P01HintChunk0 residueSplitUniformBenchRoot21R022P01HintChunk1
private def residueSplitUniformBenchRoot21R022P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345536 [7] (.node 1101793337346 [4] (.node 1101793337345 [10,7] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [10,7] (.node 1101860438018 [4] (.node 1101860438017 [9,20,21] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201103630340 [3] (.node 1101860454402 [4] (.node 1101860454401 [9,7] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630337 [8] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654919 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk4 : LaneHints := (.node 2201170788356 [2] (.node 2201170739207 [11] (.node 2201170739201 [2] (.node 2201103679495 [8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201170739204 [1] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [3] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [12] .empty .empty))) (.node 2201304981505 [12] (.node 2201304956932 [3] (.node 2201304956929 [0] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201305006081 [6] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk5 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot21R022P01HintChunk3 residueSplitUniformBenchRoot21R022P01HintChunk4
private def residueSplitUniformBenchRoot21R022P01HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot21R022P01HintChunk2 residueSplitUniformBenchRoot21R022P01HintChunk5
private def residueSplitUniformBenchRoot21R022P01HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201372090375 [6] (.node 2201372065799 [2] (.node 2201372065796 [3] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372090372 [1] (.node 2201372090369 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [2] (.node 2201372114945 [6] .empty .empty) .empty) (.node 2201506283521 [8] .empty .empty))) (.node 2201506332673 [0] (.node 2201506308100 [3] (.node 2201506308097 [6] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201573392385 [12] (.node 2201506332679 [8] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk8 : LaneHints := (.node 2201707634689 [13] (.node 2201573441540 [3] (.node 2201573416967 [11] (.node 2201573416964 [1] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [8] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707659271 [13] (.node 2201707659265 [0] (.node 2201707634695 [8] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201774718983 [11] (.node 2201774718980 [1] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774743553 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk9 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot21R022P01HintChunk7 residueSplitUniformBenchRoot21R022P01HintChunk8
private def residueSplitUniformBenchRoot21R022P01HintChunk10 : LaneHints := (.node 2201908985857 [12] (.node 2201908936708 [3] (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201774768135 [2] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [6] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908961287 [11] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [1] (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070151 [1] (.node 2201976070148 [2] (.node 2201976070145 [6] .empty .empty) .empty) (.node 2201976094721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk11 : LaneHints := (.node 2202110312455 [0] (.node 2202110287873 [0] (.node 2202110263300 [0] (.node 2202110263297 [8] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [8] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))) (.node 2202177396740 [3] (.node 2202177372167 [1] (.node 2202177372164 [2] (.node 2202177372161 [12] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [2] (.node 2202177396743 [2] .empty .empty) .empty) (.node 2202177421319 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P01HintChunk12 : LaneHints := .node 2201976094724 [1] residueSplitUniformBenchRoot21R022P01HintChunk10 residueSplitUniformBenchRoot21R022P01HintChunk11
private def residueSplitUniformBenchRoot21R022P01HintChunk13 : LaneHints := .node 2201774743556 [2] residueSplitUniformBenchRoot21R022P01HintChunk9 residueSplitUniformBenchRoot21R022P01HintChunk12
private def residueSplitUniformBenchRoot21R022P01HintChunk14 : LaneHints := .node 2201305006087 [11] residueSplitUniformBenchRoot21R022P01HintChunk6 residueSplitUniformBenchRoot21R022P01HintChunk13
def residueSplitUniformBenchRoot21R022P01Hints : LaneHints := residueSplitUniformBenchRoot21R022P01HintChunk14
theorem residueSplitUniformBenchRoot21R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R022P01Atoms residueSplitUniformBenchRoot21R022P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R022P01Atoms residueSplitUniformBenchRoot21R022P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R022P02Shot6,residueSplitUniformBenchRoot21R022P02Shot7,residueSplitUniformBenchRoot21R022P02Shot20,residueSplitUniformBenchRoot21R022P02Shot17,residueSplitUniformBenchRoot21R022P02Shot0,residueSplitUniformBenchRoot21R022P02Shot19,residueSplitUniformBenchRoot21R022P02Shot10,residueSplitUniformBenchRoot21R022P02Shot9,residueSplitUniformBenchRoot21R022P02Shot14,residueSplitUniformBenchRoot21R022P02Shot18,residueSplitUniformBenchRoot21R022P02Shot34,residueSplitUniformBenchRoot21R022P02Shot4,residueSplitUniformBenchRoot21R022P02Shot5,residueSplitUniformBenchRoot21R022P02Shot45,residueSplitUniformBenchRoot21R022P02Shot46,residueSplitUniformBenchRoot21R022P02Shot1,residueSplitUniformBenchRoot21R022P02Shot33,residueSplitUniformBenchRoot21R022P02Shot3,residueSplitUniformBenchRoot21R022P02Shot11,residueSplitUniformBenchRoot21R022P02Shot12,residueSplitUniformBenchRoot21R022P02Shot25,residueSplitUniformBenchRoot21R022P02Shot28,residueSplitUniformBenchRoot21R022P02Shot32,residueSplitUniformBenchRoot21R022P02Shot37,residueSplitUniformBenchRoot21R022P02Shot2,residueSplitUniformBenchRoot21R022P02Shot8,residueSplitUniformBenchRoot21R022P02Shot13,residueSplitUniformBenchRoot21R022P02Shot29,residueSplitUniformBenchRoot21R022P02Shot30,residueSplitUniformBenchRoot21R022P02Shot38,residueSplitUniformBenchRoot21R022P02Shot47,residueSplitUniformBenchRoot21R022P02Shot48,residueSplitUniformBenchRoot21R022P02Shot31,residueSplitUniformBenchRoot21R022P02Shot15,residueSplitUniformBenchRoot21R022P02Shot16,residueSplitUniformBenchRoot21R022P02Shot41,residueSplitUniformBenchRoot21R022P02Shot35,residueSplitUniformBenchRoot21R022P02Shot40,residueSplitUniformBenchRoot21R022P02Shot44,residueSplitUniformBenchRoot21R022P02Shot59,residueSplitUniformBenchRoot21R022P02Shot22,residueSplitUniformBenchRoot21R022P02Shot27,residueSplitUniformBenchRoot21R022P02Shot39,residueSplitUniformBenchRoot21R022P02Shot57,residueSplitUniformBenchRoot21R022P02Shot58,residueSplitUniformBenchRoot21R022P02Shot21,residueSplitUniformBenchRoot21R022P02Shot23,residueSplitUniformBenchRoot21R022P02Shot24,residueSplitUniformBenchRoot21R022P02Shot26,residueSplitUniformBenchRoot21R022P02Shot42,residueSplitUniformBenchRoot21R022P02Shot43,residueSplitUniformBenchRoot21R022P02Shot49,residueSplitUniformBenchRoot21R022P02Shot50,residueSplitUniformBenchRoot21R022P02Shot56,residueSplitUniformBenchRoot21R022P02Shot61,residueSplitUniformBenchRoot21R022P02Shot36,residueSplitUniformBenchRoot21R022P02Shot51,residueSplitUniformBenchRoot21R022P02Shot54,residueSplitUniformBenchRoot21R022P02Shot55,residueSplitUniformBenchRoot21R022P02Shot62,residueSplitUniformBenchRoot21R022P02Shot63]
def residueSplitUniformBenchRoot21R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,4278190080⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot21R022P02Same : residueSplitUniformBenchRoot21R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R022P02HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901889 [26] (.node 1101524893698 [34] (.node 1101524893697 [26] (.node 1101524893696 [33] .empty .empty) .empty) (.node 1101524901888 [33] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010754 [33] (.node 1101592002562 [26] (.node 1101592002561 [40,41] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [40,41] (.node 1101592018944 [33] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk1 : LaneHints := (.node 1101726220288 [33] (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34] (.node 1101659111425 [45,48,43,44] .empty .empty) .empty) (.node 1101659119617 [45,48,43,44] .empty .empty)) (.node 1101659127809 [34] (.node 1101659127808 [40,41,43,44] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [33] (.node 1101726228480 [26] (.node 1101726220290 [34] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [33] .empty .empty) (.node 1101726236674 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot21R022P02HintChunk0 residueSplitUniformBenchRoot21R022P02HintChunk1
private def residueSplitUniformBenchRoot21R022P02HintChunk3 : LaneHints := (.node 1101860438017 [45,48,43,44] (.node 1101793337346 [26] (.node 1101793337344 [33] (.node 1101793329154 [26] (.node 1101793329153 [40,41] .empty .empty) .empty) (.node 1101793337345 [40,41] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [26] (.node 1101860446209 [34] (.node 1101860446208 [40,41,43,44] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [45,48,43,44] .empty .empty) (.node 2201103630337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk4 : LaneHints := (.node 2201103654916 [37,60] (.node 2201103646721 [17] (.node 2201103638531 [4] (.node 2201103638528 [15] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [16] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663110 [54] (.node 2201103663104 [15] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk5 : LaneHints := .node 2201103630340 [27] residueSplitUniformBenchRoot21R022P02HintChunk3 residueSplitUniformBenchRoot21R022P02HintChunk4
private def residueSplitUniformBenchRoot21R022P02HintChunk6 : LaneHints := .node 1101793329152 [33] residueSplitUniformBenchRoot21R022P02HintChunk2 residueSplitUniformBenchRoot21R022P02HintChunk5
private def residueSplitUniformBenchRoot21R022P02HintChunk7 : LaneHints := (.node 2201170739207 [22] (.node 2201103695873 [4] (.node 2201103687680 [15] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201170739201 [24] (.node 2201103695876 [16] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170755587 [36] (.node 2201170747399 [8] (.node 2201170747396 [27] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk8 : LaneHints := (.node 2201170788359 [8] (.node 2201170780163 [36] (.node 2201170771975 [42] (.node 2201170771972 [3] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780166 [8] .empty .empty) (.node 2201170788356 [24] .empty .empty))) (.node 2201170804736 [15] (.node 2201170796548 [8] (.node 2201170796545 [22] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [27] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk9 : LaneHints := .node 2201170763783 [24] residueSplitUniformBenchRoot21R022P02HintChunk7 residueSplitUniformBenchRoot21R022P02HintChunk8
private def residueSplitUniformBenchRoot21R022P02HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [16] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [3] (.node 2201304989697 [22] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk11 : LaneHints := (.node 2201372065796 [3] (.node 2201305022464 [15] (.node 2201305014276 [16] (.node 2201305014273 [4] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [17] .empty .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [15] (.node 2201372065799 [24] .empty .empty) (.node 2201372073987 [36] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [27] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot21R022P02HintChunk10 residueSplitUniformBenchRoot21R022P02HintChunk11
private def residueSplitUniformBenchRoot21R022P02HintChunk13 : LaneHints := .node 2201304956932 [35,38] residueSplitUniformBenchRoot21R022P02HintChunk9 residueSplitUniformBenchRoot21R022P02HintChunk12
private def residueSplitUniformBenchRoot21R022P02HintChunk14 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot21R022P02HintChunk6 residueSplitUniformBenchRoot21R022P02HintChunk13
private def residueSplitUniformBenchRoot21R022P02HintChunk15 : LaneHints := (.node 2201372114951 [22] (.node 2201372106753 [27] (.node 2201372098563 [36] (.node 2201372098560 [15] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106756 [8] .empty .empty) (.node 2201372114948 [24] .empty .empty))) (.node 2201372131332 [16] (.node 2201372123142 [3] (.node 2201372123139 [27] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506283521 [16] (.node 2201372131335 [42] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk16 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506291718 [35,49,50,38] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [37,35] .empty .empty))) (.node 2201506324484 [17] (.node 2201506316294 [17] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [56,59] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk17 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot21R022P02HintChunk15 residueSplitUniformBenchRoot21R022P02HintChunk16
private def residueSplitUniformBenchRoot21R022P02HintChunk18 : LaneHints := (.node 2201573392391 [22] (.node 2201506349060 [17] (.node 2201506340870 [35,49,50,38,54] (.node 2201506340867 [17] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [8] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [24] .empty .empty))) (.node 2201573408771 [8] (.node 2201573400583 [27] (.node 2201573400580 [8] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408768 [15] .empty .empty)) (.node 2201573416961 [24] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk19 : LaneHints := (.node 2201573441543 [24] (.node 2201573433347 [8] (.node 2201573425159 [8] (.node 2201573425156 [3] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573433344 [15] .empty .empty)) (.node 2201573441537 [16] (.node 2201573433350 [3] .empty .empty) (.node 2201573441540 [8] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [16] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk20 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot21R022P02HintChunk18 residueSplitUniformBenchRoot21R022P02HintChunk19
private def residueSplitUniformBenchRoot21R022P02HintChunk21 : LaneHints := .node 2201506332679 [22] residueSplitUniformBenchRoot21R022P02HintChunk17 residueSplitUniformBenchRoot21R022P02HintChunk20
private def residueSplitUniformBenchRoot21R022P02HintChunk22 : LaneHints := (.node 2201707642881 [17] (.node 2201707626499 [4] (.node 2201707618308 [16] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [27] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707651078 [54] (.node 2201707651072 [15] (.node 2201707642887 [35,38] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [37,60] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk23 : LaneHints := (.node 2201774727168 [15] (.node 2201707675654 [17] (.node 2201707675648 [15] (.node 2201707667463 [4] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [24] .empty .empty) (.node 2201774718983 [22] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [27] .empty .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774743553 [16] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk24 : LaneHints := .node 2201707667457 [17] residueSplitUniformBenchRoot21R022P02HintChunk22 residueSplitUniformBenchRoot21R022P02HintChunk23
private def residueSplitUniformBenchRoot21R022P02HintChunk25 : LaneHints := (.node 2201774768135 [24] (.node 2201774759940 [3] (.node 2201774751750 [8] (.node 2201774751747 [36] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768129 [8] (.node 2201774759943 [42] .empty .empty) (.node 2201774768132 [37] .empty .empty))) (.node 2201774784516 [27] (.node 2201774776326 [8] (.node 2201774776323 [36] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk26 : LaneHints := (.node 2201908961287 [22] (.node 2201908953092 [16] (.node 2201908944902 [4] (.node 2201908944899 [17] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969475 [3] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk27 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot21R022P02HintChunk25 residueSplitUniformBenchRoot21R022P02HintChunk26
private def residueSplitUniformBenchRoot21R022P02HintChunk28 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot21R022P02HintChunk24 residueSplitUniformBenchRoot21R022P02HintChunk27
private def residueSplitUniformBenchRoot21R022P02HintChunk29 : LaneHints := .node 2201707610116 [27] residueSplitUniformBenchRoot21R022P02HintChunk21 residueSplitUniformBenchRoot21R022P02HintChunk28
private def residueSplitUniformBenchRoot21R022P02HintChunk30 : LaneHints := .node 2201372090369 [24] residueSplitUniformBenchRoot21R022P02HintChunk14 residueSplitUniformBenchRoot21R022P02HintChunk29
private def residueSplitUniformBenchRoot21R022P02HintChunk31 : LaneHints := (.node 2201976045572 [3] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [15] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976061952 [15] (.node 2201976053764 [16] (.node 2201976053761 [8] (.node 2201976045575 [24] .empty .empty) .empty) (.node 2201976053767 [42] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [27] .empty .empty) (.node 2201976070145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk32 : LaneHints := (.node 2201976102913 [27] (.node 2201976086531 [36] (.node 2201976078340 [8] (.node 2201976078337 [27] (.node 2201976070151 [22] .empty .empty) .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976094721 [24] (.node 2201976086534 [3] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [15] (.node 2201976102919 [8] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [36] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk33 : LaneHints := .node 2201976070148 [24] residueSplitUniformBenchRoot21R022P02HintChunk31 residueSplitUniformBenchRoot21R022P02HintChunk32
private def residueSplitUniformBenchRoot21R022P02HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [35,49,50,38,54] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [22] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [56,59] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [37,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk35 : LaneHints := (.node 2202177380352 [15] (.node 2202110328838 [35,49,50,38] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372164 [24] (.node 2202177372161 [8] .empty .empty) (.node 2202177372167 [22] .empty .empty))) (.node 2202177388548 [16] (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk36 : LaneHints := .node 2202110320641 [22] residueSplitUniformBenchRoot21R022P02HintChunk34 residueSplitUniformBenchRoot21R022P02HintChunk35
private def residueSplitUniformBenchRoot21R022P02HintChunk37 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot21R022P02HintChunk33 residueSplitUniformBenchRoot21R022P02HintChunk36
private def residueSplitUniformBenchRoot21R022P02HintChunk38 : LaneHints := (.node 2202177421319 [8] (.node 2202177413124 [3] (.node 2202177404934 [3] (.node 2202177404931 [8] (.node 2202177404928 [15] .empty .empty) .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [24] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [42,37] .empty .empty))) (.node 2202177437700 [8] (.node 2202177429510 [3] (.node 2202177429507 [8] (.node 2202177429504 [15] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615290886 [6] (.node 2202177437703 [27] .empty .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk39 : LaneHints := (.node 3300615323673 [10] (.node 3300615315471 [9] (.node 3300615299097 [1] (.node 3300615299088 [0] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323655 [0] (.node 3300615315480 [0] .empty .empty) (.node 3300615323664 [1] .empty .empty))) (.node 3300615372807 [6] (.node 3300615364623 [9] (.node 3300615364614 [6] .empty .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) (.node 3300615389190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk40 : LaneHints := .node 3300615290904 [7] residueSplitUniformBenchRoot21R022P02HintChunk38 residueSplitUniformBenchRoot21R022P02HintChunk39
private def residueSplitUniformBenchRoot21R022P02HintChunk41 : LaneHints := (.node 3300615446544 [0] (.node 3300615438342 [6] (.node 3300615397392 [1] (.node 3300615397383 [0] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615397401 [10] .empty .empty)) (.node 3300615438360 [7] (.node 3300615438351 [9] .empty .empty) (.node 3300615446535 [58] .empty .empty))) (.node 3300615471111 [0] (.node 3300615462927 [9] (.node 3300615462918 [0] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3300615471129 [10] (.node 3300615471120 [1] .empty .empty) (.node 3300682399751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk42 : LaneHints := (.node 3300816584717 [39] (.node 3300682547207 [12] (.node 3300682473488 [5] (.node 3300682473479 [28] (.node 3300682399769 [1] .empty .empty) .empty) (.node 3300682473497 [12] .empty .empty)) (.node 3300682547225 [1] (.node 3300682547216 [10] .empty .empty) (.node 3300816584708 [6] .empty .empty))) (.node 3300816658454 [6] (.node 3300816658436 [10] (.node 3300816584726 [32] .empty .empty) (.node 3300816658445 [32] .empty .empty)) (.node 3300816732173 [6] (.node 3300816732164 [32] .empty .empty) (.node 3300816732182 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk43 : LaneHints := .node 3300682399760 [12] residueSplitUniformBenchRoot21R022P02HintChunk41 residueSplitUniformBenchRoot21R022P02HintChunk42
private def residueSplitUniformBenchRoot21R022P02HintChunk44 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot21R022P02HintChunk40 residueSplitUniformBenchRoot21R022P02HintChunk43
private def residueSplitUniformBenchRoot21R022P02HintChunk45 : LaneHints := .node 2202177396743 [24] residueSplitUniformBenchRoot21R022P02HintChunk37 residueSplitUniformBenchRoot21R022P02HintChunk44
private def residueSplitUniformBenchRoot21R022P02HintChunk46 : LaneHints := (.node 3300883791876 [10] (.node 3300883734553 [1] (.node 3300883734535 [9] (.node 3300883718166 [14] (.node 3300883718157 [25] .empty .empty) .empty) (.node 3300883734544 [18] .empty .empty)) (.node 3300883759120 [1] (.node 3300883759111 [18] .empty .empty) (.node 3300883759129 [12] .empty .empty))) (.node 3300883808281 [1] (.node 3300883808263 [55] (.node 3300883791894 [25] (.node 3300883791885 [39] .empty .empty) .empty) (.node 3300883808272 [18] .empty .empty)) (.node 3300883832848 [12] (.node 3300883832839 [18] .empty .empty) (.node 3300883832857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk47 : LaneHints := (.node 3301017919494 [0] (.node 3300883882009 [1] (.node 3300883881991 [19] (.node 3300883865622 [14] (.node 3300883865613 [52] .empty .empty) .empty) (.node 3300883882000 [18] .empty .empty)) (.node 3300883906576 [1] (.node 3300883906567 [12] .empty .empty) (.node 3300883906585 [10] .empty .empty))) (.node 3301017993231 [5] (.node 3301017919512 [7] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [47,51] .empty .empty)) (.node 3301018066950 [47,51] (.node 3301017993240 [0] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk48 : LaneHints := .node 3300883865604 [25] residueSplitUniformBenchRoot21R022P02HintChunk46 residueSplitUniformBenchRoot21R022P02HintChunk47
private def residueSplitUniformBenchRoot21R022P02HintChunk49 : LaneHints := (.node 3301219270681 [1] (.node 3301219254287 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [14] .empty .empty) .empty) (.node 3301219254278 [5] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219319824 [1] (.node 3301219278872 [7] (.node 3301219278863 [6] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219319815 [14] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk50 : LaneHints := (.node 3301219393561 [0] (.node 3301219352591 [6] (.node 3301219344409 [1] (.node 3301219344400 [6] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219393543 [14] (.node 3301219352600 [7] .empty .empty) (.node 3301219393552 [1] .empty .empty))) (.node 3301219418119 [0] (.node 3301219401743 [0] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) (.node 3301219426310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk51 : LaneHints := .node 3301219328024 [7] residueSplitUniformBenchRoot21R022P02HintChunk49 residueSplitUniformBenchRoot21R022P02HintChunk50
private def residueSplitUniformBenchRoot21R022P02HintChunk52 : LaneHints := .node 3301018066968 [7] residueSplitUniformBenchRoot21R022P02HintChunk48 residueSplitUniformBenchRoot21R022P02HintChunk51
private def residueSplitUniformBenchRoot21R022P02HintChunk53 : LaneHints := (.node 3301286535184 [9] (.node 3301286461447 [12] (.node 3301286387728 [12] (.node 3301286387719 [9] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301286387737 [1] .empty .empty)) (.node 3301286461465 [1] (.node 3301286461456 [5] .empty .empty) (.node 3301286535175 [5] .empty .empty))) (.node 3301420638212 [28] (.node 3301420564493 [6] (.node 3301420564484 [10] (.node 3301286535193 [12] .empty .empty) .empty) (.node 3301420564502 [28] .empty .empty)) (.node 3301420638230 [6] (.node 3301420638221 [39] .empty .empty) (.node 3301420711940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk54 : LaneHints := (.node 3301487722509 [19] (.node 3301487706119 [18] (.node 3301487681552 [12] (.node 3301487681543 [14] (.node 3301420711958 [14] .empty .empty) .empty) (.node 3301487681561 [18] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [19] .empty .empty) (.node 3301487722500 [10] .empty .empty))) (.node 3301487755289 [12] (.node 3301487755271 [14] (.node 3301487722518 [25] .empty .empty) (.node 3301487755280 [1] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [18] .empty .empty) (.node 3301487779865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk55 : LaneHints := .node 3301420711949 [28] residueSplitUniformBenchRoot21R022P02HintChunk53 residueSplitUniformBenchRoot21R022P02HintChunk54
private def residueSplitUniformBenchRoot21R022P02HintChunk56 : LaneHints := (.node 3301487869956 [25] (.node 3301487829017 [18] (.node 3301487828999 [12] (.node 3301487796246 [14] (.node 3301487796237 [25] .empty .empty) .empty) (.node 3301487829008 [1] .empty .empty)) (.node 3301487853584 [10] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [1] .empty .empty))) (.node 3301621956632 [7] (.node 3301621956614 [0] (.node 3301487869974 [19] (.node 3301487869965 [39] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [46] .empty .empty) (.node 3301622030360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk57 : LaneHints := (.node 3301823275014 [0] (.node 3301823250456 [7] (.node 3301823250438 [5] (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301823250447 [9] .empty .empty)) (.node 3301823258640 [9] (.node 3301823258631 [6] .empty .empty) (.node 3301823258649 [0] .empty .empty))) (.node 3301823283216 [0] (.node 3301823275032 [7] (.node 3301823275023 [9] .empty .empty) (.node 3301823283207 [14] .empty .empty)) (.node 3301823324166 [5] (.node 3301823283225 [10] .empty .empty) (.node 3301823324175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk58 : LaneHints := .node 3301622104070 [46] residueSplitUniformBenchRoot21R022P02HintChunk56 residueSplitUniformBenchRoot21R022P02HintChunk57
private def residueSplitUniformBenchRoot21R022P02HintChunk59 : LaneHints := .node 3301487796228 [19] residueSplitUniformBenchRoot21R022P02HintChunk55 residueSplitUniformBenchRoot21R022P02HintChunk58
private def residueSplitUniformBenchRoot21R022P02HintChunk60 : LaneHints := .node 3301219426319 [6] residueSplitUniformBenchRoot21R022P02HintChunk52 residueSplitUniformBenchRoot21R022P02HintChunk59
private def residueSplitUniformBenchRoot21R022P02HintChunk61 : LaneHints := .node 3300883718148 [10] residueSplitUniformBenchRoot21R022P02HintChunk45 residueSplitUniformBenchRoot21R022P02HintChunk60
private def residueSplitUniformBenchRoot21R022P02HintChunk62 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot21R022P02HintChunk30 residueSplitUniformBenchRoot21R022P02HintChunk61
private def residueSplitUniformBenchRoot21R022P02HintChunk63 : LaneHints := (.node 3301823356953 [10] (.node 3301823348751 [9] (.node 3301823332377 [0] (.node 3301823332368 [10] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823356935 [14] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty))) (.node 3301823406096 [6] (.node 3301823397912 [7] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) .empty) (.node 3301823406087 [57] .empty .empty)) (.node 3301823422470 [5] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk64 : LaneHints := (.node 3301890433049 [1] (.node 3301890359312 [9] (.node 3301823430681 [10] (.node 3301823430672 [0] (.node 3301823430663 [14] .empty .empty) .empty) (.node 3301890359303 [12] .empty .empty)) (.node 3301890433031 [32] (.node 3301890359321 [1] .empty .empty) (.node 3301890433040 [12] .empty .empty))) (.node 3302024544269 [28] (.node 3301890506777 [12] (.node 3301890506768 [28] (.node 3301890506759 [9] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty)) (.node 3302024617988 [28] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk65 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot21R022P02HintChunk63 residueSplitUniformBenchRoot21R022P02HintChunk64
private def residueSplitUniformBenchRoot21R022P02HintChunk66 : LaneHints := (.node 3302091694105 [1] (.node 3302091677709 [52] (.node 3302024691734 [28] (.node 3302024691725 [32] (.node 3302024691716 [6] .empty .empty) .empty) (.node 3302091677700 [19] .empty .empty)) (.node 3302091694087 [9] (.node 3302091677718 [25] .empty .empty) (.node 3302091694096 [19] .empty .empty))) (.node 3302091751437 [19] (.node 3302091718681 [10] (.node 3302091718672 [12] (.node 3302091718663 [14] .empty .empty) .empty) (.node 3302091751428 [25] .empty .empty)) (.node 3302091767815 [19] (.node 3302091751446 [14] .empty .empty) (.node 3302091767824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk67 : LaneHints := (.node 3302091841561 [1] (.node 3302091825165 [25] (.node 3302091792409 [10] (.node 3302091792400 [1] (.node 3302091792391 [12] .empty .empty) .empty) (.node 3302091825156 [10] .empty .empty)) (.node 3302091841543 [5] (.node 3302091825174 [19] .empty .empty) (.node 3302091841552 [9] .empty .empty))) (.node 3302225879046 [53] (.node 3302091866128 [1] (.node 3302091866119 [14] .empty .empty) (.node 3302091866137 [12] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [0] .empty .empty) (.node 3302225952774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk68 : LaneHints := .node 3302091767833 [1] residueSplitUniformBenchRoot21R022P02HintChunk66 residueSplitUniformBenchRoot21R022P02HintChunk67
private def residueSplitUniformBenchRoot21R022P02HintChunk69 : LaneHints := .node 3302024618006 [32] residueSplitUniformBenchRoot21R022P02HintChunk65 residueSplitUniformBenchRoot21R022P02HintChunk68
private def residueSplitUniformBenchRoot21R022P02HintChunk70 : LaneHints := (.node 3302427213839 [9] (.node 3302427205639 [0] (.node 3302226026511 [5] (.node 3302226026502 [53] (.node 3302225952792 [7] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427205657 [10] (.node 3302427205648 [1] .empty .empty) (.node 3302427213830 [0] .empty .empty))) (.node 3302427238406 [6] (.node 3302427230224 [0] (.node 3302427230215 [58] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [9] .empty .empty) (.node 3302427279367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk71 : LaneHints := (.node 3302427312143 [9] (.node 3302427303943 [6] (.node 3302427287567 [0] (.node 3302427287558 [6] (.node 3302427279385 [10] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [0] .empty .empty) (.node 3302427312134 [6] .empty .empty))) (.node 3302427353113 [10] (.node 3302427353095 [0] (.node 3302427312152 [7] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [6] .empty .empty) (.node 3302427361304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk72 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot21R022P02HintChunk70 residueSplitUniformBenchRoot21R022P02HintChunk71
private def residueSplitUniformBenchRoot21R022P02HintChunk73 : LaneHints := (.node 3302494420999 [28] (.node 3302427385880 [7] (.node 3302427385862 [6] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302494347280 [10] (.node 3302494347271 [12] .empty .empty) (.node 3302494347289 [1] .empty .empty))) (.node 3302494494745 [1] (.node 3302494494727 [5] (.node 3302494421017 [12] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494494736 [12] .empty .empty)) (.node 3302628524045 [39] (.node 3302628524036 [6] .empty .empty) (.node 3302628524054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk74 : LaneHints := (.node 3302695665671 [19] (.node 3302628671510 [6] (.node 3302628671492 [10] (.node 3302628597782 [14] (.node 3302628597773 [6] .empty .empty) .empty) (.node 3302628671501 [32] .empty .empty)) (.node 3302695641104 [1] (.node 3302695641095 [12] .empty .empty) (.node 3302695641113 [10] .empty .empty))) (.node 3302695682061 [52] (.node 3302695665689 [1] (.node 3302695665680 [18] .empty .empty) (.node 3302695682052 [25] .empty .empty)) (.node 3302695714823 [18] (.node 3302695682070 [14] .empty .empty) (.node 3302695714832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk75 : LaneHints := .node 3302628597764 [32] residueSplitUniformBenchRoot21R022P02HintChunk73 residueSplitUniformBenchRoot21R022P02HintChunk74
private def residueSplitUniformBenchRoot21R022P02HintChunk76 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot21R022P02HintChunk72 residueSplitUniformBenchRoot21R022P02HintChunk75
private def residueSplitUniformBenchRoot21R022P02HintChunk77 : LaneHints := .node 3302225952783 [5] residueSplitUniformBenchRoot21R022P02HintChunk69 residueSplitUniformBenchRoot21R022P02HintChunk76
private def residueSplitUniformBenchRoot21R022P02HintChunk78 : LaneHints := (.node 3302695788569 [12] (.node 3302695755789 [39] (.node 3302695739417 [1] (.node 3302695739408 [18] (.node 3302695739399 [55] .empty .empty) .empty) (.node 3302695755780 [10] .empty .empty)) (.node 3302695788551 [18] (.node 3302695755798 [25] .empty .empty) (.node 3302695788560 [1] .empty .empty))) (.node 3302695829517 [25] (.node 3302695813145 [1] (.node 3302695813136 [18] (.node 3302695813127 [9] .empty .empty) .empty) (.node 3302695829508 [10] .empty .empty)) (.node 3302829916166 [47,51] (.node 3302695829526 [14] .empty .empty) (.node 3302829916175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk79 : LaneHints := (.node 3303031210008 [7] (.node 3302830063631 [5] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [47,51] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031209990 [5] (.node 3302830063640 [7] .empty .empty) (.node 3303031209999 [6] .empty .empty))) (.node 3303031234566 [5] (.node 3303031218192 [9] (.node 3303031218183 [0] .empty .empty) (.node 3303031218201 [1] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) (.node 3303031242759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk80 : LaneHints := .node 3302829916184 [7] residueSplitUniformBenchRoot21R022P02HintChunk78 residueSplitUniformBenchRoot21R022P02HintChunk79
private def residueSplitUniformBenchRoot21R022P02HintChunk81 : LaneHints := (.node 3303031308303 [6] (.node 3303031291911 [0] (.node 3303031283727 [6] (.node 3303031283718 [5] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [6] .empty .empty) (.node 3303031308294 [0] .empty .empty))) (.node 3303031357446 [5] (.node 3303031316496 [1] (.node 3303031316487 [14] (.node 3303031308312 [7] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty)) (.node 3303031357464 [7] (.node 3303031357455 [6] .empty .empty) (.node 3303031365639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk82 : LaneHints := (.node 3303098318864 [9] (.node 3303031390215 [14] (.node 3303031382031 [6] (.node 3303031382022 [5] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) (.node 3303098318855 [5] .empty .empty))) (.node 3303098392601 [1] (.node 3303098392583 [12] (.node 3303098318873 [12] .empty .empty) (.node 3303098392592 [5] .empty .empty)) (.node 3303098466320 [12] (.node 3303098466311 [9] .empty .empty) (.node 3303098466329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk83 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot21R022P02HintChunk81 residueSplitUniformBenchRoot21R022P02HintChunk82
private def residueSplitUniformBenchRoot21R022P02HintChunk84 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot21R022P02HintChunk80 residueSplitUniformBenchRoot21R022P02HintChunk83
private def residueSplitUniformBenchRoot21R022P02HintChunk85 : LaneHints := (.node 3303299637252 [25] (.node 3303232577558 [14] (.node 3303232577540 [6] (.node 3303232503830 [28] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232577549 [28] .empty .empty)) (.node 3303232651277 [39] (.node 3303232651268 [28] .empty .empty) (.node 3303232651286 [6] .empty .empty))) (.node 3303299653657 [1] (.node 3303299653639 [18] (.node 3303299637270 [19] (.node 3303299637261 [39] .empty .empty) .empty) (.node 3303299653648 [10] .empty .empty)) (.node 3303299678224 [1] (.node 3303299678215 [12] .empty .empty) (.node 3303299678233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk86 : LaneHints := (.node 3303299784708 [10] (.node 3303299727385 [1] (.node 3303299727367 [18] (.node 3303299710998 [14] (.node 3303299710989 [25] .empty .empty) .empty) (.node 3303299727376 [5] .empty .empty)) (.node 3303299751952 [1] (.node 3303299751943 [14] .empty .empty) (.node 3303299751961 [12] .empty .empty))) (.node 3303299801104 [19] (.node 3303299784726 [25] (.node 3303299784717 [19] .empty .empty) (.node 3303299801095 [18] .empty .empty)) (.node 3303299825671 [14] (.node 3303299801113 [1] .empty .empty) (.node 3303299825680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk87 : LaneHints := .node 3303299710980 [19] residueSplitUniformBenchRoot21R022P02HintChunk85 residueSplitUniformBenchRoot21R022P02HintChunk86
private def residueSplitUniformBenchRoot21R022P02HintChunk88 : LaneHints := (.node 3303433986072 [7] (.node 3303433912335 [0] (.node 3303433838616 [0] (.node 3303433838607 [5] (.node 3303433838598 [46] .empty .empty) .empty) (.node 3303433912326 [46] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [5] .empty .empty))) (.node 3303635173391 [0] (.node 3303635165209 [10] (.node 3303635165200 [0] (.node 3303635165191 [14] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635189767 [57] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk89 : LaneHints := (.node 3303635247128 [0] (.node 3303635238928 [0] (.node 3303635197976 [7] (.node 3303635197967 [9] (.node 3303635197958 [5] .empty .empty) .empty) (.node 3303635238919 [14] .empty .empty)) (.node 3303635247110 [5] (.node 3303635238937 [10] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635271686 [5] (.node 3303635263504 [10] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635271704 [7] (.node 3303635271695 [9] .empty .empty) (.node 3303635312647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk90 : LaneHints := .node 3303635189785 [0] residueSplitUniformBenchRoot21R022P02HintChunk88 residueSplitUniformBenchRoot21R022P02HintChunk89
private def residueSplitUniformBenchRoot21R022P02HintChunk91 : LaneHints := .node 3303299825689 [18] residueSplitUniformBenchRoot21R022P02HintChunk87 residueSplitUniformBenchRoot21R022P02HintChunk90
private def residueSplitUniformBenchRoot21R022P02HintChunk92 : LaneHints := .node 3303232503812 [10] residueSplitUniformBenchRoot21R022P02HintChunk84 residueSplitUniformBenchRoot21R022P02HintChunk91
private def residueSplitUniformBenchRoot21R022P02HintChunk93 : LaneHints := .node 3302695714841 [10] residueSplitUniformBenchRoot21R022P02HintChunk77 residueSplitUniformBenchRoot21R022P02HintChunk92
private def residueSplitUniformBenchRoot21R022P02HintChunk94 : LaneHints := (.node 3303635345423 [9] (.node 3303635337223 [6] (.node 3303635320847 [9] (.node 3303635320838 [0] (.node 3303635312665 [10] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [9] .empty .empty) (.node 3303635345414 [5] .empty .empty))) (.node 3303702380551 [32] (.node 3303702306832 [28] (.node 3303702306823 [9] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303702306841 [12] .empty .empty)) (.node 3303702380569 [1] (.node 3303702380560 [12] .empty .empty) (.node 3303702454279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk95 : LaneHints := (.node 3303836631053 [6] (.node 3303836557316 [6] (.node 3303836483597 [28] (.node 3303836483588 [32] (.node 3303702454297 [1] .empty .empty) .empty) (.node 3303836483606 [6] .empty .empty)) (.node 3303836557334 [28] (.node 3303836557325 [32] .empty .empty) (.node 3303836631044 [28] .empty .empty))) (.node 3303903625223 [5] (.node 3303903600656 [1] (.node 3303903600647 [14] (.node 3303836631062 [32] .empty .empty) .empty) (.node 3303903600665 [12] .empty .empty)) (.node 3303903625241 [1] (.node 3303903625232 [9] .empty .empty) (.node 3303903641604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk96 : LaneHints := .node 3303702454288 [9] residueSplitUniformBenchRoot21R022P02HintChunk94 residueSplitUniformBenchRoot21R022P02HintChunk95
private def residueSplitUniformBenchRoot21R022P02HintChunk97 : LaneHints := (.node 3303903715341 [19] (.node 3303903698951 [19] (.node 3303903674384 [1] (.node 3303903674375 [12] (.node 3303903641622 [19] .empty .empty) .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903698969 [1] (.node 3303903698960 [5] .empty .empty) (.node 3303903715332 [25] .empty .empty))) (.node 3303903772679 [9] (.node 3303903748112 [12] (.node 3303903748103 [14] (.node 3303903715350 [14] .empty .empty) .empty) (.node 3303903748121 [10] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772688 [19] .empty .empty) (.node 3303903789060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk98 : LaneHints := (.node 3304038023183 [0] (.node 3304037949446 [0] (.node 3304037875727 [5] (.node 3304037875718 [53] (.node 3303903789078 [25] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037949464 [7] (.node 3304037949455 [5] .empty .empty) (.node 3304038023174 [53] .empty .empty))) (.node 4401133658172 [31] (.node 4401133658118 [11] (.node 3304038023192 [7] .empty .empty) (.node 4401133658145 [2] .empty .empty)) (.node 4401133731873 [2] (.node 4401133731846 [23] .empty .empty) (.node 4401133731900 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk99 : LaneHints := .node 3303903789069 [52] residueSplitUniformBenchRoot21R022P02HintChunk97 residueSplitUniformBenchRoot21R022P02HintChunk98
private def residueSplitUniformBenchRoot21R022P02HintChunk100 : LaneHints := .node 3303903641613 [25] residueSplitUniformBenchRoot21R022P02HintChunk96 residueSplitUniformBenchRoot21R022P02HintChunk99
private def residueSplitUniformBenchRoot21R022P02HintChunk101 : LaneHints := (.node 4401134174214 [23] (.node 4401133953084 [30] (.node 4401133953030 [23] (.node 4401133879356 [31] (.node 4401133879329 [11] .empty .empty) .empty) (.node 4401133953057 [2] .empty .empty)) (.node 4401134100513 [2] (.node 4401134100486 [23] .empty .empty) (.node 4401134100540 [11] .empty .empty))) (.node 4401737506876 [11] (.node 4401737506822 [20,21] (.node 4401134174268 [30] (.node 4401134174241 [2] .empty .empty) .empty) (.node 4401737506849 [31] .empty .empty)) (.node 4401737654305 [30] (.node 4401737654278 [20,21] .empty .empty) (.node 4401737654332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk102 : LaneHints := (.node 4401738096646 [20,21] (.node 4401737875516 [2] (.node 4401737875462 [20,21] (.node 4401737728060 [2] (.node 4401737728033 [11] .empty .empty) .empty) (.node 4401737875489 [30] .empty .empty)) (.node 4401737949217 [31] (.node 4401737949190 [11] .empty .empty) (.node 4401737949244 [2] .empty .empty))) (.node 4402945466401 [2] (.node 4401738096700 [2] (.node 4401738096673 [29] .empty .empty) (.node 4402945466374 [29] .empty .empty)) (.node 4402945540102 [13] (.node 4402945466428 [30] .empty .empty) (.node 4402945540129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk103 : LaneHints := .node 4401737728006 [20,21] residueSplitUniformBenchRoot21R022P02HintChunk101 residueSplitUniformBenchRoot21R022P02HintChunk102
private def residueSplitUniformBenchRoot21R022P02HintChunk104 : LaneHints := (.node 4402945908796 [30] (.node 4402945761313 [2] (.node 4402945687612 [29] (.node 4402945687585 [2] (.node 4402945687558 [13] .empty .empty) .empty) (.node 4402945761286 [11] .empty .empty)) (.node 4402945908742 [13] (.node 4402945761340 [31] .empty .empty) (.node 4402945908769 [2] .empty .empty))) (.node 4403549503521 [21] (.node 4402945982524 [11] (.node 4402945982497 [2] (.node 4402945982470 [13] .empty .empty) .empty) (.node 4403549503494 [29] .empty .empty)) (.node 4403549650950 [13] (.node 4403549503548 [2] .empty .empty) (.node 4403549650977 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk105 : LaneHints := (.node 4403549945916 [2] (.node 4403549872161 [21] (.node 4403549724732 [2] (.node 4403549724705 [21] (.node 4403549724678 [13] .empty .empty) .empty) (.node 4403549872134 [11] .empty .empty)) (.node 4403549945862 [13] (.node 4403549872188 [2] .empty .empty) (.node 4403549945889 [21] .empty .empty))) (.node 4404757536774 [13] (.node 4403550093345 [11] (.node 4403550093318 [13] .empty .empty) (.node 4403550093372 [2] .empty .empty)) (.node 4404757536828 [23] (.node 4404757536801 [11] .empty .empty) (.node 4404757610502 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk106 : LaneHints := .node 4403549651004 [11] residueSplitUniformBenchRoot21R022P02HintChunk104 residueSplitUniformBenchRoot21R022P02HintChunk105
private def residueSplitUniformBenchRoot21R022P02HintChunk107 : LaneHints := .node 4402945540156 [31] residueSplitUniformBenchRoot21R022P02HintChunk103 residueSplitUniformBenchRoot21R022P02HintChunk106
private def residueSplitUniformBenchRoot21R022P02HintChunk108 : LaneHints := .node 4401133879302 [23] residueSplitUniformBenchRoot21R022P02HintChunk100 residueSplitUniformBenchRoot21R022P02HintChunk107
private def residueSplitUniformBenchRoot21R022P02HintChunk109 : LaneHints := (.node 4404757979169 [2] (.node 4404757831686 [13] (.node 4404757757985 [2] (.node 4404757757958 [13] (.node 4404757610556 [23] .empty .empty) .empty) (.node 4404757758012 [11] .empty .empty)) (.node 4404757831740 [23] (.node 4404757831713 [2] .empty .empty) (.node 4404757979142 [11] .empty .empty))) (.node 4405361385478 [11] (.node 4404758052897 [2] (.node 4404758052870 [13] (.node 4404757979196 [23] .empty .empty) .empty) (.node 4404758052924 [23] .empty .empty)) (.node 4405361385532 [2] (.node 4405361385505 [20,31] .empty .empty) (.node 4405361532934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk110 : LaneHints := (.node 4405361827873 [11] (.node 4405361754118 [29] (.node 4405361606689 [20,31] (.node 4405361606662 [13] (.node 4405361532988 [2] .empty .empty) .empty) (.node 4405361606716 [11] .empty .empty)) (.node 4405361754172 [2] (.node 4405361754145 [20,30] .empty .empty) (.node 4405361827846 [13] .empty .empty))) (.node 4405361975356 [2] (.node 4405361975302 [13] (.node 4405361827900 [2] .empty .empty) (.node 4405361975329 [20,30] .empty .empty)) (.node 4406569345057 [2] (.node 4406569345030 [23] .empty .empty) (.node 4406569345084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk111 : LaneHints := .node 4405361532961 [20,29] residueSplitUniformBenchRoot21R022P02HintChunk109 residueSplitUniformBenchRoot21R022P02HintChunk110
private def residueSplitUniformBenchRoot21R022P02HintChunk112 : LaneHints := (.node 4406569787398 [23] (.node 4406569566268 [30] (.node 4406569566214 [23] (.node 4406569418812 [11] (.node 4406569418785 [2] .empty .empty) .empty) (.node 4406569566241 [2] .empty .empty)) (.node 4406569639969 [11] (.node 4406569639942 [23] .empty .empty) (.node 4406569639996 [31] .empty .empty))) (.node 4406569861180 [31] (.node 4406569861126 [11] (.node 4406569787452 [29] (.node 4406569787425 [2] .empty .empty) .empty) (.node 4406569861153 [2] .empty .empty)) (.node 4407173382177 [29] (.node 4407173382150 [20,21] .empty .empty) (.node 4407173382204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk113 : LaneHints := (.node 4407173824518 [20,21] (.node 4407173603388 [2] (.node 4407173603334 [20,21] (.node 4407173529660 [2] (.node 4407173529633 [31] .empty .empty) .empty) (.node 4407173603361 [30] .empty .empty)) (.node 4407173750817 [11] (.node 4407173750790 [20,21] .empty .empty) (.node 4407173750844 [2] .empty .empty))) (.node 4407173972001 [31] (.node 4407173824572 [2] (.node 4407173824545 [30] .empty .empty) (.node 4407173971974 [20,21] .empty .empty)) (.node 4408381415430 [13] (.node 4407173972028 [11] .empty .empty) (.node 4408381415457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk114 : LaneHints := .node 4407173529606 [11] residueSplitUniformBenchRoot21R022P02HintChunk112 residueSplitUniformBenchRoot21R022P02HintChunk113
private def residueSplitUniformBenchRoot21R022P02HintChunk115 : LaneHints := .node 4406569418758 [23] residueSplitUniformBenchRoot21R022P02HintChunk111 residueSplitUniformBenchRoot21R022P02HintChunk114
private def residueSplitUniformBenchRoot21R022P02HintChunk116 : LaneHints := (.node 4408381710396 [29] (.node 4408381636641 [2] (.node 4408381489212 [30] (.node 4408381489185 [2] (.node 4408381489158 [13] .empty .empty) .empty) (.node 4408381636614 [11] .empty .empty)) (.node 4408381710342 [13] (.node 4408381636668 [31] .empty .empty) (.node 4408381710369 [2] .empty .empty))) (.node 4408381931553 [2] (.node 4408381857852 [31] (.node 4408381857825 [11] (.node 4408381857798 [13] .empty .empty) .empty) (.node 4408381931526 [29] .empty .empty)) (.node 4408985264134 [13] (.node 4408381931580 [30] .empty .empty) (.node 4408985264161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk117 : LaneHints := (.node 4408985632828 [2] (.node 4408985485345 [21] (.node 4408985411644 [2] (.node 4408985411617 [21] (.node 4408985411590 [13] .empty .empty) .empty) (.node 4408985485318 [11] .empty .empty)) (.node 4408985632774 [13] (.node 4408985485372 [2] .empty .empty) (.node 4408985632801 [21] .empty .empty))) (.node 4408985853958 [29] (.node 4408985706529 [21] (.node 4408985706502 [13] .empty .empty) (.node 4408985706556 [11] .empty .empty)) (.node 4408985854012 [2] (.node 4408985853985 [21] .empty .empty) (.node 4410193223686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk118 : LaneHints := .node 4408985264188 [2] residueSplitUniformBenchRoot21R022P02HintChunk116 residueSplitUniformBenchRoot21R022P02HintChunk117
private def residueSplitUniformBenchRoot21R022P02HintChunk119 : LaneHints := (.node 4410193518625 [2] (.node 4410193444870 [13] (.node 4410193297441 [2] (.node 4410193297414 [11] (.node 4410193223740 [23] .empty .empty) .empty) (.node 4410193297468 [23] .empty .empty)) (.node 4410193444924 [23] (.node 4410193444897 [2] .empty .empty) (.node 4410193518598 [13] .empty .empty))) (.node 4410193739782 [13] (.node 4410193666081 [2] (.node 4410193666054 [29] (.node 4410193518652 [11] .empty .empty) .empty) (.node 4410193666108 [23] .empty .empty)) (.node 4410193739836 [23] (.node 4410193739809 [11] .empty .empty) (.node 4410797260806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk120 : LaneHints := (.node 4410797629473 [20,31] (.node 4410797481990 [29] (.node 4410797408289 [11] (.node 4410797408262 [13] (.node 4410797260860 [2] .empty .empty) .empty) (.node 4410797408316 [2] .empty .empty)) (.node 4410797482044 [2] (.node 4410797482017 [20,30] .empty .empty) (.node 4410797629446 [13] .empty .empty))) (.node 4410797703228 [2] (.node 4410797703174 [13] (.node 4410797629500 [11] .empty .empty) (.node 4410797703201 [20,29] .empty .empty)) (.node 4410797850657 [20,31] (.node 4410797850630 [11] .empty .empty) (.node 4410797850684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R022P02HintChunk121 : LaneHints := .node 4410797260833 [20,30] residueSplitUniformBenchRoot21R022P02HintChunk119 residueSplitUniformBenchRoot21R022P02HintChunk120
private def residueSplitUniformBenchRoot21R022P02HintChunk122 : LaneHints := .node 4410193223713 [2] residueSplitUniformBenchRoot21R022P02HintChunk118 residueSplitUniformBenchRoot21R022P02HintChunk121
private def residueSplitUniformBenchRoot21R022P02HintChunk123 : LaneHints := .node 4408381415484 [11] residueSplitUniformBenchRoot21R022P02HintChunk115 residueSplitUniformBenchRoot21R022P02HintChunk122
private def residueSplitUniformBenchRoot21R022P02HintChunk124 : LaneHints := .node 4404757610529 [2] residueSplitUniformBenchRoot21R022P02HintChunk108 residueSplitUniformBenchRoot21R022P02HintChunk123
private def residueSplitUniformBenchRoot21R022P02HintChunk125 : LaneHints := .node 3303635312656 [0] residueSplitUniformBenchRoot21R022P02HintChunk93 residueSplitUniformBenchRoot21R022P02HintChunk124
private def residueSplitUniformBenchRoot21R022P02HintChunk126 : LaneHints := .node 3301823324184 [7] residueSplitUniformBenchRoot21R022P02HintChunk62 residueSplitUniformBenchRoot21R022P02HintChunk125
def residueSplitUniformBenchRoot21R022P02Hints : LaneHints := residueSplitUniformBenchRoot21R022P02HintChunk126
theorem residueSplitUniformBenchRoot21R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R022P02Atoms residueSplitUniformBenchRoot21R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R022P02Atoms residueSplitUniformBenchRoot21R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot21R022P03Shot11,residueSplitUniformBenchRoot21R022P03Shot16,residueSplitUniformBenchRoot21R022P01Shot6,residueSplitUniformBenchRoot21R022P01Shot3,residueSplitUniformBenchRoot21R022P01Shot0,residueSplitUniformBenchRoot21R022P03Shot7,residueSplitUniformBenchRoot21R022P03Shot15,residueSplitUniformBenchRoot21R022P03Shot8,residueSplitUniformBenchRoot21R022P03Shot1,residueSplitUniformBenchRoot21R022P01Shot2,residueSplitUniformBenchRoot21R022P03Shot26,residueSplitUniformBenchRoot21R022P03Shot18,residueSplitUniformBenchRoot21R022P03Shot47,residueSplitUniformBenchRoot21R022P03Shot25,residueSplitUniformBenchRoot21R022P03Shot56,residueSplitUniformBenchRoot21R022P03Shot57,residueSplitUniformBenchRoot21R022P03Shot3,residueSplitUniformBenchRoot21R022P03Shot5,residueSplitUniformBenchRoot21R022P03Shot9,residueSplitUniformBenchRoot21R022P03Shot77,residueSplitUniformBenchRoot21R022P03Shot17,residueSplitUniformBenchRoot21R022P03Shot6,residueSplitUniformBenchRoot21R022P03Shot10,residueSplitUniformBenchRoot21R022P03Shot39,residueSplitUniformBenchRoot21R022P03Shot42,residueSplitUniformBenchRoot21R022P03Shot80,residueSplitUniformBenchRoot21R022P03Shot12,residueSplitUniformBenchRoot21R022P03Shot36,residueSplitUniformBenchRoot21R022P03Shot46,residueSplitUniformBenchRoot21R022P01Shot14,residueSplitUniformBenchRoot21R022P03Shot27,residueSplitUniformBenchRoot21R022P03Shot13,residueSplitUniformBenchRoot21R022P03Shot14,residueSplitUniformBenchRoot21R022P03Shot43,residueSplitUniformBenchRoot21R022P03Shot55,residueSplitUniformBenchRoot21R022P03Shot82,residueSplitUniformBenchRoot21R022P03Shot97,residueSplitUniformBenchRoot21R022P03Shot4,residueSplitUniformBenchRoot21R022P01Shot4,residueSplitUniformBenchRoot21R022P03Shot21,residueSplitUniformBenchRoot21R022P03Shot22,residueSplitUniformBenchRoot21R022P01Shot5,residueSplitUniformBenchRoot21R022P03Shot29,residueSplitUniformBenchRoot21R022P03Shot35,residueSplitUniformBenchRoot21R022P03Shot38,residueSplitUniformBenchRoot21R022P03Shot41,residueSplitUniformBenchRoot21R022P03Shot52,residueSplitUniformBenchRoot21R022P03Shot79,residueSplitUniformBenchRoot21R022P03Shot33,residueSplitUniformBenchRoot21R022P03Shot37,residueSplitUniformBenchRoot21R022P01Shot13,residueSplitUniformBenchRoot21R022P03Shot62,residueSplitUniformBenchRoot21R022P03Shot85,residueSplitUniformBenchRoot21R022P03Shot86,residueSplitUniformBenchRoot21R022P03Shot76,residueSplitUniformBenchRoot21R022P03Shot34,residueSplitUniformBenchRoot21R022P01Shot12,residueSplitUniformBenchRoot21R022P03Shot61,residueSplitUniformBenchRoot21R022P03Shot65,residueSplitUniformBenchRoot21R022P03Shot64,residueSplitUniformBenchRoot21R022P03Shot94,residueSplitUniformBenchRoot21R022P03Shot31,residueSplitUniformBenchRoot21R022P03Shot40,residueSplitUniformBenchRoot21R022P03Shot66,residueSplitUniformBenchRoot21R022P03Shot83,residueSplitUniformBenchRoot21R022P03Shot92,residueSplitUniformBenchRoot21R022P01Shot7,residueSplitUniformBenchRoot21R022P01Shot8,residueSplitUniformBenchRoot21R022P03Shot44,residueSplitUniformBenchRoot21R022P03Shot58,residueSplitUniformBenchRoot21R022P03Shot74,residueSplitUniformBenchRoot21R022P03Shot75,residueSplitUniformBenchRoot21R022P01Shot20,residueSplitUniformBenchRoot21R022P01Shot21,residueSplitUniformBenchRoot21R022P03Shot99,residueSplitUniformBenchRoot21R022P03Shot32,residueSplitUniformBenchRoot21R022P03Shot48,residueSplitUniformBenchRoot21R022P03Shot49,residueSplitUniformBenchRoot21R022P03Shot50,residueSplitUniformBenchRoot21R022P03Shot54,residueSplitUniformBenchRoot21R022P03Shot71,residueSplitUniformBenchRoot21R022P03Shot73,residueSplitUniformBenchRoot21R022P03Shot78,residueSplitUniformBenchRoot21R022P03Shot87,residueSplitUniformBenchRoot21R022P03Shot88,residueSplitUniformBenchRoot21R022P03Shot93,residueSplitUniformBenchRoot21R022P03Shot95,residueSplitUniformBenchRoot21R022P03Shot100,residueSplitUniformBenchRoot21R022P03Shot101,residueSplitUniformBenchRoot21R022P03Shot51,residueSplitUniformBenchRoot21R022P03Shot53,residueSplitUniformBenchRoot21R022P03Shot63,residueSplitUniformBenchRoot21R022P01Shot15,residueSplitUniformBenchRoot21R022P01Shot16,residueSplitUniformBenchRoot21R022P01Shot17,residueSplitUniformBenchRoot21R022P01Shot18,residueSplitUniformBenchRoot21R022P01Shot19,residueSplitUniformBenchRoot21R022P03Shot81,residueSplitUniformBenchRoot21R022P03Shot84,residueSplitUniformBenchRoot21R022P03Shot90,residueSplitUniformBenchRoot21R022P03Shot96,residueSplitUniformBenchRoot21R022P03Shot102]
def residueSplitUniformBenchRoot21R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-298),66,6,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(-333),66,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(36),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-126),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-126),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-45),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-153),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(101),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-142),155,11,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-45),18649,49,27,9,1,0,281470681808895⟩,⟨9,3,512,27,(-117),37603,67,9,6,1,0,4294901760⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(-169),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),2521,25,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-26),2521,25,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-73),745,13,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-64),20411,41,27,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-338),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨7,2,128,9,(-81),20411,41,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,12297641735351828480⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,65535⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-77),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,0,32,1,(-13),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),24508,52,27,9,1,0,281470681808895⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot21R022P03Same : residueSplitUniformBenchRoot21R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R022P03HintChunk0 : LaneHints := (.node 1101524910081 [38] (.node 1101524893698 [38] (.node 2080374784 [92,93,94,95,96] (.node 2013265920 [92,93,94,95,96] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901890 [38] (.node 1101524901888 [41] .empty .empty) (.node 1101524910080 [66] .empty .empty))) (.node 1101592002562 [38] (.node 1101592002560 [41] (.node 1101524910082 [41] .empty .empty) (.node 1101592002561 [67] .empty .empty)) (.node 1101592010754 [41] (.node 1101592010753 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk1 : LaneHints := (.node 1101659119618 [38] (.node 1101659111425 [66,72,73] (.node 1101592018946 [38] (.node 1101592018945 [67] .empty .empty) (.node 1101659111424 [41] .empty .empty)) (.node 1101659119616 [41] (.node 1101659111426 [38] .empty .empty) (.node 1101659119617 [66,72,73] .empty .empty))) (.node 1101726220288 [41] (.node 1101659127809 [38] (.node 1101659127808 [67,72,73] .empty .empty) (.node 1101659127810 [41] .empty .empty)) (.node 1101726228480 [66] (.node 1101726220290 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk2 : LaneHints := .node 1101592018944 [41] residueSplitUniformBenchRoot21R022P03HintChunk0 residueSplitUniformBenchRoot21R022P03HintChunk1
private def residueSplitUniformBenchRoot21R022P03HintChunk3 : LaneHints := (.node 1101793337345 [67] (.node 1101793329152 [41] (.node 1101726236672 [41] (.node 1101726228482 [41] .empty .empty) (.node 1101726236674 [38] .empty .empty)) (.node 1101793329154 [38] (.node 1101793329153 [67] .empty .empty) (.node 1101793337344 [41] .empty .empty))) (.node 1101860438016 [41] (.node 1101793345537 [38] (.node 1101793337346 [38] .empty .empty) (.node 1101793345538 [41] .empty .empty)) (.node 1101860438018 [38] (.node 1101860438017 [66,72,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk4 : LaneHints := (.node 2201036521476 [3] (.node 1101860454401 [66,72,73] (.node 1101860446210 [41] (.node 1101860446209 [38] .empty .empty) (.node 1101860454400 [41] .empty .empty)) (.node 2201036521473 [16] (.node 1101860454402 [38] .empty .empty) .empty)) (.node 2201036529671 [61,75] (.node 2201036529665 [3] (.node 2201036521479 [61,50] .empty .empty) (.node 2201036529668 [9] .empty .empty)) (.node 2201036537859 [51] (.node 2201036537856 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk5 : LaneHints := .node 1101860446208 [67,72,73] residueSplitUniformBenchRoot21R022P03HintChunk3 residueSplitUniformBenchRoot21R022P03HintChunk4
private def residueSplitUniformBenchRoot21R022P03HintChunk6 : LaneHints := .node 1101726228481 [38] residueSplitUniformBenchRoot21R022P03HintChunk2 residueSplitUniformBenchRoot21R022P03HintChunk5
private def residueSplitUniformBenchRoot21R022P03HintChunk7 : LaneHints := (.node 2201036562435 [51] (.node 2201036554241 [3] (.node 2201036546052 [3] (.node 2201036546049 [29] .empty .empty) (.node 2201036546055 [16] .empty .empty)) (.node 2201036554247 [16] (.node 2201036554244 [9] .empty .empty) (.node 2201036562432 [8] .empty .empty))) (.node 2201036578817 [16] (.node 2201036570628 [16] (.node 2201036570625 [29] .empty .empty) (.node 2201036570631 [61,50] .empty .empty)) (.node 2201036578823 [2] (.node 2201036578820 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk8 : LaneHints := (.node 2201103638534 [20] (.node 2201103630343 [4] (.node 2201103630337 [29] (.node 2201036587011 [9] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103654913 [4] (.node 2201103646724 [69] (.node 2201103646721 [20] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654919 [56] (.node 2201103654916 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk9 : LaneHints := .node 2201036587008 [8] residueSplitUniformBenchRoot21R022P03HintChunk7 residueSplitUniformBenchRoot21R022P03HintChunk8
private def residueSplitUniformBenchRoot21R022P03HintChunk10 : LaneHints := (.node 2201103679495 [50] (.node 2201103671300 [4] (.node 2201103663110 [87] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [20] .empty .empty)) (.node 2201103679489 [56] (.node 2201103671303 [70,71] .empty .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103695873 [4] (.node 2201103687683 [4] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [101] .empty .empty)) (.node 2201103695879 [69] (.node 2201103695876 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk11 : LaneHints := (.node 2201170755587 [51] (.node 2201170747396 [56] (.node 2201170739207 [50] (.node 2201170739204 [11] .empty .empty) (.node 2201170747393 [3] .empty .empty)) (.node 2201170755584 [8] (.node 2201170747399 [11] .empty .empty) .empty)) (.node 2201170763783 [9] (.node 2201170763777 [11] (.node 2201170755590 [11] .empty .empty) (.node 2201170763780 [3] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk12 : LaneHints := .node 2201170739201 [9] residueSplitUniformBenchRoot21R022P03HintChunk10 residueSplitUniformBenchRoot21R022P03HintChunk11
private def residueSplitUniformBenchRoot21R022P03HintChunk13 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot21R022P03HintChunk9 residueSplitUniformBenchRoot21R022P03HintChunk12
private def residueSplitUniformBenchRoot21R022P03HintChunk14 : LaneHints := .node 2201036537862 [9] residueSplitUniformBenchRoot21R022P03HintChunk6 residueSplitUniformBenchRoot21R022P03HintChunk13
private def residueSplitUniformBenchRoot21R022P03HintChunk15 : LaneHints := (.node 2201170796548 [11] (.node 2201170788353 [29] (.node 2201170780163 [51] (.node 2201170780160 [8] .empty .empty) (.node 2201170780166 [11] .empty .empty)) (.node 2201170788359 [11] (.node 2201170788356 [9] .empty .empty) (.node 2201170796545 [3] .empty .empty))) (.node 2201170804742 [11] (.node 2201170804736 [8] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [56] .empty .empty)) (.node 2201237848068 [16] (.node 2201237848065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk16 : LaneHints := (.node 2201237872644 [3] (.node 2201237864452 [16] (.node 2201237856259 [16] (.node 2201237856256 [8] .empty .empty) (.node 2201237864449 [9] .empty .empty)) (.node 2201237872641 [20] (.node 2201237864455 [2] .empty .empty) .empty)) (.node 2201237880838 [9] (.node 2201237880832 [8] (.node 2201237872647 [16] .empty .empty) (.node 2201237880835 [16] .empty .empty)) (.node 2201237889028 [2] (.node 2201237889025 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk17 : LaneHints := .node 2201237848071 [20] residueSplitUniformBenchRoot21R022P03HintChunk15 residueSplitUniformBenchRoot21R022P03HintChunk16
private def residueSplitUniformBenchRoot21R022P03HintChunk18 : LaneHints := (.node 2201237913607 [16] (.node 2201237905408 [8] (.node 2201237897220 [20] (.node 2201237897217 [16] .empty .empty) (.node 2201237897223 [2] .empty .empty)) (.node 2201237913601 [9] (.node 2201237905411 [9] .empty .empty) (.node 2201237913604 [61,68] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [3] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965127 [20] (.node 2201304965124 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk19 : LaneHints := (.node 2201304989700 [2] (.node 2201304981508 [3] (.node 2201304973318 [4] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [29] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [4] .empty .empty) .empty)) (.node 2201304997894 [4] (.node 2201304997888 [8] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk20 : LaneHints := .node 2201304973312 [8] residueSplitUniformBenchRoot21R022P03HintChunk18 residueSplitUniformBenchRoot21R022P03HintChunk19
private def residueSplitUniformBenchRoot21R022P03HintChunk21 : LaneHints := .node 2201237889031 [68] residueSplitUniformBenchRoot21R022P03HintChunk17 residueSplitUniformBenchRoot21R022P03HintChunk20
private def residueSplitUniformBenchRoot21R022P03HintChunk22 : LaneHints := (.node 2201372065796 [3] (.node 2201305022464 [8] (.node 2201305014276 [29] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [20] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [20] .empty .empty) (.node 2201372065793 [29] .empty .empty))) (.node 2201372073990 [2] (.node 2201372073984 [8] (.node 2201372065799 [9] .empty .empty) (.node 2201372073987 [51] .empty .empty)) (.node 2201372082180 [29] (.node 2201372082177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk23 : LaneHints := (.node 2201372106753 [3] (.node 2201372098560 [8] (.node 2201372090372 [3] (.node 2201372090369 [9] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [51] .empty .empty) .empty)) (.node 2201372114951 [50] (.node 2201372114945 [2] (.node 2201372106756 [11] .empty .empty) (.node 2201372114948 [9] .empty .empty)) (.node 2201372123139 [56] (.node 2201372123136 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk24 : LaneHints := .node 2201372082183 [11] residueSplitUniformBenchRoot21R022P03HintChunk22 residueSplitUniformBenchRoot21R022P03HintChunk23
private def residueSplitUniformBenchRoot21R022P03HintChunk25 : LaneHints := (.node 2201439182852 [75] (.node 2201439174657 [2] (.node 2201372131332 [29] (.node 2201372131329 [11] .empty .empty) (.node 2201372131335 [80] .empty .empty)) (.node 2201439174663 [16] (.node 2201439174660 [20] .empty .empty) (.node 2201439182849 [16] .empty .empty))) (.node 2201439191046 [16] (.node 2201439191040 [8] (.node 2201439182855 [9] .empty .empty) (.node 2201439191043 [51] .empty .empty)) (.node 2201439199236 [16] (.node 2201439199233 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk26 : LaneHints := (.node 2201439223809 [16] (.node 2201439215616 [8] (.node 2201439207428 [16] (.node 2201439207425 [3] .empty .empty) (.node 2201439207431 [9] .empty .empty)) (.node 2201439215622 [16] (.node 2201439215619 [9] .empty .empty) .empty)) (.node 2201439232004 [68] (.node 2201439223815 [20] (.node 2201439223812 [3] .empty .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439240192 [8] (.node 2201439232007 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk27 : LaneHints := .node 2201439199239 [2] residueSplitUniformBenchRoot21R022P03HintChunk25 residueSplitUniformBenchRoot21R022P03HintChunk26
private def residueSplitUniformBenchRoot21R022P03HintChunk28 : LaneHints := .node 2201372123142 [2] residueSplitUniformBenchRoot21R022P03HintChunk24 residueSplitUniformBenchRoot21R022P03HintChunk27
private def residueSplitUniformBenchRoot21R022P03HintChunk29 : LaneHints := .node 2201305006087 [50] residueSplitUniformBenchRoot21R022P03HintChunk21 residueSplitUniformBenchRoot21R022P03HintChunk28
private def residueSplitUniformBenchRoot21R022P03HintChunk30 : LaneHints := .node 2201170771975 [80] residueSplitUniformBenchRoot21R022P03HintChunk14 residueSplitUniformBenchRoot21R022P03HintChunk29
private def residueSplitUniformBenchRoot21R022P03HintChunk31 : LaneHints := (.node 2201506299905 [3] (.node 2201506283527 [2] (.node 2201506283521 [29] (.node 2201439240198 [9] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [81,70,71] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [2] (.node 2201506299908 [4] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk32 : LaneHints := (.node 2201506340864 [4] (.node 2201506324487 [69] (.node 2201506324481 [4] (.node 2201506316294 [20] .empty .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [50] .empty .empty))) (.node 2201506349060 [20] (.node 2201506340870 [81,70,71,87] (.node 2201506340867 [20] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [11] (.node 2201506349063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk33 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot21R022P03HintChunk31 residueSplitUniformBenchRoot21R022P03HintChunk32
private def residueSplitUniformBenchRoot21R022P03HintChunk34 : LaneHints := (.node 2201573416961 [9] (.node 2201573400583 [56] (.node 2201573400577 [3] (.node 2201573392391 [50] .empty .empty) (.node 2201573400580 [11] .empty .empty)) (.node 2201573408771 [11] (.node 2201573408768 [8] .empty .empty) (.node 2201573408774 [2] .empty .empty))) (.node 2201573425156 [2] (.node 2201573416967 [11] (.node 2201573416964 [3] .empty .empty) (.node 2201573425153 [3] .empty .empty)) (.node 2201573433344 [8] (.node 2201573425159 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk35 : LaneHints := (.node 2201573449735 [2] (.node 2201573441543 [9] (.node 2201573441537 [29] (.node 2201573433350 [2] .empty .empty) (.node 2201573441540 [11] .empty .empty)) (.node 2201573449732 [29] (.node 2201573449729 [11] .empty .empty) .empty)) (.node 2201640501249 [16] (.node 2201573457923 [11] (.node 2201573457920 [8] .empty .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201640501255 [61,50] (.node 2201640501252 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk36 : LaneHints := .node 2201573433347 [11] residueSplitUniformBenchRoot21R022P03HintChunk34 residueSplitUniformBenchRoot21R022P03HintChunk35
private def residueSplitUniformBenchRoot21R022P03HintChunk37 : LaneHints := .node 2201573392388 [9] residueSplitUniformBenchRoot21R022P03HintChunk33 residueSplitUniformBenchRoot21R022P03HintChunk36
private def residueSplitUniformBenchRoot21R022P03HintChunk38 : LaneHints := (.node 2201640534016 [8] (.node 2201640517639 [2] (.node 2201640517633 [16] (.node 2201640509443 [9] .empty .empty) (.node 2201640517636 [9] .empty .empty)) (.node 2201640525828 [16] (.node 2201640525825 [29] .empty .empty) (.node 2201640525831 [61,50] .empty .empty))) (.node 2201640542215 [16] (.node 2201640542209 [3] (.node 2201640534019 [51] .empty .empty) (.node 2201640542212 [9] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk39 : LaneHints := (.node 2201707610113 [29] (.node 2201640566785 [3] (.node 2201640558595 [51] (.node 2201640558592 [8] .empty .empty) (.node 2201640558598 [9] .empty .empty)) (.node 2201640566791 [61,75] (.node 2201640566788 [9] .empty .empty) .empty)) (.node 2201707618308 [29] (.node 2201707610119 [4] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk40 : LaneHints := .node 2201640550407 [16] residueSplitUniformBenchRoot21R022P03HintChunk38 residueSplitUniformBenchRoot21R022P03HintChunk39
private def residueSplitUniformBenchRoot21R022P03HintChunk41 : LaneHints := (.node 2201707651072 [8] (.node 2201707634695 [50] (.node 2201707634689 [56] (.node 2201707626502 [101] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642881 [20] .empty .empty) (.node 2201707642887 [70,71] .empty .empty))) (.node 2201707659268 [3] (.node 2201707651078 [87] (.node 2201707651075 [4] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667457 [20] (.node 2201707659271 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk42 : LaneHints := (.node 2201774718983 [50] (.node 2201707675654 [20] (.node 2201707675648 [8] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [11] (.node 2201774718977 [9] .empty .empty) .empty)) (.node 2201774735361 [3] (.node 2201774727171 [56] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [11] .empty .empty)) (.node 2201774735367 [2] (.node 2201774735364 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk43 : LaneHints := .node 2201707667460 [69] residueSplitUniformBenchRoot21R022P03HintChunk41 residueSplitUniformBenchRoot21R022P03HintChunk42
private def residueSplitUniformBenchRoot21R022P03HintChunk44 : LaneHints := .node 2201707626499 [4] residueSplitUniformBenchRoot21R022P03HintChunk40 residueSplitUniformBenchRoot21R022P03HintChunk43
private def residueSplitUniformBenchRoot21R022P03HintChunk45 : LaneHints := .node 2201640509440 [8] residueSplitUniformBenchRoot21R022P03HintChunk37 residueSplitUniformBenchRoot21R022P03HintChunk44
private def residueSplitUniformBenchRoot21R022P03HintChunk46 : LaneHints := (.node 2201774759943 [80] (.node 2201774751747 [51] (.node 2201774743559 [11] (.node 2201774743556 [9] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774759937 [11] (.node 2201774751750 [11] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774776320 [8] (.node 2201774768132 [3] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [9] .empty .empty)) (.node 2201774776326 [11] (.node 2201774776323 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk47 : LaneHints := (.node 2201841836036 [61,68] (.node 2201841827844 [16] (.node 2201774784519 [11] (.node 2201774784516 [56] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841836033 [9] (.node 2201841827847 [20] .empty .empty) .empty)) (.node 2201841852417 [16] (.node 2201841844224 [8] (.node 2201841836039 [16] .empty .empty) (.node 2201841844227 [9] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk48 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot21R022P03HintChunk46 residueSplitUniformBenchRoot21R022P03HintChunk47
private def residueSplitUniformBenchRoot21R022P03HintChunk49 : LaneHints := (.node 2201841876999 [16] (.node 2201841868803 [16] (.node 2201841860615 [68] (.node 2201841860612 [2] .empty .empty) (.node 2201841868800 [8] .empty .empty)) (.node 2201841876993 [20] (.node 2201841868806 [9] .empty .empty) (.node 2201841876996 [3] .empty .empty))) (.node 2201841893376 [8] (.node 2201841885188 [16] (.node 2201841885185 [9] .empty .empty) (.node 2201841885191 [2] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893379 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk50 : LaneHints := (.node 2201908953095 [20] (.node 2201908944902 [4] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) (.node 2201908944899 [20] .empty .empty)) (.node 2201908953092 [29] (.node 2201908953089 [4] .empty .empty) .empty)) (.node 2201908969472 [8] (.node 2201908961284 [4] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [50] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk51 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot21R022P03HintChunk49 residueSplitUniformBenchRoot21R022P03HintChunk50
private def residueSplitUniformBenchRoot21R022P03HintChunk52 : LaneHints := .node 2201841860609 [9] residueSplitUniformBenchRoot21R022P03HintChunk48 residueSplitUniformBenchRoot21R022P03HintChunk51
private def residueSplitUniformBenchRoot21R022P03HintChunk53 : LaneHints := (.node 2201908994054 [4] (.node 2201908985860 [3] (.node 2201908977671 [4] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [29] .empty .empty)) (.node 2201908994048 [8] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [2] .empty .empty))) (.node 2201976045569 [29] (.node 2201909002244 [4] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [20] .empty .empty)) (.node 2201976045575 [9] (.node 2201976045572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk54 : LaneHints := (.node 2201976070148 [9] (.node 2201976061955 [56] (.node 2201976053767 [80] (.node 2201976053764 [29] .empty .empty) (.node 2201976061952 [8] .empty .empty)) (.node 2201976070145 [2] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976086528 [8] (.node 2201976078337 [3] (.node 2201976070151 [50] .empty .empty) (.node 2201976078340 [11] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk55 : LaneHints := .node 2201976053761 [11] residueSplitUniformBenchRoot21R022P03HintChunk53 residueSplitUniformBenchRoot21R022P03HintChunk54
private def residueSplitUniformBenchRoot21R022P03HintChunk56 : LaneHints := (.node 2201976111110 [2] (.node 2201976102916 [29] (.node 2201976094727 [2] (.node 2201976094724 [3] .empty .empty) (.node 2201976102913 [3] .empty .empty)) (.node 2201976111104 [8] (.node 2201976102919 [11] .empty .empty) (.node 2201976111107 [51] .empty .empty))) (.node 2202043162624 [8] (.node 2202043154436 [20] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [16] .empty .empty)) (.node 2202043162630 [9] (.node 2202043162627 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk57 : LaneHints := (.node 2202043187203 [9] (.node 2202043179012 [3] (.node 2202043170823 [9] (.node 2202043170820 [68] .empty .empty) (.node 2202043179009 [16] .empty .empty)) (.node 2202043187200 [8] (.node 2202043179015 [20] .empty .empty) .empty)) (.node 2202043195399 [9] (.node 2202043195393 [3] (.node 2202043187206 [16] .empty .empty) (.node 2202043195396 [16] .empty .empty)) (.node 2202043203588 [16] (.node 2202043203585 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk58 : LaneHints := .node 2202043170817 [3] residueSplitUniformBenchRoot21R022P03HintChunk56 residueSplitUniformBenchRoot21R022P03HintChunk57
private def residueSplitUniformBenchRoot21R022P03HintChunk59 : LaneHints := .node 2201976094721 [9] residueSplitUniformBenchRoot21R022P03HintChunk55 residueSplitUniformBenchRoot21R022P03HintChunk58
private def residueSplitUniformBenchRoot21R022P03HintChunk60 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot21R022P03HintChunk52 residueSplitUniformBenchRoot21R022P03HintChunk59
private def residueSplitUniformBenchRoot21R022P03HintChunk61 : LaneHints := .node 2201774743553 [29] residueSplitUniformBenchRoot21R022P03HintChunk45 residueSplitUniformBenchRoot21R022P03HintChunk60
private def residueSplitUniformBenchRoot21R022P03HintChunk62 : LaneHints := .node 2201439240195 [51] residueSplitUniformBenchRoot21R022P03HintChunk30 residueSplitUniformBenchRoot21R022P03HintChunk61
private def residueSplitUniformBenchRoot21R022P03HintChunk63 : LaneHints := (.node 2202110263300 [4] (.node 2202043219969 [16] (.node 2202043211779 [51] (.node 2202043211776 [8] .empty .empty) (.node 2202043211782 [16] .empty .empty)) (.node 2202043219975 [9] (.node 2202043219972 [75] .empty .empty) (.node 2202110263297 [29] .empty .empty))) (.node 2202110271495 [4] (.node 2202110271489 [3] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [20] .empty .empty)) (.node 2202110279683 [20] (.node 2202110279680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk64 : LaneHints := (.node 2202110304259 [2] (.node 2202110296065 [4] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [50] .empty .empty)) (.node 2202110296071 [69] (.node 2202110296068 [20] .empty .empty) (.node 2202110304256 [4] .empty .empty))) (.node 2202110312455 [4] (.node 2202110312449 [2] (.node 2202110304262 [20] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk65 : LaneHints := .node 2202110279686 [81,70,71,87] residueSplitUniformBenchRoot21R022P03HintChunk63 residueSplitUniformBenchRoot21R022P03HintChunk64
private def residueSplitUniformBenchRoot21R022P03HintChunk66 : LaneHints := (.node 2202177380355 [11] (.node 2202177372161 [11] (.node 2202110328835 [2] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [81,70,71] .empty .empty)) (.node 2202177372167 [50] (.node 2202177372164 [9] .empty .empty) (.node 2202177380352 [8] .empty .empty))) (.node 2202177388551 [2] (.node 2202177388545 [11] (.node 2202177380358 [2] .empty .empty) (.node 2202177388548 [29] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk67 : LaneHints := (.node 2202177421313 [9] (.node 2202177413121 [3] (.node 2202177404931 [11] (.node 2202177404928 [8] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177429507 [11] (.node 2202177421319 [11] (.node 2202177421316 [3] .empty .empty) (.node 2202177429504 [8] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk68 : LaneHints := .node 2202177396743 [9] residueSplitUniformBenchRoot21R022P03HintChunk66 residueSplitUniformBenchRoot21R022P03HintChunk67
private def residueSplitUniformBenchRoot21R022P03HintChunk69 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot21R022P03HintChunk65 residueSplitUniformBenchRoot21R022P03HintChunk68
private def residueSplitUniformBenchRoot21R022P03HintChunk70 : LaneHints := (.node 3300548263942 [18] (.node 3300548190232 [0] (.node 3300548190214 [18] (.node 2202177437703 [56] .empty .empty) (.node 3300548190223 [49] .empty .empty)) (.node 3300548214799 [49] (.node 3300548214790 [62] .empty .empty) (.node 3300548214808 [18] .empty .empty))) (.node 3300548288527 [49] (.node 3300548263960 [0] (.node 3300548263951 [49] .empty .empty) (.node 3300548288518 [22] .empty .empty)) (.node 3300548337670 [18] (.node 3300548288536 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk71 : LaneHints := (.node 3300615290904 [0] (.node 3300548362264 [18] (.node 3300548362246 [62] (.node 3300548337688 [0] .empty .empty) (.node 3300548362255 [22] .empty .empty)) (.node 3300615290895 [13] (.node 3300615290886 [26] .empty .empty) .empty)) (.node 3300615315462 [26] (.node 3300615299088 [5] (.node 3300615299079 [10] .empty .empty) (.node 3300615299097 [7] .empty .empty)) (.node 3300615315480 [5] (.node 3300615315471 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk72 : LaneHints := .node 3300548337679 [32] residueSplitUniformBenchRoot21R022P03HintChunk70 residueSplitUniformBenchRoot21R022P03HintChunk71
private def residueSplitUniformBenchRoot21R022P03HintChunk73 : LaneHints := (.node 3300615389208 [0] (.node 3300615372816 [5] (.node 3300615364632 [0] (.node 3300615364623 [13] .empty .empty) (.node 3300615372807 [26] .empty .empty)) (.node 3300615389190 [26] (.node 3300615372825 [7] .empty .empty) (.node 3300615389199 [5] .empty .empty))) (.node 3300615446535 [98] (.node 3300615438351 [13] (.node 3300615438342 [26] .empty .empty) (.node 3300615438360 [0] .empty .empty)) (.node 3300615446553 [7] (.node 3300615446544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk74 : LaneHints := (.node 3300682473488 [37] (.node 3300682399760 [37] (.node 3300615462936 [0] (.node 3300615462927 [13] .empty .empty) (.node 3300682399751 [10] .empty .empty)) (.node 3300682473479 [77] (.node 3300682399769 [7] .empty .empty) .empty)) (.node 3300682547225 [7] (.node 3300682547207 [21] (.node 3300682473497 [21] .empty .empty) (.node 3300682547216 [37] .empty .empty)) (.node 3300749484047 [33] (.node 3300749484038 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk75 : LaneHints := .node 3300615462918 [5] residueSplitUniformBenchRoot21R022P03HintChunk73 residueSplitUniformBenchRoot21R022P03HintChunk74
private def residueSplitUniformBenchRoot21R022P03HintChunk76 : LaneHints := .node 3300615364614 [26] residueSplitUniformBenchRoot21R022P03HintChunk72 residueSplitUniformBenchRoot21R022P03HintChunk75
private def residueSplitUniformBenchRoot21R022P03HintChunk77 : LaneHints := .node 2202177437700 [11] residueSplitUniformBenchRoot21R022P03HintChunk69 residueSplitUniformBenchRoot21R022P03HintChunk76
private def residueSplitUniformBenchRoot21R022P03HintChunk78 : LaneHints := (.node 3300749606927 [22] (.node 3300749557766 [48] (.node 3300749533199 [48] (.node 3300749533190 [78] .empty .empty) (.node 3300749533208 [22] .empty .empty)) (.node 3300749557784 [0] (.node 3300749557775 [32] .empty .empty) (.node 3300749606918 [78] .empty .empty))) (.node 3300749631512 [0] (.node 3300749631494 [32] (.node 3300749606936 [0] .empty .empty) (.node 3300749631503 [33] .empty .empty)) (.node 3300749680655 [48] (.node 3300749680646 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk79 : LaneHints := (.node 3300883808263 [91] (.node 3300883759111 [31] (.node 3300883734544 [31] (.node 3300883734535 [13] .empty .empty) (.node 3300883734553 [7] .empty .empty)) (.node 3300883759129 [21] (.node 3300883759120 [7] .empty .empty) .empty)) (.node 3300883832848 [21] (.node 3300883808281 [7] (.node 3300883808272 [31] .empty .empty) (.node 3300883832839 [31] .empty .empty)) (.node 3300883881991 [10] (.node 3300883832857 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk80 : LaneHints := .node 3300749680664 [0] residueSplitUniformBenchRoot21R022P03HintChunk78 residueSplitUniformBenchRoot21R022P03HintChunk79
private def residueSplitUniformBenchRoot21R022P03HintChunk81 : LaneHints := (.node 3301017993222 [82] (.node 3300883906585 [57] (.node 3300883906567 [21] (.node 3300883882009 [7] .empty .empty) (.node 3300883906576 [7] .empty .empty)) (.node 3301017919503 [10] (.node 3301017919494 [5] .empty .empty) (.node 3301017919512 [0] .empty .empty))) (.node 3301018066959 [5] (.node 3301017993240 [5] (.node 3301017993231 [10] .empty .empty) (.node 3301018066950 [82] .empty .empty)) (.node 3301152137222 [18] (.node 3301018066968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk82 : LaneHints := (.node 3301152210968 [22] (.node 3301152161816 [0] (.node 3301152161798 [32] (.node 3301152137240 [0] .empty .empty) (.node 3301152161807 [18] .empty .empty)) (.node 3301152210959 [62] (.node 3301152210950 [18] .empty .empty) .empty)) (.node 3301152284678 [18] (.node 3301152235535 [18] (.node 3301152235526 [84,100] .empty .empty) (.node 3301152235544 [0] .empty .empty)) (.node 3301152284696 [0] (.node 3301152284687 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk83 : LaneHints := .node 3301152137231 [62] residueSplitUniformBenchRoot21R022P03HintChunk81 residueSplitUniformBenchRoot21R022P03HintChunk82
private def residueSplitUniformBenchRoot21R022P03HintChunk84 : LaneHints := .node 3300883882000 [31] residueSplitUniformBenchRoot21R022P03HintChunk80 residueSplitUniformBenchRoot21R022P03HintChunk83
private def residueSplitUniformBenchRoot21R022P03HintChunk85 : LaneHints := (.node 3301219270681 [7] (.node 3301219254287 [26] (.node 3301152309272 [0] (.node 3301152309263 [18] .empty .empty) (.node 3301219254278 [10] .empty .empty)) (.node 3301219270663 [5] (.node 3301219254296 [5] .empty .empty) (.node 3301219270672 [10] .empty .empty))) (.node 3301219328006 [5] (.node 3301219278863 [26] (.node 3301219278854 [10] .empty .empty) (.node 3301219278872 [0] .empty .empty)) (.node 3301219328024 [0] (.node 3301219328015 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk86 : LaneHints := (.node 3301219401743 [5] (.node 3301219352591 [26] (.node 3301219344409 [7] (.node 3301219344400 [26] .empty .empty) (.node 3301219352582 [10] .empty .empty)) (.node 3301219401734 [10] (.node 3301219352600 [0] .empty .empty) .empty)) (.node 3301219418137 [7] (.node 3301219418119 [5] (.node 3301219401752 [0] .empty .empty) (.node 3301219418128 [13] .empty .empty)) (.node 3301219426319 [26] (.node 3301219426310 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk87 : LaneHints := .node 3301219344391 [5] residueSplitUniformBenchRoot21R022P03HintChunk85 residueSplitUniformBenchRoot21R022P03HintChunk86
private def residueSplitUniformBenchRoot21R022P03HintChunk88 : LaneHints := (.node 3301286535184 [13] (.node 3301286461447 [37] (.node 3301286387728 [21] (.node 3301286387719 [37] .empty .empty) (.node 3301286387737 [7] .empty .empty)) (.node 3301286461465 [7] (.node 3301286461456 [10] .empty .empty) (.node 3301286535175 [37] .empty .empty))) (.node 3301353472024 [22] (.node 3301353472006 [97,86] (.node 3301286535193 [21] .empty .empty) (.node 3301353472015 [33] .empty .empty)) (.node 3301353521167 [48] (.node 3301353521158 [84,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk89 : LaneHints := (.node 3301353619462 [90] (.node 3301353594886 [32] (.node 3301353545743 [33] (.node 3301353545734 [22] .empty .empty) (.node 3301353545752 [0] .empty .empty)) (.node 3301353594904 [0] (.node 3301353594895 [48] .empty .empty) .empty)) (.node 3301353668623 [32] (.node 3301353619480 [0] (.node 3301353619471 [22] .empty .empty) (.node 3301353668614 [85] .empty .empty)) (.node 3301487681543 [65] (.node 3301353668632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk90 : LaneHints := .node 3301353521176 [0] residueSplitUniformBenchRoot21R022P03HintChunk88 residueSplitUniformBenchRoot21R022P03HintChunk89
private def residueSplitUniformBenchRoot21R022P03HintChunk91 : LaneHints := .node 3301219426328 [0] residueSplitUniformBenchRoot21R022P03HintChunk87 residueSplitUniformBenchRoot21R022P03HintChunk90
private def residueSplitUniformBenchRoot21R022P03HintChunk92 : LaneHints := .node 3301152309254 [85] residueSplitUniformBenchRoot21R022P03HintChunk84 residueSplitUniformBenchRoot21R022P03HintChunk91
private def residueSplitUniformBenchRoot21R022P03HintChunk93 : LaneHints := .node 3300749484056 [0] residueSplitUniformBenchRoot21R022P03HintChunk77 residueSplitUniformBenchRoot21R022P03HintChunk92
private def residueSplitUniformBenchRoot21R022P03HintChunk94 : LaneHints := (.node 3301487779847 [31] (.node 3301487706137 [7] (.node 3301487706119 [31] (.node 3301487681561 [31] .empty .empty) (.node 3301487706128 [13] .empty .empty)) (.node 3301487755280 [7] (.node 3301487755271 [65] .empty .empty) (.node 3301487755289 [21] .empty .empty))) (.node 3301487829008 [7] (.node 3301487779865 [7] (.node 3301487779856 [10] .empty .empty) (.node 3301487828999 [21] .empty .empty)) (.node 3301487853575 [31] (.node 3301487829017 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk95 : LaneHints := (.node 3301622030360 [0] (.node 3301621956632 [0] (.node 3301621956614 [5] (.node 3301487853593 [7] .empty .empty) (.node 3301621956623 [10] .empty .empty)) (.node 3301622030351 [5] (.node 3301622030342 [88] .empty .empty) .empty)) (.node 3301756149775 [33] (.node 3301622104088 [5] (.node 3301622104079 [10] .empty .empty) (.node 3301756149766 [32] .empty .empty)) (.node 3301756174342 [22] (.node 3301756149784 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk96 : LaneHints := .node 3301487853584 [57] residueSplitUniformBenchRoot21R022P03HintChunk94 residueSplitUniformBenchRoot21R022P03HintChunk95
private def residueSplitUniformBenchRoot21R022P03HintChunk97 : LaneHints := (.node 3301756297222 [49] (.node 3301756223512 [18] (.node 3301756223494 [49] (.node 3301756174360 [0] .empty .empty) (.node 3301756223503 [32] .empty .empty)) (.node 3301756248079 [18] (.node 3301756248070 [49] .empty .empty) (.node 3301756248088 [0] .empty .empty))) (.node 3301756321807 [18] (.node 3301756297240 [18] (.node 3301756297231 [33] .empty .empty) (.node 3301756321798 [49] .empty .empty)) (.node 3301823250438 [10] (.node 3301756321816 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk98 : LaneHints := (.node 3301823275032 [0] (.node 3301823258649 [5] (.node 3301823258631 [26] (.node 3301823250456 [0] .empty .empty) (.node 3301823258640 [13] .empty .empty)) (.node 3301823275023 [13] (.node 3301823275014 [5] .empty .empty) .empty)) (.node 3301823332359 [13] (.node 3301823324175 [13] (.node 3301823324166 [10] .empty .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823332377 [5] (.node 3301823332368 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk99 : LaneHints := .node 3301823250447 [13] residueSplitUniformBenchRoot21R022P03HintChunk97 residueSplitUniformBenchRoot21R022P03HintChunk98
private def residueSplitUniformBenchRoot21R022P03HintChunk100 : LaneHints := .node 3301756174351 [18] residueSplitUniformBenchRoot21R022P03HintChunk96 residueSplitUniformBenchRoot21R022P03HintChunk99
private def residueSplitUniformBenchRoot21R022P03HintChunk101 : LaneHints := (.node 3301823406105 [5] (.node 3301823397903 [13] (.node 3301823348760 [5] (.node 3301823348751 [13] .empty .empty) (.node 3301823397894 [10] .empty .empty)) (.node 3301823406087 [79] (.node 3301823397912 [0] .empty .empty) (.node 3301823406096 [26] .empty .empty))) (.node 3301890359303 [21] (.node 3301823422479 [5] (.node 3301823422470 [10] .empty .empty) (.node 3301823422488 [0] .empty .empty)) (.node 3301890359321 [37] (.node 3301890359312 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk102 : LaneHints := (.node 3301957443599 [33] (.node 3301890506768 [77] (.node 3301890433049 [37] (.node 3301890433040 [21] .empty .empty) (.node 3301890506759 [13] .empty .empty)) (.node 3301957443590 [32] (.node 3301890506777 [37] .empty .empty) .empty)) (.node 3301957492760 [0] (.node 3301957492742 [22] (.node 3301957443608 [0] .empty .empty) (.node 3301957492751 [33] .empty .empty)) (.node 3301957517327 [33] (.node 3301957517318 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk103 : LaneHints := .node 3301890433031 [89] residueSplitUniformBenchRoot21R022P03HintChunk101 residueSplitUniformBenchRoot21R022P03HintChunk102
private def residueSplitUniformBenchRoot21R022P03HintChunk104 : LaneHints := (.node 3301957640207 [22] (.node 3301957591046 [76] (.node 3301957566479 [33] (.node 3301957566470 [48] .empty .empty) (.node 3301957566488 [22] .empty .empty)) (.node 3301957591064 [0] (.node 3301957591055 [32] .empty .empty) (.node 3301957640198 [48] .empty .empty))) (.node 3302091694105 [7] (.node 3302091694087 [13] (.node 3301957640216 [0] .empty .empty) (.node 3302091694096 [57] .empty .empty)) (.node 3302091718672 [21] (.node 3302091718663 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk105 : LaneHints := (.node 3302091841543 [10] (.node 3302091792391 [21] (.node 3302091767824 [10] (.node 3302091767815 [99] .empty .empty) (.node 3302091767833 [7] .empty .empty)) (.node 3302091792409 [57] (.node 3302091792400 [7] .empty .empty) .empty)) (.node 3302091866128 [7] (.node 3302091841561 [7] (.node 3302091841552 [13] .empty .empty) (.node 3302091866119 [65] .empty .empty)) (.node 3302225879046 [83,88] (.node 3302091866137 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk106 : LaneHints := .node 3302091718681 [57] residueSplitUniformBenchRoot21R022P03HintChunk104 residueSplitUniformBenchRoot21R022P03HintChunk105
private def residueSplitUniformBenchRoot21R022P03HintChunk107 : LaneHints := .node 3301957517336 [0] residueSplitUniformBenchRoot21R022P03HintChunk103 residueSplitUniformBenchRoot21R022P03HintChunk106
private def residueSplitUniformBenchRoot21R022P03HintChunk108 : LaneHints := .node 3301823348742 [10] residueSplitUniformBenchRoot21R022P03HintChunk100 residueSplitUniformBenchRoot21R022P03HintChunk107
private def residueSplitUniformBenchRoot21R022P03HintChunk109 : LaneHints := (.node 3302360096774 [62] (.node 3302225952792 [0] (.node 3302225952774 [5] (.node 3302225879064 [0] .empty .empty) (.node 3302225952783 [10] .empty .empty)) (.node 3302226026511 [10] (.node 3302226026502 [83] .empty .empty) (.node 3302226026520 [5] .empty .empty))) (.node 3302360121359 [32] (.node 3302360096792 [18] (.node 3302360096783 [22] .empty .empty) (.node 3302360121350 [18] .empty .empty)) (.node 3302360170502 [22] (.node 3302360121368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk110 : LaneHints := (.node 3302360244248 [18] (.node 3302360195096 [0] (.node 3302360195078 [18] (.node 3302360170520 [18] .empty .empty) (.node 3302360195087 [49] .empty .empty)) (.node 3302360244239 [49] (.node 3302360244230 [62] .empty .empty) .empty)) (.node 3302427213830 [5] (.node 3302360268815 [49] (.node 3302360268806 [18] .empty .empty) (.node 3302360268824 [0] .empty .empty)) (.node 3302427213848 [0] (.node 3302427213839 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk111 : LaneHints := .node 3302360170511 [49] residueSplitUniformBenchRoot21R022P03HintChunk109 residueSplitUniformBenchRoot21R022P03HintChunk110
private def residueSplitUniformBenchRoot21R022P03HintChunk112 : LaneHints := (.node 3302427287576 [0] (.node 3302427238415 [13] (.node 3302427230233 [7] (.node 3302427230224 [5] .empty .empty) (.node 3302427238406 [26] .empty .empty)) (.node 3302427287558 [26] (.node 3302427238424 [0] .empty .empty) (.node 3302427287567 [5] .empty .empty))) (.node 3302427312134 [26] (.node 3302427303952 [5] (.node 3302427303943 [26] .empty .empty) (.node 3302427303961 [7] .empty .empty)) (.node 3302427312152 [0] (.node 3302427312143 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk113 : LaneHints := (.node 3302427385871 [13] (.node 3302427377680 [5] (.node 3302427361304 [5] (.node 3302427361295 [13] .empty .empty) (.node 3302427377671 [10] .empty .empty)) (.node 3302427385862 [26] (.node 3302427377689 [7] .empty .empty) .empty)) (.node 3302494347289 [7] (.node 3302494347271 [21] (.node 3302427385880 [0] .empty .empty) (.node 3302494347280 [37] .empty .empty)) (.node 3302494421008 [37] (.node 3302494420999 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk114 : LaneHints := .node 3302427361286 [26] residueSplitUniformBenchRoot21R022P03HintChunk112 residueSplitUniformBenchRoot21R022P03HintChunk113
private def residueSplitUniformBenchRoot21R022P03HintChunk115 : LaneHints := .node 3302427230215 [98] residueSplitUniformBenchRoot21R022P03HintChunk111 residueSplitUniformBenchRoot21R022P03HintChunk114
private def residueSplitUniformBenchRoot21R022P03HintChunk116 : LaneHints := (.node 3302561480719 [33] (.node 3302561431558 [22] (.node 3302494494736 [37] (.node 3302494494727 [10] .empty .empty) (.node 3302494494745 [7] .empty .empty)) (.node 3302561431576 [0] (.node 3302561431567 [48] .empty .empty) (.node 3302561480710 [32] .empty .empty))) (.node 3302561505304 [0] (.node 3302561505286 [78] (.node 3302561480728 [0] .empty .empty) (.node 3302561505295 [22] .empty .empty)) (.node 3302561554447 [32] (.node 3302561554438 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk117 : LaneHints := (.node 3302695641095 [21] (.node 3302561628166 [48] (.node 3302561579023 [48] (.node 3302561579014 [78] .empty .empty) (.node 3302561579032 [22] .empty .empty)) (.node 3302561628184 [0] (.node 3302561628175 [33] .empty .empty) .empty)) (.node 3302695665680 [31] (.node 3302695641113 [57] (.node 3302695641104 [7] .empty .empty) (.node 3302695665671 [10] .empty .empty)) (.node 3302695714823 [31] (.node 3302695665689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk118 : LaneHints := .node 3302561554456 [0] residueSplitUniformBenchRoot21R022P03HintChunk116 residueSplitUniformBenchRoot21R022P03HintChunk117
private def residueSplitUniformBenchRoot21R022P03HintChunk119 : LaneHints := (.node 3302695813127 [13] (.node 3302695739417 [7] (.node 3302695739399 [91] (.node 3302695714841 [57] .empty .empty) (.node 3302695739408 [31] .empty .empty)) (.node 3302695788560 [7] (.node 3302695788551 [31] .empty .empty) (.node 3302695788569 [21] .empty .empty))) (.node 3302829916175 [5] (.node 3302695813145 [7] (.node 3302695813136 [31] .empty .empty) (.node 3302829916166 [82] .empty .empty)) (.node 3302829989894 [82] (.node 3302829916184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk120 : LaneHints := (.node 3302964109336 [0] (.node 3302830063640 [0] (.node 3302830063622 [5] (.node 3302829989912 [5] .empty .empty) (.node 3302830063631 [10] .empty .empty)) (.node 3302964109327 [18] (.node 3302964109318 [85] .empty .empty) .empty)) (.node 3302964183046 [84,100] (.node 3302964133903 [22] (.node 3302964133894 [18] .empty .empty) (.node 3302964133912 [0] .empty .empty)) (.node 3302964183064 [0] (.node 3302964183055 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk121 : LaneHints := .node 3302829989903 [10] residueSplitUniformBenchRoot21R022P03HintChunk119 residueSplitUniformBenchRoot21R022P03HintChunk120
private def residueSplitUniformBenchRoot21R022P03HintChunk122 : LaneHints := .node 3302695714832 [21] residueSplitUniformBenchRoot21R022P03HintChunk118 residueSplitUniformBenchRoot21R022P03HintChunk121
private def residueSplitUniformBenchRoot21R022P03HintChunk123 : LaneHints := .node 3302494421017 [21] residueSplitUniformBenchRoot21R022P03HintChunk115 residueSplitUniformBenchRoot21R022P03HintChunk122
private def residueSplitUniformBenchRoot21R022P03HintChunk124 : LaneHints := .node 3302225879055 [5] residueSplitUniformBenchRoot21R022P03HintChunk108 residueSplitUniformBenchRoot21R022P03HintChunk123
private def residueSplitUniformBenchRoot21R022P03HintChunk125 : LaneHints := .node 3301487681552 [21] residueSplitUniformBenchRoot21R022P03HintChunk93 residueSplitUniformBenchRoot21R022P03HintChunk124
private def residueSplitUniformBenchRoot21R022P03HintChunk126 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot21R022P03HintChunk62 residueSplitUniformBenchRoot21R022P03HintChunk125
private def residueSplitUniformBenchRoot21R022P03HintChunk127 : LaneHints := (.node 3302964281368 [0] (.node 3302964256783 [18] (.node 3302964207640 [22] (.node 3302964207631 [62] .empty .empty) (.node 3302964256774 [32] .empty .empty)) (.node 3302964281350 [18] (.node 3302964256792 [0] .empty .empty) (.node 3302964281359 [62] .empty .empty))) (.node 3303031218183 [5] (.node 3303031209999 [26] (.node 3303031209990 [10] .empty .empty) (.node 3303031210008 [0] .empty .empty)) (.node 3303031218201 [7] (.node 3303031218192 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk128 : LaneHints := (.node 3303031291929 [7] (.node 3303031283727 [26] (.node 3303031234584 [0] (.node 3303031234575 [5] .empty .empty) (.node 3303031283718 [10] .empty .empty)) (.node 3303031291911 [5] (.node 3303031283736 [0] .empty .empty) (.node 3303031291920 [26] .empty .empty))) (.node 3303031357446 [10] (.node 3303031308303 [26] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [0] .empty .empty)) (.node 3303031357464 [0] (.node 3303031357455 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk129 : LaneHints := .node 3303031234566 [10] residueSplitUniformBenchRoot21R022P03HintChunk127 residueSplitUniformBenchRoot21R022P03HintChunk128
private def residueSplitUniformBenchRoot21R022P03HintChunk130 : LaneHints := (.node 3303098318873 [21] (.node 3303031382031 [26] (.node 3303031365657 [7] (.node 3303031365648 [10] .empty .empty) (.node 3303031382022 [10] .empty .empty)) (.node 3303098318855 [37] (.node 3303031382040 [5] .empty .empty) (.node 3303098318864 [13] .empty .empty))) (.node 3303098466311 [37] (.node 3303098392592 [10] (.node 3303098392583 [37] .empty .empty) (.node 3303098392601 [7] .empty .empty)) (.node 3303098466329 [7] (.node 3303098466320 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk131 : LaneHints := (.node 3303165476879 [48] (.node 3303165452303 [22] (.node 3303165403160 [0] (.node 3303165403151 [32] .empty .empty) (.node 3303165452294 [90] .empty .empty)) (.node 3303165476870 [32] (.node 3303165452312 [0] .empty .empty) .empty)) (.node 3303165526040 [0] (.node 3303165526022 [22] (.node 3303165476888 [0] .empty .empty) (.node 3303165526031 [33] .empty .empty)) (.node 3303165550607 [48] (.node 3303165550598 [84,86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk132 : LaneHints := .node 3303165403142 [85] residueSplitUniformBenchRoot21R022P03HintChunk130 residueSplitUniformBenchRoot21R022P03HintChunk131
private def residueSplitUniformBenchRoot21R022P03HintChunk133 : LaneHints := .node 3303031365639 [5] residueSplitUniformBenchRoot21R022P03HintChunk129 residueSplitUniformBenchRoot21R022P03HintChunk132
private def residueSplitUniformBenchRoot21R022P03HintChunk134 : LaneHints := (.node 3303299678224 [7] (.node 3303299653639 [31] (.node 3303165599759 [33] (.node 3303165599750 [97,86] .empty .empty) (.node 3303165599768 [22] .empty .empty)) (.node 3303299653657 [7] (.node 3303299653648 [57] .empty .empty) (.node 3303299678215 [21] .empty .empty))) (.node 3303299727385 [7] (.node 3303299727367 [31] (.node 3303299678233 [31] .empty .empty) (.node 3303299727376 [10] .empty .empty)) (.node 3303299751952 [7] (.node 3303299751943 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk135 : LaneHints := (.node 3303433838607 [10] (.node 3303299825671 [65] (.node 3303299801104 [13] (.node 3303299801095 [31] .empty .empty) (.node 3303299801113 [7] .empty .empty)) (.node 3303299825689 [31] (.node 3303299825680 [21] .empty .empty) .empty)) (.node 3303433912344 [0] (.node 3303433912326 [88] (.node 3303433838616 [5] .empty .empty) (.node 3303433912335 [5] .empty .empty)) (.node 3303433986063 [10] (.node 3303433986054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk136 : LaneHints := .node 3303299751961 [21] residueSplitUniformBenchRoot21R022P03HintChunk134 residueSplitUniformBenchRoot21R022P03HintChunk135
private def residueSplitUniformBenchRoot21R022P03HintChunk137 : LaneHints := (.node 3303568130063 [18] (.node 3303568080902 [49] (.node 3303568056335 [18] (.node 3303568056326 [49] .empty .empty) (.node 3303568056344 [22] .empty .empty)) (.node 3303568080920 [18] (.node 3303568080911 [33] .empty .empty) (.node 3303568130054 [49] .empty .empty))) (.node 3303568154648 [18] (.node 3303568154630 [49] (.node 3303568130072 [0] .empty .empty) (.node 3303568154639 [32] .empty .empty)) (.node 3303568203791 [18] (.node 3303568203782 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk138 : LaneHints := (.node 3303635189767 [79] (.node 3303635173382 [10] (.node 3303568228367 [33] (.node 3303568228358 [32] .empty .empty) (.node 3303568228376 [18] .empty .empty)) (.node 3303635173400 [0] (.node 3303635173391 [5] .empty .empty) .empty)) (.node 3303635197967 [13] (.node 3303635189785 [5] (.node 3303635189776 [26] .empty .empty) (.node 3303635197958 [10] .empty .empty)) (.node 3303635247110 [10] (.node 3303635197976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk139 : LaneHints := .node 3303568203800 [0] residueSplitUniformBenchRoot21R022P03HintChunk137 residueSplitUniformBenchRoot21R022P03HintChunk138
private def residueSplitUniformBenchRoot21R022P03HintChunk140 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot21R022P03HintChunk136 residueSplitUniformBenchRoot21R022P03HintChunk139
private def residueSplitUniformBenchRoot21R022P03HintChunk141 : LaneHints := .node 3303165550616 [0] residueSplitUniformBenchRoot21R022P03HintChunk133 residueSplitUniformBenchRoot21R022P03HintChunk140
private def residueSplitUniformBenchRoot21R022P03HintChunk142 : LaneHints := (.node 3303635320838 [5] (.node 3303635263513 [5] (.node 3303635263495 [13] (.node 3303635247128 [5] .empty .empty) (.node 3303635263504 [79] .empty .empty)) (.node 3303635271695 [13] (.node 3303635271686 [10] .empty .empty) (.node 3303635271704 [0] .empty .empty))) (.node 3303635337232 [13] (.node 3303635320856 [0] (.node 3303635320847 [13] .empty .empty) (.node 3303635337223 [26] .empty .empty)) (.node 3303635345414 [10] (.node 3303635337241 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk143 : LaneHints := (.node 3303702380569 [37] (.node 3303702306841 [37] (.node 3303702306823 [13] (.node 3303635345432 [0] .empty .empty) (.node 3303702306832 [77] .empty .empty)) (.node 3303702380560 [21] (.node 3303702380551 [89] .empty .empty) .empty)) (.node 3303769391110 [48] (.node 3303702454288 [13] (.node 3303702454279 [21] .empty .empty) (.node 3303702454297 [37] .empty .empty)) (.node 3303769391128 [0] (.node 3303769391119 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk144 : LaneHints := .node 3303635345423 [13] residueSplitUniformBenchRoot21R022P03HintChunk142 residueSplitUniformBenchRoot21R022P03HintChunk143
private def residueSplitUniformBenchRoot21R022P03HintChunk145 : LaneHints := (.node 3303769514008 [0] (.node 3303769464847 [33] (.node 3303769440280 [0] (.node 3303769440271 [32] .empty .empty) (.node 3303769464838 [48] .empty .empty)) (.node 3303769513990 [76] (.node 3303769464856 [22] .empty .empty) (.node 3303769513999 [33] .empty .empty))) (.node 3303769587718 [32] (.node 3303769538575 [33] (.node 3303769538566 [22] .empty .empty) (.node 3303769538584 [0] .empty .empty)) (.node 3303769587736 [0] (.node 3303769587727 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk146 : LaneHints := (.node 3303903674384 [7] (.node 3303903625232 [13] (.node 3303903600665 [21] (.node 3303903600656 [7] .empty .empty) (.node 3303903625223 [10] .empty .empty)) (.node 3303903674375 [21] (.node 3303903625241 [7] .empty .empty) .empty)) (.node 3303903698969 [7] (.node 3303903698951 [99] (.node 3303903674393 [57] .empty .empty) (.node 3303903698960 [10] .empty .empty)) (.node 3303903748112 [21] (.node 3303903748103 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk147 : LaneHints := .node 3303903600647 [65] residueSplitUniformBenchRoot21R022P03HintChunk145 residueSplitUniformBenchRoot21R022P03HintChunk146
private def residueSplitUniformBenchRoot21R022P03HintChunk148 : LaneHints := .node 3303769440262 [76] residueSplitUniformBenchRoot21R022P03HintChunk144 residueSplitUniformBenchRoot21R022P03HintChunk147
private def residueSplitUniformBenchRoot21R022P03HintChunk149 : LaneHints := (.node 3304037949455 [10] (.node 3304037875718 [83] (.node 3303903772688 [57] (.node 3303903772679 [13] .empty .empty) (.node 3303903772697 [7] .empty .empty)) (.node 3304037875736 [5] (.node 3304037875727 [10] .empty .empty) (.node 3304037949446 [5] .empty .empty))) (.node 3304038023192 [0] (.node 3304038023174 [83,88] (.node 3304037949464 [0] .empty .empty) (.node 3304038023183 [5] .empty .empty)) (.node 4400865099836 [46] (.node 4400865099782 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk150 : LaneHints := (.node 4400865370172 [44] (.node 4400865321020 [46] (.node 4400865148988 [44] (.node 4400865148961 [45] .empty .empty) (.node 4400865320966 [43] .empty .empty)) (.node 4400865370145 [45] (.node 4400865370118 [42] .empty .empty) .empty)) (.node 4400865591329 [45] (.node 4400865542204 [46] (.node 4400865542150 [43] .empty .empty) (.node 4400865591302 [42] .empty .empty)) (.node 4401133731846 [58] (.node 4400865591356 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk151 : LaneHints := .node 4400865148934 [42] residueSplitUniformBenchRoot21R022P03HintChunk149 residueSplitUniformBenchRoot21R022P03HintChunk150
private def residueSplitUniformBenchRoot21R022P03HintChunk152 : LaneHints := (.node 4401737654278 [55] (.node 4401133953084 [40] (.node 4401133953030 [58] (.node 4401133731900 [40] .empty .empty) (.node 4401133953057 [39] .empty .empty)) (.node 4401134174241 [39] (.node 4401134174214 [58] .empty .empty) (.node 4401134174268 [40] .empty .empty))) (.node 4401738096646 [55] (.node 4401737875462 [55] (.node 4401737654332 [30] .empty .empty) (.node 4401737875516 [30] .empty .empty)) (.node 4401738096700 [30] (.node 4401738096673 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk153 : LaneHints := (.node 4402677399585 [42] (.node 4402677227553 [43] (.node 4402677178428 [45] (.node 4402677178401 [42] .empty .empty) (.node 4402677227526 [46] .empty .empty)) (.node 4402677399558 [44] (.node 4402677227580 [54] .empty .empty) .empty)) (.node 4402677448764 [54] (.node 4402677448710 [46] (.node 4402677399612 [45] .empty .empty) (.node 4402677448737 [43] .empty .empty)) (.node 4402677620769 [42] (.node 4402677620742 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk154 : LaneHints := .node 4402677178374 [44] residueSplitUniformBenchRoot21R022P03HintChunk152 residueSplitUniformBenchRoot21R022P03HintChunk153
private def residueSplitUniformBenchRoot21R022P03HintChunk155 : LaneHints := .node 4401133731873 [39] residueSplitUniformBenchRoot21R022P03HintChunk151 residueSplitUniformBenchRoot21R022P03HintChunk154
private def residueSplitUniformBenchRoot21R022P03HintChunk156 : LaneHints := .node 3303903748121 [57] residueSplitUniformBenchRoot21R022P03HintChunk148 residueSplitUniformBenchRoot21R022P03HintChunk155
private def residueSplitUniformBenchRoot21R022P03HintChunk157 : LaneHints := .node 3303635247119 [13] residueSplitUniformBenchRoot21R022P03HintChunk141 residueSplitUniformBenchRoot21R022P03HintChunk156
private def residueSplitUniformBenchRoot21R022P03HintChunk158 : LaneHints := (.node 4402945687585 [30] (.node 4402945466374 [40] (.node 4402677669921 [43] (.node 4402677669894 [46] .empty .empty) (.node 4402677669948 [54] .empty .empty)) (.node 4402945466428 [39] (.node 4402945466401 [30] .empty .empty) (.node 4402945687558 [40] .empty .empty))) (.node 4402945908796 [39] (.node 4402945908742 [40] (.node 4402945687612 [39] .empty .empty) (.node 4402945908769 [30] .empty .empty)) (.node 4403549503521 [55] (.node 4403549503494 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk159 : LaneHints := (.node 4404488978438 [74] (.node 4403549945862 [54] (.node 4403549724705 [55] (.node 4403549724678 [54] .empty .empty) (.node 4403549724732 [30] .empty .empty)) (.node 4403549945916 [30] (.node 4403549945889 [55] .empty .empty) .empty)) (.node 4404489027617 [44] (.node 4404488978492 [43] (.node 4404488978465 [46] .empty .empty) (.node 4404489027590 [45] .empty .empty)) (.node 4404489199622 [74] (.node 4404489027644 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk160 : LaneHints := .node 4403549503548 [30] residueSplitUniformBenchRoot21R022P03HintChunk158 residueSplitUniformBenchRoot21R022P03HintChunk159
private def residueSplitUniformBenchRoot21R022P03HintChunk161 : LaneHints := (.node 4404489469958 [45] (.node 4404489248828 [42] (.node 4404489248774 [45] (.node 4404489199676 [43] .empty .empty) (.node 4404489248801 [44] .empty .empty)) (.node 4404489420833 [46] (.node 4404489420806 [74] .empty .empty) (.node 4404489420860 [43] .empty .empty))) (.node 4404757610529 [40] (.node 4404489470012 [42] (.node 4404489469985 [44] .empty .empty) (.node 4404757610502 [39] .empty .empty)) (.node 4404757831686 [39] (.node 4404757610556 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk162 : LaneHints := (.node 4405361532988 [30] (.node 4404758052924 [58] (.node 4404758052870 [39] (.node 4404757831740 [58] .empty .empty) (.node 4404758052897 [40] .empty .empty)) (.node 4405361532961 [63] (.node 4405361532934 [54] .empty .empty) .empty)) (.node 4405361975356 [30] (.node 4405361754172 [30] (.node 4405361754118 [63] .empty .empty) (.node 4405361975302 [54] .empty .empty)) (.node 4406301057057 [45] (.node 4406301057030 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk163 : LaneHints := .node 4404757831713 [40] residueSplitUniformBenchRoot21R022P03HintChunk161 residueSplitUniformBenchRoot21R022P03HintChunk162
private def residueSplitUniformBenchRoot21R022P03HintChunk164 : LaneHints := .node 4404489199649 [46] residueSplitUniformBenchRoot21R022P03HintChunk160 residueSplitUniformBenchRoot21R022P03HintChunk163
private def residueSplitUniformBenchRoot21R022P03HintChunk165 : LaneHints := (.node 4406301499398 [42] (.node 4406301278241 [45] (.node 4406301106236 [46] (.node 4406301106182 [43] .empty .empty) (.node 4406301278214 [42] .empty .empty)) (.node 4406301327366 [43] (.node 4406301278268 [44] .empty .empty) (.node 4406301327420 [46] .empty .empty))) (.node 4406301548604 [46] (.node 4406301499452 [44] (.node 4406301499425 [45] .empty .empty) (.node 4406301548550 [43] .empty .empty)) (.node 4406569345057 [39] (.node 4406569345030 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk166 : LaneHints := (.node 4407173382150 [55] (.node 4406569787398 [58] (.node 4406569566241 [39] (.node 4406569566214 [58] .empty .empty) (.node 4406569566268 [40] .empty .empty)) (.node 4406569787452 [40] (.node 4406569787425 [39] .empty .empty) .empty)) (.node 4407173603388 [30] (.node 4407173382204 [30] (.node 4407173382177 [63] .empty .empty) (.node 4407173603334 [55] .empty .empty)) (.node 4407173824572 [30] (.node 4407173824518 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk167 : LaneHints := .node 4406569345084 [40] residueSplitUniformBenchRoot21R022P03HintChunk165 residueSplitUniformBenchRoot21R022P03HintChunk166
private def residueSplitUniformBenchRoot21R022P03HintChunk168 : LaneHints := (.node 4408113078332 [54] (.node 4408112906273 [42] (.node 4408112857148 [54] (.node 4408112857121 [43] .empty .empty) (.node 4408112906246 [44] .empty .empty)) (.node 4408113078278 [46] (.node 4408112906300 [45] .empty .empty) (.node 4408113078305 [43] .empty .empty))) (.node 4408113299462 [46] (.node 4408113127457 [42] (.node 4408113127430 [44] .empty .empty) (.node 4408113127484 [45] .empty .empty)) (.node 4408113299516 [54] (.node 4408113299489 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk169 : LaneHints := (.node 4408381710369 [30] (.node 4408381489185 [30] (.node 4408113348668 [45] (.node 4408113348641 [42] .empty .empty) (.node 4408381489158 [40] .empty .empty)) (.node 4408381710342 [40] (.node 4408381489212 [39] .empty .empty) .empty)) (.node 4408381931580 [39] (.node 4408381931526 [40] (.node 4408381710396 [39] .empty .empty) (.node 4408381931553 [30] .empty .empty)) (.node 4408985411617 [55] (.node 4408985411590 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk170 : LaneHints := .node 4408113348614 [44] residueSplitUniformBenchRoot21R022P03HintChunk168 residueSplitUniformBenchRoot21R022P03HintChunk169
private def residueSplitUniformBenchRoot21R022P03HintChunk171 : LaneHints := .node 4408112857094 [46] residueSplitUniformBenchRoot21R022P03HintChunk167 residueSplitUniformBenchRoot21R022P03HintChunk170
private def residueSplitUniformBenchRoot21R022P03HintChunk172 : LaneHints := .node 4406301057084 [44] residueSplitUniformBenchRoot21R022P03HintChunk164 residueSplitUniformBenchRoot21R022P03HintChunk171
private def residueSplitUniformBenchRoot21R022P03HintChunk173 : LaneHints := (.node 4409924935713 [44] (.node 4408985853958 [63] (.node 4408985632801 [55] (.node 4408985632774 [54] .empty .empty) (.node 4408985632828 [30] .empty .empty)) (.node 4408985854012 [30] (.node 4408985853985 [55] .empty .empty) (.node 4409924935686 [45] .empty .empty))) (.node 4409924984892 [43] (.node 4409924984838 [74] (.node 4409924935740 [42] .empty .empty) (.node 4409924984865 [46] .empty .empty)) (.node 4409925156897 [44] (.node 4409925156870 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk174 : LaneHints := (.node 4409925427206 [74] (.node 4409925378054 [45] (.node 4409925206049 [46] (.node 4409925206022 [74] .empty .empty) (.node 4409925206076 [43] .empty .empty)) (.node 4409925378108 [42] (.node 4409925378081 [44] .empty .empty) .empty)) (.node 4410193223713 [40] (.node 4409925427260 [43] (.node 4409925427233 [46] .empty .empty) (.node 4410193223686 [39] .empty .empty)) (.node 4410193444870 [39] (.node 4410193223740 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk175 : LaneHints := .node 4409925156924 [42] residueSplitUniformBenchRoot21R022P03HintChunk173 residueSplitUniformBenchRoot21R022P03HintChunk174
private def residueSplitUniformBenchRoot21R022P03HintChunk176 : LaneHints := (.node 4410797482044 [30] (.node 4410193666108 [58] (.node 4410193666054 [39] (.node 4410193444924 [58] .empty .empty) (.node 4410193666081 [40] .empty .empty)) (.node 4410797260860 [30] (.node 4410797260806 [54] .empty .empty) (.node 4410797481990 [63] .empty .empty))) (.node 5500376727585 [1,25] (.node 4410797703201 [63] (.node 4410797703174 [54] .empty .empty) (.node 4410797703228 [30] .empty .empty)) (.node 5500376727747 [19,35] (.node 5500376727666 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk177 : LaneHints := (.node 5500377391218 [12] (.node 5500377170034 [1,28] (.node 5500376948931 [1,27] (.node 5500376948850 [12] .empty .empty) (.node 5500377169953 [25] .empty .empty)) (.node 5500377391137 [1,25] (.node 5500377170115 [19,35] .empty .empty) .empty)) (.node 5500377612483 [1,34] (.node 5500377612321 [27] (.node 5500377391299 [19,35] .empty .empty) (.node 5500377612402 [12] .empty .empty)) (.node 5500377833586 [1,12] (.node 5500377833505 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk178 : LaneHints := .node 5500376948769 [47] residueSplitUniformBenchRoot21R022P03HintChunk176 residueSplitUniformBenchRoot21R022P03HintChunk177
private def residueSplitUniformBenchRoot21R022P03HintChunk179 : LaneHints := .node 4410193444897 [40] residueSplitUniformBenchRoot21R022P03HintChunk175 residueSplitUniformBenchRoot21R022P03HintChunk178
private def residueSplitUniformBenchRoot21R022P03HintChunk180 : LaneHints := (.node 5500378497138 [1,12] (.node 5500378275873 [34] (.node 5500378054770 [12] (.node 5500378054689 [1,25] .empty .empty) (.node 5500378054851 [19,35] .empty .empty)) (.node 5500378276035 [1,19] (.node 5500378275954 [27] .empty .empty) (.node 5500378497057 [28] .empty .empty))) (.node 5501249282243 [24] (.node 5501249282081 [15] (.node 5500378497219 [19,35] .empty .empty) (.node 5501249282162 [23] .empty .empty)) (.node 5501249503346 [23] (.node 5501249503265 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk181 : LaneHints := (.node 5501250609185 [15] (.node 5501250166817 [15] (.node 5501249945714 [23] (.node 5501249945633 [15] .empty .empty) (.node 5501249945795 [24] .empty .empty)) (.node 5501250166979 [24] (.node 5501250166898 [17] .empty .empty) .empty)) (.node 5501250830450 [23] (.node 5501250609347 [24] (.node 5501250609266 [23] .empty .empty) (.node 5501250830369 [17] .empty .empty)) (.node 5504000606214 [6] (.node 5501250830531 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk182 : LaneHints := .node 5501249503427 [17] residueSplitUniformBenchRoot21R022P03HintChunk180 residueSplitUniformBenchRoot21R022P03HintChunk181
private def residueSplitUniformBenchRoot21R022P03HintChunk183 : LaneHints := (.node 5504001269766 [6] (.node 5504000827560 [64] (.node 5504000827398 [6] (.node 5504000606376 [1] .empty .empty) (.node 5504000827479 [1] .empty .empty)) (.node 5504001048663 [34] (.node 5504001048582 [6] .empty .empty) (.node 5504001048744 [27] .empty .empty))) (.node 5504001491031 [1] (.node 5504001269928 [1] (.node 5504001269847 [28] .empty .empty) (.node 5504001490950 [6] .empty .empty)) (.node 5504001712134 [6] (.node 5504001491112 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk184 : LaneHints := (.node 5504002154664 [52] (.node 5504001933480 [1] (.node 5504001933318 [6] (.node 5504001712296 [34] .empty .empty) (.node 5504001933399 [53] .empty .empty)) (.node 5504002154583 [1] (.node 5504002154502 [6] .empty .empty) .empty)) (.node 5504873381921 [15] (.node 5504002375767 [27] (.node 5504002375686 [6] .empty .empty) (.node 5504002375848 [47] .empty .empty)) (.node 5504873382083 [14] (.node 5504873382002 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk185 : LaneHints := .node 5504001712215 [47] residueSplitUniformBenchRoot21R022P03HintChunk183 residueSplitUniformBenchRoot21R022P03HintChunk184
private def residueSplitUniformBenchRoot21R022P03HintChunk186 : LaneHints := .node 5504000606295 [53] residueSplitUniformBenchRoot21R022P03HintChunk182 residueSplitUniformBenchRoot21R022P03HintChunk185
private def residueSplitUniformBenchRoot21R022P03HintChunk187 : LaneHints := .node 5500377833667 [28] residueSplitUniformBenchRoot21R022P03HintChunk179 residueSplitUniformBenchRoot21R022P03HintChunk186
private def residueSplitUniformBenchRoot21R022P03HintChunk188 : LaneHints := .node 4408985411644 [30] residueSplitUniformBenchRoot21R022P03HintChunk172 residueSplitUniformBenchRoot21R022P03HintChunk187
private def residueSplitUniformBenchRoot21R022P03HintChunk189 : LaneHints := .node 4402677620796 [45] residueSplitUniformBenchRoot21R022P03HintChunk157 residueSplitUniformBenchRoot21R022P03HintChunk188
private def residueSplitUniformBenchRoot21R022P03HintChunk190 : LaneHints := (.node 5504874266819 [14] (.node 5504874045554 [60] (.node 5504873603267 [14] (.node 5504873603186 [17] .empty .empty) (.node 5504874045473 [15] .empty .empty)) (.node 5504874266657 [17] (.node 5504874045635 [14] .empty .empty) (.node 5504874266738 [60] .empty .empty))) (.node 5504874930209 [15] (.node 5504874709106 [60] (.node 5504874709025 [15] .empty .empty) (.node 5504874709187 [14] .empty .empty)) (.node 5504874930371 [17] (.node 5504874930290 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk191 : LaneHints := (.node 5505813176515 [19,35] (.node 5505812955250 [12] (.node 5505812734147 [1,28] (.node 5505812734066 [12] .empty .empty) (.node 5505812955169 [1,27] .empty .empty)) (.node 5505813176353 [25] (.node 5505812955331 [34] .empty .empty) (.node 5505813176434 [1,12] .empty .empty))) (.node 5505813618721 [1,47] (.node 5505813397618 [28] (.node 5505813397537 [25] .empty .empty) (.node 5505813397699 [1,19] .empty .empty)) (.node 5505813618883 [27] (.node 5505813618802 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk192 : LaneHints := .node 5505812733985 [25] residueSplitUniformBenchRoot21R022P03HintChunk190 residueSplitUniformBenchRoot21R022P03HintChunk191
private def residueSplitUniformBenchRoot21R022P03HintChunk193 : LaneHints := (.node 5505814282435 [19,47] (.node 5505814061170 [12] (.node 5505813840067 [19,35] (.node 5505813839986 [1,12] .empty .empty) (.node 5505814061089 [28] .empty .empty)) (.node 5505814282273 [1,34] (.node 5505814061251 [1,19] .empty .empty) (.node 5505814282354 [27] .empty .empty))) (.node 5506685231137 [24] (.node 5505814503538 [1,12] (.node 5505814503457 [25] .empty .empty) (.node 5505814503619 [19,35] .empty .empty)) (.node 5506685231299 [17] (.node 5506685231218 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk194 : LaneHints := (.node 5506686115954 [36] (.node 5506685894770 [36] (.node 5506685452483 [23] (.node 5506685452402 [36] .empty .empty) (.node 5506685894689 [17] .empty .empty)) (.node 5506686115873 [24] (.node 5506685894851 [23] .empty .empty) .empty)) (.node 5506686558403 [23] (.node 5506686558241 [24] (.node 5506686116035 [23] .empty .empty) (.node 5506686558322 [17] .empty .empty)) (.node 5506686779506 [36] (.node 5506686779425 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk195 : LaneHints := .node 5506685452321 [24] residueSplitUniformBenchRoot21R022P03HintChunk193 residueSplitUniformBenchRoot21R022P03HintChunk194
private def residueSplitUniformBenchRoot21R022P03HintChunk196 : LaneHints := .node 5505813839905 [25] residueSplitUniformBenchRoot21R022P03HintChunk192 residueSplitUniformBenchRoot21R022P03HintChunk195
private def residueSplitUniformBenchRoot21R022P03HintChunk197 : LaneHints := (.node 5509437055063 [28] (.node 5509436833798 [6] (.node 5509436612695 [1] (.node 5509436612614 [6] .empty .empty) (.node 5509436612776 [34] .empty .empty)) (.node 5509436833960 [1] (.node 5509436833879 [53] .empty .empty) (.node 5509437054982 [6] .empty .empty))) (.node 5509437276328 [27] (.node 5509437276166 [6] (.node 5509437055144 [53] .empty .empty) (.node 5509437276247 [1] .empty .empty)) (.node 5509437497431 [53] (.node 5509437497350 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk198 : LaneHints := (.node 5509438160902 [6] (.node 5509437939718 [6] (.node 5509437718615 [52] (.node 5509437718534 [6] .empty .empty) (.node 5509437718696 [53] .empty .empty)) (.node 5509437939880 [47] (.node 5509437939799 [1] .empty .empty) .empty)) (.node 5509438382167 [52] (.node 5509438161064 [1] (.node 5509438160983 [64] .empty .empty) (.node 5509438382086 [6] .empty .empty)) (.node 5510308888609 [15] (.node 5509438382248 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk199 : LaneHints := .node 5509437497512 [1] residueSplitUniformBenchRoot21R022P03HintChunk197 residueSplitUniformBenchRoot21R022P03HintChunk198
private def residueSplitUniformBenchRoot21R022P03HintChunk200 : LaneHints := (.node 5510309773345 [15] (.node 5510309109955 [14] (.node 5510309109793 [15] (.node 5510308888771 [14] .empty .empty) (.node 5510309109874 [36] .empty .empty)) (.node 5510309552242 [36] (.node 5510309552161 [15] .empty .empty) (.node 5510309552323 [17] .empty .empty))) (.node 5510310215794 [36] (.node 5510309773507 [14] (.node 5510309773426 [36] .empty .empty) (.node 5510310215713 [17] .empty .empty)) (.node 5510310436897 [15] (.node 5510310215875 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk201 : LaneHints := (.node 5511248584899 [34] (.node 5511248363715 [1,19] (.node 5511248363553 [25] (.node 5510310437059 [14] .empty .empty) (.node 5511248363634 [12] .empty .empty)) (.node 5511248584818 [1,12] (.node 5511248584737 [27] .empty .empty) .empty)) (.node 5511249027105 [25] (.node 5511248806002 [12] (.node 5511248805921 [1,25] .empty .empty) (.node 5511248806083 [28] .empty .empty)) (.node 5511249027267 [1,19] (.node 5511249027186 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk202 : LaneHints := .node 5510310436978 [36] residueSplitUniformBenchRoot21R022P03HintChunk200 residueSplitUniformBenchRoot21R022P03HintChunk201
private def residueSplitUniformBenchRoot21R022P03HintChunk203 : LaneHints := .node 5510308888690 [17] residueSplitUniformBenchRoot21R022P03HintChunk199 residueSplitUniformBenchRoot21R022P03HintChunk202
private def residueSplitUniformBenchRoot21R022P03HintChunk204 : LaneHints := .node 5506686779587 [23] residueSplitUniformBenchRoot21R022P03HintChunk196 residueSplitUniformBenchRoot21R022P03HintChunk203
private def residueSplitUniformBenchRoot21R022P03HintChunk205 : LaneHints := (.node 5511249690819 [1,19] (.node 5511249469554 [12] (.node 5511249248451 [19,47] (.node 5511249248370 [1,27] .empty .empty) (.node 5511249469473 [1,28] .empty .empty)) (.node 5511249690657 [25] (.node 5511249469635 [19,35] .empty .empty) (.node 5511249690738 [12] .empty .empty))) (.node 5511250133025 [1,25] (.node 5511249911922 [1,12] (.node 5511249911841 [47] .empty .empty) (.node 5511249912003 [27] .empty .empty)) (.node 5511250133187 [19,35] (.node 5511250133106 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk206 : LaneHints := (.node 5512121581682 [24] (.node 5512121139314 [24] (.node 5512120918211 [14] (.node 5512120918130 [24] .empty .empty) (.node 5512121139233 [17] .empty .empty)) (.node 5512121581601 [23] (.node 5512121139395 [14] .empty .empty) .empty)) (.node 5512121802947 [17] (.node 5512121802785 [23] (.node 5512121581763 [14] .empty .empty) (.node 5512121802866 [24] .empty .empty)) (.node 5512122245234 [24] (.node 5512122245153 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk207 : LaneHints := .node 5512120918049 [23] residueSplitUniformBenchRoot21R022P03HintChunk205 residueSplitUniformBenchRoot21R022P03HintChunk206
private def residueSplitUniformBenchRoot21R022P03HintChunk208 : LaneHints := (.node 5514872463447 [52] (.node 5514872242182 [6] (.node 5512122466418 [17] (.node 5512122466337 [23] .empty .empty) (.node 5512122466499 [14] .empty .empty)) (.node 5514872242344 [52] (.node 5514872242263 [1] .empty .empty) (.node 5514872463366 [6] .empty .empty))) (.node 5514872684712 [1] (.node 5514872684550 [6] (.node 5514872463528 [53] .empty .empty) (.node 5514872684631 [47] .empty .empty)) (.node 5514872905815 [1] (.node 5514872905734 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk209 : LaneHints := (.node 5514873569286 [6] (.node 5514873348102 [6] (.node 5514873126999 [64] (.node 5514873126918 [6] .empty .empty) (.node 5514873127080 [53] .empty .empty)) (.node 5514873348264 [1] (.node 5514873348183 [27] .empty .empty) .empty)) (.node 5514873790551 [52] (.node 5514873569448 [52] (.node 5514873569367 [1] .empty .empty) (.node 5514873790470 [6] .empty .empty)) (.node 5514874011654 [6] (.node 5514873790632 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk210 : LaneHints := .node 5514872905896 [28] residueSplitUniformBenchRoot21R022P03HintChunk208 residueSplitUniformBenchRoot21R022P03HintChunk209
private def residueSplitUniformBenchRoot21R022P03HintChunk211 : LaneHints := .node 5512122245315 [14] residueSplitUniformBenchRoot21R022P03HintChunk207 residueSplitUniformBenchRoot21R022P03HintChunk210
private def residueSplitUniformBenchRoot21R022P03HintChunk212 : LaneHints := (.node 5515745681441 [15] (.node 5515745018051 [14] (.node 5515745017889 [15] (.node 5514874011816 [1] .empty .empty) (.node 5515745017970 [59] .empty .empty)) (.node 5515745239154 [59] (.node 5515745239073 [15] .empty .empty) (.node 5515745239235 [17] .empty .empty))) (.node 5515745902706 [17] (.node 5515745681603 [14] (.node 5515745681522 [59] .empty .empty) (.node 5515745902625 [15] .empty .empty)) (.node 5515746344993 [15] (.node 5515745902787 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk213 : LaneHints := (.node 5516684370115 [19,35] (.node 5515746566339 [14] (.node 5515746566177 [17] (.node 5515746345155 [14] .empty .empty) (.node 5515746566258 [59] .empty .empty)) (.node 5516684370034 [1,12] (.node 5516684369953 [28] .empty .empty) .empty)) (.node 5516684812321 [1,25] (.node 5516684591218 [27] (.node 5516684591137 [34] .empty .empty) (.node 5516684591299 [1,19] .empty .empty)) (.node 5516684812483 [19,35] (.node 5516684812402 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk214 : LaneHints := .node 5515746345074 [59] residueSplitUniformBenchRoot21R022P03HintChunk212 residueSplitUniformBenchRoot21R022P03HintChunk213
private def residueSplitUniformBenchRoot21R022P03HintChunk215 : LaneHints := (.node 5516685476035 [19,35] (.node 5516685254770 [12] (.node 5516685033667 [28] (.node 5516685033586 [1,12] .empty .empty) (.node 5516685254689 [27] .empty .empty)) (.node 5516685475873 [1,25] (.node 5516685254851 [1,34] .empty .empty) (.node 5516685475954 [12] .empty .empty))) (.node 5516685918241 [47] (.node 5516685697138 [1,28] (.node 5516685697057 [25] .empty .empty) (.node 5516685697219 [19,35] .empty .empty)) (.node 5516685918403 [1,27] (.node 5516685918322 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk216 : LaneHints := (.node 5517557088370 [23] (.node 5517556867186 [23] (.node 5516686139587 [19,35] (.node 5516686139506 [12] .empty .empty) (.node 5517556867105 [17] .empty .empty)) (.node 5517557088289 [15] (.node 5517556867267 [24] .empty .empty) .empty)) (.node 5517557530819 [24] (.node 5517557530657 [15] (.node 5517557088451 [24] .empty .empty) (.node 5517557530738 [17] .empty .empty)) (.node 5517557751922 [23] (.node 5517557751841 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk217 : LaneHints := .node 5516686139425 [1,25] residueSplitUniformBenchRoot21R022P03HintChunk215 residueSplitUniformBenchRoot21R022P03HintChunk216
private def residueSplitUniformBenchRoot21R022P03HintChunk218 : LaneHints := .node 5516685033505 [25] residueSplitUniformBenchRoot21R022P03HintChunk214 residueSplitUniformBenchRoot21R022P03HintChunk217
private def residueSplitUniformBenchRoot21R022P03HintChunk219 : LaneHints := .node 5514874011735 [34] residueSplitUniformBenchRoot21R022P03HintChunk211 residueSplitUniformBenchRoot21R022P03HintChunk218
private def residueSplitUniformBenchRoot21R022P03HintChunk220 : LaneHints := .node 5511249248289 [34] residueSplitUniformBenchRoot21R022P03HintChunk204 residueSplitUniformBenchRoot21R022P03HintChunk219
private def residueSplitUniformBenchRoot21R022P03HintChunk221 : LaneHints := (.node 5520308248663 [27] (.node 5517558415393 [15] (.node 5517558194290 [23] (.node 5517558194209 [15] .empty .empty) (.node 5517558194371 [17] .empty .empty)) (.node 5517558415555 [24] (.node 5517558415474 [23] .empty .empty) (.node 5520308248582 [6] .empty .empty))) (.node 5520308469928 [52] (.node 5520308469766 [6] (.node 5520308248744 [47] .empty .empty) (.node 5520308469847 [1] .empty .empty)) (.node 5520308691031 [53] (.node 5520308690950 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk222 : LaneHints := (.node 5520309354502 [6] (.node 5520309133318 [6] (.node 5520308912215 [47] (.node 5520308912134 [6] .empty .empty) (.node 5520308912296 [34] .empty .empty)) (.node 5520309133480 [52] (.node 5520309133399 [1] .empty .empty) .empty)) (.node 5520309575767 [34] (.node 5520309354664 [1] (.node 5520309354583 [28] .empty .empty) (.node 5520309575686 [6] .empty .empty)) (.node 5520309796870 [6] (.node 5520309575848 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk223 : LaneHints := .node 5520308691112 [1] residueSplitUniformBenchRoot21R022P03HintChunk221 residueSplitUniformBenchRoot21R022P03HintChunk222
private def residueSplitUniformBenchRoot21R022P03HintChunk224 : LaneHints := (.node 5521180745761 [15] (.node 5520310018216 [1] (.node 5520310018054 [6] (.node 5520309797032 [64] .empty .empty) (.node 5520310018135 [53] .empty .empty)) (.node 5521180524658 [60] (.node 5521180524577 [15] .empty .empty) (.node 5521180524739 [17] .empty .empty))) (.node 5521181188210 [60] (.node 5521180745923 [14] (.node 5521180745842 [60] .empty .empty) (.node 5521181188129 [17] .empty .empty)) (.node 5521181409313 [15] (.node 5521181188291 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk225 : LaneHints := (.node 5521182073027 [14] (.node 5521181851843 [14] (.node 5521181851681 [15] (.node 5521181409475 [14] .empty .empty) (.node 5521181851762 [17] .empty .empty)) (.node 5521182072946 [60] (.node 5521182072865 [15] .empty .empty) .empty)) (.node 5522120220705 [1,34] (.node 5522119999602 [1,12] (.node 5522119999521 [25] .empty .empty) (.node 5522119999683 [19,35] .empty .empty)) (.node 5522120220867 [19,47] (.node 5522120220786 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk226 : LaneHints := .node 5521181409394 [60] residueSplitUniformBenchRoot21R022P03HintChunk224 residueSplitUniformBenchRoot21R022P03HintChunk225
private def residueSplitUniformBenchRoot21R022P03HintChunk227 : LaneHints := .node 5520309796951 [1] residueSplitUniformBenchRoot21R022P03HintChunk223 residueSplitUniformBenchRoot21R022P03HintChunk226
private def residueSplitUniformBenchRoot21R022P03HintChunk228 : LaneHints := (.node 5522120884419 [27] (.node 5522120663154 [1,12] (.node 5522120442051 [1,19] (.node 5522120441970 [12] .empty .empty) (.node 5522120663073 [25] .empty .empty)) (.node 5522120884257 [1,47] (.node 5522120663235 [19,35] .empty .empty) (.node 5522120884338 [12] .empty .empty))) (.node 5522121326625 [25] (.node 5522121105522 [28] (.node 5522121105441 [25] .empty .empty) (.node 5522121105603 [1,19] .empty .empty)) (.node 5522121326787 [19,35] (.node 5522121326706 [1,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk229 : LaneHints := (.node 5522992554098 [36] (.node 5522121769074 [12] (.node 5522121547971 [34] (.node 5522121547890 [12] .empty .empty) (.node 5522121768993 [25] .empty .empty)) (.node 5522992554017 [24] (.node 5522121769155 [1,28] .empty .empty) .empty)) (.node 5522992775363 [23] (.node 5522992775201 [24] (.node 5522992554179 [23] .empty .empty) (.node 5522992775282 [17] .empty .empty)) (.node 5522993217650 [36] (.node 5522993217569 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk230 : LaneHints := .node 5522121547809 [1,27] residueSplitUniformBenchRoot21R022P03HintChunk228 residueSplitUniformBenchRoot21R022P03HintChunk229
private def residueSplitUniformBenchRoot21R022P03HintChunk231 : LaneHints := (.node 5522994102386 [36] (.node 5522993881121 [24] (.node 5522993438834 [36] (.node 5522993438753 [17] .empty .empty) (.node 5522993438915 [23] .empty .empty)) (.node 5522993881283 [23] (.node 5522993881202 [36] .empty .empty) (.node 5522994102305 [24] .empty .empty))) (.node 5525743878312 [28] (.node 5525743878150 [6] (.node 5522994102467 [17] .empty .empty) (.node 5525743878231 [52] .empty .empty)) (.node 5525744099415 [64] (.node 5525744099334 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk232 : LaneHints := (.node 5525744762886 [6] (.node 5525744541702 [6] (.node 5525744320599 [1] (.node 5525744320518 [6] .empty .empty) (.node 5525744320680 [47] .empty .empty)) (.node 5525744541864 [53] (.node 5525744541783 [52] .empty .empty) .empty)) (.node 5525744984151 [1] (.node 5525744763048 [1] (.node 5525744762967 [53] .empty .empty) (.node 5525744984070 [6] .empty .empty)) (.node 5525745205254 [6] (.node 5525744984232 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk233 : LaneHints := .node 5525744099496 [1] residueSplitUniformBenchRoot21R022P03HintChunk231 residueSplitUniformBenchRoot21R022P03HintChunk232
private def residueSplitUniformBenchRoot21R022P03HintChunk234 : LaneHints := .node 5522993217731 [23] residueSplitUniformBenchRoot21R022P03HintChunk230 residueSplitUniformBenchRoot21R022P03HintChunk233
private def residueSplitUniformBenchRoot21R022P03HintChunk235 : LaneHints := .node 5522120441889 [28] residueSplitUniformBenchRoot21R022P03HintChunk227 residueSplitUniformBenchRoot21R022P03HintChunk234
private def residueSplitUniformBenchRoot21R022P03HintChunk236 : LaneHints := (.node 5526616653857 [15] (.node 5525745426600 [1] (.node 5525745426438 [6] (.node 5525745205416 [53] .empty .empty) (.node 5525745426519 [53] .empty .empty)) (.node 5525745647703 [1] (.node 5525745647622 [6] .empty .empty) (.node 5525745647784 [34] .empty .empty))) (.node 5526616875122 [36] (.node 5526616654019 [14] (.node 5526616653938 [36] .empty .empty) (.node 5526616875041 [17] .empty .empty)) (.node 5526617317409 [15] (.node 5526616875203 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk237 : LaneHints := (.node 5526617981123 [14] (.node 5526617538755 [17] (.node 5526617538593 [15] (.node 5526617317571 [14] .empty .empty) (.node 5526617538674 [36] .empty .empty)) (.node 5526617981042 [36] (.node 5526617980961 [15] .empty .empty) .empty)) (.node 5527556005921 [1,25] (.node 5526618202226 [17] (.node 5526618202145 [15] .empty .empty) (.node 5526618202307 [14] .empty .empty)) (.node 5527556006083 [19,35] (.node 5527556006002 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk238 : LaneHints := .node 5526617317490 [36] residueSplitUniformBenchRoot21R022P03HintChunk236 residueSplitUniformBenchRoot21R022P03HintChunk237
private def residueSplitUniformBenchRoot21R022P03HintChunk239 : LaneHints := (.node 5527556669635 [19,35] (.node 5527556448370 [12] (.node 5527556227267 [27] (.node 5527556227186 [1,12] .empty .empty) (.node 5527556448289 [25] .empty .empty)) (.node 5527556669473 [1,28] (.node 5527556448451 [1,19] .empty .empty) (.node 5527556669554 [12] .empty .empty))) (.node 5527557111841 [25] (.node 5527556890738 [1,27] (.node 5527556890657 [34] .empty .empty) (.node 5527556890819 [19,47] .empty .empty)) (.node 5527557112003 [1,19] (.node 5527557111922 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk240 : LaneHints := (.node 5527557775474 [12] (.node 5527557554290 [1,12] (.node 5527557333187 [28] (.node 5527557333106 [12] .empty .empty) (.node 5527557554209 [27] .empty .empty)) (.node 5527557775393 [25] (.node 5527557554371 [34] .empty .empty) .empty)) (.node 5528428503235 [14] (.node 5528428503073 [23] (.node 5527557775555 [1,19] .empty .empty) (.node 5528428503154 [17] .empty .empty)) (.node 5528428724338 [24] (.node 5528428724257 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk241 : LaneHints := .node 5527557333025 [1,25] residueSplitUniformBenchRoot21R022P03HintChunk239 residueSplitUniformBenchRoot21R022P03HintChunk240
private def residueSplitUniformBenchRoot21R022P03HintChunk242 : LaneHints := .node 5527556227105 [47] residueSplitUniformBenchRoot21R022P03HintChunk238 residueSplitUniformBenchRoot21R022P03HintChunk241
private def residueSplitUniformBenchRoot21R022P03HintChunk243 : LaneHints := (.node 5528429830258 [24] (.node 5528429387809 [23] (.node 5528429166706 [24] (.node 5528429166625 [23] .empty .empty) (.node 5528429166787 [17] .empty .empty)) (.node 5528429387971 [14] (.node 5528429387890 [24] .empty .empty) (.node 5528429830177 [17] .empty .empty))) (.node 5528430051523 [14] (.node 5528430051361 [23] (.node 5528429830339 [14] .empty .empty) (.node 5528430051442 [24] .empty .empty)) (.node 5531179884631 [34] (.node 5531179884550 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk244 : LaneHints := (.node 5531180548102 [6] (.node 5531180326918 [6] (.node 5531180105815 [52] (.node 5531180105734 [6] .empty .empty) (.node 5531180105896 [64] .empty .empty)) (.node 5531180327080 [52] (.node 5531180326999 [1] .empty .empty) .empty)) (.node 5531180769367 [64] (.node 5531180548264 [1] (.node 5531180548183 [27] .empty .empty) (.node 5531180769286 [6] .empty .empty)) (.node 5531180990470 [6] (.node 5531180769448 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk245 : LaneHints := .node 5531179884712 [1] residueSplitUniformBenchRoot21R022P03HintChunk243 residueSplitUniformBenchRoot21R022P03HintChunk244
private def residueSplitUniformBenchRoot21R022P03HintChunk246 : LaneHints := (.node 5531181654022 [6] (.node 5531181211816 [1] (.node 5531181211654 [6] (.node 5531180990632 [28] .empty .empty) (.node 5531181211735 [47] .empty .empty)) (.node 5531181432919 [52] (.node 5531181432838 [6] .empty .empty) (.node 5531181433000 [53] .empty .empty))) (.node 5532052160626 [59] (.node 5531181654184 [52] (.node 5531181654103 [1] .empty .empty) (.node 5532052160545 [17] .empty .empty)) (.node 5532052381729 [15] (.node 5532052160707 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk247 : LaneHints := (.node 5532053045443 [14] (.node 5532052824259 [14] (.node 5532052824097 [15] (.node 5532052381891 [14] .empty .empty) (.node 5532052824178 [17] .empty .empty)) (.node 5532053045362 [59] (.node 5532053045281 [15] .empty .empty) .empty)) (.node 5532053708833 [15] (.node 5532053487730 [59] (.node 5532053487649 [15] .empty .empty) (.node 5532053487811 [17] .empty .empty)) (.node 5532053708995 [14] (.node 5532053708914 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R022P03HintChunk248 : LaneHints := .node 5532052381810 [59] residueSplitUniformBenchRoot21R022P03HintChunk246 residueSplitUniformBenchRoot21R022P03HintChunk247
private def residueSplitUniformBenchRoot21R022P03HintChunk249 : LaneHints := .node 5531180990551 [1] residueSplitUniformBenchRoot21R022P03HintChunk245 residueSplitUniformBenchRoot21R022P03HintChunk248
private def residueSplitUniformBenchRoot21R022P03HintChunk250 : LaneHints := .node 5528428724419 [14] residueSplitUniformBenchRoot21R022P03HintChunk242 residueSplitUniformBenchRoot21R022P03HintChunk249
private def residueSplitUniformBenchRoot21R022P03HintChunk251 : LaneHints := .node 5525745205335 [28] residueSplitUniformBenchRoot21R022P03HintChunk235 residueSplitUniformBenchRoot21R022P03HintChunk250
private def residueSplitUniformBenchRoot21R022P03HintChunk252 : LaneHints := .node 5517557752003 [24] residueSplitUniformBenchRoot21R022P03HintChunk220 residueSplitUniformBenchRoot21R022P03HintChunk251
private def residueSplitUniformBenchRoot21R022P03HintChunk253 : LaneHints := .node 5504873603105 [15] residueSplitUniformBenchRoot21R022P03HintChunk189 residueSplitUniformBenchRoot21R022P03HintChunk252
private def residueSplitUniformBenchRoot21R022P03HintChunk254 : LaneHints := .node 3302964207622 [18] residueSplitUniformBenchRoot21R022P03HintChunk126 residueSplitUniformBenchRoot21R022P03HintChunk253
def residueSplitUniformBenchRoot21R022P03Hints : LaneHints := residueSplitUniformBenchRoot21R022P03HintChunk254
theorem residueSplitUniformBenchRoot21R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R022P03Atoms residueSplitUniformBenchRoot21R022P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R022P03Atoms residueSplitUniformBenchRoot21R022P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P01Boxes : List Rect := [⟨43008,44032,77824,78848⟩]
theorem residueSplitUniformBenchRoot21R022P01Packet : PacketClaim residueSplitUniformBenchRoot21R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R022P01Shots residueSplitUniformBenchRoot21R022P01Atoms residueSplitUniformBenchRoot21R022P01Same residueSplitUniformBenchRoot21R022P01Hints 2
    residueSplitUniformBenchRoot21R022P01Even residueSplitUniformBenchRoot21R022P01Odd residueSplitUniformBenchRoot21R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R022P01Packet
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P02Boxes : List Rect := [⟨43008,44032,78848,79872⟩,⟨44032,45056,78848,79872⟩]
theorem residueSplitUniformBenchRoot21R022P02Packet : PacketClaim residueSplitUniformBenchRoot21R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R022P02Shots residueSplitUniformBenchRoot21R022P02Atoms residueSplitUniformBenchRoot21R022P02Same residueSplitUniformBenchRoot21R022P02Hints 4
    residueSplitUniformBenchRoot21R022P02Even residueSplitUniformBenchRoot21R022P02Odd residueSplitUniformBenchRoot21R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R022P02Packet
end Tetrahedral.Stage3.Astra21R022
namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R022P03Boxes : List Rect := [⟨44032,45056,77824,78848⟩]
theorem residueSplitUniformBenchRoot21R022P03Packet : PacketClaim residueSplitUniformBenchRoot21R022P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot21R022P03Shots residueSplitUniformBenchRoot21R022P03Atoms residueSplitUniformBenchRoot21R022P03Same residueSplitUniformBenchRoot21R022P03Hints 5
    residueSplitUniformBenchRoot21R022P03Even residueSplitUniformBenchRoot21R022P03Odd residueSplitUniformBenchRoot21R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R022P03Packet
end Tetrahedral.Stage3.Astra21R022

namespace Tetrahedral.Stage3.Astra21R022
open Simplex Step2Finish
private theorem rootShard21R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,77824,78848⟩)
  | 1 => decide (r = ⟨43008,44032,78848,79872⟩)
  | 2 => decide (r = ⟨44032,45056,77824,78848⟩)
  | 3 => decide (r = ⟨44032,45056,78848,79872⟩)
  | _ => false
private theorem rootShard21R022leaf (p : Nat) (box : Rect) (h : rootShard21R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R022restrict _ _ residueSplitUniformBenchRoot21R022P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R022restrict _ _ residueSplitUniformBenchRoot21R022P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R022restrict _ _ residueSplitUniformBenchRoot21R022P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R022restrict _ _ residueSplitUniformBenchRoot21R022P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R022Sound (i j : Nat) (h : (gridSquare 43008 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R022leaf p box h) a b hin)
    rootShard21R022tree (by decide +kernel) h
#print axioms rootShard21R022Sound
end Tetrahedral.Stage3.Astra21R022

namespace Tetrahedral.Stage3.Astra21R022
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
def rootProdBlock8102221Boxes : List Rect := [⟨43008,44032,77824,78848⟩,⟨43008,44032,78848,79872⟩,⟨44032,45056,78848,79872⟩,⟨44032,45056,77824,78848⟩]
theorem rootProdBlock8102221Packet : PacketClaim rootProdBlock8102221Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102221Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R022P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102221Count : (coverageCells rootProdBlock8102221Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102221Packet
#print axioms rootProdBlock8102221Count
end Tetrahedral.Stage3.Astra21R022
