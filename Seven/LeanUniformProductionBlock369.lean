import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary07R053 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary07R053 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary07R053 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary07R053 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary07R053 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary07R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R053 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(132)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,7,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(898)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(146)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(291)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(292)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(555)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P06Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨43,9,1,1,6,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P09Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P09Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92576,0,27,32,72,64,48,81,27,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92576,0,27,32,72,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P09Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,6,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P10Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary07R053 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P10Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R053P10Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P01Shot11,residueSplitUniformBenchRoot07R053P01Shot12,residueSplitUniformBenchRoot07R053P01Shot19,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P01Shot17,residueSplitUniformBenchRoot07R053P01Shot18,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P01Shot7,residueSplitUniformBenchRoot07R053P01Shot8,residueSplitUniformBenchRoot07R053P01Shot9,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15]
def residueSplitUniformBenchRoot07R053P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot07R053P01Same : residueSplitUniformBenchRoot07R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P01HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [5] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4,6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [4,7] (.node 1101524910080 [0] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [4,6] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [6] (.node 1101592010752 [4,5] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101659111424 [8,9] (.node 1101592018945 [4,6] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [7] (.node 1101659111426 [4,5] .empty .empty) (.node 1101659119617 [8,9] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot07R053P01HintChunk0 residueSplitUniformBenchRoot07R053P01HintChunk1
private def residueSplitUniformBenchRoot07R053P01HintChunk3 : LaneHints := (.node 1101726236672 [4,6] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [4,7] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [7] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk4 : LaneHints := (.node 1101860446208 [8,9] (.node 1101860438016 [8,9] (.node 1101793345537 [6] (.node 1101793345536 [4,5] .empty .empty) (.node 1101793345538 [0] .empty .empty)) (.node 1101860438018 [4,5] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [5] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk5 : LaneHints := .node 1101793337345 [4,6] residueSplitUniformBenchRoot07R053P01HintChunk3 residueSplitUniformBenchRoot07R053P01HintChunk4
private def residueSplitUniformBenchRoot07R053P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot07R053P01HintChunk2 residueSplitUniformBenchRoot07R053P01HintChunk5
private def residueSplitUniformBenchRoot07R053P01HintChunk7 : LaneHints := (.node 2201103695877 [2] (.node 2201103671301 [1] (.node 2201103646728 [1] (.node 2201103646725 [3] .empty .empty) (.node 2201103671298 [3] .empty .empty)) (.node 2201103695874 [1] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201304965128 [2] (.node 2201304965122 [3] (.node 2201103695880 [3] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304989701 [3] (.node 2201304989698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk8 : LaneHints := (.node 2201506324482 [1] (.node 2201506299906 [3] (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [1] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324488 [3] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349064 [1] (.node 2201506349061 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk9 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot07R053P01HintChunk7 residueSplitUniformBenchRoot07R053P01HintChunk8
private def residueSplitUniformBenchRoot07R053P01HintChunk10 : LaneHints := (.node 2201707667461 [3] (.node 2201707642885 [1] (.node 2201707618312 [3] (.node 2201707618309 [2] .empty .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [3] (.node 2201908953090 [1] (.node 2201707667464 [1] .empty .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977669 [3] (.node 2201908977666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk11 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [2] (.node 2201909002245 [1] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2202110271496 [1] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110296072 [3] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P01HintChunk12 : LaneHints := .node 2201908977672 [1] residueSplitUniformBenchRoot07R053P01HintChunk10 residueSplitUniformBenchRoot07R053P01HintChunk11
private def residueSplitUniformBenchRoot07R053P01HintChunk13 : LaneHints := .node 2201707618306 [1] residueSplitUniformBenchRoot07R053P01HintChunk9 residueSplitUniformBenchRoot07R053P01HintChunk12
private def residueSplitUniformBenchRoot07R053P01HintChunk14 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot07R053P01HintChunk6 residueSplitUniformBenchRoot07R053P01HintChunk13
def residueSplitUniformBenchRoot07R053P01Hints : LaneHints := residueSplitUniformBenchRoot07R053P01HintChunk14
theorem residueSplitUniformBenchRoot07R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P01Atoms residueSplitUniformBenchRoot07R053P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P01Atoms residueSplitUniformBenchRoot07R053P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P02Shot17,residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P02Shot15,residueSplitUniformBenchRoot07R053P02Shot16,residueSplitUniformBenchRoot07R053P02Shot18,residueSplitUniformBenchRoot07R053P02Shot23,residueSplitUniformBenchRoot07R053P02Shot31,residueSplitUniformBenchRoot07R053P02Shot32,residueSplitUniformBenchRoot07R053P02Shot38,residueSplitUniformBenchRoot07R053P02Shot24,residueSplitUniformBenchRoot07R053P02Shot25,residueSplitUniformBenchRoot07R053P02Shot33,residueSplitUniformBenchRoot07R053P02Shot27,residueSplitUniformBenchRoot07R053P02Shot62,residueSplitUniformBenchRoot07R053P02Shot52,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P02Shot5,residueSplitUniformBenchRoot07R053P02Shot19,residueSplitUniformBenchRoot07R053P02Shot28,residueSplitUniformBenchRoot07R053P02Shot29,residueSplitUniformBenchRoot07R053P02Shot22,residueSplitUniformBenchRoot07R053P02Shot34,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P02Shot8,residueSplitUniformBenchRoot07R053P02Shot10,residueSplitUniformBenchRoot07R053P02Shot12,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P02Shot20,residueSplitUniformBenchRoot07R053P02Shot26,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P02Shot42,residueSplitUniformBenchRoot07R053P02Shot49,residueSplitUniformBenchRoot07R053P02Shot36,residueSplitUniformBenchRoot07R053P02Shot37,residueSplitUniformBenchRoot07R053P02Shot43,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P02Shot59,residueSplitUniformBenchRoot07R053P02Shot77,residueSplitUniformBenchRoot07R053P02Shot46,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P02Shot67,residueSplitUniformBenchRoot07R053P02Shot86,residueSplitUniformBenchRoot07R053P02Shot45,residueSplitUniformBenchRoot07R053P02Shot48,residueSplitUniformBenchRoot07R053P02Shot53,residueSplitUniformBenchRoot07R053P02Shot58,residueSplitUniformBenchRoot07R053P02Shot68,residueSplitUniformBenchRoot07R053P01Shot17,residueSplitUniformBenchRoot07R053P01Shot18,residueSplitUniformBenchRoot07R053P02Shot78,residueSplitUniformBenchRoot07R053P02Shot83,residueSplitUniformBenchRoot07R053P02Shot84,residueSplitUniformBenchRoot07R053P02Shot51,residueSplitUniformBenchRoot07R053P02Shot57,residueSplitUniformBenchRoot07R053P02Shot71,residueSplitUniformBenchRoot07R053P02Shot85,residueSplitUniformBenchRoot07R053P02Shot89,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P02Shot11,residueSplitUniformBenchRoot07R053P02Shot13,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P02Shot50,residueSplitUniformBenchRoot07R053P02Shot54,residueSplitUniformBenchRoot07R053P02Shot55,residueSplitUniformBenchRoot07R053P02Shot60,residueSplitUniformBenchRoot07R053P02Shot61,residueSplitUniformBenchRoot07R053P02Shot70,residueSplitUniformBenchRoot07R053P02Shot76,residueSplitUniformBenchRoot07R053P02Shot80,residueSplitUniformBenchRoot07R053P02Shot81,residueSplitUniformBenchRoot07R053P02Shot90,residueSplitUniformBenchRoot07R053P02Shot91,residueSplitUniformBenchRoot07R053P02Shot93]
def residueSplitUniformBenchRoot07R053P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,2,16,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R053P02Same : residueSplitUniformBenchRoot07R053P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P02HintChunk0 : LaneHints := (.node 1101524910080 [17,18] (.node 1101524893697 [25] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [17,18] .empty .empty)) (.node 1101524901889 [17,26,27,25] (.node 1101524901888 [18,29,42] .empty .empty) .empty)) (.node 1101592002560 [18,25] (.node 1101524910082 [28,29,58] (.node 1101524910081 [25] .empty .empty) .empty) (.node 1101592002562 [17,26,27] (.node 1101592002561 [28,29,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P02HintChunk1 : LaneHints := (.node 1101659111426 [28,29,25] (.node 1101592018945 [28,29,42] (.node 1101592010754 [17,26,27] (.node 1101592010753 [42] .empty .empty) (.node 1101592018944 [17,18] .empty .empty)) (.node 1101659111425 [17,26,27] (.node 1101659111424 [18,50,51] .empty .empty) .empty)) (.node 1101659119618 [17,26,27,28] (.node 1101659119617 [50,51,76] (.node 1101659119616 [18,58,79,80] .empty .empty) .empty) (.node 1101659127809 [17,26,27,28] (.node 1101659127808 [18,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P02HintChunk2 : LaneHints := .node 1101592010752 [18,29,25] residueSplitUniformBenchRoot07R053P02HintChunk0 residueSplitUniformBenchRoot07R053P02HintChunk1
private def residueSplitUniformBenchRoot07R053P02HintChunk3 : LaneHints := (.node 1101793345536 [18,29,25] (.node 1101726236673 [17,26,27,25] (.node 1101726228481 [25] (.node 1101726220289 [25] (.node 1101726220288 [17,18] .empty .empty) (.node 1101726228480 [17,18] .empty .empty)) (.node 1101726236672 [18,29,42] (.node 1101726228482 [28,29,58] .empty .empty) .empty)) (.node 1101793329154 [17,26,27] (.node 1101793329153 [28,29,42] (.node 1101793329152 [18,25] .empty .empty) .empty) (.node 1101793337345 [28,29,42] (.node 1101793337344 [17,18] .empty .empty) .empty))) (.node 1101860446208 [18,50,51] (.node 1101860438016 [18,50,51] (.node 1101793345538 [17,26,27] (.node 1101793345537 [42] .empty .empty) .empty) (.node 1101860438018 [28,29,25] (.node 1101860438017 [17,26,27] .empty .empty) .empty)) (.node 1101860454400 [18,58,79,80] (.node 1101860446210 [25] (.node 1101860446209 [17,26,27,28] .empty .empty) .empty) (.node 1101860454402 [17,26,27,28] (.node 1101860454401 [50,51,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk4 : LaneHints := .node 1101659127810 [25] residueSplitUniformBenchRoot07R053P02HintChunk2 residueSplitUniformBenchRoot07R053P02HintChunk3
private def residueSplitUniformBenchRoot07R053P02HintChunk5 : LaneHints := (.node 2201036570629 [32] (.node 2201036546053 [35,10,2] (.node 2201036529669 [9] (.node 2201036521480 [8] (.node 2201036521477 [36,2,16] .empty .empty) (.node 2201036529666 [8] .empty .empty)) (.node 2201036546050 [9] (.node 2201036529672 [35,10] .empty .empty) .empty)) (.node 2201036554245 [9] (.node 2201036554242 [8] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036570626 [9] (.node 2201036554248 [75,59] .empty .empty) .empty))) (.node 2201103630341 [2] (.node 2201036578821 [9] (.node 2201036578818 [8] (.node 2201036570632 [8] .empty .empty) .empty) (.node 2201103630338 [6] (.node 2201036578824 [37,24,46,77] .empty .empty) .empty)) (.node 2201103638533 [2,40] (.node 2201103638530 [16] (.node 2201103630344 [3] .empty .empty) .empty) (.node 2201103646722 [3] (.node 2201103638536 [10,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk6 : LaneHints := (.node 2201103679496 [6] (.node 2201103663112 [10,16] (.node 2201103654920 [57] (.node 2201103654914 [3] (.node 2201103646728 [43,44] .empty .empty) (.node 2201103654917 [6] .empty .empty)) (.node 2201103663109 [2,15] (.node 2201103663106 [40] .empty .empty) .empty)) (.node 2201103671304 [3] (.node 2201103671301 [36,2,44] (.node 2201103671298 [6] .empty .empty) .empty) (.node 2201103679493 [3] (.node 2201103679490 [57] .empty .empty) .empty))) (.node 2201103695880 [6] (.node 2201103687688 [10,40] (.node 2201103687685 [2,16] (.node 2201103687682 [15] .empty .empty) .empty) (.node 2201103695877 [3] (.node 2201103695874 [32] .empty .empty) .empty)) (.node 2201170739207 [5] (.node 2201170739204 [4] (.node 2201170739201 [20] .empty .empty) .empty) (.node 2201170747396 [4] (.node 2201170747393 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk7 : LaneHints := .node 2201103646725 [6] residueSplitUniformBenchRoot07R053P02HintChunk5 residueSplitUniformBenchRoot07R053P02HintChunk6
private def residueSplitUniformBenchRoot07R053P02HintChunk8 : LaneHints := .node 2201036521474 [9] residueSplitUniformBenchRoot07R053P02HintChunk4 residueSplitUniformBenchRoot07R053P02HintChunk7
private def residueSplitUniformBenchRoot07R053P02HintChunk9 : LaneHints := (.node 2201237848066 [35,10,15] (.node 2201170788353 [20] (.node 2201170771969 [21] (.node 2201170763780 [4] (.node 2201170763777 [20] .empty .empty) (.node 2201170763783 [5] .empty .empty)) (.node 2201170771975 [5] (.node 2201170771972 [4] .empty .empty) .empty)) (.node 2201170796545 [21] (.node 2201170788359 [5] (.node 2201170788356 [4] .empty .empty) .empty) (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) .empty))) (.node 2201237872642 [32] (.node 2201237864450 [9] (.node 2201237848072 [9] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237864456 [8] (.node 2201237864453 [36,2,59] .empty .empty) .empty)) (.node 2201237889026 [9] (.node 2201237872648 [9] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237889032 [8] (.node 2201237889029 [35,10,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk10 : LaneHints := (.node 2201304973317 [2,16] (.node 2201304956933 [6] (.node 2201237913605 [36,2,78] (.node 2201237897224 [9] (.node 2201237897221 [8] .empty .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201304956930 [3] (.node 2201237913608 [8] .empty .empty) .empty)) (.node 2201304965125 [36,2,44] (.node 2201304965122 [6] (.node 2201304956936 [15] .empty .empty) .empty) (.node 2201304973314 [10,15] (.node 2201304965128 [3] .empty .empty) .empty))) (.node 2201304989701 [6] (.node 2201304981509 [2,15] (.node 2201304981506 [6] (.node 2201304973320 [39] .empty .empty) .empty) (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) .empty)) (.node 2201304997893 [2,15] (.node 2201304997890 [10,39] (.node 2201304989704 [32] .empty .empty) .empty) (.node 2201305006082 [15] (.node 2201304997896 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk11 : LaneHints := .node 2201237897218 [16,71,72,73] residueSplitUniformBenchRoot07R053P02HintChunk9 residueSplitUniformBenchRoot07R053P02HintChunk10
private def residueSplitUniformBenchRoot07R053P02HintChunk12 : LaneHints := (.node 2201372082183 [5] (.node 2201305022472 [15] (.node 2201305014280 [6] (.node 2201305014274 [43,44] (.node 2201305006088 [6] .empty .empty) (.node 2201305014277 [3] .empty .empty)) (.node 2201305022469 [2,39] (.node 2201305022466 [10,16] .empty .empty) .empty)) (.node 2201372065799 [5] (.node 2201372065796 [4] (.node 2201372065793 [20] .empty .empty) .empty) (.node 2201372082180 [4] (.node 2201372082177 [21] .empty .empty) .empty))) (.node 2201372106759 [5] (.node 2201372090375 [5] (.node 2201372090372 [4] (.node 2201372090369 [20] .empty .empty) .empty) (.node 2201372106756 [4] (.node 2201372106753 [21] .empty .empty) .empty)) (.node 2201372114951 [5] (.node 2201372114948 [4] (.node 2201372114945 [20] .empty .empty) .empty) (.node 2201372131332 [4] (.node 2201372131329 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk13 : LaneHints := (.node 2201439223810 [8] (.node 2201439199234 [8] (.node 2201439182850 [37,41,24] (.node 2201439174661 [9] (.node 2201439174658 [8] .empty .empty) (.node 2201439174664 [37,41,24] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [8] .empty .empty) .empty)) (.node 2201439207426 [41,56] (.node 2201439199240 [41,15] (.node 2201439199237 [9] .empty .empty) .empty) (.node 2201439207432 [9] (.node 2201439207429 [8] .empty .empty) .empty))) (.node 2201506283522 [24] (.node 2201439232002 [35,10,56] (.node 2201439223816 [32] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232008 [9] (.node 2201439232005 [8] .empty .empty) .empty)) (.node 2201506291714 [16] (.node 2201506283528 [6] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291720 [39] (.node 2201506291717 [10,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk14 : LaneHints := .node 2201372131335 [5] residueSplitUniformBenchRoot07R053P02HintChunk12 residueSplitUniformBenchRoot07R053P02HintChunk13
private def residueSplitUniformBenchRoot07R053P02HintChunk15 : LaneHints := .node 2201305006085 [3] residueSplitUniformBenchRoot07R053P02HintChunk11 residueSplitUniformBenchRoot07R053P02HintChunk14
private def residueSplitUniformBenchRoot07R053P02HintChunk16 : LaneHints := .node 2201170747399 [5] residueSplitUniformBenchRoot07R053P02HintChunk8 residueSplitUniformBenchRoot07R053P02HintChunk15
private def residueSplitUniformBenchRoot07R053P02HintChunk17 : LaneHints := (.node 2201506316293 [10,2] (.node 2201506308101 [2,24] (.node 2201506299912 [3] (.node 2201506299909 [32] .empty .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [40] (.node 2201506308104 [3] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324482 [37,24,46,43] (.node 2201506316296 [16] .empty .empty) .empty) (.node 2201506332674 [3] (.node 2201506324488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P02HintChunk18 : LaneHints := (.node 2201506349064 [37,24,46,43] (.node 2201506340872 [40] (.node 2201506340866 [39] (.node 2201506332680 [24] .empty .empty) (.node 2201506340869 [10,2] .empty .empty)) (.node 2201506349061 [6] (.node 2201506349058 [3] .empty .empty) .empty)) (.node 2201573392391 [5] (.node 2201573392388 [4] (.node 2201573392385 [20] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P02HintChunk19 : LaneHints := .node 2201506332677 [6] residueSplitUniformBenchRoot07R053P02HintChunk17 residueSplitUniformBenchRoot07R053P02HintChunk18
private def residueSplitUniformBenchRoot07R053P02HintChunk20 : LaneHints := (.node 2201640501250 [9] (.node 2201573441537 [20] (.node 2201573425153 [21] (.node 2201573416964 [4] (.node 2201573416961 [20] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [4] .empty .empty) .empty)) (.node 2201573449729 [21] (.node 2201573441543 [5] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449735 [5] (.node 2201573449732 [4] .empty .empty) .empty))) (.node 2201640525826 [9] (.node 2201640517634 [8] (.node 2201640501256 [8] (.node 2201640501253 [36,2,16] .empty .empty) .empty) (.node 2201640517640 [37,24,46,77] (.node 2201640517637 [9] .empty .empty) .empty)) (.node 2201640542210 [8] (.node 2201640525832 [8] (.node 2201640525829 [32] .empty .empty) .empty) (.node 2201640542216 [75,59] (.node 2201640542213 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk21 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot07R053P02HintChunk19 residueSplitUniformBenchRoot07R053P02HintChunk20
private def residueSplitUniformBenchRoot07R053P02HintChunk22 : LaneHints := (.node 2201707626501 [2,16] (.node 2201707610117 [2] (.node 2201640566789 [9] (.node 2201640550408 [8] (.node 2201640550405 [35,10,2] .empty .empty) (.node 2201640566786 [8] .empty .empty)) (.node 2201707610114 [6] (.node 2201640566792 [35,10] .empty .empty) .empty)) (.node 2201707618309 [3] (.node 2201707618306 [32] (.node 2201707610120 [3] .empty .empty) .empty) (.node 2201707626498 [15] (.node 2201707618312 [6] .empty .empty) .empty))) (.node 2201707642885 [36,2,44] (.node 2201707634693 [3] (.node 2201707634690 [57] (.node 2201707626504 [10,40] .empty .empty) .empty) (.node 2201707642882 [6] (.node 2201707634696 [6] .empty .empty) .empty)) (.node 2201707651077 [2,15] (.node 2201707651074 [40] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707659266 [3] (.node 2201707651080 [10,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk23 : LaneHints := (.node 2201774735367 [5] (.node 2201707675656 [10,15] (.node 2201707667464 [43,44] (.node 2201707667458 [3] (.node 2201707659272 [57] .empty .empty) (.node 2201707667461 [6] .empty .empty)) (.node 2201707675653 [2,40] (.node 2201707675650 [16] .empty .empty) .empty)) (.node 2201774718983 [5] (.node 2201774718980 [4] (.node 2201774718977 [20] .empty .empty) .empty) (.node 2201774735364 [4] (.node 2201774735361 [21] .empty .empty) .empty))) (.node 2201774759943 [5] (.node 2201774743559 [5] (.node 2201774743556 [4] (.node 2201774743553 [20] .empty .empty) .empty) (.node 2201774759940 [4] (.node 2201774759937 [21] .empty .empty) .empty)) (.node 2201774768135 [5] (.node 2201774768132 [4] (.node 2201774768129 [20] .empty .empty) .empty) (.node 2201774784516 [4] (.node 2201774784513 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk24 : LaneHints := .node 2201707659269 [6] residueSplitUniformBenchRoot07R053P02HintChunk22 residueSplitUniformBenchRoot07R053P02HintChunk23
private def residueSplitUniformBenchRoot07R053P02HintChunk25 : LaneHints := .node 2201640550402 [9] residueSplitUniformBenchRoot07R053P02HintChunk21 residueSplitUniformBenchRoot07R053P02HintChunk24
private def residueSplitUniformBenchRoot07R053P02HintChunk26 : LaneHints := (.node 2201841876994 [32] (.node 2201841852418 [16,71,72,73] (.node 2201841836034 [9] (.node 2201841827845 [8] (.node 2201841827842 [35,10,15] .empty .empty) (.node 2201841827848 [9] .empty .empty)) (.node 2201841836040 [8] (.node 2201841836037 [36,2,78] .empty .empty) .empty)) (.node 2201841860610 [9] (.node 2201841852424 [9] (.node 2201841852421 [8] .empty .empty) .empty) (.node 2201841860616 [8] (.node 2201841860613 [35,10,2] .empty .empty) .empty))) (.node 2201908936706 [3] (.node 2201841885186 [9] (.node 2201841877000 [9] (.node 2201841876997 [8] .empty .empty) .empty) (.node 2201841885192 [8] (.node 2201841885189 [36,2,59] .empty .empty) .empty)) (.node 2201908944898 [10,16] (.node 2201908936712 [15] (.node 2201908936709 [6] .empty .empty) .empty) (.node 2201908944904 [15] (.node 2201908944901 [2,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk27 : LaneHints := (.node 2201908985861 [2,15] (.node 2201908969477 [2,15] (.node 2201908961285 [3] (.node 2201908953096 [6] (.node 2201908953093 [3] .empty .empty) (.node 2201908961282 [15] .empty .empty)) (.node 2201908969474 [10,39] (.node 2201908961288 [6] .empty .empty) .empty)) (.node 2201908977669 [6] (.node 2201908977666 [3] (.node 2201908969480 [16] .empty .empty) .empty) (.node 2201908985858 [6] (.node 2201908977672 [32] .empty .empty) .empty))) (.node 2201909002245 [36,2,44] (.node 2201908994053 [2,16] (.node 2201908994050 [10,15] (.node 2201908985864 [3] .empty .empty) .empty) (.node 2201909002242 [6] (.node 2201908994056 [39] .empty .empty) .empty)) (.node 2201976045572 [4] (.node 2201976045569 [20] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976053761 [21] (.node 2201976045575 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk28 : LaneHints := .node 2201908953090 [43,44] residueSplitUniformBenchRoot07R053P02HintChunk26 residueSplitUniformBenchRoot07R053P02HintChunk27
private def residueSplitUniformBenchRoot07R053P02HintChunk29 : LaneHints := (.node 2201976102919 [5] (.node 2201976078343 [5] (.node 2201976070151 [5] (.node 2201976070145 [20] (.node 2201976053767 [5] .empty .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [21] .empty .empty) .empty)) (.node 2201976094727 [5] (.node 2201976094724 [4] (.node 2201976094721 [20] .empty .empty) .empty) (.node 2201976102916 [4] (.node 2201976102913 [21] .empty .empty) .empty))) (.node 2202043170824 [9] (.node 2202043154440 [37,41,24] (.node 2202043154437 [9] (.node 2202043154434 [8] .empty .empty) .empty) (.node 2202043170821 [8] (.node 2202043170818 [35,10,56] .empty .empty) .empty)) (.node 2202043179016 [32] (.node 2202043179013 [9] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043195397 [8] (.node 2202043195394 [41,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk30 : LaneHints := (.node 2202110279682 [39] (.node 2202110263298 [24] (.node 2202043219970 [37,41,24] (.node 2202043203589 [9] (.node 2202043203586 [8] .empty .empty) (.node 2202043203592 [41,15] .empty .empty)) (.node 2202043219976 [9] (.node 2202043219973 [8] .empty .empty) .empty)) (.node 2202110271490 [3] (.node 2202110263304 [6] (.node 2202110263301 [3] .empty .empty) .empty) (.node 2202110271496 [37,24,46,43] (.node 2202110271493 [6] .empty .empty) .empty))) (.node 2202110296066 [37,24,46,43] (.node 2202110287874 [3] (.node 2202110279688 [40] (.node 2202110279685 [10,2] .empty .empty) .empty) (.node 2202110287880 [24] (.node 2202110287877 [6] .empty .empty) .empty)) (.node 2202110304258 [40] (.node 2202110296072 [6] (.node 2202110296069 [3] .empty .empty) .empty) (.node 2202110304264 [16] (.node 2202110304261 [10,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk31 : LaneHints := .node 2202043195400 [9] residueSplitUniformBenchRoot07R053P02HintChunk29 residueSplitUniformBenchRoot07R053P02HintChunk30
private def residueSplitUniformBenchRoot07R053P02HintChunk32 : LaneHints := .node 2201976053764 [4] residueSplitUniformBenchRoot07R053P02HintChunk28 residueSplitUniformBenchRoot07R053P02HintChunk31
private def residueSplitUniformBenchRoot07R053P02HintChunk33 : LaneHints := .node 2201774784519 [5] residueSplitUniformBenchRoot07R053P02HintChunk25 residueSplitUniformBenchRoot07R053P02HintChunk32
private def residueSplitUniformBenchRoot07R053P02HintChunk34 : LaneHints := .node 2201506299906 [6] residueSplitUniformBenchRoot07R053P02HintChunk16 residueSplitUniformBenchRoot07R053P02HintChunk33
private def residueSplitUniformBenchRoot07R053P02HintChunk35 : LaneHints := (.node 2202110328837 [10,2] (.node 2202110320645 [32] (.node 2202110312456 [3] (.node 2202110312453 [2,24] .empty .empty) (.node 2202110320642 [6] .empty .empty)) (.node 2202110328834 [16] (.node 2202110320648 [3] .empty .empty) .empty)) (.node 2202177372164 [4] (.node 2202177372161 [20] (.node 2202110328840 [39] .empty .empty) .empty) (.node 2202177388545 [21] (.node 2202177372167 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P02HintChunk36 : LaneHints := (.node 2202177413127 [5] (.node 2202177396743 [5] (.node 2202177396737 [20] (.node 2202177388551 [5] .empty .empty) (.node 2202177396740 [4] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [21] .empty .empty) .empty)) (.node 2202177421319 [5] (.node 2202177421316 [4] (.node 2202177421313 [20] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P02HintChunk37 : LaneHints := .node 2202177388548 [4] residueSplitUniformBenchRoot07R053P02HintChunk35 residueSplitUniformBenchRoot07R053P02HintChunk36
private def residueSplitUniformBenchRoot07R053P02HintChunk38 : LaneHints := (.node 3300615282696 [0] (.node 3300548304904 [48,49] (.node 3300548231176 [33,34] (.node 3300548157457 [13] (.node 3300548157448 [19] .empty .empty) (.node 3300548157466 [33,34] .empty .empty)) (.node 3300548231194 [47] (.node 3300548231185 [19] .empty .empty) .empty)) (.node 3300615258117 [22] (.node 3300548304922 [19] (.node 3300548304913 [13] .empty .empty) .empty) (.node 3300615258135 [1] (.node 3300615258126 [0] .empty .empty) .empty))) (.node 3300615331845 [1] (.node 3300615307266 [1] (.node 3300615282714 [22] (.node 3300615282705 [30] .empty .empty) .empty) (.node 3300615307284 [0] (.node 3300615307275 [38] .empty .empty) .empty)) (.node 3300615356424 [22] (.node 3300615331863 [0] (.node 3300615331854 [22] .empty .empty) .empty) (.node 3300615356442 [1] (.node 3300615356433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk39 : LaneHints := .node 2202177437703 [5] residueSplitUniformBenchRoot07R053P02HintChunk37 residueSplitUniformBenchRoot07R053P02HintChunk38
private def residueSplitUniformBenchRoot07R053P02HintChunk40 : LaneHints := (.node 3300749541390 [45] (.node 3300615430161 [30] (.node 3300615405582 [1] (.node 3300615381012 [23] (.node 3300615381003 [1] .empty .empty) (.node 3300615405573 [0] .empty .empty)) (.node 3300615430152 [1] (.node 3300615405591 [22] .empty .empty) .empty)) (.node 3300615454731 [0] (.node 3300615454722 [14] (.node 3300615430170 [0] .empty .empty) .empty) (.node 3300749541381 [14] (.node 3300615454740 [1] .empty .empty) .empty))) (.node 3300749688846 [45] (.node 3300749615118 [45] (.node 3300749615109 [14] (.node 3300749541399 [13] .empty .empty) .empty) (.node 3300749688837 [14] (.node 3300749615127 [13] .empty .empty) .empty)) (.node 3301152194577 [47] (.node 3301152194568 [19] (.node 3300749688855 [13] .empty .empty) .empty) (.node 3301152268296 [13] (.node 3301152194586 [33,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk41 : LaneHints := (.node 3301219287066 [55] (.node 3301219237911 [0] (.node 3301152342042 [48,49] (.node 3301152342024 [13] (.node 3301152268314 [19] .empty .empty) (.node 3301152342033 [19] .empty .empty)) (.node 3301219237902 [52] (.node 3301219237893 [1] .empty .empty) .empty)) (.node 3301219262484 [0] (.node 3301219262475 [22] (.node 3301219262466 [1] .empty .empty) .empty) (.node 3301219287057 [30] (.node 3301219287048 [0] .empty .empty) .empty))) (.node 3301219336212 [1] (.node 3301219311639 [1] (.node 3301219311630 [0] (.node 3301219311621 [52] .empty .empty) .empty) (.node 3301219336203 [0] (.node 3301219336194 [22] .empty .empty) .empty)) (.node 3301219360794 [0] (.node 3301219360785 [30] (.node 3301219360776 [1] .empty .empty) .empty) (.node 3301219385358 [1] (.node 3301219385349 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk42 : LaneHints := .node 3301152268305 [33,34] residueSplitUniformBenchRoot07R053P02HintChunk40 residueSplitUniformBenchRoot07R053P02HintChunk41
private def residueSplitUniformBenchRoot07R053P02HintChunk43 : LaneHints := .node 3300615380994 [0] residueSplitUniformBenchRoot07R053P02HintChunk39 residueSplitUniformBenchRoot07R053P02HintChunk42
private def residueSplitUniformBenchRoot07R053P02HintChunk44 : LaneHints := (.node 3301353611269 [14] (.node 3301353463813 [14] (.node 3301219434504 [70] (.node 3301219409931 [1] (.node 3301219409922 [0] .empty .empty) (.node 3301219409940 [22] .empty .empty)) (.node 3301219434522 [1] (.node 3301219434513 [0] .empty .empty) .empty)) (.node 3301353537541 [14] (.node 3301353463831 [23] (.node 3301353463822 [13] .empty .empty) .empty) (.node 3301353537559 [23] (.node 3301353537550 [13] .empty .empty) .empty))) (.node 3301756190728 [19] (.node 3301756117000 [47] (.node 3301353611287 [23] (.node 3301353611278 [13] .empty .empty) .empty) (.node 3301756117018 [19] (.node 3301756117009 [33,34] .empty .empty) .empty)) (.node 3301756264456 [33,34] (.node 3301756190746 [13] (.node 3301756190737 [48,49] .empty .empty) .empty) (.node 3301756264474 [13] (.node 3301756264465 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk45 : LaneHints := (.node 3301823340546 [1] (.node 3301823266836 [1] (.node 3301823242266 [0] (.node 3301823242248 [1] (.node 3301823217678 [1] .empty .empty) (.node 3301823242257 [30] .empty .empty)) (.node 3301823266827 [0] (.node 3301823266818 [14] .empty .empty) .empty)) (.node 3301823315976 [0] (.node 3301823291415 [1] (.node 3301823291406 [0] .empty .empty) .empty) (.node 3301823315994 [74] (.node 3301823315985 [30] .empty .empty) .empty))) (.node 3301823389704 [55] (.node 3301823365125 [1] (.node 3301823340564 [0] (.node 3301823340555 [38] .empty .empty) .empty) (.node 3301823365143 [0] (.node 3301823365134 [81] .empty .empty) .empty)) (.node 3301823414274 [0] (.node 3301823389722 [1] (.node 3301823389713 [0] .empty .empty) .empty) (.node 3301823414292 [23] (.node 3301823414283 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk46 : LaneHints := .node 3301823217669 [0] residueSplitUniformBenchRoot07R053P02HintChunk44 residueSplitUniformBenchRoot07R053P02HintChunk45
private def residueSplitUniformBenchRoot07R053P02HintChunk47 : LaneHints := (.node 3302360227857 [19] (.node 3301957648398 [38] (.node 3301957574670 [38] (.node 3301957500951 [23] (.node 3301957500942 [38] .empty .empty) (.node 3301957574661 [14] .empty .empty)) (.node 3301957648389 [14] (.node 3301957574679 [23] .empty .empty) .empty)) (.node 3302360154129 [13] (.node 3302360154120 [48,49] (.node 3301957648407 [23] .empty .empty) .empty) (.node 3302360227848 [33,34] (.node 3302360154138 [19] .empty .empty) .empty))) (.node 3302427197454 [0] (.node 3302360301585 [13] (.node 3302360301576 [19] (.node 3302360227866 [47] .empty .empty) .empty) (.node 3302427197445 [22] (.node 3302360301594 [33,34] .empty .empty) .empty)) (.node 3302427222027 [0] (.node 3302427222018 [14] (.node 3302427197463 [1] .empty .empty) .empty) (.node 3302427246600 [1] (.node 3302427222036 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk48 : LaneHints := (.node 3302427344919 [0] (.node 3302427295764 [23] (.node 3302427271191 [22] (.node 3302427271173 [0] (.node 3302427246618 [0] .empty .empty) (.node 3302427271182 [1] .empty .empty)) (.node 3302427295755 [1] (.node 3302427295746 [0] .empty .empty) .empty)) (.node 3302427320346 [1] (.node 3302427320337 [0] (.node 3302427320328 [22] .empty .empty) .empty) (.node 3302427344910 [22] (.node 3302427344901 [1] .empty .empty) .empty))) (.node 3302427394074 [22] (.node 3302427369492 [0] (.node 3302427369483 [38] (.node 3302427369474 [1] .empty .empty) .empty) (.node 3302427394065 [30] (.node 3302427394056 [0] .empty .empty) .empty)) (.node 3302561423383 [13] (.node 3302561423374 [45] (.node 3302561423365 [14] .empty .empty) .empty) (.node 3302561497102 [45] (.node 3302561497093 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk49 : LaneHints := .node 3302427246609 [30] residueSplitUniformBenchRoot07R053P02HintChunk47 residueSplitUniformBenchRoot07R053P02HintChunk48
private def residueSplitUniformBenchRoot07R053P02HintChunk50 : LaneHints := .node 3301957500933 [14] residueSplitUniformBenchRoot07R053P02HintChunk46 residueSplitUniformBenchRoot07R053P02HintChunk49
private def residueSplitUniformBenchRoot07R053P02HintChunk51 : LaneHints := .node 3301219385367 [52] residueSplitUniformBenchRoot07R053P02HintChunk43 residueSplitUniformBenchRoot07R053P02HintChunk50
private def residueSplitUniformBenchRoot07R053P02HintChunk52 : LaneHints := (.node 3303031177221 [1] (.node 3302964150280 [13] (.node 3302964076552 [13] (.node 3302561570830 [45] (.node 3302561570821 [14] .empty .empty) (.node 3302561570839 [13] .empty .empty)) (.node 3302964076570 [48,49] (.node 3302964076561 [19] .empty .empty) .empty)) (.node 3302964224008 [19] (.node 3302964150298 [19] (.node 3302964150289 [33,34] .empty .empty) .empty) (.node 3302964224026 [33,34] (.node 3302964224017 [47] .empty .empty) .empty))) (.node 3303031226370 [0] (.node 3303031201800 [70] (.node 3303031177239 [0] (.node 3303031177230 [52] .empty .empty) .empty) (.node 3303031201818 [1] (.node 3303031201809 [0] .empty .empty) .empty)) (.node 3303031250949 [0] (.node 3303031226388 [22] (.node 3303031226379 [1] .empty .empty) .empty) (.node 3303031250967 [52] (.node 3303031250958 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk53 : LaneHints := (.node 3303031373835 [22] (.node 3303031324686 [0] (.node 3303031300107 [0] (.node 3303031275546 [0] (.node 3303031275537 [30] .empty .empty) (.node 3303031300098 [22] .empty .empty)) (.node 3303031324677 [52] (.node 3303031300116 [1] .empty .empty) .empty)) (.node 3303031349265 [30] (.node 3303031349256 [0] (.node 3303031324695 [1] .empty .empty) .empty) (.node 3303031373826 [1] (.node 3303031349274 [55] .empty .empty) .empty))) (.node 3303165534222 [13] (.node 3303165460494 [13] (.node 3303165460485 [14] (.node 3303031373844 [0] .empty .empty) .empty) (.node 3303165534213 [14] (.node 3303165460503 [23] .empty .empty) .empty)) (.node 3303165607950 [13] (.node 3303165607941 [14] (.node 3303165534231 [23] .empty .empty) .empty) (.node 3303568113672 [33,34] (.node 3303165607959 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk54 : LaneHints := .node 3303031275528 [1] residueSplitUniformBenchRoot07R053P02HintChunk52 residueSplitUniformBenchRoot07R053P02HintChunk53
private def residueSplitUniformBenchRoot07R053P02HintChunk55 : LaneHints := (.node 3303635206152 [55] (.node 3303568261146 [19] (.node 3303568187418 [13] (.node 3303568187400 [19] (.node 3303568113690 [13] .empty .empty) (.node 3303568187409 [48,49] .empty .empty)) (.node 3303568261137 [33,34] (.node 3303568261128 [47] .empty .empty) .empty)) (.node 3303635181570 [0] (.node 3303635157006 [1] (.node 3303635156997 [0] .empty .empty) .empty) (.node 3303635181588 [23] (.node 3303635181579 [1] .empty .empty) .empty))) (.node 3303635255298 [1] (.node 3303635230725 [1] (.node 3303635206170 [1] (.node 3303635206161 [0] .empty .empty) .empty) (.node 3303635230743 [0] (.node 3303635230734 [81] .empty .empty) .empty)) (.node 3303635279880 [0] (.node 3303635255316 [0] (.node 3303635255307 [38] .empty .empty) .empty) (.node 3303635279898 [74] (.node 3303635279889 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk56 : LaneHints := (.node 3303769456663 [23] (.node 3303635353626 [0] (.node 3303635329044 [1] (.node 3303635329026 [14] (.node 3303635304471 [1] .empty .empty) (.node 3303635329035 [0] .empty .empty)) (.node 3303635353617 [30] (.node 3303635353608 [1] .empty .empty) .empty)) (.node 3303769382935 [23] (.node 3303769382926 [38] (.node 3303769382917 [14] .empty .empty) .empty) (.node 3303769456654 [38] (.node 3303769456645 [14] .empty .empty) .empty))) (.node 4401334845517 [7] (.node 3303769530391 [23] (.node 3303769530382 [38] (.node 3303769530373 [14] .empty .empty) .empty) (.node 4401334845490 [11] (.node 4401334845463 [12] .empty .empty) .empty)) (.node 4401334919227 [11] (.node 4401334919200 [7] (.node 4401334919173 [31] .empty .empty) .empty) (.node 4401335066674 [12] (.node 4401335066647 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk57 : LaneHints := .node 3303635304462 [0] residueSplitUniformBenchRoot07R053P02HintChunk55 residueSplitUniformBenchRoot07R053P02HintChunk56
private def residueSplitUniformBenchRoot07R053P02HintChunk58 : LaneHints := .node 3303568113681 [19] residueSplitUniformBenchRoot07R053P02HintChunk54 residueSplitUniformBenchRoot07R053P02HintChunk57
private def residueSplitUniformBenchRoot07R053P02HintChunk59 : LaneHints := (.node 4403146932229 [11] (.node 4401335361541 [7] (.node 4401335287831 [11] (.node 4401335140384 [31] (.node 4401335140357 [11] .empty .empty) (.node 4401335140411 [7] .empty .empty)) (.node 4401335287885 [12] (.node 4401335287858 [7] .empty .empty) .empty)) (.node 4403146784791 [7] (.node 4401335361595 [31] (.node 4401335361568 [11] .empty .empty) .empty) (.node 4403146784845 [53] (.node 4403146784818 [12] .empty .empty) .empty))) (.node 4403147153413 [7] (.node 4403147005975 [12] (.node 4403146932283 [12] (.node 4403146932256 [7] .empty .empty) .empty) (.node 4403147006029 [7] (.node 4403147006002 [53] .empty .empty) .empty)) (.node 4403147227159 [53] (.node 4403147153467 [11] (.node 4403147153440 [12] .empty .empty) .empty) (.node 4403147227213 [12] (.node 4403147227186 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk60 : LaneHints := (.node 4404959019040 [7] (.node 4404958797856 [12] (.node 4404958724146 [7] (.node 4403147374651 [7] (.node 4403147374624 [11] .empty .empty) (.node 4404958724119 [31] .empty .empty)) (.node 4404958797829 [7] (.node 4404958724173 [11] .empty .empty) .empty)) (.node 4404958945330 [31] (.node 4404958945303 [11] (.node 4404958797883 [54] .empty .empty) .empty) (.node 4404959019013 [54] (.node 4404958945357 [7] .empty .empty) .empty))) (.node 4404959240224 [54] (.node 4404959166514 [11] (.node 4404959166487 [7] (.node 4404959019067 [12] .empty .empty) .empty) (.node 4404959240197 [12] (.node 4404959166541 [31] .empty .empty) .empty)) (.node 4406770663474 [11] (.node 4406770663447 [12] (.node 4404959240251 [7] .empty .empty) .empty) (.node 4406770810885 [7] (.node 4406770663501 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk61 : LaneHints := .node 4403147374597 [12] residueSplitUniformBenchRoot07R053P02HintChunk59 residueSplitUniformBenchRoot07R053P02HintChunk60
private def residueSplitUniformBenchRoot07R053P02HintChunk62 : LaneHints := (.node 4406771253307 [11] (.node 4406771032123 [7] (.node 4406770884685 [12] (.node 4406770884631 [11] (.node 4406770810939 [31] .empty .empty) (.node 4406770884658 [7] .empty .empty)) (.node 4406771032096 [31] (.node 4406771032069 [11] .empty .empty) .empty)) (.node 4406771105869 [11] (.node 4406771105842 [12] (.node 4406771105815 [7] .empty .empty) .empty) (.node 4406771253280 [7] (.node 4406771253253 [31] .empty .empty) .empty))) (.node 4408582676539 [7] (.node 4408582602829 [53] (.node 4408582602802 [12] (.node 4408582602775 [7] .empty .empty) .empty) (.node 4408582676512 [11] (.node 4408582676485 [12] .empty .empty) .empty)) (.node 4408582824013 [12] (.node 4408582823986 [7] (.node 4408582823959 [53] .empty .empty) .empty) (.node 4408582897696 [12] (.node 4408582897669 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk63 : LaneHints := (.node 4410394763287 [7] (.node 4410394542103 [31] (.node 4408583118853 [11] (.node 4408583045170 [53] (.node 4408583045143 [12] .empty .empty) (.node 4408583045197 [7] .empty .empty)) (.node 4408583118907 [12] (.node 4408583118880 [7] .empty .empty) .empty)) (.node 4410394689541 [12] (.node 4410394542157 [11] (.node 4410394542130 [7] .empty .empty) .empty) (.node 4410394689595 [7] (.node 4410394689568 [54] .empty .empty) .empty))) (.node 4410394984471 [11] (.node 4410394910725 [54] (.node 4410394763341 [31] (.node 4410394763314 [11] .empty .empty) .empty) (.node 4410394910779 [12] (.node 4410394910752 [7] .empty .empty) .empty)) (.node 4410395131909 [7] (.node 4410394984525 [7] (.node 4410394984498 [31] .empty .empty) .empty) (.node 4410395131963 [54] (.node 4410395131936 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P02HintChunk64 : LaneHints := .node 4408582897723 [11] residueSplitUniformBenchRoot07R053P02HintChunk62 residueSplitUniformBenchRoot07R053P02HintChunk63
private def residueSplitUniformBenchRoot07R053P02HintChunk65 : LaneHints := .node 4406770810912 [11] residueSplitUniformBenchRoot07R053P02HintChunk61 residueSplitUniformBenchRoot07R053P02HintChunk64
private def residueSplitUniformBenchRoot07R053P02HintChunk66 : LaneHints := .node 4401335066701 [11] residueSplitUniformBenchRoot07R053P02HintChunk58 residueSplitUniformBenchRoot07R053P02HintChunk65
private def residueSplitUniformBenchRoot07R053P02HintChunk67 : LaneHints := .node 3302561497111 [13] residueSplitUniformBenchRoot07R053P02HintChunk51 residueSplitUniformBenchRoot07R053P02HintChunk66
private def residueSplitUniformBenchRoot07R053P02HintChunk68 : LaneHints := .node 2202110312450 [6] residueSplitUniformBenchRoot07R053P02HintChunk34 residueSplitUniformBenchRoot07R053P02HintChunk67
def residueSplitUniformBenchRoot07R053P02Hints : LaneHints := residueSplitUniformBenchRoot07R053P02HintChunk68
theorem residueSplitUniformBenchRoot07R053P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P02Atoms residueSplitUniformBenchRoot07R053P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P02Atoms residueSplitUniformBenchRoot07R053P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P03Shot19,residueSplitUniformBenchRoot07R053P02Shot43,residueSplitUniformBenchRoot07R053P02Shot67,residueSplitUniformBenchRoot07R053P01Shot19,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P02Shot86,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P01Shot7,residueSplitUniformBenchRoot07R053P01Shot8,residueSplitUniformBenchRoot07R053P01Shot9,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P01Shot16]
def residueSplitUniformBenchRoot07R053P03Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R053P03Same : residueSplitUniformBenchRoot07R053P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2,4] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [2,4] (.node 1101524910080 [1] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [25] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4] (.node 1101659111426 [2,11] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot07R053P03HintChunk0 residueSplitUniformBenchRoot07R053P03HintChunk1
private def residueSplitUniformBenchRoot07R053P03HintChunk3 : LaneHints := (.node 1101726236672 [2,4] (.node 1101726228480 [1] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [2,4] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329153 [2,3] (.node 1101726236674 [12] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [4] (.node 1101793345537 [25] (.node 1101793345536 [2,3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2,11] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk5 : LaneHints := .node 1101793337345 [2,3] residueSplitUniformBenchRoot07R053P03HintChunk3 residueSplitUniformBenchRoot07R053P03HintChunk4
private def residueSplitUniformBenchRoot07R053P03HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot07R053P03HintChunk2 residueSplitUniformBenchRoot07R053P03HintChunk5
private def residueSplitUniformBenchRoot07R053P03HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [9,13] (.node 2201103646728 [9,13] (.node 2201103646725 [7,8,10] .empty .empty) (.node 2201103671298 [6] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [10] (.node 2201103695880 [7,8,10] .empty .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304989701 [10] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk8 : LaneHints := (.node 2201506324482 [7,8,9] (.node 2201506299906 [5] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [6] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [6] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [5] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [7,8,9] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk9 : LaneHints := .node 2201304989704 [5] residueSplitUniformBenchRoot07R053P03HintChunk7 residueSplitUniformBenchRoot07R053P03HintChunk8
private def residueSplitUniformBenchRoot07R053P03HintChunk10 : LaneHints := (.node 2201707667461 [7,8,10] (.node 2201707642885 [9,13] (.node 2201707618312 [7,8,10] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [6] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [6] (.node 2201908953090 [5] (.node 2201707667464 [9,13] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [10] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk11 : LaneHints := (.node 2202110296066 [7,8,9] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [10] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [7,8,9] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [5] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P03HintChunk12 : LaneHints := .node 2201908977672 [5] residueSplitUniformBenchRoot07R053P03HintChunk10 residueSplitUniformBenchRoot07R053P03HintChunk11
private def residueSplitUniformBenchRoot07R053P03HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot07R053P03HintChunk9 residueSplitUniformBenchRoot07R053P03HintChunk12
private def residueSplitUniformBenchRoot07R053P03HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot07R053P03HintChunk6 residueSplitUniformBenchRoot07R053P03HintChunk13
def residueSplitUniformBenchRoot07R053P03Hints : LaneHints := residueSplitUniformBenchRoot07R053P03HintChunk14
theorem residueSplitUniformBenchRoot07R053P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P03Atoms residueSplitUniformBenchRoot07R053P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P03Atoms residueSplitUniformBenchRoot07R053P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P04Shot5,residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P04Shot6,residueSplitUniformBenchRoot07R053P04Shot33,residueSplitUniformBenchRoot07R053P04Shot20,residueSplitUniformBenchRoot07R053P04Shot21,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P04Shot14,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P04Shot19,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P04Shot24,residueSplitUniformBenchRoot07R053P04Shot25,residueSplitUniformBenchRoot07R053P03Shot19,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P04Shot36,residueSplitUniformBenchRoot07R053P04Shot37,residueSplitUniformBenchRoot07R053P01Shot19,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P01Shot7,residueSplitUniformBenchRoot07R053P01Shot8,residueSplitUniformBenchRoot07R053P01Shot9,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P02Shot61,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P04Shot45,residueSplitUniformBenchRoot07R053P02Shot93]
def residueSplitUniformBenchRoot07R053P04Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R053P04Same : residueSplitUniformBenchRoot07R053P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P04HintChunk0 : LaneHints := (.node 1101524910082 [9,11] (.node 1101524901888 [9,11] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [24] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010753 [37] (.node 1101592002562 [7] (.node 1101592002561 [9,10] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [9,10] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [7] (.node 1101659119616 [11] (.node 1101659111426 [9,20] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [7] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [9,11] (.node 1101726228481 [20] (.node 1101726228480 [7] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726228482 [9,11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [24] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot07R053P04HintChunk0 residueSplitUniformBenchRoot07R053P04HintChunk1
private def residueSplitUniformBenchRoot07R053P04HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [37] (.node 1101793337346 [38] (.node 1101793337345 [9,10] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [11] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [9,20] .empty .empty))) (.node 1101860454402 [7] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201103671298 [14] (.node 2201103646725 [18,17] (.node 2201103646722 [6] .empty .empty) .empty) (.node 2201103671301 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk4 : LaneHints := (.node 2201305014274 [12] (.node 2201304965125 [12] (.node 2201103695880 [17] (.node 2201103695877 [6] (.node 2201103695874 [14] .empty .empty) .empty) (.node 2201304965122 [23] .empty .empty)) (.node 2201304989701 [18,23] (.node 2201304989698 [6] (.node 2201304965128 [6] .empty .empty) .empty) (.node 2201304989704 [12] .empty .empty))) (.node 2201506299912 [6] (.node 2201506299906 [12] (.node 2201305014280 [14] (.node 2201305014277 [6] .empty .empty) .empty) (.node 2201506299909 [14] .empty .empty)) (.node 2201506324488 [12] (.node 2201506324485 [6] (.node 2201506324482 [17] .empty .empty) .empty) (.node 2201506349058 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk5 : LaneHints := .node 2201103671304 [6] residueSplitUniformBenchRoot07R053P04HintChunk3 residueSplitUniformBenchRoot07R053P04HintChunk4
private def residueSplitUniformBenchRoot07R053P04HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot07R053P04HintChunk2 residueSplitUniformBenchRoot07R053P04HintChunk5
private def residueSplitUniformBenchRoot07R053P04HintChunk7 : LaneHints := (.node 2201908953090 [12] (.node 2201707642882 [14] (.node 2201707618309 [6] (.node 2201707618306 [14] (.node 2201506349064 [17] .empty .empty) .empty) (.node 2201707618312 [17] .empty .empty)) (.node 2201707667458 [6] (.node 2201707642888 [6] (.node 2201707642885 [18] .empty .empty) .empty) (.node 2201707667461 [18,17] .empty .empty))) (.node 2201908977672 [12] (.node 2201908977666 [6] (.node 2201908953096 [14] (.node 2201908953093 [6] .empty .empty) .empty) (.node 2201908977669 [18,23] .empty .empty)) (.node 2201909002248 [6] (.node 2201909002245 [12] (.node 2201909002242 [23] .empty .empty) .empty) (.node 2202110271490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk8 : LaneHints := (.node 3300615274522 [1] (.node 2202110320642 [12] (.node 2202110296069 [6] (.node 2202110296066 [17] (.node 2202110271496 [17] .empty .empty) .empty) (.node 2202110296072 [12] .empty .empty)) (.node 3300615274504 [8] (.node 2202110320648 [6] (.node 2202110320645 [14] .empty .empty) .empty) (.node 3300615274513 [16] .empty .empty))) (.node 3300615348241 [1] (.node 3300615299095 [39] (.node 3300615299086 [3] (.node 3300615299077 [1] .empty .empty) .empty) (.node 3300615348232 [8] .empty .empty)) (.node 3300615372814 [22] (.node 3300615372805 [3] (.node 3300615348250 [3] .empty .empty) .empty) (.node 3300615372823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk9 : LaneHints := .node 2202110271493 [12] residueSplitUniformBenchRoot07R053P04HintChunk7 residueSplitUniformBenchRoot07R053P04HintChunk8
private def residueSplitUniformBenchRoot07R053P04HintChunk10 : LaneHints := (.node 3301219295258 [15] (.node 3301219270661 [3] (.node 3300615446542 [1] (.node 3300615446533 [19] (.node 3300615421969 [16] .empty .empty) .empty) (.node 3300615446551 [3] .empty .empty)) (.node 3301219295240 [8] (.node 3301219270679 [1] (.node 3301219270670 [21] .empty .empty) .empty) (.node 3301219295249 [1] .empty .empty))) (.node 3301219368986 [1] (.node 3301219344407 [22] (.node 3301219344398 [3] (.node 3301219344389 [1] .empty .empty) .empty) (.node 3301219368968 [8] .empty .empty)) (.node 3301219418135 [3] (.node 3301219418126 [1] (.node 3301219418117 [19] .empty .empty) .empty) (.node 3301219442696 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk11 : LaneHints := (.node 3301823307802 [16] (.node 3301823258629 [3] (.node 3301823234065 [1] (.node 3301823234056 [8] (.node 3301219442714 [15] .empty .empty) .empty) (.node 3301823234074 [16] .empty .empty)) (.node 3301823307784 [8] (.node 3301823258647 [1] (.node 3301823258638 [36] .empty .empty) .empty) (.node 3301823307793 [15] .empty .empty))) (.node 3301823381521 [15] (.node 3301823332375 [3] (.node 3301823332366 [1] (.node 3301823332357 [19] .empty .empty) .empty) (.node 3301823381512 [8] .empty .empty)) (.node 3301823406094 [3] (.node 3301823406085 [1] (.node 3301823381530 [1] .empty .empty) .empty) (.node 3301823406103 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk12 : LaneHints := .node 3301219442705 [3] residueSplitUniformBenchRoot07R053P04HintChunk10 residueSplitUniformBenchRoot07R053P04HintChunk11
private def residueSplitUniformBenchRoot07R053P04HintChunk13 : LaneHints := .node 3300615421960 [8] residueSplitUniformBenchRoot07R053P04HintChunk9 residueSplitUniformBenchRoot07R053P04HintChunk12
private def residueSplitUniformBenchRoot07R053P04HintChunk14 : LaneHints := .node 2201506349061 [12] residueSplitUniformBenchRoot07R053P04HintChunk6 residueSplitUniformBenchRoot07R053P04HintChunk13
private def residueSplitUniformBenchRoot07R053P04HintChunk15 : LaneHints := (.node 3302427328538 [3] (.node 3302427303941 [3] (.node 3302427254792 [8] (.node 3302427230231 [3] (.node 3302427230222 [1] .empty .empty) .empty) (.node 3302427254801 [16] .empty .empty)) (.node 3302427328520 [8] (.node 3302427303959 [1] (.node 3302427303950 [22] .empty .empty) .empty) (.node 3302427328529 [1] .empty .empty))) (.node 3302427402257 [16] (.node 3302427377687 [39] (.node 3302427377678 [3] (.node 3302427377669 [1] .empty .empty) .empty) (.node 3302427402248 [8] .empty .empty)) (.node 3303031193617 [3] (.node 3303031193608 [8] (.node 3302427402266 [1] .empty .empty) .empty) (.node 3303031193626 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk16 : LaneHints := (.node 3303031341082 [15] (.node 3303031291909 [1] (.node 3303031267336 [8] (.node 3303031218199 [3] (.node 3303031218190 [1] .empty .empty) .empty) (.node 3303031267354 [1] .empty .empty)) (.node 3303031341064 [8] (.node 3303031291927 [22] (.node 3303031291918 [3] .empty .empty) .empty) (.node 3303031341073 [1] .empty .empty))) (.node 3303635189774 [3] (.node 3303031365655 [1] (.node 3303031365646 [21] (.node 3303031365637 [3] .empty .empty) .empty) (.node 3303635189765 [1] .empty .empty)) (.node 3303635214353 [15] (.node 3303635214344 [8] (.node 3303635189783 [21] .empty .empty) .empty) (.node 3303635214362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk17 : LaneHints := .node 3303031218181 [19] residueSplitUniformBenchRoot07R053P04HintChunk15 residueSplitUniformBenchRoot07R053P04HintChunk16
private def residueSplitUniformBenchRoot07R053P04HintChunk18 : LaneHints := (.node 3303635361809 [1] (.node 3303635288090 [16] (.node 3303635288072 [8] (.node 3303635263511 [3] (.node 3303635263502 [1] .empty .empty) .empty) (.node 3303635288081 [15] .empty .empty)) (.node 3303635337239 [1] (.node 3303635337230 [36] (.node 3303635337221 [3] .empty .empty) .empty) (.node 3303635361800 [8] .empty .empty))) (.node 4400127270938 [5] (.node 4400127049781 [4] (.node 4400127049754 [5] (.node 3303635361818 [16] .empty .empty) .empty) (.node 4400127049808 [0] .empty .empty)) (.node 4400127492122 [0] (.node 4400127270992 [2] (.node 4400127270965 [0] .empty .empty) .empty) (.node 4400127492149 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk19 : LaneHints := (.node 4401938882586 [4] (.node 4400731217964 [0] (.node 4400730996807 [2] (.node 4400730996780 [4] (.node 4400730996753 [0] .empty .empty) .empty) (.node 4400731217937 [5] .empty .empty)) (.node 4400731439148 [4] (.node 4400731439121 [5] (.node 4400731217991 [2] .empty .empty) .empty) (.node 4400731439175 [0] .empty .empty))) (.node 4401939103824 [0] (.node 4401939103770 [4] (.node 4401938882640 [5] (.node 4401938882613 [0] .empty .empty) .empty) (.node 4401939103797 [2] .empty .empty)) (.node 4401939325008 [5] (.node 4401939324981 [2] (.node 4401939324954 [0] .empty .empty) .empty) (.node 4402542895121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk20 : LaneHints := .node 4400127492176 [2] residueSplitUniformBenchRoot07R053P04HintChunk18 residueSplitUniformBenchRoot07R053P04HintChunk19
private def residueSplitUniformBenchRoot07R053P04HintChunk21 : LaneHints := .node 3303635263493 [19] residueSplitUniformBenchRoot07R053P04HintChunk17 residueSplitUniformBenchRoot07R053P04HintChunk20
private def residueSplitUniformBenchRoot07R053P04HintChunk22 : LaneHints := (.node 4403750928464 [4] (.node 4402543337489 [4] (.node 4402543116332 [2] (.node 4402543116305 [4] (.node 4402542895175 [13] .empty .empty) .empty) (.node 4402543116359 [0] .empty .empty)) (.node 4403750928410 [2] (.node 4402543337543 [13] (.node 4402543337516 [0] .empty .empty) .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751370805 [5] (.node 4403751149648 [4] (.node 4403751149621 [5] (.node 4403751149594 [0] .empty .empty) .empty) (.node 4403751370778 [2] .empty .empty)) (.node 4404354875436 [5] (.node 4404354875409 [2] (.node 4403751370832 [0] .empty .empty) .empty) (.node 4404354875463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk23 : LaneHints := (.node 4405562982453 [0] (.node 4404355317831 [13] (.node 4404355317777 [2] (.node 4404355096647 [13] (.node 4404355096620 [5] .empty .empty) .empty) (.node 4404355317804 [0] .empty .empty)) (.node 4405562761296 [2] (.node 4405562761269 [4] (.node 4405562761242 [0] .empty .empty) .empty) (.node 4405562982426 [5] .empty .empty))) (.node 4406166773777 [5] (.node 4405563203637 [4] (.node 4405563203610 [5] (.node 4405562982480 [2] .empty .empty) .empty) (.node 4405563203664 [0] .empty .empty)) (.node 4406166994961 [5] (.node 4406166773831 [0] (.node 4406166773804 [4] .empty .empty) .empty) (.node 4406166994988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk24 : LaneHints := .node 4404355096593 [0] residueSplitUniformBenchRoot07R053P04HintChunk22 residueSplitUniformBenchRoot07R053P04HintChunk23
private def residueSplitUniformBenchRoot07R053P04HintChunk25 : LaneHints := (.node 4407375249434 [4] (.node 4407374807093 [2] (.node 4406167216199 [2] (.node 4406167216172 [4] (.node 4406167216145 [0] .empty .empty) .empty) (.node 4407374807066 [0] .empty .empty)) (.node 4407375028277 [2] (.node 4407375028250 [4] (.node 4407374807120 [5] .empty .empty) .empty) (.node 4407375028304 [0] .empty .empty))) (.node 4407978754119 [13] (.node 4407978754065 [4] (.node 4407375249488 [5] (.node 4407375249461 [0] .empty .empty) .empty) (.node 4407978754092 [0] .empty .empty)) (.node 4407978975303 [0] (.node 4407978975276 [2] (.node 4407978975249 [4] .empty .empty) .empty) (.node 4407979196433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk26 : LaneHints := (.node 4409187082320 [4] (.node 4409186861082 [0] (.node 4409186639925 [5] (.node 4409186639898 [2] (.node 4407979196487 [13] .empty .empty) .empty) (.node 4409186639952 [0] .empty .empty)) (.node 4409187082266 [2] (.node 4409186861136 [4] (.node 4409186861109 [5] .empty .empty) .empty) (.node 4409187082293 [0] .empty .empty))) (.node 4409790873644 [5] (.node 4409790652487 [13] (.node 4409790652460 [0] (.node 4409790652433 [2] .empty .empty) .empty) (.node 4409790873617 [0] .empty .empty)) (.node 4409791094828 [5] (.node 4409791094801 [2] (.node 4409790873671 [13] .empty .empty) .empty) (.node 4409791094855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P04HintChunk27 : LaneHints := .node 4407979196460 [2] residueSplitUniformBenchRoot07R053P04HintChunk25 residueSplitUniformBenchRoot07R053P04HintChunk26
private def residueSplitUniformBenchRoot07R053P04HintChunk28 : LaneHints := .node 4406166995015 [2] residueSplitUniformBenchRoot07R053P04HintChunk24 residueSplitUniformBenchRoot07R053P04HintChunk27
private def residueSplitUniformBenchRoot07R053P04HintChunk29 : LaneHints := .node 4402542895148 [2] residueSplitUniformBenchRoot07R053P04HintChunk21 residueSplitUniformBenchRoot07R053P04HintChunk28
private def residueSplitUniformBenchRoot07R053P04HintChunk30 : LaneHints := .node 3302427230213 [19] residueSplitUniformBenchRoot07R053P04HintChunk14 residueSplitUniformBenchRoot07R053P04HintChunk29
def residueSplitUniformBenchRoot07R053P04Hints : LaneHints := residueSplitUniformBenchRoot07R053P04HintChunk30
theorem residueSplitUniformBenchRoot07R053P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P04Atoms residueSplitUniformBenchRoot07R053P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P04Atoms residueSplitUniformBenchRoot07R053P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P04Shot5,residueSplitUniformBenchRoot07R053P04Shot6,residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P04Shot20,residueSplitUniformBenchRoot07R053P04Shot21,residueSplitUniformBenchRoot07R053P04Shot33,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P04Shot24,residueSplitUniformBenchRoot07R053P04Shot25,residueSplitUniformBenchRoot07R053P05Shot14,residueSplitUniformBenchRoot07R053P04Shot19,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P04Shot36,residueSplitUniformBenchRoot07R053P04Shot37,residueSplitUniformBenchRoot07R053P01Shot19,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P01Shot7,residueSplitUniformBenchRoot07R053P01Shot8,residueSplitUniformBenchRoot07R053P01Shot9,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P02Shot61,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P04Shot45,residueSplitUniformBenchRoot07R053P02Shot93]
def residueSplitUniformBenchRoot07R053P05Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R053P05Same : residueSplitUniformBenchRoot07R053P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P05HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [8,10] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [24] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [8,10] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [8,9] (.node 1101592002562 [7] (.node 1101592002561 [8,9] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [37] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [38] (.node 1101592018945 [8,9] .empty .empty) .empty) (.node 1101659111426 [8,20] (.node 1101659111425 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk1 : LaneHints := (.node 1101726236672 [8,10] (.node 1101726220288 [7] (.node 1101659127808 [9] (.node 1101659119618 [7] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [24] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [8,10] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [10] (.node 1101726236674 [24] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] (.node 1101793329153 [8,9] .empty .empty) .empty)) (.node 1101793345536 [8,9] (.node 1101793337346 [38] (.node 1101793337345 [8,9] .empty .empty) .empty) (.node 1101793345537 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot07R053P05HintChunk0 residueSplitUniformBenchRoot07R053P05HintChunk1
private def residueSplitUniformBenchRoot07R053P05HintChunk3 : LaneHints := (.node 2201103671298 [16] (.node 1101860446210 [10] (.node 1101860438018 [8,20] (.node 1101860438017 [7] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [7] (.node 1101860446208 [9] .empty .empty) .empty)) (.node 1101860454402 [7] (.node 1101860454401 [9] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103646725 [18,17] (.node 2201103646722 [6] .empty .empty) .empty))) (.node 2201304965122 [23] (.node 2201103695874 [16] (.node 2201103671304 [6] (.node 2201103671301 [18] .empty .empty) .empty) (.node 2201103695880 [17] (.node 2201103695877 [6] .empty .empty) .empty)) (.node 2201304989698 [6] (.node 2201304965128 [6] (.node 2201304965125 [11] .empty .empty) .empty) (.node 2201304989704 [11] (.node 2201304989701 [18,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk4 : LaneHints := (.node 2201707618306 [16] (.node 2201506324482 [17] (.node 2201506299906 [11] (.node 2201305014280 [16] (.node 2201305014277 [6] .empty .empty) .empty) (.node 2201506299912 [6] (.node 2201506299909 [16] .empty .empty) .empty)) (.node 2201506349058 [6] (.node 2201506324488 [11] (.node 2201506324485 [6] .empty .empty) .empty) (.node 2201506349064 [17] (.node 2201506349061 [11] .empty .empty) .empty))) (.node 2201707667458 [6] (.node 2201707642882 [16] (.node 2201707618312 [17] (.node 2201707618309 [6] .empty .empty) .empty) (.node 2201707642888 [6] (.node 2201707642885 [18] .empty .empty) .empty)) (.node 2201908953093 [6] (.node 2201908953090 [11] (.node 2201707667461 [18,17] .empty .empty) .empty) (.node 2201908953096 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk5 : LaneHints := .node 2201305014274 [11] residueSplitUniformBenchRoot07R053P05HintChunk3 residueSplitUniformBenchRoot07R053P05HintChunk4
private def residueSplitUniformBenchRoot07R053P05HintChunk6 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot07R053P05HintChunk2 residueSplitUniformBenchRoot07R053P05HintChunk5
private def residueSplitUniformBenchRoot07R053P05HintChunk7 : LaneHints := (.node 2202110320642 [11] (.node 2202110271490 [6] (.node 2201909002242 [23] (.node 2201908977672 [11] (.node 2201908977669 [18,23] .empty .empty) .empty) (.node 2201909002248 [6] (.node 2201909002245 [11] .empty .empty) .empty)) (.node 2202110296066 [17] (.node 2202110271496 [17] (.node 2202110271493 [11] .empty .empty) .empty) (.node 2202110296072 [11] (.node 2202110296069 [6] .empty .empty) .empty))) (.node 3300615299077 [2] (.node 3300615274504 [12] (.node 2202110320648 [6] (.node 2202110320645 [16] .empty .empty) .empty) (.node 3300615274522 [2] (.node 3300615274513 [13] .empty .empty) .empty)) (.node 3300615348232 [12] (.node 3300615299095 [39] (.node 3300615299086 [5] .empty .empty) .empty) (.node 3300615348250 [5] (.node 3300615348241 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk8 : LaneHints := (.node 3301219295249 [2] (.node 3300615446542 [2] (.node 3300615421960 [2] (.node 3300615372823 [2] (.node 3300615372814 [22] .empty .empty) .empty) (.node 3300615446533 [19] (.node 3300615421969 [13] .empty .empty) .empty)) (.node 3301219270670 [21] (.node 3301219270661 [5] (.node 3300615446551 [5] .empty .empty) .empty) (.node 3301219295240 [13] (.node 3301219270679 [2] .empty .empty) .empty))) (.node 3301219368986 [2] (.node 3301219344398 [5] (.node 3301219344389 [2] (.node 3301219295258 [12] .empty .empty) .empty) (.node 3301219368968 [13] (.node 3301219344407 [22] .empty .empty) .empty)) (.node 3301219418135 [5] (.node 3301219418126 [2] (.node 3301219418117 [19] .empty .empty) .empty) (.node 3301219442696 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk9 : LaneHints := .node 3300615372805 [5] residueSplitUniformBenchRoot07R053P05HintChunk7 residueSplitUniformBenchRoot07R053P05HintChunk8
private def residueSplitUniformBenchRoot07R053P05HintChunk10 : LaneHints := (.node 3301823332375 [5] (.node 3301823258647 [2] (.node 3301823234074 [13] (.node 3301823234065 [2] (.node 3301219442714 [12] .empty .empty) .empty) (.node 3301823258638 [36] (.node 3301823258629 [5] .empty .empty) .empty)) (.node 3301823307802 [13] (.node 3301823307793 [12] (.node 3301823307784 [2] .empty .empty) .empty) (.node 3301823332366 [2] (.node 3301823332357 [19] .empty .empty) .empty))) (.node 3301823406103 [21] (.node 3301823381530 [2] (.node 3301823381521 [12] (.node 3301823381512 [5] .empty .empty) .empty) (.node 3301823406094 [5] (.node 3301823406085 [2] .empty .empty) .empty)) (.node 3302427230231 [5] (.node 3302427230222 [2] (.node 3302427230213 [19] .empty .empty) .empty) (.node 3302427254792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk11 : LaneHints := (.node 3302427402266 [2] (.node 3302427328538 [5] (.node 3302427303959 [2] (.node 3302427303950 [22] (.node 3302427303941 [5] .empty .empty) .empty) (.node 3302427328529 [2] (.node 3302427328520 [12] .empty .empty) .empty)) (.node 3302427377687 [39] (.node 3302427377678 [5] (.node 3302427377669 [2] .empty .empty) .empty) (.node 3302427402257 [13] (.node 3302427402248 [12] .empty .empty) .empty))) (.node 3303031218199 [5] (.node 3303031193626 [12] (.node 3303031193617 [5] (.node 3303031193608 [2] .empty .empty) .empty) (.node 3303031218190 [2] (.node 3303031218181 [19] .empty .empty) .empty)) (.node 3303031291909 [2] (.node 3303031267354 [2] (.node 3303031267336 [13] .empty .empty) .empty) (.node 3303031291918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk12 : LaneHints := .node 3302427254801 [13] residueSplitUniformBenchRoot07R053P05HintChunk10 residueSplitUniformBenchRoot07R053P05HintChunk11
private def residueSplitUniformBenchRoot07R053P05HintChunk13 : LaneHints := .node 3301219442705 [5] residueSplitUniformBenchRoot07R053P05HintChunk9 residueSplitUniformBenchRoot07R053P05HintChunk12
private def residueSplitUniformBenchRoot07R053P05HintChunk14 : LaneHints := .node 2201908977666 [6] residueSplitUniformBenchRoot07R053P05HintChunk6 residueSplitUniformBenchRoot07R053P05HintChunk13
private def residueSplitUniformBenchRoot07R053P05HintChunk15 : LaneHints := (.node 3303635214362 [2] (.node 3303031365655 [2] (.node 3303031341082 [12] (.node 3303031341073 [2] (.node 3303031341064 [13] .empty .empty) .empty) (.node 3303031365646 [21] (.node 3303031365637 [5] .empty .empty) .empty)) (.node 3303635189783 [21] (.node 3303635189774 [5] (.node 3303635189765 [2] .empty .empty) .empty) (.node 3303635214353 [12] (.node 3303635214344 [5] .empty .empty) .empty))) (.node 3303635288090 [13] (.node 3303635263511 [5] (.node 3303635263502 [2] (.node 3303635263493 [19] .empty .empty) .empty) (.node 3303635288081 [12] (.node 3303635288072 [2] .empty .empty) .empty)) (.node 3303635337239 [2] (.node 3303635337230 [36] (.node 3303635337221 [5] .empty .empty) .empty) (.node 3303635361818 [13] (.node 3303635361809 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk16 : LaneHints := (.node 4400731217937 [4] (.node 4400127492122 [0] (.node 4400127270938 [4] (.node 4400127049808 [0] (.node 4400127049781 [3] .empty .empty) .empty) (.node 4400127270992 [1] (.node 4400127270965 [0] .empty .empty) .empty)) (.node 4400730996753 [0] (.node 4400127492176 [1] (.node 4400127492149 [3] .empty .empty) .empty) (.node 4400730996807 [1] (.node 4400730996780 [3] .empty .empty) .empty))) (.node 4401334861832 [4] (.node 4400731439121 [4] (.node 4400731217991 [1] (.node 4400731217964 [0] .empty .empty) .empty) (.node 4400731439175 [0] (.node 4400731439148 [3] .empty .empty) .empty)) (.node 4401335083016 [4] (.node 4401334861886 [0] (.node 4401334861859 [14] .empty .empty) .empty) (.node 4401335083043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk17 : LaneHints := .node 4400127049754 [4] residueSplitUniformBenchRoot07R053P05HintChunk15 residueSplitUniformBenchRoot07R053P05HintChunk16
private def residueSplitUniformBenchRoot07R053P05HintChunk18 : LaneHints := (.node 4401939325008 [4] (.node 4401938882640 [4] (.node 4401335304254 [1] (.node 4401335304227 [14] (.node 4401335304200 [0] .empty .empty) .empty) (.node 4401938882613 [0] (.node 4401938882586 [3] .empty .empty) .empty)) (.node 4401939103824 [0] (.node 4401939103797 [1] (.node 4401939103770 [3] .empty .empty) .empty) (.node 4401939324981 [1] (.node 4401939324954 [0] .empty .empty) .empty))) (.node 4402543116359 [0] (.node 4402542895175 [15] (.node 4402542895148 [1] (.node 4402542895121 [0] .empty .empty) .empty) (.node 4402543116332 [1] (.node 4402543116305 [3] .empty .empty) .empty)) (.node 4402543337543 [15] (.node 4402543337516 [0] (.node 4402543337489 [3] .empty .empty) .empty) (.node 4403146989576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk19 : LaneHints := (.node 4403751149621 [4] (.node 4403147431971 [1] (.node 4403147210787 [1] (.node 4403147210760 [3] (.node 4403146989630 [4] .empty .empty) .empty) (.node 4403147431944 [0] (.node 4403147210814 [0] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [1] (.node 4403147431998 [4] .empty .empty) .empty) (.node 4403751149594 [0] (.node 4403750928464 [3] .empty .empty) .empty))) (.node 4404354875436 [4] (.node 4403751370805 [4] (.node 4403751370778 [1] (.node 4403751149648 [3] .empty .empty) .empty) (.node 4404354875409 [1] (.node 4403751370832 [0] .empty .empty) .empty)) (.node 4404355096620 [4] (.node 4404355096593 [0] (.node 4404354875463 [0] .empty .empty) .empty) (.node 4404355096647 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk20 : LaneHints := .node 4403146989603 [0] residueSplitUniformBenchRoot07R053P05HintChunk18 residueSplitUniformBenchRoot07R053P05HintChunk19
private def residueSplitUniformBenchRoot07R053P05HintChunk21 : LaneHints := .node 4401335083070 [1] residueSplitUniformBenchRoot07R053P05HintChunk17 residueSplitUniformBenchRoot07R053P05HintChunk20
private def residueSplitUniformBenchRoot07R053P05HintChunk22 : LaneHints := (.node 4405562761242 [0] (.node 4404958961672 [0] (.node 4404958740488 [1] (.node 4404355317831 [15] (.node 4404355317804 [0] .empty .empty) .empty) (.node 4404958740542 [3] (.node 4404958740515 [0] .empty .empty) .empty)) (.node 4404959182856 [1] (.node 4404958961726 [3] (.node 4404958961699 [14] .empty .empty) .empty) (.node 4404959182910 [0] (.node 4404959182883 [14] .empty .empty) .empty))) (.node 4405563203610 [4] (.node 4405562982426 [4] (.node 4405562761296 [1] (.node 4405562761269 [3] .empty .empty) .empty) (.node 4405562982480 [1] (.node 4405562982453 [0] .empty .empty) .empty)) (.node 4406166773777 [4] (.node 4405563203664 [0] (.node 4405563203637 [3] .empty .empty) .empty) (.node 4406166773831 [0] (.node 4406166773804 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk23 : LaneHints := (.node 4406771310600 [4] (.node 4406770868232 [0] (.node 4406167216145 [0] (.node 4406166995015 [1] (.node 4406166994988 [0] .empty .empty) .empty) (.node 4406167216199 [1] (.node 4406167216172 [3] .empty .empty) .empty)) (.node 4406771089416 [4] (.node 4406770868286 [1] (.node 4406770868259 [14] .empty .empty) .empty) (.node 4406771089470 [1] (.node 4406771089443 [0] .empty .empty) .empty))) (.node 4407375028250 [3] (.node 4407374807066 [0] (.node 4406771310654 [0] (.node 4406771310627 [14] .empty .empty) .empty) (.node 4407374807120 [4] (.node 4407374807093 [1] .empty .empty) .empty)) (.node 4407375249434 [3] (.node 4407375028304 [0] (.node 4407375028277 [1] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk24 : LaneHints := .node 4406166994961 [4] residueSplitUniformBenchRoot07R053P05HintChunk22 residueSplitUniformBenchRoot07R053P05HintChunk23
private def residueSplitUniformBenchRoot07R053P05HintChunk25 : LaneHints := (.node 4408582619198 [4] (.node 4407978975303 [0] (.node 4407978754119 [15] (.node 4407978754092 [0] (.node 4407978754065 [3] .empty .empty) .empty) (.node 4407978975276 [1] (.node 4407978975249 [3] .empty .empty) .empty)) (.node 4407979196487 [15] (.node 4407979196460 [1] (.node 4407979196433 [0] .empty .empty) .empty) (.node 4408582619171 [1] (.node 4408582619144 [0] .empty .empty) .empty))) (.node 4408583061566 [4] (.node 4408582840382 [0] (.node 4408582840355 [1] (.node 4408582840328 [3] .empty .empty) .empty) (.node 4408583061539 [0] (.node 4408583061512 [3] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [4] (.node 4409186639898 [1] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk26 : LaneHints := (.node 4409791094828 [4] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [1] (.node 4409186861136 [3] .empty .empty) .empty) (.node 4409790652433 [1] (.node 4409187082320 [3] .empty .empty) .empty)) (.node 4409790873644 [4] (.node 4409790873617 [0] (.node 4409790652487 [15] .empty .empty) .empty) (.node 4409791094801 [1] (.node 4409790873671 [15] .empty .empty) .empty))) (.node 4410394968099 [14] (.node 4410394746915 [14] (.node 4410394746888 [1] (.node 4409791094855 [0] .empty .empty) .empty) (.node 4410394968072 [0] (.node 4410394746942 [0] .empty .empty) .empty)) (.node 4410395189283 [0] (.node 4410395189256 [1] (.node 4410394968126 [3] .empty .empty) .empty) (.node 4410395189310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P05HintChunk27 : LaneHints := .node 4409186861109 [4] residueSplitUniformBenchRoot07R053P05HintChunk25 residueSplitUniformBenchRoot07R053P05HintChunk26
private def residueSplitUniformBenchRoot07R053P05HintChunk28 : LaneHints := .node 4407375249488 [4] residueSplitUniformBenchRoot07R053P05HintChunk24 residueSplitUniformBenchRoot07R053P05HintChunk27
private def residueSplitUniformBenchRoot07R053P05HintChunk29 : LaneHints := .node 4404355317777 [1] residueSplitUniformBenchRoot07R053P05HintChunk21 residueSplitUniformBenchRoot07R053P05HintChunk28
private def residueSplitUniformBenchRoot07R053P05HintChunk30 : LaneHints := .node 3303031291927 [22] residueSplitUniformBenchRoot07R053P05HintChunk14 residueSplitUniformBenchRoot07R053P05HintChunk29
def residueSplitUniformBenchRoot07R053P05Hints : LaneHints := residueSplitUniformBenchRoot07R053P05HintChunk30
theorem residueSplitUniformBenchRoot07R053P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P05Atoms residueSplitUniformBenchRoot07R053P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P05Atoms residueSplitUniformBenchRoot07R053P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P04Shot5,residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P06Shot17,residueSplitUniformBenchRoot07R053P06Shot18,residueSplitUniformBenchRoot07R053P06Shot30,residueSplitUniformBenchRoot07R053P04Shot20,residueSplitUniformBenchRoot07R053P04Shot21,residueSplitUniformBenchRoot07R053P05Shot14,residueSplitUniformBenchRoot07R053P06Shot26,residueSplitUniformBenchRoot07R053P06Shot37,residueSplitUniformBenchRoot07R053P04Shot33,residueSplitUniformBenchRoot07R053P06Shot38,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P06Shot22,residueSplitUniformBenchRoot07R053P06Shot23,residueSplitUniformBenchRoot07R053P06Shot28,residueSplitUniformBenchRoot07R053P04Shot24,residueSplitUniformBenchRoot07R053P04Shot25,residueSplitUniformBenchRoot07R053P06Shot52,residueSplitUniformBenchRoot07R053P06Shot45,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P04Shot19,residueSplitUniformBenchRoot07R053P06Shot49,residueSplitUniformBenchRoot07R053P06Shot60,residueSplitUniformBenchRoot07R053P06Shot19,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P06Shot39,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P06Shot51,residueSplitUniformBenchRoot07R053P02Shot37,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P02Shot43,residueSplitUniformBenchRoot07R053P01Shot19,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P06Shot46,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P06Shot55,residueSplitUniformBenchRoot07R053P06Shot57,residueSplitUniformBenchRoot07R053P06Shot77,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P01Shot7,residueSplitUniformBenchRoot07R053P01Shot8,residueSplitUniformBenchRoot07R053P01Shot9,residueSplitUniformBenchRoot07R053P06Shot34,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P06Shot44,residueSplitUniformBenchRoot07R053P06Shot47,residueSplitUniformBenchRoot07R053P06Shot50,residueSplitUniformBenchRoot07R053P06Shot54,residueSplitUniformBenchRoot07R053P06Shot56,residueSplitUniformBenchRoot07R053P06Shot58,residueSplitUniformBenchRoot07R053P06Shot59,residueSplitUniformBenchRoot07R053P04Shot36,residueSplitUniformBenchRoot07R053P04Shot37,residueSplitUniformBenchRoot07R053P02Shot61,residueSplitUniformBenchRoot07R053P06Shot65,residueSplitUniformBenchRoot07R053P06Shot66,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P06Shot70,residueSplitUniformBenchRoot07R053P06Shot74,residueSplitUniformBenchRoot07R053P06Shot82,residueSplitUniformBenchRoot07R053P06Shot83,residueSplitUniformBenchRoot07R053P02Shot93]
def residueSplitUniformBenchRoot07R053P06Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,5,512,243,(287),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R053P06Same : residueSplitUniformBenchRoot07R053P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P06HintChunk0 : LaneHints := (.node 1101524910082 [21,23] (.node 1101524901888 [21,23] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49,50,51,52,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524893698 [43] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [43] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002561 [21,22] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010753 [68] (.node 1101592010752 [21,22] .empty .empty) .empty)) (.node 1101659111424 [23] (.node 1101592018945 [21,22] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk1 : LaneHints := (.node 1101726228481 [37] (.node 1101659127810 [23] (.node 1101659119618 [13] (.node 1101659119617 [22] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [22] .empty .empty) .empty)) (.node 1101726220290 [43] (.node 1101726220289 [22] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [21,22] (.node 1101726236673 [13] (.node 1101726236672 [21,23] (.node 1101726228482 [21,23] .empty .empty) .empty) (.node 1101793329152 [23] (.node 1101726236674 [43] .empty .empty) .empty)) (.node 1101793337345 [21,22] (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk2 : LaneHints := .node 1101659111426 [21,37] residueSplitUniformBenchRoot07R053P06HintChunk0 residueSplitUniformBenchRoot07R053P06HintChunk1
private def residueSplitUniformBenchRoot07R053P06HintChunk3 : LaneHints := (.node 2201103646722 [12] (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101860438016 [23] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860446208 [22] (.node 1101860438018 [21,37] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [23] (.node 1101860446210 [23] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty))) (.node 2201103695877 [12] (.node 2201103671301 [33,34] (.node 2201103671298 [29] (.node 2201103646725 [33,34,31] .empty .empty) .empty) (.node 2201103695874 [29] (.node 2201103671304 [12] .empty .empty) .empty)) (.node 2201304965125 [24] (.node 2201304965122 [36] (.node 2201103695880 [35,31,36] .empty .empty) .empty) (.node 2201304965128 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk4 : LaneHints := (.node 2201506324488 [24] (.node 2201506299906 [24] (.node 2201305014274 [24] (.node 2201304989704 [24] (.node 2201304989701 [33,34,36] .empty .empty) .empty) (.node 2201305014280 [29] (.node 2201305014277 [12] .empty .empty) .empty)) (.node 2201506324482 [35,31] (.node 2201506299912 [12] (.node 2201506299909 [29] .empty .empty) .empty) (.node 2201506324485 [12] .empty .empty))) (.node 2201707618309 [12] (.node 2201506349064 [35,31] (.node 2201506349061 [24] (.node 2201506349058 [12] .empty .empty) .empty) (.node 2201707618306 [29] .empty .empty)) (.node 2201707642885 [33,34] (.node 2201707642882 [29] (.node 2201707618312 [35,31,36] .empty .empty) .empty) (.node 2201707642888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk5 : LaneHints := .node 2201304989698 [12] residueSplitUniformBenchRoot07R053P06HintChunk3 residueSplitUniformBenchRoot07R053P06HintChunk4
private def residueSplitUniformBenchRoot07R053P06HintChunk6 : LaneHints := .node 1101793345537 [68] residueSplitUniformBenchRoot07R053P06HintChunk2 residueSplitUniformBenchRoot07R053P06HintChunk5
private def residueSplitUniformBenchRoot07R053P06HintChunk7 : LaneHints := (.node 2202110271490 [12] (.node 2201908977669 [33,34,36] (.node 2201908953093 [12] (.node 2201908953090 [24] (.node 2201707667461 [33,34,31] .empty .empty) .empty) (.node 2201908977666 [12] (.node 2201908953096 [29] .empty .empty) .empty)) (.node 2201909002245 [24] (.node 2201909002242 [36] (.node 2201908977672 [24] .empty .empty) .empty) (.node 2201909002248 [12] .empty .empty))) (.node 2202110320642 [24] (.node 2202110296066 [35,31] (.node 2202110271496 [35,31] (.node 2202110271493 [24] .empty .empty) .empty) (.node 2202110296072 [24] (.node 2202110296069 [12] .empty .empty) .empty)) (.node 3300615274504 [17] (.node 2202110320648 [12] (.node 2202110320645 [29] .empty .empty) .empty) (.node 3300615274513 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk8 : LaneHints := (.node 3300615421969 [18] (.node 3300615348250 [10] (.node 3300615299095 [73] (.node 3300615299086 [16] (.node 3300615299077 [1] .empty .empty) .empty) (.node 3300615348241 [1] (.node 3300615348232 [17] .empty .empty) .empty)) (.node 3300615372823 [1] (.node 3300615372814 [16] (.node 3300615372805 [10] .empty .empty) .empty) (.node 3300615421960 [1] .empty .empty))) (.node 3301017952267 [3] (.node 3300615446551 [10] (.node 3300615446542 [1] (.node 3300615446533 [39] .empty .empty) .empty) (.node 3301017952258 [17] .empty .empty)) (.node 3301017976849 [2] (.node 3301017976840 [3] (.node 3301017952276 [2] .empty .empty) .empty) (.node 3301017976858 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk9 : LaneHints := .node 3300615274522 [1] residueSplitUniformBenchRoot07R053P06HintChunk7 residueSplitUniformBenchRoot07R053P06HintChunk8
private def residueSplitUniformBenchRoot07R053P06HintChunk10 : LaneHints := (.node 3301018124314 [2] (.node 3301018099714 [2] (.node 3301018050568 [2] (.node 3301018026004 [10] (.node 3301018025995 [2] .empty .empty) .empty) (.node 3301018050586 [3] (.node 3301018050577 [10] .empty .empty) .empty)) (.node 3301018124296 [16] (.node 3301018099732 [3] (.node 3301018099723 [18] .empty .empty) .empty) (.node 3301018124305 [3] .empty .empty))) (.node 3301219295258 [17] (.node 3301219270679 [1] (.node 3301219270670 [63] (.node 3301219270661 [16] .empty .empty) .empty) (.node 3301219295249 [1] (.node 3301219295240 [18] .empty .empty) .empty)) (.node 3301219344407 [64] (.node 3301219344398 [10] (.node 3301219344389 [1] .empty .empty) .empty) (.node 3301219368968 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk11 : LaneHints := (.node 3301621923851 [1] (.node 3301219442714 [17] (.node 3301219418135 [10] (.node 3301219418126 [1] (.node 3301219418117 [16] .empty .empty) .empty) (.node 3301219442705 [10] (.node 3301219442696 [1] .empty .empty) .empty)) (.node 3301621899290 [2] (.node 3301621899281 [3] (.node 3301621899272 [1] .empty .empty) .empty) (.node 3301621923842 [2] .empty .empty))) (.node 3301621997570 [3] (.node 3301621973009 [1] (.node 3301621973000 [2] (.node 3301621923860 [3] .empty .empty) .empty) (.node 3301621973018 [3] .empty .empty)) (.node 3301622046728 [3] (.node 3301621997588 [1] (.node 3301621997579 [2] .empty .empty) .empty) (.node 3301622046737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk12 : LaneHints := .node 3301219368986 [1] residueSplitUniformBenchRoot07R053P06HintChunk10 residueSplitUniformBenchRoot07R053P06HintChunk11
private def residueSplitUniformBenchRoot07R053P06HintChunk13 : LaneHints := .node 3301018025986 [3] residueSplitUniformBenchRoot07R053P06HintChunk9 residueSplitUniformBenchRoot07R053P06HintChunk12
private def residueSplitUniformBenchRoot07R053P06HintChunk14 : LaneHints := .node 2201707667458 [12] residueSplitUniformBenchRoot07R053P06HintChunk6 residueSplitUniformBenchRoot07R053P06HintChunk13
private def residueSplitUniformBenchRoot07R053P06HintChunk15 : LaneHints := (.node 3301823307802 [18] (.node 3301823258629 [10] (.node 3301622071316 [2] (.node 3301622071307 [3] (.node 3301622071298 [1] .empty .empty) .empty) (.node 3301823234074 [18] (.node 3301823234065 [1] .empty .empty) .empty)) (.node 3301823307784 [1] (.node 3301823258647 [1] (.node 3301823258638 [65] .empty .empty) .empty) (.node 3301823307793 [17] .empty .empty))) (.node 3301823381530 [1] (.node 3301823332375 [16] (.node 3301823332366 [1] (.node 3301823332357 [39] .empty .empty) .empty) (.node 3301823381521 [17] (.node 3301823381512 [10] .empty .empty) .empty)) (.node 3301823406103 [16] (.node 3301823406094 [10] (.node 3301823406085 [1] .empty .empty) .empty) (.node 3302225911810 [53] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk16 : LaneHints := (.node 3302226059275 [17] (.node 3302225985556 [18] (.node 3302225936401 [2] (.node 3302225936392 [3] (.node 3302225911828 [2] .empty .empty) .empty) (.node 3302225985547 [2] (.node 3302225985538 [3] .empty .empty) .empty)) (.node 3302226010138 [3] (.node 3302226010129 [16] (.node 3302226010120 [2] .empty .empty) .empty) (.node 3302226059266 [2] .empty .empty))) (.node 3302427230222 [1] (.node 3302226083857 [3] (.node 3302226083848 [38] (.node 3302226059284 [3] .empty .empty) .empty) (.node 3302427230213 [39] (.node 3302226083866 [2] .empty .empty) .empty)) (.node 3302427254801 [18] (.node 3302427254792 [1] (.node 3302427230231 [10] .empty .empty) .empty) (.node 3302427303941 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk17 : LaneHints := .node 3302225911819 [3] residueSplitUniformBenchRoot07R053P06HintChunk15 residueSplitUniformBenchRoot07R053P06HintChunk16
private def residueSplitUniformBenchRoot07R053P06HintChunk18 : LaneHints := (.node 3302829858824 [16] (.node 3302427377678 [16] (.node 3302427328529 [1] (.node 3302427328520 [17] (.node 3302427303959 [1] .empty .empty) .empty) (.node 3302427377669 [1] (.node 3302427328538 [10] .empty .empty) .empty)) (.node 3302427402257 [18] (.node 3302427402248 [17] (.node 3302427377687 [73] .empty .empty) .empty) (.node 3302427402266 [1] .empty .empty))) (.node 3302829932552 [2] (.node 3302829883394 [2] (.node 3302829858842 [2] (.node 3302829858833 [3] .empty .empty) .empty) (.node 3302829883412 [3] (.node 3302829883403 [18] .empty .empty) .empty)) (.node 3302829957122 [3] (.node 3302829932570 [3] (.node 3302829932561 [10] .empty .empty) .empty) (.node 3302829957131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk19 : LaneHints := (.node 3303031218190 [1] (.node 3302830030868 [2] (.node 3302830006298 [38] (.node 3302830006289 [2] (.node 3302830006280 [3] .empty .empty) .empty) (.node 3302830030859 [3] (.node 3302830030850 [17] .empty .empty) .empty)) (.node 3303031193626 [17] (.node 3303031193617 [10] (.node 3303031193608 [1] .empty .empty) .empty) (.node 3303031218181 [16] .empty .empty))) (.node 3303031291918 [10] (.node 3303031267354 [1] (.node 3303031267336 [18] (.node 3303031218199 [10] .empty .empty) .empty) (.node 3303031291909 [1] .empty .empty)) (.node 3303031341073 [1] (.node 3303031341064 [18] (.node 3303031291927 [64] .empty .empty) .empty) (.node 3303031341082 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk20 : LaneHints := .node 3302829957140 [10] residueSplitUniformBenchRoot07R053P06HintChunk18 residueSplitUniformBenchRoot07R053P06HintChunk19
private def residueSplitUniformBenchRoot07R053P06HintChunk21 : LaneHints := .node 3302427303950 [16] residueSplitUniformBenchRoot07R053P06HintChunk17 residueSplitUniformBenchRoot07R053P06HintChunk20
private def residueSplitUniformBenchRoot07R053P06HintChunk22 : LaneHints := (.node 3303433945108 [1] (.node 3303433895944 [3] (.node 3303433871362 [1] (.node 3303031365655 [1] (.node 3303031365646 [63] .empty .empty) .empty) (.node 3303433871380 [2] (.node 3303433871371 [3] .empty .empty) .empty)) (.node 3303433945090 [3] (.node 3303433895962 [1] (.node 3303433895953 [2] .empty .empty) .empty) (.node 3303433945099 [2] .empty .empty))) (.node 3303434018836 [3] (.node 3303433969690 [3] (.node 3303433969681 [1] (.node 3303433969672 [2] .empty .empty) .empty) (.node 3303434018827 [1] (.node 3303434018818 [2] .empty .empty) .empty)) (.node 3303434043418 [2] (.node 3303434043409 [3] (.node 3303434043400 [1] .empty .empty) .empty) (.node 3303635189765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk23 : LaneHints := (.node 3303635337221 [10] (.node 3303635263502 [1] (.node 3303635214353 [17] (.node 3303635214344 [10] (.node 3303635189783 [16] .empty .empty) .empty) (.node 3303635263493 [39] (.node 3303635214362 [1] .empty .empty) .empty)) (.node 3303635288081 [17] (.node 3303635288072 [1] (.node 3303635263511 [16] .empty .empty) .empty) (.node 3303635288090 [18] .empty .empty))) (.node 3304037818376 [38] (.node 3303635361809 [1] (.node 3303635337239 [1] (.node 3303635337230 [65] .empty .empty) .empty) (.node 3303635361818 [18] .empty .empty)) (.node 3304037842946 [2] (.node 3304037818394 [2] (.node 3304037818385 [3] .empty .empty) .empty) (.node 3304037842955 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk24 : LaneHints := .node 3303635189774 [10] residueSplitUniformBenchRoot07R053P06HintChunk22 residueSplitUniformBenchRoot07R053P06HintChunk23
private def residueSplitUniformBenchRoot07R053P06HintChunk25 : LaneHints := (.node 3304037990420 [2] (.node 3304037916692 [18] (.node 3304037892122 [3] (.node 3304037892113 [16] (.node 3304037892104 [2] .empty .empty) .empty) (.node 3304037916683 [2] (.node 3304037916674 [3] .empty .empty) .empty)) (.node 3304037990402 [53] (.node 3304037965841 [2] (.node 3304037965832 [3] .empty .empty) .empty) (.node 3304037990411 [3] .empty .empty))) (.node 4400127270992 [9] (.node 4400127049808 [0] (.node 4400127049781 [5] (.node 4400127049754 [6] .empty .empty) .empty) (.node 4400127270965 [0] (.node 4400127270938 [6] .empty .empty) .empty)) (.node 4400127492176 [56,20,42] (.node 4400127492149 [5] (.node 4400127492122 [0] .empty .empty) .empty) (.node 4400730996753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk26 : LaneHints := (.node 4401335083016 [6] (.node 4400731439148 [5] (.node 4400731217964 [0] (.node 4400731217937 [6] (.node 4400730996807 [25] .empty .empty) .empty) (.node 4400731439121 [6] (.node 4400731217991 [25] .empty .empty) .empty)) (.node 4401334861859 [7] (.node 4401334861832 [6] (.node 4400731439175 [0] .empty .empty) .empty) (.node 4401334861886 [0] .empty .empty))) (.node 4401335304254 [20,57,26,58] (.node 4401335304200 [0] (.node 4401335083070 [9] (.node 4401335083043 [0] .empty .empty) .empty) (.node 4401335304227 [7] .empty .empty)) (.node 4401737564240 [7] (.node 4401737564213 [9] (.node 4401737564186 [0] .empty .empty) .empty) (.node 4401737785370 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk27 : LaneHints := .node 4400730996780 [5] residueSplitUniformBenchRoot07R053P06HintChunk25 residueSplitUniformBenchRoot07R053P06HintChunk26
private def residueSplitUniformBenchRoot07R053P06HintChunk28 : LaneHints := .node 3304037842964 [3] residueSplitUniformBenchRoot07R053P06HintChunk24 residueSplitUniformBenchRoot07R053P06HintChunk27
private def residueSplitUniformBenchRoot07R053P06HintChunk29 : LaneHints := .node 3303031365637 [16] residueSplitUniformBenchRoot07R053P06HintChunk21 residueSplitUniformBenchRoot07R053P06HintChunk28
private def residueSplitUniformBenchRoot07R053P06HintChunk30 : LaneHints := .node 3301622046746 [1] residueSplitUniformBenchRoot07R053P06HintChunk14 residueSplitUniformBenchRoot07R053P06HintChunk29
private def residueSplitUniformBenchRoot07R053P06HintChunk31 : LaneHints := (.node 4401939324954 [0] (.node 4401938882613 [0] (.node 4401738006581 [0] (.node 4401738006554 [28] (.node 4401737785424 [0] .empty .empty) .empty) (.node 4401938882586 [5] (.node 4401738006608 [7] .empty .empty) .empty)) (.node 4401939103797 [20,26,42,72] (.node 4401939103770 [5] (.node 4401938882640 [6] .empty .empty) .empty) (.node 4401939103824 [0] .empty .empty))) (.node 4402543116305 [5] (.node 4402542895121 [0] (.node 4401939325008 [6] (.node 4401939324981 [9] .empty .empty) .empty) (.node 4402542895175 [25] (.node 4402542895148 [9] .empty .empty) .empty)) (.node 4402543337489 [5] (.node 4402543116359 [0] (.node 4402543116332 [20,26] .empty .empty) .empty) (.node 4402543337516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk32 : LaneHints := (.node 4403549593653 [61] (.node 4403147210814 [0] (.node 4403146989630 [6] (.node 4403146989603 [0] (.node 4403146989576 [5] .empty .empty) .empty) (.node 4403147210787 [7] (.node 4403147210760 [5] .empty .empty) .empty)) (.node 4403147431998 [6] (.node 4403147431971 [7] (.node 4403147431944 [0] .empty .empty) .empty) (.node 4403549593626 [28] .empty .empty))) (.node 4403550036021 [0] (.node 4403549814837 [28] (.node 4403549814810 [0] (.node 4403549593680 [0] .empty .empty) .empty) (.node 4403550035994 [67] (.node 4403549814864 [7] .empty .empty) .empty)) (.node 4403750928437 [0] (.node 4403750928410 [20,26,66,71] (.node 4403550036048 [7] .empty .empty) .empty) (.node 4403750928464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk33 : LaneHints := .node 4402543337543 [25] residueSplitUniformBenchRoot07R053P06HintChunk31 residueSplitUniformBenchRoot07R053P06HintChunk32
private def residueSplitUniformBenchRoot07R053P06HintChunk34 : LaneHints := (.node 4404355096647 [25] (.node 4404354875409 [9] (.node 4403751370778 [9] (.node 4403751149648 [5] (.node 4403751149621 [6] .empty .empty) .empty) (.node 4403751370832 [0] (.node 4403751370805 [6] .empty .empty) .empty)) (.node 4404355096593 [0] (.node 4404354875463 [0] (.node 4404354875436 [6] .empty .empty) .empty) (.node 4404355096620 [6] .empty .empty))) (.node 4404958740542 [5] (.node 4404355317831 [25] (.node 4404355317804 [0] (.node 4404355317777 [20,26,59,60] .empty .empty) .empty) (.node 4404958740515 [0] (.node 4404958740488 [20,26] .empty .empty) .empty)) (.node 4404958961726 [5] (.node 4404958961699 [7] (.node 4404958961672 [0] .empty .empty) .empty) (.node 4404959182856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk35 : LaneHints := (.node 4405562761269 [5] (.node 4405361664080 [7] (.node 4405361442896 [0] (.node 4405361442842 [9] (.node 4404959182910 [0] .empty .empty) .empty) (.node 4405361664053 [0] (.node 4405361664026 [62] .empty .empty) .empty)) (.node 4405361885264 [7] (.node 4405361885237 [9] (.node 4405361885210 [0] .empty .empty) .empty) (.node 4405562761242 [0] .empty .empty))) (.node 4405563203610 [6] (.node 4405562982453 [0] (.node 4405562982426 [6] (.node 4405562761296 [56,20,42] .empty .empty) .empty) (.node 4405562982480 [9] .empty .empty)) (.node 4406166773777 [6] (.node 4405563203664 [0] (.node 4405563203637 [5] .empty .empty) .empty) (.node 4406166773804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk36 : LaneHints := .node 4404959182883 [7] residueSplitUniformBenchRoot07R053P06HintChunk34 residueSplitUniformBenchRoot07R053P06HintChunk35
private def residueSplitUniformBenchRoot07R053P06HintChunk37 : LaneHints := .node 4403751149594 [0] residueSplitUniformBenchRoot07R053P06HintChunk33 residueSplitUniformBenchRoot07R053P06HintChunk36
private def residueSplitUniformBenchRoot07R053P06HintChunk38 : LaneHints := (.node 4406771089443 [0] (.node 4406167216199 [25] (.node 4406166995015 [25] (.node 4406166994988 [0] (.node 4406166994961 [6] .empty .empty) .empty) (.node 4406167216172 [5] (.node 4406167216145 [0] .empty .empty) .empty)) (.node 4406770868286 [20,57,26,58] (.node 4406770868259 [7] (.node 4406770868232 [0] .empty .empty) .empty) (.node 4406771089416 [6] .empty .empty))) (.node 4407173472309 [0] (.node 4406771310627 [7] (.node 4406771310600 [6] (.node 4406771089470 [9] .empty .empty) .empty) (.node 4407173472282 [28] (.node 4406771310654 [0] .empty .empty) .empty)) (.node 4407173693493 [28] (.node 4407173693466 [9] (.node 4407173472336 [7] .empty .empty) .empty) (.node 4407173693520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk39 : LaneHints := (.node 4407375249488 [6] (.node 4407375028250 [5] (.node 4407374807066 [0] (.node 4407173914704 [7] (.node 4407173914677 [9] .empty .empty) .empty) (.node 4407374807120 [6] (.node 4407374807093 [9] .empty .empty) .empty)) (.node 4407375249434 [5] (.node 4407375028304 [0] (.node 4407375028277 [20,26,42,72] .empty .empty) .empty) (.node 4407375249461 [0] .empty .empty))) (.node 4407978975276 [20,26] (.node 4407978754119 [25] (.node 4407978754092 [0] (.node 4407978754065 [5] .empty .empty) .empty) (.node 4407978975249 [5] .empty .empty)) (.node 4407979196460 [9] (.node 4407979196433 [0] (.node 4407978975303 [0] .empty .empty) .empty) (.node 4407979196487 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk40 : LaneHints := .node 4407173914650 [0] residueSplitUniformBenchRoot07R053P06HintChunk38 residueSplitUniformBenchRoot07R053P06HintChunk39
private def residueSplitUniformBenchRoot07R053P06HintChunk41 : LaneHints := (.node 4408985321552 [7] (.node 4408583061512 [5] (.node 4408582840328 [5] (.node 4408582619198 [6] (.node 4408582619171 [7] .empty .empty) .empty) (.node 4408582840382 [0] (.node 4408582840355 [7] .empty .empty) .empty)) (.node 4408985321498 [67] (.node 4408583061566 [6] (.node 4408583061539 [0] .empty .empty) .empty) (.node 4408985321525 [0] .empty .empty))) (.node 4408985763920 [0] (.node 4408985542736 [7] (.node 4408985542709 [28] (.node 4408985542682 [0] .empty .empty) .empty) (.node 4408985763893 [61] (.node 4408985763866 [28] .empty .empty) .empty)) (.node 4409186639952 [0] (.node 4409186639925 [6] (.node 4409186639898 [9] .empty .empty) .empty) (.node 4409186861082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk42 : LaneHints := (.node 4409791094801 [9] (.node 4409790652460 [0] (.node 4409187082293 [0] (.node 4409187082266 [20,26,66,71] (.node 4409186861136 [5] .empty .empty) .empty) (.node 4409790652433 [20,26,59,60] (.node 4409187082320 [5] .empty .empty) .empty)) (.node 4409790873644 [6] (.node 4409790873617 [0] (.node 4409790652487 [25] .empty .empty) .empty) (.node 4409790873671 [25] .empty .empty))) (.node 4410394746942 [0] (.node 4410394746888 [9] (.node 4409791094855 [0] (.node 4409791094828 [6] .empty .empty) .empty) (.node 4410394746915 [7] .empty .empty)) (.node 4410394968126 [5] (.node 4410394968099 [7] (.node 4410394968072 [0] .empty .empty) .empty) (.node 4410395189256 [20,26] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk43 : LaneHints := .node 4409186861109 [6] residueSplitUniformBenchRoot07R053P06HintChunk41 residueSplitUniformBenchRoot07R053P06HintChunk42
private def residueSplitUniformBenchRoot07R053P06HintChunk44 : LaneHints := .node 4408582619144 [0] residueSplitUniformBenchRoot07R053P06HintChunk40 residueSplitUniformBenchRoot07R053P06HintChunk43
private def residueSplitUniformBenchRoot07R053P06HintChunk45 : LaneHints := .node 4406166773831 [0] residueSplitUniformBenchRoot07R053P06HintChunk37 residueSplitUniformBenchRoot07R053P06HintChunk44
private def residueSplitUniformBenchRoot07R053P06HintChunk46 : LaneHints := (.node 5502054744189 [15] (.node 4410797572149 [0] (.node 4410797350965 [9] (.node 4410797350938 [0] (.node 4410395189310 [5] .empty .empty) .empty) (.node 4410797572122 [62] (.node 4410797350992 [7] .empty .empty) .empty)) (.node 4410797793360 [0] (.node 4410797793306 [9] (.node 4410797572176 [7] .empty .empty) .empty) (.node 5502054744108 [14] .empty .empty))) (.node 5502056071293 [15] (.node 5502055407741 [15] (.node 5502055407660 [14] (.node 5502054744270 [19] .empty .empty) .empty) (.node 5502056071212 [14] (.node 5502055407822 [4] .empty .empty) .empty)) (.node 5504470368345 [19] (.node 5504470368264 [8] (.node 5502056071374 [40,41] .empty .empty) .empty) (.node 5504470368426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk47 : LaneHints := (.node 5504873734359 [11] (.node 5504873070645 [27] (.node 5504471695368 [8] (.node 5504471031978 [11] (.node 5504471031897 [4] .empty .empty) .empty) (.node 5504471695530 [11] (.node 5504471695449 [27,70] .empty .empty) .empty)) (.node 5504873734197 [19] (.node 5504873070807 [4] (.node 5504873070726 [19] .empty .empty) .empty) (.node 5504873734278 [4] .empty .empty))) (.node 5507490603133 [15] (.node 5504874397911 [11] (.node 5504874397830 [27] (.node 5504874397749 [4] .empty .empty) .empty) (.node 5507490603052 [14] .empty .empty)) (.node 5507491266685 [15] (.node 5507491266604 [14] (.node 5507490603214 [4] .empty .empty) .empty) (.node 5507491266766 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk48 : LaneHints := .node 5504471031816 [8] residueSplitUniformBenchRoot07R053P06HintChunk46 residueSplitUniformBenchRoot07R053P06HintChunk47
private def residueSplitUniformBenchRoot07R053P06HintChunk49 : LaneHints := (.node 5509908144298 [8] (.node 5509907480584 [32] (.node 5509906817032 [32] (.node 5507491930318 [40,41] (.node 5507491930237 [15] .empty .empty) .empty) (.node 5509906817194 [8] (.node 5509906817113 [4] .empty .empty) .empty)) (.node 5509908144136 [4] (.node 5509907480746 [8] (.node 5509907480665 [19] .empty .empty) .empty) (.node 5509908144217 [27,69] .empty .empty))) (.node 5510310084823 [4] (.node 5510309421271 [11] (.node 5510309421190 [4] (.node 5510309421109 [19] .empty .empty) .empty) (.node 5510310084742 [30] (.node 5510310084661 [27] .empty .empty) .empty)) (.node 5510310748375 [11] (.node 5510310748294 [30] (.node 5510310748213 [4] .empty .empty) .empty) (.node 5512926380076 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk50 : LaneHints := (.node 5515342667784 [4] (.node 5512927707261 [15] (.node 5512927043709 [15] (.node 5512927043628 [14] (.node 5512926380238 [8] .empty .empty) .empty) (.node 5512927707180 [14] (.node 5512927043790 [8] .empty .empty) .empty)) (.node 5515342004313 [8] (.node 5515342004232 [32] (.node 5512927707342 [8] .empty .empty) .empty) (.node 5515342004394 [11] .empty .empty))) (.node 5515343331498 [4] (.node 5515343331336 [32] (.node 5515342667946 [11] (.node 5515342667865 [8] .empty .empty) .empty) (.node 5515343331417 [8] .empty .empty)) (.node 5515744706775 [11] (.node 5515744706694 [4] (.node 5515744706613 [30] .empty .empty) .empty) (.node 5515745370165 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk51 : LaneHints := .node 5512926380157 [15] residueSplitUniformBenchRoot07R053P06HintChunk49 residueSplitUniformBenchRoot07R053P06HintChunk50
private def residueSplitUniformBenchRoot07R053P06HintChunk52 : LaneHints := .node 5507491930156 [14] residueSplitUniformBenchRoot07R053P06HintChunk48 residueSplitUniformBenchRoot07R053P06HintChunk51
private def residueSplitUniformBenchRoot07R053P06HintChunk53 : LaneHints := (.node 5518363566124 [14] (.node 5518362239101 [15] (.node 5515746033798 [19] (.node 5515746033717 [30] (.node 5515745370327 [11] .empty .empty) .empty) (.node 5518362239020 [14] (.node 5515746033879 [4] .empty .empty) .empty)) (.node 5518362902653 [15] (.node 5518362902572 [14] (.node 5518362239182 [40,41] .empty .empty) .empty) (.node 5518362902734 [4] .empty .empty))) (.node 5520779116552 [8] (.node 5520778453000 [8] (.node 5518363566286 [19] (.node 5518363566205 [15] .empty .empty) .empty) (.node 5520778453162 [11] (.node 5520778453081 [27,70] .empty .empty) .empty)) (.node 5520779780104 [8] (.node 5520779116714 [11] (.node 5520779116633 [4] .empty .empty) .empty) (.node 5520779780185 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk54 : LaneHints := (.node 5523798016125 [15] (.node 5521181720791 [11] (.node 5521181057239 [11] (.node 5521181057158 [27] (.node 5521181057077 [4] .empty .empty) .empty) (.node 5521181720710 [4] (.node 5521181720629 [19] .empty .empty) .empty)) (.node 5521182384343 [4] (.node 5521182384262 [19] (.node 5521182384181 [27] .empty .empty) .empty) (.node 5523798016044 [14] .empty .empty))) (.node 5523799343148 [14] (.node 5523798679677 [15] (.node 5523798679596 [14] (.node 5523798016206 [40,41] .empty .empty) .empty) (.node 5523798679758 [19] .empty .empty)) (.node 5526213640200 [4] (.node 5523799343310 [4] (.node 5523799343229 [15] .empty .empty) .empty) (.node 5526213640281 [27,69] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk55 : LaneHints := .node 5520779780266 [4] residueSplitUniformBenchRoot07R053P06HintChunk53 residueSplitUniformBenchRoot07R053P06HintChunk54
private def residueSplitUniformBenchRoot07R053P06HintChunk56 : LaneHints := (.node 5526617006214 [30] (.node 5526214967466 [8] (.node 5526214303914 [8] (.node 5526214303833 [19] (.node 5526214303752 [32] .empty .empty) .empty) (.node 5526214967385 [4] (.node 5526214967304 [32] .empty .empty) .empty)) (.node 5526616342743 [11] (.node 5526616342662 [30] (.node 5526616342581 [4] .empty .empty) .empty) (.node 5526617006133 [27] .empty .empty))) (.node 5529233875069 [15] (.node 5526617669766 [4] (.node 5526617669685 [19] (.node 5526617006295 [4] .empty .empty) .empty) (.node 5529233874988 [14] (.node 5526617669847 [11] .empty .empty) .empty)) (.node 5529234538621 [15] (.node 5529234538540 [14] (.node 5529233875150 [8] .empty .empty) .empty) (.node 5529234538702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk57 : LaneHints := (.node 5531651416234 [11] (.node 5531650752520 [4] (.node 5531650088968 [32] (.node 5529235202254 [8] (.node 5529235202173 [15] .empty .empty) .empty) (.node 5531650089130 [4] (.node 5531650089049 [8] .empty .empty) .empty)) (.node 5531651416072 [32] (.node 5531650752682 [11] (.node 5531650752601 [8] .empty .empty) .empty) (.node 5531651416153 [8] .empty .empty))) (.node 5532053356678 [27] (.node 5532052693207 [4] (.node 5532052693126 [19] (.node 5532052693045 [30] .empty .empty) .empty) (.node 5532053356597 [4] .empty .empty)) (.node 5532054020230 [4] (.node 5532054020149 [30] (.node 5532053356759 [11] .empty .empty) .empty) (.node 5532054020311 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P06HintChunk58 : LaneHints := .node 5529235202092 [14] residueSplitUniformBenchRoot07R053P06HintChunk56 residueSplitUniformBenchRoot07R053P06HintChunk57
private def residueSplitUniformBenchRoot07R053P06HintChunk59 : LaneHints := .node 5526213640362 [8] residueSplitUniformBenchRoot07R053P06HintChunk55 residueSplitUniformBenchRoot07R053P06HintChunk58
private def residueSplitUniformBenchRoot07R053P06HintChunk60 : LaneHints := .node 5515745370246 [27] residueSplitUniformBenchRoot07R053P06HintChunk52 residueSplitUniformBenchRoot07R053P06HintChunk59
private def residueSplitUniformBenchRoot07R053P06HintChunk61 : LaneHints := .node 4410395189283 [0] residueSplitUniformBenchRoot07R053P06HintChunk45 residueSplitUniformBenchRoot07R053P06HintChunk60
private def residueSplitUniformBenchRoot07R053P06HintChunk62 : LaneHints := .node 4401737785397 [28] residueSplitUniformBenchRoot07R053P06HintChunk30 residueSplitUniformBenchRoot07R053P06HintChunk61
def residueSplitUniformBenchRoot07R053P06Hints : LaneHints := residueSplitUniformBenchRoot07R053P06HintChunk62
theorem residueSplitUniformBenchRoot07R053P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P06Atoms residueSplitUniformBenchRoot07R053P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P06Atoms residueSplitUniformBenchRoot07R053P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P07Shot29,residueSplitUniformBenchRoot07R053P07Shot28,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P04Shot5,residueSplitUniformBenchRoot07R053P07Shot19,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P07Shot17,residueSplitUniformBenchRoot07R053P07Shot18,residueSplitUniformBenchRoot07R053P02Shot20,residueSplitUniformBenchRoot07R053P02Shot38,residueSplitUniformBenchRoot07R053P02Shot18,residueSplitUniformBenchRoot07R053P02Shot31,residueSplitUniformBenchRoot07R053P02Shot32,residueSplitUniformBenchRoot07R053P02Shot62,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P02Shot5,residueSplitUniformBenchRoot07R053P02Shot15,residueSplitUniformBenchRoot07R053P02Shot16,residueSplitUniformBenchRoot07R053P02Shot28,residueSplitUniformBenchRoot07R053P07Shot33,residueSplitUniformBenchRoot07R053P02Shot52,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P02Shot10,residueSplitUniformBenchRoot07R053P02Shot12,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P07Shot26,residueSplitUniformBenchRoot07R053P07Shot27,residueSplitUniformBenchRoot07R053P07Shot31,residueSplitUniformBenchRoot07R053P07Shot32,residueSplitUniformBenchRoot07R053P07Shot34,residueSplitUniformBenchRoot07R053P07Shot42,residueSplitUniformBenchRoot07R053P07Shot56,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P02Shot59,residueSplitUniformBenchRoot07R053P06Shot28,residueSplitUniformBenchRoot07R053P07Shot40,residueSplitUniformBenchRoot07R053P07Shot41,residueSplitUniformBenchRoot07R053P02Shot37,residueSplitUniformBenchRoot07R053P04Shot45,residueSplitUniformBenchRoot07R053P02Shot48,residueSplitUniformBenchRoot07R053P02Shot77,residueSplitUniformBenchRoot07R053P02Shot34,residueSplitUniformBenchRoot07R053P06Shot37,residueSplitUniformBenchRoot07R053P07Shot60,residueSplitUniformBenchRoot07R053P02Shot57,residueSplitUniformBenchRoot07R053P07Shot67,residueSplitUniformBenchRoot07R053P02Shot71,residueSplitUniformBenchRoot07R053P07Shot84,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P02Shot11,residueSplitUniformBenchRoot07R053P02Shot13,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P07Shot43,residueSplitUniformBenchRoot07R053P07Shot48,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P07Shot55,residueSplitUniformBenchRoot07R053P02Shot50,residueSplitUniformBenchRoot07R053P07Shot61,residueSplitUniformBenchRoot07R053P07Shot63,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P07Shot76,residueSplitUniformBenchRoot07R053P02Shot70,residueSplitUniformBenchRoot07R053P07Shot81,residueSplitUniformBenchRoot07R053P01Shot17,residueSplitUniformBenchRoot07R053P02Shot76]
def residueSplitUniformBenchRoot07R053P07Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(32),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(66),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(39),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(42),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot07R053P07Same : residueSplitUniformBenchRoot07R053P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P07HintChunk0 : LaneHints := (.node 1101524901889 [15,23,35] (.node 1101524893697 [26,35] (.node 2080374784 [52,53,54,55,56,57,58,59,63,64] (.node 2013265920 [52,53,54,55,56,57,58,59,63,64] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [16,25,27] (.node 1101524893698 [51] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [15,16] (.node 1101524901890 [51] .empty .empty) .empty) (.node 1101592002560 [16,27] (.node 1101524910082 [24,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk1 : LaneHints := (.node 1101592018946 [41] (.node 1101592010754 [15,23,73] (.node 1101592010752 [16,25,26] (.node 1101592002562 [15,23,41] .empty .empty) (.node 1101592010753 [70] .empty .empty)) (.node 1101592018945 [24,25,26] (.node 1101592018944 [15,16] .empty .empty) .empty)) (.node 1101659111426 [24,25,35] (.node 1101659111425 [15,23,41] (.node 1101659111424 [16,27] .empty .empty) .empty) (.node 1101659119617 [26,74,75,41] (.node 1101659119616 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk2 : LaneHints := .node 1101592002561 [24,25,26] residueSplitUniformBenchRoot07R053P07HintChunk0 residueSplitUniformBenchRoot07R053P07HintChunk1
private def residueSplitUniformBenchRoot07R053P07HintChunk3 : LaneHints := (.node 1101793329152 [16,27] (.node 1101726228480 [15,16] (.node 1101726220288 [15,16] (.node 1101659127809 [15,23,24] (.node 1101659127808 [16,26] .empty .empty) (.node 1101659127810 [27,35] .empty .empty)) (.node 1101726220290 [51] (.node 1101726220289 [26,35] .empty .empty) .empty)) (.node 1101726236672 [16,25,27] (.node 1101726228482 [24,25,27] (.node 1101726228481 [35] .empty .empty) .empty) (.node 1101726236674 [51] (.node 1101726236673 [15,23,35] .empty .empty) .empty))) (.node 1101793345536 [16,25,26] (.node 1101793337344 [15,16] (.node 1101793329154 [15,23,41] (.node 1101793329153 [24,25,26] .empty .empty) .empty) (.node 1101793337346 [41] (.node 1101793337345 [24,25,26] .empty .empty) .empty)) (.node 1101860438016 [16,27] (.node 1101793345538 [15,23,73] (.node 1101793345537 [70] .empty .empty) .empty) (.node 1101860438018 [24,25,35] (.node 1101860438017 [15,23,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk4 : LaneHints := .node 1101659119618 [15,23,24] residueSplitUniformBenchRoot07R053P07HintChunk2 residueSplitUniformBenchRoot07R053P07HintChunk3
private def residueSplitUniformBenchRoot07R053P07HintChunk5 : LaneHints := (.node 2201036521477 [40,6,21] (.node 1101860454401 [26,74,75,41] (.node 1101860446210 [27,35] (.node 1101860446209 [15,23,24] .empty .empty) (.node 1101860454400 [16,27] .empty .empty)) (.node 2201036521474 [7] (.node 1101860454402 [15,23,24] .empty .empty) .empty)) (.node 2201036529669 [13] (.node 2201036529666 [12] (.node 2201036521480 [8] .empty .empty) .empty) (.node 2201036546050 [13] (.node 2201036529672 [10,48,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk6 : LaneHints := (.node 2201036570632 [12] (.node 2201036554248 [48,72] (.node 2201036554242 [12] (.node 2201036546056 [7] .empty .empty) (.node 2201036554245 [13] .empty .empty)) (.node 2201036570629 [7] (.node 2201036570626 [8] .empty .empty) .empty)) (.node 2201036578824 [22,42] (.node 2201036578821 [13] (.node 2201036578818 [12] .empty .empty) .empty) (.node 2201103630341 [6] (.node 2201103630338 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk7 : LaneHints := .node 2201036546053 [8] residueSplitUniformBenchRoot07R053P07HintChunk5 residueSplitUniformBenchRoot07R053P07HintChunk6
private def residueSplitUniformBenchRoot07R053P07HintChunk8 : LaneHints := (.node 2201103671298 [7] (.node 2201103654914 [3] (.node 2201103646722 [3] (.node 2201103638533 [6,43] (.node 2201103638530 [21] .empty .empty) (.node 2201103638536 [10,14] .empty .empty)) (.node 2201103646728 [8] (.node 2201103646725 [11] .empty .empty) .empty)) (.node 2201103663106 [43] (.node 2201103654920 [49] (.node 2201103654917 [11] .empty .empty) .empty) (.node 2201103663112 [10,21] (.node 2201103663109 [6,14] .empty .empty) .empty))) (.node 2201103687682 [14] (.node 2201103679490 [49] (.node 2201103671304 [3] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679496 [11] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103695874 [7] (.node 2201103687688 [10,50] (.node 2201103687685 [6,21] .empty .empty) .empty) (.node 2201103695880 [8] (.node 2201103695877 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk9 : LaneHints := .node 2201103630344 [3] residueSplitUniformBenchRoot07R053P07HintChunk7 residueSplitUniformBenchRoot07R053P07HintChunk8
private def residueSplitUniformBenchRoot07R053P07HintChunk10 : LaneHints := .node 1101860446208 [16,26] residueSplitUniformBenchRoot07R053P07HintChunk4 residueSplitUniformBenchRoot07R053P07HintChunk9
private def residueSplitUniformBenchRoot07R053P07HintChunk11 : LaneHints := (.node 2201170788356 [17] (.node 2201170763780 [17] (.node 2201170739207 [18] (.node 2201170739204 [17] .empty .empty) (.node 2201170763777 [19] .empty .empty)) (.node 2201170788353 [19] (.node 2201170763783 [18] .empty .empty) .empty)) (.node 2201237848069 [8] (.node 2201237848066 [10,67,14] (.node 2201170788359 [18] .empty .empty) .empty) (.node 2201237864450 [13] (.node 2201237848072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk12 : LaneHints := (.node 2201237889032 [12] (.node 2201237872648 [8] (.node 2201237872642 [7] (.node 2201237864456 [12] .empty .empty) (.node 2201237872645 [12] .empty .empty)) (.node 2201237889029 [40,10,6] (.node 2201237889026 [13] .empty .empty) .empty)) (.node 2201237897224 [13] (.node 2201237897221 [7] (.node 2201237897218 [8] .empty .empty) .empty) (.node 2201237913605 [40,6,46] (.node 2201237913602 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk13 : LaneHints := .node 2201237864453 [40,6,46] residueSplitUniformBenchRoot07R053P07HintChunk11 residueSplitUniformBenchRoot07R053P07HintChunk12
private def residueSplitUniformBenchRoot07R053P07HintChunk14 : LaneHints := (.node 2201304989698 [3] (.node 2201304973314 [10,14] (.node 2201304965122 [11] (.node 2201304956933 [11] (.node 2201304956930 [3] .empty .empty) (.node 2201304956936 [14] .empty .empty)) (.node 2201304965128 [3] (.node 2201304965125 [8] .empty .empty) .empty)) (.node 2201304981506 [11] (.node 2201304973320 [36] (.node 2201304973317 [6,21] .empty .empty) .empty) (.node 2201304981512 [3] (.node 2201304981509 [6,14] .empty .empty) .empty))) (.node 2201305006082 [14] (.node 2201304997890 [10,36] (.node 2201304989704 [7] (.node 2201304989701 [8] .empty .empty) .empty) (.node 2201304997896 [21] (.node 2201304997893 [6,14] .empty .empty) .empty)) (.node 2201305014274 [60] (.node 2201305006088 [11] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014280 [7] (.node 2201305014277 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk15 : LaneHints := .node 2201237913608 [12] residueSplitUniformBenchRoot07R053P07HintChunk13 residueSplitUniformBenchRoot07R053P07HintChunk14
private def residueSplitUniformBenchRoot07R053P07HintChunk16 : LaneHints := (.node 2201439174661 [7] (.node 2201372090372 [17] (.node 2201372065796 [17] (.node 2201305022472 [14] (.node 2201305022469 [6,36] .empty .empty) (.node 2201372065793 [19] .empty .empty)) (.node 2201372090369 [19] (.node 2201372065799 [18] .empty .empty) .empty)) (.node 2201372114948 [17] (.node 2201372114945 [19] (.node 2201372090375 [18] .empty .empty) .empty) (.node 2201439174658 [8] (.node 2201372114951 [18] .empty .empty) .empty))) (.node 2201439199237 [13] (.node 2201439182853 [12] (.node 2201439182850 [22,42] (.node 2201439174664 [22,42] .empty .empty) .empty) (.node 2201439199234 [7] (.node 2201439182856 [13] .empty .empty) .empty)) (.node 2201439207429 [12] (.node 2201439207426 [47] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439223810 [12] (.node 2201439207432 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk17 : LaneHints := (.node 2201506299912 [3] (.node 2201506283528 [11] (.node 2201439232008 [13] (.node 2201439232002 [10,47] (.node 2201439223816 [7] .empty .empty) (.node 2201439232005 [12] .empty .empty)) (.node 2201506283525 [3] (.node 2201506283522 [22] .empty .empty) .empty)) (.node 2201506291720 [36] (.node 2201506291717 [10,6] (.node 2201506291714 [21] .empty .empty) .empty) (.node 2201506299909 [7] (.node 2201506299906 [8] .empty .empty) .empty))) (.node 2201506316296 [21] (.node 2201506308104 [3] (.node 2201506308101 [6,22] (.node 2201506308098 [11] .empty .empty) .empty) (.node 2201506316293 [10,6] (.node 2201506316290 [50] .empty .empty) .empty)) (.node 2201506324488 [11] (.node 2201506324485 [3] (.node 2201506324482 [8] .empty .empty) .empty) (.node 2201506332677 [11] (.node 2201506332674 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk18 : LaneHints := .node 2201439223813 [8] residueSplitUniformBenchRoot07R053P07HintChunk16 residueSplitUniformBenchRoot07R053P07HintChunk17
private def residueSplitUniformBenchRoot07R053P07HintChunk19 : LaneHints := .node 2201305022466 [10,21] residueSplitUniformBenchRoot07R053P07HintChunk15 residueSplitUniformBenchRoot07R053P07HintChunk18
private def residueSplitUniformBenchRoot07R053P07HintChunk20 : LaneHints := .node 2201170739201 [19] residueSplitUniformBenchRoot07R053P07HintChunk10 residueSplitUniformBenchRoot07R053P07HintChunk19
private def residueSplitUniformBenchRoot07R053P07HintChunk21 : LaneHints := (.node 2201573392385 [19] (.node 2201506349058 [3] (.node 2201506340869 [10,6] (.node 2201506340866 [36] .empty .empty) (.node 2201506340872 [43] .empty .empty)) (.node 2201506349064 [22] (.node 2201506349061 [7] .empty .empty) .empty)) (.node 2201573416961 [19] (.node 2201573392391 [18] (.node 2201573392388 [17] .empty .empty) .empty) (.node 2201573416967 [18] (.node 2201573416964 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk22 : LaneHints := (.node 2201640517637 [13] (.node 2201640501253 [40,6,21] (.node 2201573441543 [18] (.node 2201573441540 [17] .empty .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640517634 [12] (.node 2201640501256 [8] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525826 [8] (.node 2201640517640 [22,42] .empty .empty) .empty) (.node 2201640542210 [12] (.node 2201640525832 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk23 : LaneHints := .node 2201573441537 [19] residueSplitUniformBenchRoot07R053P07HintChunk21 residueSplitUniformBenchRoot07R053P07HintChunk22
private def residueSplitUniformBenchRoot07R053P07HintChunk24 : LaneHints := (.node 2201707618312 [8] (.node 2201640566792 [10,48,71] (.node 2201640550408 [7] (.node 2201640550402 [13] (.node 2201640542216 [48,72] .empty .empty) (.node 2201640550405 [8] .empty .empty)) (.node 2201640566789 [13] (.node 2201640566786 [12] .empty .empty) .empty)) (.node 2201707610120 [3] (.node 2201707610117 [6] (.node 2201707610114 [11] .empty .empty) .empty) (.node 2201707618309 [3] (.node 2201707618306 [7] .empty .empty) .empty))) (.node 2201707634696 [11] (.node 2201707626504 [10,50] (.node 2201707626501 [6,21] (.node 2201707626498 [14] .empty .empty) .empty) (.node 2201707634693 [3] (.node 2201707634690 [49] .empty .empty) .empty)) (.node 2201707642888 [3] (.node 2201707642885 [6] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707651077 [6,14] (.node 2201707651074 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk25 : LaneHints := .node 2201640542213 [13] residueSplitUniformBenchRoot07R053P07HintChunk23 residueSplitUniformBenchRoot07R053P07HintChunk24
private def residueSplitUniformBenchRoot07R053P07HintChunk26 : LaneHints := (.node 2201707675650 [21] (.node 2201707667458 [3] (.node 2201707659269 [11] (.node 2201707659266 [3] .empty .empty) (.node 2201707659272 [49] .empty .empty)) (.node 2201707667464 [8] (.node 2201707667461 [11] .empty .empty) .empty)) (.node 2201774718977 [19] (.node 2201707675656 [10,14] (.node 2201707675653 [6,43] .empty .empty) .empty) (.node 2201774718983 [18] (.node 2201774718980 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk27 : LaneHints := (.node 2201841827845 [8] (.node 2201774768132 [17] (.node 2201774743559 [18] (.node 2201774743556 [17] .empty .empty) (.node 2201774768129 [19] .empty .empty)) (.node 2201841827842 [10,67,14] (.node 2201774768135 [18] .empty .empty) .empty)) (.node 2201841836037 [40,6,46] (.node 2201841836034 [13] (.node 2201841827848 [7] .empty .empty) .empty) (.node 2201841852418 [8] (.node 2201841836040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk28 : LaneHints := .node 2201774743553 [19] residueSplitUniformBenchRoot07R053P07HintChunk26 residueSplitUniformBenchRoot07R053P07HintChunk27
private def residueSplitUniformBenchRoot07R053P07HintChunk29 : LaneHints := (.node 2201908936712 [14] (.node 2201841877000 [8] (.node 2201841860616 [12] (.node 2201841860610 [13] (.node 2201841852424 [13] .empty .empty) (.node 2201841860613 [40,10,6] .empty .empty)) (.node 2201841876997 [12] (.node 2201841876994 [7] .empty .empty) .empty)) (.node 2201841885192 [12] (.node 2201841885189 [40,6,46] (.node 2201841885186 [13] .empty .empty) .empty) (.node 2201908936709 [11] (.node 2201908936706 [3] .empty .empty) .empty))) (.node 2201908953096 [7] (.node 2201908944904 [14] (.node 2201908944901 [6,36] (.node 2201908944898 [10,21] .empty .empty) .empty) (.node 2201908953093 [3] (.node 2201908953090 [60] .empty .empty) .empty)) (.node 2201908961288 [11] (.node 2201908961285 [3] (.node 2201908961282 [14] .empty .empty) .empty) (.node 2201908969477 [6,14] (.node 2201908969474 [10,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk30 : LaneHints := .node 2201841852421 [7] residueSplitUniformBenchRoot07R053P07HintChunk28 residueSplitUniformBenchRoot07R053P07HintChunk29
private def residueSplitUniformBenchRoot07R053P07HintChunk31 : LaneHints := .node 2201707651080 [10,21] residueSplitUniformBenchRoot07R053P07HintChunk25 residueSplitUniformBenchRoot07R053P07HintChunk30
private def residueSplitUniformBenchRoot07R053P07HintChunk32 : LaneHints := (.node 2201908994050 [10,14] (.node 2201908985858 [11] (.node 2201908977669 [8] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [7] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [6,14] .empty .empty) .empty)) (.node 2201909002242 [11] (.node 2201908994056 [36] (.node 2201908994053 [6,21] .empty .empty) .empty) (.node 2201909002248 [3] (.node 2201909002245 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk33 : LaneHints := (.node 2201976094724 [17] (.node 2201976070148 [17] (.node 2201976045575 [18] (.node 2201976045572 [17] .empty .empty) (.node 2201976070145 [19] .empty .empty)) (.node 2201976094721 [19] (.node 2201976070151 [18] .empty .empty) .empty)) (.node 2202043154437 [7] (.node 2202043154434 [8] (.node 2201976094727 [18] .empty .empty) .empty) (.node 2202043170818 [10,47] (.node 2202043154440 [22,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk34 : LaneHints := .node 2201976045569 [19] residueSplitUniformBenchRoot07R053P07HintChunk32 residueSplitUniformBenchRoot07R053P07HintChunk33
private def residueSplitUniformBenchRoot07R053P07HintChunk35 : LaneHints := (.node 2202043219976 [13] (.node 2202043195400 [13] (.node 2202043179016 [7] (.node 2202043179010 [12] (.node 2202043170824 [13] .empty .empty) (.node 2202043179013 [8] .empty .empty)) (.node 2202043195397 [12] (.node 2202043195394 [47] .empty .empty) .empty)) (.node 2202043203592 [8] (.node 2202043203589 [13] (.node 2202043203586 [7] .empty .empty) .empty) (.node 2202043219973 [12] (.node 2202043219970 [22,42] .empty .empty) .empty))) (.node 2202110271496 [22] (.node 2202110263304 [11] (.node 2202110263301 [3] (.node 2202110263298 [22] .empty .empty) .empty) (.node 2202110271493 [7] (.node 2202110271490 [3] .empty .empty) .empty)) (.node 2202110279688 [43] (.node 2202110279685 [10,6] (.node 2202110279682 [36] .empty .empty) .empty) (.node 2202110287877 [11] (.node 2202110287874 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk36 : LaneHints := .node 2202043170821 [12] residueSplitUniformBenchRoot07R053P07HintChunk34 residueSplitUniformBenchRoot07R053P07HintChunk35
private def residueSplitUniformBenchRoot07R053P07HintChunk37 : LaneHints := (.node 2202110328834 [21] (.node 2202110312450 [11] (.node 2202110304258 [50] (.node 2202110296069 [3] (.node 2202110296066 [8] .empty .empty) (.node 2202110296072 [11] .empty .empty)) (.node 2202110304264 [21] (.node 2202110304261 [10,6] .empty .empty) .empty)) (.node 2202110320642 [8] (.node 2202110312456 [3] (.node 2202110312453 [6,22] .empty .empty) .empty) (.node 2202110320648 [3] (.node 2202110320645 [7] .empty .empty) .empty))) (.node 2202177396737 [19] (.node 2202177372161 [19] (.node 2202110328840 [36] (.node 2202110328837 [10,6] .empty .empty) .empty) (.node 2202177372167 [18] (.node 2202177372164 [17] .empty .empty) .empty)) (.node 2202177421313 [19] (.node 2202177396743 [18] (.node 2202177396740 [17] .empty .empty) .empty) (.node 2202177421319 [18] (.node 2202177421316 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk38 : LaneHints := (.node 3300615331854 [2] (.node 3300615299086 [1] (.node 3300615282705 [9] (.node 3300615258135 [0] (.node 3300615258126 [1] .empty .empty) (.node 3300615282696 [1] .empty .empty)) (.node 3300615299077 [5] (.node 3300615282714 [2] .empty .empty) .empty)) (.node 3300615307275 [2] (.node 3300615307266 [0] (.node 3300615299095 [61] .empty .empty) .empty) (.node 3300615331845 [0] (.node 3300615307284 [1] .empty .empty) .empty))) (.node 3300615372814 [44] (.node 3300615356433 [9] (.node 3300615356424 [2] (.node 3300615331863 [1] .empty .empty) .empty) (.node 3300615372805 [5] (.node 3300615356442 [0] .empty .empty) .empty)) (.node 3300615381003 [0] (.node 3300615380994 [1] (.node 3300615372823 [0] .empty .empty) .empty) (.node 3300615405573 [1] (.node 3300615381012 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk39 : LaneHints := .node 3300615258117 [2] residueSplitUniformBenchRoot07R053P07HintChunk37 residueSplitUniformBenchRoot07R053P07HintChunk38
private def residueSplitUniformBenchRoot07R053P07HintChunk40 : LaneHints := .node 2202110287880 [22] residueSplitUniformBenchRoot07R053P07HintChunk36 residueSplitUniformBenchRoot07R053P07HintChunk39
private def residueSplitUniformBenchRoot07R053P07HintChunk41 : LaneHints := .node 2201908969480 [21] residueSplitUniformBenchRoot07R053P07HintChunk31 residueSplitUniformBenchRoot07R053P07HintChunk40
private def residueSplitUniformBenchRoot07R053P07HintChunk42 : LaneHints := .node 2201506332680 [22] residueSplitUniformBenchRoot07R053P07HintChunk20 residueSplitUniformBenchRoot07R053P07HintChunk41
private def residueSplitUniformBenchRoot07R053P07HintChunk43 : LaneHints := (.node 3300615446551 [1] (.node 3300615430170 [1] (.node 3300615430152 [0] (.node 3300615405591 [2] .empty .empty) (.node 3300615430161 [9] .empty .empty)) (.node 3300615446542 [0] (.node 3300615446533 [5] .empty .empty) .empty)) (.node 3300615454740 [0] (.node 3300615454731 [1] (.node 3300615454722 [2] .empty .empty) .empty) (.node 3300816642059 [1] (.node 3300816642050 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk44 : LaneHints := (.node 3301219237893 [0] (.node 3300816789506 [5] (.node 3300816715787 [0] (.node 3300816715778 [5] .empty .empty) (.node 3300816715796 [1] .empty .empty)) (.node 3300816789524 [0] (.node 3300816789515 [62] .empty .empty) .empty)) (.node 3301219262466 [0] (.node 3301219237911 [1] (.node 3301219237902 [2] .empty .empty) .empty) (.node 3301219262484 [1] (.node 3301219262475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk45 : LaneHints := .node 3300816642068 [37] residueSplitUniformBenchRoot07R053P07HintChunk43 residueSplitUniformBenchRoot07R053P07HintChunk44
private def residueSplitUniformBenchRoot07R053P07HintChunk46 : LaneHints := (.node 3301219344398 [1] (.node 3301219311630 [1] (.node 3301219287057 [9] (.node 3301219270679 [5] (.node 3301219270670 [44] .empty .empty) (.node 3301219287048 [1] .empty .empty)) (.node 3301219311621 [2] (.node 3301219287066 [2] .empty .empty) .empty)) (.node 3301219336203 [1] (.node 3301219336194 [2] (.node 3301219311639 [0] .empty .empty) .empty) (.node 3301219344389 [0] (.node 3301219336212 [0] .empty .empty) .empty))) (.node 3301219385358 [0] (.node 3301219360785 [9] (.node 3301219360776 [0] (.node 3301219344407 [5] .empty .empty) .empty) (.node 3301219385349 [1] (.node 3301219360794 [1] .empty .empty) .empty)) (.node 3301219409931 [0] (.node 3301219409922 [1] (.node 3301219385367 [2] .empty .empty) .empty) (.node 3301219418117 [37] (.node 3301219409940 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk47 : LaneHints := .node 3301219270661 [1] residueSplitUniformBenchRoot07R053P07HintChunk45 residueSplitUniformBenchRoot07R053P07HintChunk46
private def residueSplitUniformBenchRoot07R053P07HintChunk48 : LaneHints := (.node 3301420580884 [5] (.node 3301219434522 [0] (.node 3301219434504 [2] (.node 3301219418135 [5] .empty .empty) (.node 3301219434513 [9] .empty .empty)) (.node 3301420580875 [1] (.node 3301420580866 [9] .empty .empty) .empty)) (.node 3301420654612 [5] (.node 3301420654603 [37] (.node 3301420654594 [9] .empty .empty) .empty) (.node 3301420728331 [0] (.node 3301420728322 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk49 : LaneHints := (.node 3301823258629 [1] (.node 3301823242248 [0] (.node 3301823217678 [0] (.node 3301823217669 [1] .empty .empty) (.node 3301823217687 [2] .empty .empty)) (.node 3301823242266 [1] (.node 3301823242257 [9] .empty .empty) .empty)) (.node 3301823266818 [2] (.node 3301823258647 [0] (.node 3301823258638 [5] .empty .empty) .empty) (.node 3301823266836 [0] (.node 3301823266827 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk50 : LaneHints := .node 3301420728340 [5] residueSplitUniformBenchRoot07R053P07HintChunk48 residueSplitUniformBenchRoot07R053P07HintChunk49
private def residueSplitUniformBenchRoot07R053P07HintChunk51 : LaneHints := (.node 3301823365134 [2] (.node 3301823332366 [5] (.node 3301823315985 [9] (.node 3301823291415 [0] (.node 3301823291406 [1] .empty .empty) (.node 3301823315976 [1] .empty .empty)) (.node 3301823332357 [66,69] (.node 3301823315994 [2] .empty .empty) .empty)) (.node 3301823340555 [2] (.node 3301823340546 [0] (.node 3301823332375 [1] .empty .empty) .empty) (.node 3301823365125 [0] (.node 3301823340564 [1] .empty .empty) .empty))) (.node 3301823406094 [5] (.node 3301823389713 [9] (.node 3301823389704 [2] (.node 3301823365143 [1] .empty .empty) .empty) (.node 3301823406085 [0] (.node 3301823389722 [0] .empty .empty) .empty)) (.node 3301823414283 [0] (.node 3301823414274 [1] (.node 3301823406103 [37] .empty .empty) .empty) (.node 3302024601602 [9] (.node 3301823414292 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk52 : LaneHints := .node 3301823291397 [2] residueSplitUniformBenchRoot07R053P07HintChunk50 residueSplitUniformBenchRoot07R053P07HintChunk51
private def residueSplitUniformBenchRoot07R053P07HintChunk53 : LaneHints := .node 3301219418126 [0] residueSplitUniformBenchRoot07R053P07HintChunk47 residueSplitUniformBenchRoot07R053P07HintChunk52
private def residueSplitUniformBenchRoot07R053P07HintChunk54 : LaneHints := (.node 3302024749076 [1] (.node 3302024675348 [65] (.node 3302024675330 [9] (.node 3302024601620 [0] .empty .empty) (.node 3302024675339 [5] .empty .empty)) (.node 3302024749067 [5] (.node 3302024749058 [9] .empty .empty) .empty)) (.node 3302427197463 [0] (.node 3302427197454 [1] (.node 3302427197445 [2] .empty .empty) .empty) (.node 3302427222027 [1] (.node 3302427222018 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk55 : LaneHints := (.node 3302427271173 [1] (.node 3302427246600 [0] (.node 3302427230222 [0] (.node 3302427230213 [5] .empty .empty) (.node 3302427230231 [1] .empty .empty)) (.node 3302427246618 [1] (.node 3302427246609 [9] .empty .empty) .empty)) (.node 3302427295746 [1] (.node 3302427271191 [2] (.node 3302427271182 [0] .empty .empty) .empty) (.node 3302427295764 [2] (.node 3302427295755 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk56 : LaneHints := .node 3302427222036 [0] residueSplitUniformBenchRoot07R053P07HintChunk54 residueSplitUniformBenchRoot07R053P07HintChunk55
private def residueSplitUniformBenchRoot07R053P07HintChunk57 : LaneHints := (.node 3302427377678 [1] (.node 3302427344910 [2] (.node 3302427320337 [9] (.node 3302427303959 [0] (.node 3302427303950 [44] .empty .empty) (.node 3302427320328 [2] .empty .empty)) (.node 3302427344901 [0] (.node 3302427320346 [0] .empty .empty) .empty)) (.node 3302427369483 [2] (.node 3302427369474 [0] (.node 3302427344919 [1] .empty .empty) .empty) (.node 3302427377669 [5] (.node 3302427369492 [1] .empty .empty) .empty))) (.node 3302628540427 [62] (.node 3302427394065 [9] (.node 3302427394056 [1] (.node 3302427377687 [61] .empty .empty) .empty) (.node 3302628540418 [5] (.node 3302427394074 [2] .empty .empty) .empty)) (.node 3302628614155 [0] (.node 3302628614146 [5] (.node 3302628540436 [0] .empty .empty) .empty) (.node 3302628687874 [5] (.node 3302628614164 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk58 : LaneHints := .node 3302427303941 [5] residueSplitUniformBenchRoot07R053P07HintChunk56 residueSplitUniformBenchRoot07R053P07HintChunk57
private def residueSplitUniformBenchRoot07R053P07HintChunk59 : LaneHints := (.node 3303031226388 [2] (.node 3303031201818 [0] (.node 3303031177239 [1] (.node 3303031177221 [0] (.node 3302628687892 [37] .empty .empty) (.node 3303031177230 [2] .empty .empty)) (.node 3303031201809 [9] (.node 3303031201800 [2] .empty .empty) .empty)) (.node 3303031218199 [5] (.node 3303031218190 [0] (.node 3303031218181 [37] .empty .empty) .empty) (.node 3303031226379 [0] (.node 3303031226370 [1] .empty .empty) .empty))) (.node 3303031275546 [1] (.node 3303031250967 [2] (.node 3303031250958 [0] (.node 3303031250949 [1] .empty .empty) .empty) (.node 3303031275537 [9] (.node 3303031275528 [0] .empty .empty) .empty)) (.node 3303031291927 [5] (.node 3303031291918 [1] (.node 3303031291909 [0] .empty .empty) .empty) (.node 3303031300107 [1] (.node 3303031300098 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk60 : LaneHints := (.node 3303232561154 [9] (.node 3303031365637 [1] (.node 3303031349256 [1] (.node 3303031324686 [1] (.node 3303031324677 [2] .empty .empty) (.node 3303031324695 [0] .empty .empty)) (.node 3303031349274 [2] (.node 3303031349265 [9] .empty .empty) .empty)) (.node 3303031373826 [0] (.node 3303031365655 [5] (.node 3303031365646 [44] .empty .empty) .empty) (.node 3303031373844 [1] (.node 3303031373835 [2] .empty .empty) .empty))) (.node 3303232708610 [9] (.node 3303232634882 [9] (.node 3303232561172 [5] (.node 3303232561163 [0] .empty .empty) .empty) (.node 3303232634900 [5] (.node 3303232634891 [37] .empty .empty) .empty)) (.node 3303635156997 [1] (.node 3303232708628 [5] (.node 3303232708619 [1] .empty .empty) .empty) (.node 3303635157015 [2] (.node 3303635157006 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk61 : LaneHints := .node 3303031300116 [0] residueSplitUniformBenchRoot07R053P07HintChunk59 residueSplitUniformBenchRoot07R053P07HintChunk60
private def residueSplitUniformBenchRoot07R053P07HintChunk62 : LaneHints := .node 3302628687883 [1] residueSplitUniformBenchRoot07R053P07HintChunk58 residueSplitUniformBenchRoot07R053P07HintChunk61
private def residueSplitUniformBenchRoot07R053P07HintChunk63 : LaneHints := .node 3302024601611 [5] residueSplitUniformBenchRoot07R053P07HintChunk53 residueSplitUniformBenchRoot07R053P07HintChunk62
private def residueSplitUniformBenchRoot07R053P07HintChunk64 : LaneHints := (.node 3303635206161 [9] (.node 3303635189774 [5] (.node 3303635181588 [2] (.node 3303635181579 [0] .empty .empty) (.node 3303635189765 [0] .empty .empty)) (.node 3303635206152 [2] (.node 3303635189783 [37] .empty .empty) .empty)) (.node 3303635230734 [2] (.node 3303635230725 [0] (.node 3303635206170 [0] .empty .empty) .empty) (.node 3303635255298 [0] (.node 3303635230743 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk65 : LaneHints := (.node 3303635279898 [2] (.node 3303635263511 [1] (.node 3303635263493 [66,69] (.node 3303635255316 [1] .empty .empty) (.node 3303635263502 [5] .empty .empty)) (.node 3303635279889 [9] (.node 3303635279880 [1] .empty .empty) .empty)) (.node 3303635304471 [0] (.node 3303635304462 [1] (.node 3303635304453 [2] .empty .empty) .empty) (.node 3303635329035 [1] (.node 3303635329026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk66 : LaneHints := .node 3303635255307 [2] residueSplitUniformBenchRoot07R053P07HintChunk64 residueSplitUniformBenchRoot07R053P07HintChunk65
private def residueSplitUniformBenchRoot07R053P07HintChunk67 : LaneHints := (.node 3303836647426 [9] (.node 3303836499970 [9] (.node 3303635353608 [0] (.node 3303635337230 [5] (.node 3303635337221 [1] .empty .empty) (.node 3303635337239 [0] .empty .empty)) (.node 3303635353626 [1] (.node 3303635353617 [9] .empty .empty) .empty)) (.node 3303836573698 [9] (.node 3303836499988 [1] (.node 3303836499979 [5] .empty .empty) .empty) (.node 3303836573716 [65] (.node 3303836573707 [5] .empty .empty) .empty))) (.node 4400328638475 [28] (.node 4400328417291 [4] (.node 3303836647444 [0] (.node 3303836647435 [5] .empty .empty) .empty) (.node 4400328417345 [39] (.node 4400328417318 [29] .empty .empty) .empty)) (.node 4400328859659 [28] (.node 4400328638529 [39] (.node 4400328638502 [4] .empty .empty) .empty) (.node 4400328859713 [4] (.node 4400328859686 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk68 : LaneHints := .node 3303635329044 [0] residueSplitUniformBenchRoot07R053P07HintChunk66 residueSplitUniformBenchRoot07R053P07HintChunk67
private def residueSplitUniformBenchRoot07R053P07HintChunk69 : LaneHints := (.node 4402140389414 [29] (.node 4401536745519 [39] (.node 4401536524335 [39] (.node 4401536303178 [30] (.node 4401536303151 [4] .empty .empty) (.node 4401536524308 [31] .empty .empty)) (.node 4401536745492 [4] (.node 4401536524362 [4] .empty .empty) .empty)) (.node 4402140168230 [29] (.node 4402140168203 [4] (.node 4401536745546 [30] .empty .empty) .empty) (.node 4402140389387 [28] (.node 4402140168257 [38] .empty .empty) .empty))) (.node 4403348201519 [4] (.node 4402140610598 [4] (.node 4402140610571 [28] (.node 4402140389441 [4] .empty .empty) .empty) (.node 4403348201492 [31] (.node 4402140610625 [38] .empty .empty) .empty)) (.node 4403348422703 [38] (.node 4403348422676 [4] (.node 4403348201546 [30] .empty .empty) .empty) (.node 4403348643860 [31] (.node 4403348422730 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk70 : LaneHints := (.node 4405160181834 [30] (.node 4403952517185 [68] (.node 4403952296001 [4] (.node 4403952295947 [28] (.node 4403348643914 [4] .empty .empty) (.node 4403952295974 [29] .empty .empty)) (.node 4403952517158 [29] (.node 4403952517131 [4] .empty .empty) .empty)) (.node 4403952738369 [45] (.node 4403952738342 [4] (.node 4403952738315 [28] .empty .empty) .empty) (.node 4405160181807 [45] (.node 4405160181780 [4] .empty .empty) .empty))) (.node 4405764046859 [28] (.node 4405160403018 [30] (.node 4405160402991 [4] (.node 4405160402964 [31] .empty .empty) .empty) (.node 4405160624202 [4] (.node 4405160624148 [31] .empty .empty) .empty)) (.node 4405764268043 [28] (.node 4405764046913 [4] (.node 4405764046886 [29] .empty .empty) .empty) (.node 4405764268097 [39] (.node 4405764268070 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk71 : LaneHints := .node 4403348643887 [38] residueSplitUniformBenchRoot07R053P07HintChunk69 residueSplitUniformBenchRoot07R053P07HintChunk70
private def residueSplitUniformBenchRoot07R053P07HintChunk72 : LaneHints := .node 4401536303124 [31] residueSplitUniformBenchRoot07R053P07HintChunk68 residueSplitUniformBenchRoot07R053P07HintChunk71
private def residueSplitUniformBenchRoot07R053P07HintChunk73 : LaneHints := (.node 4406972301359 [39] (.node 4406972080175 [39] (.node 4405764489281 [39] (.node 4405764489254 [29] .empty .empty) (.node 4406972080148 [4] .empty .empty)) (.node 4406972301332 [31] (.node 4406972080202 [30] .empty .empty) .empty)) (.node 4406972522543 [4] (.node 4406972522516 [31] (.node 4406972301386 [4] .empty .empty) .empty) (.node 4407576174603 [28] (.node 4406972522570 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk74 : LaneHints := (.node 4407576617025 [38] (.node 4407576395841 [4] (.node 4407576395787 [28] (.node 4407576174657 [38] .empty .empty) (.node 4407576395814 [29] .empty .empty)) (.node 4407576616998 [29] (.node 4407576616971 [4] .empty .empty) .empty)) (.node 4408784060490 [4] (.node 4408784060463 [38] (.node 4408784060436 [31] .empty .empty) .empty) (.node 4408784281647 [38] (.node 4408784281620 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P07HintChunk75 : LaneHints := .node 4407576174630 [4] residueSplitUniformBenchRoot07R053P07HintChunk73 residueSplitUniformBenchRoot07R053P07HintChunk74
private def residueSplitUniformBenchRoot07R053P07HintChunk76 : LaneHints := (.node 4410595958804 [31] (.node 4409388146699 [4] (.node 4409387925515 [28] (.node 4408784502831 [4] (.node 4408784502804 [31] .empty .empty) (.node 4408784502858 [30] .empty .empty)) (.node 4409387925569 [45] (.node 4409387925542 [4] .empty .empty) .empty)) (.node 4409388367883 [28] (.node 4409388146753 [68] (.node 4409388146726 [29] .empty .empty) .empty) (.node 4409388367937 [4] (.node 4409388367910 [29] .empty .empty) .empty))) (.node 4410596401199 [45] (.node 4410596180015 [4] (.node 4410596179988 [31] (.node 4410595958858 [4] .empty .empty) .empty) (.node 4410596401172 [4] (.node 4410596180042 [30] .empty .empty) .empty)) (.node 5504672252032 [33] (.node 5504672251951 [32] (.node 4410596401226 [30] .empty .empty) .empty) (.node 5504672915503 [32] (.node 5504672252113 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk77 : LaneHints := .node 4408784281674 [30] residueSplitUniformBenchRoot07R053P07HintChunk75 residueSplitUniformBenchRoot07R053P07HintChunk76
private def residueSplitUniformBenchRoot07R053P07HintChunk78 : LaneHints := (.node 5510108913873 [34] (.node 5510107586769 [34] (.node 5504673579217 [20] (.node 5504673579055 [32] (.node 5504672915665 [20] .empty .empty) (.node 5504673579136 [33] .empty .empty)) (.node 5510107586688 [20] (.node 5510107586607 [32] .empty .empty) .empty)) (.node 5510108250321 [34] (.node 5510108250240 [20] (.node 5510108250159 [32] .empty .empty) .empty) (.node 5510108913792 [20] (.node 5510108913711 [32] .empty .empty) .empty))) (.node 5515544551633 [33] (.node 5515543888081 [33] (.node 5515543888000 [34] (.node 5515543887919 [20] .empty .empty) .empty) (.node 5515544551552 [34] (.node 5515544551471 [20] .empty .empty) .empty)) (.node 5515545215185 [33] (.node 5515545215104 [34] (.node 5515545215023 [20] .empty .empty) .empty) (.node 5520979222656 [33] (.node 5520979222575 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk79 : LaneHints := (.node 5526416850991 [32] (.node 5526415523887 [32] (.node 5520980549679 [32] (.node 5520979886208 [33] (.node 5520979886127 [32] .empty .empty) (.node 5520979886289 [20] .empty .empty)) (.node 5520980549841 [20] (.node 5520980549760 [33] .empty .empty) .empty)) (.node 5526416187439 [32] (.node 5526415524049 [34] (.node 5526415523968 [20] .empty .empty) .empty) (.node 5526416187601 [34] (.node 5526416187520 [20] .empty .empty) .empty))) (.node 5531851522095 [20] (.node 5531850858543 [20] (.node 5526416851153 [34] (.node 5526416851072 [20] .empty .empty) .empty) (.node 5531850858705 [33] (.node 5531850858624 [34] .empty .empty) .empty)) (.node 5531852185647 [20] (.node 5531851522257 [33] (.node 5531851522176 [34] .empty .empty) .empty) (.node 5531852185809 [33] (.node 5531852185728 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P07HintChunk80 : LaneHints := .node 5520979222737 [20] residueSplitUniformBenchRoot07R053P07HintChunk78 residueSplitUniformBenchRoot07R053P07HintChunk79
private def residueSplitUniformBenchRoot07R053P07HintChunk81 : LaneHints := .node 5504672915584 [33] residueSplitUniformBenchRoot07R053P07HintChunk77 residueSplitUniformBenchRoot07R053P07HintChunk80
private def residueSplitUniformBenchRoot07R053P07HintChunk82 : LaneHints := .node 4405764489227 [4] residueSplitUniformBenchRoot07R053P07HintChunk72 residueSplitUniformBenchRoot07R053P07HintChunk81
private def residueSplitUniformBenchRoot07R053P07HintChunk83 : LaneHints := .node 3303635181570 [1] residueSplitUniformBenchRoot07R053P07HintChunk63 residueSplitUniformBenchRoot07R053P07HintChunk82
private def residueSplitUniformBenchRoot07R053P07HintChunk84 : LaneHints := .node 3300615405582 [0] residueSplitUniformBenchRoot07R053P07HintChunk42 residueSplitUniformBenchRoot07R053P07HintChunk83
def residueSplitUniformBenchRoot07R053P07Hints : LaneHints := residueSplitUniformBenchRoot07R053P07HintChunk84
theorem residueSplitUniformBenchRoot07R053P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P07Atoms residueSplitUniformBenchRoot07R053P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P07Atoms residueSplitUniformBenchRoot07R053P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P08Shot18,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P02Shot10,residueSplitUniformBenchRoot07R053P02Shot12,residueSplitUniformBenchRoot07R053P02Shot16,residueSplitUniformBenchRoot07R053P08Shot17,residueSplitUniformBenchRoot07R053P08Shot19,residueSplitUniformBenchRoot07R053P08Shot20,residueSplitUniformBenchRoot07R053P08Shot16,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P07Shot17,residueSplitUniformBenchRoot07R053P07Shot18,residueSplitUniformBenchRoot07R053P02Shot28,residueSplitUniformBenchRoot07R053P02Shot31,residueSplitUniformBenchRoot07R053P02Shot32,residueSplitUniformBenchRoot07R053P02Shot38,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P02Shot57,residueSplitUniformBenchRoot07R053P02Shot50,residueSplitUniformBenchRoot07R053P02Shot51,residueSplitUniformBenchRoot07R053P04Shot36,residueSplitUniformBenchRoot07R053P04Shot37,residueSplitUniformBenchRoot07R053P02Shot93,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P02Shot43,residueSplitUniformBenchRoot07R053P02Shot48,residueSplitUniformBenchRoot07R053P07Shot60,residueSplitUniformBenchRoot07R053P08Shot37,residueSplitUniformBenchRoot07R053P07Shot67,residueSplitUniformBenchRoot07R053P04Shot45,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P02Shot11,residueSplitUniformBenchRoot07R053P02Shot13,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P02Shot60,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P07Shot76,residueSplitUniformBenchRoot07R053P08Shot45,residueSplitUniformBenchRoot07R053P08Shot46,residueSplitUniformBenchRoot07R053P02Shot70,residueSplitUniformBenchRoot07R053P02Shot80,residueSplitUniformBenchRoot07R053P01Shot19]
def residueSplitUniformBenchRoot07R053P08Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(4),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(19),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(19),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R053P08Same : residueSplitUniformBenchRoot07R053P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P08HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [6] (.node 1101524893696 [2,3,4] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [25,26] .empty .empty)) (.node 1101524901889 [2,3,9] (.node 1101524901888 [4,11,6] .empty .empty) (.node 1101524910080 [2,3,9] .empty .empty))) (.node 1101592002562 [2,3,6] (.node 1101592002560 [9] (.node 1101524910082 [4,11,6] .empty .empty) (.node 1101592002561 [4,11,25] .empty .empty)) (.node 1101592010753 [45] (.node 1101592010752 [4,11,9] .empty .empty) (.node 1101592010754 [2,3,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [4,11,6] (.node 1101659111424 [9] (.node 1101592018946 [33] (.node 1101592018945 [4,11,9] .empty .empty) .empty) (.node 1101659111425 [2,3,33] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [2,3,4] .empty .empty))) (.node 1101726220289 [25,26] (.node 1101659127810 [6] (.node 1101659127809 [2,3,4] .empty .empty) (.node 1101726220288 [2,3,4] .empty .empty)) (.node 1101726228480 [2,3,9] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk2 : LaneHints := .node 1101592018944 [2,3,6] residueSplitUniformBenchRoot07R053P08HintChunk0 residueSplitUniformBenchRoot07R053P08HintChunk1
private def residueSplitUniformBenchRoot07R053P08HintChunk3 : LaneHints := (.node 1101793345536 [4,11,9] (.node 1101793329154 [2,3,6] (.node 1101793329152 [9] (.node 1101726236673 [2,3,9] (.node 1101726236672 [4,11,6] .empty .empty) .empty) (.node 1101793329153 [4,11,25] .empty .empty)) (.node 1101793337345 [4,11,9] (.node 1101793337344 [2,3,6] .empty .empty) (.node 1101793337346 [33] .empty .empty))) (.node 1101860438017 [2,3,33] (.node 1101793345538 [2,3,6] (.node 1101793345537 [45] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [4,11,6] .empty .empty) (.node 1101860446209 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk4 : LaneHints := (.node 2201036554248 [10,32,49] (.node 2201036529669 [0] (.node 1101860454402 [2,3,4] (.node 1101860454401 [9] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201036529666 [15] .empty .empty)) (.node 2201036554242 [15] (.node 2201036529672 [17,32,46] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201103646722 [1] (.node 2201036578821 [0] (.node 2201036578818 [10,15] .empty .empty) (.node 2201036578824 [28,18,29,50] .empty .empty)) (.node 2201103646728 [13] (.node 2201103646725 [27,18] .empty .empty) (.node 2201103671298 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk5 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot07R053P08HintChunk3 residueSplitUniformBenchRoot07R053P08HintChunk4
private def residueSplitUniformBenchRoot07R053P08HintChunk6 : LaneHints := .node 1101726228482 [4,11,6] residueSplitUniformBenchRoot07R053P08HintChunk2 residueSplitUniformBenchRoot07R053P08HintChunk5
private def residueSplitUniformBenchRoot07R053P08HintChunk7 : LaneHints := (.node 2201170763780 [31] (.node 2201170739201 [0] (.node 2201103695877 [1] (.node 2201103695874 [12] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103695880 [13] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [44] .empty .empty) (.node 2201170763777 [14] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [14] (.node 2201170763783 [5] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [10,16] .empty .empty) (.node 2201237864456 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk8 : LaneHints := (.node 2201304989698 [1] (.node 2201237913608 [15] (.node 2201237913602 [16] (.node 2201237889032 [10,15] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201304965125 [13] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201305014277 [1] (.node 2201304989704 [12] (.node 2201304989701 [13] .empty .empty) (.node 2201305014274 [0] .empty .empty)) (.node 2201372065793 [0] (.node 2201305014280 [12] .empty .empty) (.node 2201372065796 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk9 : LaneHints := .node 2201237889026 [16] residueSplitUniformBenchRoot07R053P08HintChunk7 residueSplitUniformBenchRoot07R053P08HintChunk8
private def residueSplitUniformBenchRoot07R053P08HintChunk10 : LaneHints := (.node 2201439182856 [16] (.node 2201372114948 [31] (.node 2201372090375 [5] (.node 2201372090372 [0] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372114945 [14] .empty .empty)) (.node 2201439182850 [28,18,29,19] (.node 2201372114951 [5] .empty .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439232002 [10,17,19] (.node 2201439207429 [0] (.node 2201439207426 [19] .empty .empty) (.node 2201439207432 [10,16] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [0] .empty .empty) (.node 2201506299906 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk11 : LaneHints := (.node 2201573392388 [30] (.node 2201506349058 [1] (.node 2201506324485 [1] (.node 2201506324482 [13] (.node 2201506299912 [1] .empty .empty) .empty) (.node 2201506324488 [10,51] .empty .empty)) (.node 2201506349064 [18] (.node 2201506349061 [12] .empty .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416967 [5] (.node 2201573416961 [14] (.node 2201573392391 [5] .empty .empty) (.node 2201573416964 [17,30] .empty .empty)) (.node 2201573441540 [0] (.node 2201573441537 [14] .empty .empty) (.node 2201573441543 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk12 : LaneHints := .node 2201506299909 [12] residueSplitUniformBenchRoot07R053P08HintChunk10 residueSplitUniformBenchRoot07R053P08HintChunk11
private def residueSplitUniformBenchRoot07R053P08HintChunk13 : LaneHints := .node 2201372065799 [5] residueSplitUniformBenchRoot07R053P08HintChunk9 residueSplitUniformBenchRoot07R053P08HintChunk12
private def residueSplitUniformBenchRoot07R053P08HintChunk14 : LaneHints := .node 2201103671301 [27] residueSplitUniformBenchRoot07R053P08HintChunk6 residueSplitUniformBenchRoot07R053P08HintChunk13
private def residueSplitUniformBenchRoot07R053P08HintChunk15 : LaneHints := (.node 2201707618306 [12] (.node 2201640542216 [10,32,49] (.node 2201640542210 [15] (.node 2201640517640 [28,18,29,50] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [15] .empty .empty) (.node 2201640566792 [17,32,46] .empty .empty))) (.node 2201707642885 [27] (.node 2201707618312 [13] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [12] .empty .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) (.node 2201707667461 [27,18] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk16 : LaneHints := (.node 2201774768135 [5] (.node 2201774743556 [0] (.node 2201774718983 [5] (.node 2201774718980 [44] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774743553 [14] .empty .empty)) (.node 2201774768129 [14] (.node 2201774743559 [5] .empty .empty) (.node 2201774768132 [31] .empty .empty))) (.node 2201841860610 [16] (.node 2201841836037 [0] (.node 2201841836034 [16] .empty .empty) (.node 2201841836040 [15] .empty .empty)) (.node 2201841860616 [10,15] (.node 2201841860613 [0] .empty .empty) (.node 2201841885186 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk17 : LaneHints := .node 2201707667464 [13] residueSplitUniformBenchRoot07R053P08HintChunk15 residueSplitUniformBenchRoot07R053P08HintChunk16
private def residueSplitUniformBenchRoot07R053P08HintChunk18 : LaneHints := (.node 2201909002245 [13] (.node 2201908977666 [1] (.node 2201908953093 [1] (.node 2201908953090 [0] (.node 2201841885192 [15] .empty .empty) .empty) (.node 2201908953096 [12] .empty .empty)) (.node 2201908977672 [12] (.node 2201908977669 [13] .empty .empty) (.node 2201909002242 [0] .empty .empty))) (.node 2201976045575 [5] (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045572 [17,19] .empty .empty)) (.node 2201976070148 [31] (.node 2201976070145 [14] .empty .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk19 : LaneHints := (.node 2202043219970 [28,18,29,19] (.node 2202043170824 [16] (.node 2202043170818 [10,17,19] (.node 2201976094727 [5] (.node 2201976094724 [0] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [19] .empty .empty) (.node 2202043195400 [10,16] .empty .empty))) (.node 2202110271493 [12] (.node 2202043219976 [16] (.node 2202043219973 [0] .empty .empty) (.node 2202110271490 [1] .empty .empty)) (.node 2202110296066 [13] (.node 2202110271496 [18] .empty .empty) (.node 2202110296069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk20 : LaneHints := .node 2201976094721 [14] residueSplitUniformBenchRoot07R053P08HintChunk18 residueSplitUniformBenchRoot07R053P08HintChunk19
private def residueSplitUniformBenchRoot07R053P08HintChunk21 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot07R053P08HintChunk17 residueSplitUniformBenchRoot07R053P08HintChunk20
private def residueSplitUniformBenchRoot07R053P08HintChunk22 : LaneHints := (.node 2202177396743 [5] (.node 2202177372164 [30] (.node 2202110320648 [1] (.node 2202110320645 [12] (.node 2202110320642 [13] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177396737 [14] (.node 2202177372167 [5] .empty .empty) (.node 2202177396740 [0] .empty .empty))) (.node 3300615299077 [8] (.node 2202177421316 [17,30] (.node 2202177421313 [14] .empty .empty) (.node 2202177421319 [5] .empty .empty)) (.node 3300615299095 [24] (.node 3300615299086 [7] .empty .empty) (.node 3300615372805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk23 : LaneHints := (.node 3301219344398 [7] (.node 3301219270661 [8] (.node 3300615446542 [7] (.node 3300615446533 [8] (.node 3300615372823 [47,24] .empty .empty) .empty) (.node 3300615446551 [48,24] .empty .empty)) (.node 3301219270679 [20,23] (.node 3301219270670 [7] .empty .empty) (.node 3301219344389 [8] .empty .empty))) (.node 3301219418135 [20,23] (.node 3301219418117 [8] (.node 3301219344407 [20,23] .empty .empty) (.node 3301219418126 [7] .empty .empty)) (.node 3301823258638 [7] (.node 3301823258629 [8] .empty .empty) (.node 3301823258647 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk24 : LaneHints := .node 3300615372814 [7] residueSplitUniformBenchRoot07R053P08HintChunk22 residueSplitUniformBenchRoot07R053P08HintChunk23
private def residueSplitUniformBenchRoot07R053P08HintChunk25 : LaneHints := (.node 3302427303941 [8] (.node 3301823406103 [21,22] (.node 3301823406085 [8] (.node 3301823332375 [21,22] (.node 3301823332366 [7] .empty .empty) .empty) (.node 3301823406094 [7] .empty .empty)) (.node 3302427230222 [7] (.node 3302427230213 [8] .empty .empty) (.node 3302427230231 [48,24] .empty .empty))) (.node 3302427377678 [7] (.node 3302427303959 [47,24] (.node 3302427303950 [7] .empty .empty) (.node 3302427377669 [8] .empty .empty)) (.node 3303031218181 [8] (.node 3302427377687 [24] .empty .empty) (.node 3303031218190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk26 : LaneHints := (.node 3303635189774 [7] (.node 3303031365637 [8] (.node 3303031291918 [7] (.node 3303031291909 [8] .empty .empty) (.node 3303031291927 [20,23] .empty .empty)) (.node 3303031365655 [20,23] (.node 3303031365646 [7] .empty .empty) (.node 3303635189765 [8] .empty .empty))) (.node 3303635263511 [21,22] (.node 3303635263493 [8] (.node 3303635189783 [21,22] .empty .empty) (.node 3303635263502 [7] .empty .empty)) (.node 3303635337230 [7] (.node 3303635337221 [8] .empty .empty) (.node 3303635337239 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P08HintChunk27 : LaneHints := .node 3303031218199 [20,23] residueSplitUniformBenchRoot07R053P08HintChunk25 residueSplitUniformBenchRoot07R053P08HintChunk26
private def residueSplitUniformBenchRoot07R053P08HintChunk28 : LaneHints := .node 3301823332357 [8] residueSplitUniformBenchRoot07R053P08HintChunk24 residueSplitUniformBenchRoot07R053P08HintChunk27
private def residueSplitUniformBenchRoot07R053P08HintChunk29 : LaneHints := .node 2202110296072 [10,51] residueSplitUniformBenchRoot07R053P08HintChunk21 residueSplitUniformBenchRoot07R053P08HintChunk28
private def residueSplitUniformBenchRoot07R053P08HintChunk30 : LaneHints := .node 2201640517634 [10,15] residueSplitUniformBenchRoot07R053P08HintChunk14 residueSplitUniformBenchRoot07R053P08HintChunk29
def residueSplitUniformBenchRoot07R053P08Hints : LaneHints := residueSplitUniformBenchRoot07R053P08HintChunk30
theorem residueSplitUniformBenchRoot07R053P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P08Atoms residueSplitUniformBenchRoot07R053P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P08Atoms residueSplitUniformBenchRoot07R053P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P02Shot17,residueSplitUniformBenchRoot07R053P04Shot5,residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P02Shot15,residueSplitUniformBenchRoot07R053P02Shot16,residueSplitUniformBenchRoot07R053P05Shot14,residueSplitUniformBenchRoot07R053P02Shot18,residueSplitUniformBenchRoot07R053P02Shot31,residueSplitUniformBenchRoot07R053P02Shot32,residueSplitUniformBenchRoot07R053P02Shot20,residueSplitUniformBenchRoot07R053P02Shot27,residueSplitUniformBenchRoot07R053P04Shot20,residueSplitUniformBenchRoot07R053P04Shot21,residueSplitUniformBenchRoot07R053P02Shot34,residueSplitUniformBenchRoot07R053P02Shot38,residueSplitUniformBenchRoot07R053P06Shot37,residueSplitUniformBenchRoot07R053P06Shot17,residueSplitUniformBenchRoot07R053P06Shot18,residueSplitUniformBenchRoot07R053P04Shot19,residueSplitUniformBenchRoot07R053P02Shot23,residueSplitUniformBenchRoot07R053P06Shot26,residueSplitUniformBenchRoot07R053P04Shot33,residueSplitUniformBenchRoot07R053P02Shot52,residueSplitUniformBenchRoot07R053P02Shot62,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P02Shot5,residueSplitUniformBenchRoot07R053P06Shot22,residueSplitUniformBenchRoot07R053P06Shot23,residueSplitUniformBenchRoot07R053P02Shot28,residueSplitUniformBenchRoot07R053P02Shot29,residueSplitUniformBenchRoot07R053P07Shot33,residueSplitUniformBenchRoot07R053P04Shot24,residueSplitUniformBenchRoot07R053P04Shot25,residueSplitUniformBenchRoot07R053P02Shot22,residueSplitUniformBenchRoot07R053P06Shot28,residueSplitUniformBenchRoot07R053P06Shot30,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P06Shot45,residueSplitUniformBenchRoot07R053P02Shot8,residueSplitUniformBenchRoot07R053P02Shot10,residueSplitUniformBenchRoot07R053P02Shot12,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P07Shot26,residueSplitUniformBenchRoot07R053P07Shot27,residueSplitUniformBenchRoot07R053P07Shot31,residueSplitUniformBenchRoot07R053P07Shot32,residueSplitUniformBenchRoot07R053P07Shot34,residueSplitUniformBenchRoot07R053P09Shot49,residueSplitUniformBenchRoot07R053P07Shot42,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P06Shot46,residueSplitUniformBenchRoot07R053P06Shot49,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P02Shot36,residueSplitUniformBenchRoot07R053P02Shot37,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P02Shot59,residueSplitUniformBenchRoot07R053P06Shot19,residueSplitUniformBenchRoot07R053P02Shot24,residueSplitUniformBenchRoot07R053P02Shot26,residueSplitUniformBenchRoot07R053P07Shot40,residueSplitUniformBenchRoot07R053P07Shot41,residueSplitUniformBenchRoot07R053P09Shot65,residueSplitUniformBenchRoot07R053P07Shot48,residueSplitUniformBenchRoot07R053P06Shot38,residueSplitUniformBenchRoot07R053P02Shot46,residueSplitUniformBenchRoot07R053P09Shot80,residueSplitUniformBenchRoot07R053P06Shot51,residueSplitUniformBenchRoot07R053P06Shot52,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P02Shot48,residueSplitUniformBenchRoot07R053P02Shot51,residueSplitUniformBenchRoot07R053P07Shot60,residueSplitUniformBenchRoot07R053P02Shot77,residueSplitUniformBenchRoot07R053P02Shot78,residueSplitUniformBenchRoot07R053P02Shot43,residueSplitUniformBenchRoot07R053P02Shot50,residueSplitUniformBenchRoot07R053P06Shot55,residueSplitUniformBenchRoot07R053P06Shot57,residueSplitUniformBenchRoot07R053P02Shot57,residueSplitUniformBenchRoot07R053P06Shot60,residueSplitUniformBenchRoot07R053P07Shot67,residueSplitUniformBenchRoot07R053P02Shot71,residueSplitUniformBenchRoot07R053P07Shot84,residueSplitUniformBenchRoot07R053P06Shot77,residueSplitUniformBenchRoot07R053P01Shot20,residueSplitUniformBenchRoot07R053P02Shot83,residueSplitUniformBenchRoot07R053P02Shot84,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P02Shot11,residueSplitUniformBenchRoot07R053P02Shot13,residueSplitUniformBenchRoot07R053P06Shot34,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P06Shot44,residueSplitUniformBenchRoot07R053P06Shot47,residueSplitUniformBenchRoot07R053P07Shot55,residueSplitUniformBenchRoot07R053P06Shot50,residueSplitUniformBenchRoot07R053P02Shot55,residueSplitUniformBenchRoot07R053P07Shot63,residueSplitUniformBenchRoot07R053P06Shot54,residueSplitUniformBenchRoot07R053P06Shot56,residueSplitUniformBenchRoot07R053P06Shot58,residueSplitUniformBenchRoot07R053P06Shot59,residueSplitUniformBenchRoot07R053P09Shot110,residueSplitUniformBenchRoot07R053P02Shot60,residueSplitUniformBenchRoot07R053P02Shot61,residueSplitUniformBenchRoot07R053P06Shot65,residueSplitUniformBenchRoot07R053P06Shot66,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P06Shot70,residueSplitUniformBenchRoot07R053P06Shot74,residueSplitUniformBenchRoot07R053P02Shot70,residueSplitUniformBenchRoot07R053P01Shot17,residueSplitUniformBenchRoot07R053P02Shot76,residueSplitUniformBenchRoot07R053P09Shot141,residueSplitUniformBenchRoot07R053P06Shot82,residueSplitUniformBenchRoot07R053P06Shot83,residueSplitUniformBenchRoot07R053P02Shot93]
def residueSplitUniformBenchRoot07R053P09Atoms : List PlainAtom := [⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(132),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(898),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(115),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(8),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(291),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(292),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(555),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(287),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1457,23,3,2,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(-33),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(183),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,2,128,9,(42),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-7),425699,131,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(38),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-22),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(33),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R053P09Same : residueSplitUniformBenchRoot07R053P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P09HintChunk0 : LaneHints := (.node 1101592002560 [27,45] (.node 1101524901888 [27,43,45] (.node 1101524893696 [26,27] (.node 2080374784 [92,93,94,95,96,97,98,99,101,102] (.node 2013265920 [92,93,94,95,96,97,98,99,101,102] .empty .empty) .empty) (.node 1101524893698 [89] (.node 1101524893697 [44,56] .empty .empty) .empty)) (.node 1101524910080 [26,27] (.node 1101524901890 [89] (.node 1101524901889 [26,40,41,56] .empty .empty) .empty) (.node 1101524910082 [42,43,45] (.node 1101524910081 [56] .empty .empty) .empty))) (.node 1101592018944 [26,27] (.node 1101592010752 [27,43,44] (.node 1101592002562 [26,40,41] (.node 1101592002561 [42,43,44] .empty .empty) .empty) (.node 1101592010754 [26,40,41] (.node 1101592010753 [118] .empty .empty) .empty)) (.node 1101659111425 [26,40,41] (.node 1101659111424 [27,45] (.node 1101592018945 [42,43,44] .empty .empty) .empty) (.node 1101659119616 [27,45] (.node 1101659111426 [42,43,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk1 : LaneHints := (.node 1101726236673 [26,40,41,56] (.node 1101726220289 [44,56] (.node 1101659127809 [26,40,41,42] (.node 1101659127808 [27,44] (.node 1101659119618 [26,40,41,42] .empty .empty) .empty) (.node 1101726220288 [26,27] (.node 1101659127810 [45,56] .empty .empty) .empty)) (.node 1101726228481 [56] (.node 1101726228480 [26,27] (.node 1101726220290 [89] .empty .empty) .empty) (.node 1101726236672 [27,43,45] (.node 1101726228482 [42,43,45] .empty .empty) .empty))) (.node 1101793337345 [42,43,44] (.node 1101793329153 [42,43,44] (.node 1101793329152 [27,45] (.node 1101726236674 [89] .empty .empty) .empty) (.node 1101793337344 [26,27] (.node 1101793329154 [26,40,41] .empty .empty) .empty)) (.node 1101793345538 [26,40,41] (.node 1101793345537 [118] (.node 1101793345536 [27,43,44] .empty .empty) .empty) (.node 1101860438016 [27,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk2 : LaneHints := .node 1101659119617 [44,122,123] residueSplitUniformBenchRoot07R053P09HintChunk0 residueSplitUniformBenchRoot07R053P09HintChunk1
private def residueSplitUniformBenchRoot07R053P09HintChunk3 : LaneHints := (.node 2201036529669 [10] (.node 1101860454401 [44,122,123] (.node 1101860446209 [26,40,41,42] (.node 1101860446208 [27,44] (.node 1101860438018 [42,43,56] .empty .empty) .empty) (.node 1101860454400 [27,45] (.node 1101860446210 [45,56] .empty .empty) .empty)) (.node 2201036521477 [58,3,24] (.node 2201036521474 [10] (.node 1101860454402 [26,40,41,42] .empty .empty) .empty) (.node 2201036529666 [9] (.node 2201036521480 [9] .empty .empty) .empty))) (.node 2201036554245 [10] (.node 2201036546053 [57,16,3] (.node 2201036546050 [10] (.node 2201036529672 [57,16,85] .empty .empty) .empty) (.node 2201036554242 [9] (.node 2201036546056 [9] .empty .empty) .empty)) (.node 2201036570629 [53] (.node 2201036570626 [10] (.node 2201036554248 [85,121] .empty .empty) .empty) (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk4 : LaneHints := (.node 2201103654920 [86] (.node 2201103638533 [3,77] (.node 2201103630341 [3] (.node 2201103630338 [8] (.node 2201036578824 [38,74] .empty .empty) .empty) (.node 2201103638530 [24] (.node 2201103630344 [4] .empty .empty) .empty)) (.node 2201103646725 [8] (.node 2201103646722 [4] (.node 2201103638536 [16,25] .empty .empty) .empty) (.node 2201103654917 [8] (.node 2201103654914 [4] .empty .empty) .empty))) (.node 2201103671304 [4] (.node 2201103663112 [16,24] (.node 2201103663109 [3,25] (.node 2201103663106 [77] .empty .empty) .empty) (.node 2201103671301 [58,3] (.node 2201103671298 [8] .empty .empty) .empty)) (.node 2201103679496 [8] (.node 2201103679493 [4] (.node 2201103679490 [86] .empty .empty) .empty) (.node 2201103687682 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk5 : LaneHints := .node 2201036578821 [10] residueSplitUniformBenchRoot07R053P09HintChunk3 residueSplitUniformBenchRoot07R053P09HintChunk4
private def residueSplitUniformBenchRoot07R053P09HintChunk6 : LaneHints := .node 1101860438017 [26,40,41] residueSplitUniformBenchRoot07R053P09HintChunk2 residueSplitUniformBenchRoot07R053P09HintChunk5
private def residueSplitUniformBenchRoot07R053P09HintChunk7 : LaneHints := (.node 2201170763780 [5] (.node 2201170739204 [5] (.node 2201103695877 [4] (.node 2201103695874 [53] (.node 2201103687688 [16,87] .empty .empty) .empty) (.node 2201170739201 [30] (.node 2201103695880 [8] .empty .empty) .empty)) (.node 2201170747396 [5] (.node 2201170747393 [31] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170763777 [30] (.node 2201170747399 [6] .empty .empty) .empty))) (.node 2201170788356 [5] (.node 2201170771972 [5] (.node 2201170771969 [31] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170788353 [30] (.node 2201170771975 [6] .empty .empty) .empty)) (.node 2201170796548 [5] (.node 2201170796545 [31] (.node 2201170788359 [6] .empty .empty) .empty) (.node 2201237848066 [57,16,25] (.node 2201170796551 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk8 : LaneHints := (.node 2201237897221 [9] (.node 2201237872645 [9] (.node 2201237864453 [58,3,76] (.node 2201237864450 [10] (.node 2201237848072 [10] .empty .empty) .empty) (.node 2201237872642 [53] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237889029 [57,16,3] (.node 2201237889026 [10] (.node 2201237872648 [10] .empty .empty) .empty) (.node 2201237897218 [24,107,114] (.node 2201237889032 [9] .empty .empty) .empty))) (.node 2201304956933 [8] (.node 2201237913605 [58,3,76] (.node 2201237913602 [10] (.node 2201237897224 [10] .empty .empty) .empty) (.node 2201304956930 [4] (.node 2201237913608 [9] .empty .empty) .empty)) (.node 2201304965125 [73,58,3] (.node 2201304965122 [8] (.node 2201304956936 [25] .empty .empty) .empty) (.node 2201304965128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk9 : LaneHints := .node 2201237848069 [9] residueSplitUniformBenchRoot07R053P09HintChunk7 residueSplitUniformBenchRoot07R053P09HintChunk8
private def residueSplitUniformBenchRoot07R053P09HintChunk10 : LaneHints := (.node 2201305006082 [25] (.node 2201304989698 [4] (.node 2201304981506 [8] (.node 2201304973320 [60] (.node 2201304973317 [3,24] .empty .empty) .empty) (.node 2201304981512 [4] (.node 2201304981509 [3,25] .empty .empty) .empty)) (.node 2201304997890 [16,60] (.node 2201304989704 [73,53] (.node 2201304989701 [8] .empty .empty) .empty) (.node 2201304997896 [24] (.node 2201304997893 [3,25] .empty .empty) .empty))) (.node 2201305022466 [16,24] (.node 2201305014274 [73] (.node 2201305006088 [8] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014280 [8] (.node 2201305014277 [4] .empty .empty) .empty)) (.node 2201372065793 [30] (.node 2201305022472 [25] (.node 2201305022469 [3,60] .empty .empty) .empty) (.node 2201372065799 [6] (.node 2201372065796 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk11 : LaneHints := (.node 2201372131329 [31] (.node 2201372106753 [31] (.node 2201372090369 [30] (.node 2201372082183 [6] (.node 2201372082180 [5] .empty .empty) .empty) (.node 2201372090375 [6] (.node 2201372090372 [5] .empty .empty) .empty)) (.node 2201372114945 [30] (.node 2201372106759 [6] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372114951 [6] (.node 2201372114948 [5] .empty .empty) .empty))) (.node 2201439182850 [69,38] (.node 2201439174658 [9] (.node 2201372131335 [6] (.node 2201372131332 [5] .empty .empty) .empty) (.node 2201439174664 [69,38] (.node 2201439174661 [10] .empty .empty) .empty)) (.node 2201439199234 [9] (.node 2201439182856 [10] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439199237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk12 : LaneHints := .node 2201372082177 [31] residueSplitUniformBenchRoot07R053P09HintChunk10 residueSplitUniformBenchRoot07R053P09HintChunk11
private def residueSplitUniformBenchRoot07R053P09HintChunk13 : LaneHints := .node 2201304973314 [16,25] residueSplitUniformBenchRoot07R053P09HintChunk9 residueSplitUniformBenchRoot07R053P09HintChunk12
private def residueSplitUniformBenchRoot07R053P09HintChunk14 : LaneHints := .node 2201103687685 [3,24] residueSplitUniformBenchRoot07R053P09HintChunk6 residueSplitUniformBenchRoot07R053P09HintChunk13
private def residueSplitUniformBenchRoot07R053P09HintChunk15 : LaneHints := (.node 2201506283528 [8] (.node 2201439223816 [53] (.node 2201439207432 [10] (.node 2201439207429 [9] (.node 2201439207426 [69,83] .empty .empty) .empty) (.node 2201439223813 [10] (.node 2201439223810 [9] .empty .empty) .empty)) (.node 2201439232008 [10] (.node 2201439232005 [9] (.node 2201439232002 [57,16,83] .empty .empty) .empty) (.node 2201506283525 [4] (.node 2201506283522 [38] .empty .empty) .empty))) (.node 2201506299912 [4] (.node 2201506291720 [60] (.node 2201506291717 [16,3] (.node 2201506291714 [24] .empty .empty) .empty) (.node 2201506299909 [53] (.node 2201506299906 [8] .empty .empty) .empty)) (.node 2201506308104 [4] (.node 2201506308101 [3,38] (.node 2201506308098 [8] .empty .empty) .empty) (.node 2201506316293 [16,3] (.node 2201506316290 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk16 : LaneHints := (.node 2201506349064 [79,38,74] (.node 2201506332680 [38] (.node 2201506324488 [8] (.node 2201506324485 [4] (.node 2201506324482 [79,38,74] .empty .empty) .empty) (.node 2201506332677 [8] (.node 2201506332674 [4] .empty .empty) .empty)) (.node 2201506340872 [77] (.node 2201506340869 [16,3] (.node 2201506340866 [60] .empty .empty) .empty) (.node 2201506349061 [8] (.node 2201506349058 [4] .empty .empty) .empty))) (.node 2201573400583 [6] (.node 2201573392391 [6] (.node 2201573392388 [5] (.node 2201573392385 [30] .empty .empty) .empty) (.node 2201573400580 [5] (.node 2201573400577 [31] .empty .empty) .empty)) (.node 2201573416967 [6] (.node 2201573416964 [5] (.node 2201573416961 [30] .empty .empty) .empty) (.node 2201573425153 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk17 : LaneHints := .node 2201506316296 [24] residueSplitUniformBenchRoot07R053P09HintChunk15 residueSplitUniformBenchRoot07R053P09HintChunk16
private def residueSplitUniformBenchRoot07R053P09HintChunk18 : LaneHints := (.node 2201640517637 [10] (.node 2201573449732 [5] (.node 2201573441540 [5] (.node 2201573441537 [30] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201573449729 [31] (.node 2201573441543 [6] .empty .empty) .empty)) (.node 2201640501253 [58,3,24] (.node 2201640501250 [10] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201640517634 [9] (.node 2201640501256 [9] .empty .empty) .empty))) (.node 2201640542213 [10] (.node 2201640525829 [53] (.node 2201640525826 [10] (.node 2201640517640 [38,74] .empty .empty) .empty) (.node 2201640542210 [9] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201640550405 [57,16,3] (.node 2201640550402 [10] (.node 2201640542216 [85,121] .empty .empty) .empty) (.node 2201640566786 [9] (.node 2201640550408 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk19 : LaneHints := (.node 2201707634693 [4] (.node 2201707618309 [4] (.node 2201707610117 [3] (.node 2201707610114 [8] (.node 2201640566792 [57,16,85] .empty .empty) .empty) (.node 2201707618306 [53] (.node 2201707610120 [4] .empty .empty) .empty)) (.node 2201707626501 [3,24] (.node 2201707626498 [25] (.node 2201707618312 [8] .empty .empty) .empty) (.node 2201707634690 [86] (.node 2201707626504 [16,87] .empty .empty) .empty))) (.node 2201707651077 [3,25] (.node 2201707642885 [58,3] (.node 2201707642882 [8] (.node 2201707634696 [8] .empty .empty) .empty) (.node 2201707651074 [77] (.node 2201707642888 [4] .empty .empty) .empty)) (.node 2201707659269 [8] (.node 2201707659266 [4] (.node 2201707651080 [16,24] .empty .empty) .empty) (.node 2201707659272 [86] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk20 : LaneHints := .node 2201640566789 [10] residueSplitUniformBenchRoot07R053P09HintChunk18 residueSplitUniformBenchRoot07R053P09HintChunk19
private def residueSplitUniformBenchRoot07R053P09HintChunk21 : LaneHints := .node 2201573425156 [5] residueSplitUniformBenchRoot07R053P09HintChunk17 residueSplitUniformBenchRoot07R053P09HintChunk20
private def residueSplitUniformBenchRoot07R053P09HintChunk22 : LaneHints := (.node 2201774743556 [5] (.node 2201774718980 [5] (.node 2201707675653 [3,77] (.node 2201707675650 [24] (.node 2201707667461 [8] .empty .empty) .empty) (.node 2201774718977 [30] (.node 2201707675656 [16,25] .empty .empty) .empty)) (.node 2201774735364 [5] (.node 2201774735361 [31] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774743553 [30] (.node 2201774735367 [6] .empty .empty) .empty))) (.node 2201774768132 [5] (.node 2201774759940 [5] (.node 2201774759937 [31] (.node 2201774743559 [6] .empty .empty) .empty) (.node 2201774768129 [30] (.node 2201774759943 [6] .empty .empty) .empty)) (.node 2201774784516 [5] (.node 2201774784513 [31] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201841827842 [57,16,25] (.node 2201774784519 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk23 : LaneHints := (.node 2201841876997 [9] (.node 2201841852421 [9] (.node 2201841836037 [58,3,76] (.node 2201841836034 [10] (.node 2201841827848 [10] .empty .empty) .empty) (.node 2201841852418 [24,107,114] (.node 2201841836040 [9] .empty .empty) .empty)) (.node 2201841860613 [57,16,3] (.node 2201841860610 [10] (.node 2201841852424 [10] .empty .empty) .empty) (.node 2201841876994 [53] (.node 2201841860616 [9] .empty .empty) .empty))) (.node 2201908936709 [8] (.node 2201841885189 [58,3,76] (.node 2201841885186 [10] (.node 2201841877000 [10] .empty .empty) .empty) (.node 2201908936706 [4] (.node 2201841885192 [9] .empty .empty) .empty)) (.node 2201908944901 [3,60] (.node 2201908944898 [16,24] (.node 2201908936712 [25] .empty .empty) .empty) (.node 2201908944904 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk24 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot07R053P09HintChunk22 residueSplitUniformBenchRoot07R053P09HintChunk23
private def residueSplitUniformBenchRoot07R053P09HintChunk25 : LaneHints := (.node 2201908985858 [8] (.node 2201908969474 [16,60] (.node 2201908961282 [25] (.node 2201908953096 [8] (.node 2201908953093 [4] .empty .empty) .empty) (.node 2201908961288 [8] (.node 2201908961285 [4] .empty .empty) .empty)) (.node 2201908977666 [4] (.node 2201908969480 [24] (.node 2201908969477 [3,25] .empty .empty) .empty) (.node 2201908977672 [73,53] (.node 2201908977669 [8] .empty .empty) .empty))) (.node 2201909002242 [8] (.node 2201908994050 [16,25] (.node 2201908985864 [4] (.node 2201908985861 [3,25] .empty .empty) .empty) (.node 2201908994056 [60] (.node 2201908994053 [3,24] .empty .empty) .empty)) (.node 2201976045569 [30] (.node 2201909002248 [4] (.node 2201909002245 [73,58,3] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk26 : LaneHints := (.node 2201976094727 [6] (.node 2201976070151 [6] (.node 2201976053767 [6] (.node 2201976053764 [5] (.node 2201976053761 [31] .empty .empty) .empty) (.node 2201976070148 [5] (.node 2201976070145 [30] .empty .empty) .empty)) (.node 2201976078343 [6] (.node 2201976078340 [5] (.node 2201976078337 [31] .empty .empty) .empty) (.node 2201976094724 [5] (.node 2201976094721 [30] .empty .empty) .empty))) (.node 2202043154440 [69,38] (.node 2201976102919 [6] (.node 2201976102916 [5] (.node 2201976102913 [31] .empty .empty) .empty) (.node 2202043154437 [10] (.node 2202043154434 [9] .empty .empty) .empty)) (.node 2202043170824 [10] (.node 2202043170821 [9] (.node 2202043170818 [57,16,83] .empty .empty) .empty) (.node 2202043179010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk27 : LaneHints := .node 2201976045575 [6] residueSplitUniformBenchRoot07R053P09HintChunk25 residueSplitUniformBenchRoot07R053P09HintChunk26
private def residueSplitUniformBenchRoot07R053P09HintChunk28 : LaneHints := .node 2201908953090 [73] residueSplitUniformBenchRoot07R053P09HintChunk24 residueSplitUniformBenchRoot07R053P09HintChunk27
private def residueSplitUniformBenchRoot07R053P09HintChunk29 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot07R053P09HintChunk21 residueSplitUniformBenchRoot07R053P09HintChunk28
private def residueSplitUniformBenchRoot07R053P09HintChunk30 : LaneHints := .node 2201439199240 [69,76] residueSplitUniformBenchRoot07R053P09HintChunk14 residueSplitUniformBenchRoot07R053P09HintChunk29
private def residueSplitUniformBenchRoot07R053P09HintChunk31 : LaneHints := (.node 2202110263301 [4] (.node 2202043203589 [10] (.node 2202043195397 [9] (.node 2202043195394 [69,83] (.node 2202043179016 [53] .empty .empty) .empty) (.node 2202043203586 [9] (.node 2202043195400 [10] .empty .empty) .empty)) (.node 2202043219973 [9] (.node 2202043219970 [69,38] (.node 2202043203592 [69,76] .empty .empty) .empty) (.node 2202110263298 [38] (.node 2202043219976 [10] .empty .empty) .empty))) (.node 2202110279685 [16,3] (.node 2202110271493 [8] (.node 2202110271490 [4] (.node 2202110263304 [8] .empty .empty) .empty) (.node 2202110279682 [60] (.node 2202110271496 [79,38,74] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287874 [4] (.node 2202110279688 [77] .empty .empty) .empty) (.node 2202110296066 [79,38,74] (.node 2202110287880 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk32 : LaneHints := (.node 2202110328837 [16,3] (.node 2202110312453 [3,38] (.node 2202110304261 [16,3] (.node 2202110304258 [87] (.node 2202110296072 [8] .empty .empty) .empty) (.node 2202110312450 [8] (.node 2202110304264 [24] .empty .empty) .empty)) (.node 2202110320645 [53] (.node 2202110320642 [8] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110328834 [24] (.node 2202110320648 [4] .empty .empty) .empty))) (.node 2202177388548 [5] (.node 2202177372164 [5] (.node 2202177372161 [30] (.node 2202110328840 [60] .empty .empty) .empty) (.node 2202177388545 [31] (.node 2202177372167 [6] .empty .empty) .empty)) (.node 2202177396740 [5] (.node 2202177396737 [30] (.node 2202177388551 [6] .empty .empty) .empty) (.node 2202177396743 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk33 : LaneHints := .node 2202110296069 [4] residueSplitUniformBenchRoot07R053P09HintChunk31 residueSplitUniformBenchRoot07R053P09HintChunk32
private def residueSplitUniformBenchRoot07R053P09HintChunk34 : LaneHints := (.node 3300615274504 [33] (.node 2202177437697 [31] (.node 2202177421313 [30] (.node 2202177413127 [6] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421319 [6] (.node 2202177421316 [5] .empty .empty) .empty)) (.node 3300615258117 [35] (.node 2202177437703 [6] (.node 2202177437700 [5] .empty .empty) .empty) (.node 3300615258135 [2] (.node 3300615258126 [0] .empty .empty) .empty))) (.node 3300615299077 [0] (.node 3300615282696 [0] (.node 3300615274522 [0] (.node 3300615274513 [34] .empty .empty) .empty) (.node 3300615282714 [35] (.node 3300615282705 [11] .empty .empty) .empty)) (.node 3300615307266 [2] (.node 3300615299095 [12] (.node 3300615299086 [15] .empty .empty) .empty) (.node 3300615307284 [0] (.node 3300615307275 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk35 : LaneHints := (.node 3300615380994 [0] (.node 3300615356424 [35] (.node 3300615348232 [33] (.node 3300615331863 [0] (.node 3300615331854 [35] .empty .empty) .empty) (.node 3300615348250 [23] (.node 3300615348241 [0] .empty .empty) .empty)) (.node 3300615372805 [23] (.node 3300615356442 [2] (.node 3300615356433 [0] .empty .empty) .empty) (.node 3300615372823 [0] (.node 3300615372814 [15] .empty .empty) .empty))) (.node 3300615421960 [0] (.node 3300615405573 [0] (.node 3300615381012 [15] (.node 3300615381003 [2] .empty .empty) .empty) (.node 3300615405591 [35] (.node 3300615405582 [2] .empty .empty) .empty)) (.node 3300615430161 [11] (.node 3300615430152 [2] (.node 3300615421969 [34] .empty .empty) .empty) (.node 3300615430170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk36 : LaneHints := .node 3300615331845 [2] residueSplitUniformBenchRoot07R053P09HintChunk34 residueSplitUniformBenchRoot07R053P09HintChunk35
private def residueSplitUniformBenchRoot07R053P09HintChunk37 : LaneHints := .node 2202177413121 [31] residueSplitUniformBenchRoot07R053P09HintChunk33 residueSplitUniformBenchRoot07R053P09HintChunk36
private def residueSplitUniformBenchRoot07R053P09HintChunk38 : LaneHints := (.node 3300816666629 [12] (.node 3300816592901 [0] (.node 3300615454722 [12] (.node 3300615446551 [12] (.node 3300615446542 [0] .empty .empty) .empty) (.node 3300615454740 [2] (.node 3300615454731 [0] .empty .empty) .empty)) (.node 3300816642050 [0] (.node 3300816592919 [15] (.node 3300816592910 [33] .empty .empty) .empty) (.node 3300816642068 [36] (.node 3300816642059 [66,67,23] .empty .empty) .empty))) (.node 3300816740357 [12] (.node 3300816715778 [11] (.node 3300816666647 [15] (.node 3300816666638 [0] .empty .empty) .empty) (.node 3300816715796 [36] (.node 3300816715787 [0] .empty .empty) .empty)) (.node 3300816789506 [11] (.node 3300816740375 [0] (.node 3300816740366 [33] .empty .empty) .empty) (.node 3300816789524 [0] (.node 3300816789515 [66,67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk39 : LaneHints := (.node 3301018099714 [0] (.node 3301018025986 [19] (.node 3301017976840 [19] (.node 3301017952276 [0] (.node 3301017952267 [19] .empty .empty) .empty) (.node 3301017976858 [54] (.node 3301017976849 [0] .empty .empty) .empty)) (.node 3301018050568 [0] (.node 3301018026004 [23] (.node 3301018025995 [0] .empty .empty) .empty) (.node 3301018050586 [19] (.node 3301018050577 [23] .empty .empty) .empty))) (.node 3301219237893 [2] (.node 3301018124296 [36] (.node 3301018099732 [19] (.node 3301018099723 [11] .empty .empty) .empty) (.node 3301018124314 [0] (.node 3301018124305 [19] .empty .empty) .empty)) (.node 3301219262466 [2] (.node 3301219237911 [0] (.node 3301219237902 [78] .empty .empty) .empty) (.node 3301219262475 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk40 : LaneHints := .node 3301017952258 [33] residueSplitUniformBenchRoot07R053P09HintChunk38 residueSplitUniformBenchRoot07R053P09HintChunk39
private def residueSplitUniformBenchRoot07R053P09HintChunk41 : LaneHints := (.node 3301219311639 [2] (.node 3301219287066 [75] (.node 3301219270679 [0] (.node 3301219270670 [15] (.node 3301219270661 [36] .empty .empty) .empty) (.node 3301219287057 [11] (.node 3301219287048 [0] .empty .empty) .empty)) (.node 3301219295258 [33] (.node 3301219295249 [0] (.node 3301219295240 [34] .empty .empty) .empty) (.node 3301219311630 [0] (.node 3301219311621 [78] .empty .empty) .empty))) (.node 3301219344407 [12] (.node 3301219336212 [2] (.node 3301219336203 [0] (.node 3301219336194 [35] .empty .empty) .empty) (.node 3301219344398 [15] (.node 3301219344389 [0] .empty .empty) .empty)) (.node 3301219360794 [0] (.node 3301219360785 [11] (.node 3301219360776 [2] .empty .empty) .empty) (.node 3301219368986 [0] (.node 3301219368968 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk42 : LaneHints := (.node 3301219442696 [0] (.node 3301219418117 [36] (.node 3301219409922 [0] (.node 3301219385367 [78] (.node 3301219385358 [2] .empty .empty) .empty) (.node 3301219409940 [35] (.node 3301219409931 [2] .empty .empty) .empty)) (.node 3301219434504 [80] (.node 3301219418135 [12] (.node 3301219418126 [0] .empty .empty) .empty) (.node 3301219434522 [2] (.node 3301219434513 [0] .empty .empty) .empty))) (.node 3301420630021 [0] (.node 3301420580866 [0] (.node 3301219442714 [33] (.node 3301219442705 [23] .empty .empty) .empty) (.node 3301420580884 [70,54] (.node 3301420580875 [36] .empty .empty) .empty)) (.node 3301420654594 [11] (.node 3301420630039 [15] (.node 3301420630030 [34] .empty .empty) .empty) (.node 3301420654603 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk43 : LaneHints := .node 3301219385349 [0] residueSplitUniformBenchRoot07R053P09HintChunk41 residueSplitUniformBenchRoot07R053P09HintChunk42
private def residueSplitUniformBenchRoot07R053P09HintChunk44 : LaneHints := .node 3301219262484 [0] residueSplitUniformBenchRoot07R053P09HintChunk40 residueSplitUniformBenchRoot07R053P09HintChunk43
private def residueSplitUniformBenchRoot07R053P09HintChunk45 : LaneHints := .node 3300615446533 [75,59] residueSplitUniformBenchRoot07R053P09HintChunk37 residueSplitUniformBenchRoot07R053P09HintChunk44
private def residueSplitUniformBenchRoot07R053P09HintChunk46 : LaneHints := (.node 3301621899290 [18] (.node 3301420728340 [70,54] (.node 3301420703767 [0] (.node 3301420703758 [34] (.node 3301420703749 [12] .empty .empty) .empty) (.node 3301420728331 [0] (.node 3301420728322 [11] .empty .empty) .empty)) (.node 3301420777495 [15] (.node 3301420777486 [0] (.node 3301420777477 [12] .empty .empty) .empty) (.node 3301621899281 [19] (.node 3301621899272 [0] .empty .empty) .empty))) (.node 3301621973018 [19] (.node 3301621923860 [19] (.node 3301621923851 [0] (.node 3301621923842 [18] .empty .empty) .empty) (.node 3301621973009 [0] (.node 3301621973000 [18] .empty .empty) .empty)) (.node 3301621997588 [0] (.node 3301621997579 [18] (.node 3301621997570 [19] .empty .empty) .empty) (.node 3301622046737 [18] (.node 3301622046728 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk47 : LaneHints := (.node 3301823258638 [15] (.node 3301823234065 [0] (.node 3301622071316 [18] (.node 3301622071307 [19] (.node 3301622071298 [0] .empty .empty) .empty) (.node 3301823217678 [2] (.node 3301823217669 [0] .empty .empty) .empty)) (.node 3301823242257 [11] (.node 3301823242248 [2] (.node 3301823234074 [34] .empty .empty) .empty) (.node 3301823258629 [23] (.node 3301823242266 [0] .empty .empty) .empty))) (.node 3301823291415 [2] (.node 3301823266827 [0] (.node 3301823266818 [12] (.node 3301823258647 [0] .empty .empty) .empty) (.node 3301823291406 [0] (.node 3301823266836 [2] .empty .empty) .empty)) (.node 3301823307802 [34] (.node 3301823307793 [33] (.node 3301823307784 [0] .empty .empty) .empty) (.node 3301823315976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk48 : LaneHints := .node 3301622046746 [0] residueSplitUniformBenchRoot07R053P09HintChunk46 residueSplitUniformBenchRoot07R053P09HintChunk47
private def residueSplitUniformBenchRoot07R053P09HintChunk49 : LaneHints := (.node 3301823381521 [33] (.node 3301823340555 [59] (.node 3301823332366 [0] (.node 3301823332357 [80,59] (.node 3301823315994 [115] .empty .empty) .empty) (.node 3301823340546 [2] (.node 3301823332375 [12] .empty .empty) .empty)) (.node 3301823365134 [127] (.node 3301823365125 [2] (.node 3301823340564 [0] .empty .empty) .empty) (.node 3301823381512 [23] (.node 3301823365143 [0] .empty .empty) .empty))) (.node 3301823406094 [15] (.node 3301823389713 [0] (.node 3301823389704 [75] (.node 3301823381530 [0] .empty .empty) .empty) (.node 3301823406085 [0] (.node 3301823389722 [2] .empty .empty) .empty)) (.node 3301823414283 [2] (.node 3301823414274 [0] (.node 3301823406103 [12] .empty .empty) .empty) (.node 3302024552453 [12] (.node 3301823414292 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk50 : LaneHints := (.node 3302024699918 [0] (.node 3302024626190 [23] (.node 3302024601611 [66,67,54] (.node 3302024601602 [11] (.node 3302024552471 [0] .empty .empty) .empty) (.node 3302024626181 [0] (.node 3302024601620 [0] .empty .empty) .empty)) (.node 3302024675339 [66,67,54] (.node 3302024675330 [0] (.node 3302024626199 [15] .empty .empty) .empty) (.node 3302024699909 [12] (.node 3302024675348 [70,105] .empty .empty) .empty))) (.node 3302225911819 [0] (.node 3302024749067 [0] (.node 3302024749058 [11] (.node 3302024699927 [15] .empty .empty) .empty) (.node 3302225911810 [100] (.node 3302024749076 [70,23] .empty .empty) .empty)) (.node 3302225936401 [18] (.node 3302225936392 [0] (.node 3302225911828 [18] .empty .empty) .empty) (.node 3302225985538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk51 : LaneHints := .node 3302024552462 [59] residueSplitUniformBenchRoot07R053P09HintChunk49 residueSplitUniformBenchRoot07R053P09HintChunk50
private def residueSplitUniformBenchRoot07R053P09HintChunk52 : LaneHints := .node 3301823315985 [11] residueSplitUniformBenchRoot07R053P09HintChunk48 residueSplitUniformBenchRoot07R053P09HintChunk51
private def residueSplitUniformBenchRoot07R053P09HintChunk53 : LaneHints := (.node 3302427197454 [0] (.node 3302226059275 [11] (.node 3302226010129 [36] (.node 3302226010120 [18] (.node 3302225985556 [34] .empty .empty) .empty) (.node 3302226059266 [18] (.node 3302226010138 [0] .empty .empty) .empty)) (.node 3302226083857 [0] (.node 3302226083848 [54] (.node 3302226059284 [0] .empty .empty) .empty) (.node 3302427197445 [35] (.node 3302226083866 [18] .empty .empty) .empty))) (.node 3302427230222 [0] (.node 3302427222027 [0] (.node 3302427222018 [12] (.node 3302427197463 [2] .empty .empty) .empty) (.node 3302427230213 [75,59] (.node 3302427222036 [2] .empty .empty) .empty)) (.node 3302427246609 [11] (.node 3302427246600 [2] (.node 3302427230231 [12] .empty .empty) .empty) (.node 3302427254792 [0] (.node 3302427246618 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk54 : LaneHints := (.node 3302427320346 [2] (.node 3302427295764 [15] (.node 3302427271191 [35] (.node 3302427271182 [2] (.node 3302427271173 [0] .empty .empty) .empty) (.node 3302427295755 [2] (.node 3302427295746 [0] .empty .empty) .empty)) (.node 3302427303959 [0] (.node 3302427303950 [15] (.node 3302427303941 [23] .empty .empty) .empty) (.node 3302427320337 [0] (.node 3302427320328 [35] .empty .empty) .empty))) (.node 3302427344919 [0] (.node 3302427328538 [23] (.node 3302427328529 [0] (.node 3302427328520 [33] .empty .empty) .empty) (.node 3302427344910 [35] (.node 3302427344901 [2] .empty .empty) .empty)) (.node 3302427369492 [0] (.node 3302427369483 [59] (.node 3302427369474 [2] .empty .empty) .empty) (.node 3302427377669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk55 : LaneHints := .node 3302427254801 [34] residueSplitUniformBenchRoot07R053P09HintChunk53 residueSplitUniformBenchRoot07R053P09HintChunk54
private def residueSplitUniformBenchRoot07R053P09HintChunk56 : LaneHints := (.node 3302628589582 [33] (.node 3302427402257 [34] (.node 3302427394065 [11] (.node 3302427394056 [0] (.node 3302427377687 [12] .empty .empty) .empty) (.node 3302427402248 [33] (.node 3302427394074 [35] .empty .empty) .empty)) (.node 3302628540427 [66,67] (.node 3302628540418 [11] (.node 3302427402266 [0] .empty .empty) .empty) (.node 3302628589573 [12] (.node 3302628540436 [0] .empty .empty) .empty))) (.node 3302628663310 [0] (.node 3302628614155 [0] (.node 3302628614146 [11] (.node 3302628589591 [0] .empty .empty) .empty) (.node 3302628663301 [12] (.node 3302628614164 [36] .empty .empty) .empty)) (.node 3302628687883 [66,67,23] (.node 3302628687874 [0] (.node 3302628663319 [15] .empty .empty) .empty) (.node 3302628687892 [36] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk57 : LaneHints := (.node 3302829957122 [19] (.node 3302829883394 [0] (.node 3302829858824 [36] (.node 3302628737047 [15] (.node 3302628737038 [33] .empty .empty) .empty) (.node 3302829858842 [0] (.node 3302829858833 [19] .empty .empty) .empty)) (.node 3302829932552 [0] (.node 3302829883412 [19] (.node 3302829883403 [11] .empty .empty) .empty) (.node 3302829932570 [19] (.node 3302829932561 [23] .empty .empty) .empty))) (.node 3302830030850 [33] (.node 3302830006280 [19] (.node 3302829957140 [23] (.node 3302829957131 [0] .empty .empty) .empty) (.node 3302830006298 [54] (.node 3302830006289 [0] .empty .empty) .empty)) (.node 3303031177221 [2] (.node 3302830030868 [0] (.node 3302830030859 [19] .empty .empty) .empty) (.node 3303031177230 [78] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk58 : LaneHints := .node 3302628737029 [0] residueSplitUniformBenchRoot07R053P09HintChunk56 residueSplitUniformBenchRoot07R053P09HintChunk57
private def residueSplitUniformBenchRoot07R053P09HintChunk59 : LaneHints := .node 3302427377678 [15] residueSplitUniformBenchRoot07R053P09HintChunk55 residueSplitUniformBenchRoot07R053P09HintChunk58
private def residueSplitUniformBenchRoot07R053P09HintChunk60 : LaneHints := .node 3302225985547 [18] residueSplitUniformBenchRoot07R053P09HintChunk52 residueSplitUniformBenchRoot07R053P09HintChunk59
private def residueSplitUniformBenchRoot07R053P09HintChunk61 : LaneHints := .node 3301420654612 [0] residueSplitUniformBenchRoot07R053P09HintChunk45 residueSplitUniformBenchRoot07R053P09HintChunk60
private def residueSplitUniformBenchRoot07R053P09HintChunk62 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot07R053P09HintChunk30 residueSplitUniformBenchRoot07R053P09HintChunk61
private def residueSplitUniformBenchRoot07R053P09HintChunk63 : LaneHints := (.node 3303031226388 [35] (.node 3303031201818 [2] (.node 3303031193626 [33] (.node 3303031193617 [23] (.node 3303031193608 [0] .empty .empty) .empty) (.node 3303031201809 [0] (.node 3303031201800 [80] .empty .empty) .empty)) (.node 3303031218199 [12] (.node 3303031218190 [0] (.node 3303031218181 [36] .empty .empty) .empty) (.node 3303031226379 [2] (.node 3303031226370 [0] .empty .empty) .empty))) (.node 3303031275528 [2] (.node 3303031250967 [78] (.node 3303031250958 [2] (.node 3303031250949 [0] .empty .empty) .empty) (.node 3303031267354 [0] (.node 3303031267336 [34] .empty .empty) .empty)) (.node 3303031291909 [0] (.node 3303031275546 [0] (.node 3303031275537 [11] .empty .empty) .empty) (.node 3303031291927 [12] (.node 3303031291918 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk64 : LaneHints := (.node 3303031365637 [36] (.node 3303031341064 [34] (.node 3303031324677 [78] (.node 3303031300116 [2] (.node 3303031300107 [0] .empty .empty) .empty) (.node 3303031324695 [2] (.node 3303031324686 [0] .empty .empty) .empty)) (.node 3303031349256 [0] (.node 3303031341082 [33] (.node 3303031341073 [0] .empty .empty) .empty) (.node 3303031349274 [75] (.node 3303031349265 [11] .empty .empty) .empty))) (.node 3303232512005 [12] (.node 3303031373826 [2] (.node 3303031365655 [0] (.node 3303031365646 [15] .empty .empty) .empty) (.node 3303031373844 [0] (.node 3303031373835 [35] .empty .empty) .empty)) (.node 3303232561154 [11] (.node 3303232512023 [15] (.node 3303232512014 [0] .empty .empty) .empty) (.node 3303232561163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk65 : LaneHints := .node 3303031300098 [35] residueSplitUniformBenchRoot07R053P09HintChunk63 residueSplitUniformBenchRoot07R053P09HintChunk64
private def residueSplitUniformBenchRoot07R053P09HintChunk66 : LaneHints := (.node 3303232708628 [70,54] (.node 3303232634900 [0] (.node 3303232585751 [0] (.node 3303232585742 [34] (.node 3303232585733 [12] .empty .empty) .empty) (.node 3303232634891 [36] (.node 3303232634882 [11] .empty .empty) .empty)) (.node 3303232659479 [15] (.node 3303232659470 [34] (.node 3303232659461 [0] .empty .empty) .empty) (.node 3303232708619 [36] (.node 3303232708610 [0] .empty .empty) .empty))) (.node 3303433895962 [0] (.node 3303433871380 [18] (.node 3303433871371 [19] (.node 3303433871362 [0] .empty .empty) .empty) (.node 3303433895953 [18] (.node 3303433895944 [19] .empty .empty) .empty)) (.node 3303433945108 [0] (.node 3303433945099 [18] (.node 3303433945090 [19] .empty .empty) .empty) (.node 3303433969681 [0] (.node 3303433969672 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk67 : LaneHints := (.node 3303635189765 [0] (.node 3303434043418 [18] (.node 3303434018836 [19] (.node 3303434018827 [0] (.node 3303434018818 [18] .empty .empty) .empty) (.node 3303434043409 [19] (.node 3303434043400 [0] .empty .empty) .empty)) (.node 3303635181570 [0] (.node 3303635157006 [2] (.node 3303635156997 [0] .empty .empty) .empty) (.node 3303635181588 [15] (.node 3303635181579 [2] .empty .empty) .empty))) (.node 3303635214344 [23] (.node 3303635206152 [75] (.node 3303635189783 [12] (.node 3303635189774 [15] .empty .empty) .empty) (.node 3303635206170 [2] (.node 3303635206161 [0] .empty .empty) .empty)) (.node 3303635230725 [2] (.node 3303635214362 [0] (.node 3303635214353 [33] .empty .empty) .empty) (.node 3303635230734 [127] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk68 : LaneHints := .node 3303433969690 [19] residueSplitUniformBenchRoot07R053P09HintChunk66 residueSplitUniformBenchRoot07R053P09HintChunk67
private def residueSplitUniformBenchRoot07R053P09HintChunk69 : LaneHints := .node 3303232561172 [70,54] residueSplitUniformBenchRoot07R053P09HintChunk65 residueSplitUniformBenchRoot07R053P09HintChunk68
private def residueSplitUniformBenchRoot07R053P09HintChunk70 : LaneHints := (.node 3303635288090 [34] (.node 3303635263511 [12] (.node 3303635255316 [0] (.node 3303635255307 [59] (.node 3303635255298 [2] .empty .empty) .empty) (.node 3303635263502 [0] (.node 3303635263493 [80,59] .empty .empty) .empty)) (.node 3303635279898 [115] (.node 3303635279889 [11] (.node 3303635279880 [0] .empty .empty) .empty) (.node 3303635288081 [33] (.node 3303635288072 [0] .empty .empty) .empty))) (.node 3303635337221 [23] (.node 3303635329026 [12] (.node 3303635304471 [2] (.node 3303635304462 [0] .empty .empty) .empty) (.node 3303635329044 [2] (.node 3303635329035 [0] .empty .empty) .empty)) (.node 3303635353608 [2] (.node 3303635337239 [0] (.node 3303635337230 [15] .empty .empty) .empty) (.node 3303635353626 [0] (.node 3303635353617 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk71 : LaneHints := (.node 3303836622862 [23] (.node 3303836549134 [0] (.node 3303836499979 [0] (.node 3303836499970 [11] (.node 3303635361818 [34] .empty .empty) .empty) (.node 3303836549125 [12] (.node 3303836499988 [70,23] .empty .empty) .empty)) (.node 3303836573707 [66,67,54] (.node 3303836573698 [0] (.node 3303836549143 [15] .empty .empty) .empty) (.node 3303836622853 [0] (.node 3303836573716 [70,105] .empty .empty) .empty))) (.node 3303836696590 [59] (.node 3303836647435 [66,67,54] (.node 3303836647426 [11] (.node 3303836622871 [15] .empty .empty) .empty) (.node 3303836696581 [12] (.node 3303836647444 [0] .empty .empty) .empty)) (.node 3304037818385 [0] (.node 3304037818376 [54] (.node 3303836696599 [0] .empty .empty) .empty) (.node 3304037818394 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk72 : LaneHints := .node 3303635361809 [0] residueSplitUniformBenchRoot07R053P09HintChunk70 residueSplitUniformBenchRoot07R053P09HintChunk71
private def residueSplitUniformBenchRoot07R053P09HintChunk73 : LaneHints := (.node 3304037990411 [0] (.node 3304037916674 [0] (.node 3304037892104 [18] (.node 3304037842964 [0] (.node 3304037842955 [11] .empty .empty) .empty) (.node 3304037892122 [0] (.node 3304037892113 [36] .empty .empty) .empty)) (.node 3304037965832 [0] (.node 3304037916692 [34] (.node 3304037916683 [18] .empty .empty) .empty) (.node 3304037990402 [100] (.node 3304037965841 [18] .empty .empty) .empty))) (.node 4400127270965 [1] (.node 4400127049781 [13] (.node 4400127049754 [14] (.node 3304037990420 [18] .empty .empty) .empty) (.node 4400127270938 [14] (.node 4400127049808 [1] .empty .empty) .empty)) (.node 4400127492149 [13] (.node 4400127492122 [1] (.node 4400127270992 [17] .empty .empty) .empty) (.node 4400328417291 [1] (.node 4400127492176 [103,39,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk74 : LaneHints := (.node 4400731217964 [1] (.node 4400328859686 [47] (.node 4400328638502 [1] (.node 4400328638475 [46] (.node 4400328417345 [65] .empty .empty) .empty) (.node 4400328859659 [46] (.node 4400328638529 [65] .empty .empty) .empty)) (.node 4400730996780 [13] (.node 4400730996753 [1] (.node 4400328859713 [1] .empty .empty) .empty) (.node 4400731217937 [14] (.node 4400730996807 [20] .empty .empty) .empty))) (.node 4401334845490 [62] (.node 4400731439148 [13] (.node 4400731439121 [14] (.node 4400731217991 [20] .empty .empty) .empty) (.node 4401334845463 [1] (.node 4400731439175 [1] .empty .empty) .empty)) (.node 4401334861859 [7] (.node 4401334861832 [14] (.node 4401334845517 [21] .empty .empty) .empty) (.node 4401334861886 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk75 : LaneHints := .node 4400328417318 [47] residueSplitUniformBenchRoot07R053P09HintChunk73 residueSplitUniformBenchRoot07R053P09HintChunk74
private def residueSplitUniformBenchRoot07R053P09HintChunk76 : LaneHints := .node 3304037842946 [18] residueSplitUniformBenchRoot07R053P09HintChunk72 residueSplitUniformBenchRoot07R053P09HintChunk75
private def residueSplitUniformBenchRoot07R053P09HintChunk77 : LaneHints := .node 3303635230743 [0] residueSplitUniformBenchRoot07R053P09HintChunk69 residueSplitUniformBenchRoot07R053P09HintChunk76
private def residueSplitUniformBenchRoot07R053P09HintChunk78 : LaneHints := (.node 4401335287831 [7] (.node 4401335083016 [14] (.node 4401335066647 [7] (.node 4401334919227 [1] (.node 4401334919200 [20] .empty .empty) .empty) (.node 4401335066701 [62] (.node 4401335066674 [1] .empty .empty) .empty)) (.node 4401335140357 [1] (.node 4401335083070 [17] (.node 4401335083043 [1] .empty .empty) .empty) (.node 4401335140411 [21] (.node 4401335140384 [20] .empty .empty) .empty))) (.node 4401335361541 [21] (.node 4401335304200 [1] (.node 4401335287885 [1] (.node 4401335287858 [21] .empty .empty) .empty) (.node 4401335304254 [39,104,55,106] (.node 4401335304227 [7] .empty .empty) .empty)) (.node 4401536303124 [49] (.node 4401335361595 [63] (.node 4401335361568 [1] .empty .empty) .empty) (.node 4401536303178 [48] (.node 4401536303151 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk79 : LaneHints := (.node 4401738006554 [61] (.node 4401737564186 [1] (.node 4401536745492 [1] (.node 4401536524362 [1] (.node 4401536524335 [65] .empty .empty) .empty) (.node 4401536745546 [48] (.node 4401536745519 [65] .empty .empty) .empty)) (.node 4401737785370 [17] (.node 4401737564240 [7] (.node 4401737564213 [17] .empty .empty) .empty) (.node 4401737785424 [1] (.node 4401737785397 [61] .empty .empty) .empty))) (.node 4401939103770 [13] (.node 4401938882586 [13] (.node 4401738006608 [7] (.node 4401738006581 [1] .empty .empty) .empty) (.node 4401938882640 [14] (.node 4401938882613 [1] .empty .empty) .empty)) (.node 4401939324954 [1] (.node 4401939103824 [1] (.node 4401939103797 [39,55,88,126] .empty .empty) .empty) (.node 4401939324981 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk80 : LaneHints := .node 4401536524308 [49] residueSplitUniformBenchRoot07R053P09HintChunk78 residueSplitUniformBenchRoot07R053P09HintChunk79
private def residueSplitUniformBenchRoot07R053P09HintChunk81 : LaneHints := (.node 4402542895175 [20] (.node 4402140389441 [1] (.node 4402140168257 [64] (.node 4402140168230 [47] (.node 4402140168203 [1] .empty .empty) .empty) (.node 4402140389414 [47] (.node 4402140389387 [46] .empty .empty) .empty)) (.node 4402140610625 [64] (.node 4402140610598 [1] (.node 4402140610571 [46] .empty .empty) .empty) (.node 4402542895148 [17] (.node 4402542895121 [1] .empty .empty) .empty))) (.node 4402543337543 [20] (.node 4402543116359 [1] (.node 4402543116332 [39,55] (.node 4402543116305 [13] .empty .empty) .empty) (.node 4402543337516 [1] (.node 4402543337489 [13] .empty .empty) .empty)) (.node 4403146784845 [90] (.node 4403146784818 [1] (.node 4403146784791 [7] .empty .empty) .empty) (.node 4403146932256 [20] (.node 4403146932229 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk82 : LaneHints := (.node 4403147210814 [1] (.node 4403147006029 [21] (.node 4403146989630 [14] (.node 4403146989603 [1] (.node 4403146989576 [13] .empty .empty) .empty) (.node 4403147006002 [90] (.node 4403147005975 [1] .empty .empty) .empty)) (.node 4403147153467 [62] (.node 4403147153440 [1] (.node 4403147153413 [21] .empty .empty) .empty) (.node 4403147210787 [7] (.node 4403147210760 [13] .empty .empty) .empty))) (.node 4403147374651 [21] (.node 4403147227213 [1] (.node 4403147227186 [21] (.node 4403147227159 [7] .empty .empty) .empty) (.node 4403147374624 [20] (.node 4403147374597 [1] .empty .empty) .empty)) (.node 4403147431998 [14] (.node 4403147431971 [7] (.node 4403147431944 [1] .empty .empty) .empty) (.node 4403348201492 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk83 : LaneHints := .node 4403146932283 [1] residueSplitUniformBenchRoot07R053P09HintChunk81 residueSplitUniformBenchRoot07R053P09HintChunk82
private def residueSplitUniformBenchRoot07R053P09HintChunk84 : LaneHints := .node 4401939325008 [14] residueSplitUniformBenchRoot07R053P09HintChunk80 residueSplitUniformBenchRoot07R053P09HintChunk83
private def residueSplitUniformBenchRoot07R053P09HintChunk85 : LaneHints := (.node 4403549814837 [61] (.node 4403348643887 [64] (.node 4403348422703 [64] (.node 4403348422676 [1] (.node 4403348201546 [48] .empty .empty) .empty) (.node 4403348643860 [49] (.node 4403348422730 [48] .empty .empty) .empty)) (.node 4403549593653 [111] (.node 4403549593626 [61] (.node 4403348643914 [1] .empty .empty) .empty) (.node 4403549814810 [1] (.node 4403549593680 [1] .empty .empty) .empty))) (.node 4403750928437 [1] (.node 4403550036021 [1] (.node 4403550035994 [117] (.node 4403549814864 [7] .empty .empty) .empty) (.node 4403750928410 [39,55,116,125] (.node 4403550036048 [7] .empty .empty) .empty)) (.node 4403751149621 [14] (.node 4403751149594 [1] (.node 4403750928464 [13] .empty .empty) .empty) (.node 4403751370778 [17] (.node 4403751149648 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk86 : LaneHints := (.node 4404354875436 [14] (.node 4403952517158 [47] (.node 4403952295974 [47] (.node 4403952295947 [46] (.node 4403751370832 [1] .empty .empty) .empty) (.node 4403952517131 [1] (.node 4403952296001 [1] .empty .empty) .empty)) (.node 4403952738342 [1] (.node 4403952738315 [46] (.node 4403952517185 [108] .empty .empty) .empty) (.node 4404354875409 [17] (.node 4403952738369 [17] .empty .empty) .empty))) (.node 4404355317804 [1] (.node 4404355096620 [14] (.node 4404355096593 [1] (.node 4404354875463 [1] .empty .empty) .empty) (.node 4404355317777 [39,55,109,110] (.node 4404355096647 [20] .empty .empty) .empty)) (.node 4404958724146 [21] (.node 4404958724119 [7] (.node 4404355317831 [20] .empty .empty) .empty) (.node 4404958724173 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk87 : LaneHints := .node 4403751370805 [14] residueSplitUniformBenchRoot07R053P09HintChunk85 residueSplitUniformBenchRoot07R053P09HintChunk86
private def residueSplitUniformBenchRoot07R053P09HintChunk88 : LaneHints := (.node 4404959019013 [91] (.node 4404958945303 [1] (.node 4404958797829 [21] (.node 4404958740542 [13] (.node 4404958740515 [1] .empty .empty) .empty) (.node 4404958797883 [91] (.node 4404958797856 [1] .empty .empty) .empty)) (.node 4404958961672 [1] (.node 4404958945357 [21] (.node 4404958945330 [63] .empty .empty) .empty) (.node 4404958961726 [13] (.node 4404958961699 [7] .empty .empty) .empty))) (.node 4404959182856 [17] (.node 4404959166487 [7] (.node 4404959019067 [1] (.node 4404959019040 [20] .empty .empty) .empty) (.node 4404959166541 [63] (.node 4404959166514 [1] .empty .empty) .empty)) (.node 4404959240197 [1] (.node 4404959182910 [1] (.node 4404959182883 [7] .empty .empty) .empty) (.node 4404959240224 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk89 : LaneHints := (.node 4405361442896 [1] (.node 4405160403018 [48] (.node 4405160181834 [48] (.node 4405160181807 [17] (.node 4405160181780 [1] .empty .empty) .empty) (.node 4405160402991 [1] (.node 4405160402964 [49] .empty .empty) .empty)) (.node 4405160624202 [1] (.node 4405160624175 [124] (.node 4405160624148 [49] .empty .empty) .empty) (.node 4405361442869 [113] (.node 4405361442842 [17] .empty .empty) .empty))) (.node 4405361885264 [7] (.node 4405361664080 [7] (.node 4405361664053 [1] (.node 4405361664026 [112] .empty .empty) .empty) (.node 4405361885237 [17] (.node 4405361885210 [1] .empty .empty) .empty)) (.node 4405562761296 [103,39,88] (.node 4405562761269 [13] (.node 4405562761242 [1] .empty .empty) .empty) (.node 4405562982426 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk90 : LaneHints := .node 4404959240251 [21] residueSplitUniformBenchRoot07R053P09HintChunk88 residueSplitUniformBenchRoot07R053P09HintChunk89
private def residueSplitUniformBenchRoot07R053P09HintChunk91 : LaneHints := .node 4404958740488 [39,55] residueSplitUniformBenchRoot07R053P09HintChunk87 residueSplitUniformBenchRoot07R053P09HintChunk90
private def residueSplitUniformBenchRoot07R053P09HintChunk92 : LaneHints := .node 4403348201519 [1] residueSplitUniformBenchRoot07R053P09HintChunk84 residueSplitUniformBenchRoot07R053P09HintChunk91
private def residueSplitUniformBenchRoot07R053P09HintChunk93 : LaneHints := .node 4401334919173 [63] residueSplitUniformBenchRoot07R053P09HintChunk77 residueSplitUniformBenchRoot07R053P09HintChunk92
private def residueSplitUniformBenchRoot07R053P09HintChunk94 : LaneHints := (.node 4405764489254 [47] (.node 4405764046886 [47] (.node 4405563203637 [13] (.node 4405563203610 [14] (.node 4405562982480 [17] .empty .empty) .empty) (.node 4405764046859 [46] (.node 4405563203664 [1] .empty .empty) .empty)) (.node 4405764268070 [1] (.node 4405764268043 [46] (.node 4405764046913 [1] .empty .empty) .empty) (.node 4405764489227 [1] (.node 4405764268097 [65] .empty .empty) .empty))) (.node 4406166994988 [1] (.node 4406166773804 [13] (.node 4406166773777 [14] (.node 4405764489281 [65] .empty .empty) .empty) (.node 4406166994961 [14] (.node 4406166773831 [1] .empty .empty) .empty)) (.node 4406167216172 [13] (.node 4406167216145 [1] (.node 4406166995015 [20] .empty .empty) .empty) (.node 4406770663447 [1] (.node 4406167216199 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk95 : LaneHints := (.node 4406771032096 [20] (.node 4406770868259 [7] (.node 4406770810912 [1] (.node 4406770810885 [21] (.node 4406770663501 [21] .empty .empty) .empty) (.node 4406770868232 [1] (.node 4406770810939 [63] .empty .empty) .empty)) (.node 4406770884658 [21] (.node 4406770884631 [7] (.node 4406770868286 [39,104,55,106] .empty .empty) .empty) (.node 4406771032069 [1] (.node 4406770884685 [1] .empty .empty) .empty))) (.node 4406771105842 [1] (.node 4406771089443 [1] (.node 4406771089416 [14] (.node 4406771032123 [21] .empty .empty) .empty) (.node 4406771105815 [7] (.node 4406771089470 [17] .empty .empty) .empty)) (.node 4406771253280 [20] (.node 4406771253253 [63] (.node 4406771105869 [62] .empty .empty) .empty) (.node 4406771253307 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk96 : LaneHints := .node 4406770663474 [62] residueSplitUniformBenchRoot07R053P09HintChunk94 residueSplitUniformBenchRoot07R053P09HintChunk95
private def residueSplitUniformBenchRoot07R053P09HintChunk97 : LaneHints := (.node 4407173472282 [61] (.node 4406972301332 [49] (.node 4406972080148 [1] (.node 4406771310654 [1] (.node 4406771310627 [7] .empty .empty) .empty) (.node 4406972080202 [48] (.node 4406972080175 [65] .empty .empty) .empty)) (.node 4406972522516 [49] (.node 4406972301386 [1] (.node 4406972301359 [65] .empty .empty) .empty) (.node 4406972522570 [48] (.node 4406972522543 [1] .empty .empty) .empty))) (.node 4407173914650 [1] (.node 4407173693466 [17] (.node 4407173472336 [7] (.node 4407173472309 [1] .empty .empty) .empty) (.node 4407173693520 [1] (.node 4407173693493 [61] .empty .empty) .empty)) (.node 4407374807066 [1] (.node 4407173914704 [7] (.node 4407173914677 [17] .empty .empty) .empty) (.node 4407374807120 [14] (.node 4407374807093 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk98 : LaneHints := (.node 4407576616971 [1] (.node 4407576174603 [46] (.node 4407375249434 [13] (.node 4407375028304 [1] (.node 4407375028277 [39,55,88,126] .empty .empty) .empty) (.node 4407375249488 [14] (.node 4407375249461 [1] .empty .empty) .empty)) (.node 4407576395787 [46] (.node 4407576174657 [64] (.node 4407576174630 [1] .empty .empty) .empty) (.node 4407576395841 [1] (.node 4407576395814 [47] .empty .empty) .empty))) (.node 4407978975249 [13] (.node 4407978754065 [13] (.node 4407576617025 [64] (.node 4407576616998 [47] .empty .empty) .empty) (.node 4407978754119 [20] (.node 4407978754092 [1] .empty .empty) .empty)) (.node 4407979196433 [1] (.node 4407978975303 [1] (.node 4407978975276 [39,55] .empty .empty) .empty) (.node 4407979196460 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk99 : LaneHints := .node 4407375028250 [13] residueSplitUniformBenchRoot07R053P09HintChunk97 residueSplitUniformBenchRoot07R053P09HintChunk98
private def residueSplitUniformBenchRoot07R053P09HintChunk100 : LaneHints := .node 4406771310600 [14] residueSplitUniformBenchRoot07R053P09HintChunk96 residueSplitUniformBenchRoot07R053P09HintChunk99
private def residueSplitUniformBenchRoot07R053P09HintChunk101 : LaneHints := (.node 4408582824013 [1] (.node 4408582619198 [14] (.node 4408582602829 [90] (.node 4408582602802 [1] (.node 4408582602775 [7] .empty .empty) .empty) (.node 4408582619171 [7] (.node 4408582619144 [1] .empty .empty) .empty)) (.node 4408582676539 [21] (.node 4408582676512 [20] (.node 4408582676485 [1] .empty .empty) .empty) (.node 4408582823986 [21] (.node 4408582823959 [7] .empty .empty) .empty))) (.node 4408582897723 [62] (.node 4408582840382 [1] (.node 4408582840355 [7] (.node 4408582840328 [13] .empty .empty) .empty) (.node 4408582897696 [1] (.node 4408582897669 [21] .empty .empty) .empty)) (.node 4408583045197 [21] (.node 4408583045170 [90] (.node 4408583045143 [1] .empty .empty) .empty) (.node 4408583061539 [1] (.node 4408583061512 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk102 : LaneHints := (.node 4408784502858 [48] (.node 4408784060490 [1] (.node 4408583118907 [1] (.node 4408583118880 [20] (.node 4408583118853 [62] .empty .empty) .empty) (.node 4408784060463 [64] (.node 4408784060436 [49] .empty .empty) .empty)) (.node 4408784281674 [48] (.node 4408784281647 [64] (.node 4408784281620 [1] .empty .empty) .empty) (.node 4408784502831 [1] (.node 4408784502804 [49] .empty .empty) .empty))) (.node 4408985542736 [7] (.node 4408985321552 [7] (.node 4408985321525 [1] (.node 4408985321498 [117] .empty .empty) .empty) (.node 4408985542709 [61] (.node 4408985542682 [1] .empty .empty) .empty)) (.node 4408985763920 [1] (.node 4408985763893 [111] (.node 4408985763866 [61] .empty .empty) .empty) (.node 4409186639898 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk103 : LaneHints := .node 4408583061566 [14] residueSplitUniformBenchRoot07R053P09HintChunk101 residueSplitUniformBenchRoot07R053P09HintChunk102
private def residueSplitUniformBenchRoot07R053P09HintChunk104 : LaneHints := (.node 4409388146726 [47] (.node 4409187082293 [1] (.node 4409186861109 [14] (.node 4409186861082 [1] (.node 4409186639952 [1] .empty .empty) .empty) (.node 4409187082266 [39,55,116,125] (.node 4409186861136 [13] .empty .empty) .empty)) (.node 4409387925542 [1] (.node 4409387925515 [46] (.node 4409187082320 [13] .empty .empty) .empty) (.node 4409388146699 [1] (.node 4409387925569 [17] .empty .empty) .empty))) (.node 4409790652460 [1] (.node 4409388367910 [47] (.node 4409388367883 [46] (.node 4409388146753 [108] .empty .empty) .empty) (.node 4409790652433 [39,55,109,110] (.node 4409388367937 [1] .empty .empty) .empty)) (.node 4409790873644 [14] (.node 4409790873617 [1] (.node 4409790652487 [20] .empty .empty) .empty) (.node 4409790873671 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk105 : LaneHints := (.node 4410394763287 [7] (.node 4410394689541 [1] (.node 4410394542103 [7] (.node 4409791094855 [1] (.node 4409791094828 [14] .empty .empty) .empty) (.node 4410394542157 [1] (.node 4410394542130 [21] .empty .empty) .empty)) (.node 4410394746888 [17] (.node 4410394689595 [21] (.node 4410394689568 [20] .empty .empty) .empty) (.node 4410394746942 [1] (.node 4410394746915 [7] .empty .empty) .empty))) (.node 4410394968072 [1] (.node 4410394910725 [91] (.node 4410394763341 [63] (.node 4410394763314 [1] .empty .empty) .empty) (.node 4410394910779 [1] (.node 4410394910752 [20] .empty .empty) .empty)) (.node 4410394984471 [1] (.node 4410394968126 [13] (.node 4410394968099 [7] .empty .empty) .empty) (.node 4410394984498 [63] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk106 : LaneHints := .node 4409791094801 [17] residueSplitUniformBenchRoot07R053P09HintChunk104 residueSplitUniformBenchRoot07R053P09HintChunk105
private def residueSplitUniformBenchRoot07R053P09HintChunk107 : LaneHints := .node 4409186639925 [14] residueSplitUniformBenchRoot07R053P09HintChunk103 residueSplitUniformBenchRoot07R053P09HintChunk106
private def residueSplitUniformBenchRoot07R053P09HintChunk108 : LaneHints := .node 4407979196487 [20] residueSplitUniformBenchRoot07R053P09HintChunk100 residueSplitUniformBenchRoot07R053P09HintChunk107
private def residueSplitUniformBenchRoot07R053P09HintChunk109 : LaneHints := (.node 4410596180042 [48] (.node 4410395189310 [13] (.node 4410395131963 [91] (.node 4410395131936 [1] (.node 4410395131909 [21] .empty .empty) .empty) (.node 4410395189283 [1] (.node 4410395189256 [39,55] .empty .empty) .empty)) (.node 4410595958858 [1] (.node 4410595958831 [124] (.node 4410595958804 [49] .empty .empty) .empty) (.node 4410596180015 [1] (.node 4410596179988 [49] .empty .empty) .empty))) (.node 4410797350992 [7] (.node 4410596401226 [48] (.node 4410596401199 [17] (.node 4410596401172 [1] .empty .empty) .empty) (.node 4410797350965 [17] (.node 4410797350938 [1] .empty .empty) .empty)) (.node 4410797572176 [7] (.node 4410797572149 [1] (.node 4410797572122 [112] .empty .empty) .empty) (.node 4410797793333 [113] (.node 4410797793306 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk110 : LaneHints := (.node 5504470368426 [37] (.node 5502055407822 [37] (.node 5502054744270 [72] (.node 5502054744189 [29] (.node 5502054744108 [28] .empty .empty) .empty) (.node 5502055407741 [29] (.node 5502055407660 [28] .empty .empty) .empty)) (.node 5502056071374 [81,82] (.node 5502056071293 [29] (.node 5502056071212 [28] .empty .empty) .empty) (.node 5504470368345 [72] (.node 5504470368264 [22] .empty .empty) .empty))) (.node 5504471695530 [68] (.node 5504471031978 [68] (.node 5504471031897 [37] (.node 5504471031816 [22] .empty .empty) .empty) (.node 5504471695449 [84,120] (.node 5504471695368 [22] .empty .empty) .empty)) (.node 5504672252113 [32] (.node 5504672252032 [52] (.node 5504672251951 [50] .empty .empty) .empty) (.node 5504672915503 [50] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk111 : LaneHints := .node 4410797793360 [1] residueSplitUniformBenchRoot07R053P09HintChunk109 residueSplitUniformBenchRoot07R053P09HintChunk110
private def residueSplitUniformBenchRoot07R053P09HintChunk112 : LaneHints := (.node 5507491930237 [29] (.node 5507490603133 [29] (.node 5504673579136 [52] (.node 5504673579055 [50] (.node 5504672915665 [32] .empty .empty) .empty) (.node 5507490603052 [28] (.node 5504673579217 [32] .empty .empty) .empty)) (.node 5507491266685 [29] (.node 5507491266604 [28] (.node 5507490603214 [37] .empty .empty) .empty) (.node 5507491930156 [28] (.node 5507491266766 [72] .empty .empty) .empty))) (.node 5509907480665 [72] (.node 5509906817113 [37] (.node 5509906817032 [71] (.node 5507491930318 [81,82] .empty .empty) .empty) (.node 5509907480584 [71] (.node 5509906817194 [22] .empty .empty) .empty)) (.node 5509908144217 [84,119] (.node 5509908144136 [37] (.node 5509907480746 [22] .empty .empty) .empty) (.node 5510107586607 [50] (.node 5509908144298 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk113 : LaneHints := (.node 5512927043709 [29] (.node 5510108913792 [32] (.node 5510108250240 [32] (.node 5510108250159 [50] (.node 5510107586769 [51] .empty .empty) .empty) (.node 5510108913711 [50] (.node 5510108250321 [51] .empty .empty) .empty)) (.node 5512926380157 [29] (.node 5512926380076 [28] (.node 5510108913873 [51] .empty .empty) .empty) (.node 5512927043628 [28] (.node 5512926380238 [22] .empty .empty) .empty))) (.node 5515342004313 [22] (.node 5512927707261 [29] (.node 5512927707180 [28] (.node 5512927043790 [22] .empty .empty) .empty) (.node 5515342004232 [71] (.node 5512927707342 [22] .empty .empty) .empty)) (.node 5515342667865 [22] (.node 5515342667784 [37] (.node 5515342004394 [68] .empty .empty) .empty) (.node 5515342667946 [68] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk114 : LaneHints := .node 5510107586688 [32] residueSplitUniformBenchRoot07R053P09HintChunk112 residueSplitUniformBenchRoot07R053P09HintChunk113
private def residueSplitUniformBenchRoot07R053P09HintChunk115 : LaneHints := .node 5504672915584 [52] residueSplitUniformBenchRoot07R053P09HintChunk111 residueSplitUniformBenchRoot07R053P09HintChunk114
private def residueSplitUniformBenchRoot07R053P09HintChunk116 : LaneHints := (.node 5518362239020 [28] (.node 5515544551471 [32] (.node 5515543887919 [32] (.node 5515343331498 [37] (.node 5515343331417 [22] .empty .empty) .empty) (.node 5515543888081 [52] (.node 5515543888000 [51] .empty .empty) .empty)) (.node 5515545215023 [32] (.node 5515544551633 [52] (.node 5515544551552 [51] .empty .empty) .empty) (.node 5515545215185 [52] (.node 5515545215104 [51] .empty .empty) .empty))) (.node 5518363566124 [28] (.node 5518362902572 [28] (.node 5518362239182 [81,82] (.node 5518362239101 [29] .empty .empty) .empty) (.node 5518362902734 [37] (.node 5518362902653 [29] .empty .empty) .empty)) (.node 5520778453000 [22] (.node 5518363566286 [72] (.node 5518363566205 [29] .empty .empty) .empty) (.node 5520778453162 [68] (.node 5520778453081 [84,120] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk117 : LaneHints := (.node 5520980549679 [50] (.node 5520979222575 [50] (.node 5520779780104 [22] (.node 5520779116714 [68] (.node 5520779116633 [37] .empty .empty) .empty) (.node 5520779780266 [37] (.node 5520779780185 [72] .empty .empty) .empty)) (.node 5520979886127 [50] (.node 5520979222737 [32] (.node 5520979222656 [52] .empty .empty) .empty) (.node 5520979886289 [32] (.node 5520979886208 [52] .empty .empty) .empty))) (.node 5523798679596 [28] (.node 5523798016044 [28] (.node 5520980549841 [32] (.node 5520980549760 [52] .empty .empty) .empty) (.node 5523798016206 [81,82] (.node 5523798016125 [29] .empty .empty) .empty)) (.node 5523799343148 [28] (.node 5523798679758 [72] (.node 5523798679677 [29] .empty .empty) .empty) (.node 5523799343229 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk118 : LaneHints := .node 5520779116552 [22] residueSplitUniformBenchRoot07R053P09HintChunk116 residueSplitUniformBenchRoot07R053P09HintChunk117
private def residueSplitUniformBenchRoot07R053P09HintChunk119 : LaneHints := (.node 5526415524049 [51] (.node 5526214303914 [22] (.node 5526213640362 [22] (.node 5526213640281 [84,119] (.node 5526213640200 [37] .empty .empty) .empty) (.node 5526214303833 [72] (.node 5526214303752 [71] .empty .empty) .empty)) (.node 5526214967466 [22] (.node 5526214967385 [37] (.node 5526214967304 [71] .empty .empty) .empty) (.node 5526415523968 [32] (.node 5526415523887 [50] .empty .empty) .empty))) (.node 5526416851153 [51] (.node 5526416187601 [51] (.node 5526416187520 [32] (.node 5526416187439 [50] .empty .empty) .empty) (.node 5526416851072 [32] (.node 5526416850991 [50] .empty .empty) .empty)) (.node 5529233875150 [22] (.node 5529233875069 [29] (.node 5529233874988 [28] .empty .empty) .empty) (.node 5529234538540 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk120 : LaneHints := (.node 5531651416153 [22] (.node 5531650089049 [22] (.node 5529235202173 [29] (.node 5529235202092 [28] (.node 5529234538702 [22] .empty .empty) .empty) (.node 5531650088968 [71] (.node 5529235202254 [22] .empty .empty) .empty)) (.node 5531650752601 [22] (.node 5531650752520 [37] (.node 5531650089130 [37] .empty .empty) .empty) (.node 5531651416072 [71] (.node 5531650752682 [68] .empty .empty) .empty))) (.node 5531851522176 [51] (.node 5531850858624 [51] (.node 5531850858543 [32] (.node 5531651416234 [68] .empty .empty) .empty) (.node 5531851522095 [32] (.node 5531850858705 [52] .empty .empty) .empty)) (.node 5531852185728 [51] (.node 5531852185647 [32] (.node 5531851522257 [52] .empty .empty) .empty) (.node 5531852185809 [52] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P09HintChunk121 : LaneHints := .node 5529234538621 [29] residueSplitUniformBenchRoot07R053P09HintChunk119 residueSplitUniformBenchRoot07R053P09HintChunk120
private def residueSplitUniformBenchRoot07R053P09HintChunk122 : LaneHints := .node 5523799343310 [37] residueSplitUniformBenchRoot07R053P09HintChunk118 residueSplitUniformBenchRoot07R053P09HintChunk121
private def residueSplitUniformBenchRoot07R053P09HintChunk123 : LaneHints := .node 5515343331336 [71] residueSplitUniformBenchRoot07R053P09HintChunk115 residueSplitUniformBenchRoot07R053P09HintChunk122
private def residueSplitUniformBenchRoot07R053P09HintChunk124 : LaneHints := .node 4410394984525 [21] residueSplitUniformBenchRoot07R053P09HintChunk108 residueSplitUniformBenchRoot07R053P09HintChunk123
private def residueSplitUniformBenchRoot07R053P09HintChunk125 : LaneHints := .node 4405562982453 [1] residueSplitUniformBenchRoot07R053P09HintChunk93 residueSplitUniformBenchRoot07R053P09HintChunk124
private def residueSplitUniformBenchRoot07R053P09HintChunk126 : LaneHints := .node 3303031177239 [0] residueSplitUniformBenchRoot07R053P09HintChunk62 residueSplitUniformBenchRoot07R053P09HintChunk125
def residueSplitUniformBenchRoot07R053P09Hints : LaneHints := residueSplitUniformBenchRoot07R053P09HintChunk126
theorem residueSplitUniformBenchRoot07R053P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P09Atoms residueSplitUniformBenchRoot07R053P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P09Atoms residueSplitUniformBenchRoot07R053P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R053P04Shot5,residueSplitUniformBenchRoot07R053P02Shot21,residueSplitUniformBenchRoot07R053P03Shot14,residueSplitUniformBenchRoot07R053P02Shot1,residueSplitUniformBenchRoot07R053P02Shot15,residueSplitUniformBenchRoot07R053P02Shot16,residueSplitUniformBenchRoot07R053P10Shot20,residueSplitUniformBenchRoot07R053P02Shot18,residueSplitUniformBenchRoot07R053P02Shot31,residueSplitUniformBenchRoot07R053P02Shot32,residueSplitUniformBenchRoot07R053P06Shot17,residueSplitUniformBenchRoot07R053P06Shot18,residueSplitUniformBenchRoot07R053P10Shot27,residueSplitUniformBenchRoot07R053P02Shot39,residueSplitUniformBenchRoot07R053P04Shot6,residueSplitUniformBenchRoot07R053P02Shot20,residueSplitUniformBenchRoot07R053P02Shot34,residueSplitUniformBenchRoot07R053P04Shot33,residueSplitUniformBenchRoot07R053P02Shot38,residueSplitUniformBenchRoot07R053P04Shot20,residueSplitUniformBenchRoot07R053P04Shot21,residueSplitUniformBenchRoot07R053P06Shot28,residueSplitUniformBenchRoot07R053P01Shot2,residueSplitUniformBenchRoot07R053P02Shot5,residueSplitUniformBenchRoot07R053P04Shot14,residueSplitUniformBenchRoot07R053P02Shot29,residueSplitUniformBenchRoot07R053P04Shot24,residueSplitUniformBenchRoot07R053P04Shot25,residueSplitUniformBenchRoot07R053P02Shot47,residueSplitUniformBenchRoot07R053P02Shot52,residueSplitUniformBenchRoot07R053P02Shot62,residueSplitUniformBenchRoot07R053P02Shot8,residueSplitUniformBenchRoot07R053P02Shot10,residueSplitUniformBenchRoot07R053P02Shot12,residueSplitUniformBenchRoot07R053P01Shot10,residueSplitUniformBenchRoot07R053P03Shot12,residueSplitUniformBenchRoot07R053P03Shot13,residueSplitUniformBenchRoot07R053P07Shot26,residueSplitUniformBenchRoot07R053P07Shot27,residueSplitUniformBenchRoot07R053P02Shot28,residueSplitUniformBenchRoot07R053P07Shot31,residueSplitUniformBenchRoot07R053P07Shot32,residueSplitUniformBenchRoot07R053P02Shot35,residueSplitUniformBenchRoot07R053P01Shot13,residueSplitUniformBenchRoot07R053P02Shot36,residueSplitUniformBenchRoot07R053P02Shot37,residueSplitUniformBenchRoot07R053P02Shot43,residueSplitUniformBenchRoot07R053P06Shot46,residueSplitUniformBenchRoot07R053P02Shot77,residueSplitUniformBenchRoot07R053P04Shot19,residueSplitUniformBenchRoot07R053P07Shot40,residueSplitUniformBenchRoot07R053P07Shot41,residueSplitUniformBenchRoot07R053P09Shot65,residueSplitUniformBenchRoot07R053P07Shot48,residueSplitUniformBenchRoot07R053P02Shot46,residueSplitUniformBenchRoot07R053P09Shot80,residueSplitUniformBenchRoot07R053P02Shot48,residueSplitUniformBenchRoot07R053P07Shot60,residueSplitUniformBenchRoot07R053P02Shot56,residueSplitUniformBenchRoot07R053P06Shot37,residueSplitUniformBenchRoot07R053P02Shot50,residueSplitUniformBenchRoot07R053P02Shot57,residueSplitUniformBenchRoot07R053P07Shot67,residueSplitUniformBenchRoot07R053P02Shot59,residueSplitUniformBenchRoot07R053P01Shot0,residueSplitUniformBenchRoot07R053P01Shot1,residueSplitUniformBenchRoot07R053P01Shot3,residueSplitUniformBenchRoot07R053P01Shot4,residueSplitUniformBenchRoot07R053P01Shot5,residueSplitUniformBenchRoot07R053P01Shot6,residueSplitUniformBenchRoot07R053P02Shot11,residueSplitUniformBenchRoot07R053P02Shot13,residueSplitUniformBenchRoot07R053P06Shot34,residueSplitUniformBenchRoot07R053P01Shot14,residueSplitUniformBenchRoot07R053P01Shot15,residueSplitUniformBenchRoot07R053P07Shot55,residueSplitUniformBenchRoot07R053P02Shot51,residueSplitUniformBenchRoot07R053P02Shot54,residueSplitUniformBenchRoot07R053P10Shot75,residueSplitUniformBenchRoot07R053P02Shot55,residueSplitUniformBenchRoot07R053P07Shot63,residueSplitUniformBenchRoot07R053P04Shot37,residueSplitUniformBenchRoot07R053P02Shot60,residueSplitUniformBenchRoot07R053P02Shot61,residueSplitUniformBenchRoot07R053P10Shot93,residueSplitUniformBenchRoot07R053P01Shot16,residueSplitUniformBenchRoot07R053P08Shot46,residueSplitUniformBenchRoot07R053P02Shot70,residueSplitUniformBenchRoot07R053P01Shot17,residueSplitUniformBenchRoot07R053P02Shot76,residueSplitUniformBenchRoot07R053P02Shot80,residueSplitUniformBenchRoot07R053P09Shot141,residueSplitUniformBenchRoot07R053P10Shot118,residueSplitUniformBenchRoot07R053P02Shot93]
def residueSplitUniformBenchRoot07R053P10Atoms : List PlainAtom := [⟨6,4,64,81,(46),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(151),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(151),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(66),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(66),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),6625,31,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(33),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(146),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨7,3,128,27,(141),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,2,128,9,(42),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(10),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(105),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot07R053P10Same : residueSplitUniformBenchRoot07R053P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R053P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R053P10HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524893697 [35,43] (.node 2080374784 [64,65,66,67,68,69,70,71,73,74] (.node 2013265920 [64,65,66,67,68,69,70,71,73,74] .empty .empty) (.node 1101524893696 [22,23] .empty .empty)) (.node 1101524901889 [22,31,32,43] (.node 1101524901888 [23,34,36] .empty .empty) (.node 1101524910080 [22,23] .empty .empty))) (.node 1101592002562 [22,31,32] (.node 1101592002560 [23,36] (.node 1101524910082 [33,34,36] .empty .empty) (.node 1101592002561 [33,34,35] .empty .empty)) (.node 1101592010753 [85] (.node 1101592010752 [23,34,35] .empty .empty) (.node 1101592010754 [22,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P10HintChunk1 : LaneHints := (.node 1101659127808 [23,35] (.node 1101659111426 [33,34,43] (.node 1101659111424 [23,36] (.node 1101592018945 [33,34,35] .empty .empty) (.node 1101659111425 [22,31,32] .empty .empty)) (.node 1101659119617 [35,88,89] (.node 1101659119616 [23,36] .empty .empty) (.node 1101659119618 [22,31,32,33] .empty .empty))) (.node 1101726220289 [35,43] (.node 1101659127810 [36,43] (.node 1101659127809 [22,31,32,33] .empty .empty) (.node 1101726220288 [22,23] .empty .empty)) (.node 1101726228481 [43] (.node 1101726228480 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk2 : LaneHints := .node 1101592018944 [22,23] residueSplitUniformBenchRoot07R053P10HintChunk0 residueSplitUniformBenchRoot07R053P10HintChunk1
private def residueSplitUniformBenchRoot07R053P10HintChunk3 : LaneHints := (.node 1101793345536 [23,34,35] (.node 1101793329153 [33,34,35] (.node 1101726236673 [22,31,32,43] (.node 1101726236672 [23,34,36] .empty .empty) (.node 1101793329152 [23,36] .empty .empty)) (.node 1101793337344 [22,23] (.node 1101793329154 [22,31,32] .empty .empty) (.node 1101793337345 [33,34,35] .empty .empty))) (.node 1101860438017 [22,31,32] (.node 1101793345538 [22,31,32] (.node 1101793345537 [85] .empty .empty) (.node 1101860438016 [23,36] .empty .empty)) (.node 1101860446208 [23,35] (.node 1101860438018 [33,34,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk4 : LaneHints := (.node 2201036529666 [8] (.node 1101860454402 [22,31,32,33] (.node 1101860454400 [23,36] (.node 1101860446210 [36,43] .empty .empty) (.node 1101860454401 [35,88,89] .empty .empty)) (.node 2201036521477 [45,13,29] (.node 2201036521474 [2,9] .empty .empty) (.node 2201036521480 [8] .empty .empty))) (.node 2201036546053 [44,18,13] (.node 2201036529672 [44,18,62] (.node 2201036529669 [2,9] .empty .empty) (.node 2201036546050 [9] .empty .empty)) (.node 2201036554242 [8] (.node 2201036546056 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk5 : LaneHints := .node 1101860446209 [22,31,32,33] residueSplitUniformBenchRoot07R053P10HintChunk3 residueSplitUniformBenchRoot07R053P10HintChunk4
private def residueSplitUniformBenchRoot07R053P10HintChunk6 : LaneHints := .node 1101726228482 [33,34,36] residueSplitUniformBenchRoot07R053P10HintChunk2 residueSplitUniformBenchRoot07R053P10HintChunk5
private def residueSplitUniformBenchRoot07R053P10HintChunk7 : LaneHints := (.node 2201103630338 [7] (.node 2201036570632 [8] (.node 2201036570626 [9] (.node 2201036554248 [2,62,87] .empty .empty) (.node 2201036570629 [2,42] .empty .empty)) (.node 2201036578821 [9] (.node 2201036578818 [2,8] .empty .empty) (.node 2201036578824 [46,28,56,90] .empty .empty))) (.node 2201103638533 [13,48] (.node 2201103630344 [3] (.node 2201103630341 [12] .empty .empty) (.node 2201103638530 [29] .empty .empty)) (.node 2201103646722 [3] (.node 2201103638536 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk8 : LaneHints := (.node 2201103671301 [45,13] (.node 2201103663106 [48] (.node 2201103654917 [7] (.node 2201103654914 [3] .empty .empty) (.node 2201103654920 [12] .empty .empty)) (.node 2201103663112 [18,29] (.node 2201103663109 [12] .empty .empty) (.node 2201103671298 [7] .empty .empty))) (.node 2201103679496 [7] (.node 2201103679490 [12] (.node 2201103671304 [3] .empty .empty) (.node 2201103679493 [3] .empty .empty)) (.node 2201103687685 [13,29] (.node 2201103687682 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk9 : LaneHints := .node 2201103646725 [7] residueSplitUniformBenchRoot07R053P10HintChunk7 residueSplitUniformBenchRoot07R053P10HintChunk8
private def residueSplitUniformBenchRoot07R053P10HintChunk10 : LaneHints := (.node 2201170747396 [4] (.node 2201170739201 [39] (.node 2201103695877 [3] (.node 2201103695874 [42] .empty .empty) (.node 2201103695880 [7] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [4] .empty .empty) (.node 2201170747393 [25] .empty .empty))) (.node 2201170763783 [5] (.node 2201170763777 [39] (.node 2201170747399 [5] .empty .empty) (.node 2201170763780 [4] .empty .empty)) (.node 2201170771972 [4] (.node 2201170771969 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk11 : LaneHints := (.node 2201237848069 [8] (.node 2201170796545 [25] (.node 2201170788356 [4] (.node 2201170788353 [12] .empty .empty) (.node 2201170788359 [5] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) (.node 2201237848066 [2,44,18,30] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [2,9] (.node 2201237848072 [9] .empty .empty) (.node 2201237864453 [45,13,57,78] .empty .empty)) (.node 2201237872645 [2,8] (.node 2201237872642 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk12 : LaneHints := .node 2201170771975 [5] residueSplitUniformBenchRoot07R053P10HintChunk10 residueSplitUniformBenchRoot07R053P10HintChunk11
private def residueSplitUniformBenchRoot07R053P10HintChunk13 : LaneHints := .node 2201103687688 [18,48] residueSplitUniformBenchRoot07R053P10HintChunk9 residueSplitUniformBenchRoot07R053P10HintChunk12
private def residueSplitUniformBenchRoot07R053P10HintChunk14 : LaneHints := .node 2201036554245 [9] residueSplitUniformBenchRoot07R053P10HintChunk6 residueSplitUniformBenchRoot07R053P10HintChunk13
private def residueSplitUniformBenchRoot07R053P10HintChunk15 : LaneHints := (.node 2201237913605 [2,45,13,57] (.node 2201237897218 [29,77,79,82] (.node 2201237889029 [44,18,13] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [2,8] .empty .empty)) (.node 2201237897224 [2,9] (.node 2201237897221 [8] .empty .empty) (.node 2201237913602 [9] .empty .empty))) (.node 2201304956936 [30] (.node 2201304956930 [3] (.node 2201237913608 [8] .empty .empty) (.node 2201304956933 [7] .empty .empty)) (.node 2201304965125 [2,45,13] (.node 2201304965122 [7] .empty .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P10HintChunk16 : LaneHints := (.node 2201304989704 [2,42] (.node 2201304981509 [13,30] (.node 2201304973320 [12] (.node 2201304973317 [13,29] .empty .empty) (.node 2201304981506 [7] .empty .empty)) (.node 2201304989698 [3] (.node 2201304981512 [3] .empty .empty) (.node 2201304989701 [7] .empty .empty))) (.node 2201305006082 [30] (.node 2201304997893 [13,30] (.node 2201304997890 [12] .empty .empty) (.node 2201304997896 [29] .empty .empty)) (.node 2201305006088 [7] (.node 2201305006085 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk17 : LaneHints := .node 2201304973314 [18,30] residueSplitUniformBenchRoot07R053P10HintChunk15 residueSplitUniformBenchRoot07R053P10HintChunk16
private def residueSplitUniformBenchRoot07R053P10HintChunk18 : LaneHints := (.node 2201372065799 [5] (.node 2201305022469 [12] (.node 2201305014280 [7] (.node 2201305014277 [3] .empty .empty) (.node 2201305022466 [18,29] .empty .empty)) (.node 2201372065793 [39] (.node 2201305022472 [30] .empty .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372090369 [39] (.node 2201372082180 [4] (.node 2201372082177 [25] .empty .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372090375 [5] (.node 2201372090372 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk19 : LaneHints := (.node 2201372131335 [5] (.node 2201372114948 [4] (.node 2201372106759 [5] (.node 2201372106756 [4] .empty .empty) (.node 2201372114945 [12] .empty .empty)) (.node 2201372131329 [25] (.node 2201372114951 [5] .empty .empty) (.node 2201372131332 [4] .empty .empty))) (.node 2201439182850 [46,54,28] (.node 2201439174661 [9] (.node 2201439174658 [2,8] .empty .empty) (.node 2201439174664 [46,54,28] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk20 : LaneHints := .node 2201372106753 [25] residueSplitUniformBenchRoot07R053P10HintChunk18 residueSplitUniformBenchRoot07R053P10HintChunk19
private def residueSplitUniformBenchRoot07R053P10HintChunk21 : LaneHints := .node 2201305014274 [2] residueSplitUniformBenchRoot07R053P10HintChunk17 residueSplitUniformBenchRoot07R053P10HintChunk20
private def residueSplitUniformBenchRoot07R053P10HintChunk22 : LaneHints := (.node 2201439223816 [42] (.node 2201439207429 [8] (.node 2201439199240 [2,54,57] (.node 2201439199237 [9] .empty .empty) (.node 2201439207426 [54,61] .empty .empty)) (.node 2201439223810 [8] (.node 2201439207432 [2,9] .empty .empty) (.node 2201439223813 [2,9] .empty .empty))) (.node 2201506283522 [28] (.node 2201439232005 [8] (.node 2201439232002 [2,44,18,61] .empty .empty) (.node 2201439232008 [9] .empty .empty)) (.node 2201506283528 [7] (.node 2201506283525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk23 : LaneHints := (.node 2201506308104 [3] (.node 2201506299909 [42] (.node 2201506291720 [63] (.node 2201506291717 [18,13] .empty .empty) (.node 2201506299906 [7] .empty .empty)) (.node 2201506308098 [7] (.node 2201506299912 [3] .empty .empty) (.node 2201506308101 [13,28] .empty .empty))) (.node 2201506324482 [46,28,56] (.node 2201506316293 [18,13] (.node 2201506316290 [48] .empty .empty) (.node 2201506316296 [12] .empty .empty)) (.node 2201506324488 [7] (.node 2201506324485 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk24 : LaneHints := .node 2201506291714 [12] residueSplitUniformBenchRoot07R053P10HintChunk22 residueSplitUniformBenchRoot07R053P10HintChunk23
private def residueSplitUniformBenchRoot07R053P10HintChunk25 : LaneHints := (.node 2201506349064 [46,28,56] (.node 2201506340869 [12] (.node 2201506332680 [28] (.node 2201506332677 [7] .empty .empty) (.node 2201506340866 [63] .empty .empty)) (.node 2201506349058 [3] (.node 2201506340872 [48] .empty .empty) (.node 2201506349061 [7] .empty .empty))) (.node 2201573400577 [25] (.node 2201573392388 [4] (.node 2201573392385 [12] .empty .empty) (.node 2201573392391 [5] .empty .empty)) (.node 2201573400583 [5] (.node 2201573400580 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk26 : LaneHints := (.node 2201573441543 [5] (.node 2201573425156 [4] (.node 2201573416967 [5] (.node 2201573416964 [4] .empty .empty) (.node 2201573425153 [25] .empty .empty)) (.node 2201573441537 [39] (.node 2201573425159 [5] .empty .empty) (.node 2201573441540 [4] .empty .empty))) (.node 2201640501250 [2,9] (.node 2201573449732 [4] (.node 2201573449729 [25] .empty .empty) (.node 2201573449735 [5] .empty .empty)) (.node 2201640501256 [8] (.node 2201640501253 [45,13,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk27 : LaneHints := .node 2201573416961 [39] residueSplitUniformBenchRoot07R053P10HintChunk25 residueSplitUniformBenchRoot07R053P10HintChunk26
private def residueSplitUniformBenchRoot07R053P10HintChunk28 : LaneHints := .node 2201506332674 [3] residueSplitUniformBenchRoot07R053P10HintChunk24 residueSplitUniformBenchRoot07R053P10HintChunk27
private def residueSplitUniformBenchRoot07R053P10HintChunk29 : LaneHints := .node 2201439199234 [8] residueSplitUniformBenchRoot07R053P10HintChunk21 residueSplitUniformBenchRoot07R053P10HintChunk28
private def residueSplitUniformBenchRoot07R053P10HintChunk30 : LaneHints := .node 2201237872648 [9] residueSplitUniformBenchRoot07R053P10HintChunk14 residueSplitUniformBenchRoot07R053P10HintChunk29
private def residueSplitUniformBenchRoot07R053P10HintChunk31 : LaneHints := (.node 2201640542216 [2,62,87] (.node 2201640525829 [2,42] (.node 2201640517640 [46,28,56,90] (.node 2201640517637 [9] .empty .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640542210 [8] (.node 2201640525832 [8] .empty .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201640566786 [8] (.node 2201640550405 [44,18,13] (.node 2201640550402 [9] .empty .empty) (.node 2201640550408 [2,8] .empty .empty)) (.node 2201640566792 [44,18,62] (.node 2201640566789 [2,9] .empty .empty) (.node 2201707610114 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P10HintChunk32 : LaneHints := (.node 2201707634690 [12] (.node 2201707618312 [7] (.node 2201707618306 [42] (.node 2201707610120 [3] .empty .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626501 [13,29] (.node 2201707626498 [12] .empty .empty) (.node 2201707626504 [18,48] .empty .empty))) (.node 2201707642885 [45,13] (.node 2201707634696 [7] (.node 2201707634693 [3] .empty .empty) (.node 2201707642882 [7] .empty .empty)) (.node 2201707651074 [48] (.node 2201707642888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk33 : LaneHints := .node 2201707610117 [12] residueSplitUniformBenchRoot07R053P10HintChunk31 residueSplitUniformBenchRoot07R053P10HintChunk32
private def residueSplitUniformBenchRoot07R053P10HintChunk34 : LaneHints := (.node 2201707675653 [13,48] (.node 2201707659272 [12] (.node 2201707659266 [3] (.node 2201707651080 [18,29] .empty .empty) (.node 2201707659269 [7] .empty .empty)) (.node 2201707667461 [7] (.node 2201707667458 [3] .empty .empty) (.node 2201707675650 [29] .empty .empty))) (.node 2201774718983 [5] (.node 2201774718977 [39] (.node 2201707675656 [12] .empty .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk35 : LaneHints := (.node 2201774768132 [4] (.node 2201774759937 [25] (.node 2201774743556 [4] (.node 2201774743553 [12] .empty .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [4] .empty .empty) (.node 2201774768129 [39] .empty .empty))) (.node 2201774784519 [5] (.node 2201774784513 [25] (.node 2201774768135 [5] .empty .empty) (.node 2201774784516 [4] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [2,44,18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk36 : LaneHints := .node 2201774735367 [5] residueSplitUniformBenchRoot07R053P10HintChunk34 residueSplitUniformBenchRoot07R053P10HintChunk35
private def residueSplitUniformBenchRoot07R053P10HintChunk37 : LaneHints := .node 2201707651077 [12] residueSplitUniformBenchRoot07R053P10HintChunk33 residueSplitUniformBenchRoot07R053P10HintChunk36
private def residueSplitUniformBenchRoot07R053P10HintChunk38 : LaneHints := (.node 2201841860613 [44,18,13] (.node 2201841852418 [29,77,79,82] (.node 2201841836037 [2,45,13,57] (.node 2201841836034 [9] .empty .empty) (.node 2201841836040 [8] .empty .empty)) (.node 2201841852424 [2,9] (.node 2201841852421 [8] .empty .empty) (.node 2201841860610 [9] .empty .empty))) (.node 2201841877000 [9] (.node 2201841876994 [42] (.node 2201841860616 [2,8] .empty .empty) (.node 2201841876997 [2,8] .empty .empty)) (.node 2201841885189 [45,13,57,78] (.node 2201841885186 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk39 : LaneHints := (.node 2201908953093 [3] (.node 2201908944898 [18,29] (.node 2201908936709 [7] (.node 2201908936706 [3] .empty .empty) (.node 2201908936712 [30] .empty .empty)) (.node 2201908944904 [30] (.node 2201908944901 [12] .empty .empty) (.node 2201908953090 [2] .empty .empty))) (.node 2201908961288 [7] (.node 2201908961282 [30] (.node 2201908953096 [7] .empty .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969477 [13,30] (.node 2201908969474 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk40 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot07R053P10HintChunk38 residueSplitUniformBenchRoot07R053P10HintChunk39
private def residueSplitUniformBenchRoot07R053P10HintChunk41 : LaneHints := (.node 2201908994053 [13,29] (.node 2201908985858 [7] (.node 2201908977669 [7] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [2,42] .empty .empty)) (.node 2201908985864 [3] (.node 2201908985861 [13,30] .empty .empty) (.node 2201908994050 [18,30] .empty .empty))) (.node 2201909002248 [3] (.node 2201909002242 [7] (.node 2201908994056 [12] .empty .empty) (.node 2201909002245 [2,45,13] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk42 : LaneHints := (.node 2201976078340 [4] (.node 2201976070145 [12] (.node 2201976053764 [4] (.node 2201976053761 [25] .empty .empty) (.node 2201976053767 [5] .empty .empty)) (.node 2201976070151 [5] (.node 2201976070148 [4] .empty .empty) (.node 2201976078337 [25] .empty .empty))) (.node 2201976094727 [5] (.node 2201976094721 [39] (.node 2201976078343 [5] .empty .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk43 : LaneHints := .node 2201976045575 [5] residueSplitUniformBenchRoot07R053P10HintChunk41 residueSplitUniformBenchRoot07R053P10HintChunk42
private def residueSplitUniformBenchRoot07R053P10HintChunk44 : LaneHints := .node 2201908969480 [29] residueSplitUniformBenchRoot07R053P10HintChunk40 residueSplitUniformBenchRoot07R053P10HintChunk43
private def residueSplitUniformBenchRoot07R053P10HintChunk45 : LaneHints := .node 2201841827848 [9] residueSplitUniformBenchRoot07R053P10HintChunk37 residueSplitUniformBenchRoot07R053P10HintChunk44
private def residueSplitUniformBenchRoot07R053P10HintChunk46 : LaneHints := (.node 2202043179013 [2,9] (.node 2202043170818 [2,44,18,61] (.node 2202043154437 [9] (.node 2202043154434 [2,8] .empty .empty) (.node 2202043154440 [46,54,28] .empty .empty)) (.node 2202043170824 [9] (.node 2202043170821 [8] .empty .empty) (.node 2202043179010 [8] .empty .empty))) (.node 2202043195400 [2,9] (.node 2202043195394 [54,61] (.node 2202043179016 [42] .empty .empty) (.node 2202043195397 [8] .empty .empty)) (.node 2202043203589 [9] (.node 2202043203586 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk47 : LaneHints := (.node 2202110271493 [7] (.node 2202110263298 [28] (.node 2202043219973 [2,8] (.node 2202043219970 [46,54,28] .empty .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202110263304 [7] (.node 2202110263301 [3] .empty .empty) (.node 2202110271490 [3] .empty .empty))) (.node 2202110279688 [48] (.node 2202110279682 [63] (.node 2202110271496 [46,28,56] .empty .empty) (.node 2202110279685 [12] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk48 : LaneHints := .node 2202043203592 [2,54,57] residueSplitUniformBenchRoot07R053P10HintChunk46 residueSplitUniformBenchRoot07R053P10HintChunk47
private def residueSplitUniformBenchRoot07R053P10HintChunk49 : LaneHints := (.node 2202110312453 [13,28] (.node 2202110304258 [48] (.node 2202110296069 [3] (.node 2202110296066 [46,28,56] .empty .empty) (.node 2202110296072 [7] .empty .empty)) (.node 2202110304264 [12] (.node 2202110304261 [18,13] .empty .empty) (.node 2202110312450 [7] .empty .empty))) (.node 2202110320648 [3] (.node 2202110320642 [7] (.node 2202110312456 [3] .empty .empty) (.node 2202110320645 [42] .empty .empty)) (.node 2202110328837 [18,13] (.node 2202110328834 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk50 : LaneHints := (.node 2202177396740 [4] (.node 2202177388545 [25] (.node 2202177372164 [4] (.node 2202177372161 [12] .empty .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [4] .empty .empty) (.node 2202177396737 [39] .empty .empty))) (.node 2202177413127 [5] (.node 2202177413121 [25] (.node 2202177396743 [5] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177421316 [4] (.node 2202177421313 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk51 : LaneHints := .node 2202110328840 [63] residueSplitUniformBenchRoot07R053P10HintChunk49 residueSplitUniformBenchRoot07R053P10HintChunk50
private def residueSplitUniformBenchRoot07R053P10HintChunk52 : LaneHints := .node 2202110287880 [28] residueSplitUniformBenchRoot07R053P10HintChunk48 residueSplitUniformBenchRoot07R053P10HintChunk51
private def residueSplitUniformBenchRoot07R053P10HintChunk53 : LaneHints := (.node 3300615299086 [16] (.node 3300615274504 [24,6] (.node 2202177437700 [4] (.node 2202177437697 [25] .empty .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615274522 [1] (.node 3300615274513 [27] .empty .empty) (.node 3300615299077 [1] .empty .empty))) (.node 3300615348250 [17] (.node 3300615348232 [24,6] (.node 3300615299095 [93] .empty .empty) (.node 3300615348241 [1] .empty .empty)) (.node 3300615372814 [16] (.node 3300615372805 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk54 : LaneHints := (.node 3300816592919 [16] (.node 3300615446542 [1] (.node 3300615421969 [27] (.node 3300615421960 [24,6] .empty .empty) (.node 3300615446533 [76,58] .empty .empty)) (.node 3300816592901 [1] (.node 3300615446551 [17] .empty .empty) (.node 3300816592910 [26] .empty .empty))) (.node 3300816666629 [83] (.node 3300816642059 [52,53,17] (.node 3300816642050 [15] .empty .empty) (.node 3300816642068 [21] .empty .empty)) (.node 3300816666647 [16] (.node 3300816666638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk55 : LaneHints := .node 3300615372823 [1] residueSplitUniformBenchRoot07R053P10HintChunk53 residueSplitUniformBenchRoot07R053P10HintChunk54
private def residueSplitUniformBenchRoot07R053P10HintChunk56 : LaneHints := (.node 3300816789524 [1] (.node 3300816740366 [26] (.node 3300816715796 [21] (.node 3300816715787 [1] .empty .empty) (.node 3300816740357 [17] .empty .empty)) (.node 3300816789506 [15] (.node 3300816740375 [1] .empty .empty) (.node 3300816789515 [52,53] .empty .empty))) (.node 3301017976840 [11] (.node 3301017952267 [11] (.node 3301017952258 [26] .empty .empty) (.node 3301017952276 [10] .empty .empty)) (.node 3301017976858 [6] (.node 3301017976849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk57 : LaneHints := (.node 3301018099732 [11] (.node 3301018050577 [17] (.node 3301018026004 [17] (.node 3301018025995 [10] .empty .empty) (.node 3301018050568 [10] .empty .empty)) (.node 3301018099714 [10] (.node 3301018050586 [6] .empty .empty) (.node 3301018099723 [15] .empty .empty))) (.node 3301219270661 [21] (.node 3301018124305 [11] (.node 3301018124296 [21] .empty .empty) (.node 3301018124314 [6] .empty .empty)) (.node 3301219270679 [1] (.node 3301219270670 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk58 : LaneHints := .node 3301018025986 [11] residueSplitUniformBenchRoot07R053P10HintChunk56 residueSplitUniformBenchRoot07R053P10HintChunk57
private def residueSplitUniformBenchRoot07R053P10HintChunk59 : LaneHints := .node 3300816715778 [15] residueSplitUniformBenchRoot07R053P10HintChunk55 residueSplitUniformBenchRoot07R053P10HintChunk58
private def residueSplitUniformBenchRoot07R053P10HintChunk60 : LaneHints := .node 2202177421319 [5] residueSplitUniformBenchRoot07R053P10HintChunk52 residueSplitUniformBenchRoot07R053P10HintChunk59
private def residueSplitUniformBenchRoot07R053P10HintChunk61 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot07R053P10HintChunk45 residueSplitUniformBenchRoot07R053P10HintChunk60
private def residueSplitUniformBenchRoot07R053P10HintChunk62 : LaneHints := .node 2201640517634 [2,8] residueSplitUniformBenchRoot07R053P10HintChunk30 residueSplitUniformBenchRoot07R053P10HintChunk61
private def residueSplitUniformBenchRoot07R053P10HintChunk63 : LaneHints := (.node 3301219368986 [1] (.node 3301219344398 [16] (.node 3301219295258 [26] (.node 3301219295249 [1] .empty .empty) (.node 3301219344389 [1] .empty .empty)) (.node 3301219368968 [24,6] (.node 3301219344407 [60,81] .empty .empty) (.node 3301219368977 [84,86] .empty .empty))) (.node 3301219442696 [24,6] (.node 3301219418126 [1] (.node 3301219418117 [21] .empty .empty) (.node 3301219418135 [17] .empty .empty)) (.node 3301219442714 [26] (.node 3301219442705 [17] .empty .empty) (.node 3301420580866 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P10HintChunk64 : LaneHints := (.node 3301420703749 [26] (.node 3301420630039 [16] (.node 3301420630021 [1] (.node 3301420580884 [55,47] .empty .empty) (.node 3301420630030 [27] .empty .empty)) (.node 3301420654603 [21] (.node 3301420654594 [15] .empty .empty) (.node 3301420654612 [1] .empty .empty))) (.node 3301420728331 [1] (.node 3301420703767 [1] (.node 3301420703758 [27] .empty .empty) (.node 3301420728322 [15] .empty .empty)) (.node 3301420777477 [26] (.node 3301420728340 [55,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk65 : LaneHints := .node 3301420580875 [21] residueSplitUniformBenchRoot07R053P10HintChunk63 residueSplitUniformBenchRoot07R053P10HintChunk64
private def residueSplitUniformBenchRoot07R053P10HintChunk66 : LaneHints := (.node 3301621973000 [10] (.node 3301621899290 [6] (.node 3301621899272 [1] (.node 3301420777495 [16] .empty .empty) (.node 3301621899281 [11] .empty .empty)) (.node 3301621923851 [15] (.node 3301621923842 [10] .empty .empty) (.node 3301621923860 [11] .empty .empty))) (.node 3301621997579 [10] (.node 3301621973018 [6] (.node 3301621973009 [1] .empty .empty) (.node 3301621997570 [11] .empty .empty)) (.node 3301622046728 [11] (.node 3301621997588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk67 : LaneHints := (.node 3301823258629 [17] (.node 3301622071316 [10] (.node 3301622071298 [1] (.node 3301622046746 [6] .empty .empty) (.node 3301622071307 [11] .empty .empty)) (.node 3301823234065 [1] (.node 3301823234056 [24,6] .empty .empty) (.node 3301823234074 [27] .empty .empty))) (.node 3301823307793 [26] (.node 3301823258647 [1] (.node 3301823258638 [16] .empty .empty) (.node 3301823307784 [24,6] .empty .empty)) (.node 3301823332357 [60,58] (.node 3301823307802 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk68 : LaneHints := .node 3301622046737 [10] residueSplitUniformBenchRoot07R053P10HintChunk66 residueSplitUniformBenchRoot07R053P10HintChunk67
private def residueSplitUniformBenchRoot07R053P10HintChunk69 : LaneHints := .node 3301420777486 [1] residueSplitUniformBenchRoot07R053P10HintChunk65 residueSplitUniformBenchRoot07R053P10HintChunk68
private def residueSplitUniformBenchRoot07R053P10HintChunk70 : LaneHints := (.node 3302024552453 [27] (.node 3301823381530 [1] (.node 3301823381512 [24,6] (.node 3301823332375 [21] .empty .empty) (.node 3301823381521 [26] .empty .empty)) (.node 3301823406094 [16] (.node 3301823406085 [1] .empty .empty) (.node 3301823406103 [21] .empty .empty))) (.node 3302024601611 [52,53,47] (.node 3302024552471 [1] (.node 3302024552462 [58] .empty .empty) (.node 3302024601602 [15] .empty .empty)) (.node 3302024626181 [1] (.node 3302024601620 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk71 : LaneHints := (.node 3302024749058 [15] (.node 3302024675348 [55,75] (.node 3302024675330 [15] (.node 3302024626199 [16] .empty .empty) (.node 3302024675339 [52,53,47] .empty .empty)) (.node 3302024699918 [1] (.node 3302024699909 [27] .empty .empty) (.node 3302024699927 [16] .empty .empty))) (.node 3302225911819 [11] (.node 3302024749076 [55,17] (.node 3302024749067 [1] .empty .empty) (.node 3302225911810 [72] .empty .empty)) (.node 3302225936392 [11] (.node 3302225911828 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk72 : LaneHints := .node 3302024626190 [17] residueSplitUniformBenchRoot07R053P10HintChunk70 residueSplitUniformBenchRoot07R053P10HintChunk71
private def residueSplitUniformBenchRoot07R053P10HintChunk73 : LaneHints := (.node 3302226059266 [10] (.node 3302225985556 [27] (.node 3302225985538 [11] (.node 3302225936410 [6] .empty .empty) (.node 3302225985547 [10] .empty .empty)) (.node 3302226010129 [21] (.node 3302226010120 [10] .empty .empty) (.node 3302226010138 [6] .empty .empty))) (.node 3302226083857 [11] (.node 3302226059284 [11] (.node 3302226059275 [15] .empty .empty) (.node 3302226083848 [47] .empty .empty)) (.node 3302427230213 [76,58] (.node 3302226083866 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk74 : LaneHints := (.node 3302427328529 [1] (.node 3302427303941 [17] (.node 3302427254792 [24,6] (.node 3302427230231 [17] .empty .empty) (.node 3302427254801 [27] .empty .empty)) (.node 3302427303959 [1] (.node 3302427303950 [16] .empty .empty) (.node 3302427328520 [24,6] .empty .empty))) (.node 3302427377687 [93] (.node 3302427377669 [1] (.node 3302427328538 [17] .empty .empty) (.node 3302427377678 [16] .empty .empty)) (.node 3302427402257 [27] (.node 3302427402248 [24,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk75 : LaneHints := .node 3302427230222 [1] residueSplitUniformBenchRoot07R053P10HintChunk73 residueSplitUniformBenchRoot07R053P10HintChunk74
private def residueSplitUniformBenchRoot07R053P10HintChunk76 : LaneHints := .node 3302225936401 [10] residueSplitUniformBenchRoot07R053P10HintChunk72 residueSplitUniformBenchRoot07R053P10HintChunk75
private def residueSplitUniformBenchRoot07R053P10HintChunk77 : LaneHints := .node 3301823332366 [1] residueSplitUniformBenchRoot07R053P10HintChunk69 residueSplitUniformBenchRoot07R053P10HintChunk76
private def residueSplitUniformBenchRoot07R053P10HintChunk78 : LaneHints := (.node 3302628614155 [1] (.node 3302628589573 [17] (.node 3302628540427 [52,53] (.node 3302628540418 [15] .empty .empty) (.node 3302628540436 [1] .empty .empty)) (.node 3302628589591 [1] (.node 3302628589582 [26] .empty .empty) (.node 3302628614146 [15] .empty .empty))) (.node 3302628663319 [16] (.node 3302628663301 [83] (.node 3302628614164 [21] .empty .empty) (.node 3302628663310 [1] .empty .empty)) (.node 3302628687883 [52,53,17] (.node 3302628687874 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk79 : LaneHints := (.node 3302829883403 [15] (.node 3302829858824 [21] (.node 3302628737038 [26] (.node 3302628737029 [1] .empty .empty) (.node 3302628737047 [16] .empty .empty)) (.node 3302829858842 [6] (.node 3302829858833 [11] .empty .empty) (.node 3302829883394 [10] .empty .empty))) (.node 3302829932570 [6] (.node 3302829932552 [10] (.node 3302829883412 [11] .empty .empty) (.node 3302829932561 [17] .empty .empty)) (.node 3302829957131 [10] (.node 3302829957122 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk80 : LaneHints := .node 3302628687892 [21] residueSplitUniformBenchRoot07R053P10HintChunk78 residueSplitUniformBenchRoot07R053P10HintChunk79
private def residueSplitUniformBenchRoot07R053P10HintChunk81 : LaneHints := (.node 3303031193617 [17] (.node 3302830030850 [26] (.node 3302830006289 [10] (.node 3302830006280 [11] .empty .empty) (.node 3302830006298 [6] .empty .empty)) (.node 3302830030868 [10] (.node 3302830030859 [11] .empty .empty) (.node 3303031193608 [24,6] .empty .empty))) (.node 3303031218199 [17] (.node 3303031218181 [21] (.node 3303031193626 [26] .empty .empty) (.node 3303031218190 [1] .empty .empty)) (.node 3303031267345 [84,86] (.node 3303031267336 [24,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk82 : LaneHints := (.node 3303031365646 [16] (.node 3303031341064 [24,6] (.node 3303031291918 [16] (.node 3303031291909 [1] .empty .empty) (.node 3303031291927 [60,81] .empty .empty)) (.node 3303031341082 [26] (.node 3303031341073 [1] .empty .empty) (.node 3303031365637 [21] .empty .empty))) (.node 3303232512023 [16] (.node 3303232512005 [26] (.node 3303031365655 [1] .empty .empty) (.node 3303232512014 [1] .empty .empty)) (.node 3303232561163 [1] (.node 3303232561154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk83 : LaneHints := .node 3303031267354 [1] residueSplitUniformBenchRoot07R053P10HintChunk81 residueSplitUniformBenchRoot07R053P10HintChunk82
private def residueSplitUniformBenchRoot07R053P10HintChunk84 : LaneHints := .node 3302829957140 [17] residueSplitUniformBenchRoot07R053P10HintChunk80 residueSplitUniformBenchRoot07R053P10HintChunk83
private def residueSplitUniformBenchRoot07R053P10HintChunk85 : LaneHints := (.node 3303232659470 [27] (.node 3303232634882 [15] (.node 3303232585742 [27] (.node 3303232585733 [26] .empty .empty) (.node 3303232585751 [1] .empty .empty)) (.node 3303232634900 [1] (.node 3303232634891 [21] .empty .empty) (.node 3303232659461 [1] .empty .empty))) (.node 3303232708628 [55,47] (.node 3303232708610 [15] (.node 3303232659479 [16] .empty .empty) (.node 3303232708619 [21] .empty .empty)) (.node 3303433871371 [11] (.node 3303433871362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk86 : LaneHints := (.node 3303433969681 [1] (.node 3303433945090 [11] (.node 3303433895953 [10] (.node 3303433895944 [11] .empty .empty) (.node 3303433895962 [6] .empty .empty)) (.node 3303433945108 [1] (.node 3303433945099 [10] .empty .empty) (.node 3303433969672 [10] .empty .empty))) (.node 3303434018836 [11] (.node 3303434018818 [10] (.node 3303433969690 [6] .empty .empty) (.node 3303434018827 [15] .empty .empty)) (.node 3303434043409 [11] (.node 3303434043400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk87 : LaneHints := .node 3303433871380 [10] residueSplitUniformBenchRoot07R053P10HintChunk85 residueSplitUniformBenchRoot07R053P10HintChunk86
private def residueSplitUniformBenchRoot07R053P10HintChunk88 : LaneHints := (.node 3303635263502 [1] (.node 3303635214344 [24,6] (.node 3303635189774 [16] (.node 3303635189765 [1] .empty .empty) (.node 3303635189783 [21] .empty .empty)) (.node 3303635214362 [1] (.node 3303635214353 [26] .empty .empty) (.node 3303635263493 [60,58] .empty .empty))) (.node 3303635288090 [27] (.node 3303635288072 [24,6] (.node 3303635263511 [21] .empty .empty) (.node 3303635288081 [26] .empty .empty)) (.node 3303635337230 [16] (.node 3303635337221 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk89 : LaneHints := (.node 3303836549134 [1] (.node 3303836499970 [15] (.node 3303635361809 [1] (.node 3303635361800 [24,6] .empty .empty) (.node 3303635361818 [27] .empty .empty)) (.node 3303836499988 [55,17] (.node 3303836499979 [1] .empty .empty) (.node 3303836549125 [27] .empty .empty))) (.node 3303836573716 [55,75] (.node 3303836573698 [15] (.node 3303836549143 [16] .empty .empty) (.node 3303836573707 [52,53,47] .empty .empty)) (.node 3303836622862 [17] (.node 3303836622853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk90 : LaneHints := .node 3303635337239 [1] residueSplitUniformBenchRoot07R053P10HintChunk88 residueSplitUniformBenchRoot07R053P10HintChunk89
private def residueSplitUniformBenchRoot07R053P10HintChunk91 : LaneHints := .node 3303434043418 [6] residueSplitUniformBenchRoot07R053P10HintChunk87 residueSplitUniformBenchRoot07R053P10HintChunk90
private def residueSplitUniformBenchRoot07R053P10HintChunk92 : LaneHints := .node 3303232561172 [55,47] residueSplitUniformBenchRoot07R053P10HintChunk84 residueSplitUniformBenchRoot07R053P10HintChunk91
private def residueSplitUniformBenchRoot07R053P10HintChunk93 : LaneHints := .node 3302427402266 [1] residueSplitUniformBenchRoot07R053P10HintChunk77 residueSplitUniformBenchRoot07R053P10HintChunk92
private def residueSplitUniformBenchRoot07R053P10HintChunk94 : LaneHints := (.node 3304037818385 [11] (.node 3303836696581 [27] (.node 3303836647435 [52,53,47] (.node 3303836647426 [15] .empty .empty) (.node 3303836647444 [1] .empty .empty)) (.node 3303836696599 [1] (.node 3303836696590 [58] .empty .empty) (.node 3304037818376 [47] .empty .empty))) (.node 3304037842964 [11] (.node 3304037842946 [10] (.node 3304037818394 [6] .empty .empty) (.node 3304037842955 [15] .empty .empty)) (.node 3304037892113 [21] (.node 3304037892104 [10] .empty .empty) (.node 3304037892122 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R053P10HintChunk95 : LaneHints := (.node 3304037990420 [10] (.node 3304037965841 [10] (.node 3304037916692 [27] (.node 3304037916683 [10] .empty .empty) (.node 3304037965832 [11] .empty .empty)) (.node 3304037990402 [72] (.node 3304037965850 [6] .empty .empty) (.node 3304037990411 [11] .empty .empty))) (.node 4400127270938 [20] (.node 4400127049781 [19] (.node 4400127049754 [20] .empty .empty) (.node 4400127049808 [0] .empty .empty)) (.node 4400127270992 [14] (.node 4400127270965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk96 : LaneHints := .node 3304037916674 [11] residueSplitUniformBenchRoot07R053P10HintChunk94 residueSplitUniformBenchRoot07R053P10HintChunk95
private def residueSplitUniformBenchRoot07R053P10HintChunk97 : LaneHints := (.node 4400328638529 [51] (.node 4400328417318 [38] (.node 4400127492176 [14] (.node 4400127492149 [19] .empty .empty) (.node 4400328417291 [0] .empty .empty)) (.node 4400328638475 [37] (.node 4400328417345 [51] .empty .empty) (.node 4400328638502 [0] .empty .empty))) (.node 4400730996753 [0] (.node 4400328859686 [38] (.node 4400328859659 [37] .empty .empty) (.node 4400328859713 [0] .empty .empty)) (.node 4400730996807 [14] (.node 4400730996780 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk98 : LaneHints := (.node 4401536303178 [40] (.node 4400731439148 [19] (.node 4400731217991 [14] (.node 4400731217964 [0] .empty .empty) (.node 4400731439121 [20] .empty .empty)) (.node 4401536303124 [41] (.node 4400731439175 [0] .empty .empty) (.node 4401536303151 [0] .empty .empty))) (.node 4401536745492 [0] (.node 4401536524335 [51] (.node 4401536524308 [41] .empty .empty) (.node 4401536524362 [0] .empty .empty)) (.node 4401536745546 [40] (.node 4401536745519 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk99 : LaneHints := .node 4400731217937 [20] residueSplitUniformBenchRoot07R053P10HintChunk97 residueSplitUniformBenchRoot07R053P10HintChunk98
private def residueSplitUniformBenchRoot07R053P10HintChunk100 : LaneHints := .node 4400127492122 [0] residueSplitUniformBenchRoot07R053P10HintChunk96 residueSplitUniformBenchRoot07R053P10HintChunk99
private def residueSplitUniformBenchRoot07R053P10HintChunk101 : LaneHints := (.node 4401939325008 [20] (.node 4401939103797 [14] (.node 4401938882640 [20] (.node 4401938882613 [0] .empty .empty) (.node 4401939103770 [19] .empty .empty)) (.node 4401939324954 [0] (.node 4401939103824 [0] .empty .empty) (.node 4401939324981 [14] .empty .empty))) (.node 4402140389387 [37] (.node 4402140168230 [38] (.node 4402140168203 [0] .empty .empty) (.node 4402140168257 [50] .empty .empty)) (.node 4402140389441 [0] (.node 4402140389414 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk102 : LaneHints := (.node 4402543116359 [0] (.node 4402542895148 [14] (.node 4402140610625 [50] (.node 4402140610598 [0] .empty .empty) (.node 4402542895121 [0] .empty .empty)) (.node 4402543116305 [19] (.node 4402542895175 [49] .empty .empty) (.node 4402543116332 [14] .empty .empty))) (.node 4403348201492 [41] (.node 4402543337516 [0] (.node 4402543337489 [19] .empty .empty) (.node 4402543337543 [49] .empty .empty)) (.node 4403348201546 [40] (.node 4403348201519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk103 : LaneHints := .node 4402140610571 [37] residueSplitUniformBenchRoot07R053P10HintChunk101 residueSplitUniformBenchRoot07R053P10HintChunk102
private def residueSplitUniformBenchRoot07R053P10HintChunk104 : LaneHints := (.node 4403750928464 [19] (.node 4403348643887 [50] (.node 4403348422730 [40] (.node 4403348422703 [50] .empty .empty) (.node 4403348643860 [41] .empty .empty)) (.node 4403750928410 [14] (.node 4403348643914 [0] .empty .empty) (.node 4403750928437 [0] .empty .empty))) (.node 4403751370778 [14] (.node 4403751149621 [20] (.node 4403751149594 [0] .empty .empty) (.node 4403751149648 [19] .empty .empty)) (.node 4403751370832 [0] (.node 4403751370805 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk105 : LaneHints := (.node 4403952738369 [59] (.node 4403952517158 [38] (.node 4403952296001 [0] (.node 4403952295974 [38] .empty .empty) (.node 4403952517131 [0] .empty .empty)) (.node 4403952738315 [37] (.node 4403952517185 [80] .empty .empty) (.node 4403952738342 [0] .empty .empty))) (.node 4404355096593 [0] (.node 4404354875436 [20] (.node 4404354875409 [14] .empty .empty) (.node 4404354875463 [0] .empty .empty)) (.node 4404355096647 [49] (.node 4404355096620 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk106 : LaneHints := .node 4403952295947 [37] residueSplitUniformBenchRoot07R053P10HintChunk104 residueSplitUniformBenchRoot07R053P10HintChunk105
private def residueSplitUniformBenchRoot07R053P10HintChunk107 : LaneHints := .node 4403348422676 [0] residueSplitUniformBenchRoot07R053P10HintChunk103 residueSplitUniformBenchRoot07R053P10HintChunk106
private def residueSplitUniformBenchRoot07R053P10HintChunk108 : LaneHints := .node 4401938882586 [19] residueSplitUniformBenchRoot07R053P10HintChunk100 residueSplitUniformBenchRoot07R053P10HintChunk107
private def residueSplitUniformBenchRoot07R053P10HintChunk109 : LaneHints := (.node 4405160403018 [40] (.node 4405160181807 [59] (.node 4404355317831 [49] (.node 4404355317804 [0] .empty .empty) (.node 4405160181780 [0] .empty .empty)) (.node 4405160402964 [41] (.node 4405160181834 [40] .empty .empty) (.node 4405160402991 [0] .empty .empty))) (.node 4405562761242 [0] (.node 4405160624175 [91,92] (.node 4405160624148 [41] .empty .empty) (.node 4405160624202 [0] .empty .empty)) (.node 4405562761296 [14] (.node 4405562761269 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk110 : LaneHints := (.node 4405764046913 [0] (.node 4405563203637 [19] (.node 4405562982480 [14] (.node 4405562982453 [0] .empty .empty) (.node 4405563203610 [20] .empty .empty)) (.node 4405764046859 [37] (.node 4405563203664 [0] .empty .empty) (.node 4405764046886 [38] .empty .empty))) (.node 4405764489227 [0] (.node 4405764268070 [0] (.node 4405764268043 [37] .empty .empty) (.node 4405764268097 [51] .empty .empty)) (.node 4405764489281 [51] (.node 4405764489254 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk111 : LaneHints := .node 4405562982426 [20] residueSplitUniformBenchRoot07R053P10HintChunk109 residueSplitUniformBenchRoot07R053P10HintChunk110
private def residueSplitUniformBenchRoot07R053P10HintChunk112 : LaneHints := (.node 4406167216199 [14] (.node 4406166994988 [0] (.node 4406166773831 [0] (.node 4406166773804 [19] .empty .empty) (.node 4406166994961 [20] .empty .empty)) (.node 4406167216145 [0] (.node 4406166995015 [14] .empty .empty) (.node 4406167216172 [19] .empty .empty))) (.node 4406972301332 [41] (.node 4406972080175 [51] (.node 4406972080148 [0] .empty .empty) (.node 4406972080202 [40] .empty .empty)) (.node 4406972301386 [0] (.node 4406972301359 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk113 : LaneHints := (.node 4407375028304 [0] (.node 4407374807093 [14] (.node 4406972522570 [40] (.node 4406972522543 [0] .empty .empty) (.node 4407374807066 [0] .empty .empty)) (.node 4407375028250 [19] (.node 4407374807120 [20] .empty .empty) (.node 4407375028277 [14] .empty .empty))) (.node 4407576174603 [37] (.node 4407375249461 [0] (.node 4407375249434 [19] .empty .empty) (.node 4407375249488 [20] .empty .empty)) (.node 4407576174657 [50] (.node 4407576174630 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk114 : LaneHints := .node 4406972522516 [41] residueSplitUniformBenchRoot07R053P10HintChunk112 residueSplitUniformBenchRoot07R053P10HintChunk113
private def residueSplitUniformBenchRoot07R053P10HintChunk115 : LaneHints := .node 4406166773777 [20] residueSplitUniformBenchRoot07R053P10HintChunk111 residueSplitUniformBenchRoot07R053P10HintChunk114
private def residueSplitUniformBenchRoot07R053P10HintChunk116 : LaneHints := (.node 4407978754119 [49] (.node 4407576616998 [38] (.node 4407576395841 [0] (.node 4407576395814 [38] .empty .empty) (.node 4407576616971 [0] .empty .empty)) (.node 4407978754065 [19] (.node 4407576617025 [50] .empty .empty) (.node 4407978754092 [0] .empty .empty))) (.node 4407979196433 [0] (.node 4407978975276 [14] (.node 4407978975249 [19] .empty .empty) (.node 4407978975303 [0] .empty .empty)) (.node 4407979196487 [49] (.node 4407979196460 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk117 : LaneHints := (.node 4408784502858 [40] (.node 4408784281647 [50] (.node 4408784060490 [0] (.node 4408784060463 [50] .empty .empty) (.node 4408784281620 [0] .empty .empty)) (.node 4408784502804 [41] (.node 4408784281674 [40] .empty .empty) (.node 4408784502831 [0] .empty .empty))) (.node 4409186861082 [0] (.node 4409186639925 [20] (.node 4409186639898 [14] .empty .empty) (.node 4409186639952 [0] .empty .empty)) (.node 4409186861136 [19] (.node 4409186861109 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk118 : LaneHints := .node 4408784060436 [41] residueSplitUniformBenchRoot07R053P10HintChunk116 residueSplitUniformBenchRoot07R053P10HintChunk117
private def residueSplitUniformBenchRoot07R053P10HintChunk119 : LaneHints := (.node 4409388146753 [80] (.node 4409387925542 [0] (.node 4409187082320 [19] (.node 4409187082293 [0] .empty .empty) (.node 4409387925515 [37] .empty .empty)) (.node 4409388146699 [0] (.node 4409387925569 [59] .empty .empty) (.node 4409388146726 [38] .empty .empty))) (.node 4409790652433 [14] (.node 4409388367910 [38] (.node 4409388367883 [37] .empty .empty) (.node 4409388367937 [0] .empty .empty)) (.node 4409790652487 [49] (.node 4409790652460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk120 : LaneHints := (.node 4410595958858 [0] (.node 4409791094828 [20] (.node 4409790873671 [49] (.node 4409790873644 [20] .empty .empty) (.node 4409791094801 [14] .empty .empty)) (.node 4410595958804 [41] (.node 4409791094855 [0] .empty .empty) (.node 4410595958831 [91,92] .empty .empty))) (.node 4410596401172 [0] (.node 4410596180015 [0] (.node 4410596179988 [41] .empty .empty) (.node 4410596180042 [40] .empty .empty)) (.node 4410596401226 [40] (.node 4410596401199 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R053P10HintChunk121 : LaneHints := .node 4409790873617 [0] residueSplitUniformBenchRoot07R053P10HintChunk119 residueSplitUniformBenchRoot07R053P10HintChunk120
private def residueSplitUniformBenchRoot07R053P10HintChunk122 : LaneHints := .node 4409187082266 [14] residueSplitUniformBenchRoot07R053P10HintChunk118 residueSplitUniformBenchRoot07R053P10HintChunk121
private def residueSplitUniformBenchRoot07R053P10HintChunk123 : LaneHints := .node 4407576395787 [37] residueSplitUniformBenchRoot07R053P10HintChunk115 residueSplitUniformBenchRoot07R053P10HintChunk122
private def residueSplitUniformBenchRoot07R053P10HintChunk124 : LaneHints := .node 4404355317777 [14] residueSplitUniformBenchRoot07R053P10HintChunk108 residueSplitUniformBenchRoot07R053P10HintChunk123
private def residueSplitUniformBenchRoot07R053P10HintChunk125 : LaneHints := .node 3303836622871 [16] residueSplitUniformBenchRoot07R053P10HintChunk93 residueSplitUniformBenchRoot07R053P10HintChunk124
private def residueSplitUniformBenchRoot07R053P10HintChunk126 : LaneHints := .node 3301219295240 [24,6] residueSplitUniformBenchRoot07R053P10HintChunk62 residueSplitUniformBenchRoot07R053P10HintChunk125
def residueSplitUniformBenchRoot07R053P10Hints : LaneHints := residueSplitUniformBenchRoot07R053P10HintChunk126
theorem residueSplitUniformBenchRoot07R053P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P10Atoms residueSplitUniformBenchRoot07R053P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R053P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R053P10Atoms residueSplitUniformBenchRoot07R053P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P01Boxes : List Rect := [⟨15360,16384,141312,142336⟩]
theorem residueSplitUniformBenchRoot07R053P01Packet : PacketClaim residueSplitUniformBenchRoot07R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P01Shots residueSplitUniformBenchRoot07R053P01Atoms residueSplitUniformBenchRoot07R053P01Same residueSplitUniformBenchRoot07R053P01Hints 2
    residueSplitUniformBenchRoot07R053P01Even residueSplitUniformBenchRoot07R053P01Odd residueSplitUniformBenchRoot07R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P02Boxes : List Rect := [⟨15360,16384,142336,143360⟩]
theorem residueSplitUniformBenchRoot07R053P02Packet : PacketClaim residueSplitUniformBenchRoot07R053P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P02Shots residueSplitUniformBenchRoot07R053P02Atoms residueSplitUniformBenchRoot07R053P02Same residueSplitUniformBenchRoot07R053P02Hints 4
    residueSplitUniformBenchRoot07R053P02Even residueSplitUniformBenchRoot07R053P02Odd residueSplitUniformBenchRoot07R053P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P03Boxes : List Rect := [⟨14848,15360,141312,141824⟩]
theorem residueSplitUniformBenchRoot07R053P03Packet : PacketClaim residueSplitUniformBenchRoot07R053P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P03Shots residueSplitUniformBenchRoot07R053P03Atoms residueSplitUniformBenchRoot07R053P03Same residueSplitUniformBenchRoot07R053P03Hints 2
    residueSplitUniformBenchRoot07R053P03Even residueSplitUniformBenchRoot07R053P03Odd residueSplitUniformBenchRoot07R053P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P04Boxes : List Rect := [⟨14336,14848,141312,141824⟩]
theorem residueSplitUniformBenchRoot07R053P04Packet : PacketClaim residueSplitUniformBenchRoot07R053P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P04Shots residueSplitUniformBenchRoot07R053P04Atoms residueSplitUniformBenchRoot07R053P04Same residueSplitUniformBenchRoot07R053P04Hints 4
    residueSplitUniformBenchRoot07R053P04Even residueSplitUniformBenchRoot07R053P04Odd residueSplitUniformBenchRoot07R053P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P05Boxes : List Rect := [⟨14336,14848,141824,142336⟩]
theorem residueSplitUniformBenchRoot07R053P05Packet : PacketClaim residueSplitUniformBenchRoot07R053P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P05Shots residueSplitUniformBenchRoot07R053P05Atoms residueSplitUniformBenchRoot07R053P05Same residueSplitUniformBenchRoot07R053P05Hints 4
    residueSplitUniformBenchRoot07R053P05Even residueSplitUniformBenchRoot07R053P05Odd residueSplitUniformBenchRoot07R053P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P06Boxes : List Rect := [⟨14848,15360,141824,142336⟩]
theorem residueSplitUniformBenchRoot07R053P06Packet : PacketClaim residueSplitUniformBenchRoot07R053P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P06Shots residueSplitUniformBenchRoot07R053P06Atoms residueSplitUniformBenchRoot07R053P06Same residueSplitUniformBenchRoot07R053P06Hints 5
    residueSplitUniformBenchRoot07R053P06Even residueSplitUniformBenchRoot07R053P06Odd residueSplitUniformBenchRoot07R053P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P07Boxes : List Rect := [⟨14336,14848,142336,142848⟩]
theorem residueSplitUniformBenchRoot07R053P07Packet : PacketClaim residueSplitUniformBenchRoot07R053P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P07Shots residueSplitUniformBenchRoot07R053P07Atoms residueSplitUniformBenchRoot07R053P07Same residueSplitUniformBenchRoot07R053P07Hints 5
    residueSplitUniformBenchRoot07R053P07Even residueSplitUniformBenchRoot07R053P07Odd residueSplitUniformBenchRoot07R053P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P08Boxes : List Rect := [⟨14336,14848,142848,143360⟩]
theorem residueSplitUniformBenchRoot07R053P08Packet : PacketClaim residueSplitUniformBenchRoot07R053P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P08Shots residueSplitUniformBenchRoot07R053P08Atoms residueSplitUniformBenchRoot07R053P08Same residueSplitUniformBenchRoot07R053P08Hints 3
    residueSplitUniformBenchRoot07R053P08Even residueSplitUniformBenchRoot07R053P08Odd residueSplitUniformBenchRoot07R053P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P09Boxes : List Rect := [⟨14848,15360,142336,142848⟩]
theorem residueSplitUniformBenchRoot07R053P09Packet : PacketClaim residueSplitUniformBenchRoot07R053P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P09Shots residueSplitUniformBenchRoot07R053P09Atoms residueSplitUniformBenchRoot07R053P09Same residueSplitUniformBenchRoot07R053P09Hints 5
    residueSplitUniformBenchRoot07R053P09Even residueSplitUniformBenchRoot07R053P09Odd residueSplitUniformBenchRoot07R053P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R053P10Boxes : List Rect := [⟨14848,15360,142848,143360⟩]
theorem residueSplitUniformBenchRoot07R053P10Packet : PacketClaim residueSplitUniformBenchRoot07R053P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R053P10Shots residueSplitUniformBenchRoot07R053P10Atoms residueSplitUniformBenchRoot07R053P10Same residueSplitUniformBenchRoot07R053P10Hints 4
    residueSplitUniformBenchRoot07R053P10Even residueSplitUniformBenchRoot07R053P10Odd residueSplitUniformBenchRoot07R053P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R053P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨15360,16384,141312,142336⟩)
  | 1 => decide (r = ⟨15360,16384,142336,143360⟩)
  | 2 => decide (r = ⟨14848,15360,141312,141824⟩)
  | 3 => decide (r = ⟨14336,14848,141312,141824⟩)
  | 4 => decide (r = ⟨14336,14848,141824,142336⟩)
  | 5 => decide (r = ⟨14848,15360,141824,142336⟩)
  | 6 => decide (r = ⟨14336,14848,142336,142848⟩)
  | 7 => decide (r = ⟨14336,14848,142848,143360⟩)
  | 8 => decide (r = ⟨14848,15360,142336,142848⟩)
  | 9 => decide (r = ⟨14848,15360,142848,143360⟩)
  | _ => false
private theorem rootShard07R053leaf (p : Nat) (box : Rect) (h : rootShard07R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨15360,16384,141312,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,142336,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,141312,141824⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P04Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P05Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,141824,142336⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P06Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P07Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P08Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,142336,142848⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P09Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,142848,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R053restrict _ _ residueSplitUniformBenchRoot07R053P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R053tree : GridQuad := (.split (.split (.leaf 3) (.leaf 2) (.leaf 4) (.leaf 5)) (.leaf 0) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 1))
theorem rootShard07R053Sound (i j : Nat) (h : (gridSquare 14336 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R053leaf p box h) a b hin)
    rootShard07R053tree (by decide +kernel) h
#print axioms rootShard07R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R053 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R053P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary04R053 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary04R053 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary04R053 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R053 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R053 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R053 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R053 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R053 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R053 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary04R053 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R053 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91048,0,9,16,36,64,32,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91048,0,9,16,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R053 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R053 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R053P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R053 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R053P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R053P01Shot12,residueSplitUniformBenchRoot04R053P01Shot14,residueSplitUniformBenchRoot04R053P01Shot17,residueSplitUniformBenchRoot04R053P01Shot0,residueSplitUniformBenchRoot04R053P01Shot26,residueSplitUniformBenchRoot04R053P01Shot21,residueSplitUniformBenchRoot04R053P01Shot31,residueSplitUniformBenchRoot04R053P01Shot18,residueSplitUniformBenchRoot04R053P01Shot29,residueSplitUniformBenchRoot04R053P01Shot16,residueSplitUniformBenchRoot04R053P01Shot30,residueSplitUniformBenchRoot04R053P01Shot44,residueSplitUniformBenchRoot04R053P01Shot45,residueSplitUniformBenchRoot04R053P01Shot15,residueSplitUniformBenchRoot04R053P01Shot32,residueSplitUniformBenchRoot04R053P01Shot33,residueSplitUniformBenchRoot04R053P01Shot37,residueSplitUniformBenchRoot04R053P01Shot42,residueSplitUniformBenchRoot04R053P01Shot49,residueSplitUniformBenchRoot04R053P01Shot43,residueSplitUniformBenchRoot04R053P01Shot13,residueSplitUniformBenchRoot04R053P01Shot40,residueSplitUniformBenchRoot04R053P01Shot80,residueSplitUniformBenchRoot04R053P01Shot64,residueSplitUniformBenchRoot04R053P01Shot36,residueSplitUniformBenchRoot04R053P01Shot87,residueSplitUniformBenchRoot04R053P01Shot1,residueSplitUniformBenchRoot04R053P01Shot2,residueSplitUniformBenchRoot04R053P01Shot3,residueSplitUniformBenchRoot04R053P01Shot4,residueSplitUniformBenchRoot04R053P01Shot5,residueSplitUniformBenchRoot04R053P01Shot22,residueSplitUniformBenchRoot04R053P01Shot23,residueSplitUniformBenchRoot04R053P01Shot24,residueSplitUniformBenchRoot04R053P01Shot25,residueSplitUniformBenchRoot04R053P01Shot27,residueSplitUniformBenchRoot04R053P01Shot28,residueSplitUniformBenchRoot04R053P01Shot38,residueSplitUniformBenchRoot04R053P01Shot58,residueSplitUniformBenchRoot04R053P01Shot61,residueSplitUniformBenchRoot04R053P01Shot68,residueSplitUniformBenchRoot04R053P01Shot34,residueSplitUniformBenchRoot04R053P01Shot35,residueSplitUniformBenchRoot04R053P01Shot47,residueSplitUniformBenchRoot04R053P01Shot93,residueSplitUniformBenchRoot04R053P01Shot62,residueSplitUniformBenchRoot04R053P01Shot63,residueSplitUniformBenchRoot04R053P01Shot70,residueSplitUniformBenchRoot04R053P01Shot19,residueSplitUniformBenchRoot04R053P01Shot20,residueSplitUniformBenchRoot04R053P01Shot39,residueSplitUniformBenchRoot04R053P01Shot41,residueSplitUniformBenchRoot04R053P01Shot46,residueSplitUniformBenchRoot04R053P01Shot48,residueSplitUniformBenchRoot04R053P01Shot54,residueSplitUniformBenchRoot04R053P01Shot55,residueSplitUniformBenchRoot04R053P01Shot56,residueSplitUniformBenchRoot04R053P01Shot57,residueSplitUniformBenchRoot04R053P01Shot76,residueSplitUniformBenchRoot04R053P01Shot77,residueSplitUniformBenchRoot04R053P01Shot91,residueSplitUniformBenchRoot04R053P01Shot106,residueSplitUniformBenchRoot04R053P01Shot99,residueSplitUniformBenchRoot04R053P01Shot52,residueSplitUniformBenchRoot04R053P01Shot67,residueSplitUniformBenchRoot04R053P01Shot71,residueSplitUniformBenchRoot04R053P01Shot79,residueSplitUniformBenchRoot04R053P01Shot82,residueSplitUniformBenchRoot04R053P01Shot98,residueSplitUniformBenchRoot04R053P01Shot101,residueSplitUniformBenchRoot04R053P01Shot104,residueSplitUniformBenchRoot04R053P01Shot59,residueSplitUniformBenchRoot04R053P01Shot72,residueSplitUniformBenchRoot04R053P01Shot74,residueSplitUniformBenchRoot04R053P01Shot95,residueSplitUniformBenchRoot04R053P01Shot102,residueSplitUniformBenchRoot04R053P01Shot51,residueSplitUniformBenchRoot04R053P01Shot69,residueSplitUniformBenchRoot04R053P01Shot78,residueSplitUniformBenchRoot04R053P01Shot81,residueSplitUniformBenchRoot04R053P01Shot84,residueSplitUniformBenchRoot04R053P01Shot88,residueSplitUniformBenchRoot04R053P01Shot108,residueSplitUniformBenchRoot04R053P01Shot6,residueSplitUniformBenchRoot04R053P01Shot7,residueSplitUniformBenchRoot04R053P01Shot8,residueSplitUniformBenchRoot04R053P01Shot9,residueSplitUniformBenchRoot04R053P01Shot10,residueSplitUniformBenchRoot04R053P01Shot11,residueSplitUniformBenchRoot04R053P01Shot53,residueSplitUniformBenchRoot04R053P01Shot75,residueSplitUniformBenchRoot04R053P01Shot85,residueSplitUniformBenchRoot04R053P01Shot86,residueSplitUniformBenchRoot04R053P01Shot100,residueSplitUniformBenchRoot04R053P01Shot103]
def residueSplitUniformBenchRoot04R053P01Atoms : List PlainAtom := [⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14474232013917666481399583559758400026940420914507925826607549740245112064000⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(26),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),15065,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),37603,67,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(16),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1305,21,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(10),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),37603,67,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(15),29611,61,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R053P01Same : residueSplitUniformBenchRoot04R053P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R053P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R053P01HintChunk0 : LaneHints := (.node 1101592002562 [26,28,29,30,54,56] (.node 1101524901889 [26,28,29,30,33,54,56] (.node 1101524893696 [26,27,28,29,30,34] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524901888 [27,49,34] (.node 1101524893697 [48,33] .empty .empty) .empty)) (.node 1101592002560 [27,49,34] (.node 1101524910082 [49,34] (.node 1101524910080 [26,27,28,29,30,33] .empty .empty) .empty) (.node 1101592002561 [48,33,60] .empty .empty))) (.node 1101592018945 [48,33,60] (.node 1101592010754 [26,28,29,30,34,54,56] (.node 1101592010753 [60] (.node 1101592010752 [27,48,33] .empty .empty) .empty) (.node 1101592018944 [26,27,28,29,30,34] .empty .empty)) (.node 1101659111426 [60] (.node 1101659111425 [26,28,29,30,33,54,56] (.node 1101659111424 [27,49,34] .empty .empty) .empty) (.node 1101659119616 [27,49,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk1 : LaneHints := (.node 1101793329152 [27,49,34] (.node 1101726220289 [48,33] (.node 1101659127809 [26,28,29,30,54,56] (.node 1101659127808 [27,48,33] (.node 1101659119618 [26,28,29,30,54,56,60] .empty .empty) .empty) (.node 1101726220288 [26,27,28,29,30,34] (.node 1101659127810 [49,34,60] .empty .empty) .empty)) (.node 1101726236672 [27,49,34] (.node 1101726228482 [49,34] (.node 1101726228480 [26,27,28,29,30,33] .empty .empty) .empty) (.node 1101726236673 [26,28,29,30,33,54,56] .empty .empty))) (.node 1101793345536 [27,48,33] (.node 1101793337344 [26,27,28,29,30,34] (.node 1101793329154 [26,28,29,30,54,56] (.node 1101793329153 [48,33,60] .empty .empty) .empty) (.node 1101793337345 [48,33,60] .empty .empty)) (.node 1101860438016 [27,49,34] (.node 1101793345538 [26,28,29,30,34,54,56] (.node 1101793345537 [60] .empty .empty) .empty) (.node 1101860438017 [26,28,29,30,33,54,56] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk2 : LaneHints := .node 1101659119617 [48,33] residueSplitUniformBenchRoot04R053P01HintChunk0 residueSplitUniformBenchRoot04R053P01HintChunk1
private def residueSplitUniformBenchRoot04R053P01HintChunk3 : LaneHints := (.node 2201036521479 [1] (.node 1101860454402 [26,28,29,30,54,56,60] (.node 1101860446210 [49,34,60] (.node 1101860446209 [26,28,29,30,54,56] (.node 1101860446208 [27,48,33] .empty .empty) .empty) (.node 1101860454401 [48,33] (.node 1101860454400 [27,49,34] .empty .empty) .empty)) (.node 2201036521476 [3] (.node 2201036521474 [5,4,6] (.node 2201036521473 [50] .empty .empty) .empty) (.node 2201036521477 [12,18,22] .empty .empty))) (.node 2201036529671 [3] (.node 2201036529668 [0] (.node 2201036529666 [58,78] (.node 2201036529665 [16] .empty .empty) .empty) (.node 2201036529669 [5,4,6] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537858 [20] (.node 2201036537857 [5,4,6] .empty .empty) .empty) (.node 2201036537861 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk4 : LaneHints := (.node 2201036554245 [12,18,55,57,59] (.node 2201036546055 [1] (.node 2201036546050 [55,57,23,62] (.node 2201036546049 [3] (.node 2201036537864 [68] .empty .empty) .empty) (.node 2201036546053 [12,18,22] (.node 2201036546052 [0] .empty .empty) .empty)) (.node 2201036554242 [58,78] (.node 2201036554241 [3] (.node 2201036546056 [5,4,6] .empty .empty) .empty) (.node 2201036554244 [0] .empty .empty))) (.node 2201036562436 [0] (.node 2201036562433 [5,4,6] (.node 2201036554248 [5,4,6] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036562434 [20] .empty .empty)) (.node 2201036562440 [17] (.node 2201036562439 [1] (.node 2201036562437 [12,18,22] .empty .empty) .empty) (.node 2201036570625 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot04R053P01HintChunk3 residueSplitUniformBenchRoot04R053P01HintChunk4
private def residueSplitUniformBenchRoot04R053P01HintChunk6 : LaneHints := .node 1101860438018 [60] residueSplitUniformBenchRoot04R053P01HintChunk2 residueSplitUniformBenchRoot04R053P01HintChunk5
private def residueSplitUniformBenchRoot04R053P01HintChunk7 : LaneHints := (.node 2201036587009 [5,4,6] (.node 2201036578818 [5,4,6] (.node 2201036570631 [3] (.node 2201036570629 [5,4,6] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578817 [16] (.node 2201036570632 [62] .empty .empty) .empty)) (.node 2201036578823 [1] (.node 2201036578821 [12,18,55,57,59] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036578824 [25] .empty .empty))) (.node 2201036587016 [77,65,68] (.node 2201036587013 [12,18,22] (.node 2201036587012 [0] (.node 2201036587010 [20] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [16] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103638530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk8 : LaneHints := (.node 2201103671301 [12,18] (.node 2201103654920 [16] (.node 2201103646725 [12,18,25] (.node 2201103646722 [3] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103654917 [9] (.node 2201103654914 [3] .empty .empty) .empty)) (.node 2201103663112 [53,63,92] (.node 2201103663109 [9] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103671298 [17] .empty .empty))) (.node 2201103687682 [9] (.node 2201103679493 [3] (.node 2201103679490 [16] (.node 2201103671304 [3] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty)) (.node 2201103695874 [17] (.node 2201103687688 [16] (.node 2201103687685 [12,53] .empty .empty) .empty) (.node 2201103695877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk9 : LaneHints := .node 2201103638533 [16] residueSplitUniformBenchRoot04R053P01HintChunk7 residueSplitUniformBenchRoot04R053P01HintChunk8
private def residueSplitUniformBenchRoot04R053P01HintChunk10 : LaneHints := (.node 2201170763780 [0] (.node 2201170747399 [1] (.node 2201170739207 [1] (.node 2201170739204 [0] (.node 2201170739201 [24] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [21] .empty .empty) .empty)) (.node 2201170755591 [20] (.node 2201170755588 [0] (.node 2201170755585 [9] .empty .empty) .empty) (.node 2201170763777 [9] .empty .empty))) (.node 2201170780161 [16] (.node 2201170771972 [0] (.node 2201170771969 [21] (.node 2201170763783 [1] .empty .empty) .empty) (.node 2201170771975 [1] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780167 [20] (.node 2201170780164 [0] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk11 : LaneHints := (.node 2201237848071 [3] (.node 2201170804743 [20] (.node 2201170796551 [1] (.node 2201170796548 [0] (.node 2201170796545 [6] .empty .empty) .empty) (.node 2201170804740 [0] (.node 2201170804737 [21] .empty .empty) .empty)) (.node 2201237848068 [0] (.node 2201237848066 [5,4,25] (.node 2201237848065 [50] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty))) (.node 2201237856261 [20] (.node 2201237856258 [62] (.node 2201237856257 [5,4,21] (.node 2201237848072 [17] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864449 [24] (.node 2201237856264 [17] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864450 [5,4,59,66] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk12 : LaneHints := .node 2201170788359 [1] residueSplitUniformBenchRoot04R053P01HintChunk10 residueSplitUniformBenchRoot04R053P01HintChunk11
private def residueSplitUniformBenchRoot04R053P01HintChunk13 : LaneHints := .node 2201103695880 [25] residueSplitUniformBenchRoot04R053P01HintChunk9 residueSplitUniformBenchRoot04R053P01HintChunk12
private def residueSplitUniformBenchRoot04R053P01HintChunk14 : LaneHints := .node 2201036570626 [55,57,23] residueSplitUniformBenchRoot04R053P01HintChunk6 residueSplitUniformBenchRoot04R053P01HintChunk13
private def residueSplitUniformBenchRoot04R053P01HintChunk15 : LaneHints := (.node 2201237880834 [77,65,81] (.node 2201237872644 [0] (.node 2201237864456 [55,57,23,58] (.node 2201237864455 [3] (.node 2201237864453 [6] .empty .empty) .empty) (.node 2201237872642 [17] (.node 2201237872641 [3] .empty .empty) .empty)) (.node 2201237872648 [6] (.node 2201237872647 [1] (.node 2201237872645 [5,4,12,18,25] .empty .empty) .empty) (.node 2201237880833 [5,4,21] .empty .empty))) (.node 2201237889025 [24] (.node 2201237880839 [1] (.node 2201237880837 [20] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237880840 [23,22] .empty .empty)) (.node 2201237889029 [12,18,25] (.node 2201237889028 [3] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237889031 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk16 : LaneHints := (.node 2201237905415 [1] (.node 2201237897224 [5,4,22] (.node 2201237897220 [3] (.node 2201237897218 [6] (.node 2201237897217 [50] .empty .empty) .empty) (.node 2201237897223 [1] (.node 2201237897221 [17] .empty .empty) .empty)) (.node 2201237905412 [0] (.node 2201237905410 [17] (.node 2201237905409 [5,4,21] .empty .empty) .empty) (.node 2201237905413 [20] .empty .empty))) (.node 2201237913605 [5,4,12,18] (.node 2201237913602 [59,66] (.node 2201237913601 [3] (.node 2201237905416 [23,65,22] .empty .empty) .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956930 [3] (.node 2201237913608 [6] (.node 2201237913607 [1] .empty .empty) .empty) (.node 2201304956933 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk17 : LaneHints := .node 2201237889032 [5,4,23,58] residueSplitUniformBenchRoot04R053P01HintChunk15 residueSplitUniformBenchRoot04R053P01HintChunk16
private def residueSplitUniformBenchRoot04R053P01HintChunk18 : LaneHints := (.node 2201304989701 [12,18,68,70] (.node 2201304973320 [9] (.node 2201304965128 [3] (.node 2201304965125 [5,4,12,18] (.node 2201304965122 [68,70] .empty .empty) .empty) (.node 2201304973317 [6] (.node 2201304973314 [53,63] .empty .empty) .empty)) (.node 2201304981512 [3] (.node 2201304981509 [9] (.node 2201304981506 [24] .empty .empty) .empty) (.node 2201304989698 [3] .empty .empty))) (.node 2201305006082 [9] (.node 2201304997893 [6] (.node 2201304997890 [9] (.node 2201304989704 [5,4,17] .empty .empty) .empty) (.node 2201304997896 [16] .empty .empty)) (.node 2201305014274 [5,4] (.node 2201305006088 [24] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk19 : LaneHints := (.node 2201372082180 [0] (.node 2201372065799 [1] (.node 2201305022472 [53,63] (.node 2201305022469 [9] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201372065796 [0] (.node 2201372065793 [9] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073988 [0] (.node 2201372073985 [20] .empty .empty) .empty) (.node 2201372082177 [21] .empty .empty))) (.node 2201372098561 [20] (.node 2201372090372 [0] (.node 2201372090369 [6] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372106753 [6] (.node 2201372098567 [1] (.node 2201372098564 [0] .empty .empty) .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk20 : LaneHints := .node 2201305014280 [17] residueSplitUniformBenchRoot04R053P01HintChunk18 residueSplitUniformBenchRoot04R053P01HintChunk19
private def residueSplitUniformBenchRoot04R053P01HintChunk21 : LaneHints := .node 2201304956936 [9] residueSplitUniformBenchRoot04R053P01HintChunk17 residueSplitUniformBenchRoot04R053P01HintChunk20
private def residueSplitUniformBenchRoot04R053P01HintChunk22 : LaneHints := (.node 2201439174658 [5,4,22] (.node 2201372123143 [1] (.node 2201372114951 [1] (.node 2201372114948 [0] (.node 2201372114945 [16] .empty .empty) .empty) (.node 2201372123140 [0] (.node 2201372123137 [20] .empty .empty) .empty)) (.node 2201372131335 [1] (.node 2201372131332 [0] (.node 2201372131329 [21] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty))) (.node 2201439182849 [9] (.node 2201439174663 [1] (.node 2201439174661 [17] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439174664 [6] .empty .empty)) (.node 2201439182853 [5,4,12,18,58] (.node 2201439182852 [3] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439182855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk23 : LaneHints := (.node 2201439199239 [3] (.node 2201439191048 [20] (.node 2201439191044 [0] (.node 2201439191042 [23,22] (.node 2201439191041 [5,4,21] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191045 [12,18,62] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199234 [17] (.node 2201439199233 [50] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty))) (.node 2201439207429 [6] (.node 2201439207426 [55,57,23,22] (.node 2201439207425 [9] (.node 2201439199240 [5,4,23,25] .empty .empty) .empty) (.node 2201439207428 [0] .empty .empty)) (.node 2201439215617 [5,4,21] (.node 2201439207432 [5,4,59,66] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215618 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk24 : LaneHints := .node 2201439182856 [59,66] residueSplitUniformBenchRoot04R053P01HintChunk22 residueSplitUniformBenchRoot04R053P01HintChunk23
private def residueSplitUniformBenchRoot04R053P01HintChunk25 : LaneHints := (.node 2201439232002 [5,4,23,22] (.node 2201439223812 [3] (.node 2201439215624 [20] (.node 2201439215623 [1] (.node 2201439215621 [12,18,81] .empty .empty) .empty) (.node 2201439223810 [6] (.node 2201439223809 [50] .empty .empty) .empty)) (.node 2201439223816 [17] (.node 2201439223815 [1] (.node 2201439223813 [5,4,12,18,25] .empty .empty) .empty) (.node 2201439232001 [3] .empty .empty))) (.node 2201439240193 [5,4,21] (.node 2201439232007 [1] (.node 2201439232005 [12,18,58] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201439240197 [17] (.node 2201439240196 [0] (.node 2201439240194 [23,65,22] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk26 : LaneHints := (.node 2201506308098 [4,16] (.node 2201506291717 [12,53] (.node 2201506283528 [4,16] (.node 2201506283525 [3] (.node 2201506283522 [24] .empty .empty) .empty) (.node 2201506291714 [9] .empty .empty)) (.node 2201506299909 [17] (.node 2201506299906 [5,4,70] (.node 2201506291720 [6] .empty .empty) .empty) (.node 2201506299912 [3] .empty .empty))) (.node 2201506316296 [9] (.node 2201506316290 [53,63,62] (.node 2201506308104 [3] (.node 2201506308101 [24] .empty .empty) .empty) (.node 2201506316293 [16] .empty .empty)) (.node 2201506324488 [5,4,80,70] (.node 2201506324485 [3] (.node 2201506324482 [25] .empty .empty) .empty) (.node 2201506332674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk27 : LaneHints := .node 2201439240200 [20] residueSplitUniformBenchRoot04R053P01HintChunk25 residueSplitUniformBenchRoot04R053P01HintChunk26
private def residueSplitUniformBenchRoot04R053P01HintChunk28 : LaneHints := .node 2201439215620 [0] residueSplitUniformBenchRoot04R053P01HintChunk24 residueSplitUniformBenchRoot04R053P01HintChunk27
private def residueSplitUniformBenchRoot04R053P01HintChunk29 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot04R053P01HintChunk21 residueSplitUniformBenchRoot04R053P01HintChunk28
private def residueSplitUniformBenchRoot04R053P01HintChunk30 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot04R053P01HintChunk14 residueSplitUniformBenchRoot04R053P01HintChunk29
private def residueSplitUniformBenchRoot04R053P01HintChunk31 : LaneHints := (.node 2201573400577 [6] (.node 2201506349061 [5,4,17] (.node 2201506340869 [9] (.node 2201506340866 [16] (.node 2201506332680 [24] .empty .empty) .empty) (.node 2201506349058 [3] (.node 2201506340872 [6] .empty .empty) .empty)) (.node 2201573392388 [0] (.node 2201573392385 [6] (.node 2201506349064 [80,91,25] .empty .empty) .empty) (.node 2201573392391 [1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [16] (.node 2201573400583 [1] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573408772 [0] .empty .empty)) (.node 2201573416967 [1] (.node 2201573416964 [0] (.node 2201573416961 [24] .empty .empty) .empty) (.node 2201573425153 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk32 : LaneHints := (.node 2201573457921 [9] (.node 2201573441540 [0] (.node 2201573433348 [0] (.node 2201573433345 [21] (.node 2201573425159 [1] .empty .empty) .empty) (.node 2201573441537 [9] (.node 2201573433351 [1] .empty .empty) .empty)) (.node 2201573449732 [0] (.node 2201573449729 [21] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))) (.node 2201640501252 [3] (.node 2201640501249 [50] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201640501250 [5,4,6] .empty .empty)) (.node 2201640509441 [5,4,6] (.node 2201640501255 [1] (.node 2201640501253 [12,18,22] .empty .empty) .empty) (.node 2201640509442 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk33 : LaneHints := .node 2201573425156 [0] residueSplitUniformBenchRoot04R053P01HintChunk31 residueSplitUniformBenchRoot04R053P01HintChunk32
private def residueSplitUniformBenchRoot04R053P01HintChunk34 : LaneHints := (.node 2201640525826 [55,57,23] (.node 2201640517636 [3] (.node 2201640509448 [77,65,68] (.node 2201640509447 [1] (.node 2201640509445 [12,18,22] .empty .empty) .empty) (.node 2201640517634 [5,4,6] (.node 2201640517633 [16] .empty .empty) .empty)) (.node 2201640517640 [25] (.node 2201640517639 [1] (.node 2201640517637 [12,18,55,57,59] .empty .empty) .empty) (.node 2201640525825 [50] .empty .empty))) (.node 2201640534017 [5,4,6] (.node 2201640525831 [3] (.node 2201640525829 [5,4,6] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640525832 [62] .empty .empty)) (.node 2201640534021 [12,18,22] (.node 2201640534020 [0] (.node 2201640534018 [20] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk35 : LaneHints := (.node 2201640550407 [1] (.node 2201640542216 [5,4,6] (.node 2201640542212 [0] (.node 2201640542210 [58,78] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640542215 [1] (.node 2201640542213 [12,18,55,57,59] .empty .empty) .empty)) (.node 2201640550404 [0] (.node 2201640550402 [55,57,23,62] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640550405 [12,18,22] .empty .empty))) (.node 2201640558597 [17] (.node 2201640558594 [20] (.node 2201640558593 [5,4,6] (.node 2201640550408 [5,4,6] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566785 [16] (.node 2201640558600 [68] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201640566786 [58,78] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk36 : LaneHints := .node 2201640534024 [17] residueSplitUniformBenchRoot04R053P01HintChunk34 residueSplitUniformBenchRoot04R053P01HintChunk35
private def residueSplitUniformBenchRoot04R053P01HintChunk37 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot04R053P01HintChunk33 residueSplitUniformBenchRoot04R053P01HintChunk36
private def residueSplitUniformBenchRoot04R053P01HintChunk38 : LaneHints := (.node 2201707626504 [16] (.node 2201707618306 [17] (.node 2201707610114 [9] (.node 2201640566791 [3] (.node 2201640566789 [5,4,6] .empty .empty) .empty) (.node 2201707610120 [3] (.node 2201707610117 [16] .empty .empty) .empty)) (.node 2201707626498 [9] (.node 2201707618312 [25] (.node 2201707618309 [3] .empty .empty) .empty) (.node 2201707626501 [12,53] .empty .empty))) (.node 2201707642885 [12,18] (.node 2201707634696 [9] (.node 2201707634693 [3] (.node 2201707634690 [16] .empty .empty) .empty) (.node 2201707642882 [17] .empty .empty)) (.node 2201707651077 [9] (.node 2201707651074 [6] (.node 2201707642888 [3] .empty .empty) .empty) (.node 2201707651080 [53,63,92] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk39 : LaneHints := (.node 2201774727169 [21] (.node 2201707675653 [16] (.node 2201707667458 [3] (.node 2201707659272 [16] (.node 2201707659269 [9] .empty .empty) .empty) (.node 2201707675650 [6] (.node 2201707667461 [12,18,25] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [24] (.node 2201707675656 [9] .empty .empty) .empty) (.node 2201774718983 [1] .empty .empty))) (.node 2201774735367 [1] (.node 2201774735361 [6] (.node 2201774727175 [20] (.node 2201774727172 [0] .empty .empty) .empty) (.node 2201774735364 [0] .empty .empty)) (.node 2201774743559 [1] (.node 2201774743556 [0] (.node 2201774743553 [16] .empty .empty) .empty) (.node 2201774751745 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk40 : LaneHints := .node 2201707659266 [3] residueSplitUniformBenchRoot04R053P01HintChunk38 residueSplitUniformBenchRoot04R053P01HintChunk39
private def residueSplitUniformBenchRoot04R053P01HintChunk41 : LaneHints := (.node 2201774784513 [21] (.node 2201774768132 [0] (.node 2201774759940 [0] (.node 2201774759937 [21] (.node 2201774751751 [20] .empty .empty) .empty) (.node 2201774768129 [9] (.node 2201774759943 [1] .empty .empty) .empty)) (.node 2201774776324 [0] (.node 2201774776321 [9] (.node 2201774768135 [1] .empty .empty) .empty) (.node 2201774776327 [20] .empty .empty))) (.node 2201841827844 [0] (.node 2201841827841 [50] (.node 2201774784519 [1] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827842 [5,4,25] .empty .empty)) (.node 2201841827848 [17] (.node 2201841827847 [3] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk42 : LaneHints := (.node 2201841852417 [50] (.node 2201841844226 [17] (.node 2201841836039 [1] (.node 2201841836037 [5,4,12,18] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844225 [5,4,21] (.node 2201841836040 [6] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844229 [20] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841844232 [23,65,22] .empty .empty))) (.node 2201841852424 [5,4,22] (.node 2201841852421 [17] (.node 2201841852420 [3] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty)) (.node 2201841860612 [3] (.node 2201841860610 [6] (.node 2201841860609 [24] .empty .empty) .empty) (.node 2201841860613 [12,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk43 : LaneHints := .node 2201841836034 [59,66] residueSplitUniformBenchRoot04R053P01HintChunk41 residueSplitUniformBenchRoot04R053P01HintChunk42
private def residueSplitUniformBenchRoot04R053P01HintChunk44 : LaneHints := .node 2201774751748 [0] residueSplitUniformBenchRoot04R053P01HintChunk40 residueSplitUniformBenchRoot04R053P01HintChunk43
private def residueSplitUniformBenchRoot04R053P01HintChunk45 : LaneHints := .node 2201640566788 [0] residueSplitUniformBenchRoot04R053P01HintChunk37 residueSplitUniformBenchRoot04R053P01HintChunk44
private def residueSplitUniformBenchRoot04R053P01HintChunk46 : LaneHints := (.node 2201841876997 [5,4,12,18,25] (.node 2201841868807 [1] (.node 2201841868802 [77,65,81] (.node 2201841868801 [5,4,21] (.node 2201841860616 [5,4,23,58] .empty .empty) .empty) (.node 2201841868805 [20] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841876994 [17] (.node 2201841876993 [3] (.node 2201841868808 [23,22] .empty .empty) .empty) (.node 2201841876996 [0] .empty .empty))) (.node 2201841885188 [0] (.node 2201841885185 [24] (.node 2201841877000 [6] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841885186 [5,4,59,66] .empty .empty)) (.node 2201841885192 [55,57,23,58] (.node 2201841885191 [3] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893377 [5,4,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk47 : LaneHints := (.node 2201908953090 [5,4] (.node 2201908936709 [24] (.node 2201841893383 [1] (.node 2201841893381 [20] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936706 [3] (.node 2201841893384 [17] .empty .empty) .empty)) (.node 2201908944901 [9] (.node 2201908944898 [16] (.node 2201908936712 [9] .empty .empty) .empty) (.node 2201908944904 [53,63] .empty .empty))) (.node 2201908961288 [24] (.node 2201908961282 [9] (.node 2201908953096 [17] (.node 2201908953093 [3] .empty .empty) .empty) (.node 2201908961285 [3] .empty .empty)) (.node 2201908969480 [16] (.node 2201908969477 [6] (.node 2201908969474 [9] .empty .empty) .empty) (.node 2201908977666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk48 : LaneHints := .node 2201841893378 [62] residueSplitUniformBenchRoot04R053P01HintChunk46 residueSplitUniformBenchRoot04R053P01HintChunk47
private def residueSplitUniformBenchRoot04R053P01HintChunk49 : LaneHints := (.node 2201976045569 [9] (.node 2201908994053 [6] (.node 2201908985861 [9] (.node 2201908985858 [24] (.node 2201908977672 [5,4,17] .empty .empty) .empty) (.node 2201908994050 [53,63] (.node 2201908985864 [3] .empty .empty) .empty)) (.node 2201909002245 [5,4,12,18] (.node 2201909002242 [68,70] (.node 2201908994056 [9] .empty .empty) .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976053767 [1] (.node 2201976053761 [21] (.node 2201976045575 [1] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061959 [1] (.node 2201976061956 [0] (.node 2201976061953 [20] .empty .empty) .empty) (.node 2201976070145 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk50 : LaneHints := (.node 2201976102913 [21] (.node 2201976086532 [0] (.node 2201976078340 [0] (.node 2201976078337 [6] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976086529 [20] (.node 2201976078343 [1] .empty .empty) .empty)) (.node 2201976094724 [0] (.node 2201976094721 [6] (.node 2201976086535 [1] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [20] (.node 2201976102919 [1] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154434 [5,4,22] (.node 2202043154433 [3] .empty .empty) .empty) (.node 2202043154437 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk51 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot04R053P01HintChunk49 residueSplitUniformBenchRoot04R053P01HintChunk50
private def residueSplitUniformBenchRoot04R053P01HintChunk52 : LaneHints := .node 2201908977669 [12,18,68,70] residueSplitUniformBenchRoot04R053P01HintChunk48 residueSplitUniformBenchRoot04R053P01HintChunk51
private def residueSplitUniformBenchRoot04R053P01HintChunk53 : LaneHints := (.node 2202043170821 [12,18,58] (.node 2202043162631 [1] (.node 2202043162626 [23,65,22] (.node 2202043162625 [5,4,21] (.node 2202043154440 [6] .empty .empty) .empty) (.node 2202043162629 [17] (.node 2202043162628 [0] .empty .empty) .empty)) (.node 2202043170818 [5,4,23,22] (.node 2202043170817 [3] (.node 2202043162632 [20] .empty .empty) .empty) (.node 2202043170820 [0] .empty .empty))) (.node 2202043179012 [3] (.node 2202043179009 [50] (.node 2202043170824 [6] (.node 2202043170823 [1] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043179016 [17] (.node 2202043179015 [1] (.node 2202043179013 [5,4,12,18,25] .empty .empty) .empty) (.node 2202043187201 [5,4,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk54 : LaneHints := (.node 2202043203585 [50] (.node 2202043195394 [55,57,23,22] (.node 2202043187207 [1] (.node 2202043187205 [12,18,81] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195393 [9] (.node 2202043187208 [20] .empty .empty) .empty)) (.node 2202043195399 [3] (.node 2202043195397 [6] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043195400 [5,4,59,66] .empty .empty))) (.node 2202043203592 [5,4,23,25] (.node 2202043203589 [6] (.node 2202043203588 [0] (.node 2202043203586 [17] .empty .empty) .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211778 [23,22] (.node 2202043211777 [5,4,21] .empty .empty) .empty) (.node 2202043211781 [12,18,62] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk55 : LaneHints := .node 2202043187202 [17] residueSplitUniformBenchRoot04R053P01HintChunk53 residueSplitUniformBenchRoot04R053P01HintChunk54
private def residueSplitUniformBenchRoot04R053P01HintChunk56 : LaneHints := (.node 2202110271490 [3] (.node 2202043219975 [1] (.node 2202043219970 [6] (.node 2202043219969 [9] (.node 2202043211784 [20] .empty .empty) .empty) (.node 2202043219973 [5,4,12,18,58] (.node 2202043219972 [3] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263298 [24] (.node 2202043219976 [59,66] .empty .empty) .empty) (.node 2202110263304 [4,16] .empty .empty))) (.node 2202110279688 [6] (.node 2202110279682 [16] (.node 2202110271496 [80,91,25] (.node 2202110271493 [5,4,17] .empty .empty) .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110287880 [24] (.node 2202110287877 [4,16] (.node 2202110287874 [3] .empty .empty) .empty) (.node 2202110296066 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk57 : LaneHints := (.node 2202110320648 [3] (.node 2202110312450 [4,16] (.node 2202110304261 [16] (.node 2202110304258 [53,63,62] (.node 2202110296072 [5,4,80,70] .empty .empty) .empty) (.node 2202110304264 [9] .empty .empty)) (.node 2202110320642 [5,4,70] (.node 2202110312456 [3] (.node 2202110312453 [24] .empty .empty) .empty) (.node 2202110320645 [17] .empty .empty))) (.node 2202177372164 [0] (.node 2202110328840 [6] (.node 2202110328837 [12,53] (.node 2202110328834 [9] .empty .empty) .empty) (.node 2202177372161 [6] .empty .empty)) (.node 2202177380356 [0] (.node 2202177380353 [9] (.node 2202177372167 [1] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk58 : LaneHints := .node 2202110296069 [3] residueSplitUniformBenchRoot04R053P01HintChunk56 residueSplitUniformBenchRoot04R053P01HintChunk57
private def residueSplitUniformBenchRoot04R053P01HintChunk59 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot04R053P01HintChunk55 residueSplitUniformBenchRoot04R053P01HintChunk58
private def residueSplitUniformBenchRoot04R053P01HintChunk60 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot04R053P01HintChunk52 residueSplitUniformBenchRoot04R053P01HintChunk59
private def residueSplitUniformBenchRoot04R053P01HintChunk61 : LaneHints := .node 2201841860615 [1] residueSplitUniformBenchRoot04R053P01HintChunk45 residueSplitUniformBenchRoot04R053P01HintChunk60
private def residueSplitUniformBenchRoot04R053P01HintChunk62 : LaneHints := .node 2201506332677 [4,16] residueSplitUniformBenchRoot04R053P01HintChunk30 residueSplitUniformBenchRoot04R053P01HintChunk61
private def residueSplitUniformBenchRoot04R053P01HintChunk63 : LaneHints := (.node 2202177413127 [1] (.node 2202177404929 [21] (.node 2202177396737 [9] (.node 2202177388551 [1] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty)) (.node 2202177413121 [21] (.node 2202177404935 [1] (.node 2202177404932 [0] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))) (.node 2202177429508 [0] (.node 2202177421319 [1] (.node 2202177421316 [0] (.node 2202177421313 [24] .empty .empty) .empty) (.node 2202177429505 [16] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [6] (.node 2202177429511 [1] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk64 : LaneHints := (.node 3300548198420 [51] (.node 3300548165640 [2] (.node 3300548157448 [15] (.node 3300548149274 [11] (.node 3300548149265 [8] .empty .empty) .empty) (.node 3300548157466 [31,35,38,39,40] (.node 3300548157457 [32,36,14] .empty .empty) .empty)) (.node 3300548198402 [89] (.node 3300548165658 [13] (.node 3300548165649 [69] .empty .empty) .empty) (.node 3300548198411 [2] .empty .empty))) (.node 3300548222993 [8] (.node 3300548214810 [19] (.node 3300548214801 [44] (.node 3300548214792 [13] .empty .empty) .empty) (.node 3300548222984 [19] .empty .empty)) (.node 3300548231185 [15] (.node 3300548231176 [31,35,38,39,40] (.node 3300548223002 [2] .empty .empty) .empty) (.node 3300548231194 [32,36,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk65 : LaneHints := .node 3300548149256 [2] residueSplitUniformBenchRoot04R053P01HintChunk63 residueSplitUniformBenchRoot04R053P01HintChunk64
private def residueSplitUniformBenchRoot04R053P01HintChunk66 : LaneHints := (.node 3300548296730 [19] (.node 3300548288520 [13] (.node 3300548272130 [2] (.node 3300548239386 [13] (.node 3300548239377 [2] .empty .empty) .empty) (.node 3300548272148 [51] (.node 3300548272139 [7] .empty .empty) .empty)) (.node 3300548296712 [11] (.node 3300548288538 [74] (.node 3300548288529 [11] .empty .empty) .empty) (.node 3300548296721 [2] .empty .empty))) (.node 3300548313105 [69] (.node 3300548304922 [15] (.node 3300548304913 [31,35,38,39,40] (.node 3300548304904 [32,36,14] .empty .empty) .empty) (.node 3300548313096 [44] .empty .empty)) (.node 3300548345867 [7] (.node 3300548345858 [11] (.node 3300548313114 [13] .empty .empty) .empty) (.node 3300548345876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk67 : LaneHints := (.node 3300615348250 [47] (.node 3300615299077 [10] (.node 3300615274504 [2] (.node 3300548362266 [11] (.node 3300548362257 [19] .empty .empty) .empty) (.node 3300615274522 [10] (.node 3300615274513 [11] .empty .empty) .empty)) (.node 3300615348232 [2] (.node 3300615299095 [82] (.node 3300615299086 [7] .empty .empty) .empty) (.node 3300615348241 [10] .empty .empty))) (.node 3300615421969 [11] (.node 3300615372823 [10] (.node 3300615372814 [7] (.node 3300615372805 [42] .empty .empty) .empty) (.node 3300615421960 [2] .empty .empty)) (.node 3300615446542 [7] (.node 3300615446533 [42] (.node 3300615421978 [75] .empty .empty) .empty) (.node 3300615446551 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk68 : LaneHints := .node 3300548362248 [13] residueSplitUniformBenchRoot04R053P01HintChunk66 residueSplitUniformBenchRoot04R053P01HintChunk67
private def residueSplitUniformBenchRoot04R053P01HintChunk69 : LaneHints := .node 3300548239368 [44] residueSplitUniformBenchRoot04R053P01HintChunk65 residueSplitUniformBenchRoot04R053P01HintChunk68
private def residueSplitUniformBenchRoot04R053P01HintChunk70 : LaneHints := (.node 3300816592919 [2] (.node 3300749688837 [45] (.node 3300749615109 [45] (.node 3300749541399 [7] (.node 3300749541390 [46] .empty .empty) .empty) (.node 3300749615127 [7] (.node 3300749615118 [46] .empty .empty) .empty)) (.node 3300816592901 [10] (.node 3300749688855 [7] (.node 3300749688846 [46] .empty .empty) .empty) (.node 3300816592910 [19] .empty .empty))) (.node 3300816642059 [42] (.node 3300816601108 [8] (.node 3300816601099 [43] (.node 3300816601090 [37] .empty .empty) .empty) (.node 3300816642050 [8] .empty .empty)) (.node 3300816650257 [14] (.node 3300816650248 [15] (.node 3300816642068 [41] .empty .empty) .empty) (.node 3300816650266 [37] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk71 : LaneHints := (.node 3300816723994 [73] (.node 3300816715778 [8] (.node 3300816674818 [52] (.node 3300816666647 [2] (.node 3300816666638 [10] .empty .empty) .empty) (.node 3300816674836 [8] (.node 3300816674827 [37] .empty .empty) .empty)) (.node 3300816723976 [15] (.node 3300816715796 [41] (.node 3300816715787 [10] .empty .empty) .empty) (.node 3300816723985 [14] .empty .empty))) (.node 3300816748555 [43] (.node 3300816740375 [2] (.node 3300816740366 [19] (.node 3300816740357 [47] .empty .empty) .empty) (.node 3300816748546 [52] .empty .empty)) (.node 3300816789515 [42] (.node 3300816789506 [8] (.node 3300816748564 [8] .empty .empty) .empty) (.node 3300816789524 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk72 : LaneHints := .node 3300816666629 [94] residueSplitUniformBenchRoot04R053P01HintChunk70 residueSplitUniformBenchRoot04R053P01HintChunk71
private def residueSplitUniformBenchRoot04R053P01HintChunk73 : LaneHints := (.node 3301152153620 [51] (.node 3301152137224 [19] (.node 3301152129032 [19] (.node 3300816797722 [72] (.node 3300816797713 [14] .empty .empty) .empty) (.node 3301152129050 [2] (.node 3301152129041 [8] .empty .empty) .empty)) (.node 3301152153602 [46] (.node 3301152137242 [79] (.node 3301152137233 [13] .empty .empty) .empty) (.node 3301152153611 [2] .empty .empty))) (.node 3301152194577 [31,35,14] (.node 3301152186394 [69] (.node 3301152186385 [2] (.node 3301152186376 [13] .empty .empty) .empty) (.node 3301152194568 [32,36,15] .empty .empty)) (.node 3301152202769 [8] (.node 3301152202760 [2] (.node 3301152194586 [38,71,39,40] .empty .empty) .empty) (.node 3301152202778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk74 : LaneHints := (.node 3301152268314 [32,36,15] (.node 3301152260104 [13] (.node 3301152227330 [11] (.node 3301152210970 [19] (.node 3301152210961 [13] .empty .empty) .empty) (.node 3301152227348 [2] (.node 3301152227339 [7] .empty .empty) .empty)) (.node 3301152268296 [31,35,14] (.node 3301152260122 [69] (.node 3301152260113 [67,44] .empty .empty) .empty) (.node 3301152268305 [38,71,39,40] .empty .empty))) (.node 3301152284689 [13] (.node 3301152276506 [19] (.node 3301152276497 [2] (.node 3301152276488 [11] .empty .empty) .empty) (.node 3301152284680 [79] .empty .empty)) (.node 3301152301067 [7] (.node 3301152301058 [2] (.node 3301152284698 [11] .empty .empty) .empty) (.node 3301152301076 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk75 : LaneHints := .node 3301152210952 [11] residueSplitUniformBenchRoot04R053P01HintChunk73 residueSplitUniformBenchRoot04R053P01HintChunk74
private def residueSplitUniformBenchRoot04R053P01HintChunk76 : LaneHints := .node 3300816797704 [15] residueSplitUniformBenchRoot04R053P01HintChunk72 residueSplitUniformBenchRoot04R053P01HintChunk75
private def residueSplitUniformBenchRoot04R053P01HintChunk77 : LaneHints := .node 3300749541381 [45] residueSplitUniformBenchRoot04R053P01HintChunk69 residueSplitUniformBenchRoot04R053P01HintChunk76
private def residueSplitUniformBenchRoot04R053P01HintChunk78 : LaneHints := (.node 3301219295258 [2] (.node 3301219270661 [41] (.node 3301152342024 [38,71,39,40] (.node 3301152333850 [2] (.node 3301152333841 [67,44] .empty .empty) .empty) (.node 3301152342042 [31,35,14] (.node 3301152342033 [32,36,15] .empty .empty) .empty)) (.node 3301219295240 [11] (.node 3301219270679 [10] (.node 3301219270670 [7] .empty .empty) .empty) (.node 3301219295249 [10] .empty .empty))) (.node 3301219368977 [75] (.node 3301219344407 [42] (.node 3301219344398 [7] (.node 3301219344389 [10] .empty .empty) .empty) (.node 3301219368968 [11] .empty .empty)) (.node 3301219418126 [7] (.node 3301219418117 [41] (.node 3301219368986 [2] .empty .empty) .empty) (.node 3301219418135 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk79 : LaneHints := (.node 3301353611287 [7] (.node 3301353537541 [61] (.node 3301353463813 [61] (.node 3301219442714 [2] (.node 3301219442705 [47] .empty .empty) .empty) (.node 3301353463831 [7] (.node 3301353463822 [45] .empty .empty) .empty)) (.node 3301353611269 [61] (.node 3301353537559 [7] (.node 3301353537550 [45] .empty .empty) .empty) (.node 3301353611278 [45] .empty .empty))) (.node 3301420580875 [41] (.node 3301420572698 [14] (.node 3301420572689 [15] (.node 3301420572680 [37] .empty .empty) .empty) (.node 3301420580866 [8] .empty .empty)) (.node 3301420621835 [37] (.node 3301420621826 [52] (.node 3301420580884 [64] .empty .empty) .empty) (.node 3301420621844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk80 : LaneHints := .node 3301219442696 [10] residueSplitUniformBenchRoot04R053P01HintChunk78 residueSplitUniformBenchRoot04R053P01HintChunk79
private def residueSplitUniformBenchRoot04R053P01HintChunk81 : LaneHints := (.node 3301420695572 [8] (.node 3301420654594 [8] (.node 3301420646408 [72] (.node 3301420630039 [7] (.node 3301420630030 [2] .empty .empty) .empty) (.node 3301420646426 [14] (.node 3301420646417 [15] .empty .empty) .empty)) (.node 3301420695554 [37] (.node 3301420654612 [10] (.node 3301420654603 [41] .empty .empty) .empty) (.node 3301420695563 [43] .empty .empty))) (.node 3301420720145 [15] (.node 3301420703767 [7] (.node 3301420703758 [2] (.node 3301420703749 [19] .empty .empty) .empty) (.node 3301420720136 [73] .empty .empty)) (.node 3301420728331 [10] (.node 3301420728322 [8] (.node 3301420720154 [14] .empty .empty) .empty) (.node 3301420728340 [64] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk82 : LaneHints := (.node 3301756117018 [31,35,15] (.node 3301756108808 [11] (.node 3301420777477 [19] (.node 3301420769300 [8] (.node 3301420769291 [43] .empty .empty) .empty) (.node 3301420777495 [7] (.node 3301420777486 [2] .empty .empty) .empty)) (.node 3301756117000 [14] (.node 3301756108826 [19] (.node 3301756108817 [2] .empty .empty) .empty) (.node 3301756117009 [32,36,38,39,40] .empty .empty))) (.node 3301756157963 [7] (.node 3301756125210 [44] (.node 3301756125201 [13] (.node 3301756125192 [67,74] .empty .empty) .empty) (.node 3301756157954 [11] .empty .empty)) (.node 3301756174353 [11] (.node 3301756174344 [19] (.node 3301756157972 [2] .empty .empty) .empty) (.node 3301756174362 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk83 : LaneHints := .node 3301420769282 [52] residueSplitUniformBenchRoot04R053P01HintChunk81 residueSplitUniformBenchRoot04R053P01HintChunk82
private def residueSplitUniformBenchRoot04R053P01HintChunk84 : LaneHints := .node 3301420630021 [10] residueSplitUniformBenchRoot04R053P01HintChunk80 residueSplitUniformBenchRoot04R053P01HintChunk83
private def residueSplitUniformBenchRoot04R053P01HintChunk85 : LaneHints := (.node 3301756231700 [51] (.node 3301756198920 [67,74] (.node 3301756190728 [31,35,15] (.node 3301756182554 [11] (.node 3301756182545 [8] .empty .empty) .empty) (.node 3301756190746 [32,36,38,39,40] (.node 3301756190737 [14] .empty .empty) .empty)) (.node 3301756231682 [45] (.node 3301756198938 [2] (.node 3301756198929 [13] .empty .empty) .empty) (.node 3301756231691 [2] .empty .empty))) (.node 3301756256273 [8] (.node 3301756248090 [13] (.node 3301756248081 [19] (.node 3301756248072 [44] .empty .empty) .empty) (.node 3301756256264 [19] .empty .empty)) (.node 3301756264465 [31,35,15] (.node 3301756264456 [32,36,38,39,40] (.node 3301756256282 [2] .empty .empty) .empty) (.node 3301756264474 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk86 : LaneHints := (.node 3301823234074 [11] (.node 3301756321800 [11] (.node 3301756305410 [2] (.node 3301756272666 [44] (.node 3301756272657 [13] .empty .empty) .empty) (.node 3301756305428 [51] (.node 3301756305419 [7] .empty .empty) .empty)) (.node 3301823234056 [75] (.node 3301756321818 [13] (.node 3301756321809 [93] .empty .empty) .empty) (.node 3301823234065 [2] .empty .empty))) (.node 3301823307793 [2] (.node 3301823258647 [10] (.node 3301823258638 [7] (.node 3301823258629 [47] .empty .empty) .empty) (.node 3301823307784 [10] .empty .empty)) (.node 3301823332366 [7] (.node 3301823332357 [82] (.node 3301823307802 [11] .empty .empty) .empty) (.node 3301823332375 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk87 : LaneHints := .node 3301756272648 [2] residueSplitUniformBenchRoot04R053P01HintChunk85 residueSplitUniformBenchRoot04R053P01HintChunk86
private def residueSplitUniformBenchRoot04R053P01HintChunk88 : LaneHints := (.node 3301957574679 [7] (.node 3301957500933 [46] (.node 3301823406085 [10] (.node 3301823381530 [10] (.node 3301823381521 [2] .empty .empty) .empty) (.node 3301823406103 [41] (.node 3301823406094 [7] .empty .empty) .empty)) (.node 3301957574661 [46] (.node 3301957500951 [7] (.node 3301957500942 [61] .empty .empty) .empty) (.node 3301957574670 [61] .empty .empty))) (.node 3302024552462 [90] (.node 3301957648407 [7] (.node 3301957648398 [61] (.node 3301957648389 [46] .empty .empty) .empty) (.node 3302024552453 [2] .empty .empty)) (.node 3302024560651 [37] (.node 3302024560642 [52] (.node 3302024552471 [7] .empty .empty) .empty) (.node 3302024560660 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk89 : LaneHints := (.node 3302024634379 [43] (.node 3302024609818 [15] (.node 3302024609800 [14] (.node 3302024601620 [10] (.node 3302024601611 [43,76,64] .empty .empty) .empty) (.node 3302024609809 [72] .empty .empty)) (.node 3302024626199 [7] (.node 3302024626190 [47] (.node 3302024626181 [2] .empty .empty) .empty) (.node 3302024634370 [52] .empty .empty))) (.node 3302024683528 [14] (.node 3302024675339 [43,76,64] (.node 3302024675330 [8] (.node 3302024634388 [8] .empty .empty) .empty) (.node 3302024675348 [42] .empty .empty)) (.node 3302024699909 [2] (.node 3302024683546 [15] (.node 3302024683537 [37] .empty .empty) .empty) (.node 3302024699918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk90 : LaneHints := .node 3302024601602 [8] residueSplitUniformBenchRoot04R053P01HintChunk88 residueSplitUniformBenchRoot04R053P01HintChunk89
private def residueSplitUniformBenchRoot04R053P01HintChunk91 : LaneHints := .node 3301823381512 [47] residueSplitUniformBenchRoot04R053P01HintChunk87 residueSplitUniformBenchRoot04R053P01HintChunk90
private def residueSplitUniformBenchRoot04R053P01HintChunk92 : LaneHints := .node 3301756182536 [2] residueSplitUniformBenchRoot04R053P01HintChunk84 residueSplitUniformBenchRoot04R053P01HintChunk91
private def residueSplitUniformBenchRoot04R053P01HintChunk93 : LaneHints := .node 3301152333832 [13] residueSplitUniformBenchRoot04R053P01HintChunk77 residueSplitUniformBenchRoot04R053P01HintChunk92
private def residueSplitUniformBenchRoot04R053P01HintChunk94 : LaneHints := (.node 3302360088593 [8] (.node 3302024749076 [42] (.node 3302024708116 [8] (.node 3302024708107 [43] (.node 3302024708098 [37] .empty .empty) .empty) (.node 3302024749067 [10] (.node 3302024749058 [8] .empty .empty) .empty)) (.node 3302024757274 [15] (.node 3302024757265 [73] (.node 3302024757256 [14] .empty .empty) .empty) (.node 3302360088584 [2] .empty .empty))) (.node 3302360113154 [11] (.node 3302360096785 [19] (.node 3302360096776 [13] (.node 3302360088602 [11] .empty .empty) .empty) (.node 3302360096794 [11] .empty .empty)) (.node 3302360145928 [44] (.node 3302360113172 [2] (.node 3302360113163 [7] .empty .empty) .empty) (.node 3302360145937 [69] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk95 : LaneHints := (.node 3302360186891 [7] (.node 3302360162330 [19] (.node 3302360154138 [15] (.node 3302360154129 [31,35,38,39,40] (.node 3302360154120 [32,36,14] .empty .empty) .empty) (.node 3302360162321 [2] (.node 3302360162312 [11] .empty .empty) .empty)) (.node 3302360170522 [74] (.node 3302360170513 [11] (.node 3302360170504 [13] .empty .empty) .empty) (.node 3302360186882 [2] .empty .empty))) (.node 3302360227848 [31,35,38,39,40] (.node 3302360219665 [2] (.node 3302360219656 [44] (.node 3302360186900 [51] .empty .empty) .empty) (.node 3302360219674 [13] .empty .empty)) (.node 3302360236040 [19] (.node 3302360227866 [32,36,14] (.node 3302360227857 [15] .empty .empty) .empty) (.node 3302360236049 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk96 : LaneHints := .node 3302360145946 [13] residueSplitUniformBenchRoot04R053P01HintChunk94 residueSplitUniformBenchRoot04R053P01HintChunk95
private def residueSplitUniformBenchRoot04R053P01HintChunk97 : LaneHints := (.node 3302360301585 [32,36,14] (.node 3302360260628 [51] (.node 3302360244250 [19] (.node 3302360244241 [44] (.node 3302360244232 [13] .empty .empty) .empty) (.node 3302360260619 [2] (.node 3302360260610 [89] .empty .empty) .empty)) (.node 3302360293402 [13] (.node 3302360293393 [69] (.node 3302360293384 [2] .empty .empty) .empty) (.node 3302360301576 [15] .empty .empty))) (.node 3302427254792 [2] (.node 3302427230222 [7] (.node 3302427230213 [42] (.node 3302360301594 [31,35,38,39,40] .empty .empty) .empty) (.node 3302427230231 [47] .empty .empty)) (.node 3302427303941 [42] (.node 3302427254810 [75] (.node 3302427254801 [11] .empty .empty) .empty) (.node 3302427303950 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk98 : LaneHints := (.node 3302561423374 [46] (.node 3302427377687 [82] (.node 3302427328538 [47] (.node 3302427328529 [10] (.node 3302427328520 [2] .empty .empty) .empty) (.node 3302427377678 [7] (.node 3302427377669 [10] .empty .empty) .empty)) (.node 3302427402266 [10] (.node 3302427402257 [11] (.node 3302427402248 [2] .empty .empty) .empty) (.node 3302561423365 [45] .empty .empty))) (.node 3302561570821 [45] (.node 3302561497102 [46] (.node 3302561497093 [45] (.node 3302561423383 [7] .empty .empty) .empty) (.node 3302561497111 [7] .empty .empty)) (.node 3302628532232 [15] (.node 3302561570839 [7] (.node 3302561570830 [46] .empty .empty) .empty) (.node 3302628532241 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk99 : LaneHints := .node 3302427303959 [10] residueSplitUniformBenchRoot04R053P01HintChunk97 residueSplitUniformBenchRoot04R053P01HintChunk98
private def residueSplitUniformBenchRoot04R053P01HintChunk100 : LaneHints := .node 3302360236058 [2] residueSplitUniformBenchRoot04R053P01HintChunk96 residueSplitUniformBenchRoot04R053P01HintChunk99
private def residueSplitUniformBenchRoot04R053P01HintChunk101 : LaneHints := (.node 3302628605969 [14] (.node 3302628581396 [8] (.node 3302628540436 [10] (.node 3302628540427 [42] (.node 3302628540418 [8] .empty .empty) .empty) (.node 3302628581387 [43] (.node 3302628581378 [52] .empty .empty) .empty)) (.node 3302628589591 [2] (.node 3302628589582 [19] (.node 3302628589573 [47] .empty .empty) .empty) (.node 3302628605960 [15] .empty .empty))) (.node 3302628655106 [52] (.node 3302628614155 [10] (.node 3302628614146 [8] (.node 3302628605978 [73] .empty .empty) .empty) (.node 3302628614164 [41] .empty .empty)) (.node 3302628663301 [94] (.node 3302628655124 [8] (.node 3302628655115 [37] .empty .empty) .empty) (.node 3302628663310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk102 : LaneHints := (.node 3302628737038 [19] (.node 3302628687892 [41] (.node 3302628679706 [37] (.node 3302628679697 [14] (.node 3302628679688 [15] .empty .empty) .empty) (.node 3302628687883 [42] (.node 3302628687874 [8] .empty .empty) .empty)) (.node 3302628728852 [8] (.node 3302628728843 [43] (.node 3302628728834 [37] .empty .empty) .empty) (.node 3302628737029 [10] .empty .empty))) (.node 3302964076552 [38,71,39,40] (.node 3302964068369 [8] (.node 3302964068360 [19] (.node 3302628737047 [2] .empty .empty) .empty) (.node 3302964068378 [2] .empty .empty)) (.node 3302964084744 [13] (.node 3302964076570 [31,35,14] (.node 3302964076561 [32,36,15] .empty .empty) .empty) (.node 3302964084753 [67,44] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk103 : LaneHints := .node 3302628663319 [2] residueSplitUniformBenchRoot04R053P01HintChunk101 residueSplitUniformBenchRoot04R053P01HintChunk102
private def residueSplitUniformBenchRoot04R053P01HintChunk104 : LaneHints := (.node 3302964150289 [38,71,39,40] (.node 3302964133914 [11] (.node 3302964117524 [51] (.node 3302964117515 [7] (.node 3302964117506 [2] .empty .empty) .empty) (.node 3302964133905 [13] (.node 3302964133896 [79] .empty .empty) .empty)) (.node 3302964142106 [19] (.node 3302964142097 [2] (.node 3302964142088 [11] .empty .empty) .empty) (.node 3302964150280 [31,35,14] .empty .empty))) (.node 3302964191234 [11] (.node 3302964158481 [67,44] (.node 3302964158472 [13] (.node 3302964150298 [32,36,15] .empty .empty) .empty) (.node 3302964158490 [69] .empty .empty)) (.node 3302964207624 [11] (.node 3302964191252 [2] (.node 3302964191243 [7] .empty .empty) .empty) (.node 3302964207633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk105 : LaneHints := (.node 3302964264962 [46] (.node 3302964224017 [31,35,14] (.node 3302964215834 [11] (.node 3302964215825 [8] (.node 3302964215816 [2] .empty .empty) .empty) (.node 3302964224008 [32,36,15] .empty .empty)) (.node 3302964232209 [2] (.node 3302964232200 [13] (.node 3302964224026 [38,71,39,40] .empty .empty) .empty) (.node 3302964232218 [69] .empty .empty))) (.node 3302964281370 [79] (.node 3302964281352 [19] (.node 3302964264980 [51] (.node 3302964264971 [2] .empty .empty) .empty) (.node 3302964281361 [13] .empty .empty)) (.node 3303031193626 [2] (.node 3303031193617 [47] (.node 3303031193608 [10] .empty .empty) .empty) (.node 3303031218181 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk106 : LaneHints := .node 3302964207642 [19] residueSplitUniformBenchRoot04R053P01HintChunk104 residueSplitUniformBenchRoot04R053P01HintChunk105
private def residueSplitUniformBenchRoot04R053P01HintChunk107 : LaneHints := .node 3302964084762 [2] residueSplitUniformBenchRoot04R053P01HintChunk103 residueSplitUniformBenchRoot04R053P01HintChunk106
private def residueSplitUniformBenchRoot04R053P01HintChunk108 : LaneHints := .node 3302628532250 [72] residueSplitUniformBenchRoot04R053P01HintChunk100 residueSplitUniformBenchRoot04R053P01HintChunk107
private def residueSplitUniformBenchRoot04R053P01HintChunk109 : LaneHints := (.node 3303031365637 [41] (.node 3303031291918 [7] (.node 3303031267345 [75] (.node 3303031267336 [11] (.node 3303031218199 [42] .empty .empty) .empty) (.node 3303031291909 [10] (.node 3303031267354 [2] .empty .empty) .empty)) (.node 3303031341073 [10] (.node 3303031341064 [11] (.node 3303031291927 [42] .empty .empty) .empty) (.node 3303031341082 [2] .empty .empty))) (.node 3303165460503 [7] (.node 3303165460485 [61] (.node 3303031365655 [10] (.node 3303031365646 [7] .empty .empty) .empty) (.node 3303165460494 [45] .empty .empty)) (.node 3303165534231 [7] (.node 3303165534222 [45] (.node 3303165534213 [61] .empty .empty) .empty) (.node 3303165607941 [61] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk110 : LaneHints := (.node 3303232569352 [73] (.node 3303232520203 [43] (.node 3303232512014 [2] (.node 3303232512005 [19] (.node 3303165607959 [7] .empty .empty) .empty) (.node 3303232520194 [52] (.node 3303232512023 [7] .empty .empty) .empty)) (.node 3303232561163 [10] (.node 3303232561154 [8] (.node 3303232520212 [8] .empty .empty) .empty) (.node 3303232561172 [64] .empty .empty))) (.node 3303232585751 [7] (.node 3303232585733 [19] (.node 3303232569370 [14] (.node 3303232569361 [15] .empty .empty) .empty) (.node 3303232585742 [2] .empty .empty)) (.node 3303232593940 [8] (.node 3303232593931 [43] (.node 3303232593922 [37] .empty .empty) .empty) (.node 3303232634882 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk111 : LaneHints := .node 3303165607950 [45] residueSplitUniformBenchRoot04R053P01HintChunk109 residueSplitUniformBenchRoot04R053P01HintChunk110
private def residueSplitUniformBenchRoot04R053P01HintChunk112 : LaneHints := (.node 3303232708610 [8] (.node 3303232659470 [2] (.node 3303232643089 [15] (.node 3303232643080 [72] (.node 3303232634900 [10] .empty .empty) .empty) (.node 3303232659461 [10] (.node 3303232643098 [14] .empty .empty) .empty)) (.node 3303232667659 [37] (.node 3303232667650 [52] (.node 3303232659479 [7] .empty .empty) .empty) (.node 3303232667668 [8] .empty .empty))) (.node 3303232716826 [14] (.node 3303232716808 [37] (.node 3303232708628 [64] (.node 3303232708619 [41] .empty .empty) .empty) (.node 3303232716817 [15] .empty .empty)) (.node 3303568048154 [19] (.node 3303568048145 [2] (.node 3303568048136 [11] .empty .empty) .empty) (.node 3303568056328 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk113 : LaneHints := (.node 3303568121864 [19] (.node 3303568105489 [13] (.node 3303568072715 [7] (.node 3303568072706 [2] (.node 3303568056346 [13] .empty .empty) .empty) (.node 3303568105480 [2] (.node 3303568072724 [51] .empty .empty) .empty)) (.node 3303568113681 [31,35,15] (.node 3303568113672 [32,36,38,39,40] (.node 3303568105498 [44] .empty .empty) .empty) (.node 3303568113690 [14] .empty .empty))) (.node 3303568130074 [13] (.node 3303568130056 [44] (.node 3303568121882 [2] (.node 3303568121873 [8] .empty .empty) .empty) (.node 3303568130065 [19] .empty .empty)) (.node 3303568146452 [51] (.node 3303568146443 [2] (.node 3303568146434 [45] .empty .empty) .empty) (.node 3303568179208 [67,74] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk114 : LaneHints := .node 3303568056337 [93] residueSplitUniformBenchRoot04R053P01HintChunk112 residueSplitUniformBenchRoot04R053P01HintChunk113
private def residueSplitUniformBenchRoot04R053P01HintChunk115 : LaneHints := .node 3303232634891 [41] residueSplitUniformBenchRoot04R053P01HintChunk111 residueSplitUniformBenchRoot04R053P01HintChunk114
private def residueSplitUniformBenchRoot04R053P01HintChunk116 : LaneHints := (.node 3303568220162 [11] (.node 3303568195601 [8] (.node 3303568187409 [14] (.node 3303568187400 [31,35,15] (.node 3303568179226 [2] .empty .empty) .empty) (.node 3303568195592 [2] (.node 3303568187418 [32,36,38,39,40] .empty .empty) .empty)) (.node 3303568203793 [11] (.node 3303568203784 [19] (.node 3303568195610 [11] .empty .empty) .empty) (.node 3303568203802 [13] .empty .empty))) (.node 3303568252954 [44] (.node 3303568252936 [67,74] (.node 3303568220180 [2] (.node 3303568220171 [7] .empty .empty) .empty) (.node 3303568252945 [13] .empty .empty)) (.node 3303568261146 [31,35,15] (.node 3303568261137 [32,36,38,39,40] (.node 3303568261128 [14] .empty .empty) .empty) (.node 3303635189765 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk117 : LaneHints := (.node 3303635337221 [47] (.node 3303635263502 [7] (.node 3303635214353 [2] (.node 3303635214344 [47] (.node 3303635189783 [41] .empty .empty) .empty) (.node 3303635263493 [82] (.node 3303635214362 [10] .empty .empty) .empty)) (.node 3303635288081 [2] (.node 3303635288072 [10] (.node 3303635263511 [41] .empty .empty) .empty) (.node 3303635288090 [11] .empty .empty))) (.node 3303635361818 [11] (.node 3303635361800 [75] (.node 3303635337239 [10] (.node 3303635337230 [7] .empty .empty) .empty) (.node 3303635361809 [2] .empty .empty)) (.node 3303769382935 [7] (.node 3303769382926 [61] (.node 3303769382917 [46] .empty .empty) .empty) (.node 3303769456645 [46] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk118 : LaneHints := .node 3303635189774 [7] residueSplitUniformBenchRoot04R053P01HintChunk116 residueSplitUniformBenchRoot04R053P01HintChunk117
private def residueSplitUniformBenchRoot04R053P01HintChunk119 : LaneHints := (.node 3303836540930 [37] (.node 3303836491793 [73] (.node 3303769530382 [61] (.node 3303769530373 [46] (.node 3303769456663 [7] .empty .empty) .empty) (.node 3303836491784 [14] (.node 3303769530391 [7] .empty .empty) .empty)) (.node 3303836499979 [10] (.node 3303836499970 [8] (.node 3303836491802 [15] .empty .empty) .empty) (.node 3303836499988 [42] .empty .empty))) (.node 3303836549143 [7] (.node 3303836549125 [2] (.node 3303836540948 [8] (.node 3303836540939 [43] .empty .empty) .empty) (.node 3303836549134 [10] .empty .empty)) (.node 3303836565530 [15] (.node 3303836565521 [37] (.node 3303836565512 [14] .empty .empty) .empty) (.node 3303836573698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk120 : LaneHints := (.node 3303836639258 [15] (.node 3303836622853 [2] (.node 3303836614667 [43] (.node 3303836614658 [52] (.node 3303836573716 [42] .empty .empty) .empty) (.node 3303836614676 [8] .empty .empty)) (.node 3303836639240 [14] (.node 3303836622871 [7] (.node 3303836622862 [47] .empty .empty) .empty) (.node 3303836639249 [72] .empty .empty))) (.node 3303836688395 [37] (.node 3303836647444 [10] (.node 3303836647435 [43,76,64] (.node 3303836647426 [8] .empty .empty) .empty) (.node 3303836688386 [52] .empty .empty)) (.node 3303836696590 [90] (.node 3303836696581 [2] (.node 3303836688404 [8] .empty .empty) .empty) (.node 3303836696599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R053P01HintChunk121 : LaneHints := .node 3303836573707 [43,76,64] residueSplitUniformBenchRoot04R053P01HintChunk119 residueSplitUniformBenchRoot04R053P01HintChunk120
private def residueSplitUniformBenchRoot04R053P01HintChunk122 : LaneHints := .node 3303769456654 [61] residueSplitUniformBenchRoot04R053P01HintChunk118 residueSplitUniformBenchRoot04R053P01HintChunk121
private def residueSplitUniformBenchRoot04R053P01HintChunk123 : LaneHints := .node 3303568179217 [13] residueSplitUniformBenchRoot04R053P01HintChunk115 residueSplitUniformBenchRoot04R053P01HintChunk122
private def residueSplitUniformBenchRoot04R053P01HintChunk124 : LaneHints := .node 3303031218190 [7] residueSplitUniformBenchRoot04R053P01HintChunk108 residueSplitUniformBenchRoot04R053P01HintChunk123
private def residueSplitUniformBenchRoot04R053P01HintChunk125 : LaneHints := .node 3302024699927 [7] residueSplitUniformBenchRoot04R053P01HintChunk93 residueSplitUniformBenchRoot04R053P01HintChunk124
private def residueSplitUniformBenchRoot04R053P01HintChunk126 : LaneHints := .node 2202177388545 [21] residueSplitUniformBenchRoot04R053P01HintChunk62 residueSplitUniformBenchRoot04R053P01HintChunk125
def residueSplitUniformBenchRoot04R053P01Hints : LaneHints := residueSplitUniformBenchRoot04R053P01HintChunk126
theorem residueSplitUniformBenchRoot04R053P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R053P01Atoms residueSplitUniformBenchRoot04R053P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R053P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R053P01Atoms residueSplitUniformBenchRoot04R053P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R053P01Boxes : List Rect := [⟨8192,10240,141312,143360⟩]
theorem residueSplitUniformBenchRoot04R053P01Packet : PacketClaim residueSplitUniformBenchRoot04R053P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R053P01Shots residueSplitUniformBenchRoot04R053P01Atoms residueSplitUniformBenchRoot04R053P01Same residueSplitUniformBenchRoot04R053P01Hints 3
    residueSplitUniformBenchRoot04R053P01Even residueSplitUniformBenchRoot04R053P01Odd residueSplitUniformBenchRoot04R053P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R053P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R053restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R053leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,141312,143360⟩)
  | _ => false
private theorem rootShard04R053leaf (p : Nat) (box : Rect) (h : rootShard04R053leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,141312,143360⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R053restrict _ _ residueSplitUniformBenchRoot04R053P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R053tree : GridQuad := (.leaf 0)
theorem rootShard04R053Sound (i j : Nat) (h : (gridSquare 8192 141312 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R053leaf p box h) a b hin)
    rootShard04R053tree (by decide +kernel) h
#print axioms rootShard04R053Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock369Boxes : List Rect := [⟨15360,16384,141312,142336⟩,⟨15360,16384,142336,143360⟩,⟨14848,15360,141312,141824⟩,⟨14336,14848,141312,141824⟩,⟨14336,14848,141824,142336⟩,⟨14848,15360,141824,142336⟩,⟨14336,14848,142336,142848⟩,⟨14336,14848,142848,143360⟩,⟨14848,15360,142336,142848⟩,⟨14848,15360,142848,143360⟩,⟨8192,10240,141312,143360⟩]
theorem rootProdBlock369Packet : PacketClaim rootProdBlock369Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock369Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R053P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R053P01Packet (by decide +kernel)
theorem rootProdBlock369Count : (coverageCells rootProdBlock369Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock369Boxes, rectApart]
#print axioms rootProdBlock369Packet
#print axioms rootProdBlock369Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock369Boxes = [⟨15360,16384,141312,142336⟩,⟨15360,16384,142336,143360⟩,⟨14848,15360,141312,141824⟩,⟨14336,14848,141312,141824⟩,⟨14336,14848,141824,142336⟩,⟨14848,15360,141824,142336⟩,⟨14336,14848,142336,142848⟩,⟨14336,14848,142848,143360⟩,⟨14848,15360,142336,142848⟩,⟨14848,15360,142848,143360⟩,⟨8192,10240,141312,143360⟩] := rfl
example : PacketClaim rootProdBlock369Boxes := rootProdBlock369Packet
example : (coverageCells rootProdBlock369Boxes).card = 8388608 := rootProdBlock369Count
end Tetrahedral.Stage3
