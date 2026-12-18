import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R054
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

def residueSplitUniformBenchRoot15R054P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R054P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R054P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R054P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R054P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(642)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(655)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R054P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91699,0,8,27,32,32,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91699,0,8,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,9,5,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92555,0,8,27,32,64,48,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92555,0,8,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93492,0,8,27,32,32,12,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93492,0,8,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R054P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R054P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92525,0,8,27,32,64,48,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨32,8,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92525,0,8,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R054P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93462,0,8,27,32,32,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93462,0,8,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R054P01Shot0,residueSplitUniformBenchRoot15R054P01Shot13,residueSplitUniformBenchRoot15R054P01Shot14,residueSplitUniformBenchRoot15R054P01Shot15,residueSplitUniformBenchRoot15R054P01Shot17,residueSplitUniformBenchRoot15R054P01Shot20,residueSplitUniformBenchRoot15R054P01Shot8,residueSplitUniformBenchRoot15R054P01Shot18,residueSplitUniformBenchRoot15R054P01Shot19,residueSplitUniformBenchRoot15R054P01Shot1,residueSplitUniformBenchRoot15R054P01Shot2,residueSplitUniformBenchRoot15R054P01Shot3,residueSplitUniformBenchRoot15R054P01Shot4,residueSplitUniformBenchRoot15R054P01Shot5,residueSplitUniformBenchRoot15R054P01Shot6,residueSplitUniformBenchRoot15R054P01Shot7,residueSplitUniformBenchRoot15R054P01Shot9,residueSplitUniformBenchRoot15R054P01Shot10,residueSplitUniformBenchRoot15R054P01Shot11,residueSplitUniformBenchRoot15R054P01Shot12,residueSplitUniformBenchRoot15R054P01Shot16,residueSplitUniformBenchRoot15R054P01Shot21]
def residueSplitUniformBenchRoot15R054P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot15R054P01Same : residueSplitUniformBenchRoot15R054P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R054P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R054P01HintChunk0 : LaneHints := (.node 1101524901890 [1,7] (.node 1101524893697 [4,5] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,3] .empty .empty)) (.node 1101592002562 [4,5] (.node 1101592002561 [2,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R054P01HintChunk1 : LaneHints := (.node 1101659111425 [1,3] (.node 1101592018945 [6] (.node 1101592010754 [20,8] (.node 1101592010753 [2,7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4,5] .empty .empty) .empty)) (.node 1101659119618 [2,3] (.node 1101659119616 [0] (.node 1101659111426 [2,21] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1,3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R054P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot15R054P01HintChunk0 residueSplitUniformBenchRoot15R054P01HintChunk1
private def residueSplitUniformBenchRoot15R054P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4,5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [4,5] .empty .empty) .empty)) (.node 1101793329153 [2,7] (.node 1101726236674 [1,7] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R054P01HintChunk4 : LaneHints := (.node 1101860438018 [2,21] (.node 1101793345538 [20,8] (.node 1101793345536 [0] (.node 1101793337346 [4,5] .empty .empty) (.node 1101793345537 [2,7] .empty .empty)) (.node 1101860438017 [1,3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1,3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2,8] .empty .empty)) (.node 1101860454402 [2,3] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R054P01HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot15R054P01HintChunk3 residueSplitUniformBenchRoot15R054P01HintChunk4
private def residueSplitUniformBenchRoot15R054P01HintChunk6 : LaneHints := .node 1101659127810 [2,8] residueSplitUniformBenchRoot15R054P01HintChunk2 residueSplitUniformBenchRoot15R054P01HintChunk5
def residueSplitUniformBenchRoot15R054P01Hints : LaneHints := residueSplitUniformBenchRoot15R054P01HintChunk6
theorem residueSplitUniformBenchRoot15R054P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R054P01Atoms residueSplitUniformBenchRoot15R054P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R054P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R054P01Atoms residueSplitUniformBenchRoot15R054P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R054P02Shot1,residueSplitUniformBenchRoot15R054P02Shot13,residueSplitUniformBenchRoot15R054P01Shot0,residueSplitUniformBenchRoot15R054P02Shot2,residueSplitUniformBenchRoot15R054P02Shot4,residueSplitUniformBenchRoot15R054P02Shot25,residueSplitUniformBenchRoot15R054P02Shot11,residueSplitUniformBenchRoot15R054P02Shot12,residueSplitUniformBenchRoot15R054P02Shot16,residueSplitUniformBenchRoot15R054P02Shot23,residueSplitUniformBenchRoot15R054P02Shot24,residueSplitUniformBenchRoot15R054P02Shot26,residueSplitUniformBenchRoot15R054P02Shot27,residueSplitUniformBenchRoot15R054P02Shot38,residueSplitUniformBenchRoot15R054P02Shot40,residueSplitUniformBenchRoot15R054P01Shot15,residueSplitUniformBenchRoot15R054P02Shot14,residueSplitUniformBenchRoot15R054P02Shot19,residueSplitUniformBenchRoot15R054P02Shot20,residueSplitUniformBenchRoot15R054P01Shot8,residueSplitUniformBenchRoot15R054P02Shot28,residueSplitUniformBenchRoot15R054P02Shot39,residueSplitUniformBenchRoot15R054P01Shot18,residueSplitUniformBenchRoot15R054P01Shot21,residueSplitUniformBenchRoot15R054P02Shot17,residueSplitUniformBenchRoot15R054P02Shot18,residueSplitUniformBenchRoot15R054P02Shot21,residueSplitUniformBenchRoot15R054P02Shot22,residueSplitUniformBenchRoot15R054P01Shot16,residueSplitUniformBenchRoot15R054P01Shot19,residueSplitUniformBenchRoot15R054P01Shot1,residueSplitUniformBenchRoot15R054P01Shot2,residueSplitUniformBenchRoot15R054P01Shot3,residueSplitUniformBenchRoot15R054P01Shot4,residueSplitUniformBenchRoot15R054P01Shot5,residueSplitUniformBenchRoot15R054P01Shot6,residueSplitUniformBenchRoot15R054P01Shot7,residueSplitUniformBenchRoot15R054P01Shot9,residueSplitUniformBenchRoot15R054P02Shot30,residueSplitUniformBenchRoot15R054P01Shot10,residueSplitUniformBenchRoot15R054P01Shot11,residueSplitUniformBenchRoot15R054P02Shot33,residueSplitUniformBenchRoot15R054P01Shot12,residueSplitUniformBenchRoot15R054P02Shot35,residueSplitUniformBenchRoot15R054P02Shot36,residueSplitUniformBenchRoot15R054P02Shot37,residueSplitUniformBenchRoot15R054P02Shot41,residueSplitUniformBenchRoot15R054P02Shot43,residueSplitUniformBenchRoot15R054P02Shot45,residueSplitUniformBenchRoot15R054P02Shot47,residueSplitUniformBenchRoot15R054P02Shot49]
def residueSplitUniformBenchRoot15R054P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(642),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(655),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(228),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(159),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,81,27,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot15R054P02Same : residueSplitUniformBenchRoot15R054P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R054P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R054P02HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [15] (.node 1101524893696 [2] (.node 2080374784 [30,31,32,33,34,35,36,37,39,40,42] (.node 2013265920 [30,31,32,33,34,35,36,37,39,40,42] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [19] (.node 1101524901888 [2] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002561 [22] (.node 1101592002560 [2] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [19] (.node 1101592018944 [2] (.node 1101592010754 [28,29] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk1 : LaneHints := (.node 1101726220290 [15] (.node 1101659127808 [2] (.node 1101659119617 [19] (.node 1101659119616 [2] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [28,29] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [15] (.node 1101726228481 [23] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [2] (.node 1101726236674 [22] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot15R054P02HintChunk0 residueSplitUniformBenchRoot15R054P02HintChunk1
private def residueSplitUniformBenchRoot15R054P02HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [15] (.node 1101793345538 [28,29] (.node 1101793345537 [22] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [2] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860446210 [28,29] .empty .empty))) (.node 2201103630344 [25] (.node 2201103630338 [0] (.node 1101860454402 [15] (.node 1101860454401 [19] .empty .empty) .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103646728 [7] (.node 2201103646725 [0] (.node 2201103646722 [43] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk4 : LaneHints := (.node 2201304956930 [0] (.node 2201103679493 [1] (.node 2201103671304 [7] (.node 2201103671301 [0] (.node 2201103671298 [16] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [26] (.node 2201103679496 [16] .empty .empty) .empty) (.node 2201103695880 [7] .empty .empty))) (.node 2201304965128 [1] (.node 2201304965122 [6] (.node 2201304956936 [25] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304981512 [24] (.node 2201304981509 [1] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot15R054P02HintChunk3 residueSplitUniformBenchRoot15R054P02HintChunk4
private def residueSplitUniformBenchRoot15R054P02HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot15R054P02HintChunk2 residueSplitUniformBenchRoot15R054P02HintChunk5
private def residueSplitUniformBenchRoot15R054P02HintChunk7 : LaneHints := (.node 2201506283528 [16] (.node 2201305014274 [6] (.node 2201305006085 [1] (.node 2201305006082 [0] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305006088 [16] .empty .empty)) (.node 2201506283522 [0] (.node 2201305014280 [1] (.node 2201305014277 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))) (.node 2201506308101 [1] (.node 2201506299912 [6] (.node 2201506299909 [0] (.node 2201506299906 [7] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [7] (.node 2201506308104 [26] .empty .empty) .empty) (.node 2201506324488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk8 : LaneHints := (.node 2201707618309 [0] (.node 2201506349064 [6] (.node 2201506349058 [7] (.node 2201506332680 [24] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610120 [25] (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618306 [26] .empty .empty))) (.node 2201707642882 [16] (.node 2201707634693 [1] (.node 2201707634690 [0] (.node 2201707618312 [7] .empty .empty) .empty) (.node 2201707634696 [16] .empty .empty)) (.node 2201707659266 [0] (.node 2201707642888 [7] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot15R054P02HintChunk7 residueSplitUniformBenchRoot15R054P02HintChunk8
private def residueSplitUniformBenchRoot15R054P02HintChunk10 : LaneHints := (.node 2201908961285 [1] (.node 2201908936712 [25] (.node 2201908936706 [0] (.node 2201707667464 [7] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908953096 [1] (.node 2201908953093 [0] (.node 2201908953090 [6] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty))) (.node 2201908985858 [0] (.node 2201908977669 [0] (.node 2201908977666 [6] (.node 2201908961288 [16] .empty .empty) .empty) (.node 2201908977672 [1] .empty .empty)) (.node 2201909002242 [6] (.node 2201908985864 [24] (.node 2201908985861 [1] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk11 : LaneHints := (.node 2202110296066 [7] (.node 2202110271493 [0] (.node 2202110263304 [16] (.node 2202110263301 [1] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [7] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110287880 [24] .empty .empty))) (.node 2202110312456 [26] (.node 2202110312450 [0] (.node 2202110296072 [6] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320648 [6] (.node 2202110320645 [0] (.node 2202110320642 [7] .empty .empty) .empty) (.node 3300615282696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk12 : LaneHints := .node 2201909002248 [1] residueSplitUniformBenchRoot15R054P02HintChunk10 residueSplitUniformBenchRoot15R054P02HintChunk11
private def residueSplitUniformBenchRoot15R054P02HintChunk13 : LaneHints := .node 2201707667458 [43] residueSplitUniformBenchRoot15R054P02HintChunk9 residueSplitUniformBenchRoot15R054P02HintChunk12
private def residueSplitUniformBenchRoot15R054P02HintChunk14 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot15R054P02HintChunk6 residueSplitUniformBenchRoot15R054P02HintChunk13
private def residueSplitUniformBenchRoot15R054P02HintChunk15 : LaneHints := (.node 3301219360776 [27] (.node 3300615430161 [8] (.node 3300615356442 [17] (.node 3300615356433 [4] (.node 3300615282714 [18] .empty .empty) .empty) (.node 3300615430152 [17] .empty .empty)) (.node 3301219287057 [8] (.node 3301219287048 [4] (.node 3300615430170 [4] .empty .empty) .empty) (.node 3301219287066 [18] .empty .empty))) (.node 3301219434522 [18] (.node 3301219434504 [44,46,48] (.node 3301219360794 [4] (.node 3301219360785 [8] .empty .empty) .empty) (.node 3301219434513 [4] .empty .empty)) (.node 3301823242266 [4] (.node 3301823242257 [8] (.node 3301823242248 [27] .empty .empty) .empty) (.node 3301823315976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk16 : LaneHints := (.node 3302427394056 [4] (.node 3302427246600 [17] (.node 3301823389713 [4] (.node 3301823389704 [17] (.node 3301823315994 [17] .empty .empty) .empty) (.node 3301823389722 [18] .empty .empty)) (.node 3302427320337 [4] (.node 3302427246618 [4] (.node 3302427246609 [8] .empty .empty) .empty) (.node 3302427320346 [17] .empty .empty))) (.node 3303031201818 [18] (.node 3303031201800 [44,46,48] (.node 3302427394074 [18] (.node 3302427394065 [8] .empty .empty) .empty) (.node 3303031201809 [4] .empty .empty)) (.node 3303031275546 [4] (.node 3303031275537 [8] (.node 3303031275528 [27] .empty .empty) .empty) (.node 3303031349256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk17 : LaneHints := .node 3301823315985 [8] residueSplitUniformBenchRoot15R054P02HintChunk15 residueSplitUniformBenchRoot15R054P02HintChunk16
private def residueSplitUniformBenchRoot15R054P02HintChunk18 : LaneHints := (.node 3303635353626 [4] (.node 3303635279880 [4] (.node 3303635206161 [4] (.node 3303635206152 [17] (.node 3303031349274 [18] .empty .empty) .empty) (.node 3303635206170 [18] .empty .empty)) (.node 3303635353608 [27] (.node 3303635279898 [17] (.node 3303635279889 [8] .empty .empty) .empty) (.node 3303635353617 [8] .empty .empty))) (.node 4400127205411 [10] (.node 4400126984254 [50] (.node 4400126984227 [9] (.node 4400126984200 [3] .empty .empty) .empty) (.node 4400127205384 [3] .empty .empty)) (.node 4400127426595 [20] (.node 4400127426568 [3] (.node 4400127205438 [9] .empty .empty) .empty) (.node 4400127426622 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk19 : LaneHints := (.node 4403750862883 [20] (.node 4401939169342 [10] (.node 4401939169288 [3] (.node 4401938948158 [45,47,49] (.node 4401938948131 [9] .empty .empty) .empty) (.node 4401939169315 [20] .empty .empty)) (.node 4401939390526 [9] (.node 4401939390499 [10] (.node 4401939390472 [3] .empty .empty) .empty) (.node 4403750862856 [3] .empty .empty))) (.node 4403751305224 [3] (.node 4403751084067 [9] (.node 4403751084040 [3] (.node 4403750862910 [10] .empty .empty) .empty) (.node 4403751084094 [38,41] .empty .empty)) (.node 4405562826760 [3] (.node 4403751305278 [9] (.node 4403751305251 [10] .empty .empty) .empty) (.node 4405562826787 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk20 : LaneHints := .node 4401938948104 [3] residueSplitUniformBenchRoot15R054P02HintChunk18 residueSplitUniformBenchRoot15R054P02HintChunk19
private def residueSplitUniformBenchRoot15R054P02HintChunk21 : LaneHints := .node 3303031349265 [8] residueSplitUniformBenchRoot15R054P02HintChunk17 residueSplitUniformBenchRoot15R054P02HintChunk20
private def residueSplitUniformBenchRoot15R054P02HintChunk22 : LaneHints := (.node 4407374962696 [3] (.node 4405563269155 [9] (.node 4405563047998 [9] (.node 4405563047971 [10] (.node 4405563047944 [3] .empty .empty) .empty) (.node 4405563269128 [3] .empty .empty)) (.node 4407374741539 [10] (.node 4407374741512 [3] (.node 4405563269182 [50] .empty .empty) .empty) (.node 4407374741566 [9] .empty .empty))) (.node 4407375183934 [45,47,49] (.node 4407375183880 [3] (.node 4407374962750 [10] (.node 4407374962723 [20] .empty .empty) .empty) (.node 4407375183907 [9] .empty .empty)) (.node 4409186705470 [9] (.node 4409186705443 [10] (.node 4409186705416 [3] .empty .empty) .empty) (.node 4409186926600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk23 : LaneHints := (.node 5499639275744 [13] (.node 5499638612030 [11] (.node 4409187147811 [20] (.node 4409187147784 [3] (.node 4409186926654 [38,41] .empty .empty) .empty) (.node 4409187147838 [10] .empty .empty)) (.node 5499639275582 [5] (.node 5499638612192 [5] (.node 5499638612111 [21,14] .empty .empty) .empty) (.node 5499639275663 [12,14] .empty .empty))) (.node 5505074897039 [21,14] (.node 5499639939296 [12,13] (.node 5499639939215 [5] (.node 5499639939134 [11] .empty .empty) .empty) (.node 5505074896958 [11] .empty .empty)) (.node 5505075560591 [5] (.node 5505075560510 [11] (.node 5505074897120 [5] .empty .empty) .empty) (.node 5505075560672 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk24 : LaneHints := .node 4409186926627 [9] residueSplitUniformBenchRoot15R054P02HintChunk22 residueSplitUniformBenchRoot15R054P02HintChunk23
private def residueSplitUniformBenchRoot15R054P02HintChunk25 : LaneHints := (.node 5510511575183 [12,14] (.node 5510510248160 [12,13] (.node 5510510247998 [11] (.node 5505076224224 [13] (.node 5505076224143 [12,14] .empty .empty) .empty) (.node 5510510248079 [5] .empty .empty)) (.node 5510510911712 [5] (.node 5510510911631 [21,14] (.node 5510510911550 [11] .empty .empty) .empty) (.node 5510511575102 [5] .empty .empty))) (.node 5515947196478 [5] (.node 5515946533007 [5] (.node 5515946532926 [11] (.node 5510511575264 [13] .empty .empty) .empty) (.node 5515946533088 [12,13] .empty .empty)) (.node 5515947860030 [11] (.node 5515947196640 [13] (.node 5515947196559 [12,14] .empty .empty) .empty) (.node 5515947860111 [21,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk26 : LaneHints := (.node 5526818168894 [5] (.node 5521382547599 [5] (.node 5521381884128 [13] (.node 5521381884047 [12,14] (.node 5521381883966 [5] .empty .empty) .empty) (.node 5521382547518 [11] .empty .empty)) (.node 5521383211151 [21,14] (.node 5521383211070 [11] (.node 5521382547680 [12,13] .empty .empty) .empty) (.node 5521383211232 [5] .empty .empty))) (.node 5526818832608 [5] (.node 5526818832446 [11] (.node 5526818169056 [13] (.node 5526818168975 [12,14] .empty .empty) .empty) (.node 5526818832527 [21,14] .empty .empty)) (.node 5526819496079 [5] (.node 5526819495998 [11] .empty .empty) (.node 5526819496160 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P02HintChunk27 : LaneHints := .node 5515947860192 [5] residueSplitUniformBenchRoot15R054P02HintChunk25 residueSplitUniformBenchRoot15R054P02HintChunk26
private def residueSplitUniformBenchRoot15R054P02HintChunk28 : LaneHints := .node 5505076224062 [5] residueSplitUniformBenchRoot15R054P02HintChunk24 residueSplitUniformBenchRoot15R054P02HintChunk27
private def residueSplitUniformBenchRoot15R054P02HintChunk29 : LaneHints := .node 4405562826814 [10] residueSplitUniformBenchRoot15R054P02HintChunk21 residueSplitUniformBenchRoot15R054P02HintChunk28
private def residueSplitUniformBenchRoot15R054P02HintChunk30 : LaneHints := .node 3300615282705 [8] residueSplitUniformBenchRoot15R054P02HintChunk14 residueSplitUniformBenchRoot15R054P02HintChunk29
def residueSplitUniformBenchRoot15R054P02Hints : LaneHints := residueSplitUniformBenchRoot15R054P02HintChunk30
theorem residueSplitUniformBenchRoot15R054P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R054P02Atoms residueSplitUniformBenchRoot15R054P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R054P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R054P02Atoms residueSplitUniformBenchRoot15R054P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R054P02Shot1,residueSplitUniformBenchRoot15R054P02Shot13,residueSplitUniformBenchRoot15R054P01Shot0,residueSplitUniformBenchRoot15R054P02Shot2,residueSplitUniformBenchRoot15R054P02Shot16,residueSplitUniformBenchRoot15R054P02Shot11,residueSplitUniformBenchRoot15R054P02Shot12,residueSplitUniformBenchRoot15R054P03Shot12,residueSplitUniformBenchRoot15R054P02Shot19,residueSplitUniformBenchRoot15R054P01Shot13,residueSplitUniformBenchRoot15R054P01Shot14,residueSplitUniformBenchRoot15R054P01Shot15,residueSplitUniformBenchRoot15R054P03Shot23,residueSplitUniformBenchRoot15R054P02Shot22,residueSplitUniformBenchRoot15R054P02Shot23,residueSplitUniformBenchRoot15R054P02Shot24,residueSplitUniformBenchRoot15R054P03Shot29,residueSplitUniformBenchRoot15R054P01Shot8,residueSplitUniformBenchRoot15R054P02Shot17,residueSplitUniformBenchRoot15R054P02Shot18,residueSplitUniformBenchRoot15R054P01Shot18,residueSplitUniformBenchRoot15R054P01Shot21,residueSplitUniformBenchRoot15R054P02Shot21,residueSplitUniformBenchRoot15R054P02Shot36,residueSplitUniformBenchRoot15R054P02Shot41,residueSplitUniformBenchRoot15R054P02Shot45,residueSplitUniformBenchRoot15R054P01Shot19,residueSplitUniformBenchRoot15R054P01Shot1,residueSplitUniformBenchRoot15R054P01Shot2,residueSplitUniformBenchRoot15R054P01Shot3,residueSplitUniformBenchRoot15R054P01Shot4,residueSplitUniformBenchRoot15R054P01Shot5,residueSplitUniformBenchRoot15R054P01Shot6,residueSplitUniformBenchRoot15R054P01Shot7,residueSplitUniformBenchRoot15R054P03Shot14,residueSplitUniformBenchRoot15R054P03Shot15,residueSplitUniformBenchRoot15R054P03Shot16,residueSplitUniformBenchRoot15R054P03Shot24,residueSplitUniformBenchRoot15R054P03Shot25,residueSplitUniformBenchRoot15R054P02Shot35,residueSplitUniformBenchRoot15R054P03Shot32,residueSplitUniformBenchRoot15R054P03Shot34,residueSplitUniformBenchRoot15R054P01Shot16,residueSplitUniformBenchRoot15R054P03Shot39]
def residueSplitUniformBenchRoot15R054P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-31),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(-3),52963,67,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-3),52963,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot15R054P03Same : residueSplitUniformBenchRoot15R054P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R054P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R054P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [9,11] (.node 1101524893696 [2] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [9,20] .empty .empty))) (.node 1101592002561 [10,20] (.node 1101524910082 [9,11] (.node 1101524910081 [21] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010753 [10,20] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [42,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk1 : LaneHints := (.node 1101659127809 [9,11] (.node 1101659119616 [2] (.node 1101659111425 [9,11] (.node 1101659111424 [2] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111426 [10,21] .empty .empty)) (.node 1101659119618 [10,11] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [2] .empty .empty))) (.node 1101726220290 [9,11] (.node 1101726220288 [2] (.node 1101659127810 [10,26] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk2 : LaneHints := .node 1101592018944 [2] residueSplitUniformBenchRoot15R054P03HintChunk0 residueSplitUniformBenchRoot15R054P03HintChunk1
private def residueSplitUniformBenchRoot15R054P03HintChunk3 : LaneHints := (.node 1101793345538 [42,26] (.node 1101793337344 [2] (.node 1101793329152 [2] (.node 1101726236674 [9,20] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329153 [10,20] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337345 [17] .empty .empty) (.node 1101793345537 [10,20] .empty .empty))) (.node 1101860446208 [2] (.node 1101860438017 [9,11] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [10,21] .empty .empty)) (.node 1101860446210 [10,26] (.node 1101860446209 [9,11] .empty .empty) (.node 1101860454400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103630344 [19] (.node 2201103630338 [0] (.node 1101860454402 [10,11] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [39] .empty .empty) (.node 2201103646728 [6] .empty .empty))) (.node 2201103671304 [6] (.node 2201103671298 [38] (.node 2201103654917 [1] .empty .empty) (.node 2201103671301 [0] .empty .empty)) (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot15R054P03HintChunk3 residueSplitUniformBenchRoot15R054P03HintChunk4
private def residueSplitUniformBenchRoot15R054P03HintChunk6 : LaneHints := .node 1101726236672 [2] residueSplitUniformBenchRoot15R054P03HintChunk2 residueSplitUniformBenchRoot15R054P03HintChunk5
private def residueSplitUniformBenchRoot15R054P03HintChunk7 : LaneHints := (.node 2201304981506 [0] (.node 2201304956936 [19] (.node 2201304956930 [0] (.node 2201103695880 [6] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [5] .empty .empty) (.node 2201304965128 [1] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [18] (.node 2201304981509 [1] .empty .empty) (.node 2201304989698 [5] .empty .empty)) (.node 2201305006082 [0] (.node 2201304989704 [1] .empty .empty) (.node 2201305006085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk8 : LaneHints := (.node 2201506299909 [0] (.node 2201506283522 [0] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [1] .empty .empty)) (.node 2201506283528 [19] (.node 2201506283525 [1] .empty .empty) (.node 2201506299906 [6] .empty .empty))) (.node 2201506308104 [22] (.node 2201506308098 [0] (.node 2201506299912 [5] .empty .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506324485 [0] (.node 2201506324482 [6] .empty .empty) (.node 2201506324488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk9 : LaneHints := .node 2201305006088 [37] residueSplitUniformBenchRoot15R054P03HintChunk7 residueSplitUniformBenchRoot15R054P03HintChunk8
private def residueSplitUniformBenchRoot15R054P03HintChunk10 : LaneHints := (.node 2201707618306 [22] (.node 2201506349064 [5] (.node 2201506349058 [6] (.node 2201506332680 [18] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610117 [1] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [19] .empty .empty))) (.node 2201707634693 [1] (.node 2201707618312 [6] (.node 2201707618309 [0] .empty .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [38] (.node 2201707634696 [18] .empty .empty) (.node 2201707642885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk11 : LaneHints := (.node 2201908936712 [19] (.node 2201707667461 [0] (.node 2201707659269 [1] (.node 2201707659266 [0] .empty .empty) (.node 2201707667458 [39] .empty .empty)) (.node 2201908936706 [0] (.node 2201707667464 [6] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908953093 [0] (.node 2201908953090 [5] .empty .empty) (.node 2201908953096 [1] .empty .empty)) (.node 2201908961288 [37] (.node 2201908961285 [1] .empty .empty) (.node 2201908977666 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk12 : LaneHints := .node 2201707642888 [6] residueSplitUniformBenchRoot15R054P03HintChunk10 residueSplitUniformBenchRoot15R054P03HintChunk11
private def residueSplitUniformBenchRoot15R054P03HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot15R054P03HintChunk9 residueSplitUniformBenchRoot15R054P03HintChunk12
private def residueSplitUniformBenchRoot15R054P03HintChunk14 : LaneHints := .node 2201103695874 [22] residueSplitUniformBenchRoot15R054P03HintChunk6 residueSplitUniformBenchRoot15R054P03HintChunk13
private def residueSplitUniformBenchRoot15R054P03HintChunk15 : LaneHints := (.node 2202110263301 [1] (.node 2201909002242 [5] (.node 2201908985861 [1] (.node 2201908985858 [0] (.node 2201908977672 [1] .empty .empty) .empty) (.node 2201908985864 [18] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))) (.node 2202110271496 [5] (.node 2202110271490 [6] (.node 2202110263304 [19] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk16 : LaneHints := (.node 2202110320648 [5] (.node 2202110312453 [1] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110320642 [6] (.node 2202110312456 [22] .empty .empty) (.node 2202110320645 [0] .empty .empty))) (.node 3300615356433 [4] (.node 3300615282705 [4] (.node 3300615282696 [16] .empty .empty) (.node 3300615282714 [23,24,25] .empty .empty)) (.node 3300615430152 [8] (.node 3300615356442 [8] .empty .empty) (.node 3300615430161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk17 : LaneHints := .node 2202110296066 [6] residueSplitUniformBenchRoot15R054P03HintChunk15 residueSplitUniformBenchRoot15R054P03HintChunk16
private def residueSplitUniformBenchRoot15R054P03HintChunk18 : LaneHints := (.node 3301219434522 [13] (.node 3301219360785 [4] (.node 3301219287066 [40,41,43] (.node 3301219287057 [4] (.node 3301219287048 [8] .empty .empty) .empty) (.node 3301219360776 [13] .empty .empty)) (.node 3301219434504 [23,24,25] (.node 3301219360794 [8] .empty .empty) (.node 3301219434513 [4] .empty .empty))) (.node 3301823315976 [16] (.node 3301823242257 [4] (.node 3301823242248 [13] .empty .empty) (.node 3301823242266 [16] .empty .empty)) (.node 3301823315994 [8] (.node 3301823315985 [4] .empty .empty) (.node 3301823389704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk19 : LaneHints := (.node 3302427394065 [4] (.node 3302427246618 [16] (.node 3302427246600 [8] (.node 3301823389722 [13] .empty .empty) (.node 3302427246609 [4] .empty .empty)) (.node 3302427320346 [8] (.node 3302427320337 [4] .empty .empty) (.node 3302427394056 [16] .empty .empty))) (.node 3303031201818 [13] (.node 3303031201800 [23,24,25] (.node 3302427394074 [23,24,25] .empty .empty) (.node 3303031201809 [4] .empty .empty)) (.node 3303031275537 [4] (.node 3303031275528 [13] .empty .empty) (.node 3303031275546 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk20 : LaneHints := .node 3301823389713 [4] residueSplitUniformBenchRoot15R054P03HintChunk18 residueSplitUniformBenchRoot15R054P03HintChunk19
private def residueSplitUniformBenchRoot15R054P03HintChunk21 : LaneHints := .node 3300615430170 [16] residueSplitUniformBenchRoot15R054P03HintChunk17 residueSplitUniformBenchRoot15R054P03HintChunk20
private def residueSplitUniformBenchRoot15R054P03HintChunk22 : LaneHints := (.node 3303635353608 [13] (.node 3303635206170 [13] (.node 3303635206152 [8] (.node 3303031349274 [40,41,43] (.node 3303031349265 [4] .empty .empty) .empty) (.node 3303635206161 [4] .empty .empty)) (.node 3303635279889 [4] (.node 3303635279880 [16] .empty .empty) (.node 3303635279898 [8] .empty .empty))) (.node 4400126984227 [14] (.node 3303635353626 [16] (.node 3303635353617 [4] .empty .empty) (.node 4400126984200 [3] .empty .empty)) (.node 4400127205384 [3] (.node 4400126984254 [7] .empty .empty) (.node 4400127205411 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk23 : LaneHints := (.node 4401939169315 [7] (.node 4401938948104 [3] (.node 4400127426595 [7] (.node 4400127426568 [3] .empty .empty) (.node 4400127426622 [12] .empty .empty)) (.node 4401938948158 [7] (.node 4401938948131 [12] .empty .empty) (.node 4401939169288 [3] .empty .empty))) (.node 4401939390526 [12] (.node 4401939390472 [3] (.node 4401939169342 [15] .empty .empty) (.node 4401939390499 [15] .empty .empty)) (.node 4403750862883 [7] (.node 4403750862856 [3] .empty .empty) (.node 4403750862910 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk24 : LaneHints := .node 4400127205438 [14] residueSplitUniformBenchRoot15R054P03HintChunk22 residueSplitUniformBenchRoot15R054P03HintChunk23
private def residueSplitUniformBenchRoot15R054P03HintChunk25 : LaneHints := (.node 4405563047944 [3] (.node 4403751305278 [14] (.node 4403751305224 [3] (.node 4403751084094 [7] (.node 4403751084067 [14] .empty .empty) .empty) (.node 4403751305251 [15] .empty .empty)) (.node 4405562826787 [7] (.node 4405562826760 [3] .empty .empty) (.node 4405562826814 [12] .empty .empty))) (.node 4405563269155 [14] (.node 4405563047998 [14] (.node 4405563047971 [12] .empty .empty) (.node 4405563269128 [3] .empty .empty)) (.node 4407374741512 [3] (.node 4405563269182 [7] .empty .empty) (.node 4407374741539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk26 : LaneHints := (.node 4409186705443 [15] (.node 4407375183880 [3] (.node 4407374962723 [7] (.node 4407374962696 [3] .empty .empty) (.node 4407374962750 [15] .empty .empty)) (.node 4407375183934 [7] (.node 4407375183907 [12] .empty .empty) (.node 4409186705416 [3] .empty .empty))) (.node 4409186926654 [7] (.node 4409186926600 [3] (.node 4409186705470 [14] .empty .empty) (.node 4409186926627 [14] .empty .empty)) (.node 4409187147811 [7] (.node 4409187147784 [3] .empty .empty) (.node 4409187147838 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R054P03HintChunk27 : LaneHints := .node 4407374741566 [12] residueSplitUniformBenchRoot15R054P03HintChunk25 residueSplitUniformBenchRoot15R054P03HintChunk26
private def residueSplitUniformBenchRoot15R054P03HintChunk28 : LaneHints := .node 4403751084040 [3] residueSplitUniformBenchRoot15R054P03HintChunk24 residueSplitUniformBenchRoot15R054P03HintChunk27
private def residueSplitUniformBenchRoot15R054P03HintChunk29 : LaneHints := .node 3303031349256 [8] residueSplitUniformBenchRoot15R054P03HintChunk21 residueSplitUniformBenchRoot15R054P03HintChunk28
private def residueSplitUniformBenchRoot15R054P03HintChunk30 : LaneHints := .node 2201908977669 [0] residueSplitUniformBenchRoot15R054P03HintChunk14 residueSplitUniformBenchRoot15R054P03HintChunk29
def residueSplitUniformBenchRoot15R054P03Hints : LaneHints := residueSplitUniformBenchRoot15R054P03HintChunk30
theorem residueSplitUniformBenchRoot15R054P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R054P03Atoms residueSplitUniformBenchRoot15R054P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R054P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R054P03Atoms residueSplitUniformBenchRoot15R054P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P01Boxes : List Rect := [⟨30720,31744,143360,144384⟩]
theorem residueSplitUniformBenchRoot15R054P01Packet : PacketClaim residueSplitUniformBenchRoot15R054P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R054P01Shots residueSplitUniformBenchRoot15R054P01Atoms residueSplitUniformBenchRoot15R054P01Same residueSplitUniformBenchRoot15R054P01Hints 1
    residueSplitUniformBenchRoot15R054P01Even residueSplitUniformBenchRoot15R054P01Odd residueSplitUniformBenchRoot15R054P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R054P01Packet
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P02Boxes : List Rect := [⟨30720,31744,144384,145408⟩]
theorem residueSplitUniformBenchRoot15R054P02Packet : PacketClaim residueSplitUniformBenchRoot15R054P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R054P02Shots residueSplitUniformBenchRoot15R054P02Atoms residueSplitUniformBenchRoot15R054P02Same residueSplitUniformBenchRoot15R054P02Hints 5
    residueSplitUniformBenchRoot15R054P02Even residueSplitUniformBenchRoot15R054P02Odd residueSplitUniformBenchRoot15R054P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R054P02Packet
end Tetrahedral.Stage3.Astra15R054
namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R054P03Boxes : List Rect := [⟨31744,32768,143360,144384⟩,⟨31744,32768,144384,145408⟩]
theorem residueSplitUniformBenchRoot15R054P03Packet : PacketClaim residueSplitUniformBenchRoot15R054P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R054P03Shots residueSplitUniformBenchRoot15R054P03Atoms residueSplitUniformBenchRoot15R054P03Same residueSplitUniformBenchRoot15R054P03Hints 4
    residueSplitUniformBenchRoot15R054P03Even residueSplitUniformBenchRoot15R054P03Odd residueSplitUniformBenchRoot15R054P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R054P03Packet
end Tetrahedral.Stage3.Astra15R054

namespace Tetrahedral.Stage3.Astra15R054
open Simplex Step2Finish
private theorem rootShard15R054restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R054leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,143360,144384⟩)
  | 1 => decide (r = ⟨30720,31744,144384,145408⟩)
  | 2 => decide (r = ⟨31744,32768,143360,144384⟩)
  | 3 => decide (r = ⟨31744,32768,144384,145408⟩)
  | _ => false
private theorem rootShard15R054leaf (p : Nat) (box : Rect) (h : rootShard15R054leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R054restrict _ _ residueSplitUniformBenchRoot15R054P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R054restrict _ _ residueSplitUniformBenchRoot15R054P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,143360,144384⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R054restrict _ _ residueSplitUniformBenchRoot15R054P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,144384,145408⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R054restrict _ _ residueSplitUniformBenchRoot15R054P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R054tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R054Sound (i j : Nat) (h : (gridSquare 30720 143360 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R054leaf p box h) a b hin)
    rootShard15R054tree (by decide +kernel) h
#print axioms rootShard15R054Sound
end Tetrahedral.Stage3.Astra15R054

namespace Tetrahedral.Stage3.Astra15R054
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
def rootProdBlock8105415Boxes : List Rect := [⟨30720,31744,143360,144384⟩,⟨30720,31744,144384,145408⟩,⟨31744,32768,143360,144384⟩,⟨31744,32768,144384,145408⟩]
theorem rootProdBlock8105415Packet : PacketClaim rootProdBlock8105415Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105415Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R054P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R054P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R054P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R054P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105415Count : (coverageCells rootProdBlock8105415Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105415Packet
#print axioms rootProdBlock8105415Count
end Tetrahedral.Stage3.Astra15R054
