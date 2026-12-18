import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra07R042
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

def residueSplitUniformBenchRoot07R042P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R042P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R042P01Shot0,residueSplitUniformBenchRoot07R042P01Shot6,residueSplitUniformBenchRoot07R042P01Shot7,residueSplitUniformBenchRoot07R042P01Shot9,residueSplitUniformBenchRoot07R042P01Shot12,residueSplitUniformBenchRoot07R042P01Shot13,residueSplitUniformBenchRoot07R042P01Shot1,residueSplitUniformBenchRoot07R042P01Shot2,residueSplitUniformBenchRoot07R042P01Shot3,residueSplitUniformBenchRoot07R042P01Shot4,residueSplitUniformBenchRoot07R042P01Shot5,residueSplitUniformBenchRoot07R042P01Shot8,residueSplitUniformBenchRoot07R042P01Shot10,residueSplitUniformBenchRoot07R042P01Shot11]
def residueSplitUniformBenchRoot07R042P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot07R042P01Same : residueSplitUniformBenchRoot07R042P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R042P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R042P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [6,7,8,9,10,11,12,13] (.node 2013265920 [6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R042P01HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R042P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R042P01HintChunk0 residueSplitUniformBenchRoot07R042P01HintChunk1
private def residueSplitUniformBenchRoot07R042P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R042P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R042P01HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R042P01HintChunk3 residueSplitUniformBenchRoot07R042P01HintChunk4
private def residueSplitUniformBenchRoot07R042P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot07R042P01HintChunk2 residueSplitUniformBenchRoot07R042P01HintChunk5
def residueSplitUniformBenchRoot07R042P01Hints : LaneHints := residueSplitUniformBenchRoot07R042P01HintChunk6
theorem residueSplitUniformBenchRoot07R042P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R042P01Atoms residueSplitUniformBenchRoot07R042P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R042P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R042P01Atoms residueSplitUniformBenchRoot07R042P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R042P02Shot2,residueSplitUniformBenchRoot07R042P02Shot10,residueSplitUniformBenchRoot07R042P02Shot11,residueSplitUniformBenchRoot07R042P01Shot0,residueSplitUniformBenchRoot07R042P02Shot16,residueSplitUniformBenchRoot07R042P01Shot9,residueSplitUniformBenchRoot07R042P01Shot12,residueSplitUniformBenchRoot07R042P01Shot7,residueSplitUniformBenchRoot07R042P01Shot13,residueSplitUniformBenchRoot07R042P02Shot12,residueSplitUniformBenchRoot07R042P02Shot13,residueSplitUniformBenchRoot07R042P02Shot19,residueSplitUniformBenchRoot07R042P01Shot1,residueSplitUniformBenchRoot07R042P01Shot2,residueSplitUniformBenchRoot07R042P01Shot3,residueSplitUniformBenchRoot07R042P01Shot4,residueSplitUniformBenchRoot07R042P01Shot5,residueSplitUniformBenchRoot07R042P02Shot7,residueSplitUniformBenchRoot07R042P02Shot8,residueSplitUniformBenchRoot07R042P01Shot8]
def residueSplitUniformBenchRoot07R042P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R042P02Same : residueSplitUniformBenchRoot07R042P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R042P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R042P02HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [12,13,14,15,16,17,18,19] (.node 2013265920 [12,13,14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [5] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [7] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [5] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot07R042P02HintChunk0 residueSplitUniformBenchRoot07R042P02HintChunk1
private def residueSplitUniformBenchRoot07R042P02HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345537 [5] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [8] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638530 [4] (.node 2201103630341 [11] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630344 [2] .empty .empty)) (.node 2201103654914 [0] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [2] (.node 2201103663112 [4] (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) .empty) (.node 2201103687688 [2] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304956936 [2] (.node 2201304956933 [10] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk5 : LaneHints := .node 2201103654920 [11] residueSplitUniformBenchRoot07R042P02HintChunk3 residueSplitUniformBenchRoot07R042P02HintChunk4
private def residueSplitUniformBenchRoot07R042P02HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot07R042P02HintChunk2 residueSplitUniformBenchRoot07R042P02HintChunk5
private def residueSplitUniformBenchRoot07R042P02HintChunk7 : LaneHints := (.node 2201506283528 [2] (.node 2201305022466 [4] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [10] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [9] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk8 : LaneHints := (.node 2201707626501 [0] (.node 2201506340872 [2] (.node 2201506340866 [1] (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [2] (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707651074 [2] (.node 2201707634693 [2] (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot07R042P02HintChunk7 residueSplitUniformBenchRoot07R042P02HintChunk8
private def residueSplitUniformBenchRoot07R042P02HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [10] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [4] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [2] .empty .empty) .empty) (.node 2201908944904 [1] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [2] (.node 2201908961288 [10] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk11 : LaneHints := (.node 2202110287880 [1] (.node 2202110279682 [1] (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [2] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [2] .empty .empty))) (.node 2202110312453 [1] (.node 2202110304264 [4] (.node 2202110304261 [0] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] (.node 2202110312456 [9] .empty .empty) .empty) (.node 2202110328840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P02HintChunk12 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot07R042P02HintChunk10 residueSplitUniformBenchRoot07R042P02HintChunk11
private def residueSplitUniformBenchRoot07R042P02HintChunk13 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot07R042P02HintChunk9 residueSplitUniformBenchRoot07R042P02HintChunk12
private def residueSplitUniformBenchRoot07R042P02HintChunk14 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot07R042P02HintChunk6 residueSplitUniformBenchRoot07R042P02HintChunk13
def residueSplitUniformBenchRoot07R042P02Hints : LaneHints := residueSplitUniformBenchRoot07R042P02HintChunk14
theorem residueSplitUniformBenchRoot07R042P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R042P02Atoms residueSplitUniformBenchRoot07R042P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R042P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R042P02Atoms residueSplitUniformBenchRoot07R042P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R042P02Shot2,residueSplitUniformBenchRoot07R042P03Shot2,residueSplitUniformBenchRoot07R042P03Shot10,residueSplitUniformBenchRoot07R042P03Shot15,residueSplitUniformBenchRoot07R042P03Shot23,residueSplitUniformBenchRoot07R042P03Shot6,residueSplitUniformBenchRoot07R042P03Shot13,residueSplitUniformBenchRoot07R042P03Shot14,residueSplitUniformBenchRoot07R042P01Shot0,residueSplitUniformBenchRoot07R042P03Shot28,residueSplitUniformBenchRoot07R042P03Shot9,residueSplitUniformBenchRoot07R042P02Shot10,residueSplitUniformBenchRoot07R042P02Shot11,residueSplitUniformBenchRoot07R042P01Shot9,residueSplitUniformBenchRoot07R042P03Shot33,residueSplitUniformBenchRoot07R042P01Shot7,residueSplitUniformBenchRoot07R042P03Shot25,residueSplitUniformBenchRoot07R042P03Shot26,residueSplitUniformBenchRoot07R042P01Shot13,residueSplitUniformBenchRoot07R042P03Shot19,residueSplitUniformBenchRoot07R042P03Shot20,residueSplitUniformBenchRoot07R042P02Shot12,residueSplitUniformBenchRoot07R042P02Shot13,residueSplitUniformBenchRoot07R042P01Shot1,residueSplitUniformBenchRoot07R042P01Shot2,residueSplitUniformBenchRoot07R042P01Shot3,residueSplitUniformBenchRoot07R042P01Shot4,residueSplitUniformBenchRoot07R042P01Shot5,residueSplitUniformBenchRoot07R042P02Shot7,residueSplitUniformBenchRoot07R042P02Shot8,residueSplitUniformBenchRoot07R042P01Shot8,residueSplitUniformBenchRoot07R042P03Shot31,residueSplitUniformBenchRoot07R042P03Shot32]
def residueSplitUniformBenchRoot07R042P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(14),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot07R042P03Same : residueSplitUniformBenchRoot07R042P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R042P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R042P03HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [8] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101592002560 [8] (.node 1101524910082 [13] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [13] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018945 [15] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [14] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [14] (.node 1101659127809 [18] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [8] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236673 [15] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337346 [13] (.node 1101793337345 [15] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [8] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [14] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk2 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot07R042P03HintChunk0 residueSplitUniformBenchRoot07R042P03HintChunk1
private def residueSplitUniformBenchRoot07R042P03HintChunk3 : LaneHints := (.node 2201103630341 [5] (.node 2201036529672 [7] (.node 1101860454402 [18] (.node 1101860454401 [15] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [6] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036554245 [0] (.node 2201036554242 [7] .empty .empty) .empty) (.node 2201103630338 [0] (.node 2201036578824 [6] .empty .empty) .empty))) (.node 2201103654917 [11] (.node 2201103638533 [0] (.node 2201103638530 [5] (.node 2201103630344 [12] .empty .empty) .empty) (.node 2201103654914 [0] (.node 2201103638536 [6] .empty .empty) .empty)) (.node 2201103663109 [0] (.node 2201103663106 [12] (.node 2201103654920 [5] .empty .empty) .empty) (.node 2201103663112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk4 : LaneHints := (.node 2201237913602 [7] (.node 2201237864450 [6] (.node 2201103687682 [11] (.node 2201103679496 [11] (.node 2201103679493 [12] .empty .empty) .empty) (.node 2201103687688 [6] (.node 2201103687685 [0] .empty .empty) .empty)) (.node 2201237889026 [19] (.node 2201237864456 [7] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237889032 [6] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201304973317 [0] (.node 2201304956933 [22] (.node 2201304956930 [0] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304973314 [5] (.node 2201304956936 [12] .empty .empty) .empty)) (.node 2201304981509 [12] (.node 2201304981506 [0] (.node 2201304973320 [7] .empty .empty) .empty) (.node 2201304981512 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk5 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot07R042P03HintChunk3 residueSplitUniformBenchRoot07R042P03HintChunk4
private def residueSplitUniformBenchRoot07R042P03HintChunk6 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot07R042P03HintChunk2 residueSplitUniformBenchRoot07R042P03HintChunk5
private def residueSplitUniformBenchRoot07R042P03HintChunk7 : LaneHints := (.node 2201439207426 [6] (.node 2201305022466 [6] (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006088 [22] (.node 2201305006085 [5] .empty .empty) .empty)) (.node 2201439182850 [32] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201439182856 [6] (.node 2201439182853 [0] .empty .empty) .empty))) (.node 2201506283522 [0] (.node 2201439232002 [7] (.node 2201439207432 [7] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439232008 [19] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506291714 [7] (.node 2201506283528 [5] (.node 2201506283525 [21] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk8 : LaneHints := (.node 2201506340872 [5] (.node 2201506316296 [31] (.node 2201506308104 [21] (.node 2201506308101 [11] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316293 [0] (.node 2201506316290 [5] .empty .empty) .empty)) (.node 2201506332680 [11] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty))) (.node 2201640566789 [0] (.node 2201640542210 [7] (.node 2201640517640 [6] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640566786 [6] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201707610117 [5] (.node 2201707610114 [0] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707610120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk9 : LaneHints := .node 2201506291720 [11] residueSplitUniformBenchRoot07R042P03HintChunk7 residueSplitUniformBenchRoot07R042P03HintChunk8
private def residueSplitUniformBenchRoot07R042P03HintChunk10 : LaneHints := (.node 2201707675650 [5] (.node 2201707651074 [12] (.node 2201707634690 [0] (.node 2201707626504 [6] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634696 [11] (.node 2201707634693 [12] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707651080 [5] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [5] (.node 2201707659269 [11] .empty .empty) .empty))) (.node 2201841860613 [0] (.node 2201841836034 [7] (.node 2201707675656 [6] (.node 2201707675653 [0] .empty .empty) .empty) (.node 2201841860610 [19] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841885189 [0] (.node 2201841885186 [6] (.node 2201841860616 [6] .empty .empty) .empty) (.node 2201841885192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk11 : LaneHints := (.node 2201908985858 [0] (.node 2201908961282 [0] (.node 2201908944898 [6] (.node 2201908936712 [12] (.node 2201908936709 [22] .empty .empty) .empty) (.node 2201908944904 [5] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [6] (.node 2201908961288 [22] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969480 [7] (.node 2201908969477 [0] .empty .empty) .empty))) (.node 2202043170818 [7] (.node 2201908994050 [5] (.node 2201908985864 [5] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994056 [7] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2202043195394 [6] (.node 2202043170824 [19] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk12 : LaneHints := .node 2201908936706 [0] residueSplitUniformBenchRoot07R042P03HintChunk10 residueSplitUniformBenchRoot07R042P03HintChunk11
private def residueSplitUniformBenchRoot07R042P03HintChunk13 : LaneHints := .node 2201707626498 [11] residueSplitUniformBenchRoot07R042P03HintChunk9 residueSplitUniformBenchRoot07R042P03HintChunk12
private def residueSplitUniformBenchRoot07R042P03HintChunk14 : LaneHints := .node 2201304997890 [6] residueSplitUniformBenchRoot07R042P03HintChunk6 residueSplitUniformBenchRoot07R042P03HintChunk13
private def residueSplitUniformBenchRoot07R042P03HintChunk15 : LaneHints := (.node 2202110287880 [11] (.node 2202110263304 [5] (.node 2202043219976 [6] (.node 2202043219973 [0] (.node 2202043219970 [32] .empty .empty) .empty) (.node 2202110263301 [21] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110279688 [5] (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) .empty) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110312456 [21] (.node 2202110304264 [31] (.node 2202110304261 [0] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110312453 [11] (.node 2202110312450 [0] .empty .empty) .empty)) (.node 2202110328840 [11] (.node 2202110328837 [0] (.node 2202110328834 [7] .empty .empty) .empty) (.node 3300548182024 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk16 : LaneHints := (.node 3300548329489 [1] (.node 3300548255761 [1] (.node 3300548206603 [16] (.node 3300548206594 [4] (.node 3300548182042 [2] .empty .empty) .empty) (.node 3300548255752 [10] (.node 3300548206612 [3] .empty .empty) .empty)) (.node 3300548280331 [4] (.node 3300548280322 [3] (.node 3300548255770 [2] .empty .empty) .empty) (.node 3300548329480 [10] (.node 3300548280340 [9] .empty .empty) .empty))) (.node 3300749541393 [3] (.node 3300548354059 [3] (.node 3300548354050 [9] (.node 3300548329498 [2] .empty .empty) .empty) (.node 3300749541384 [2] (.node 3300548354068 [4] .empty .empty) .empty)) (.node 3300749615121 [4] (.node 3300749615112 [2] (.node 3300749541402 [1] .empty .empty) .empty) (.node 3300749615130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk17 : LaneHints := .node 3300548182033 [1] residueSplitUniformBenchRoot07R042P03HintChunk15 residueSplitUniformBenchRoot07R042P03HintChunk16
private def residueSplitUniformBenchRoot07R042P03HintChunk18 : LaneHints := (.node 3301152243720 [20] (.node 3301152169992 [3] (.node 3301152145410 [4] (.node 3300749688858 [1] (.node 3300749688849 [17] .empty .empty) .empty) (.node 3301152145428 [3] (.node 3301152145419 [16] .empty .empty) .empty)) (.node 3301152219138 [9] (.node 3301152170010 [10] (.node 3301152170001 [1] .empty .empty) .empty) (.node 3301152219156 [4] (.node 3301152219147 [3] .empty .empty) .empty))) (.node 3301152317448 [20] (.node 3301152292866 [3] (.node 3301152243738 [10] (.node 3301152243729 [1] .empty .empty) .empty) (.node 3301152292884 [9] (.node 3301152292875 [4] .empty .empty) .empty)) (.node 3301353463816 [2] (.node 3301152317466 [10] (.node 3301152317457 [1] .empty .empty) .empty) (.node 3301353463825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk19 : LaneHints := (.node 3301756166164 [4] (.node 3301353611290 [1] (.node 3301353537562 [1] (.node 3301353537553 [3] (.node 3301353537544 [2] .empty .empty) .empty) (.node 3301353611281 [17] (.node 3301353611272 [2] .empty .empty) .empty)) (.node 3301756141594 [2] (.node 3301756141585 [1] (.node 3301756141576 [4] .empty .empty) .empty) (.node 3301756166155 [3] (.node 3301756166146 [9] .empty .empty) .empty))) (.node 3301756239892 [3] (.node 3301756215322 [2] (.node 3301756215313 [1] (.node 3301756215304 [3] .empty .empty) .empty) (.node 3301756239883 [16] (.node 3301756239874 [4] .empty .empty) .empty)) (.node 3301756289050 [2] (.node 3301756289041 [1] (.node 3301756289032 [9] .empty .empty) .empty) (.node 3301756313602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk20 : LaneHints := .node 3301353463834 [1] residueSplitUniformBenchRoot07R042P03HintChunk18 residueSplitUniformBenchRoot07R042P03HintChunk19
private def residueSplitUniformBenchRoot07R042P03HintChunk21 : LaneHints := .node 3300749688840 [2] residueSplitUniformBenchRoot07R042P03HintChunk17 residueSplitUniformBenchRoot07R042P03HintChunk20
private def residueSplitUniformBenchRoot07R042P03HintChunk22 : LaneHints := (.node 3302360104971 [3] (.node 3301957574673 [17] (.node 3301957500945 [4] (.node 3301957500936 [2] (.node 3301756313620 [9] .empty .empty) .empty) (.node 3301957574664 [2] (.node 3301957500954 [1] .empty .empty) .empty)) (.node 3301957648401 [3] (.node 3301957648392 [2] (.node 3301957574682 [1] .empty .empty) .empty) (.node 3302360104962 [9] (.node 3301957648410 [1] .empty .empty) .empty))) (.node 3302360178699 [4] (.node 3302360129553 [1] (.node 3302360129544 [10] (.node 3302360104980 [4] .empty .empty) .empty) (.node 3302360178690 [3] (.node 3302360129562 [2] .empty .empty) .empty)) (.node 3302360203281 [1] (.node 3302360203272 [10] (.node 3302360178708 [9] .empty .empty) .empty) (.node 3302360203290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk23 : LaneHints := (.node 3302561570824 [2] (.node 3302561423368 [2] (.node 3302360277000 [10] (.node 3302360252436 [3] (.node 3302360252427 [16] .empty .empty) .empty) (.node 3302360277018 [2] (.node 3302360277009 [1] .empty .empty) .empty)) (.node 3302561497096 [2] (.node 3302561423386 [1] (.node 3302561423377 [17] .empty .empty) .empty) (.node 3302561497114 [1] (.node 3302561497105 [4] .empty .empty) .empty))) (.node 3302964125698 [3] (.node 3302964101128 [20] (.node 3302561570842 [1] (.node 3302561570833 [3] .empty .empty) .empty) (.node 3302964101146 [10] (.node 3302964101137 [1] .empty .empty) .empty)) (.node 3302964174856 [20] (.node 3302964125716 [9] (.node 3302964125707 [4] .empty .empty) .empty) (.node 3302964174865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk24 : LaneHints := .node 3302360252418 [4] residueSplitUniformBenchRoot07R042P03HintChunk22 residueSplitUniformBenchRoot07R042P03HintChunk23
private def residueSplitUniformBenchRoot07R042P03HintChunk25 : LaneHints := (.node 3303165460506 [1] (.node 3302964248602 [10] (.node 3302964199444 [4] (.node 3302964199435 [3] (.node 3302964199426 [9] .empty .empty) .empty) (.node 3302964248593 [1] (.node 3302964248584 [3] .empty .empty) .empty)) (.node 3302964273172 [3] (.node 3302964273163 [16] (.node 3302964273154 [4] .empty .empty) .empty) (.node 3303165460497 [17] (.node 3303165460488 [2] .empty .empty) .empty))) (.node 3303165607962 [1] (.node 3303165534234 [1] (.node 3303165534225 [3] (.node 3303165534216 [2] .empty .empty) .empty) (.node 3303165607953 [4] (.node 3303165607944 [2] .empty .empty) .empty)) (.node 3303568064532 [9] (.node 3303568064523 [4] (.node 3303568064514 [3] .empty .empty) .empty) (.node 3303568089096 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk26 : LaneHints := (.node 3303568236561 [1] (.node 3303568162833 [1] (.node 3303568138251 [16] (.node 3303568138242 [4] (.node 3303568089114 [2] .empty .empty) .empty) (.node 3303568162824 [3] (.node 3303568138260 [3] .empty .empty) .empty)) (.node 3303568211979 [3] (.node 3303568211970 [9] (.node 3303568162842 [2] .empty .empty) .empty) (.node 3303568236552 [4] (.node 3303568211988 [4] .empty .empty) .empty))) (.node 3303769456657 [17] (.node 3303769382929 [3] (.node 3303769382920 [2] (.node 3303568236570 [2] .empty .empty) .empty) (.node 3303769456648 [2] (.node 3303769382938 [1] .empty .empty) .empty)) (.node 3303769530385 [4] (.node 3303769530376 [2] (.node 3303769456666 [1] .empty .empty) .empty) (.node 3303769530394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R042P03HintChunk27 : LaneHints := .node 3303568089105 [1] residueSplitUniformBenchRoot07R042P03HintChunk25 residueSplitUniformBenchRoot07R042P03HintChunk26
private def residueSplitUniformBenchRoot07R042P03HintChunk28 : LaneHints := .node 3302964174874 [10] residueSplitUniformBenchRoot07R042P03HintChunk24 residueSplitUniformBenchRoot07R042P03HintChunk27
private def residueSplitUniformBenchRoot07R042P03HintChunk29 : LaneHints := .node 3301756313611 [4] residueSplitUniformBenchRoot07R042P03HintChunk21 residueSplitUniformBenchRoot07R042P03HintChunk28
private def residueSplitUniformBenchRoot07R042P03HintChunk30 : LaneHints := .node 2202043195400 [7] residueSplitUniformBenchRoot07R042P03HintChunk14 residueSplitUniformBenchRoot07R042P03HintChunk29
def residueSplitUniformBenchRoot07R042P03Hints : LaneHints := residueSplitUniformBenchRoot07R042P03HintChunk30
theorem residueSplitUniformBenchRoot07R042P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R042P03Atoms residueSplitUniformBenchRoot07R042P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R042P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R042P03Atoms residueSplitUniformBenchRoot07R042P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P01Boxes : List Rect := [⟨14336,14848,118784,119296⟩,⟨14336,14848,119296,119808⟩,⟨14336,15360,119808,120832⟩,⟨14848,15104,119296,119552⟩,⟨14848,15104,119552,119808⟩,⟨15104,15360,119552,119808⟩]
theorem residueSplitUniformBenchRoot07R042P01Packet : PacketClaim residueSplitUniformBenchRoot07R042P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R042P01Shots residueSplitUniformBenchRoot07R042P01Atoms residueSplitUniformBenchRoot07R042P01Same residueSplitUniformBenchRoot07R042P01Hints 1
    residueSplitUniformBenchRoot07R042P01Even residueSplitUniformBenchRoot07R042P01Odd residueSplitUniformBenchRoot07R042P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R042P01Packet
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P02Boxes : List Rect := [⟨14848,15360,118784,119296⟩,⟨15104,15360,119296,119552⟩,⟨15360,16384,119808,120832⟩]
theorem residueSplitUniformBenchRoot07R042P02Packet : PacketClaim residueSplitUniformBenchRoot07R042P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R042P02Shots residueSplitUniformBenchRoot07R042P02Atoms residueSplitUniformBenchRoot07R042P02Same residueSplitUniformBenchRoot07R042P02Hints 2
    residueSplitUniformBenchRoot07R042P02Even residueSplitUniformBenchRoot07R042P02Odd residueSplitUniformBenchRoot07R042P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R042P02Packet
end Tetrahedral.Stage3.Astra07R042
namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R042P03Boxes : List Rect := [⟨15360,16384,118784,119808⟩]
theorem residueSplitUniformBenchRoot07R042P03Packet : PacketClaim residueSplitUniformBenchRoot07R042P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R042P03Shots residueSplitUniformBenchRoot07R042P03Atoms residueSplitUniformBenchRoot07R042P03Same residueSplitUniformBenchRoot07R042P03Hints 3
    residueSplitUniformBenchRoot07R042P03Even residueSplitUniformBenchRoot07R042P03Odd residueSplitUniformBenchRoot07R042P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R042P03Packet
end Tetrahedral.Stage3.Astra07R042

namespace Tetrahedral.Stage3.Astra07R042
open Simplex Step2Finish
private theorem rootShard07R042restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R042leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,118784,119296⟩)
  | 1 => decide (r = ⟨14336,14848,119296,119808⟩)
  | 2 => decide (r = ⟨14336,15360,119808,120832⟩)
  | 3 => decide (r = ⟨14848,15360,118784,119296⟩)
  | 4 => decide (r = ⟨14848,15104,119296,119552⟩)
  | 5 => decide (r = ⟨14848,15104,119552,119808⟩)
  | 6 => decide (r = ⟨15104,15360,119296,119552⟩)
  | 7 => decide (r = ⟨15104,15360,119552,119808⟩)
  | 8 => decide (r = ⟨15360,16384,118784,119808⟩)
  | 9 => decide (r = ⟨15360,16384,119808,120832⟩)
  | _ => false
private theorem rootShard07R042leaf (p : Nat) (box : Rect) (h : rootShard07R042leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,118784,119296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,119296,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,118784,119296⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,119296,119552⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15104,119552,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,119296,119552⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P02Packet (by decide +kernel)
  · have eq : box = ⟨15104,15360,119552,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,118784,119808⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,119808,120832⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R042restrict _ _ residueSplitUniformBenchRoot07R042P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R042tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.leaf 8) (.leaf 2) (.leaf 9))
theorem rootShard07R042Sound (i j : Nat) (h : (gridSquare 14336 118784 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R042leaf p box h) a b hin)
    rootShard07R042tree (by decide +kernel) h
#print axioms rootShard07R042Sound
end Tetrahedral.Stage3.Astra07R042

namespace Tetrahedral.Stage3.Astra07R042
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
def rootProdBlock8104207Boxes : List Rect := [⟨14336,14848,118784,119296⟩,⟨14336,14848,119296,119808⟩,⟨14336,15360,119808,120832⟩,⟨14848,15104,119296,119552⟩,⟨14848,15104,119552,119808⟩,⟨15104,15360,119552,119808⟩,⟨14848,15360,118784,119296⟩,⟨15104,15360,119296,119552⟩,⟨15360,16384,119808,120832⟩,⟨15360,16384,118784,119808⟩]
theorem rootProdBlock8104207Packet : PacketClaim rootProdBlock8104207Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104207Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R042P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104207Count : (coverageCells rootProdBlock8104207Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104207Packet
#print axioms rootProdBlock8104207Count
end Tetrahedral.Stage3.Astra07R042
