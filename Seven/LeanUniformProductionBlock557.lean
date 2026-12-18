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
private theorem uniformPeriodProductionBinary14R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary14R052 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary14R052 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R052 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R052 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary14R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary14R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary14R052 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    binary := by exact uniformPeriodProductionBinary14R052 _ 32 20769187434144032880604872141963265 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041875654770189545887069300278312961683821316865793221197825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary14R052 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R052P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R052P01Shot7,residueSplitUniformBenchRoot14R052P01Shot8,residueSplitUniformBenchRoot14R052P01Shot13,residueSplitUniformBenchRoot14R052P01Shot15,residueSplitUniformBenchRoot14R052P01Shot18,residueSplitUniformBenchRoot14R052P01Shot20,residueSplitUniformBenchRoot14R052P01Shot16,residueSplitUniformBenchRoot14R052P01Shot19,residueSplitUniformBenchRoot14R052P01Shot21,residueSplitUniformBenchRoot14R052P01Shot14,residueSplitUniformBenchRoot14R052P01Shot0,residueSplitUniformBenchRoot14R052P01Shot1,residueSplitUniformBenchRoot14R052P01Shot2,residueSplitUniformBenchRoot14R052P01Shot3,residueSplitUniformBenchRoot14R052P01Shot4,residueSplitUniformBenchRoot14R052P01Shot5,residueSplitUniformBenchRoot14R052P01Shot6,residueSplitUniformBenchRoot14R052P01Shot9,residueSplitUniformBenchRoot14R052P01Shot10,residueSplitUniformBenchRoot14R052P01Shot11,residueSplitUniformBenchRoot14R052P01Shot12]
def residueSplitUniformBenchRoot14R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot14R052P01Same : residueSplitUniformBenchRoot14R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R052P01HintChunk0 : LaneHints := (.node 1101524901890 [2,9,7] (.node 1101524893697 [4,5] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1,3] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [4,5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [4,5] (.node 1101592002561 [3,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P01HintChunk1 : LaneHints := (.node 1101659111425 [1,2] (.node 1101592018945 [0] (.node 1101592010754 [4,5] (.node 1101592010753 [3,6,7] .empty .empty) (.node 1101592018944 [2,9,8] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4,5] .empty .empty) .empty)) (.node 1101659119618 [1,3] (.node 1101659119616 [4,7] (.node 1101659111426 [3,6,8] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot14R052P01HintChunk0 residueSplitUniformBenchRoot14R052P01HintChunk1
private def residueSplitUniformBenchRoot14R052P01HintChunk3 : LaneHints := (.node 1101726236672 [1,3] (.node 1101726228480 [0] (.node 1101726220289 [4,5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [4,5] .empty .empty) .empty)) (.node 1101793329153 [3,6,7] (.node 1101726236674 [2,9,7] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [2,9,8] (.node 1101793329154 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P01HintChunk4 : LaneHints := (.node 1101860438018 [3,6,8] (.node 1101793345538 [4,5] (.node 1101793345536 [0] (.node 1101793337346 [4,5] .empty .empty) (.node 1101793345537 [3,6,7] .empty .empty)) (.node 1101860438017 [1,2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [4,7] (.node 1101860446209 [1,2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3,6,8] .empty .empty)) (.node 1101860454402 [1,3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot14R052P01HintChunk3 residueSplitUniformBenchRoot14R052P01HintChunk4
private def residueSplitUniformBenchRoot14R052P01HintChunk6 : LaneHints := .node 1101659127810 [3,6,8] residueSplitUniformBenchRoot14R052P01HintChunk2 residueSplitUniformBenchRoot14R052P01HintChunk5
def residueSplitUniformBenchRoot14R052P01Hints : LaneHints := residueSplitUniformBenchRoot14R052P01HintChunk6
theorem residueSplitUniformBenchRoot14R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P01Atoms residueSplitUniformBenchRoot14R052P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P01Atoms residueSplitUniformBenchRoot14R052P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R052P02Shot0,residueSplitUniformBenchRoot14R052P02Shot17,residueSplitUniformBenchRoot14R052P02Shot1,residueSplitUniformBenchRoot14R052P02Shot12,residueSplitUniformBenchRoot14R052P02Shot14,residueSplitUniformBenchRoot14R052P02Shot16,residueSplitUniformBenchRoot14R052P02Shot13,residueSplitUniformBenchRoot14R052P02Shot15,residueSplitUniformBenchRoot14R052P02Shot21,residueSplitUniformBenchRoot14R052P02Shot24,residueSplitUniformBenchRoot14R052P02Shot25,residueSplitUniformBenchRoot14R052P01Shot7,residueSplitUniformBenchRoot14R052P02Shot11,residueSplitUniformBenchRoot14R052P02Shot23,residueSplitUniformBenchRoot14R052P02Shot30,residueSplitUniformBenchRoot14R052P02Shot32,residueSplitUniformBenchRoot14R052P02Shot9,residueSplitUniformBenchRoot14R052P02Shot18,residueSplitUniformBenchRoot14R052P02Shot19,residueSplitUniformBenchRoot14R052P02Shot20,residueSplitUniformBenchRoot14R052P01Shot8,residueSplitUniformBenchRoot14R052P02Shot40,residueSplitUniformBenchRoot14R052P02Shot53,residueSplitUniformBenchRoot14R052P02Shot33,residueSplitUniformBenchRoot14R052P01Shot21,residueSplitUniformBenchRoot14R052P02Shot28,residueSplitUniformBenchRoot14R052P02Shot29,residueSplitUniformBenchRoot14R052P01Shot19,residueSplitUniformBenchRoot14R052P02Shot31,residueSplitUniformBenchRoot14R052P02Shot22,residueSplitUniformBenchRoot14R052P02Shot27,residueSplitUniformBenchRoot14R052P02Shot34,residueSplitUniformBenchRoot14R052P02Shot37,residueSplitUniformBenchRoot14R052P02Shot39,residueSplitUniformBenchRoot14R052P02Shot42,residueSplitUniformBenchRoot14R052P02Shot44,residueSplitUniformBenchRoot14R052P02Shot47,residueSplitUniformBenchRoot14R052P02Shot48,residueSplitUniformBenchRoot14R052P02Shot49,residueSplitUniformBenchRoot14R052P02Shot50,residueSplitUniformBenchRoot14R052P02Shot51,residueSplitUniformBenchRoot14R052P02Shot63,residueSplitUniformBenchRoot14R052P02Shot69,residueSplitUniformBenchRoot14R052P01Shot0,residueSplitUniformBenchRoot14R052P01Shot1,residueSplitUniformBenchRoot14R052P01Shot2,residueSplitUniformBenchRoot14R052P01Shot3,residueSplitUniformBenchRoot14R052P01Shot4,residueSplitUniformBenchRoot14R052P01Shot5,residueSplitUniformBenchRoot14R052P01Shot6,residueSplitUniformBenchRoot14R052P01Shot9,residueSplitUniformBenchRoot14R052P01Shot10,residueSplitUniformBenchRoot14R052P01Shot11,residueSplitUniformBenchRoot14R052P01Shot12,residueSplitUniformBenchRoot14R052P02Shot52,residueSplitUniformBenchRoot14R052P02Shot54,residueSplitUniformBenchRoot14R052P02Shot55,residueSplitUniformBenchRoot14R052P02Shot56,residueSplitUniformBenchRoot14R052P02Shot57,residueSplitUniformBenchRoot14R052P02Shot58,residueSplitUniformBenchRoot14R052P02Shot59,residueSplitUniformBenchRoot14R052P02Shot61,residueSplitUniformBenchRoot14R052P02Shot64,residueSplitUniformBenchRoot14R052P02Shot70,residueSplitUniformBenchRoot14R052P02Shot73,residueSplitUniformBenchRoot14R052P02Shot74,residueSplitUniformBenchRoot14R052P02Shot76]
def residueSplitUniformBenchRoot14R052P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-97),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(147),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R052P02Same : residueSplitUniformBenchRoot14R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R052P02HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [20,22] (.node 1101524893696 [11] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [11] (.node 1101524901888 [20,22] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002561 [27] (.node 1101592002560 [11] (.node 1101524910082 [20,22] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [24] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk1 : LaneHints := (.node 1101726220289 [24] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [27] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [20,22] .empty .empty)) (.node 1101659127810 [24] (.node 1101659127809 [20,22] .empty .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [20,22] (.node 1101726228481 [24] (.node 1101726228480 [11] (.node 1101726220290 [20,22] .empty .empty) .empty) (.node 1101726228482 [20,22] .empty .empty)) (.node 1101726236674 [27] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk2 : LaneHints := .node 1101659111425 [20,22] residueSplitUniformBenchRoot14R052P02HintChunk0 residueSplitUniformBenchRoot14R052P02HintChunk1
private def residueSplitUniformBenchRoot14R052P02HintChunk3 : LaneHints := (.node 1101860446209 [20,22] (.node 1101860438016 [11] (.node 1101793345536 [11] (.node 1101793337345 [11] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty)) (.node 1101860438018 [24] (.node 1101860438017 [20,22] .empty .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201103630338 [0] (.node 1101860454401 [11] (.node 1101860454400 [27] (.node 1101860446210 [24] .empty .empty) .empty) (.node 1101860454402 [20,22] .empty .empty)) (.node 2201103630344 [7] (.node 2201103630341 [15,23] .empty .empty) (.node 2201103638530 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk4 : LaneHints := (.node 2201103663112 [15,23,40] (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [30,26] (.node 2201103638536 [6] .empty .empty) .empty) (.node 2201103646728 [19] .empty .empty)) (.node 2201103663106 [7] (.node 2201103654917 [6] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103679493 [7] (.node 2201103671304 [15,23,31] (.node 2201103671301 [0] (.node 2201103671298 [30,26] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk5 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot14R052P02HintChunk3 residueSplitUniformBenchRoot14R052P02HintChunk4
private def residueSplitUniformBenchRoot14R052P02HintChunk6 : LaneHints := .node 1101793329153 [27] residueSplitUniformBenchRoot14R052P02HintChunk2 residueSplitUniformBenchRoot14R052P02HintChunk5
private def residueSplitUniformBenchRoot14R052P02HintChunk7 : LaneHints := (.node 2201304973314 [6] (.node 2201304956933 [29] (.node 2201103695880 [15,23,31] (.node 2201103695877 [0] (.node 2201103695874 [19] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [16] (.node 2201304956936 [7] .empty .empty) .empty) (.node 2201304965128 [25,26] .empty .empty))) (.node 2201304981512 [6] (.node 2201304981506 [0] (.node 2201304973320 [7] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [7] .empty .empty)) (.node 2201304989701 [0] (.node 2201304989698 [16] .empty .empty) (.node 2201304989704 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk8 : LaneHints := (.node 2201305022466 [36,60] (.node 2201305006088 [29] (.node 2201305006082 [0] (.node 2201304997896 [56,66] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006085 [6] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [16] .empty .empty) (.node 2201305014280 [25,26] .empty .empty))) (.node 2201506283528 [7] (.node 2201506283522 [0] (.node 2201305022472 [6] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [19] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [15,23,61] .empty .empty) (.node 2201506291720 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk9 : LaneHints := .node 2201304997890 [7] residueSplitUniformBenchRoot14R052P02HintChunk7 residueSplitUniformBenchRoot14R052P02HintChunk8
private def residueSplitUniformBenchRoot14R052P02HintChunk10 : LaneHints := (.node 2201506324482 [19] (.node 2201506308104 [19] (.node 2201506308098 [0] (.node 2201506299912 [16] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [6] .empty .empty)) (.node 2201506316293 [0] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [36,64] .empty .empty))) (.node 2201506332680 [6] (.node 2201506332674 [0] (.node 2201506324488 [16] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332677 [7] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [6] .empty .empty) (.node 2201506340872 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk11 : LaneHints := (.node 2201707626498 [6] (.node 2201707610120 [7] (.node 2201707610114 [0] (.node 2201506349064 [16] (.node 2201506349061 [0] .empty .empty) .empty) (.node 2201707610117 [15,23] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [19] .empty .empty) (.node 2201707618312 [15,23,31] .empty .empty))) (.node 2201707634696 [6] (.node 2201707634690 [0] (.node 2201707626504 [7] (.node 2201707626501 [0] .empty .empty) .empty) (.node 2201707634693 [7] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [30,26] .empty .empty) (.node 2201707642888 [15,23,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk12 : LaneHints := .node 2201506349058 [25,15] residueSplitUniformBenchRoot14R052P02HintChunk10 residueSplitUniformBenchRoot14R052P02HintChunk11
private def residueSplitUniformBenchRoot14R052P02HintChunk13 : LaneHints := .node 2201506299906 [25,15] residueSplitUniformBenchRoot14R052P02HintChunk9 residueSplitUniformBenchRoot14R052P02HintChunk12
private def residueSplitUniformBenchRoot14R052P02HintChunk14 : LaneHints := .node 2201103687688 [7] residueSplitUniformBenchRoot14R052P02HintChunk6 residueSplitUniformBenchRoot14R052P02HintChunk13
private def residueSplitUniformBenchRoot14R052P02HintChunk15 : LaneHints := (.node 2201707675656 [6] (.node 2201707667458 [30,26] (.node 2201707659266 [0] (.node 2201707651080 [15,23,40] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [6] .empty .empty)) (.node 2201707675650 [40] (.node 2201707667464 [19] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [7] (.node 2201908936709 [29] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908944898 [36,60] .empty .empty)) (.node 2201908953090 [16] (.node 2201908944904 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk16 : LaneHints := (.node 2201908977672 [19] (.node 2201908969477 [0] (.node 2201908961288 [29] (.node 2201908961285 [6] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [7] .empty .empty)) (.node 2201908977666 [16] (.node 2201908969480 [56,66] .empty .empty) (.node 2201908977669 [0] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [6] (.node 2201908985861 [7] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [6] .empty .empty)) (.node 2201909002242 [16] (.node 2201908994056 [7] .empty .empty) (.node 2201909002245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk17 : LaneHints := .node 2201908953096 [25,26] residueSplitUniformBenchRoot14R052P02HintChunk15 residueSplitUniformBenchRoot14R052P02HintChunk16
private def residueSplitUniformBenchRoot14R052P02HintChunk18 : LaneHints := (.node 2202110279688 [7] (.node 2202110271493 [0] (.node 2202110263304 [7] (.node 2202110263301 [19] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110271490 [25,15] .empty .empty)) (.node 2202110279682 [6] (.node 2202110271496 [16] .empty .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [6] (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296066 [19] .empty .empty)) (.node 2202110304258 [7] (.node 2202110296072 [16] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk19 : LaneHints := (.node 2202110328840 [6] (.node 2202110320645 [0] (.node 2202110312456 [19] (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [25,15] .empty .empty)) (.node 2202110328834 [15,23,61] (.node 2202110320648 [16] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615282705 [12] (.node 3300615258135 [1] (.node 3300615258126 [13] (.node 3300615258117 [8] .empty .empty) .empty) (.node 3300615282696 [14] .empty .empty)) (.node 3300615331854 [14] (.node 3300615331845 [1] .empty .empty) (.node 3300615331863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk20 : LaneHints := .node 2202110304264 [36,64] residueSplitUniformBenchRoot14R052P02HintChunk18 residueSplitUniformBenchRoot14R052P02HintChunk19
private def residueSplitUniformBenchRoot14R052P02HintChunk21 : LaneHints := .node 2201909002248 [25,26] residueSplitUniformBenchRoot14R052P02HintChunk17 residueSplitUniformBenchRoot14R052P02HintChunk20
private def residueSplitUniformBenchRoot14R052P02HintChunk22 : LaneHints := (.node 3300816625681 [1] (.node 3300615430152 [1] (.node 3300615405582 [1] (.node 3300615405573 [8] (.node 3300615356442 [1] .empty .empty) .empty) (.node 3300615405591 [14] .empty .empty)) (.node 3300615430170 [14] (.node 3300615430161 [12] .empty .empty) (.node 3300816625672 [38,39] .empty .empty))) (.node 3300816773128 [1] (.node 3300816699409 [21] (.node 3300816699400 [57] (.node 3300816625690 [8] .empty .empty) .empty) (.node 3300816699418 [1] .empty .empty)) (.node 3300816773146 [8] (.node 3300816773137 [21] .empty .empty) (.node 3301219237893 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk23 : LaneHints := (.node 3301219360794 [1] (.node 3301219311630 [1] (.node 3301219287057 [12] (.node 3301219287048 [1] (.node 3301219237911 [1] .empty .empty) .empty) (.node 3301219311621 [8] .empty .empty)) (.node 3301219360776 [13] (.node 3301219311639 [59] .empty .empty) (.node 3301219360785 [12] .empty .empty))) (.node 3301219434522 [13] (.node 3301219385367 [14] (.node 3301219385358 [58] (.node 3301219385349 [1] .empty .empty) .empty) (.node 3301219434513 [12] .empty .empty)) (.node 3301420597265 [21] (.node 3301420597256 [1] .empty .empty) (.node 3301420597274 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk24 : LaneHints := .node 3301219237902 [14] residueSplitUniformBenchRoot14R052P02HintChunk22 residueSplitUniformBenchRoot14R052P02HintChunk23
private def residueSplitUniformBenchRoot14R052P02HintChunk25 : LaneHints := (.node 3301823242248 [13] (.node 3301420744730 [8] (.node 3301420744712 [38,39] (.node 3301420671002 [1] (.node 3301420670993 [21] .empty .empty) .empty) (.node 3301420744721 [1] .empty .empty)) (.node 3301823217678 [33] (.node 3301823217669 [8] .empty .empty) (.node 3301823217687 [1] .empty .empty))) (.node 3301823291415 [33] (.node 3301823291397 [1] (.node 3301823242266 [14] (.node 3301823242257 [12] .empty .empty) .empty) (.node 3301823291406 [13] .empty .empty)) (.node 3301823315985 [12] (.node 3301823315976 [14] .empty .empty) (.node 3301823315994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk26 : LaneHints := (.node 3302024658952 [37] (.node 3301823389722 [13] (.node 3301823389704 [1] (.node 3301823365143 [13] (.node 3301823365134 [1] .empty .empty) .empty) (.node 3301823389713 [12] .empty .empty)) (.node 3302024585233 [1] (.node 3302024585224 [37] .empty .empty) (.node 3302024585242 [8] .empty .empty))) (.node 3302024732698 [8] (.node 3302024732680 [1] (.node 3302024658970 [1] (.node 3302024658961 [21] .empty .empty) .empty) (.node 3302024732689 [21] .empty .empty)) (.node 3302427197454 [13] (.node 3302427197445 [8] .empty .empty) (.node 3302427197463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk27 : LaneHints := .node 3301823365125 [8] residueSplitUniformBenchRoot14R052P02HintChunk25 residueSplitUniformBenchRoot14R052P02HintChunk26
private def residueSplitUniformBenchRoot14R052P02HintChunk28 : LaneHints := .node 3301420670984 [54] residueSplitUniformBenchRoot14R052P02HintChunk24 residueSplitUniformBenchRoot14R052P02HintChunk27
private def residueSplitUniformBenchRoot14R052P02HintChunk29 : LaneHints := .node 3300615356433 [12] residueSplitUniformBenchRoot14R052P02HintChunk21 residueSplitUniformBenchRoot14R052P02HintChunk28
private def residueSplitUniformBenchRoot14R052P02HintChunk30 : LaneHints := .node 2201707651074 [7] residueSplitUniformBenchRoot14R052P02HintChunk14 residueSplitUniformBenchRoot14R052P02HintChunk29
private def residueSplitUniformBenchRoot14R052P02HintChunk31 : LaneHints := (.node 3302427344919 [13] (.node 3302427271191 [14] (.node 3302427271173 [8] (.node 3302427246618 [14] (.node 3302427246609 [12] .empty .empty) .empty) (.node 3302427271182 [1] .empty .empty)) (.node 3302427344901 [1] (.node 3302427320346 [1] (.node 3302427320337 [12] .empty .empty) .empty) (.node 3302427344910 [14] .empty .empty))) (.node 3302628556826 [8] (.node 3302628556808 [1] (.node 3302427394065 [12] (.node 3302427394056 [14] .empty .empty) .empty) (.node 3302628556817 [21] .empty .empty)) (.node 3302628630545 [21] (.node 3302628630536 [57] .empty .empty) (.node 3302628630554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk32 : LaneHints := (.node 3303031250958 [58] (.node 3303031177239 [1] (.node 3303031177221 [8] (.node 3302628704282 [8] (.node 3302628704273 [1] .empty .empty) .empty) (.node 3303031177230 [14] .empty .empty)) (.node 3303031201818 [13] (.node 3303031201809 [12] .empty .empty) (.node 3303031250949 [1] .empty .empty))) (.node 3303031324677 [8] (.node 3303031275537 [12] (.node 3303031275528 [13] (.node 3303031250967 [14] .empty .empty) .empty) (.node 3303031275546 [1] .empty .empty)) (.node 3303031324695 [59] (.node 3303031324686 [1] .empty .empty) (.node 3303031349256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk33 : LaneHints := .node 3302628704264 [38,39] residueSplitUniformBenchRoot14R052P02HintChunk31 residueSplitUniformBenchRoot14R052P02HintChunk32
private def residueSplitUniformBenchRoot14R052P02HintChunk34 : LaneHints := (.node 3303232692250 [8] (.node 3303232618513 [21] (.node 3303232544794 [8] (.node 3303232544785 [1] (.node 3303232544776 [38,39] .empty .empty) .empty) (.node 3303232618504 [54] .empty .empty)) (.node 3303232692232 [1] (.node 3303232618522 [1] .empty .empty) (.node 3303232692241 [21] .empty .empty))) (.node 3303635206161 [12] (.node 3303635157015 [1] (.node 3303635157006 [33] (.node 3303635156997 [8] .empty .empty) .empty) (.node 3303635206152 [1] .empty .empty)) (.node 3303635230725 [8] (.node 3303635206170 [13] .empty .empty) (.node 3303635230734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk35 : LaneHints := (.node 3303635353626 [14] (.node 3303635304462 [13] (.node 3303635279898 [1] (.node 3303635279889 [12] (.node 3303635279880 [14] .empty .empty) .empty) (.node 3303635304453 [1] .empty .empty)) (.node 3303635353608 [13] (.node 3303635304471 [33] .empty .empty) (.node 3303635353617 [12] .empty .empty))) (.node 3303836590097 [21] (.node 3303836516378 [8] (.node 3303836516369 [21] (.node 3303836516360 [1] .empty .empty) .empty) (.node 3303836590088 [37] .empty .empty)) (.node 3303836663816 [37] (.node 3303836590106 [1] .empty .empty) (.node 3303836663825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk36 : LaneHints := .node 3303635230743 [13] residueSplitUniformBenchRoot14R052P02HintChunk34 residueSplitUniformBenchRoot14R052P02HintChunk35
private def residueSplitUniformBenchRoot14R052P02HintChunk37 : LaneHints := .node 3303031349265 [12] residueSplitUniformBenchRoot14R052P02HintChunk33 residueSplitUniformBenchRoot14R052P02HintChunk36
private def residueSplitUniformBenchRoot14R052P02HintChunk38 : LaneHints := (.node 4400127131728 [10] (.node 4400126984227 [9] (.node 4400126910544 [9] (.node 4400126910517 [5] (.node 4400126910490 [4] .empty .empty) .empty) (.node 4400126984200 [2] .empty .empty)) (.node 4400127131674 [4] (.node 4400126984254 [63,65] .empty .empty) (.node 4400127131701 [5] .empty .empty))) (.node 4400127352885 [5] (.node 4400127205438 [9] (.node 4400127205411 [10] (.node 4400127205384 [2] .empty .empty) .empty) (.node 4400127352858 [4] .empty .empty)) (.node 4400127426568 [2] (.node 4400127352912 [35,41,42] .empty .empty) (.node 4400127426595 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk39 : LaneHints := (.node 4400731136080 [17] (.node 4400731062307 [17] (.node 4400730914896 [3] (.node 4400730914869 [5] (.node 4400730914842 [4] .empty .empty) .empty) (.node 4400731062280 [2] .empty .empty)) (.node 4400731136026 [4] (.node 4400731062334 [10] .empty .empty) (.node 4400731136053 [3] .empty .empty))) (.node 4400731357237 [5] (.node 4400731283518 [3] (.node 4400731283491 [10] (.node 4400731283464 [2] .empty .empty) .empty) (.node 4400731357210 [3] .empty .empty)) (.node 4400731504648 [2] (.node 4400731357264 [10] .empty .empty) (.node 4400731504675 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk40 : LaneHints := .node 4400127426622 [10] residueSplitUniformBenchRoot14R052P02HintChunk38 residueSplitUniformBenchRoot14R052P02HintChunk39
private def residueSplitUniformBenchRoot14R052P02HintChunk41 : LaneHints := (.node 4401939169342 [10] (.node 4401939021877 [5] (.node 4401938948158 [55,62] (.node 4401938948131 [9] (.node 4401938948104 [2] .empty .empty) .empty) (.node 4401939021850 [4] .empty .empty)) (.node 4401939169288 [2] (.node 4401939021904 [9] .empty .empty) (.node 4401939169315 [28] .empty .empty))) (.node 4401939390499 [10] (.node 4401939243088 [35,41,42] (.node 4401939243061 [5] (.node 4401939243034 [4] .empty .empty) .empty) (.node 4401939390472 [2] .empty .empty)) (.node 4401939464218 [4] (.node 4401939390526 [9] .empty .empty) (.node 4401939464245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk42 : LaneHints := (.node 4402543050814 [18] (.node 4402542977077 [5] (.node 4402542829630 [17] (.node 4402542829603 [18] (.node 4402542829576 [2] .empty .empty) .empty) (.node 4402542977050 [4] .empty .empty)) (.node 4402543050760 [2] (.node 4402542977104 [3] .empty .empty) (.node 4402543050787 [3] .empty .empty))) (.node 4402543271971 [17] (.node 4402543198288 [17] (.node 4402543198261 [5] (.node 4402543198234 [3] .empty .empty) .empty) (.node 4402543271944 [2] .empty .empty)) (.node 4402543419418 [4] (.node 4402543271998 [3] .empty .empty) (.node 4402543419445 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk43 : LaneHints := .node 4401939464272 [10] residueSplitUniformBenchRoot14R052P02HintChunk41 residueSplitUniformBenchRoot14R052P02HintChunk42
private def residueSplitUniformBenchRoot14R052P02HintChunk44 : LaneHints := .node 4400731504702 [17] residueSplitUniformBenchRoot14R052P02HintChunk40 residueSplitUniformBenchRoot14R052P02HintChunk43
private def residueSplitUniformBenchRoot14R052P02HintChunk45 : LaneHints := .node 3303836663834 [8] residueSplitUniformBenchRoot14R052P02HintChunk37 residueSplitUniformBenchRoot14R052P02HintChunk44
private def residueSplitUniformBenchRoot14R052P02HintChunk46 : LaneHints := (.node 4403751084040 [2] (.node 4403750862883 [28] (.node 4403750789200 [32,34] (.node 4403750789173 [5] (.node 4403750789146 [4] .empty .empty) .empty) (.node 4403750862856 [2] .empty .empty)) (.node 4403751010357 [5] (.node 4403751010330 [4] (.node 4403750862910 [10] .empty .empty) .empty) (.node 4403751010384 [9] .empty .empty))) (.node 4403751231568 [10] (.node 4403751231514 [4] (.node 4403751084094 [32,34] (.node 4403751084067 [9] .empty .empty) .empty) (.node 4403751231541 [5] .empty .empty)) (.node 4403751305251 [10] (.node 4403751305224 [2] .empty .empty) (.node 4403751305278 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk47 : LaneHints := (.node 4404355162120 [2] (.node 4404354940990 [9] (.node 4404354940936 [2] (.node 4404354793552 [18] (.node 4404354793525 [5] .empty .empty) .empty) (.node 4404354940963 [3] .empty .empty)) (.node 4404355014709 [5] (.node 4404355014682 [4] .empty .empty) (.node 4404355014736 [3] .empty .empty))) (.node 4404355235920 [9] (.node 4404355235866 [4] (.node 4404355162174 [18] (.node 4404355162147 [9] .empty .empty) .empty) (.node 4404355235893 [3] .empty .empty)) (.node 4404355383331 [18] (.node 4404355383304 [2] .empty .empty) (.node 4404355383358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk48 : LaneHints := .node 4404354793498 [3] residueSplitUniformBenchRoot14R052P02HintChunk46 residueSplitUniformBenchRoot14R052P02HintChunk47
private def residueSplitUniformBenchRoot14R052P02HintChunk49 : LaneHints := (.node 4405563121690 [4] (.node 4405562900560 [35,41,42] (.node 4405562900506 [4] (.node 4405562826814 [10] (.node 4405562826787 [28] .empty .empty) .empty) (.node 4405562900533 [5] .empty .empty)) (.node 4405563047971 [10] (.node 4405563047944 [2] .empty .empty) (.node 4405563047998 [9] .empty .empty))) (.node 4405563269182 [63,65] (.node 4405563269128 [2] (.node 4405563121744 [10] (.node 4405563121717 [5] .empty .empty) .empty) (.node 4405563269155 [9] .empty .empty)) (.node 4405563342901 [5] (.node 4405563342874 [4] .empty .empty) (.node 4405563342928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk50 : LaneHints := (.node 4406167076890 [4] (.node 4406166855760 [10] (.node 4406166855706 [3] (.node 4406166708286 [17] (.node 4406166708259 [3] .empty .empty) .empty) (.node 4406166855733 [5] .empty .empty)) (.node 4406166929443 [10] (.node 4406166929416 [2] .empty .empty) (.node 4406166929470 [3] .empty .empty))) (.node 4406167150654 [10] (.node 4406167150600 [2] (.node 4406167076944 [17] (.node 4406167076917 [3] .empty .empty) .empty) (.node 4406167150627 [17] .empty .empty)) (.node 4406167298101 [5] (.node 4406167298074 [4] .empty .empty) (.node 4406167298128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk51 : LaneHints := .node 4406166708232 [2] residueSplitUniformBenchRoot14R052P02HintChunk49 residueSplitUniformBenchRoot14R052P02HintChunk50
private def residueSplitUniformBenchRoot14R052P02HintChunk52 : LaneHints := .node 4405562826760 [2] residueSplitUniformBenchRoot14R052P02HintChunk48 residueSplitUniformBenchRoot14R052P02HintChunk51
private def residueSplitUniformBenchRoot14R052P02HintChunk53 : LaneHints := (.node 4407374962696 [2] (.node 4407374741566 [9] (.node 4407374741512 [2] (.node 4407374667856 [10] (.node 4407374667829 [5] .empty .empty) .empty) (.node 4407374741539 [10] .empty .empty)) (.node 4407374889013 [5] (.node 4407374888986 [4] .empty .empty) (.node 4407374889040 [35,41,42] .empty .empty))) (.node 4407375110224 [9] (.node 4407375110170 [4] (.node 4407374962750 [10] (.node 4407374962723 [28] .empty .empty) .empty) (.node 4407375110197 [5] .empty .empty)) (.node 4407375183907 [9] (.node 4407375183880 [2] .empty .empty) (.node 4407375183934 [55,62] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk54 : LaneHints := (.node 4407979040776 [2] (.node 4407978819646 [3] (.node 4407978819592 [2] (.node 4407978672208 [18] (.node 4407978672181 [3] .empty .empty) .empty) (.node 4407978819619 [17] .empty .empty)) (.node 4407978893365 [5] (.node 4407978893338 [3] .empty .empty) (.node 4407978893392 [17] .empty .empty))) (.node 4407979114576 [3] (.node 4407979114522 [4] (.node 4407979040830 [18] (.node 4407979040803 [3] .empty .empty) .empty) (.node 4407979114549 [5] .empty .empty)) (.node 4407979261987 [18] (.node 4407979261960 [2] .empty .empty) (.node 4407979262014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk55 : LaneHints := .node 4407978672154 [4] residueSplitUniformBenchRoot14R052P02HintChunk53 residueSplitUniformBenchRoot14R052P02HintChunk54
private def residueSplitUniformBenchRoot14R052P02HintChunk56 : LaneHints := (.node 4409187000346 [4] (.node 4409186779216 [10] (.node 4409186779162 [4] (.node 4409186705470 [9] (.node 4409186705443 [10] .empty .empty) .empty) (.node 4409186779189 [5] .empty .empty)) (.node 4409186926627 [9] (.node 4409186926600 [2] .empty .empty) (.node 4409186926654 [32,34] .empty .empty))) (.node 4409187147838 [10] (.node 4409187147784 [2] (.node 4409187000400 [9] (.node 4409187000373 [5] .empty .empty) .empty) (.node 4409187147811 [28] .empty .empty)) (.node 4409187221557 [5] (.node 4409187221530 [4] .empty .empty) (.node 4409187221584 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk57 : LaneHints := (.node 4409790955546 [4] (.node 4409790734416 [9] (.node 4409790734362 [4] (.node 4409790586942 [3] (.node 4409790586915 [18] .empty .empty) .empty) (.node 4409790734389 [3] .empty .empty)) (.node 4409790808099 [9] (.node 4409790808072 [2] .empty .empty) (.node 4409790808126 [18] .empty .empty))) (.node 4409791029310 [9] (.node 4409791029256 [2] (.node 4409790955600 [3] (.node 4409790955573 [5] .empty .empty) .empty) (.node 4409791029283 [3] .empty .empty)) (.node 4409791176757 [5] (.node 4409791176730 [3] .empty .empty) (.node 4409791176784 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P02HintChunk58 : LaneHints := .node 4409790586888 [2] residueSplitUniformBenchRoot14R052P02HintChunk56 residueSplitUniformBenchRoot14R052P02HintChunk57
private def residueSplitUniformBenchRoot14R052P02HintChunk59 : LaneHints := .node 4409186705416 [2] residueSplitUniformBenchRoot14R052P02HintChunk55 residueSplitUniformBenchRoot14R052P02HintChunk58
private def residueSplitUniformBenchRoot14R052P02HintChunk60 : LaneHints := .node 4407374667802 [4] residueSplitUniformBenchRoot14R052P02HintChunk52 residueSplitUniformBenchRoot14R052P02HintChunk59
private def residueSplitUniformBenchRoot14R052P02HintChunk61 : LaneHints := .node 4402543419472 [18] residueSplitUniformBenchRoot14R052P02HintChunk45 residueSplitUniformBenchRoot14R052P02HintChunk60
private def residueSplitUniformBenchRoot14R052P02HintChunk62 : LaneHints := .node 3302427246600 [1] residueSplitUniformBenchRoot14R052P02HintChunk30 residueSplitUniformBenchRoot14R052P02HintChunk61
def residueSplitUniformBenchRoot14R052P02Hints : LaneHints := residueSplitUniformBenchRoot14R052P02HintChunk62
theorem residueSplitUniformBenchRoot14R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P02Atoms residueSplitUniformBenchRoot14R052P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P02Atoms residueSplitUniformBenchRoot14R052P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R052P02Shot0,residueSplitUniformBenchRoot14R052P02Shot1,residueSplitUniformBenchRoot14R052P02Shot17,residueSplitUniformBenchRoot14R052P02Shot18,residueSplitUniformBenchRoot14R052P03Shot11,residueSplitUniformBenchRoot14R052P02Shot13,residueSplitUniformBenchRoot14R052P02Shot15,residueSplitUniformBenchRoot14R052P02Shot19,residueSplitUniformBenchRoot14R052P02Shot24,residueSplitUniformBenchRoot14R052P01Shot7,residueSplitUniformBenchRoot14R052P02Shot11,residueSplitUniformBenchRoot14R052P02Shot25,residueSplitUniformBenchRoot14R052P02Shot23,residueSplitUniformBenchRoot14R052P02Shot9,residueSplitUniformBenchRoot14R052P03Shot10,residueSplitUniformBenchRoot14R052P03Shot23,residueSplitUniformBenchRoot14R052P01Shot8,residueSplitUniformBenchRoot14R052P02Shot30,residueSplitUniformBenchRoot14R052P01Shot13,residueSplitUniformBenchRoot14R052P01Shot15,residueSplitUniformBenchRoot14R052P01Shot21,residueSplitUniformBenchRoot14R052P02Shot12,residueSplitUniformBenchRoot14R052P02Shot20,residueSplitUniformBenchRoot14R052P03Shot29,residueSplitUniformBenchRoot14R052P02Shot29,residueSplitUniformBenchRoot14R052P01Shot16,residueSplitUniformBenchRoot14R052P01Shot19,residueSplitUniformBenchRoot14R052P02Shot33,residueSplitUniformBenchRoot14R052P02Shot22,residueSplitUniformBenchRoot14R052P02Shot27,residueSplitUniformBenchRoot14R052P02Shot28,residueSplitUniformBenchRoot14R052P03Shot37,residueSplitUniformBenchRoot14R052P02Shot32,residueSplitUniformBenchRoot14R052P01Shot14,residueSplitUniformBenchRoot14R052P02Shot51,residueSplitUniformBenchRoot14R052P02Shot58,residueSplitUniformBenchRoot14R052P03Shot64,residueSplitUniformBenchRoot14R052P01Shot0,residueSplitUniformBenchRoot14R052P01Shot1,residueSplitUniformBenchRoot14R052P01Shot2,residueSplitUniformBenchRoot14R052P01Shot3,residueSplitUniformBenchRoot14R052P01Shot4,residueSplitUniformBenchRoot14R052P01Shot5,residueSplitUniformBenchRoot14R052P01Shot6,residueSplitUniformBenchRoot14R052P03Shot12,residueSplitUniformBenchRoot14R052P03Shot13,residueSplitUniformBenchRoot14R052P03Shot14,residueSplitUniformBenchRoot14R052P03Shot30,residueSplitUniformBenchRoot14R052P03Shot31,residueSplitUniformBenchRoot14R052P02Shot47,residueSplitUniformBenchRoot14R052P02Shot57,residueSplitUniformBenchRoot14R052P03Shot54,residueSplitUniformBenchRoot14R052P02Shot61,residueSplitUniformBenchRoot14R052P02Shot73]
def residueSplitUniformBenchRoot14R052P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7067388260759041875654770189545887069300278312961683821316865793221197825⟩,⟨5,2,32,9,(-12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R052P03Same : residueSplitUniformBenchRoot14R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R052P03HintChunk0 : LaneHints := (.node 1101524901890 [18,33,26] (.node 1101524893697 [20] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [16,19] (.node 1101524893698 [16,18] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [20] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [16,18] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002561 [19,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk1 : LaneHints := (.node 1101659119618 [16,19] (.node 1101659111425 [16,18] (.node 1101592018945 [9] (.node 1101592018944 [18,33,20] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [26] (.node 1101659111426 [19,25,20] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [16,18] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [19,25,20] .empty .empty)) (.node 1101726220290 [16,18] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk2 : LaneHints := .node 1101592010753 [19,25,26] residueSplitUniformBenchRoot14R052P03HintChunk0 residueSplitUniformBenchRoot14R052P03HintChunk1
private def residueSplitUniformBenchRoot14R052P03HintChunk3 : LaneHints := (.node 1101793337344 [18,33,20] (.node 1101726236673 [9] (.node 1101726228482 [16,18] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [16,19] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [18,33,26] .empty .empty) (.node 1101793329153 [19,25,26] .empty .empty))) (.node 1101860438016 [9] (.node 1101793345536 [9] (.node 1101793337345 [9] .empty .empty) (.node 1101793345537 [19,25,26] .empty .empty)) (.node 1101860438018 [19,25,20] (.node 1101860438017 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk4 : LaneHints := (.node 2201103630344 [6] (.node 1101860454401 [9] (.node 1101860446210 [19,25,20] (.node 1101860446209 [16,18] .empty .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201103630338 [0] (.node 1101860454402 [16,19] .empty .empty) (.node 2201103630341 [32,27] .empty .empty))) (.node 2201103646722 [29,24] (.node 2201103638533 [0] (.node 2201103638530 [34] .empty .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103646728 [14] (.node 2201103646725 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot14R052P03HintChunk3 residueSplitUniformBenchRoot14R052P03HintChunk4
private def residueSplitUniformBenchRoot14R052P03HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot14R052P03HintChunk2 residueSplitUniformBenchRoot14R052P03HintChunk5
private def residueSplitUniformBenchRoot14R052P03HintChunk7 : LaneHints := (.node 2201103679490 [0] (.node 2201103663112 [31,27,34] (.node 2201103663106 [6] (.node 2201103654917 [5] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [29,24] .empty .empty) (.node 2201103671304 [14] .empty .empty))) (.node 2201103687685 [0] (.node 2201103679496 [5] (.node 2201103679493 [6] .empty .empty) (.node 2201103687682 [5] .empty .empty)) (.node 2201103695874 [22] (.node 2201103687688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk8 : LaneHints := (.node 2201304973314 [5] (.node 2201304956936 [6] (.node 2201304956930 [0] (.node 2201103695880 [14] .empty .empty) (.node 2201304956933 [28] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [13] .empty .empty) (.node 2201304965128 [30,24] .empty .empty))) (.node 2201304981509 [6] (.node 2201304973320 [6] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [13] (.node 2201304981512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk9 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot14R052P03HintChunk7 residueSplitUniformBenchRoot14R052P03HintChunk8
private def residueSplitUniformBenchRoot14R052P03HintChunk10 : LaneHints := (.node 2201305014274 [13] (.node 2201304997896 [36] (.node 2201304997890 [6] (.node 2201304989704 [22] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [5] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [28] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [30,24] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [31,36] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk11 : LaneHints := (.node 2201506299912 [13] (.node 2201506291720 [5] (.node 2201506291714 [32,27,52] (.node 2201506283528 [6] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299909 [0] (.node 2201506299906 [14] .empty .empty) .empty)) (.node 2201506316290 [6] (.node 2201506308101 [5] (.node 2201506308098 [0] .empty .empty) (.node 2201506308104 [22] .empty .empty)) (.node 2201506316296 [49,53] (.node 2201506316293 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk12 : LaneHints := .node 2201506283525 [22] residueSplitUniformBenchRoot14R052P03HintChunk10 residueSplitUniformBenchRoot14R052P03HintChunk11
private def residueSplitUniformBenchRoot14R052P03HintChunk13 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot14R052P03HintChunk9 residueSplitUniformBenchRoot14R052P03HintChunk12
private def residueSplitUniformBenchRoot14R052P03HintChunk14 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot14R052P03HintChunk6 residueSplitUniformBenchRoot14R052P03HintChunk13
private def residueSplitUniformBenchRoot14R052P03HintChunk15 : LaneHints := (.node 2201506340872 [6] (.node 2201506332677 [6] (.node 2201506324488 [13] (.node 2201506324485 [0] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [5] (.node 2201506332680 [5] .empty .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201707610114 [0] (.node 2201506349061 [0] (.node 2201506349058 [14] .empty .empty) (.node 2201506349064 [13] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [32,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk16 : LaneHints := (.node 2201707634696 [5] (.node 2201707626501 [0] (.node 2201707618312 [14] (.node 2201707618309 [0] .empty .empty) (.node 2201707626498 [5] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [6] .empty .empty) (.node 2201707634693 [6] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642885 [0] (.node 2201707642882 [29,24] .empty .empty) (.node 2201707642888 [14] .empty .empty)) (.node 2201707651080 [31,27,34] (.node 2201707651077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk17 : LaneHints := .node 2201707618306 [22] residueSplitUniformBenchRoot14R052P03HintChunk15 residueSplitUniformBenchRoot14R052P03HintChunk16
private def residueSplitUniformBenchRoot14R052P03HintChunk18 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [14] (.node 2201707667458 [29,24] (.node 2201707659269 [5] .empty .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [34] .empty .empty) (.node 2201707675656 [5] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [6] (.node 2201908936709 [28] .empty .empty) (.node 2201908944898 [31,36] .empty .empty)) (.node 2201908953090 [13] (.node 2201908944904 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk19 : LaneHints := (.node 2201908977666 [13] (.node 2201908961288 [28] (.node 2201908961282 [0] (.node 2201908953096 [30,24] .empty .empty) (.node 2201908961285 [5] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [36] .empty .empty))) (.node 2201908985861 [6] (.node 2201908977672 [22] (.node 2201908977669 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [5] (.node 2201908985864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk20 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot14R052P03HintChunk18 residueSplitUniformBenchRoot14R052P03HintChunk19
private def residueSplitUniformBenchRoot14R052P03HintChunk21 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot14R052P03HintChunk17 residueSplitUniformBenchRoot14R052P03HintChunk20
private def residueSplitUniformBenchRoot14R052P03HintChunk22 : LaneHints := (.node 2202110271490 [14] (.node 2201909002248 [30,24] (.node 2201909002242 [13] (.node 2201908994056 [6] .empty .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2202110263301 [22] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [6] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271496 [13] (.node 2202110271493 [0] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk23 : LaneHints := (.node 2202110312450 [0] (.node 2202110296072 [13] (.node 2202110296066 [14] (.node 2202110287880 [5] .empty .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [49,53] .empty .empty))) (.node 2202110320645 [0] (.node 2202110312456 [22] (.node 2202110312453 [5] .empty .empty) (.node 2202110320642 [14] .empty .empty)) (.node 2202110328834 [32,27,52] (.node 2202110320648 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk24 : LaneHints := .node 2202110287877 [6] residueSplitUniformBenchRoot14R052P03HintChunk22 residueSplitUniformBenchRoot14R052P03HintChunk23
private def residueSplitUniformBenchRoot14R052P03HintChunk25 : LaneHints := (.node 3300615331845 [2] (.node 3300615258135 [2] (.node 3300615258117 [23] (.node 2202110328840 [5] .empty .empty) (.node 3300615258126 [12] .empty .empty)) (.node 3300615282705 [10] (.node 3300615282696 [17] .empty .empty) (.node 3300615282714 [15] .empty .empty))) (.node 3300615356442 [2] (.node 3300615331863 [12] (.node 3300615331854 [17] .empty .empty) (.node 3300615356433 [10] .empty .empty)) (.node 3300615405582 [2] (.node 3300615405573 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk26 : LaneHints := (.node 3301219287048 [2] (.node 3301219237893 [23] (.node 3300615430161 [10] (.node 3300615430152 [2] .empty .empty) (.node 3300615430170 [15] .empty .empty)) (.node 3301219237911 [2] (.node 3301219237902 [17] .empty .empty) .empty)) (.node 3301219311630 [2] (.node 3301219287066 [15] (.node 3301219287057 [10] .empty .empty) (.node 3301219311621 [23] .empty .empty)) (.node 3301219360776 [12] (.node 3301219311639 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk27 : LaneHints := .node 3300615405591 [17] residueSplitUniformBenchRoot14R052P03HintChunk25 residueSplitUniformBenchRoot14R052P03HintChunk26
private def residueSplitUniformBenchRoot14R052P03HintChunk28 : LaneHints := .node 2202110328837 [0] residueSplitUniformBenchRoot14R052P03HintChunk24 residueSplitUniformBenchRoot14R052P03HintChunk27
private def residueSplitUniformBenchRoot14R052P03HintChunk29 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot14R052P03HintChunk21 residueSplitUniformBenchRoot14R052P03HintChunk28
private def residueSplitUniformBenchRoot14R052P03HintChunk30 : LaneHints := .node 2201506324482 [14] residueSplitUniformBenchRoot14R052P03HintChunk14 residueSplitUniformBenchRoot14R052P03HintChunk29
private def residueSplitUniformBenchRoot14R052P03HintChunk31 : LaneHints := (.node 3301823217678 [35] (.node 3301219385367 [17] (.node 3301219385349 [2] (.node 3301219360794 [2] .empty .empty) (.node 3301219385358 [50] .empty .empty)) (.node 3301219434522 [15] (.node 3301219434513 [10] .empty .empty) (.node 3301823217669 [12] .empty .empty))) (.node 3301823242266 [15] (.node 3301823242248 [12] (.node 3301823217687 [2] .empty .empty) (.node 3301823242257 [10] .empty .empty)) (.node 3301823291406 [12] (.node 3301823291397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk32 : LaneHints := (.node 3301823389722 [15] (.node 3301823365134 [2] (.node 3301823315994 [2] (.node 3301823315985 [10] .empty .empty) (.node 3301823365125 [23] .empty .empty)) (.node 3301823389704 [2] (.node 3301823365143 [12] .empty .empty) (.node 3301823389713 [10] .empty .empty))) (.node 3302427246600 [2] (.node 3302427197454 [12] (.node 3302427197445 [23] .empty .empty) (.node 3302427197463 [2] .empty .empty)) (.node 3302427246618 [15] (.node 3302427246609 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk33 : LaneHints := .node 3301823315976 [17] residueSplitUniformBenchRoot14R052P03HintChunk31 residueSplitUniformBenchRoot14R052P03HintChunk32
private def residueSplitUniformBenchRoot14R052P03HintChunk34 : LaneHints := (.node 3302427394056 [17] (.node 3302427320346 [2] (.node 3302427271191 [17] (.node 3302427271182 [2] .empty .empty) (.node 3302427320337 [10] .empty .empty)) (.node 3302427344910 [17] (.node 3302427344901 [2] .empty .empty) (.node 3302427344919 [12] .empty .empty))) (.node 3303031177230 [17] (.node 3302427394074 [15] (.node 3302427394065 [10] .empty .empty) (.node 3303031177221 [23] .empty .empty)) (.node 3303031201809 [10] (.node 3303031177239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk35 : LaneHints := (.node 3303031324686 [2] (.node 3303031275528 [12] (.node 3303031250958 [50] (.node 3303031250949 [2] .empty .empty) (.node 3303031250967 [17] .empty .empty)) (.node 3303031275546 [2] (.node 3303031275537 [10] .empty .empty) (.node 3303031324677 [23] .empty .empty))) (.node 3303031349274 [15] (.node 3303031349256 [2] (.node 3303031324695 [35] .empty .empty) (.node 3303031349265 [10] .empty .empty)) (.node 3303635157006 [35] (.node 3303635156997 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk36 : LaneHints := .node 3303031201818 [15] residueSplitUniformBenchRoot14R052P03HintChunk34 residueSplitUniformBenchRoot14R052P03HintChunk35
private def residueSplitUniformBenchRoot14R052P03HintChunk37 : LaneHints := .node 3302427271173 [12] residueSplitUniformBenchRoot14R052P03HintChunk33 residueSplitUniformBenchRoot14R052P03HintChunk36
private def residueSplitUniformBenchRoot14R052P03HintChunk38 : LaneHints := (.node 3303635279889 [10] (.node 3303635230725 [23] (.node 3303635206161 [10] (.node 3303635206152 [2] .empty .empty) (.node 3303635206170 [15] .empty .empty)) (.node 3303635230743 [12] (.node 3303635230734 [2] .empty .empty) (.node 3303635279880 [17] .empty .empty))) (.node 3303635353608 [12] (.node 3303635304453 [2] (.node 3303635279898 [2] .empty .empty) (.node 3303635304462 [12] .empty .empty)) (.node 3303635353626 [15] (.node 3303635353617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk39 : LaneHints := (.node 4400127426622 [11] (.node 4400127205411 [11] (.node 4400126984254 [4] (.node 4400126984227 [8] .empty .empty) (.node 4400127205384 [1] .empty .empty)) (.node 4400127426568 [1] (.node 4400127205438 [8] .empty .empty) (.node 4400127426595 [4] .empty .empty))) (.node 4400731283464 [1] (.node 4400731062307 [3] (.node 4400731062280 [1] .empty .empty) (.node 4400731062334 [4] .empty .empty)) (.node 4400731283518 [21] (.node 4400731283491 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk40 : LaneHints := .node 4400126984200 [1] residueSplitUniformBenchRoot14R052P03HintChunk38 residueSplitUniformBenchRoot14R052P03HintChunk39
private def residueSplitUniformBenchRoot14R052P03HintChunk41 : LaneHints := (.node 4401335140429 [11] (.node 4401334919218 [11] (.node 4400731504702 [3] (.node 4400731504675 [21] .empty .empty) (.node 4401334919191 [3] .empty .empty)) (.node 4401335140375 [7] (.node 4401334919245 [7] .empty .empty) (.node 4401335140402 [3] .empty .empty))) (.node 4401938948104 [1] (.node 4401335361586 [7] (.node 4401335361559 [11] .empty .empty) (.node 4401335361613 [3] .empty .empty)) (.node 4401938948158 [4] (.node 4401938948131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk42 : LaneHints := (.node 4402542829603 [4] (.node 4401939390499 [11] (.node 4401939169342 [11] (.node 4401939169315 [4] .empty .empty) (.node 4401939390472 [1] .empty .empty)) (.node 4402542829576 [1] (.node 4401939390526 [8] .empty .empty) .empty)) (.node 4402543050814 [4] (.node 4402543050760 [1] (.node 4402542829630 [3] .empty .empty) (.node 4402543050787 [21] .empty .empty)) (.node 4402543271971 [3] (.node 4402543271944 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk43 : LaneHints := .node 4401939169288 [1] residueSplitUniformBenchRoot14R052P03HintChunk41 residueSplitUniformBenchRoot14R052P03HintChunk42
private def residueSplitUniformBenchRoot14R052P03HintChunk44 : LaneHints := .node 4400731504648 [1] residueSplitUniformBenchRoot14R052P03HintChunk40 residueSplitUniformBenchRoot14R052P03HintChunk43
private def residueSplitUniformBenchRoot14R052P03HintChunk45 : LaneHints := .node 3303635157015 [2] residueSplitUniformBenchRoot14R052P03HintChunk37 residueSplitUniformBenchRoot14R052P03HintChunk44
private def residueSplitUniformBenchRoot14R052P03HintChunk46 : LaneHints := (.node 4403147374642 [47] (.node 4403147153431 [7] (.node 4403146932274 [7] (.node 4403146932247 [48] .empty .empty) (.node 4403146932301 [3] .empty .empty)) (.node 4403147153485 [51] (.node 4403147153458 [3] .empty .empty) (.node 4403147374615 [3] .empty .empty))) (.node 4403750862910 [11] (.node 4403750862856 [1] (.node 4403147374669 [7] .empty .empty) (.node 4403750862883 [4] .empty .empty)) (.node 4403751084067 [8] (.node 4403751084040 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk47 : LaneHints := (.node 4404355162147 [8] (.node 4404354940936 [1] (.node 4403751305251 [11] (.node 4403751305224 [1] .empty .empty) (.node 4403751305278 [8] .empty .empty)) (.node 4404354940990 [8] (.node 4404354940963 [4] .empty .empty) (.node 4404355162120 [1] .empty .empty))) (.node 4404355383358 [4] (.node 4404355383304 [1] (.node 4404355162174 [7] .empty .empty) (.node 4404355383331 [7] .empty .empty)) (.node 4404958797874 [8] (.node 4404958797847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk48 : LaneHints := .node 4403751084094 [4] residueSplitUniformBenchRoot14R052P03HintChunk46 residueSplitUniformBenchRoot14R052P03HintChunk47
private def residueSplitUniformBenchRoot14R052P03HintChunk49 : LaneHints := (.node 4405562826787 [4] (.node 4404959240215 [8] (.node 4404959019058 [3] (.node 4404959019031 [7] .empty .empty) (.node 4404959019085 [8] .empty .empty)) (.node 4404959240269 [3] (.node 4404959240242 [7] .empty .empty) (.node 4405562826760 [1] .empty .empty))) (.node 4405563047998 [8] (.node 4405563047944 [1] (.node 4405562826814 [11] .empty .empty) (.node 4405563047971 [11] .empty .empty)) (.node 4405563269155 [8] (.node 4405563269128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk50 : LaneHints := (.node 4406167150600 [1] (.node 4406166929416 [1] (.node 4406166708259 [21] (.node 4406166708232 [1] .empty .empty) (.node 4406166708286 [3] .empty .empty)) (.node 4406166929470 [21] (.node 4406166929443 [4] .empty .empty) .empty)) (.node 4406770810930 [7] (.node 4406167150654 [4] (.node 4406167150627 [3] .empty .empty) (.node 4406770810903 [11] .empty .empty)) (.node 4406771032087 [7] (.node 4406770810957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk51 : LaneHints := .node 4405563269182 [4] residueSplitUniformBenchRoot14R052P03HintChunk49 residueSplitUniformBenchRoot14R052P03HintChunk50
private def residueSplitUniformBenchRoot14R052P03HintChunk52 : LaneHints := .node 4404958797901 [7] residueSplitUniformBenchRoot14R052P03HintChunk48 residueSplitUniformBenchRoot14R052P03HintChunk51
private def residueSplitUniformBenchRoot14R052P03HintChunk53 : LaneHints := (.node 4407374962696 [1] (.node 4406771253325 [7] (.node 4406771253271 [3] (.node 4406771032141 [11] .empty .empty) (.node 4406771253298 [11] .empty .empty)) (.node 4407374741539 [11] (.node 4407374741512 [1] .empty .empty) (.node 4407374741566 [8] .empty .empty))) (.node 4407375183907 [8] (.node 4407374962750 [11] (.node 4407374962723 [4] .empty .empty) (.node 4407375183880 [1] .empty .empty)) (.node 4407978819592 [1] (.node 4407375183934 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk54 : LaneHints := (.node 4408582676503 [3] (.node 4407979040830 [4] (.node 4407979040776 [1] (.node 4407978819646 [21] .empty .empty) (.node 4407979040803 [21] .empty .empty)) (.node 4407979261987 [4] (.node 4407979261960 [1] .empty .empty) (.node 4407979262014 [3] .empty .empty))) (.node 4408582897714 [3] (.node 4408582676557 [7] (.node 4408582676530 [47] .empty .empty) (.node 4408582897687 [7] .empty .empty)) (.node 4408583118871 [48] (.node 4408582897741 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk55 : LaneHints := .node 4407978819619 [3] residueSplitUniformBenchRoot14R052P03HintChunk53 residueSplitUniformBenchRoot14R052P03HintChunk54
private def residueSplitUniformBenchRoot14R052P03HintChunk56 : LaneHints := (.node 4409187147784 [1] (.node 4409186705470 [8] (.node 4409186705416 [1] (.node 4408583118925 [3] .empty .empty) (.node 4409186705443 [11] .empty .empty)) (.node 4409186926627 [8] (.node 4409186926600 [1] .empty .empty) (.node 4409186926654 [4] .empty .empty))) (.node 4409790586915 [7] (.node 4409187147838 [11] (.node 4409187147811 [4] .empty .empty) (.node 4409790586888 [1] .empty .empty)) (.node 4409790808072 [1] (.node 4409790586942 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk57 : LaneHints := (.node 4410394689613 [3] (.node 4409791029310 [8] (.node 4409791029256 [1] (.node 4409790808126 [7] .empty .empty) (.node 4409791029283 [4] .empty .empty)) (.node 4410394689586 [7] (.node 4410394689559 [8] .empty .empty) .empty)) (.node 4410395131927 [3] (.node 4410394910770 [3] (.node 4410394910743 [7] .empty .empty) (.node 4410394910797 [8] .empty .empty)) (.node 4410395131981 [7] (.node 4410395131954 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R052P03HintChunk58 : LaneHints := .node 4409790808099 [8] residueSplitUniformBenchRoot14R052P03HintChunk56 residueSplitUniformBenchRoot14R052P03HintChunk57
private def residueSplitUniformBenchRoot14R052P03HintChunk59 : LaneHints := .node 4408583118898 [7] residueSplitUniformBenchRoot14R052P03HintChunk55 residueSplitUniformBenchRoot14R052P03HintChunk58
private def residueSplitUniformBenchRoot14R052P03HintChunk60 : LaneHints := .node 4406771032114 [3] residueSplitUniformBenchRoot14R052P03HintChunk52 residueSplitUniformBenchRoot14R052P03HintChunk59
private def residueSplitUniformBenchRoot14R052P03HintChunk61 : LaneHints := .node 4402543271998 [21] residueSplitUniformBenchRoot14R052P03HintChunk45 residueSplitUniformBenchRoot14R052P03HintChunk60
private def residueSplitUniformBenchRoot14R052P03HintChunk62 : LaneHints := .node 3301219360785 [10] residueSplitUniformBenchRoot14R052P03HintChunk30 residueSplitUniformBenchRoot14R052P03HintChunk61
def residueSplitUniformBenchRoot14R052P03Hints : LaneHints := residueSplitUniformBenchRoot14R052P03HintChunk62
theorem residueSplitUniformBenchRoot14R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P03Atoms residueSplitUniformBenchRoot14R052P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P03Atoms residueSplitUniformBenchRoot14R052P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R052P02Shot0,residueSplitUniformBenchRoot14R052P02Shot12,residueSplitUniformBenchRoot14R052P02Shot24,residueSplitUniformBenchRoot14R052P02Shot25,residueSplitUniformBenchRoot14R052P02Shot14,residueSplitUniformBenchRoot14R052P02Shot16,residueSplitUniformBenchRoot14R052P02Shot17,residueSplitUniformBenchRoot14R052P02Shot13,residueSplitUniformBenchRoot14R052P02Shot15,residueSplitUniformBenchRoot14R052P02Shot23,residueSplitUniformBenchRoot14R052P01Shot7,residueSplitUniformBenchRoot14R052P02Shot11,residueSplitUniformBenchRoot14R052P02Shot18,residueSplitUniformBenchRoot14R052P02Shot19,residueSplitUniformBenchRoot14R052P02Shot30,residueSplitUniformBenchRoot14R052P02Shot9,residueSplitUniformBenchRoot14R052P03Shot10,residueSplitUniformBenchRoot14R052P01Shot8,residueSplitUniformBenchRoot14R052P02Shot53,residueSplitUniformBenchRoot14R052P01Shot21,residueSplitUniformBenchRoot14R052P02Shot20,residueSplitUniformBenchRoot14R052P03Shot29,residueSplitUniformBenchRoot14R052P02Shot29,residueSplitUniformBenchRoot14R052P04Shot43,residueSplitUniformBenchRoot14R052P01Shot19,residueSplitUniformBenchRoot14R052P02Shot31,residueSplitUniformBenchRoot14R052P02Shot32,residueSplitUniformBenchRoot14R052P02Shot33,residueSplitUniformBenchRoot14R052P04Shot47,residueSplitUniformBenchRoot14R052P04Shot49,residueSplitUniformBenchRoot14R052P02Shot22,residueSplitUniformBenchRoot14R052P02Shot27,residueSplitUniformBenchRoot14R052P02Shot28,residueSplitUniformBenchRoot14R052P04Shot34,residueSplitUniformBenchRoot14R052P04Shot42,residueSplitUniformBenchRoot14R052P02Shot54,residueSplitUniformBenchRoot14R052P04Shot53,residueSplitUniformBenchRoot14R052P04Shot57,residueSplitUniformBenchRoot14R052P02Shot63,residueSplitUniformBenchRoot14R052P02Shot69,residueSplitUniformBenchRoot14R052P01Shot0,residueSplitUniformBenchRoot14R052P01Shot1,residueSplitUniformBenchRoot14R052P01Shot2,residueSplitUniformBenchRoot14R052P01Shot3,residueSplitUniformBenchRoot14R052P01Shot4,residueSplitUniformBenchRoot14R052P01Shot5,residueSplitUniformBenchRoot14R052P01Shot6,residueSplitUniformBenchRoot14R052P04Shot35,residueSplitUniformBenchRoot14R052P01Shot9,residueSplitUniformBenchRoot14R052P01Shot10,residueSplitUniformBenchRoot14R052P01Shot11,residueSplitUniformBenchRoot14R052P01Shot12,residueSplitUniformBenchRoot14R052P02Shot51,residueSplitUniformBenchRoot14R052P02Shot57,residueSplitUniformBenchRoot14R052P02Shot58,residueSplitUniformBenchRoot14R052P04Shot52,residueSplitUniformBenchRoot14R052P02Shot59,residueSplitUniformBenchRoot14R052P04Shot55,residueSplitUniformBenchRoot14R052P02Shot61,residueSplitUniformBenchRoot14R052P02Shot64,residueSplitUniformBenchRoot14R052P04Shot60,residueSplitUniformBenchRoot14R052P04Shot63,residueSplitUniformBenchRoot14R052P02Shot73,residueSplitUniformBenchRoot14R052P03Shot64,residueSplitUniformBenchRoot14R052P02Shot74]
def residueSplitUniformBenchRoot14R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(50),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(114),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨6,2,64,9,(59),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(91),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-14),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-3),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(118),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R052P04Same : residueSplitUniformBenchRoot14R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R052P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [17,18] (.node 1101524893696 [10] (.node 2080374784 [40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [17,18] .empty .empty) (.node 1101524901890 [24] .empty .empty))) (.node 1101592002561 [24] (.node 1101524910082 [17,18] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [24] (.node 1101592010752 [10] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk1 : LaneHints := (.node 1101659127810 [19] (.node 1101659119617 [10] (.node 1101659111426 [19] (.node 1101659111425 [17,18] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [24] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [17,18] .empty .empty) (.node 1101659127809 [17,18] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [19] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [17,18] .empty .empty)) (.node 1101726228482 [17,18] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot14R052P04HintChunk0 residueSplitUniformBenchRoot14R052P04HintChunk1
private def residueSplitUniformBenchRoot14R052P04HintChunk3 : LaneHints := (.node 1101860438017 [17,18] (.node 1101793337345 [10] (.node 1101793329153 [24] (.node 1101793329152 [10] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793337344 [19] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860446210 [19] (.node 1101860446208 [10] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [17,18] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [24] .empty .empty) (.node 1101860454402 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk4 : LaneHints := (.node 2201103646728 [16] (.node 2201103638533 [0] (.node 2201103630344 [8] (.node 2201103630341 [26,27] .empty .empty) (.node 2201103638530 [33,47,52] .empty .empty)) (.node 2201103646722 [31,22] (.node 2201103638536 [7] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654917 [7] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [8] .empty .empty)) (.node 2201103671298 [31,22] (.node 2201103663112 [26,27,33] .empty .empty) (.node 2201103671301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot14R052P04HintChunk3 residueSplitUniformBenchRoot14R052P04HintChunk4
private def residueSplitUniformBenchRoot14R052P04HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot14R052P04HintChunk2 residueSplitUniformBenchRoot14R052P04HintChunk5
private def residueSplitUniformBenchRoot14R052P04HintChunk7 : LaneHints := (.node 2201103695880 [16] (.node 2201103687685 [0] (.node 2201103679496 [7] (.node 2201103679493 [8] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [7] .empty .empty)) (.node 2201103695874 [20] (.node 2201103687688 [8] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201304965122 [15] (.node 2201304956933 [30] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [8] .empty .empty)) (.node 2201304965128 [32,22] (.node 2201304965125 [0] .empty .empty) (.node 2201304973314 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk8 : LaneHints := (.node 2201304997893 [0] (.node 2201304989698 [15] (.node 2201304981509 [8] (.node 2201304981506 [0] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304981512 [7] .empty .empty)) (.node 2201304989704 [20] (.node 2201304989701 [0] .empty .empty) (.node 2201304997890 [8] .empty .empty))) (.node 2201305006088 [30] (.node 2201305006082 [0] (.node 2201304997896 [63] .empty .empty) (.node 2201305006085 [7] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [15] .empty .empty) (.node 2201305014280 [32,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot14R052P04HintChunk7 residueSplitUniformBenchRoot14R052P04HintChunk8
private def residueSplitUniformBenchRoot14R052P04HintChunk10 : LaneHints := (.node 2201506299906 [16] (.node 2201506283528 [8] (.node 2201506283522 [0] (.node 2201305022472 [7] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [20] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [26,27,58] .empty .empty) (.node 2201506291720 [7] .empty .empty))) (.node 2201506308101 [7] (.node 2201506299912 [15] (.node 2201506299909 [0] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [8] (.node 2201506308104 [20] .empty .empty) (.node 2201506316293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk11 : LaneHints := (.node 2201506340869 [0] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [16] .empty .empty) (.node 2201506324488 [15] .empty .empty)) (.node 2201506332680 [7] (.node 2201506332677 [8] .empty .empty) (.node 2201506340866 [7] .empty .empty))) (.node 2201506349064 [15] (.node 2201506349058 [16] (.node 2201506340872 [8] .empty .empty) (.node 2201506349061 [0] .empty .empty)) (.node 2201707610117 [26,27] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk12 : LaneHints := .node 2201506316296 [55,62] residueSplitUniformBenchRoot14R052P04HintChunk10 residueSplitUniformBenchRoot14R052P04HintChunk11
private def residueSplitUniformBenchRoot14R052P04HintChunk13 : LaneHints := .node 2201305022466 [56,57] residueSplitUniformBenchRoot14R052P04HintChunk9 residueSplitUniformBenchRoot14R052P04HintChunk12
private def residueSplitUniformBenchRoot14R052P04HintChunk14 : LaneHints := .node 2201103671304 [16] residueSplitUniformBenchRoot14R052P04HintChunk6 residueSplitUniformBenchRoot14R052P04HintChunk13
private def residueSplitUniformBenchRoot14R052P04HintChunk15 : LaneHints := (.node 2201707642882 [31,22] (.node 2201707626504 [8] (.node 2201707626498 [7] (.node 2201707618312 [16] (.node 2201707618309 [0] .empty .empty) .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634693 [8] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [7] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642888 [16] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [8] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [26,27,33] .empty .empty) (.node 2201707659269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk16 : LaneHints := (.node 2201908944898 [56,57] (.node 2201707675656 [7] (.node 2201707675650 [33,47,52] (.node 2201707667464 [16] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201908936709 [30] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [8] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) (.node 2201908953090 [15] .empty .empty)) (.node 2201908961282 [0] (.node 2201908953096 [32,22] .empty .empty) (.node 2201908961285 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk17 : LaneHints := .node 2201707667458 [31,22] residueSplitUniformBenchRoot14R052P04HintChunk15 residueSplitUniformBenchRoot14R052P04HintChunk16
private def residueSplitUniformBenchRoot14R052P04HintChunk18 : LaneHints := (.node 2201908985864 [7] (.node 2201908977669 [0] (.node 2201908969480 [63] (.node 2201908969477 [0] (.node 2201908969474 [8] .empty .empty) .empty) (.node 2201908977666 [15] .empty .empty)) (.node 2201908985858 [0] (.node 2201908977672 [20] .empty .empty) (.node 2201908985861 [8] .empty .empty))) (.node 2201909002242 [15] (.node 2201908994053 [0] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [8] .empty .empty)) (.node 2201909002248 [32,22] (.node 2201909002245 [0] .empty .empty) (.node 2202110263298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk19 : LaneHints := (.node 2202110287874 [0] (.node 2202110271496 [15] (.node 2202110271490 [16] (.node 2202110263304 [8] .empty .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] .empty .empty) (.node 2202110279688 [8] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [7] (.node 2202110287877 [8] .empty .empty) (.node 2202110296066 [16] .empty .empty)) (.node 2202110304258 [8] (.node 2202110296072 [15] .empty .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk20 : LaneHints := .node 2202110263301 [20] residueSplitUniformBenchRoot14R052P04HintChunk18 residueSplitUniformBenchRoot14R052P04HintChunk19
private def residueSplitUniformBenchRoot14R052P04HintChunk21 : LaneHints := .node 2201908961288 [30] residueSplitUniformBenchRoot14R052P04HintChunk17 residueSplitUniformBenchRoot14R052P04HintChunk20
private def residueSplitUniformBenchRoot14R052P04HintChunk22 : LaneHints := (.node 2202110328840 [7] (.node 2202110320645 [0] (.node 2202110312456 [20] (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [16] .empty .empty)) (.node 2202110328834 [26,27,58] (.node 2202110320648 [15] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 3300615282696 [14] (.node 3300615258126 [9] (.node 3300615258117 [21] .empty .empty) (.node 3300615258135 [6] .empty .empty)) (.node 3300615282714 [34,23] (.node 3300615282705 [11] .empty .empty) (.node 3300615331845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk23 : LaneHints := (.node 3300615430161 [11] (.node 3300615405573 [9] (.node 3300615356433 [11] (.node 3300615356424 [34,23] (.node 3300615331863 [9] .empty .empty) .empty) (.node 3300615356442 [6] .empty .empty)) (.node 3300615405591 [14] (.node 3300615405582 [6] .empty .empty) (.node 3300615430152 [6] .empty .empty))) (.node 3301219237911 [6] (.node 3301219237893 [21] (.node 3300615430170 [14] .empty .empty) (.node 3301219237902 [14] .empty .empty)) (.node 3301219287057 [11] (.node 3301219287048 [6] .empty .empty) (.node 3301219287066 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk24 : LaneHints := .node 3300615331854 [14] residueSplitUniformBenchRoot14R052P04HintChunk22 residueSplitUniformBenchRoot14R052P04HintChunk23
private def residueSplitUniformBenchRoot14R052P04HintChunk25 : LaneHints := (.node 3301219434504 [36] (.node 3301219360794 [6] (.node 3301219360776 [9] (.node 3301219311639 [54] (.node 3301219311630 [6] .empty .empty) .empty) (.node 3301219360785 [11] .empty .empty)) (.node 3301219385358 [53] (.node 3301219385349 [6] .empty .empty) (.node 3301219385367 [14] .empty .empty))) (.node 3301823217678 [23] (.node 3301219434522 [9] (.node 3301219434513 [11] .empty .empty) (.node 3301823217669 [9] .empty .empty)) (.node 3301823242248 [9] (.node 3301823217687 [6] .empty .empty) (.node 3301823242257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk26 : LaneHints := (.node 3301823365134 [6] (.node 3301823315976 [14] (.node 3301823291406 [9] (.node 3301823291397 [6] .empty .empty) (.node 3301823291415 [23] .empty .empty)) (.node 3301823315994 [6] (.node 3301823315985 [11] .empty .empty) (.node 3301823365125 [21] .empty .empty))) (.node 3301823389722 [9] (.node 3301823389704 [6] (.node 3301823365143 [9] .empty .empty) (.node 3301823389713 [11] .empty .empty)) (.node 3302427197454 [9] (.node 3302427197445 [21] .empty .empty) (.node 3302427197463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk27 : LaneHints := .node 3301823242266 [14] residueSplitUniformBenchRoot14R052P04HintChunk25 residueSplitUniformBenchRoot14R052P04HintChunk26
private def residueSplitUniformBenchRoot14R052P04HintChunk28 : LaneHints := .node 3301219311621 [21] residueSplitUniformBenchRoot14R052P04HintChunk24 residueSplitUniformBenchRoot14R052P04HintChunk27
private def residueSplitUniformBenchRoot14R052P04HintChunk29 : LaneHints := .node 2202110304264 [55,62] residueSplitUniformBenchRoot14R052P04HintChunk21 residueSplitUniformBenchRoot14R052P04HintChunk28
private def residueSplitUniformBenchRoot14R052P04HintChunk30 : LaneHints := .node 2201707618306 [20] residueSplitUniformBenchRoot14R052P04HintChunk14 residueSplitUniformBenchRoot14R052P04HintChunk29
private def residueSplitUniformBenchRoot14R052P04HintChunk31 : LaneHints := (.node 3302427344901 [6] (.node 3302427271191 [14] (.node 3302427271173 [9] (.node 3302427246618 [14] (.node 3302427246609 [11] .empty .empty) .empty) (.node 3302427271182 [6] .empty .empty)) (.node 3302427320337 [11] (.node 3302427320328 [34,23] .empty .empty) (.node 3302427320346 [6] .empty .empty))) (.node 3302427394065 [11] (.node 3302427344919 [9] (.node 3302427344910 [14] .empty .empty) (.node 3302427394056 [14] .empty .empty)) (.node 3303031177221 [21] (.node 3302427394074 [34,23] .empty .empty) (.node 3303031177230 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk32 : LaneHints := (.node 3303031275546 [6] (.node 3303031250958 [53] (.node 3303031201818 [9] (.node 3303031201809 [11] (.node 3303031201800 [36] .empty .empty) .empty) (.node 3303031250949 [6] .empty .empty)) (.node 3303031275528 [9] (.node 3303031250967 [14] .empty .empty) (.node 3303031275537 [11] .empty .empty))) (.node 3303031349256 [6] (.node 3303031324686 [6] (.node 3303031324677 [21] .empty .empty) (.node 3303031324695 [54] .empty .empty)) (.node 3303031349274 [36] (.node 3303031349265 [11] .empty .empty) (.node 3303635156997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk33 : LaneHints := .node 3303031177239 [6] residueSplitUniformBenchRoot14R052P04HintChunk31 residueSplitUniformBenchRoot14R052P04HintChunk32
private def residueSplitUniformBenchRoot14R052P04HintChunk34 : LaneHints := (.node 3303635279889 [11] (.node 3303635230725 [21] (.node 3303635206161 [11] (.node 3303635206152 [6] (.node 3303635157015 [6] .empty .empty) .empty) (.node 3303635206170 [9] .empty .empty)) (.node 3303635230743 [9] (.node 3303635230734 [6] .empty .empty) (.node 3303635279880 [14] .empty .empty))) (.node 3303635304471 [23] (.node 3303635304453 [6] (.node 3303635279898 [6] .empty .empty) (.node 3303635304462 [9] .empty .empty)) (.node 3303635353617 [11] (.node 3303635353608 [9] .empty .empty) (.node 3303635353626 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk35 : LaneHints := (.node 4400127131728 [3] (.node 4400126984227 [2] (.node 4400126910544 [2] (.node 4400126910517 [5] .empty .empty) (.node 4400126984200 [3] .empty .empty)) (.node 4400127131674 [4] (.node 4400126984254 [29,60] .empty .empty) (.node 4400127131701 [5] .empty .empty))) (.node 4400127352858 [4] (.node 4400127205411 [3] (.node 4400127205384 [61,64] .empty .empty) (.node 4400127205438 [2] .empty .empty)) (.node 4400127352912 [38,39] (.node 4400127352885 [5] .empty .empty) (.node 4400127426568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk36 : LaneHints := .node 4400126910490 [4] residueSplitUniformBenchRoot14R052P04HintChunk34 residueSplitUniformBenchRoot14R052P04HintChunk35
private def residueSplitUniformBenchRoot14R052P04HintChunk37 : LaneHints := .node 3303635157006 [23] residueSplitUniformBenchRoot14R052P04HintChunk33 residueSplitUniformBenchRoot14R052P04HintChunk36
private def residueSplitUniformBenchRoot14R052P04HintChunk38 : LaneHints := (.node 4400731136053 [1] (.node 4400731062280 [1] (.node 4400730914869 [5] (.node 4400730914842 [4] (.node 4400127426622 [3] .empty .empty) .empty) (.node 4400730914896 [1] .empty .empty)) (.node 4400731062334 [3] (.node 4400731062307 [12] .empty .empty) (.node 4400731136026 [4] .empty .empty))) (.node 4400731283518 [1] (.node 4400731283464 [12] (.node 4400731136080 [12] .empty .empty) (.node 4400731283491 [3] .empty .empty)) (.node 4400731357237 [5] (.node 4400731357210 [1] .empty .empty) (.node 4400731357264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk39 : LaneHints := (.node 4401939169288 [2] (.node 4401938948158 [35,29] (.node 4401938948104 [3] (.node 4400731504702 [12] (.node 4400731504675 [1] .empty .empty) .empty) (.node 4401938948131 [2] .empty .empty)) (.node 4401939021877 [5] (.node 4401939021850 [4] .empty .empty) (.node 4401939021904 [2] .empty .empty))) (.node 4401939243061 [5] (.node 4401939169342 [3] (.node 4401939169315 [25] .empty .empty) (.node 4401939243034 [4] .empty .empty)) (.node 4401939390472 [35,59] (.node 4401939243088 [38,39] .empty .empty) (.node 4401939390499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk40 : LaneHints := .node 4400731504648 [3] residueSplitUniformBenchRoot14R052P04HintChunk38 residueSplitUniformBenchRoot14R052P04HintChunk39
private def residueSplitUniformBenchRoot14R052P04HintChunk41 : LaneHints := (.node 4402542977104 [1] (.node 4402542829603 [13] (.node 4401939464272 [3] (.node 4401939464245 [5] (.node 4401939464218 [4] .empty .empty) .empty) (.node 4402542829576 [1] .empty .empty)) (.node 4402542977050 [4] (.node 4402542829630 [12] .empty .empty) (.node 4402542977077 [5] .empty .empty))) (.node 4402543198234 [1] (.node 4402543050787 [1] (.node 4402543050760 [12] .empty .empty) (.node 4402543050814 [13] .empty .empty)) (.node 4402543198288 [12] (.node 4402543198261 [5] .empty .empty) (.node 4402543271944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk42 : LaneHints := (.node 4403750862856 [2] (.node 4402543419472 [13] (.node 4402543419418 [4] (.node 4402543271998 [1] .empty .empty) (.node 4402543419445 [1] .empty .empty)) (.node 4403750789173 [5] (.node 4403750789146 [4] .empty .empty) (.node 4403750789200 [28,37] .empty .empty))) (.node 4403751010357 [5] (.node 4403750862910 [3] (.node 4403750862883 [25] .empty .empty) (.node 4403751010330 [4] .empty .empty)) (.node 4403751084040 [3] (.node 4403751010384 [2] .empty .empty) (.node 4403751084067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk43 : LaneHints := .node 4402543271971 [12] residueSplitUniformBenchRoot14R052P04HintChunk41 residueSplitUniformBenchRoot14R052P04HintChunk42
private def residueSplitUniformBenchRoot14R052P04HintChunk44 : LaneHints := .node 4401939390526 [2] residueSplitUniformBenchRoot14R052P04HintChunk40 residueSplitUniformBenchRoot14R052P04HintChunk43
private def residueSplitUniformBenchRoot14R052P04HintChunk45 : LaneHints := .node 4400127426595 [25] residueSplitUniformBenchRoot14R052P04HintChunk37 residueSplitUniformBenchRoot14R052P04HintChunk44
private def residueSplitUniformBenchRoot14R052P04HintChunk46 : LaneHints := (.node 4404354793552 [13] (.node 4403751305251 [3] (.node 4403751231568 [3] (.node 4403751231541 [5] (.node 4403751231514 [4] .empty .empty) .empty) (.node 4403751305224 [28,37] .empty .empty)) (.node 4404354793498 [1] (.node 4403751305278 [2] .empty .empty) (.node 4404354793525 [5] .empty .empty))) (.node 4404355014682 [4] (.node 4404354940963 [1] (.node 4404354940936 [13] .empty .empty) (.node 4404354940990 [2] .empty .empty)) (.node 4404355014736 [1] (.node 4404355014709 [5] .empty .empty) (.node 4404355162120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk47 : LaneHints := (.node 4405562826787 [25] (.node 4404355383304 [2] (.node 4404355235893 [1] (.node 4404355235866 [4] (.node 4404355162174 [13] .empty .empty) .empty) (.node 4404355235920 [2] .empty .empty)) (.node 4404355383358 [1] (.node 4404355383331 [13] .empty .empty) (.node 4405562826760 [2] .empty .empty))) (.node 4405562900560 [38,39] (.node 4405562900506 [4] (.node 4405562826814 [3] .empty .empty) (.node 4405562900533 [5] .empty .empty)) (.node 4405563047971 [3] (.node 4405563047944 [61,64] .empty .empty) (.node 4405563047998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk48 : LaneHints := .node 4404355162147 [2] residueSplitUniformBenchRoot14R052P04HintChunk46 residueSplitUniformBenchRoot14R052P04HintChunk47
private def residueSplitUniformBenchRoot14R052P04HintChunk49 : LaneHints := (.node 4406166708232 [3] (.node 4405563269182 [29,60] (.node 4405563269128 [3] (.node 4405563121744 [3] (.node 4405563121717 [5] .empty .empty) .empty) (.node 4405563269155 [2] .empty .empty)) (.node 4405563342901 [5] (.node 4405563342874 [4] .empty .empty) (.node 4405563342928 [2] .empty .empty))) (.node 4406166855733 [5] (.node 4406166708286 [12] (.node 4406166708259 [1] .empty .empty) (.node 4406166855706 [1] .empty .empty)) (.node 4406166929416 [12] (.node 4406166855760 [3] .empty .empty) (.node 4406166929443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk50 : LaneHints := (.node 4406167298101 [5] (.node 4406167150600 [1] (.node 4406167076917 [1] (.node 4406167076890 [4] .empty .empty) (.node 4406167076944 [12] .empty .empty)) (.node 4406167150654 [3] (.node 4406167150627 [12] .empty .empty) (.node 4406167298074 [4] .empty .empty))) (.node 4407374667856 [3] (.node 4407374667802 [4] (.node 4406167298128 [1] .empty .empty) (.node 4407374667829 [5] .empty .empty)) (.node 4407374741539 [3] (.node 4407374741512 [35,59] .empty .empty) (.node 4407374741566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk51 : LaneHints := .node 4406166929470 [1] residueSplitUniformBenchRoot14R052P04HintChunk49 residueSplitUniformBenchRoot14R052P04HintChunk50
private def residueSplitUniformBenchRoot14R052P04HintChunk52 : LaneHints := .node 4405563121690 [4] residueSplitUniformBenchRoot14R052P04HintChunk48 residueSplitUniformBenchRoot14R052P04HintChunk51
private def residueSplitUniformBenchRoot14R052P04HintChunk53 : LaneHints := (.node 4407375183880 [3] (.node 4407374962750 [3] (.node 4407374962696 [2] (.node 4407374889040 [38,39] (.node 4407374889013 [5] .empty .empty) .empty) (.node 4407374962723 [25] .empty .empty)) (.node 4407375110197 [5] (.node 4407375110170 [4] .empty .empty) (.node 4407375110224 [2] .empty .empty))) (.node 4407978672181 [1] (.node 4407375183934 [35,29] (.node 4407375183907 [2] .empty .empty) (.node 4407978672154 [4] .empty .empty)) (.node 4407978819592 [13] (.node 4407978672208 [13] .empty .empty) (.node 4407978819619 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk54 : LaneHints := (.node 4407979114549 [5] (.node 4407979040776 [12] (.node 4407978893365 [5] (.node 4407978893338 [1] .empty .empty) (.node 4407978893392 [12] .empty .empty)) (.node 4407979040830 [13] (.node 4407979040803 [1] .empty .empty) (.node 4407979114522 [4] .empty .empty))) (.node 4407979262014 [12] (.node 4407979261960 [1] (.node 4407979114576 [1] .empty .empty) (.node 4407979261987 [13] .empty .empty)) (.node 4409186705443 [3] (.node 4409186705416 [28,37] .empty .empty) (.node 4409186705470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk55 : LaneHints := .node 4407978819646 [1] residueSplitUniformBenchRoot14R052P04HintChunk53 residueSplitUniformBenchRoot14R052P04HintChunk54
private def residueSplitUniformBenchRoot14R052P04HintChunk56 : LaneHints := (.node 4409187147784 [2] (.node 4409186926654 [28,29] (.node 4409186926600 [3] (.node 4409186779216 [3] (.node 4409186779189 [5] .empty .empty) .empty) (.node 4409186926627 [2] .empty .empty)) (.node 4409187000373 [5] (.node 4409187000346 [4] .empty .empty) (.node 4409187000400 [2] .empty .empty))) (.node 4409187221557 [5] (.node 4409187147838 [3] (.node 4409187147811 [25] .empty .empty) (.node 4409187221530 [4] .empty .empty)) (.node 4409790586888 [2] (.node 4409187221584 [28,37] .empty .empty) (.node 4409790586915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk57 : LaneHints := (.node 4409790955573 [5] (.node 4409790808072 [1] (.node 4409790734389 [1] (.node 4409790734362 [4] .empty .empty) (.node 4409790734416 [2] .empty .empty)) (.node 4409790808126 [13] (.node 4409790808099 [2] .empty .empty) (.node 4409790955546 [4] .empty .empty))) (.node 4409791029310 [2] (.node 4409791029256 [13] (.node 4409790955600 [1] .empty .empty) (.node 4409791029283 [1] .empty .empty)) (.node 4409791176757 [5] (.node 4409791176730 [1] .empty .empty) (.node 4409791176784 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R052P04HintChunk58 : LaneHints := .node 4409790586942 [1] residueSplitUniformBenchRoot14R052P04HintChunk56 residueSplitUniformBenchRoot14R052P04HintChunk57
private def residueSplitUniformBenchRoot14R052P04HintChunk59 : LaneHints := .node 4409186779162 [4] residueSplitUniformBenchRoot14R052P04HintChunk55 residueSplitUniformBenchRoot14R052P04HintChunk58
private def residueSplitUniformBenchRoot14R052P04HintChunk60 : LaneHints := .node 4407374888986 [4] residueSplitUniformBenchRoot14R052P04HintChunk52 residueSplitUniformBenchRoot14R052P04HintChunk59
private def residueSplitUniformBenchRoot14R052P04HintChunk61 : LaneHints := .node 4403751084094 [28,29] residueSplitUniformBenchRoot14R052P04HintChunk45 residueSplitUniformBenchRoot14R052P04HintChunk60
private def residueSplitUniformBenchRoot14R052P04HintChunk62 : LaneHints := .node 3302427246600 [6] residueSplitUniformBenchRoot14R052P04HintChunk30 residueSplitUniformBenchRoot14R052P04HintChunk61
def residueSplitUniformBenchRoot14R052P04Hints : LaneHints := residueSplitUniformBenchRoot14R052P04HintChunk62
theorem residueSplitUniformBenchRoot14R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P04Atoms residueSplitUniformBenchRoot14R052P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R052P04Atoms residueSplitUniformBenchRoot14R052P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P01Boxes : List Rect := [⟨29696,30720,139264,140288⟩]
theorem residueSplitUniformBenchRoot14R052P01Packet : PacketClaim residueSplitUniformBenchRoot14R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R052P01Shots residueSplitUniformBenchRoot14R052P01Atoms residueSplitUniformBenchRoot14R052P01Same residueSplitUniformBenchRoot14R052P01Hints 1
    residueSplitUniformBenchRoot14R052P01Even residueSplitUniformBenchRoot14R052P01Odd residueSplitUniformBenchRoot14R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P02Boxes : List Rect := [⟨28672,29696,139264,140288⟩]
theorem residueSplitUniformBenchRoot14R052P02Packet : PacketClaim residueSplitUniformBenchRoot14R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R052P02Shots residueSplitUniformBenchRoot14R052P02Atoms residueSplitUniformBenchRoot14R052P02Same residueSplitUniformBenchRoot14R052P02Hints 4
    residueSplitUniformBenchRoot14R052P02Even residueSplitUniformBenchRoot14R052P02Odd residueSplitUniformBenchRoot14R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P03Boxes : List Rect := [⟨29696,30720,140288,141312⟩]
theorem residueSplitUniformBenchRoot14R052P03Packet : PacketClaim residueSplitUniformBenchRoot14R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R052P03Shots residueSplitUniformBenchRoot14R052P03Atoms residueSplitUniformBenchRoot14R052P03Same residueSplitUniformBenchRoot14R052P03Hints 4
    residueSplitUniformBenchRoot14R052P03Even residueSplitUniformBenchRoot14R052P03Odd residueSplitUniformBenchRoot14R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R052P04Boxes : List Rect := [⟨28672,29696,140288,141312⟩]
theorem residueSplitUniformBenchRoot14R052P04Packet : PacketClaim residueSplitUniformBenchRoot14R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R052P04Shots residueSplitUniformBenchRoot14R052P04Atoms residueSplitUniformBenchRoot14R052P04Same residueSplitUniformBenchRoot14R052P04Hints 4
    residueSplitUniformBenchRoot14R052P04Even residueSplitUniformBenchRoot14R052P04Odd residueSplitUniformBenchRoot14R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,139264,140288⟩)
  | 1 => decide (r = ⟨28672,29696,139264,140288⟩)
  | 2 => decide (r = ⟨29696,30720,140288,141312⟩)
  | 3 => decide (r = ⟨28672,29696,140288,141312⟩)
  | _ => false
private theorem rootShard14R052leaf (p : Nat) (box : Rect) (h : rootShard14R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R052restrict _ _ residueSplitUniformBenchRoot14R052P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R052restrict _ _ residueSplitUniformBenchRoot14R052P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R052restrict _ _ residueSplitUniformBenchRoot14R052P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R052restrict _ _ residueSplitUniformBenchRoot14R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R052tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard14R052Sound (i j : Nat) (h : (gridSquare 28672 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R052leaf p box h) a b hin)
    rootShard14R052tree (by decide +kernel) h
#print axioms rootShard14R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary19R052 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93846,0,9,12,32,32,16,3,2,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨32,12,9⟩,.cba⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93846,0,9,12,32,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,10,4,(467)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary19R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R052P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R052 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R052P01Shot11,residueSplitUniformBenchRoot19R052P01Shot0,residueSplitUniformBenchRoot19R052P01Shot8,residueSplitUniformBenchRoot19R052P01Shot15,residueSplitUniformBenchRoot19R052P01Shot16,residueSplitUniformBenchRoot19R052P01Shot9,residueSplitUniformBenchRoot19R052P01Shot10,residueSplitUniformBenchRoot19R052P01Shot12,residueSplitUniformBenchRoot19R052P01Shot14,residueSplitUniformBenchRoot19R052P01Shot19,residueSplitUniformBenchRoot19R052P01Shot13,residueSplitUniformBenchRoot19R052P01Shot17,residueSplitUniformBenchRoot19R052P01Shot20,residueSplitUniformBenchRoot19R052P01Shot28,residueSplitUniformBenchRoot19R052P01Shot18,residueSplitUniformBenchRoot19R052P01Shot25,residueSplitUniformBenchRoot19R052P01Shot26,residueSplitUniformBenchRoot19R052P01Shot27,residueSplitUniformBenchRoot19R052P01Shot31,residueSplitUniformBenchRoot19R052P01Shot1,residueSplitUniformBenchRoot19R052P01Shot2,residueSplitUniformBenchRoot19R052P01Shot3,residueSplitUniformBenchRoot19R052P01Shot4,residueSplitUniformBenchRoot19R052P01Shot5,residueSplitUniformBenchRoot19R052P01Shot6,residueSplitUniformBenchRoot19R052P01Shot7,residueSplitUniformBenchRoot19R052P01Shot21,residueSplitUniformBenchRoot19R052P01Shot22,residueSplitUniformBenchRoot19R052P01Shot23,residueSplitUniformBenchRoot19R052P01Shot24,residueSplitUniformBenchRoot19R052P01Shot29]
def residueSplitUniformBenchRoot19R052P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-77),35225,53,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R052P01Same : residueSplitUniformBenchRoot19R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R052P01HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [10] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101592002560 [1] (.node 1101524910081 [10] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [6] (.node 1101592010754 [10] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R052P01HintChunk0 residueSplitUniformBenchRoot19R052P01HintChunk1
private def residueSplitUniformBenchRoot19R052P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [10] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [1] (.node 1101726236673 [5] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [5] (.node 1101793345536 [1] .empty .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 2201036529669 [0] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot19R052P01HintChunk3 residueSplitUniformBenchRoot19R052P01HintChunk4
private def residueSplitUniformBenchRoot19R052P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot19R052P01HintChunk2 residueSplitUniformBenchRoot19R052P01HintChunk5
private def residueSplitUniformBenchRoot19R052P01HintChunk7 : LaneHints := (.node 2201170747393 [2] (.node 2201036578818 [14] (.node 2201036554245 [0] (.node 2201036554242 [17] .empty .empty) (.node 2201036554248 [14] .empty .empty)) (.node 2201036578824 [30] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201170771972 [9] (.node 2201170747399 [18] (.node 2201170747396 [9] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796545 [2] (.node 2201170771975 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk8 : LaneHints := (.node 2201237889032 [0] (.node 2201237864456 [0] (.node 2201237864450 [7] (.node 2201170796551 [15] .empty .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889029 [8] (.node 2201237889026 [7] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913605 [8] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201372082180 [0] (.node 2201372082177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk9 : LaneHints := .node 2201170796548 [9] residueSplitUniformBenchRoot19R052P01HintChunk7 residueSplitUniformBenchRoot19R052P01HintChunk8
private def residueSplitUniformBenchRoot19R052P01HintChunk10 : LaneHints := (.node 2201439182850 [0] (.node 2201372131329 [9] (.node 2201372106756 [0] (.node 2201372106753 [9] .empty .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439182856 [7] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439207432 [7] (.node 2201439207429 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk11 : LaneHints := (.node 2201573425156 [2] (.node 2201573400580 [2] (.node 2201439232008 [7] (.node 2201439232005 [8] .empty .empty) (.node 2201573400577 [16] .empty .empty)) (.node 2201573425153 [16] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573449732 [2] (.node 2201573449729 [15] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201640517634 [14] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk12 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot19R052P01HintChunk10 residueSplitUniformBenchRoot19R052P01HintChunk11
private def residueSplitUniformBenchRoot19R052P01HintChunk13 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot19R052P01HintChunk9 residueSplitUniformBenchRoot19R052P01HintChunk12
private def residueSplitUniformBenchRoot19R052P01HintChunk14 : LaneHints := .node 2201036529672 [17] residueSplitUniformBenchRoot19R052P01HintChunk6 residueSplitUniformBenchRoot19R052P01HintChunk13
private def residueSplitUniformBenchRoot19R052P01HintChunk15 : LaneHints := (.node 2201774735361 [2] (.node 2201640542216 [14] (.node 2201640542210 [17] (.node 2201640517640 [30] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566792 [17] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201774759940 [9] (.node 2201774735367 [15] (.node 2201774735364 [9] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk16 : LaneHints := (.node 2201841860616 [0] (.node 2201841836040 [0] (.node 2201841836034 [7] (.node 2201774784519 [18] .empty .empty) (.node 2201841836037 [8] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [7] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [8] (.node 2201841885186 [7] .empty .empty) .empty) (.node 2201976053764 [0] (.node 2201976053761 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk17 : LaneHints := .node 2201774784516 [9] residueSplitUniformBenchRoot19R052P01HintChunk15 residueSplitUniformBenchRoot19R052P01HintChunk16
private def residueSplitUniformBenchRoot19R052P01HintChunk18 : LaneHints := (.node 2202043170818 [0] (.node 2201976102913 [9] (.node 2201976078340 [0] (.node 2201976078337 [9] .empty .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043170824 [7] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk19 : LaneHints := (.node 2202177413124 [2] (.node 2202177388548 [2] (.node 2202043219976 [7] (.node 2202043219973 [8] .empty .empty) (.node 2202177388545 [15] .empty .empty)) (.node 2202177413121 [16] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [16] (.node 2202177413127 [0] .empty .empty) .empty) (.node 3300548157442 [4] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk20 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot19R052P01HintChunk18 residueSplitUniformBenchRoot19R052P01HintChunk19
private def residueSplitUniformBenchRoot19R052P01HintChunk21 : LaneHints := .node 2201976053767 [2] residueSplitUniformBenchRoot19R052P01HintChunk17 residueSplitUniformBenchRoot19R052P01HintChunk20
private def residueSplitUniformBenchRoot19R052P01HintChunk22 : LaneHints := (.node 3300548304916 [3] (.node 3300548231188 [3] (.node 3300548231170 [4] (.node 3300548157460 [3] .empty .empty) (.node 3300548231179 [11] .empty .empty)) (.node 3300548304907 [11] (.node 3300548304898 [4] .empty .empty) .empty)) (.node 3301152268290 [4] (.node 3301152194571 [13] (.node 3301152194562 [4] .empty .empty) (.node 3301152194580 [3] .empty .empty)) (.node 3301152268308 [3] (.node 3301152268299 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk23 : LaneHints := (.node 3301756190731 [12] (.node 3301756117003 [12] (.node 3301152342036 [3] (.node 3301152342027 [13] .empty .empty) (.node 3301756116994 [4] .empty .empty)) (.node 3301756190722 [4] (.node 3301756117012 [3] .empty .empty) .empty)) (.node 3301756264459 [12] (.node 3301756264450 [4] (.node 3301756190740 [3] .empty .empty) .empty) (.node 3302360154114 [4] (.node 3301756264468 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk24 : LaneHints := .node 3301152342018 [4] residueSplitUniformBenchRoot19R052P01HintChunk22 residueSplitUniformBenchRoot19R052P01HintChunk23
private def residueSplitUniformBenchRoot19R052P01HintChunk25 : LaneHints := (.node 3302360301588 [3] (.node 3302360227860 [3] (.node 3302360227842 [4] (.node 3302360154132 [3] .empty .empty) (.node 3302360227851 [11] .empty .empty)) (.node 3302360301579 [11] (.node 3302360301570 [4] .empty .empty) .empty)) (.node 3302964076564 [3] (.node 3302964076555 [13] (.node 3302964076546 [4] .empty .empty) .empty) (.node 3302964150283 [13] (.node 3302964150274 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk26 : LaneHints := (.node 3303568187394 [4] (.node 3303568113666 [4] (.node 3302964224011 [13] (.node 3302964224002 [4] .empty .empty) (.node 3302964224020 [3] .empty .empty)) (.node 3303568113684 [3] (.node 3303568113675 [12] .empty .empty) .empty)) (.node 3303568261122 [4] (.node 3303568187412 [3] (.node 3303568187403 [12] .empty .empty) .empty) (.node 3303568261140 [3] (.node 3303568261131 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P01HintChunk27 : LaneHints := .node 3302964150292 [3] residueSplitUniformBenchRoot19R052P01HintChunk25 residueSplitUniformBenchRoot19R052P01HintChunk26
private def residueSplitUniformBenchRoot19R052P01HintChunk28 : LaneHints := .node 3302360154123 [11] residueSplitUniformBenchRoot19R052P01HintChunk24 residueSplitUniformBenchRoot19R052P01HintChunk27
private def residueSplitUniformBenchRoot19R052P01HintChunk29 : LaneHints := .node 3300548157451 [11] residueSplitUniformBenchRoot19R052P01HintChunk21 residueSplitUniformBenchRoot19R052P01HintChunk28
private def residueSplitUniformBenchRoot19R052P01HintChunk30 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot19R052P01HintChunk14 residueSplitUniformBenchRoot19R052P01HintChunk29
def residueSplitUniformBenchRoot19R052P01Hints : LaneHints := residueSplitUniformBenchRoot19R052P01HintChunk30
theorem residueSplitUniformBenchRoot19R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P01Atoms residueSplitUniformBenchRoot19R052P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P01Atoms residueSplitUniformBenchRoot19R052P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R052P02Shot20,residueSplitUniformBenchRoot19R052P02Shot21,residueSplitUniformBenchRoot19R052P02Shot0,residueSplitUniformBenchRoot19R052P02Shot1,residueSplitUniformBenchRoot19R052P02Shot11,residueSplitUniformBenchRoot19R052P02Shot2,residueSplitUniformBenchRoot19R052P01Shot11,residueSplitUniformBenchRoot19R052P02Shot16,residueSplitUniformBenchRoot19R052P02Shot4,residueSplitUniformBenchRoot19R052P01Shot9,residueSplitUniformBenchRoot19R052P01Shot10,residueSplitUniformBenchRoot19R052P01Shot14,residueSplitUniformBenchRoot19R052P02Shot15,residueSplitUniformBenchRoot19R052P02Shot22,residueSplitUniformBenchRoot19R052P02Shot28,residueSplitUniformBenchRoot19R052P02Shot34,residueSplitUniformBenchRoot19R052P01Shot26,residueSplitUniformBenchRoot19R052P01Shot15,residueSplitUniformBenchRoot19R052P01Shot16,residueSplitUniformBenchRoot19R052P02Shot37,residueSplitUniformBenchRoot19R052P02Shot38,residueSplitUniformBenchRoot19R052P02Shot29,residueSplitUniformBenchRoot19R052P02Shot31,residueSplitUniformBenchRoot19R052P02Shot40,residueSplitUniformBenchRoot19R052P02Shot45,residueSplitUniformBenchRoot19R052P02Shot46,residueSplitUniformBenchRoot19R052P02Shot48,residueSplitUniformBenchRoot19R052P02Shot23,residueSplitUniformBenchRoot19R052P02Shot32,residueSplitUniformBenchRoot19R052P02Shot33,residueSplitUniformBenchRoot19R052P02Shot39,residueSplitUniformBenchRoot19R052P02Shot43,residueSplitUniformBenchRoot19R052P02Shot44,residueSplitUniformBenchRoot19R052P02Shot47,residueSplitUniformBenchRoot19R052P01Shot1,residueSplitUniformBenchRoot19R052P01Shot2,residueSplitUniformBenchRoot19R052P01Shot3,residueSplitUniformBenchRoot19R052P01Shot4,residueSplitUniformBenchRoot19R052P01Shot5,residueSplitUniformBenchRoot19R052P01Shot6,residueSplitUniformBenchRoot19R052P01Shot7,residueSplitUniformBenchRoot19R052P01Shot21,residueSplitUniformBenchRoot19R052P01Shot22,residueSplitUniformBenchRoot19R052P01Shot23,residueSplitUniformBenchRoot19R052P01Shot24,residueSplitUniformBenchRoot19R052P02Shot41,residueSplitUniformBenchRoot19R052P02Shot42]
def residueSplitUniformBenchRoot19R052P02Atoms : List PlainAtom := [⟨10,4,1024,81,(467),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-106),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(60),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(31),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-15),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨9,3,512,27,(139),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(41),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot19R052P02Same : residueSplitUniformBenchRoot19R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R052P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [46] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [10] .empty .empty) (.node 1101592018944 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [9] (.node 1101659111424 [21] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot19R052P02HintChunk0 residueSplitUniformBenchRoot19R052P02HintChunk1
private def residueSplitUniformBenchRoot19R052P02HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329153 [9] (.node 1101726236674 [46] (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [25] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438018 [9] (.node 1101860438016 [21] (.node 1101793345537 [9] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk4 : LaneHints := (.node 2201103638536 [2] (.node 2201103630341 [11] (.node 1101860454402 [10] (.node 1101860454401 [21] .empty .empty) (.node 2201103630338 [2] .empty .empty)) (.node 2201103638530 [16] (.node 2201103630344 [16] .empty .empty) (.node 2201103638533 [11] .empty .empty))) (.node 2201103663109 [2] (.node 2201103654917 [2] (.node 2201103654914 [16] .empty .empty) (.node 2201103654920 [22] .empty .empty)) (.node 2201103679490 [22] (.node 2201103663112 [14] .empty .empty) (.node 2201103679493 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk5 : LaneHints := .node 1101860454400 [9] residueSplitUniformBenchRoot19R052P02HintChunk3 residueSplitUniformBenchRoot19R052P02HintChunk4
private def residueSplitUniformBenchRoot19R052P02HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot19R052P02HintChunk2 residueSplitUniformBenchRoot19R052P02HintChunk5
private def residueSplitUniformBenchRoot19R052P02HintChunk7 : LaneHints := (.node 2201304973320 [2] (.node 2201304956933 [6] (.node 2201103687688 [14] (.node 2201103687685 [11] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201304956930 [14] .empty .empty)) (.node 2201304973314 [33] (.node 2201304956936 [2] .empty .empty) (.node 2201304973317 [6] .empty .empty))) (.node 2201304997890 [2] (.node 2201304981509 [2] (.node 2201304981506 [6] .empty .empty) (.node 2201304981512 [16] .empty .empty)) (.node 2201304997896 [6] (.node 2201304997893 [11] .empty .empty) (.node 2201305006082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk8 : LaneHints := (.node 2201506291714 [2] (.node 2201305022472 [33] (.node 2201305022466 [6] (.node 2201305006088 [6] .empty .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201506283525 [2] (.node 2201506283522 [22] .empty .empty) (.node 2201506283528 [6] .empty .empty))) (.node 2201506308101 [11] (.node 2201506291720 [16] (.node 2201506291717 [6] .empty .empty) (.node 2201506308098 [6] .empty .empty)) (.node 2201506316290 [6] (.node 2201506308104 [2] .empty .empty) (.node 2201506316293 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk9 : LaneHints := .node 2201305006085 [11] residueSplitUniformBenchRoot19R052P02HintChunk7 residueSplitUniformBenchRoot19R052P02HintChunk8
private def residueSplitUniformBenchRoot19R052P02HintChunk10 : LaneHints := (.node 2201707610120 [16] (.node 2201506340869 [2] (.node 2201506332680 [14] (.node 2201506332677 [6] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty)) (.node 2201707610114 [2] (.node 2201506340872 [6] .empty .empty) (.node 2201707610117 [11] .empty .empty))) (.node 2201707634690 [22] (.node 2201707626501 [11] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [14] .empty .empty)) (.node 2201707634696 [2] (.node 2201707634693 [11] .empty .empty) (.node 2201707651077 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk11 : LaneHints := (.node 2201908936709 [6] (.node 2201707675650 [16] (.node 2201707659269 [2] (.node 2201707659266 [16] .empty .empty) (.node 2201707659272 [22] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [11] .empty .empty) (.node 2201908936706 [14] .empty .empty))) (.node 2201908944904 [33] (.node 2201908944898 [6] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908961285 [11] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk12 : LaneHints := .node 2201707651080 [14] residueSplitUniformBenchRoot19R052P02HintChunk10 residueSplitUniformBenchRoot19R052P02HintChunk11
private def residueSplitUniformBenchRoot19R052P02HintChunk13 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot19R052P02HintChunk9 residueSplitUniformBenchRoot19R052P02HintChunk12
private def residueSplitUniformBenchRoot19R052P02HintChunk14 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot19R052P02HintChunk6 residueSplitUniformBenchRoot19R052P02HintChunk13
private def residueSplitUniformBenchRoot19R052P02HintChunk15 : LaneHints := (.node 2202110263298 [22] (.node 2201908985864 [16] (.node 2201908985858 [6] (.node 2201908969480 [6] (.node 2201908969477 [11] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [6] (.node 2201908994050 [33] .empty .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2202110279685 [2] (.node 2202110263304 [6] (.node 2202110263301 [2] .empty .empty) (.node 2202110279682 [14] .empty .empty)) (.node 2202110287874 [2] (.node 2202110279688 [6] .empty .empty) (.node 2202110287877 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk16 : LaneHints := (.node 2202110328837 [6] (.node 2202110312450 [6] (.node 2202110304261 [11] (.node 2202110304258 [6] .empty .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312456 [2] (.node 2202110312453 [11] .empty .empty) (.node 2202110328834 [2] .empty .empty))) (.node 3300615364610 [8] (.node 3300615290882 [8] (.node 2202110328840 [16] .empty .empty) (.node 3300615290900 [12] .empty .empty)) (.node 3300615364628 [17] (.node 3300615364619 [12] .empty .empty) (.node 3300615438338 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk17 : LaneHints := .node 2202110287880 [14] residueSplitUniformBenchRoot19R052P02HintChunk15 residueSplitUniformBenchRoot19R052P02HintChunk16
private def residueSplitUniformBenchRoot19R052P02HintChunk18 : LaneHints := (.node 3301219426315 [8] (.node 3301219352578 [12] (.node 3301219278859 [8] (.node 3301219278850 [18] (.node 3300615438356 [17] .empty .empty) .empty) (.node 3301219278868 [12] .empty .empty)) (.node 3301219352596 [17] (.node 3301219352587 [8] .empty .empty) (.node 3301219426306 [18] .empty .empty))) (.node 3301823250452 [8] (.node 3301823250434 [12] (.node 3301219426324 [17] .empty .empty) (.node 3301823250443 [27] .empty .empty)) (.node 3301823324180 [8] (.node 3301823324162 [18] .empty .empty) (.node 3301823397890 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk19 : LaneHints := (.node 3302427385858 [8] (.node 3302427238420 [17] (.node 3302427238402 [8] (.node 3301823397908 [8] .empty .empty) (.node 3302427238411 [27] .empty .empty)) (.node 3302427312139 [12] (.node 3302427312130 [8] .empty .empty) (.node 3302427312148 [17] .empty .empty))) (.node 3303031210004 [17] (.node 3303031209986 [18] (.node 3302427385876 [12] .empty .empty) (.node 3303031209995 [8] .empty .empty)) (.node 3303031283723 [8] (.node 3303031283714 [12] .empty .empty) (.node 3303031283732 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk20 : LaneHints := .node 3301823397899 [12] residueSplitUniformBenchRoot19R052P02HintChunk18 residueSplitUniformBenchRoot19R052P02HintChunk19
private def residueSplitUniformBenchRoot19R052P02HintChunk21 : LaneHints := .node 3300615438347 [27] residueSplitUniformBenchRoot19R052P02HintChunk17 residueSplitUniformBenchRoot19R052P02HintChunk20
private def residueSplitUniformBenchRoot19R052P02HintChunk22 : LaneHints := (.node 3303635345419 [27] (.node 3303635197972 [8] (.node 3303635197954 [18] (.node 3303031357460 [12] (.node 3303031357451 [8] .empty .empty) .empty) (.node 3303635197963 [12] .empty .empty)) (.node 3303635271700 [8] (.node 3303635271682 [18] .empty .empty) (.node 3303635345410 [12] .empty .empty))) (.node 4400126918721 [3] (.node 4400126918667 [31] (.node 3303635345428 [8] .empty .empty) (.node 4400126918694 [7] .empty .empty)) (.node 4400127139878 [3] (.node 4400127139851 [7] .empty .empty) (.node 4400127139905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk23 : LaneHints := (.node 4401335394315 [3] (.node 4401334951974 [5] (.node 4400127361089 [5] (.node 4400127361062 [32] .empty .empty) (.node 4401334951947 [28] .empty .empty)) (.node 4401335173131 [7] (.node 4401334952001 [3] .empty .empty) (.node 4401335173158 [3] .empty .empty))) (.node 4401939013697 [3] (.node 4401335394369 [7] (.node 4401335394342 [5] .empty .empty) (.node 4401939013670 [7] .empty .empty)) (.node 4401939234854 [31] (.node 4401939234827 [3] .empty .empty) (.node 4401939234881 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk24 : LaneHints := .node 4400127361035 [3] residueSplitUniformBenchRoot19R052P02HintChunk22 residueSplitUniformBenchRoot19R052P02HintChunk23
private def residueSplitUniformBenchRoot19R052P02HintChunk25 : LaneHints := (.node 4403147341835 [7] (.node 4403146899521 [3] (.node 4401939456065 [5] (.node 4401939456038 [3] .empty .empty) (.node 4403146899494 [5] .empty .empty)) (.node 4403147120678 [5] (.node 4403147120651 [3] .empty .empty) (.node 4403147120705 [7] .empty .empty))) (.node 4403750797377 [5] (.node 4403147341889 [29] (.node 4403147341862 [3] .empty .empty) (.node 4403750797323 [3] .empty .empty)) (.node 4403751018534 [7] (.node 4403751018507 [32] .empty .empty) (.node 4403751018561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk26 : LaneHints := (.node 4404959051841 [3] (.node 4404958830630 [5] (.node 4403751239745 [5] (.node 4403751239718 [3] .empty .empty) (.node 4404958830603 [3] .empty .empty)) (.node 4404959051787 [29] (.node 4404958830657 [7] .empty .empty) (.node 4404959051814 [5] .empty .empty))) (.node 4405562892299 [3] (.node 4404959272998 [3] (.node 4404959272971 [7] .empty .empty) (.node 4404959273025 [28] .empty .empty)) (.node 4405562892353 [5] (.node 4405562892326 [32] .empty .empty) (.node 4405563113483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk27 : LaneHints := .node 4403751239691 [7] residueSplitUniformBenchRoot19R052P02HintChunk25 residueSplitUniformBenchRoot19R052P02HintChunk26
private def residueSplitUniformBenchRoot19R052P02HintChunk28 : LaneHints := .node 4401939456011 [7] residueSplitUniformBenchRoot19R052P02HintChunk24 residueSplitUniformBenchRoot19R052P02HintChunk27
private def residueSplitUniformBenchRoot19R052P02HintChunk29 : LaneHints := .node 3303031357442 [18] residueSplitUniformBenchRoot19R052P02HintChunk21 residueSplitUniformBenchRoot19R052P02HintChunk28
private def residueSplitUniformBenchRoot19R052P02HintChunk30 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot19R052P02HintChunk14 residueSplitUniformBenchRoot19R052P02HintChunk29
private def residueSplitUniformBenchRoot19R052P02HintChunk31 : LaneHints := (.node 4406770999334 [3] (.node 4406770778123 [3] (.node 4405563334694 [7] (.node 4405563334667 [31] (.node 4405563113537 [5] .empty .empty) .empty) (.node 4405563334721 [3] .empty .empty)) (.node 4406770778177 [7] (.node 4406770778150 [5] .empty .empty) (.node 4406770999307 [7] .empty .empty))) (.node 4407374675979 [7] (.node 4406771220518 [5] (.node 4406771220491 [28] .empty .empty) (.node 4406771220545 [3] .empty .empty)) (.node 4407374676033 [5] (.node 4407374676006 [3] .empty .empty) (.node 4407374897163 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk32 : LaneHints := (.node 4408582930470 [5] (.node 4408582709259 [7] (.node 4407375118374 [7] (.node 4407374897217 [5] .empty .empty) (.node 4407375118401 [3] .empty .empty)) (.node 4408582709313 [29] (.node 4408582709286 [3] .empty .empty) (.node 4408582930443 [3] .empty .empty))) (.node 4409186770955 [7] (.node 4408583151654 [5] (.node 4408582930497 [7] .empty .empty) (.node 4408583151681 [3] .empty .empty)) (.node 4409186771009 [5] (.node 4409186770982 [3] .empty .empty) (.node 4409186992139 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk33 : LaneHints := .node 4407374897190 [31] residueSplitUniformBenchRoot19R052P02HintChunk31 residueSplitUniformBenchRoot19R052P02HintChunk32
private def residueSplitUniformBenchRoot19R052P02HintChunk34 : LaneHints := (.node 4410394878017 [3] (.node 4410394656806 [3] (.node 4409187213377 [5] (.node 4409187213323 [3] (.node 4409186992193 [3] .empty .empty) .empty) (.node 4410394656779 [7] .empty .empty)) (.node 4410394877963 [29] (.node 4410394656833 [28] .empty .empty) (.node 4410394877990 [5] .empty .empty))) (.node 5500846800961 [1] (.node 4410395099174 [5] (.node 4410395099147 [3] .empty .empty) (.node 4410395099201 [7] .empty .empty)) (.node 5500846801123 [19] (.node 5500846801042 [0] .empty .empty) (.node 5500847464513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk35 : LaneHints := (.node 5501451304971 [24] (.node 5500848128227 [0] (.node 5500848128065 [15] (.node 5500847464675 [1] .empty .empty) (.node 5500848128146 [1] .empty .empty)) (.node 5501450641500 [0] (.node 5501450641419 [1] .empty .empty) (.node 5501450641581 [26] .empty .empty))) (.node 5501451968604 [13] (.node 5501451305133 [0] (.node 5501451305052 [1] .empty .empty) (.node 5501451968523 [0] .empty .empty)) (.node 5502658527243 [4] (.node 5501451968685 [1] .empty .empty) (.node 5502658527324 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk36 : LaneHints := .node 5500847464594 [23] residueSplitUniformBenchRoot19R052P02HintChunk34 residueSplitUniformBenchRoot19R052P02HintChunk35
private def residueSplitUniformBenchRoot19R052P02HintChunk37 : LaneHints := .node 4409186992166 [7] residueSplitUniformBenchRoot19R052P02HintChunk33 residueSplitUniformBenchRoot19R052P02HintChunk36
private def residueSplitUniformBenchRoot19R052P02HintChunk38 : LaneHints := (.node 5503262425288 [1] (.node 5502659854428 [0] (.node 5502659190957 [1] (.node 5502659190876 [20] (.node 5502659190795 [4] .empty .empty) .empty) (.node 5502659854347 [4] .empty .empty)) (.node 5503262425126 [0] (.node 5502659854509 [23] .empty .empty) (.node 5503262425207 [4] .empty .empty))) (.node 5503263752230 [1] (.node 5503263088759 [4] (.node 5503263088678 [26] .empty .empty) (.node 5503263088840 [0] .empty .empty)) (.node 5503263752392 [20] (.node 5503263752311 [4] .empty .empty) (.node 5506282627137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk39 : LaneHints := (.node 5506886746123 [26] (.node 5506283290851 [0] (.node 5506283290689 [30] (.node 5506282627299 [19] .empty .empty) (.node 5506283290770 [1] .empty .empty)) (.node 5506283954322 [15] (.node 5506283954241 [0] .empty .empty) (.node 5506283954403 [1] .empty .empty))) (.node 5506887409756 [0] (.node 5506886746285 [0] (.node 5506886746204 [1] .empty .empty) (.node 5506887409675 [1] .empty .empty)) (.node 5506888073227 [0] (.node 5506887409837 [13] .empty .empty) (.node 5506888073308 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk40 : LaneHints := .node 5506282627218 [0] residueSplitUniformBenchRoot19R052P02HintChunk38 residueSplitUniformBenchRoot19R052P02HintChunk39
private def residueSplitUniformBenchRoot19R052P02HintChunk41 : LaneHints := (.node 5508096106588 [0] (.node 5508095442955 [4] (.node 5508094779484 [15] (.node 5508094779403 [4] .empty .empty) (.node 5508094779565 [1] .empty .empty)) (.node 5508095443117 [0] (.node 5508095443036 [1] .empty .empty) (.node 5508096106507 [4] .empty .empty))) (.node 5508698841288 [1] (.node 5508698841126 [0] (.node 5508096106669 [45] .empty .empty) (.node 5508698841207 [4] .empty .empty)) (.node 5508699504759 [4] (.node 5508699504678 [1] .empty .empty) (.node 5508699504840 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk42 : LaneHints := (.node 5511719100643 [15] (.node 5511718437010 [1] (.node 5508700168392 [0] (.node 5508700168311 [4] .empty .empty) (.node 5511718436929 [23] .empty .empty)) (.node 5511719100481 [1] (.node 5511718437091 [0] .empty .empty) (.node 5511719100562 [0] .empty .empty))) (.node 5512322277387 [13] (.node 5511719764114 [30] (.node 5511719764033 [0] .empty .empty) (.node 5511719764195 [1] .empty .empty)) (.node 5512322277549 [0] (.node 5512322277468 [1] .empty .empty) (.node 5512322940939 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk43 : LaneHints := .node 5508700168230 [24] residueSplitUniformBenchRoot19R052P02HintChunk41 residueSplitUniformBenchRoot19R052P02HintChunk42
private def residueSplitUniformBenchRoot19R052P02HintChunk44 : LaneHints := .node 5506888073389 [1] residueSplitUniformBenchRoot19R052P02HintChunk40 residueSplitUniformBenchRoot19R052P02HintChunk43
private def residueSplitUniformBenchRoot19R052P02HintChunk45 : LaneHints := .node 5502658527405 [0] residueSplitUniformBenchRoot19R052P02HintChunk37 residueSplitUniformBenchRoot19R052P02HintChunk44
private def residueSplitUniformBenchRoot19R052P02HintChunk46 : LaneHints := (.node 5513530826844 [0] (.node 5513530163211 [4] (.node 5512323604572 [0] (.node 5512323604491 [1] (.node 5512322941101 [1] .empty .empty) .empty) (.node 5512323604653 [24] .empty .empty)) (.node 5513530163373 [1] (.node 5513530163292 [20] .empty .empty) (.node 5513530826763 [4] .empty .empty))) (.node 5513531490477 [0] (.node 5513531490315 [4] (.node 5513530826925 [15] .empty .empty) (.node 5513531490396 [1] .empty .empty)) (.node 5514134061175 [4] (.node 5514134061094 [1] .empty .empty) (.node 5514134061256 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk47 : LaneHints := (.node 5517154263267 [0] (.node 5514135388279 [4] (.node 5514134724808 [1] (.node 5514134724727 [4] .empty .empty) (.node 5514135388198 [13] .empty .empty)) (.node 5517154263105 [15] (.node 5514135388360 [0] .empty .empty) (.node 5517154263186 [1] .empty .empty))) (.node 5517155590209 [1] (.node 5517154926738 [23] (.node 5517154926657 [0] .empty .empty) (.node 5517154926819 [1] .empty .empty)) (.node 5517155590371 [19] (.node 5517155590290 [0] .empty .empty) (.node 5517758382091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk48 : LaneHints := .node 5514134724646 [0] residueSplitUniformBenchRoot19R052P02HintChunk46 residueSplitUniformBenchRoot19R052P02HintChunk47
private def residueSplitUniformBenchRoot19R052P02HintChunk49 : LaneHints := (.node 5518966415452 [0] (.node 5517759709195 [1] (.node 5517759045724 [1] (.node 5517759045643 [24] (.node 5517758382253 [1] .empty .empty) .empty) (.node 5517759045805 [0] .empty .empty)) (.node 5517759709357 [26] (.node 5517759709276 [0] .empty .empty) (.node 5518966415371 [4] .empty .empty))) (.node 5518967079085 [1] (.node 5518967078923 [4] (.node 5518966415533 [23] .empty .empty) (.node 5518967079004 [20] .empty .empty)) (.node 5518967742556 [1] (.node 5518967742475 [4] .empty .empty) (.node 5518967742637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk50 : LaneHints := (.node 5519571804360 [1] (.node 5519571140727 [4] (.node 5519570477256 [20] (.node 5519570477175 [4] .empty .empty) (.node 5519571140646 [26] .empty .empty)) (.node 5519571804198 [0] (.node 5519571140808 [0] .empty .empty) (.node 5519571804279 [4] .empty .empty))) (.node 5522590736449 [30] (.node 5522590072978 [15] (.node 5522590072897 [0] .empty .empty) (.node 5522590073059 [1] .empty .empty)) (.node 5522590736611 [0] (.node 5522590736530 [1] .empty .empty) (.node 5522591400001 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk51 : LaneHints := .node 5519570477094 [1] residueSplitUniformBenchRoot19R052P02HintChunk49 residueSplitUniformBenchRoot19R052P02HintChunk50
private def residueSplitUniformBenchRoot19R052P02HintChunk52 : LaneHints := .node 5517758382172 [13] residueSplitUniformBenchRoot19R052P02HintChunk48 residueSplitUniformBenchRoot19R052P02HintChunk51
private def residueSplitUniformBenchRoot19R052P02HintChunk53 : LaneHints := (.node 5523195240540 [1] (.node 5523194576907 [1] (.node 5523193913436 [19] (.node 5523193913355 [0] (.node 5522591400163 [19] .empty .empty) .empty) (.node 5523193913517 [1] .empty .empty)) (.node 5523194577069 [13] (.node 5523194576988 [0] .empty .empty) (.node 5523195240459 [26] .empty .empty))) (.node 5524401799341 [45] (.node 5524401799179 [4] (.node 5523195240621 [0] .empty .empty) (.node 5524401799260 [0] .empty .empty)) (.node 5524402462812 [1] (.node 5524402462731 [4] .empty .empty) (.node 5524402462893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk54 : LaneHints := (.node 5525006360776 [13] (.node 5525005697143 [4] (.node 5524403126445 [1] (.node 5524403126364 [15] .empty .empty) (.node 5525005697062 [24] .empty .empty)) (.node 5525006360614 [1] (.node 5525005697224 [0] .empty .empty) (.node 5525006360695 [4] .empty .empty))) (.node 5528025899073 [0] (.node 5525007024247 [4] (.node 5525007024166 [0] .empty .empty) (.node 5525007024328 [1] .empty .empty)) (.node 5528025899235 [1] (.node 5528025899154 [30] .empty .empty) (.node 5528026562625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk55 : LaneHints := .node 5524403126283 [4] residueSplitUniformBenchRoot19R052P02HintChunk53 residueSplitUniformBenchRoot19R052P02HintChunk54
private def residueSplitUniformBenchRoot19R052P02HintChunk56 : LaneHints := (.node 5528630681611 [0] (.node 5528027226339 [0] (.node 5528027226177 [23] (.node 5528026562787 [15] .empty .empty) (.node 5528027226258 [1] .empty .empty)) (.node 5528630018140 [0] (.node 5528630018059 [1] .empty .empty) (.node 5528630018221 [24] .empty .empty))) (.node 5528631345244 [1] (.node 5528630681773 [1] (.node 5528630681692 [19] .empty .empty) (.node 5528631345163 [13] .empty .empty)) (.node 5529838051339 [4] (.node 5528631345325 [0] .empty .empty) (.node 5529838051420 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk57 : LaneHints := (.node 5530442113143 [4] (.node 5529839378443 [4] (.node 5529838714972 [0] (.node 5529838714891 [4] .empty .empty) (.node 5529838715053 [15] .empty .empty)) (.node 5529839378605 [1] (.node 5529839378524 [20] .empty .empty) (.node 5530442113062 [13] .empty .empty))) (.node 5530442776776 [1] (.node 5530442776614 [0] (.node 5530442113224 [0] .empty .empty) (.node 5530442776695 [4] .empty .empty)) (.node 5530443440247 [4] (.node 5530443440166 [1] .empty .empty) (.node 5530443440328 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P02HintChunk58 : LaneHints := .node 5529838051501 [0] residueSplitUniformBenchRoot19R052P02HintChunk56 residueSplitUniformBenchRoot19R052P02HintChunk57
private def residueSplitUniformBenchRoot19R052P02HintChunk59 : LaneHints := .node 5528026562706 [0] residueSplitUniformBenchRoot19R052P02HintChunk55 residueSplitUniformBenchRoot19R052P02HintChunk58
private def residueSplitUniformBenchRoot19R052P02HintChunk60 : LaneHints := .node 5522591400082 [0] residueSplitUniformBenchRoot19R052P02HintChunk52 residueSplitUniformBenchRoot19R052P02HintChunk59
private def residueSplitUniformBenchRoot19R052P02HintChunk61 : LaneHints := .node 5512322941020 [19] residueSplitUniformBenchRoot19R052P02HintChunk45 residueSplitUniformBenchRoot19R052P02HintChunk60
private def residueSplitUniformBenchRoot19R052P02HintChunk62 : LaneHints := .node 4405563113510 [3] residueSplitUniformBenchRoot19R052P02HintChunk30 residueSplitUniformBenchRoot19R052P02HintChunk61
def residueSplitUniformBenchRoot19R052P02Hints : LaneHints := residueSplitUniformBenchRoot19R052P02HintChunk62
theorem residueSplitUniformBenchRoot19R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P02Atoms residueSplitUniformBenchRoot19R052P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P02Atoms residueSplitUniformBenchRoot19R052P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R052P01Shot8,residueSplitUniformBenchRoot19R052P01Shot9,residueSplitUniformBenchRoot19R052P01Shot10,residueSplitUniformBenchRoot19R052P01Shot11,residueSplitUniformBenchRoot19R052P01Shot13,residueSplitUniformBenchRoot19R052P01Shot19,residueSplitUniformBenchRoot19R052P01Shot25,residueSplitUniformBenchRoot19R052P01Shot26,residueSplitUniformBenchRoot19R052P01Shot31,residueSplitUniformBenchRoot19R052P01Shot1,residueSplitUniformBenchRoot19R052P01Shot2,residueSplitUniformBenchRoot19R052P01Shot3,residueSplitUniformBenchRoot19R052P01Shot4,residueSplitUniformBenchRoot19R052P01Shot5,residueSplitUniformBenchRoot19R052P01Shot6,residueSplitUniformBenchRoot19R052P01Shot7,residueSplitUniformBenchRoot19R052P01Shot21,residueSplitUniformBenchRoot19R052P01Shot22,residueSplitUniformBenchRoot19R052P01Shot23,residueSplitUniformBenchRoot19R052P01Shot24,residueSplitUniformBenchRoot19R052P02Shot42,residueSplitUniformBenchRoot19R052P02Shot46]
def residueSplitUniformBenchRoot19R052P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),801,15,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot19R052P03Same : residueSplitUniformBenchRoot19R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R052P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [4] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [1] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [21] (.node 1101592010753 [1] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659111426 [1] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot19R052P03HintChunk0 residueSplitUniformBenchRoot19R052P03HintChunk1
private def residueSplitUniformBenchRoot19R052P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot19R052P03HintChunk3 residueSplitUniformBenchRoot19R052P03HintChunk4
private def residueSplitUniformBenchRoot19R052P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R052P03HintChunk2 residueSplitUniformBenchRoot19R052P03HintChunk5
private def residueSplitUniformBenchRoot19R052P03HintChunk7 : LaneHints := (.node 2201170796548 [5] (.node 2201170771972 [5] (.node 2201170747399 [8] (.node 2201170747396 [5] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201372082183 [0] (.node 2201372082177 [5] (.node 2201170796551 [6] .empty .empty) (.node 2201372082180 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk8 : LaneHints := (.node 2201573425153 [7] (.node 2201573400577 [7] (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [0] .empty .empty)) (.node 2201573400583 [3] (.node 2201573400580 [0] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573425159 [3] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk9 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot19R052P03HintChunk7 residueSplitUniformBenchRoot19R052P03HintChunk8
private def residueSplitUniformBenchRoot19R052P03HintChunk10 : LaneHints := (.node 2201774784516 [5] (.node 2201774759940 [5] (.node 2201774735367 [6] (.node 2201774735364 [5] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053761 [5] (.node 2201774784519 [8] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk11 : LaneHints := (.node 2202177413121 [7] (.node 2202177388545 [6] (.node 2201976102916 [3] (.node 2201976102913 [5] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388548 [0] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P03HintChunk12 : LaneHints := .node 2201976078343 [0] residueSplitUniformBenchRoot19R052P03HintChunk10 residueSplitUniformBenchRoot19R052P03HintChunk11
private def residueSplitUniformBenchRoot19R052P03HintChunk13 : LaneHints := .node 2201774735361 [0] residueSplitUniformBenchRoot19R052P03HintChunk9 residueSplitUniformBenchRoot19R052P03HintChunk12
private def residueSplitUniformBenchRoot19R052P03HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot19R052P03HintChunk6 residueSplitUniformBenchRoot19R052P03HintChunk13
def residueSplitUniformBenchRoot19R052P03Hints : LaneHints := residueSplitUniformBenchRoot19R052P03HintChunk14
theorem residueSplitUniformBenchRoot19R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P03Atoms residueSplitUniformBenchRoot19R052P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P03Atoms residueSplitUniformBenchRoot19R052P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R052P02Shot0,residueSplitUniformBenchRoot19R052P01Shot11,residueSplitUniformBenchRoot19R052P02Shot4,residueSplitUniformBenchRoot19R052P01Shot9,residueSplitUniformBenchRoot19R052P01Shot10,residueSplitUniformBenchRoot19R052P04Shot14,residueSplitUniformBenchRoot19R052P02Shot43,residueSplitUniformBenchRoot19R052P02Shot44,residueSplitUniformBenchRoot19R052P01Shot14,residueSplitUniformBenchRoot19R052P02Shot15,residueSplitUniformBenchRoot19R052P04Shot13,residueSplitUniformBenchRoot19R052P01Shot26,residueSplitUniformBenchRoot19R052P02Shot31,residueSplitUniformBenchRoot19R052P02Shot29,residueSplitUniformBenchRoot19R052P04Shot26,residueSplitUniformBenchRoot19R052P02Shot46,residueSplitUniformBenchRoot19R052P01Shot15,residueSplitUniformBenchRoot19R052P01Shot16,residueSplitUniformBenchRoot19R052P02Shot47,residueSplitUniformBenchRoot19R052P01Shot1,residueSplitUniformBenchRoot19R052P01Shot2,residueSplitUniformBenchRoot19R052P01Shot3,residueSplitUniformBenchRoot19R052P01Shot4,residueSplitUniformBenchRoot19R052P01Shot5,residueSplitUniformBenchRoot19R052P01Shot6,residueSplitUniformBenchRoot19R052P01Shot7,residueSplitUniformBenchRoot19R052P02Shot23,residueSplitUniformBenchRoot19R052P01Shot21,residueSplitUniformBenchRoot19R052P01Shot22,residueSplitUniformBenchRoot19R052P01Shot23,residueSplitUniformBenchRoot19R052P01Shot24,residueSplitUniformBenchRoot19R052P02Shot42]
def residueSplitUniformBenchRoot19R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(7),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot19R052P04Same : residueSplitUniformBenchRoot19R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R052P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [4] (.node 1101524893696 [3] (.node 2080374784 [19,20,21,22,23,24,25,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [4] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [3] (.node 1101659111425 [4] (.node 1101659111424 [13] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk2 : LaneHints := .node 1101592018945 [4] residueSplitUniformBenchRoot19R052P04HintChunk0 residueSplitUniformBenchRoot19R052P04HintChunk1
private def residueSplitUniformBenchRoot19R052P04HintChunk3 : LaneHints := (.node 1101793345537 [3] (.node 1101793337344 [15] (.node 1101793329152 [4] (.node 1101726236674 [31] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [4] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk4 : LaneHints := (.node 2201103654914 [11] (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 1101860454402 [4] .empty .empty) (.node 2201103630341 [8] .empty .empty)) (.node 2201103638533 [8] (.node 2201103638530 [11] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103663112 [14] (.node 2201103654920 [12] (.node 2201103654917 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [8] (.node 2201103679490 [12] .empty .empty) (.node 2201103679496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot19R052P04HintChunk3 residueSplitUniformBenchRoot19R052P04HintChunk4
private def residueSplitUniformBenchRoot19R052P04HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot19R052P04HintChunk2 residueSplitUniformBenchRoot19R052P04HintChunk5
private def residueSplitUniformBenchRoot19R052P04HintChunk7 : LaneHints := (.node 2201304981506 [1] (.node 2201304956936 [0] (.node 2201304956930 [11] (.node 2201103687688 [14] (.node 2201103687685 [8] .empty .empty) .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [18] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [8] (.node 2201304981512 [11] (.node 2201304981509 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) (.node 2201305006085 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk8 : LaneHints := (.node 2201506291717 [1] (.node 2201506283522 [12] (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [0] .empty .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506308104 [0] (.node 2201506308098 [1] (.node 2201506291720 [11] .empty .empty) (.node 2201506308101 [8] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [1] .empty .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk9 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot19R052P04HintChunk7 residueSplitUniformBenchRoot19R052P04HintChunk8
private def residueSplitUniformBenchRoot19R052P04HintChunk10 : LaneHints := (.node 2201707626498 [0] (.node 2201506340872 [1] (.node 2201506340866 [14] (.node 2201506332680 [12] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610117 [8] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [11] .empty .empty))) (.node 2201707634693 [8] (.node 2201707626504 [14] (.node 2201707626501 [8] .empty .empty) (.node 2201707634690 [12] .empty .empty)) (.node 2201707651077 [0] (.node 2201707634696 [0] .empty .empty) (.node 2201707651080 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk11 : LaneHints := (.node 2201908936712 [0] (.node 2201707675653 [8] (.node 2201707659272 [12] (.node 2201707659269 [0] .empty .empty) (.node 2201707675650 [11] .empty .empty)) (.node 2201908936706 [11] (.node 2201707675656 [0] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908961288 [1] (.node 2201908961285 [8] .empty .empty) (.node 2201908969474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk12 : LaneHints := .node 2201707659266 [11] residueSplitUniformBenchRoot19R052P04HintChunk10 residueSplitUniformBenchRoot19R052P04HintChunk11
private def residueSplitUniformBenchRoot19R052P04HintChunk13 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot19R052P04HintChunk9 residueSplitUniformBenchRoot19R052P04HintChunk12
private def residueSplitUniformBenchRoot19R052P04HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot19R052P04HintChunk6 residueSplitUniformBenchRoot19R052P04HintChunk13
private def residueSplitUniformBenchRoot19R052P04HintChunk15 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [18] (.node 2201908985861 [0] (.node 2201908985858 [1] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985864 [11] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2202110263298 [12] .empty .empty))) (.node 2202110279688 [1] (.node 2202110279682 [14] (.node 2202110263304 [1] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk16 : LaneHints := (.node 2202110328840 [11] (.node 2202110312453 [8] (.node 2202110304264 [0] (.node 2202110304261 [8] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) (.node 2202110328837 [1] .empty .empty))) (.node 3300615364619 [9] (.node 3300615290900 [9] (.node 3300615290882 [2] .empty .empty) (.node 3300615364610 [2] .empty .empty)) (.node 3300615438338 [2] (.node 3300615364628 [10] .empty .empty) (.node 3300615438347 [26] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk17 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot19R052P04HintChunk15 residueSplitUniformBenchRoot19R052P04HintChunk16
private def residueSplitUniformBenchRoot19R052P04HintChunk18 : LaneHints := (.node 3301219426324 [16] (.node 3301219352587 [2] (.node 3301219278868 [9] (.node 3301219278859 [2] (.node 3301219278850 [10] .empty .empty) .empty) (.node 3301219352578 [9] .empty .empty)) (.node 3301219426306 [10] (.node 3301219352596 [16] .empty .empty) (.node 3301219426315 [2] .empty .empty))) (.node 3301823324162 [17] (.node 3301823250443 [10] (.node 3301823250434 [9] .empty .empty) (.node 3301823250452 [2] .empty .empty)) (.node 3301823324180 [2] (.node 3301823324171 [10] .empty .empty) (.node 3301823397890 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk19 : LaneHints := (.node 3302427385858 [2] (.node 3302427238420 [10] (.node 3302427238402 [2] (.node 3301823397908 [2] .empty .empty) (.node 3302427238411 [26] .empty .empty)) (.node 3302427312139 [9] (.node 3302427312130 [2] .empty .empty) (.node 3302427312148 [10] .empty .empty))) (.node 3303031210004 [16] (.node 3303031209986 [10] (.node 3302427385876 [9] .empty .empty) (.node 3303031209995 [2] .empty .empty)) (.node 3303031283723 [2] (.node 3303031283714 [9] .empty .empty) (.node 3303031283732 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk20 : LaneHints := .node 3301823397899 [9] residueSplitUniformBenchRoot19R052P04HintChunk18 residueSplitUniformBenchRoot19R052P04HintChunk19
private def residueSplitUniformBenchRoot19R052P04HintChunk21 : LaneHints := .node 3300615438356 [10] residueSplitUniformBenchRoot19R052P04HintChunk17 residueSplitUniformBenchRoot19R052P04HintChunk20
private def residueSplitUniformBenchRoot19R052P04HintChunk22 : LaneHints := (.node 3303635345410 [9] (.node 3303635197972 [2] (.node 3303635197954 [17] (.node 3303031357460 [9] (.node 3303031357451 [2] .empty .empty) .empty) (.node 3303635197963 [9] .empty .empty)) (.node 3303635271691 [10] (.node 3303635271682 [17] .empty .empty) (.node 3303635271700 [2] .empty .empty))) (.node 4400126918694 [7] (.node 3303635345428 [2] (.node 3303635345419 [10] .empty .empty) (.node 4400126918667 [6] .empty .empty)) (.node 4400127139851 [6] (.node 4400126918721 [5] .empty .empty) (.node 4400127139878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk23 : LaneHints := (.node 4401939234854 [6] (.node 4401939013643 [5] (.node 4400127361062 [7] (.node 4400127361035 [6] .empty .empty) (.node 4400127361089 [5] .empty .empty)) (.node 4401939013697 [7] (.node 4401939013670 [6] .empty .empty) (.node 4401939234827 [5] .empty .empty))) (.node 4401939456065 [7] (.node 4401939456011 [5] (.node 4401939234881 [7] .empty .empty) (.node 4401939456038 [6] .empty .empty)) (.node 4403750797350 [5] (.node 4403750797323 [7] .empty .empty) (.node 4403750797377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk24 : LaneHints := .node 4400127139905 [5] residueSplitUniformBenchRoot19R052P04HintChunk22 residueSplitUniformBenchRoot19R052P04HintChunk23
private def residueSplitUniformBenchRoot19R052P04HintChunk25 : LaneHints := (.node 4405563113483 [6] (.node 4403751239745 [6] (.node 4403751239691 [7] (.node 4403751018561 [6] (.node 4403751018534 [5] .empty .empty) .empty) (.node 4403751239718 [5] .empty .empty)) (.node 4405562892326 [7] (.node 4405562892299 [6] .empty .empty) (.node 4405562892353 [5] .empty .empty))) (.node 4405563334694 [7] (.node 4405563113537 [5] (.node 4405563113510 [7] .empty .empty) (.node 4405563334667 [6] .empty .empty)) (.node 4407374675979 [5] (.node 4405563334721 [5] .empty .empty) (.node 4407374676006 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk26 : LaneHints := (.node 4409186770982 [5] (.node 4407375118347 [5] (.node 4407374897190 [6] (.node 4407374897163 [5] .empty .empty) (.node 4407374897217 [7] .empty .empty)) (.node 4407375118401 [7] (.node 4407375118374 [6] .empty .empty) (.node 4409186770955 [7] .empty .empty))) (.node 4409186992193 [6] (.node 4409186992139 [7] (.node 4409186771009 [6] .empty .empty) (.node 4409186992166 [5] .empty .empty)) (.node 4409187213350 [5] (.node 4409187213323 [7] .empty .empty) (.node 4409187213377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P04HintChunk27 : LaneHints := .node 4407374676033 [7] residueSplitUniformBenchRoot19R052P04HintChunk25 residueSplitUniformBenchRoot19R052P04HintChunk26
private def residueSplitUniformBenchRoot19R052P04HintChunk28 : LaneHints := .node 4403751018507 [7] residueSplitUniformBenchRoot19R052P04HintChunk24 residueSplitUniformBenchRoot19R052P04HintChunk27
private def residueSplitUniformBenchRoot19R052P04HintChunk29 : LaneHints := .node 3303031357442 [10] residueSplitUniformBenchRoot19R052P04HintChunk21 residueSplitUniformBenchRoot19R052P04HintChunk28
private def residueSplitUniformBenchRoot19R052P04HintChunk30 : LaneHints := .node 2201908969477 [8] residueSplitUniformBenchRoot19R052P04HintChunk14 residueSplitUniformBenchRoot19R052P04HintChunk29
def residueSplitUniformBenchRoot19R052P04Hints : LaneHints := residueSplitUniformBenchRoot19R052P04HintChunk30
theorem residueSplitUniformBenchRoot19R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P04Atoms residueSplitUniformBenchRoot19R052P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P04Atoms residueSplitUniformBenchRoot19R052P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R052P02Shot0,residueSplitUniformBenchRoot19R052P01Shot11,residueSplitUniformBenchRoot19R052P05Shot20,residueSplitUniformBenchRoot19R052P02Shot4,residueSplitUniformBenchRoot19R052P01Shot8,residueSplitUniformBenchRoot19R052P01Shot9,residueSplitUniformBenchRoot19R052P01Shot10,residueSplitUniformBenchRoot19R052P04Shot14,residueSplitUniformBenchRoot19R052P02Shot43,residueSplitUniformBenchRoot19R052P02Shot44,residueSplitUniformBenchRoot19R052P01Shot26,residueSplitUniformBenchRoot19R052P05Shot10,residueSplitUniformBenchRoot19R052P02Shot15,residueSplitUniformBenchRoot19R052P04Shot13,residueSplitUniformBenchRoot19R052P01Shot14,residueSplitUniformBenchRoot19R052P02Shot42,residueSplitUniformBenchRoot19R052P02Shot46,residueSplitUniformBenchRoot19R052P01Shot15,residueSplitUniformBenchRoot19R052P01Shot16,residueSplitUniformBenchRoot19R052P01Shot25,residueSplitUniformBenchRoot19R052P02Shot47,residueSplitUniformBenchRoot19R052P01Shot31,residueSplitUniformBenchRoot19R052P01Shot1,residueSplitUniformBenchRoot19R052P01Shot2,residueSplitUniformBenchRoot19R052P01Shot3,residueSplitUniformBenchRoot19R052P01Shot4,residueSplitUniformBenchRoot19R052P01Shot5,residueSplitUniformBenchRoot19R052P01Shot6,residueSplitUniformBenchRoot19R052P01Shot7,residueSplitUniformBenchRoot19R052P02Shot23,residueSplitUniformBenchRoot19R052P01Shot21,residueSplitUniformBenchRoot19R052P01Shot22,residueSplitUniformBenchRoot19R052P01Shot23,residueSplitUniformBenchRoot19R052P01Shot24]
def residueSplitUniformBenchRoot19R052P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot19R052P05Same : residueSplitUniformBenchRoot19R052P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R052P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R052P05HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [5] (.node 1101592002560 [6] (.node 1101524910082 [6] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [6] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329153 [5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot19R052P05HintChunk0 residueSplitUniformBenchRoot19R052P05HintChunk1
private def residueSplitUniformBenchRoot19R052P05HintChunk3 : LaneHints := (.node 1101860454402 [6] (.node 1101860438018 [5] (.node 1101860438016 [15] (.node 1101793345537 [5] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] (.node 1101860446208 [15] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103638533 [14] (.node 2201103630344 [10] (.node 2201103630341 [11] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638530 [10] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [10] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk4 : LaneHints := (.node 2201170747399 [21] (.node 2201103687682 [0] (.node 2201103679493 [14] (.node 2201103679490 [11] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201170747393 [4] (.node 2201103687688 [2] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty))) (.node 2201170796548 [2] (.node 2201170771975 [21] (.node 2201170771972 [2] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201304956933 [1] (.node 2201304956930 [2] (.node 2201170796551 [19] .empty .empty) .empty) (.node 2201304956936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot19R052P05HintChunk3 residueSplitUniformBenchRoot19R052P05HintChunk4
private def residueSplitUniformBenchRoot19R052P05HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot19R052P05HintChunk2 residueSplitUniformBenchRoot19R052P05HintChunk5
private def residueSplitUniformBenchRoot19R052P05HintChunk7 : LaneHints := (.node 2201305006085 [14] (.node 2201304981512 [10] (.node 2201304981506 [1] (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [14] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201372082177 [2] (.node 2201305022469 [0] (.node 2201305022466 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305022472 [20] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [4] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk8 : LaneHints := (.node 2201506308098 [1] (.node 2201506283525 [0] (.node 2201372131335 [4] (.node 2201372131332 [1] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283522 [11] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506291720 [10] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506308104 [0] (.node 2201506308101 [11] .empty .empty) .empty) (.node 2201506316293 [14] .empty .empty)) (.node 2201506332680 [11] (.node 2201506332677 [1] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk9 : LaneHints := .node 2201372106759 [4] residueSplitUniformBenchRoot19R052P05HintChunk7 residueSplitUniformBenchRoot19R052P05HintChunk8
private def residueSplitUniformBenchRoot19R052P05HintChunk10 : LaneHints := (.node 2201573449735 [1] (.node 2201573425153 [10] (.node 2201573400580 [4] (.node 2201573400577 [10] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573449729 [19] (.node 2201573425159 [1] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [4] .empty .empty))) (.node 2201707626501 [14] (.node 2201707610120 [10] (.node 2201707610117 [11] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634693 [14] (.node 2201707634690 [11] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk11 : LaneHints := (.node 2201774735367 [19] (.node 2201707675650 [10] (.node 2201707659269 [0] (.node 2201707659266 [10] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659272 [11] .empty .empty)) (.node 2201774735361 [4] (.node 2201707675656 [0] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774784516 [2] (.node 2201774759943 [21] (.node 2201774759940 [2] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908936706 [2] (.node 2201774784519 [21] .empty .empty) (.node 2201908936709 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot19R052P05HintChunk10 residueSplitUniformBenchRoot19R052P05HintChunk11
private def residueSplitUniformBenchRoot19R052P05HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot19R052P05HintChunk9 residueSplitUniformBenchRoot19R052P05HintChunk12
private def residueSplitUniformBenchRoot19R052P05HintChunk14 : LaneHints := .node 2201304973314 [20] residueSplitUniformBenchRoot19R052P05HintChunk6 residueSplitUniformBenchRoot19R052P05HintChunk13
private def residueSplitUniformBenchRoot19R052P05HintChunk15 : LaneHints := (.node 2201908985858 [1] (.node 2201908961285 [14] (.node 2201908944904 [20] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969477 [14] (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty) (.node 2201908969480 [1] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [20] (.node 2201908985864 [10] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201976053767 [4] (.node 2201976053764 [1] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk16 : LaneHints := (.node 2202110279688 [1] (.node 2202110263298 [11] (.node 2201976102916 [1] (.node 2201976102913 [2] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202110279682 [2] (.node 2202110263304 [1] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110279685 [0] .empty .empty))) (.node 2202110304261 [14] (.node 2202110287880 [11] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312453 [11] (.node 2202110312450 [1] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot19R052P05HintChunk15 residueSplitUniformBenchRoot19R052P05HintChunk16
private def residueSplitUniformBenchRoot19R052P05HintChunk18 : LaneHints := (.node 2202177437700 [4] (.node 2202177388551 [1] (.node 2202177388545 [19] (.node 2202110328840 [10] (.node 2202110328837 [1] .empty .empty) .empty) (.node 2202177388548 [4] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [4] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177437697 [10] .empty .empty))) (.node 3300615364619 [12] (.node 3300615290900 [12] (.node 3300615290882 [3] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300615364610 [3] .empty .empty)) (.node 3300615438347 [29] (.node 3300615438338 [3] (.node 3300615364628 [13] .empty .empty) .empty) (.node 3300615438356 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk19 : LaneHints := (.node 3301823250443 [13] (.node 3301219352596 [17] (.node 3301219352578 [12] (.node 3301219278868 [12] (.node 3301219278859 [3] .empty .empty) .empty) (.node 3301219352587 [3] .empty .empty)) (.node 3301219426324 [17] (.node 3301219426315 [3] (.node 3301219426306 [13] .empty .empty) .empty) (.node 3301823250434 [12] .empty .empty))) (.node 3301823397890 [18] (.node 3301823324171 [13] (.node 3301823324162 [18] (.node 3301823250452 [3] .empty .empty) .empty) (.node 3301823324180 [3] .empty .empty)) (.node 3301823397908 [3] (.node 3301823397899 [12] .empty .empty) (.node 3302427238402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk20 : LaneHints := .node 3301219278850 [13] residueSplitUniformBenchRoot19R052P05HintChunk18 residueSplitUniformBenchRoot19R052P05HintChunk19
private def residueSplitUniformBenchRoot19R052P05HintChunk21 : LaneHints := .node 2202110328834 [0] residueSplitUniformBenchRoot19R052P05HintChunk17 residueSplitUniformBenchRoot19R052P05HintChunk20
private def residueSplitUniformBenchRoot19R052P05HintChunk22 : LaneHints := (.node 3303031283714 [12] (.node 3302427385858 [3] (.node 3302427312139 [12] (.node 3302427312130 [3] (.node 3302427238420 [13] .empty .empty) .empty) (.node 3302427312148 [13] .empty .empty)) (.node 3303031209995 [3] (.node 3303031209986 [13] (.node 3302427385876 [12] .empty .empty) .empty) (.node 3303031210004 [17] .empty .empty))) (.node 3303031357460 [12] (.node 3303031357442 [13] (.node 3303031283732 [17] (.node 3303031283723 [3] .empty .empty) .empty) (.node 3303031357451 [3] .empty .empty)) (.node 3303635197972 [3] (.node 3303635197963 [12] (.node 3303635197954 [18] .empty .empty) .empty) (.node 3303635271682 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk23 : LaneHints := (.node 4400127139905 [7] (.node 4400126918667 [8] (.node 3303635345419 [13] (.node 3303635345410 [12] (.node 3303635271700 [3] .empty .empty) .empty) (.node 3303635345428 [3] .empty .empty)) (.node 4400127139851 [8] (.node 4400126918721 [7] (.node 4400126918694 [9] .empty .empty) .empty) (.node 4400127139878 [9] .empty .empty))) (.node 4401939013670 [8] (.node 4400127361089 [7] (.node 4400127361062 [9] (.node 4400127361035 [8] .empty .empty) .empty) (.node 4401939013643 [7] .empty .empty)) (.node 4401939234854 [8] (.node 4401939234827 [7] (.node 4401939013697 [9] .empty .empty) .empty) (.node 4401939234881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk24 : LaneHints := .node 3303635271691 [13] residueSplitUniformBenchRoot19R052P05HintChunk22 residueSplitUniformBenchRoot19R052P05HintChunk23
private def residueSplitUniformBenchRoot19R052P05HintChunk25 : LaneHints := (.node 4403751239718 [7] (.node 4403750797377 [8] (.node 4403750797323 [9] (.node 4401939456065 [9] (.node 4401939456038 [8] .empty .empty) .empty) (.node 4403750797350 [7] .empty .empty)) (.node 4403751018561 [8] (.node 4403751018534 [7] (.node 4403751018507 [9] .empty .empty) .empty) (.node 4403751239691 [9] .empty .empty))) (.node 4405563113483 [8] (.node 4405562892326 [9] (.node 4405562892299 [8] (.node 4403751239745 [8] .empty .empty) .empty) (.node 4405562892353 [7] .empty .empty)) (.node 4405563334667 [8] (.node 4405563113537 [7] (.node 4405563113510 [9] .empty .empty) .empty) (.node 4405563334694 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk26 : LaneHints := (.node 4409186770955 [9] (.node 4407374897190 [8] (.node 4407374676033 [9] (.node 4407374676006 [8] (.node 4407374675979 [7] .empty .empty) .empty) (.node 4407374897163 [7] .empty .empty)) (.node 4407375118374 [8] (.node 4407375118347 [7] (.node 4407374897217 [9] .empty .empty) .empty) (.node 4407375118401 [9] .empty .empty))) (.node 4409186992193 [8] (.node 4409186992139 [9] (.node 4409186771009 [8] (.node 4409186770982 [7] .empty .empty) .empty) (.node 4409186992166 [7] .empty .empty)) (.node 4409187213350 [7] (.node 4409187213323 [9] .empty .empty) (.node 4409187213377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R052P05HintChunk27 : LaneHints := .node 4405563334721 [7] residueSplitUniformBenchRoot19R052P05HintChunk25 residueSplitUniformBenchRoot19R052P05HintChunk26
private def residueSplitUniformBenchRoot19R052P05HintChunk28 : LaneHints := .node 4401939456011 [7] residueSplitUniformBenchRoot19R052P05HintChunk24 residueSplitUniformBenchRoot19R052P05HintChunk27
private def residueSplitUniformBenchRoot19R052P05HintChunk29 : LaneHints := .node 3302427238411 [29] residueSplitUniformBenchRoot19R052P05HintChunk21 residueSplitUniformBenchRoot19R052P05HintChunk28
private def residueSplitUniformBenchRoot19R052P05HintChunk30 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot19R052P05HintChunk14 residueSplitUniformBenchRoot19R052P05HintChunk29
def residueSplitUniformBenchRoot19R052P05Hints : LaneHints := residueSplitUniformBenchRoot19R052P05HintChunk30
theorem residueSplitUniformBenchRoot19R052P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P05Atoms residueSplitUniformBenchRoot19R052P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R052P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P05Atoms residueSplitUniformBenchRoot19R052P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R052P01Shot9,residueSplitUniformBenchRoot19R052P01Shot10,residueSplitUniformBenchRoot19R052P01Shot13,residueSplitUniformBenchRoot19R052P01Shot1,residueSplitUniformBenchRoot19R052P01Shot2,residueSplitUniformBenchRoot19R052P01Shot3,residueSplitUniformBenchRoot19R052P01Shot4,residueSplitUniformBenchRoot19R052P01Shot5,residueSplitUniformBenchRoot19R052P01Shot6,residueSplitUniformBenchRoot19R052P01Shot7,residueSplitUniformBenchRoot19R052P01Shot21,residueSplitUniformBenchRoot19R052P01Shot22,residueSplitUniformBenchRoot19R052P01Shot23,residueSplitUniformBenchRoot19R052P01Shot24,residueSplitUniformBenchRoot19R052P02Shot29,residueSplitUniformBenchRoot19R052P02Shot42,residueSplitUniformBenchRoot19R052P02Shot46]
def residueSplitUniformBenchRoot19R052P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot19R052P06Same : residueSplitUniformBenchRoot19R052P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R052P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R052P06HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R052P06HintChunk0 residueSplitUniformBenchRoot19R052P06HintChunk1
private def residueSplitUniformBenchRoot19R052P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [15] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R052P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R052P06HintChunk3 residueSplitUniformBenchRoot19R052P06HintChunk4
private def residueSplitUniformBenchRoot19R052P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot19R052P06HintChunk2 residueSplitUniformBenchRoot19R052P06HintChunk5
def residueSplitUniformBenchRoot19R052P06Hints : LaneHints := residueSplitUniformBenchRoot19R052P06HintChunk6
theorem residueSplitUniformBenchRoot19R052P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P06Atoms residueSplitUniformBenchRoot19R052P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R052P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R052P06Atoms residueSplitUniformBenchRoot19R052P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P01Boxes : List Rect := [⟨39936,40960,139264,140288⟩]
theorem residueSplitUniformBenchRoot19R052P01Packet : PacketClaim residueSplitUniformBenchRoot19R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R052P01Shots residueSplitUniformBenchRoot19R052P01Atoms residueSplitUniformBenchRoot19R052P01Same residueSplitUniformBenchRoot19R052P01Hints 3
    residueSplitUniformBenchRoot19R052P01Even residueSplitUniformBenchRoot19R052P01Odd residueSplitUniformBenchRoot19R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P02Boxes : List Rect := [⟨38912,39936,139264,140288⟩]
theorem residueSplitUniformBenchRoot19R052P02Packet : PacketClaim residueSplitUniformBenchRoot19R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R052P02Shots residueSplitUniformBenchRoot19R052P02Atoms residueSplitUniformBenchRoot19R052P02Same residueSplitUniformBenchRoot19R052P02Hints 5
    residueSplitUniformBenchRoot19R052P02Even residueSplitUniformBenchRoot19R052P02Odd residueSplitUniformBenchRoot19R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P03Boxes : List Rect := [⟨39936,40960,140288,141312⟩]
theorem residueSplitUniformBenchRoot19R052P03Packet : PacketClaim residueSplitUniformBenchRoot19R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R052P03Shots residueSplitUniformBenchRoot19R052P03Atoms residueSplitUniformBenchRoot19R052P03Same residueSplitUniformBenchRoot19R052P03Hints 2
    residueSplitUniformBenchRoot19R052P03Even residueSplitUniformBenchRoot19R052P03Odd residueSplitUniformBenchRoot19R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P04Boxes : List Rect := [⟨38912,39424,140288,140800⟩]
theorem residueSplitUniformBenchRoot19R052P04Packet : PacketClaim residueSplitUniformBenchRoot19R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R052P04Shots residueSplitUniformBenchRoot19R052P04Atoms residueSplitUniformBenchRoot19R052P04Same residueSplitUniformBenchRoot19R052P04Hints 4
    residueSplitUniformBenchRoot19R052P04Even residueSplitUniformBenchRoot19R052P04Odd residueSplitUniformBenchRoot19R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R052P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P05Boxes : List Rect := [⟨38912,39424,140800,141312⟩]
theorem residueSplitUniformBenchRoot19R052P05Packet : PacketClaim residueSplitUniformBenchRoot19R052P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R052P05Shots residueSplitUniformBenchRoot19R052P05Atoms residueSplitUniformBenchRoot19R052P05Same residueSplitUniformBenchRoot19R052P05Hints 4
    residueSplitUniformBenchRoot19R052P05Even residueSplitUniformBenchRoot19R052P05Odd residueSplitUniformBenchRoot19R052P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R052P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R052P06Boxes : List Rect := [⟨39424,39936,140288,140800⟩,⟨39424,39936,140800,141312⟩]
theorem residueSplitUniformBenchRoot19R052P06Packet : PacketClaim residueSplitUniformBenchRoot19R052P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R052P06Shots residueSplitUniformBenchRoot19R052P06Atoms residueSplitUniformBenchRoot19R052P06Same residueSplitUniformBenchRoot19R052P06Hints 1
    residueSplitUniformBenchRoot19R052P06Even residueSplitUniformBenchRoot19R052P06Odd residueSplitUniformBenchRoot19R052P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R052P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨39936,40960,139264,140288⟩)
  | 1 => decide (r = ⟨38912,39936,139264,140288⟩)
  | 2 => decide (r = ⟨39936,40960,140288,141312⟩)
  | 3 => decide (r = ⟨38912,39424,140288,140800⟩)
  | 4 => decide (r = ⟨38912,39424,140800,141312⟩)
  | 5 => decide (r = ⟨39424,39936,140288,140800⟩)
  | 6 => decide (r = ⟨39424,39936,140800,141312⟩)
  | _ => false
private theorem rootShard19R052leaf (p : Nat) (box : Rect) (h : rootShard19R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨39936,40960,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P04Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P05Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,140288,140800⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P06Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,140800,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R052restrict _ _ residueSplitUniformBenchRoot19R052P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R052tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard19R052Sound (i j : Nat) (h : (gridSquare 38912 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R052leaf p box h) a b hin)
    rootShard19R052tree (by decide +kernel) h
#print axioms rootShard19R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary26R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary26R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary26R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary26R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary26R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary26R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary26R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R052 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R052 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R052 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91015,0,9,16,36,64,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,9⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91015,0,9,16,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary26R052 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R052P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R052P01Shot1,residueSplitUniformBenchRoot26R052P01Shot10,residueSplitUniformBenchRoot26R052P01Shot11,residueSplitUniformBenchRoot26R052P01Shot17,residueSplitUniformBenchRoot26R052P01Shot16,residueSplitUniformBenchRoot26R052P01Shot0,residueSplitUniformBenchRoot26R052P01Shot18,residueSplitUniformBenchRoot26R052P01Shot9,residueSplitUniformBenchRoot26R052P01Shot23,residueSplitUniformBenchRoot26R052P01Shot26,residueSplitUniformBenchRoot26R052P01Shot12,residueSplitUniformBenchRoot26R052P01Shot29,residueSplitUniformBenchRoot26R052P01Shot30,residueSplitUniformBenchRoot26R052P01Shot22,residueSplitUniformBenchRoot26R052P01Shot13,residueSplitUniformBenchRoot26R052P01Shot14,residueSplitUniformBenchRoot26R052P01Shot15,residueSplitUniformBenchRoot26R052P01Shot19,residueSplitUniformBenchRoot26R052P01Shot20,residueSplitUniformBenchRoot26R052P01Shot21,residueSplitUniformBenchRoot26R052P01Shot31,residueSplitUniformBenchRoot26R052P01Shot2,residueSplitUniformBenchRoot26R052P01Shot3,residueSplitUniformBenchRoot26R052P01Shot4,residueSplitUniformBenchRoot26R052P01Shot5,residueSplitUniformBenchRoot26R052P01Shot6,residueSplitUniformBenchRoot26R052P01Shot7,residueSplitUniformBenchRoot26R052P01Shot8,residueSplitUniformBenchRoot26R052P01Shot24,residueSplitUniformBenchRoot26R052P01Shot25,residueSplitUniformBenchRoot26R052P01Shot27,residueSplitUniformBenchRoot26R052P01Shot33]
def residueSplitUniformBenchRoot26R052P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-9),51481,61,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R052P01Same : residueSplitUniformBenchRoot26R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R052P01HintChunk0 : LaneHints := (.node 1101524910082 [18,8,11,12] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,29] (.node 2013265920 [21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [8,11,12] (.node 1101524893697 [9,20] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [9,20] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [8,11,12] (.node 1101592002561 [7] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [5] (.node 1101592010754 [8,11,12] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk1 : LaneHints := (.node 1101726220289 [9,20] (.node 1101659119618 [7] (.node 1101659119616 [5] (.node 1101659111426 [7] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9,31] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [18,9] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [9,20] (.node 1101726228480 [5] (.node 1101726220290 [8,11,12] .empty .empty) .empty) (.node 1101726228482 [18,8,11,12] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [8] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot26R052P01HintChunk0 residueSplitUniformBenchRoot26R052P01HintChunk1
private def residueSplitUniformBenchRoot26R052P01HintChunk3 : LaneHints := (.node 1101860446209 [18,9] (.node 1101793345538 [8,11,12] (.node 1101793337346 [16] (.node 1101793337345 [7] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [5] .empty .empty))) (.node 2201036521473 [0] (.node 1101860454401 [9,31] (.node 1101860454400 [5] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521479 [4] (.node 2201036521476 [30] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk4 : LaneHints := (.node 2201036562433 [3] (.node 2201036546052 [4] (.node 2201036537863 [0] (.node 2201036537860 [4] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554245 [2] (.node 2201036554242 [3] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))) (.node 2201036570631 [6] (.node 2201036570625 [0] (.node 2201036562439 [0] (.node 2201036562436 [17] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot26R052P01HintChunk3 residueSplitUniformBenchRoot26R052P01HintChunk4
private def residueSplitUniformBenchRoot26R052P01HintChunk6 : LaneHints := .node 1101793329154 [8,11,12] residueSplitUniformBenchRoot26R052P01HintChunk2 residueSplitUniformBenchRoot26R052P01HintChunk5
private def residueSplitUniformBenchRoot26R052P01HintChunk7 : LaneHints := (.node 2201170780161 [2] (.node 2201170755588 [1] (.node 2201170739204 [1] (.node 2201170739201 [0] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201170755585 [2] (.node 2201170739207 [14] .empty .empty) .empty)) (.node 2201170763780 [1] (.node 2201170763777 [0] (.node 2201170755591 [0] .empty .empty) .empty) (.node 2201170763783 [6] .empty .empty))) (.node 2201170788359 [10] (.node 2201170788353 [0] (.node 2201170780167 [0] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [1] (.node 2201170804737 [2] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk8 : LaneHints := (.node 2201237872647 [3] (.node 2201237864450 [1] (.node 2201237856260 [4] (.node 2201237856257 [6] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [2] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [0] (.node 2201237880836 [3] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897220 [17] (.node 2201237897217 [0] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk9 : LaneHints := .node 2201237848068 [3] residueSplitUniformBenchRoot26R052P01HintChunk7 residueSplitUniformBenchRoot26R052P01HintChunk8
private def residueSplitUniformBenchRoot26R052P01HintChunk10 : LaneHints := (.node 2201372073991 [0] (.node 2201372065793 [0] (.node 2201237913602 [1] (.node 2201237905415 [0] (.node 2201237905412 [19] .empty .empty) .empty) (.node 2201237913608 [2] (.node 2201237913605 [3] .empty .empty) .empty)) (.node 2201372073985 [10] (.node 2201372065799 [1] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty))) (.node 2201372098564 [2] (.node 2201372090375 [1] (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372098561 [6] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] (.node 2201372098567 [0] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk11 : LaneHints := (.node 2201439191044 [3] (.node 2201439174663 [3] (.node 2201439174657 [0] (.node 2201372123143 [0] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439207426 [2] (.node 2201439199236 [3] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439215617 [6] (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk12 : LaneHints := .node 2201372123137 [15] residueSplitUniformBenchRoot26R052P01HintChunk10 residueSplitUniformBenchRoot26R052P01HintChunk11
private def residueSplitUniformBenchRoot26R052P01HintChunk13 : LaneHints := .node 2201237905409 [3] residueSplitUniformBenchRoot26R052P01HintChunk9 residueSplitUniformBenchRoot26R052P01HintChunk12
private def residueSplitUniformBenchRoot26R052P01HintChunk14 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot26R052P01HintChunk6 residueSplitUniformBenchRoot26R052P01HintChunk13
private def residueSplitUniformBenchRoot26R052P01HintChunk15 : LaneHints := (.node 2201573392388 [13] (.node 2201439232008 [3] (.node 2201439223815 [4] (.node 2201439223812 [19] (.node 2201439223809 [0] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [13] (.node 2201439240193 [3] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [13] (.node 2201573408769 [1] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573433345 [1] (.node 2201573416967 [2] (.node 2201573416964 [10] .empty .empty) .empty) (.node 2201573433348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk16 : LaneHints := (.node 2201640509441 [4] (.node 2201573457924 [15] (.node 2201573441543 [2] (.node 2201573441540 [14] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457921 [1] .empty .empty)) (.node 2201640501252 [30] (.node 2201640501249 [0] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201640501255 [4] .empty .empty))) (.node 2201640517640 [1] (.node 2201640517634 [3] (.node 2201640509447 [0] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [3] (.node 2201640525825 [0] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk17 : LaneHints := .node 2201573433351 [0] residueSplitUniformBenchRoot26R052P01HintChunk15 residueSplitUniformBenchRoot26R052P01HintChunk16
private def residueSplitUniformBenchRoot26R052P01HintChunk18 : LaneHints := (.node 2201640566786 [3] (.node 2201640550404 [4] (.node 2201640542213 [2] (.node 2201640542210 [3] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558593 [6] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201774718983 [14] (.node 2201774718977 [0] (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727175 [0] (.node 2201774727172 [1] (.node 2201774727169 [2] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk19 : LaneHints := (.node 2201774776327 [0] (.node 2201774768129 [0] (.node 2201774751748 [1] (.node 2201774751745 [2] (.node 2201774743559 [10] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768135 [6] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776324 [1] .empty .empty))) (.node 2201841836037 [3] (.node 2201841827847 [6] (.node 2201841827844 [3] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844228 [19] (.node 2201841844225 [3] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk20 : LaneHints := .node 2201774743556 [1] residueSplitUniformBenchRoot26R052P01HintChunk18 residueSplitUniformBenchRoot26R052P01HintChunk19
private def residueSplitUniformBenchRoot26R052P01HintChunk21 : LaneHints := .node 2201640534020 [17] residueSplitUniformBenchRoot26R052P01HintChunk17 residueSplitUniformBenchRoot26R052P01HintChunk20
private def residueSplitUniformBenchRoot26R052P01HintChunk22 : LaneHints := (.node 2201841876999 [3] (.node 2201841868801 [4] (.node 2201841860610 [1] (.node 2201841852423 [4] (.node 2201841852420 [17] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [3] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876996 [4] .empty .empty))) (.node 2201841893380 [4] (.node 2201841885192 [2] (.node 2201841885189 [3] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [6] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [0] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk23 : LaneHints := (.node 2201976094724 [2] (.node 2201976070151 [1] (.node 2201976070145 [0] (.node 2201976061959 [0] (.node 2201976061956 [2] .empty .empty) .empty) (.node 2201976070148 [2] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [2] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976094721 [0] .empty .empty))) (.node 2202043154433 [0] (.node 2201976111108 [2] (.node 2201976111105 [10] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043162625 [3] (.node 2202043154439 [3] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk24 : LaneHints := .node 2201976061953 [15] residueSplitUniformBenchRoot26R052P01HintChunk22 residueSplitUniformBenchRoot26R052P01HintChunk23
private def residueSplitUniformBenchRoot26R052P01HintChunk25 : LaneHints := (.node 2202043195394 [2] (.node 2202043179012 [19] (.node 2202043170824 [3] (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [6] (.node 2202043179015 [4] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203591 [6] (.node 2202043203585 [0] (.node 2202043195400 [3] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [3] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk26 : LaneHints := (.node 2202177396743 [2] (.node 2202177380353 [1] (.node 2202177372164 [13] (.node 2202177372161 [0] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177396737 [0] (.node 2202177380359 [0] (.node 2202177380356 [15] .empty .empty) .empty) (.node 2202177396740 [14] .empty .empty))) (.node 2202177421316 [10] (.node 2202177404935 [0] (.node 2202177404932 [10] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429508 [13] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P01HintChunk27 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot26R052P01HintChunk25 residueSplitUniformBenchRoot26R052P01HintChunk26
private def residueSplitUniformBenchRoot26R052P01HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot26R052P01HintChunk24 residueSplitUniformBenchRoot26R052P01HintChunk27
private def residueSplitUniformBenchRoot26R052P01HintChunk29 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot26R052P01HintChunk21 residueSplitUniformBenchRoot26R052P01HintChunk28
private def residueSplitUniformBenchRoot26R052P01HintChunk30 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot26R052P01HintChunk14 residueSplitUniformBenchRoot26R052P01HintChunk29
def residueSplitUniformBenchRoot26R052P01Hints : LaneHints := residueSplitUniformBenchRoot26R052P01HintChunk30
theorem residueSplitUniformBenchRoot26R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P01Atoms residueSplitUniformBenchRoot26R052P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P01Atoms residueSplitUniformBenchRoot26R052P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R052P01Shot1,residueSplitUniformBenchRoot26R052P02Shot8,residueSplitUniformBenchRoot26R052P02Shot9,residueSplitUniformBenchRoot26R052P01Shot10,residueSplitUniformBenchRoot26R052P01Shot11,residueSplitUniformBenchRoot26R052P02Shot10,residueSplitUniformBenchRoot26R052P01Shot9,residueSplitUniformBenchRoot26R052P02Shot18,residueSplitUniformBenchRoot26R052P02Shot14,residueSplitUniformBenchRoot26R052P01Shot12,residueSplitUniformBenchRoot26R052P02Shot20,residueSplitUniformBenchRoot26R052P02Shot21,residueSplitUniformBenchRoot26R052P02Shot22,residueSplitUniformBenchRoot26R052P02Shot36,residueSplitUniformBenchRoot26R052P02Shot16,residueSplitUniformBenchRoot26R052P01Shot20,residueSplitUniformBenchRoot26R052P01Shot13,residueSplitUniformBenchRoot26R052P01Shot14,residueSplitUniformBenchRoot26R052P02Shot25,residueSplitUniformBenchRoot26R052P02Shot26,residueSplitUniformBenchRoot26R052P02Shot29,residueSplitUniformBenchRoot26R052P01Shot26,residueSplitUniformBenchRoot26R052P01Shot29,residueSplitUniformBenchRoot26R052P01Shot33,residueSplitUniformBenchRoot26R052P01Shot2,residueSplitUniformBenchRoot26R052P01Shot3,residueSplitUniformBenchRoot26R052P01Shot4,residueSplitUniformBenchRoot26R052P01Shot5,residueSplitUniformBenchRoot26R052P01Shot6,residueSplitUniformBenchRoot26R052P01Shot7,residueSplitUniformBenchRoot26R052P01Shot8,residueSplitUniformBenchRoot26R052P01Shot18,residueSplitUniformBenchRoot26R052P01Shot22,residueSplitUniformBenchRoot26R052P02Shot30,residueSplitUniformBenchRoot26R052P01Shot24,residueSplitUniformBenchRoot26R052P01Shot25,residueSplitUniformBenchRoot26R052P02Shot34,residueSplitUniformBenchRoot26R052P02Shot37,residueSplitUniformBenchRoot26R052P02Shot38]
def residueSplitUniformBenchRoot26R052P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),34009,49,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R052P02Same : residueSplitUniformBenchRoot26R052P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R052P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R052P02HintChunk0 : LaneHints := (.node 1101524910082 [15,22,13] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [24,25,26,27,28,29,30,34,35] (.node 2013265920 [24,25,26,27,28,29,30,34,35] .empty .empty) .empty) (.node 1101524893698 [22,13] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [7] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [7] (.node 1101592002561 [6] (.node 1101592002560 [13,23] .empty .empty) .empty) (.node 1101592010752 [15,13,23] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [6] (.node 1101659119616 [14] (.node 1101659111426 [6] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [15,21] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [7] (.node 1101726228480 [6] (.node 1101726220290 [22,13] .empty .empty) .empty) (.node 1101726228482 [15,22,13] .empty .empty)) (.node 1101793329152 [13,23] (.node 1101726236674 [7] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot26R052P02HintChunk0 residueSplitUniformBenchRoot26R052P02HintChunk1
private def residueSplitUniformBenchRoot26R052P02HintChunk3 : LaneHints := (.node 1101860446209 [15,21] (.node 1101793345538 [7] (.node 1101793337346 [14] (.node 1101793337345 [6] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [15,13,23] .empty .empty) .empty)) (.node 1101860438018 [6] (.node 1101860438017 [21] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [7] (.node 1101860454400 [14] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201036537858 [2] (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk4 : LaneHints := (.node 2201036587010 [2] (.node 2201036562437 [4] (.node 2201036546056 [3] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562434 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [1] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201170739207 [16] (.node 2201170739201 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [3] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot26R052P02HintChunk3 residueSplitUniformBenchRoot26R052P02HintChunk4
private def residueSplitUniformBenchRoot26R052P02HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot26R052P02HintChunk2 residueSplitUniformBenchRoot26R052P02HintChunk5
private def residueSplitUniformBenchRoot26R052P02HintChunk7 : LaneHints := (.node 2201237848066 [1] (.node 2201170788356 [3] (.node 2201170780164 [3] (.node 2201170780161 [4] (.node 2201170763783 [31] .empty .empty) .empty) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201170804740 [3] (.node 2201170804737 [4] (.node 2201170788359 [9] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))) (.node 2201237856264 [1] (.node 2201237856258 [2] (.node 2201237848072 [4] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856261 [20,37] .empty .empty)) (.node 2201237872648 [4] (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk8 : LaneHints := (.node 2201372065799 [3] (.node 2201237905410 [2] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201372065793 [0] (.node 2201237905416 [1] (.node 2201237905413 [10] .empty .empty) .empty) (.node 2201372065796 [4] .empty .empty))) (.node 2201372090372 [4] (.node 2201372073991 [0] (.node 2201372073988 [4] (.node 2201372073985 [9] .empty .empty) .empty) (.node 2201372090369 [0] .empty .empty)) (.node 2201372098564 [4] (.node 2201372098561 [10] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk9 : LaneHints := .node 2201237880837 [20,38] residueSplitUniformBenchRoot26R052P02HintChunk7 residueSplitUniformBenchRoot26R052P02HintChunk8
private def residueSplitUniformBenchRoot26R052P02HintChunk10 : LaneHints := (.node 2201439191048 [1] (.node 2201439174658 [1] (.node 2201372123137 [17] (.node 2201372114951 [3] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123143 [0] (.node 2201372123140 [4] .empty .empty) .empty)) (.node 2201439191042 [2] (.node 2201439174664 [36] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439215621 [3] (.node 2201439199240 [33] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk11 : LaneHints := (.node 2201573416964 [9] (.node 2201573392391 [4] (.node 2201573392385 [0] (.node 2201439240200 [1] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201573392388 [10] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [32] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433348 [9] (.node 2201573433345 [3] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573457921 [3] (.node 2201573441543 [4] (.node 2201573441540 [16] .empty .empty) .empty) (.node 2201573457924 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk12 : LaneHints := .node 2201439240194 [2] residueSplitUniformBenchRoot26R052P02HintChunk10 residueSplitUniformBenchRoot26R052P02HintChunk11
private def residueSplitUniformBenchRoot26R052P02HintChunk13 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot26R052P02HintChunk9 residueSplitUniformBenchRoot26R052P02HintChunk12
private def residueSplitUniformBenchRoot26R052P02HintChunk14 : LaneHints := .node 2201170763780 [3] residueSplitUniformBenchRoot26R052P02HintChunk6 residueSplitUniformBenchRoot26R052P02HintChunk13
private def residueSplitUniformBenchRoot26R052P02HintChunk15 : LaneHints := (.node 2201640534021 [4] (.node 2201640509448 [1] (.node 2201640501256 [3] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [4] (.node 2201640509442 [2] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525829 [2] (.node 2201640525826 [1] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))) (.node 2201640558594 [2] (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201774718977 [0] (.node 2201640558600 [1] (.node 2201640558597 [4] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk16 : LaneHints := (.node 2201774768129 [0] (.node 2201774743556 [3] (.node 2201774727175 [0] (.node 2201774727172 [3] (.node 2201774727169 [4] .empty .empty) .empty) (.node 2201774743553 [0] .empty .empty)) (.node 2201774751748 [3] (.node 2201774751745 [4] (.node 2201774743559 [9] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776321 [4] (.node 2201774768135 [31] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk17 : LaneHints := .node 2201774718983 [16] residueSplitUniformBenchRoot26R052P02HintChunk15 residueSplitUniformBenchRoot26R052P02HintChunk16
private def residueSplitUniformBenchRoot26R052P02HintChunk18 : LaneHints := (.node 2201841893378 [2] (.node 2201841868805 [20,38] (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841852424 [4] .empty .empty) .empty)) (.node 2201841876997 [2] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201976045575 [3] (.node 2201976045569 [0] (.node 2201841893384 [1] (.node 2201841893381 [20,37] .empty .empty) .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [4] (.node 2201976061953 [17] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk19 : LaneHints := (.node 2201976111111 [0] (.node 2201976094721 [0] (.node 2201976086532 [4] (.node 2201976086529 [10] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086535 [0] .empty .empty)) (.node 2201976111105 [9] (.node 2201976094727 [3] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty))) (.node 2202043162629 [3] (.node 2202043154440 [36] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179016 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk20 : LaneHints := .node 2201976070148 [4] residueSplitUniformBenchRoot26R052P02HintChunk18 residueSplitUniformBenchRoot26R052P02HintChunk19
private def residueSplitUniformBenchRoot26R052P02HintChunk21 : LaneHints := .node 2201841844229 [10] residueSplitUniformBenchRoot26R052P02HintChunk17 residueSplitUniformBenchRoot26R052P02HintChunk20
private def residueSplitUniformBenchRoot26R052P02HintChunk22 : LaneHints := (.node 2202177372167 [4] (.node 2202043211778 [2] (.node 2202043203586 [1] (.node 2202043187208 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043203592 [33] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202177372161 [0] (.node 2202043211784 [1] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202177372164 [10] .empty .empty))) (.node 2202177396740 [16] (.node 2202177380359 [0] (.node 2202177380356 [17] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404932 [9] (.node 2202177404929 [3] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk23 : LaneHints := (.node 3300950900753 [5] (.node 2202177429511 [0] (.node 2202177429505 [3] (.node 2202177421319 [4] (.node 2202177421316 [9] .empty .empty) .empty) (.node 2202177429508 [32] .empty .empty)) (.node 3300950827034 [8] (.node 3300950827025 [5] (.node 3300950827016 [12] .empty .empty) .empty) (.node 3300950900744 [18] .empty .empty))) (.node 3301554831368 [8] (.node 3300950974481 [5] (.node 3300950974472 [11] (.node 3300950900762 [8] .empty .empty) .empty) (.node 3300950974490 [8] .empty .empty)) (.node 3301554905096 [8] (.node 3301554831386 [12] (.node 3301554831377 [5] .empty .empty) .empty) (.node 3301554905105 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk24 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot26R052P02HintChunk22 residueSplitUniformBenchRoot26R052P02HintChunk23
private def residueSplitUniformBenchRoot26R052P02HintChunk25 : LaneHints := (.node 3302158934024 [12] (.node 3302158786577 [5] (.node 3301554978842 [19] (.node 3301554978833 [5] (.node 3301554978824 [8] .empty .empty) .empty) (.node 3302158786568 [18] .empty .empty)) (.node 3302158860305 [5] (.node 3302158860296 [11] (.node 3302158786586 [12] .empty .empty) .empty) (.node 3302158860314 [19] .empty .empty))) (.node 3302762790938 [8] (.node 3302762790920 [11] (.node 3302158934042 [11] (.node 3302158934033 [5] .empty .empty) .empty) (.node 3302762790929 [5] .empty .empty)) (.node 3302762864666 [8] (.node 3302762864657 [5] (.node 3302762864648 [18] .empty .empty) .empty) (.node 3302762938376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk26 : LaneHints := (.node 3303366893594 [12] (.node 3303366819848 [8] (.node 3303366746129 [5] (.node 3303366746120 [8] (.node 3302762938394 [8] .empty .empty) .empty) (.node 3303366746138 [19] .empty .empty)) (.node 3303366893576 [8] (.node 3303366819866 [11] (.node 3303366819857 [5] .empty .empty) .empty) (.node 3303366893585 [5] .empty .empty))) (.node 3303970824209 [5] (.node 3303970750490 [11] (.node 3303970750481 [5] (.node 3303970750472 [12] .empty .empty) .empty) (.node 3303970824200 [11] .empty .empty)) (.node 3303970897937 [5] (.node 3303970897928 [18] (.node 3303970824218 [19] .empty .empty) .empty) (.node 3303970897946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P02HintChunk27 : LaneHints := .node 3302762938385 [5] residueSplitUniformBenchRoot26R052P02HintChunk25 residueSplitUniformBenchRoot26R052P02HintChunk26
private def residueSplitUniformBenchRoot26R052P02HintChunk28 : LaneHints := .node 3301554905114 [11] residueSplitUniformBenchRoot26R052P02HintChunk24 residueSplitUniformBenchRoot26R052P02HintChunk27
private def residueSplitUniformBenchRoot26R052P02HintChunk29 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot26R052P02HintChunk21 residueSplitUniformBenchRoot26R052P02HintChunk28
private def residueSplitUniformBenchRoot26R052P02HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot26R052P02HintChunk14 residueSplitUniformBenchRoot26R052P02HintChunk29
def residueSplitUniformBenchRoot26R052P02Hints : LaneHints := residueSplitUniformBenchRoot26R052P02HintChunk30
theorem residueSplitUniformBenchRoot26R052P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P02Atoms residueSplitUniformBenchRoot26R052P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R052P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P02Atoms residueSplitUniformBenchRoot26R052P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R052P01Shot1,residueSplitUniformBenchRoot26R052P01Shot10,residueSplitUniformBenchRoot26R052P01Shot11,residueSplitUniformBenchRoot26R052P01Shot9,residueSplitUniformBenchRoot26R052P02Shot18,residueSplitUniformBenchRoot26R052P03Shot23,residueSplitUniformBenchRoot26R052P01Shot12,residueSplitUniformBenchRoot26R052P01Shot15,residueSplitUniformBenchRoot26R052P01Shot20,residueSplitUniformBenchRoot26R052P01Shot13,residueSplitUniformBenchRoot26R052P01Shot14,residueSplitUniformBenchRoot26R052P02Shot20,residueSplitUniformBenchRoot26R052P01Shot23,residueSplitUniformBenchRoot26R052P01Shot33,residueSplitUniformBenchRoot26R052P01Shot2,residueSplitUniformBenchRoot26R052P01Shot3,residueSplitUniformBenchRoot26R052P01Shot4,residueSplitUniformBenchRoot26R052P01Shot5,residueSplitUniformBenchRoot26R052P01Shot6,residueSplitUniformBenchRoot26R052P01Shot7,residueSplitUniformBenchRoot26R052P01Shot8,residueSplitUniformBenchRoot26R052P01Shot22,residueSplitUniformBenchRoot26R052P01Shot24,residueSplitUniformBenchRoot26R052P01Shot25,residueSplitUniformBenchRoot26R052P03Shot24]
def residueSplitUniformBenchRoot26R052P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot26R052P03Same : residueSplitUniformBenchRoot26R052P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R052P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R052P03HintChunk0 : LaneHints := (.node 1101524910082 [8,12,5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [14,15,16,17,18,19,20,22,23] (.node 2013265920 [14,15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893698 [12,5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [4] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [4] (.node 1101592002561 [3] (.node 1101592002560 [5,13] .empty .empty) .empty) (.node 1101592010752 [8,5,13] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk1 : LaneHints := (.node 1101726220290 [12,5] (.node 1101659127808 [4] (.node 1101659119616 [7] (.node 1101659111426 [3] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [3] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [3] (.node 1101659127809 [8,5] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [8,12,5] (.node 1101726228481 [4] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [5,13] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot26R052P03HintChunk0 residueSplitUniformBenchRoot26R052P03HintChunk1
private def residueSplitUniformBenchRoot26R052P03HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [4] (.node 1101793345536 [8,5,13] (.node 1101793337346 [7] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [3] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [8,5] .empty .empty))) (.node 2201170739204 [1] (.node 1101860454402 [3] (.node 1101860454401 [4] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170755588 [1] (.node 2201170755585 [2] (.node 2201170739207 [9] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk4 : LaneHints := (.node 2201170804740 [1] (.node 2201170780167 [0] (.node 2201170780161 [2] (.node 2201170763783 [24] (.node 2201170763780 [1] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty)) (.node 2201170788359 [6] (.node 2201170788356 [1] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170804737 [2] .empty .empty))) (.node 2201372073985 [6] (.node 2201372065796 [2] (.node 2201372065793 [0] (.node 2201170804743 [0] .empty .empty) .empty) (.node 2201372065799 [1] .empty .empty)) (.node 2201372090369 [0] (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372090372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk5 : LaneHints := .node 2201170763777 [0] residueSplitUniformBenchRoot26R052P03HintChunk3 residueSplitUniformBenchRoot26R052P03HintChunk4
private def residueSplitUniformBenchRoot26R052P03HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot26R052P03HintChunk2 residueSplitUniformBenchRoot26R052P03HintChunk5
private def residueSplitUniformBenchRoot26R052P03HintChunk7 : LaneHints := (.node 2201573392388 [11] (.node 2201372114951 [1] (.node 2201372098567 [0] (.node 2201372098564 [2] (.node 2201372098561 [11] .empty .empty) .empty) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201372123143 [0] (.node 2201372123140 [2] (.node 2201372123137 [10] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408772 [21] (.node 2201573408769 [1] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573408775 [0] .empty .empty)) (.node 2201573433345 [1] (.node 2201573416967 [2] (.node 2201573416964 [6] .empty .empty) .empty) (.node 2201573433348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk8 : LaneHints := (.node 2201774727169 [2] (.node 2201573457924 [10] (.node 2201573441543 [2] (.node 2201573441540 [9] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573457921 [1] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [0] (.node 2201573457927 [0] .empty .empty) .empty) (.node 2201774718983 [9] .empty .empty))) (.node 2201774743559 [6] (.node 2201774743553 [0] (.node 2201774727175 [0] (.node 2201774727172 [1] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk9 : LaneHints := .node 2201573433351 [0] residueSplitUniformBenchRoot26R052P03HintChunk7 residueSplitUniformBenchRoot26R052P03HintChunk8
private def residueSplitUniformBenchRoot26R052P03HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [2] (.node 2201774776324 [1] (.node 2201774776321 [2] (.node 2201774768135 [24] .empty .empty) .empty) (.node 2201976045569 [0] (.node 2201774776327 [0] .empty .empty) .empty)) (.node 2201976061956 [2] (.node 2201976061953 [10] (.node 2201976045575 [1] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty))) (.node 2201976086535 [0] (.node 2201976086529 [11] (.node 2201976070151 [1] (.node 2201976070148 [2] .empty .empty) .empty) (.node 2201976086532 [2] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [2] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976111105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk11 : LaneHints := (.node 2202177396743 [2] (.node 2202177380353 [1] (.node 2202177372164 [11] (.node 2202177372161 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177396737 [0] (.node 2202177380359 [0] (.node 2202177380356 [10] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty))) (.node 2202177421316 [6] (.node 2202177404935 [0] (.node 2202177404932 [6] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429508 [21] (.node 2202177429505 [1] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R052P03HintChunk12 : LaneHints := .node 2201976111108 [2] residueSplitUniformBenchRoot26R052P03HintChunk10 residueSplitUniformBenchRoot26R052P03HintChunk11
private def residueSplitUniformBenchRoot26R052P03HintChunk13 : LaneHints := .node 2201774768132 [1] residueSplitUniformBenchRoot26R052P03HintChunk9 residueSplitUniformBenchRoot26R052P03HintChunk12
private def residueSplitUniformBenchRoot26R052P03HintChunk14 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot26R052P03HintChunk6 residueSplitUniformBenchRoot26R052P03HintChunk13
def residueSplitUniformBenchRoot26R052P03Hints : LaneHints := residueSplitUniformBenchRoot26R052P03HintChunk14
theorem residueSplitUniformBenchRoot26R052P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P03Atoms residueSplitUniformBenchRoot26R052P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R052P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P03Atoms residueSplitUniformBenchRoot26R052P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R052P01Shot1,residueSplitUniformBenchRoot26R052P04Shot10,residueSplitUniformBenchRoot26R052P01Shot0,residueSplitUniformBenchRoot26R052P02Shot8,residueSplitUniformBenchRoot26R052P01Shot12,residueSplitUniformBenchRoot26R052P01Shot15,residueSplitUniformBenchRoot26R052P01Shot16,residueSplitUniformBenchRoot26R052P01Shot17,residueSplitUniformBenchRoot26R052P01Shot23,residueSplitUniformBenchRoot26R052P03Shot23,residueSplitUniformBenchRoot26R052P01Shot20,residueSplitUniformBenchRoot26R052P01Shot13,residueSplitUniformBenchRoot26R052P01Shot14,residueSplitUniformBenchRoot26R052P04Shot17,residueSplitUniformBenchRoot26R052P04Shot18,residueSplitUniformBenchRoot26R052P01Shot22,residueSplitUniformBenchRoot26R052P04Shot23,residueSplitUniformBenchRoot26R052P04Shot26,residueSplitUniformBenchRoot26R052P04Shot27,residueSplitUniformBenchRoot26R052P01Shot29,residueSplitUniformBenchRoot26R052P01Shot30,residueSplitUniformBenchRoot26R052P04Shot35,residueSplitUniformBenchRoot26R052P01Shot2,residueSplitUniformBenchRoot26R052P01Shot3,residueSplitUniformBenchRoot26R052P01Shot4,residueSplitUniformBenchRoot26R052P01Shot5,residueSplitUniformBenchRoot26R052P01Shot6,residueSplitUniformBenchRoot26R052P01Shot7,residueSplitUniformBenchRoot26R052P01Shot8,residueSplitUniformBenchRoot26R052P01Shot24,residueSplitUniformBenchRoot26R052P01Shot25,residueSplitUniformBenchRoot26R052P02Shot34,residueSplitUniformBenchRoot26R052P04Shot30,residueSplitUniformBenchRoot26R052P01Shot33]
def residueSplitUniformBenchRoot26R052P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-13),51481,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-13),51481,61,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R052P04Same : residueSplitUniformBenchRoot26R052P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R052P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R052P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [21] (.node 2080374784 [22,23,24,25,26,27,28,29,30] (.node 2013265920 [22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [8,9] .empty .empty) .empty)) (.node 1101524910082 [10,8,9] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [5] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [8,19,20] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [10,9,32] .empty .empty) .empty)) (.node 1101659119617 [33] (.node 1101659111426 [5] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [10,8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk2 : LaneHints := .node 1101592002562 [8,19,20] residueSplitUniformBenchRoot26R052P04HintChunk0 residueSplitUniformBenchRoot26R052P04HintChunk1
private def residueSplitUniformBenchRoot26R052P04HintChunk3 : LaneHints := (.node 1101726228482 [10,8,9] (.node 1101726220290 [8,9] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [5] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [8,19,20] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk4 : LaneHints := (.node 1101860438017 [9] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [10,9,32] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [8,19,20] .empty .empty) .empty)) (.node 1101860446209 [10,9] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot26R052P04HintChunk3 residueSplitUniformBenchRoot26R052P04HintChunk4
private def residueSplitUniformBenchRoot26R052P04HintChunk6 : LaneHints := .node 1101659127809 [10,9] residueSplitUniformBenchRoot26R052P04HintChunk2 residueSplitUniformBenchRoot26R052P04HintChunk5
private def residueSplitUniformBenchRoot26R052P04HintChunk7 : LaneHints := (.node 2201036554248 [3] (.node 2201036529672 [3] (.node 2201036529666 [7] (.node 1101860454402 [10,8,9] .empty .empty) (.node 2201036529669 [13] .empty .empty)) (.node 2201036554245 [13] (.node 2201036554242 [7] .empty .empty) .empty)) (.node 2201170739201 [0] (.node 2201036578821 [13] (.node 2201036578818 [7] .empty .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201170739207 [11] (.node 2201170739204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk8 : LaneHints := (.node 2201170780164 [16] (.node 2201170763780 [1] (.node 2201170755591 [0] (.node 2201170755588 [12] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170780161 [1] (.node 2201170763783 [16] .empty .empty) .empty)) (.node 2201170788359 [4] (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) (.node 2201170788356 [1] .empty .empty)) (.node 2201170804740 [4] (.node 2201170804737 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk9 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot26R052P04HintChunk7 residueSplitUniformBenchRoot26R052P04HintChunk8
private def residueSplitUniformBenchRoot26R052P04HintChunk10 : LaneHints := (.node 2201237913602 [6] (.node 2201237889026 [6] (.node 2201237864453 [7] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201237913608 [3] (.node 2201237913605 [7] .empty .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372073985 [1] (.node 2201372065799 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk11 : LaneHints := (.node 2201372098567 [0] (.node 2201372090375 [11] (.node 2201372090369 [0] (.node 2201372073991 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098564 [12] (.node 2201372098561 [1] .empty .empty) .empty)) (.node 2201372114951 [4] (.node 2201372114948 [1] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123140 [4] (.node 2201372123137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk12 : LaneHints := .node 2201372073988 [17] residueSplitUniformBenchRoot26R052P04HintChunk10 residueSplitUniformBenchRoot26R052P04HintChunk11
private def residueSplitUniformBenchRoot26R052P04HintChunk13 : LaneHints := .node 2201170804743 [0] residueSplitUniformBenchRoot26R052P04HintChunk9 residueSplitUniformBenchRoot26R052P04HintChunk12
private def residueSplitUniformBenchRoot26R052P04HintChunk14 : LaneHints := .node 1101860454401 [33] residueSplitUniformBenchRoot26R052P04HintChunk6 residueSplitUniformBenchRoot26R052P04HintChunk13
private def residueSplitUniformBenchRoot26R052P04HintChunk15 : LaneHints := (.node 2201439232002 [14,18] (.node 2201439207426 [14,31] (.node 2201439182853 [6] (.node 2201439182850 [14,18] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [6] .empty .empty) .empty)) (.node 2201573392388 [1] (.node 2201439232008 [3] (.node 2201439232005 [6] .empty .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573408769 [1] (.node 2201573392391 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk16 : LaneHints := (.node 2201573433351 [0] (.node 2201573416967 [11] (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) (.node 2201573416964 [1] .empty .empty)) (.node 2201573433348 [4] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573441540 [1] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [15] .empty .empty)) (.node 2201573457927 [0] (.node 2201573457924 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk17 : LaneHints := .node 2201573408772 [15] residueSplitUniformBenchRoot26R052P04HintChunk15 residueSplitUniformBenchRoot26R052P04HintChunk16
private def residueSplitUniformBenchRoot26R052P04HintChunk18 : LaneHints := (.node 2201640566789 [13] (.node 2201640542213 [13] (.node 2201640517640 [3] (.node 2201640517637 [13] .empty .empty) (.node 2201640542210 [7] .empty .empty)) (.node 2201640566786 [7] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201774718983 [11] (.node 2201774718977 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727172 [4] (.node 2201774727169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk19 : LaneHints := (.node 2201774768129 [0] (.node 2201774751745 [1] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [16] .empty .empty) .empty)) (.node 2201774776321 [1] (.node 2201774768135 [16] (.node 2201774768132 [1] .empty .empty) .empty) (.node 2201774776327 [0] (.node 2201774776324 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk20 : LaneHints := .node 2201774727175 [0] residueSplitUniformBenchRoot26R052P04HintChunk18 residueSplitUniformBenchRoot26R052P04HintChunk19
private def residueSplitUniformBenchRoot26R052P04HintChunk21 : LaneHints := .node 2201640517634 [7] residueSplitUniformBenchRoot26R052P04HintChunk17 residueSplitUniformBenchRoot26R052P04HintChunk20
private def residueSplitUniformBenchRoot26R052P04HintChunk22 : LaneHints := (.node 2201841885189 [7] (.node 2201841860613 [7] (.node 2201841836040 [3] (.node 2201841836037 [7] .empty .empty) (.node 2201841860610 [6] .empty .empty)) (.node 2201841885186 [6] (.node 2201841860616 [3] .empty .empty) .empty)) (.node 2201976045575 [17] (.node 2201976045569 [0] (.node 2201841885192 [3] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976061956 [4] (.node 2201976061953 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk23 : LaneHints := (.node 2201976094721 [0] (.node 2201976086529 [1] (.node 2201976070148 [1] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [12] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976094727 [11] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976111111 [0] (.node 2201976111108 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk24 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot26R052P04HintChunk22 residueSplitUniformBenchRoot26R052P04HintChunk23
private def residueSplitUniformBenchRoot26R052P04HintChunk25 : LaneHints := (.node 2202043219973 [6] (.node 2202043195397 [6] (.node 2202043170824 [3] (.node 2202043170821 [6] .empty .empty) (.node 2202043195394 [14,31] .empty .empty)) (.node 2202043219970 [14,18] (.node 2202043195400 [3] .empty .empty) .empty)) (.node 2202177372167 [4] (.node 2202177372161 [0] (.node 2202043219976 [3] .empty .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380356 [12] (.node 2202177380353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk26 : LaneHints := (.node 2202177421313 [0] (.node 2202177404929 [1] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [15] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404932 [4] .empty .empty) .empty)) (.node 2202177429505 [1] (.node 2202177421319 [11] (.node 2202177421316 [1] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R052P04HintChunk27 : LaneHints := .node 2202177380359 [0] residueSplitUniformBenchRoot26R052P04HintChunk25 residueSplitUniformBenchRoot26R052P04HintChunk26
private def residueSplitUniformBenchRoot26R052P04HintChunk28 : LaneHints := .node 2202043170818 [14,18] residueSplitUniformBenchRoot26R052P04HintChunk24 residueSplitUniformBenchRoot26R052P04HintChunk27
private def residueSplitUniformBenchRoot26R052P04HintChunk29 : LaneHints := .node 2201841836034 [6] residueSplitUniformBenchRoot26R052P04HintChunk21 residueSplitUniformBenchRoot26R052P04HintChunk28
private def residueSplitUniformBenchRoot26R052P04HintChunk30 : LaneHints := .node 2201372123143 [0] residueSplitUniformBenchRoot26R052P04HintChunk14 residueSplitUniformBenchRoot26R052P04HintChunk29
def residueSplitUniformBenchRoot26R052P04Hints : LaneHints := residueSplitUniformBenchRoot26R052P04HintChunk30
theorem residueSplitUniformBenchRoot26R052P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P04Atoms residueSplitUniformBenchRoot26R052P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R052P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R052P04Atoms residueSplitUniformBenchRoot26R052P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P01Boxes : List Rect := [⟨53248,54272,139264,140288⟩]
theorem residueSplitUniformBenchRoot26R052P01Packet : PacketClaim residueSplitUniformBenchRoot26R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R052P01Shots residueSplitUniformBenchRoot26R052P01Atoms residueSplitUniformBenchRoot26R052P01Same residueSplitUniformBenchRoot26R052P01Hints 2
    residueSplitUniformBenchRoot26R052P01Even residueSplitUniformBenchRoot26R052P01Odd residueSplitUniformBenchRoot26R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R052P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P02Boxes : List Rect := [⟨54272,55296,139264,140288⟩]
theorem residueSplitUniformBenchRoot26R052P02Packet : PacketClaim residueSplitUniformBenchRoot26R052P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R052P02Shots residueSplitUniformBenchRoot26R052P02Atoms residueSplitUniformBenchRoot26R052P02Same residueSplitUniformBenchRoot26R052P02Hints 3
    residueSplitUniformBenchRoot26R052P02Even residueSplitUniformBenchRoot26R052P02Odd residueSplitUniformBenchRoot26R052P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R052P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P03Boxes : List Rect := [⟨54272,55296,140288,141312⟩]
theorem residueSplitUniformBenchRoot26R052P03Packet : PacketClaim residueSplitUniformBenchRoot26R052P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R052P03Shots residueSplitUniformBenchRoot26R052P03Atoms residueSplitUniformBenchRoot26R052P03Same residueSplitUniformBenchRoot26R052P03Hints 2
    residueSplitUniformBenchRoot26R052P03Even residueSplitUniformBenchRoot26R052P03Odd residueSplitUniformBenchRoot26R052P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R052P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R052P04Boxes : List Rect := [⟨53248,54272,140288,141312⟩]
theorem residueSplitUniformBenchRoot26R052P04Packet : PacketClaim residueSplitUniformBenchRoot26R052P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R052P04Shots residueSplitUniformBenchRoot26R052P04Atoms residueSplitUniformBenchRoot26R052P04Same residueSplitUniformBenchRoot26R052P04Hints 2
    residueSplitUniformBenchRoot26R052P04Even residueSplitUniformBenchRoot26R052P04Odd residueSplitUniformBenchRoot26R052P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R052P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,139264,140288⟩)
  | 1 => decide (r = ⟨54272,55296,139264,140288⟩)
  | 2 => decide (r = ⟨54272,55296,140288,141312⟩)
  | 3 => decide (r = ⟨53248,54272,140288,141312⟩)
  | _ => false
private theorem rootShard26R052leaf (p : Nat) (box : Rect) (h : rootShard26R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R052restrict _ _ residueSplitUniformBenchRoot26R052P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,139264,140288⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R052restrict _ _ residueSplitUniformBenchRoot26R052P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R052restrict _ _ residueSplitUniformBenchRoot26R052P03Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,140288,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R052restrict _ _ residueSplitUniformBenchRoot26R052P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R052tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard26R052Sound (i j : Nat) (h : (gridSquare 53248 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R052leaf p box h) a b hin)
    rootShard26R052tree (by decide +kernel) h
#print axioms rootShard26R052Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R052 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R052P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R052 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R052 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R052 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R052 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R052 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R052 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R052 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary17R052 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary17R052 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R052 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary17R052 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R052 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary17R052 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary17R052 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R052 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R052P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R052 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R052P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R052P01Shot19,residueSplitUniformBenchRoot17R052P01Shot20,residueSplitUniformBenchRoot17R052P01Shot1,residueSplitUniformBenchRoot17R052P01Shot13,residueSplitUniformBenchRoot17R052P01Shot17,residueSplitUniformBenchRoot17R052P01Shot18,residueSplitUniformBenchRoot17R052P01Shot26,residueSplitUniformBenchRoot17R052P01Shot28,residueSplitUniformBenchRoot17R052P01Shot9,residueSplitUniformBenchRoot17R052P01Shot10,residueSplitUniformBenchRoot17R052P01Shot12,residueSplitUniformBenchRoot17R052P01Shot14,residueSplitUniformBenchRoot17R052P01Shot15,residueSplitUniformBenchRoot17R052P01Shot22,residueSplitUniformBenchRoot17R052P01Shot11,residueSplitUniformBenchRoot17R052P01Shot23,residueSplitUniformBenchRoot17R052P01Shot75,residueSplitUniformBenchRoot17R052P01Shot76,residueSplitUniformBenchRoot17R052P01Shot0,residueSplitUniformBenchRoot17R052P01Shot16,residueSplitUniformBenchRoot17R052P01Shot25,residueSplitUniformBenchRoot17R052P01Shot27,residueSplitUniformBenchRoot17R052P01Shot29,residueSplitUniformBenchRoot17R052P01Shot37,residueSplitUniformBenchRoot17R052P01Shot58,residueSplitUniformBenchRoot17R052P01Shot50,residueSplitUniformBenchRoot17R052P01Shot56,residueSplitUniformBenchRoot17R052P01Shot24,residueSplitUniformBenchRoot17R052P01Shot30,residueSplitUniformBenchRoot17R052P01Shot31,residueSplitUniformBenchRoot17R052P01Shot32,residueSplitUniformBenchRoot17R052P01Shot61,residueSplitUniformBenchRoot17R052P01Shot83,residueSplitUniformBenchRoot17R052P01Shot43,residueSplitUniformBenchRoot17R052P01Shot51,residueSplitUniformBenchRoot17R052P01Shot77,residueSplitUniformBenchRoot17R052P01Shot79,residueSplitUniformBenchRoot17R052P01Shot81,residueSplitUniformBenchRoot17R052P01Shot34,residueSplitUniformBenchRoot17R052P01Shot38,residueSplitUniformBenchRoot17R052P01Shot41,residueSplitUniformBenchRoot17R052P01Shot55,residueSplitUniformBenchRoot17R052P01Shot21,residueSplitUniformBenchRoot17R052P01Shot33,residueSplitUniformBenchRoot17R052P01Shot39,residueSplitUniformBenchRoot17R052P01Shot49,residueSplitUniformBenchRoot17R052P01Shot52,residueSplitUniformBenchRoot17R052P01Shot40,residueSplitUniformBenchRoot17R052P01Shot66,residueSplitUniformBenchRoot17R052P01Shot2,residueSplitUniformBenchRoot17R052P01Shot3,residueSplitUniformBenchRoot17R052P01Shot4,residueSplitUniformBenchRoot17R052P01Shot5,residueSplitUniformBenchRoot17R052P01Shot6,residueSplitUniformBenchRoot17R052P01Shot7,residueSplitUniformBenchRoot17R052P01Shot8,residueSplitUniformBenchRoot17R052P01Shot35,residueSplitUniformBenchRoot17R052P01Shot36,residueSplitUniformBenchRoot17R052P01Shot53,residueSplitUniformBenchRoot17R052P01Shot54,residueSplitUniformBenchRoot17R052P01Shot60,residueSplitUniformBenchRoot17R052P01Shot65,residueSplitUniformBenchRoot17R052P01Shot86]
def residueSplitUniformBenchRoot17R052P01Atoms : List PlainAtom := [⟨4,2,16,9,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(-10),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨6,2,64,9,(41),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R052P01Same : residueSplitUniformBenchRoot17R052P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R052P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R052P01HintChunk0 : LaneHints := (.node 1101524901890 [36] (.node 1101524893697 [37] (.node 2080374784 [49,50,51,52,53,54,55,58,59] (.node 2013265920 [49,50,51,52,53,54,55,58,59] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [35,36] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [37] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [33,35,36] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002561 [33,36] .empty .empty) (.node 1101592010753 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R052P01HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [33,37] (.node 1101659111424 [18] (.node 1101592018945 [42] .empty .empty) (.node 1101659111425 [35] .empty .empty)) (.node 1101659119617 [42] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [33,35,37] .empty .empty))) (.node 1101726220289 [37] (.node 1101659127810 [37] (.node 1101659127809 [33,35] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot17R052P01HintChunk0 residueSplitUniformBenchRoot17R052P01HintChunk1
private def residueSplitUniformBenchRoot17R052P01HintChunk3 : LaneHints := (.node 1101793337345 [42] (.node 1101726236674 [36] (.node 1101726236672 [18] (.node 1101726228482 [33,35,36] .empty .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329153 [33,36] (.node 1101793329152 [18] .empty .empty) (.node 1101793337344 [18] .empty .empty))) (.node 1101860438017 [35] (.node 1101793345537 [36] (.node 1101793345536 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [33,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk4 : LaneHints := (.node 2201103638530 [48] (.node 1101860454402 [33,35,37] (.node 1101860454400 [18] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [42] .empty .empty)) (.node 2201103630341 [9] (.node 2201103630338 [8] .empty .empty) (.node 2201103630344 [21] .empty .empty))) (.node 2201103646725 [9] (.node 2201103638536 [14] (.node 2201103638533 [21] .empty .empty) (.node 2201103646722 [8] .empty .empty)) (.node 2201103654914 [21] (.node 2201103646728 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk5 : LaneHints := .node 1101860446209 [33,35] residueSplitUniformBenchRoot17R052P01HintChunk3 residueSplitUniformBenchRoot17R052P01HintChunk4
private def residueSplitUniformBenchRoot17R052P01HintChunk6 : LaneHints := .node 1101726228481 [37] residueSplitUniformBenchRoot17R052P01HintChunk2 residueSplitUniformBenchRoot17R052P01HintChunk5
private def residueSplitUniformBenchRoot17R052P01HintChunk7 : LaneHints := (.node 2201103679490 [9] (.node 2201103663112 [14] (.node 2201103663106 [21] (.node 2201103654920 [9] .empty .empty) (.node 2201103663109 [20] .empty .empty)) (.node 2201103671301 [29] (.node 2201103671298 [9] .empty .empty) (.node 2201103671304 [8] .empty .empty))) (.node 2201103687685 [46,26,48] (.node 2201103679496 [8] (.node 2201103679493 [14] .empty .empty) (.node 2201103687682 [20] .empty .empty)) (.node 2201103695874 [29] (.node 2201103687688 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk8 : LaneHints := (.node 2201170763780 [13] (.node 2201170755585 [31,16] (.node 2201170739201 [23,17] (.node 2201103695880 [9] .empty .empty) (.node 2201170739204 [13] .empty .empty)) (.node 2201170755591 [13] (.node 2201170755588 [26,17] .empty .empty) (.node 2201170763777 [24] .empty .empty))) (.node 2201170780167 [13] (.node 2201170780161 [31,16] (.node 2201170763783 [23] .empty .empty) (.node 2201170780164 [26,17] .empty .empty)) (.node 2201170788356 [13] (.node 2201170788353 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk9 : LaneHints := .node 2201103695877 [8] residueSplitUniformBenchRoot17R052P01HintChunk7 residueSplitUniformBenchRoot17R052P01HintChunk8
private def residueSplitUniformBenchRoot17R052P01HintChunk10 : LaneHints := (.node 2201304965125 [29] (.node 2201304956930 [20] (.node 2201170804740 [26,17] (.node 2201170804737 [31,16] .empty .empty) (.node 2201170804743 [13] .empty .empty)) (.node 2201304956936 [9] (.node 2201304956933 [8] .empty .empty) (.node 2201304965122 [9] .empty .empty))) (.node 2201304973320 [14] (.node 2201304973314 [20] (.node 2201304965128 [8] .empty .empty) (.node 2201304973317 [46,62] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981506 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk11 : LaneHints := (.node 2201305006085 [14] (.node 2201304997890 [21] (.node 2201304989701 [9] (.node 2201304989698 [8] .empty .empty) (.node 2201304989704 [14] .empty .empty)) (.node 2201304997896 [14] (.node 2201304997893 [20] .empty .empty) (.node 2201305006082 [9] .empty .empty))) (.node 2201305014280 [9] (.node 2201305014274 [29] (.node 2201305006088 [8] .empty .empty) (.node 2201305014277 [8] .empty .empty)) (.node 2201305022469 [21] (.node 2201305022466 [23,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk12 : LaneHints := .node 2201304981512 [20] residueSplitUniformBenchRoot17R052P01HintChunk10 residueSplitUniformBenchRoot17R052P01HintChunk11
private def residueSplitUniformBenchRoot17R052P01HintChunk13 : LaneHints := .node 2201170788359 [24] residueSplitUniformBenchRoot17R052P01HintChunk9 residueSplitUniformBenchRoot17R052P01HintChunk12
private def residueSplitUniformBenchRoot17R052P01HintChunk14 : LaneHints := .node 2201103654917 [8] residueSplitUniformBenchRoot17R052P01HintChunk6 residueSplitUniformBenchRoot17R052P01HintChunk13
private def residueSplitUniformBenchRoot17R052P01HintChunk15 : LaneHints := (.node 2201372090375 [23,16] (.node 2201372073985 [26,32] (.node 2201372065796 [13] (.node 2201372065793 [24] .empty .empty) (.node 2201372065799 [16] .empty .empty)) (.node 2201372073991 [13] (.node 2201372073988 [31,16] .empty .empty) (.node 2201372090372 [13] .empty .empty))) (.node 2201372114945 [23] (.node 2201372098564 [31,16] (.node 2201372098561 [26,32] .empty .empty) (.node 2201372098567 [13] .empty .empty)) (.node 2201372114951 [24] (.node 2201372114948 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk16 : LaneHints := (.node 2201506299906 [9] (.node 2201506283525 [14] (.node 2201372123143 [13] (.node 2201372123140 [31,16] .empty .empty) (.node 2201506283522 [9] .empty .empty)) (.node 2201506291717 [21] (.node 2201506283528 [8] .empty .empty) (.node 2201506291720 [14] .empty .empty))) (.node 2201506308101 [9] (.node 2201506299912 [8] (.node 2201506299909 [29] .empty .empty) (.node 2201506308098 [8] .empty .empty)) (.node 2201506316290 [21] (.node 2201506308104 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk17 : LaneHints := .node 2201372123137 [26,32] residueSplitUniformBenchRoot17R052P01HintChunk15 residueSplitUniformBenchRoot17R052P01HintChunk16
private def residueSplitUniformBenchRoot17R052P01HintChunk18 : LaneHints := (.node 2201506340866 [20] (.node 2201506324488 [9] (.node 2201506324482 [29] (.node 2201506316296 [14] .empty .empty) (.node 2201506324485 [8] .empty .empty)) (.node 2201506332677 [8] (.node 2201506332674 [46,24] .empty .empty) (.node 2201506332680 [9] .empty .empty))) (.node 2201506349061 [9] (.node 2201506340872 [14] (.node 2201506340869 [23,47] .empty .empty) (.node 2201506349058 [8] .empty .empty)) (.node 2201573392385 [16] (.node 2201506349064 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk19 : LaneHints := (.node 2201573433345 [17] (.node 2201573408775 [13] (.node 2201573408769 [17] (.node 2201573392391 [23,24] .empty .empty) (.node 2201573408772 [32] .empty .empty)) (.node 2201573416964 [13] (.node 2201573416961 [16] .empty .empty) (.node 2201573416967 [17] .empty .empty))) (.node 2201573441540 [13] (.node 2201573433351 [13] (.node 2201573433348 [32] .empty .empty) (.node 2201573441537 [23,24] .empty .empty)) (.node 2201573457921 [17] (.node 2201573441543 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk20 : LaneHints := .node 2201573392388 [13] residueSplitUniformBenchRoot17R052P01HintChunk18 residueSplitUniformBenchRoot17R052P01HintChunk19
private def residueSplitUniformBenchRoot17R052P01HintChunk21 : LaneHints := .node 2201506316293 [20] residueSplitUniformBenchRoot17R052P01HintChunk17 residueSplitUniformBenchRoot17R052P01HintChunk20
private def residueSplitUniformBenchRoot17R052P01HintChunk22 : LaneHints := (.node 2201707626498 [20] (.node 2201707610120 [21] (.node 2201707610114 [8] (.node 2201573457927 [13] .empty .empty) (.node 2201707610117 [9] .empty .empty)) (.node 2201707618309 [8] (.node 2201707618306 [29] .empty .empty) (.node 2201707618312 [9] .empty .empty))) (.node 2201707634693 [14] (.node 2201707626504 [14] (.node 2201707626501 [46,26,48] .empty .empty) (.node 2201707634690 [9] .empty .empty)) (.node 2201707642882 [9] (.node 2201707634696 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk23 : LaneHints := (.node 2201707667458 [8] (.node 2201707651080 [14] (.node 2201707651074 [21] (.node 2201707642888 [8] .empty .empty) (.node 2201707651077 [20] .empty .empty)) (.node 2201707659269 [8] (.node 2201707659266 [21] .empty .empty) (.node 2201707659272 [9] .empty .empty))) (.node 2201707675653 [21] (.node 2201707667464 [14] (.node 2201707667461 [9] .empty .empty) (.node 2201707675650 [48] .empty .empty)) (.node 2201774718977 [23,17] (.node 2201707675656 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk24 : LaneHints := .node 2201707642885 [29] residueSplitUniformBenchRoot17R052P01HintChunk22 residueSplitUniformBenchRoot17R052P01HintChunk23
private def residueSplitUniformBenchRoot17R052P01HintChunk25 : LaneHints := (.node 2201774751748 [26,17] (.node 2201774743553 [17] (.node 2201774727172 [26,17] (.node 2201774727169 [31,16] .empty .empty) (.node 2201774727175 [13] .empty .empty)) (.node 2201774743559 [24] (.node 2201774743556 [13] .empty .empty) (.node 2201774751745 [31,16] .empty .empty))) (.node 2201774768135 [23] (.node 2201774768129 [24] (.node 2201774751751 [13] .empty .empty) (.node 2201774768132 [13] .empty .empty)) (.node 2201774776324 [26,17] (.node 2201774776321 [31,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk26 : LaneHints := (.node 2201908953093 [8] (.node 2201908944898 [23,47] (.node 2201908936709 [8] (.node 2201908936706 [20] .empty .empty) (.node 2201908936712 [9] .empty .empty)) (.node 2201908944904 [14] (.node 2201908944901 [21] .empty .empty) (.node 2201908953090 [29] .empty .empty))) (.node 2201908961288 [8] (.node 2201908961282 [9] (.node 2201908953096 [9] .empty .empty) (.node 2201908961285 [14] .empty .empty)) (.node 2201908969477 [20] (.node 2201908969474 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk27 : LaneHints := .node 2201774776327 [13] residueSplitUniformBenchRoot17R052P01HintChunk25 residueSplitUniformBenchRoot17R052P01HintChunk26
private def residueSplitUniformBenchRoot17R052P01HintChunk28 : LaneHints := .node 2201774718980 [13] residueSplitUniformBenchRoot17R052P01HintChunk24 residueSplitUniformBenchRoot17R052P01HintChunk27
private def residueSplitUniformBenchRoot17R052P01HintChunk29 : LaneHints := .node 2201573457924 [32] residueSplitUniformBenchRoot17R052P01HintChunk21 residueSplitUniformBenchRoot17R052P01HintChunk28
private def residueSplitUniformBenchRoot17R052P01HintChunk30 : LaneHints := .node 2201305022472 [14] residueSplitUniformBenchRoot17R052P01HintChunk14 residueSplitUniformBenchRoot17R052P01HintChunk29
private def residueSplitUniformBenchRoot17R052P01HintChunk31 : LaneHints := (.node 2201908994053 [46,62] (.node 2201908985858 [8] (.node 2201908977669 [9] (.node 2201908977666 [8] .empty .empty) (.node 2201908977672 [14] .empty .empty)) (.node 2201908985864 [20] (.node 2201908985861 [9] .empty .empty) (.node 2201908994050 [20] .empty .empty))) (.node 2201909002248 [8] (.node 2201909002242 [9] (.node 2201908994056 [14] .empty .empty) (.node 2201909002245 [29] .empty .empty)) (.node 2201976045572 [13] (.node 2201976045569 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk32 : LaneHints := (.node 2201976086532 [31,16] (.node 2201976070145 [23] (.node 2201976061956 [31,16] (.node 2201976061953 [26,32] .empty .empty) (.node 2201976061959 [13] .empty .empty)) (.node 2201976070151 [24] (.node 2201976070148 [13] .empty .empty) (.node 2201976086529 [26,32] .empty .empty))) (.node 2201976111105 [26,32] (.node 2201976094724 [13] (.node 2201976086535 [13] .empty .empty) (.node 2201976094727 [23,16] .empty .empty)) (.node 2201976111111 [13] (.node 2201976111108 [31,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk33 : LaneHints := .node 2201976045575 [16] residueSplitUniformBenchRoot17R052P01HintChunk31 residueSplitUniformBenchRoot17R052P01HintChunk32
private def residueSplitUniformBenchRoot17R052P01HintChunk34 : LaneHints := (.node 2202110279688 [14] (.node 2202110271493 [9] (.node 2202110263304 [8] (.node 2202110263301 [14] .empty .empty) (.node 2202110271490 [8] .empty .empty)) (.node 2202110279682 [20] (.node 2202110271496 [14] .empty .empty) (.node 2202110279685 [23,47] .empty .empty))) (.node 2202110296066 [29] (.node 2202110287877 [8] (.node 2202110287874 [46,24] .empty .empty) (.node 2202110287880 [9] .empty .empty)) (.node 2202110296072 [9] (.node 2202110296069 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk35 : LaneHints := (.node 2202110320648 [8] (.node 2202110312453 [9] (.node 2202110304264 [14] (.node 2202110304261 [20] .empty .empty) (.node 2202110312450 [8] .empty .empty)) (.node 2202110320642 [9] (.node 2202110312456 [24] .empty .empty) (.node 2202110320645 [29] .empty .empty))) (.node 2202177372164 [13] (.node 2202110328840 [14] (.node 2202110328837 [21] .empty .empty) (.node 2202177372161 [16] .empty .empty)) (.node 2202177380353 [17] (.node 2202177372167 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk36 : LaneHints := .node 2202110304258 [21] residueSplitUniformBenchRoot17R052P01HintChunk34 residueSplitUniformBenchRoot17R052P01HintChunk35
private def residueSplitUniformBenchRoot17R052P01HintChunk37 : LaneHints := .node 2202110263298 [9] residueSplitUniformBenchRoot17R052P01HintChunk33 residueSplitUniformBenchRoot17R052P01HintChunk36
private def residueSplitUniformBenchRoot17R052P01HintChunk38 : LaneHints := (.node 2202177421313 [16] (.node 2202177396743 [17] (.node 2202177396737 [23,24] (.node 2202177380359 [13] .empty .empty) (.node 2202177396740 [13] .empty .empty)) (.node 2202177404932 [32] (.node 2202177404929 [17] .empty .empty) (.node 2202177404935 [13] .empty .empty))) (.node 2202177429508 [32] (.node 2202177421319 [17] (.node 2202177421316 [13] .empty .empty) (.node 2202177429505 [17] .empty .empty)) (.node 3300682366983 [4] (.node 2202177429511 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk39 : LaneHints := (.node 3300682465287 [4] (.node 3300682391577 [0] (.node 3300682391559 [4] (.node 3300682367001 [2] .empty .empty) (.node 3300682391568 [5] .empty .empty)) (.node 3300682440720 [2] (.node 3300682440711 [4] .empty .empty) (.node 3300682440729 [15] .empty .empty))) (.node 3300682514448 [5] (.node 3300682465305 [1] (.node 3300682465296 [5] .empty .empty) (.node 3300682514439 [2] .empty .empty)) (.node 3300682539015 [4] (.node 3300682514457 [44,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk40 : LaneHints := .node 3300682366992 [5] residueSplitUniformBenchRoot17R052P01HintChunk38 residueSplitUniformBenchRoot17R052P01HintChunk39
private def residueSplitUniformBenchRoot17R052P01HintChunk41 : LaneHints := (.node 3300816674821 [12] (.node 3300816601111 [11] (.node 3300816601093 [12] (.node 3300682539033 [45] .empty .empty) (.node 3300816601102 [1] .empty .empty)) (.node 3300816650251 [1] (.node 3300816650242 [0] .empty .empty) (.node 3300816650260 [22] .empty .empty))) (.node 3300816723979 [0] (.node 3300816674839 [11] (.node 3300816674830 [0] .empty .empty) (.node 3300816723970 [22] .empty .empty)) (.node 3300816748549 [12] (.node 3300816723988 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk42 : LaneHints := (.node 3300883718145 [1] (.node 3300816797716 [0] (.node 3300816797698 [1] (.node 3300816748567 [11] .empty .empty) (.node 3300816797707 [27] .empty .empty)) (.node 3300883693584 [5] (.node 3300883693575 [4] .empty .empty) (.node 3300883693593 [25] .empty .empty))) (.node 3300883742730 [10] (.node 3300883718163 [0] (.node 3300883718154 [10,3] .empty .empty) (.node 3300883742721 [6] .empty .empty)) (.node 3300883767303 [4] (.node 3300883742739 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk43 : LaneHints := .node 3300816748558 [22] residueSplitUniformBenchRoot17R052P01HintChunk41 residueSplitUniformBenchRoot17R052P01HintChunk42
private def residueSplitUniformBenchRoot17R052P01HintChunk44 : LaneHints := .node 3300682539024 [5] residueSplitUniformBenchRoot17R052P01HintChunk40 residueSplitUniformBenchRoot17R052P01HintChunk43
private def residueSplitUniformBenchRoot17R052P01HintChunk45 : LaneHints := .node 2202177380356 [32] residueSplitUniformBenchRoot17R052P01HintChunk37 residueSplitUniformBenchRoot17R052P01HintChunk44
private def residueSplitUniformBenchRoot17R052P01HintChunk46 : LaneHints := (.node 3300883841031 [4] (.node 3300883791891 [7] (.node 3300883791873 [0] (.node 3300883767321 [1] .empty .empty) (.node 3300883791882 [10,3] .empty .empty)) (.node 3300883816458 [10] (.node 3300883816449 [6] .empty .empty) (.node 3300883816467 [7] .empty .empty))) (.node 3300883865610 [10,3] (.node 3300883841049 [0] (.node 3300883841040 [5] .empty .empty) (.node 3300883865601 [6] .empty .empty)) (.node 3300883890177 [6] (.node 3300883865619 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk47 : LaneHints := (.node 3301017993218 [15] (.node 3301017919508 [2] (.node 3301017919490 [15] (.node 3300883890195 [7] .empty .empty) (.node 3301017919499 [27] .empty .empty)) (.node 3301017968654 [45] (.node 3301017968645 [12] .empty .empty) (.node 3301017968663 [11] .empty .empty))) (.node 3301018042382 [22] (.node 3301017993236 [2] (.node 3301017993227 [27] .empty .empty) (.node 3301018042373 [12] .empty .empty)) (.node 3301018066946 [15] (.node 3301018042391 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk48 : LaneHints := .node 3300883890186 [10] residueSplitUniformBenchRoot17R052P01HintChunk46 residueSplitUniformBenchRoot17R052P01HintChunk47
private def residueSplitUniformBenchRoot17R052P01HintChunk49 : LaneHints := (.node 3301085044737 [6] (.node 3301018116119 [11] (.node 3301018116101 [12] (.node 3301018066964 [2] .empty .empty) (.node 3301018116110 [45] .empty .empty)) (.node 3301085020170 [3] (.node 3301085020161 [6] .empty .empty) (.node 3301085020179 [7] .empty .empty))) (.node 3301085093898 [3] (.node 3301085044755 [1] (.node 3301085044746 [2] .empty .empty) (.node 3301085093889 [6] .empty .empty)) (.node 3301085118465 [2] (.node 3301085093907 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk50 : LaneHints := (.node 3301286346759 [2] (.node 3301085167635 [7] (.node 3301085167617 [6] (.node 3301085118483 [7] .empty .empty) (.node 3301085167626 [3] .empty .empty)) (.node 3301085192202 [3] (.node 3301085192193 [1] .empty .empty) (.node 3301085192211 [2] .empty .empty))) (.node 3301286395920 [5] (.node 3301286346777 [44,25] (.node 3301286346768 [5] .empty .empty) (.node 3301286395911 [4] .empty .empty)) (.node 3301286420487 [4] (.node 3301286395929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk51 : LaneHints := .node 3301085118474 [3] residueSplitUniformBenchRoot17R052P01HintChunk49 residueSplitUniformBenchRoot17R052P01HintChunk50
private def residueSplitUniformBenchRoot17R052P01HintChunk52 : LaneHints := .node 3301018066955 [27] residueSplitUniformBenchRoot17R052P01HintChunk48 residueSplitUniformBenchRoot17R052P01HintChunk51
private def residueSplitUniformBenchRoot17R052P01HintChunk53 : LaneHints := (.node 3301286543367 [4] (.node 3301286469657 [25] (.node 3301286469639 [4] (.node 3301286420505 [15] .empty .empty) (.node 3301286469648 [5] .empty .empty)) (.node 3301286494224 [5] (.node 3301286494215 [4] .empty .empty) (.node 3301286494233 [2] .empty .empty))) (.node 3301420572683 [0] (.node 3301286543385 [1] (.node 3301286543376 [5] .empty .empty) (.node 3301420572674 [34] .empty .empty)) (.node 3301420621829 [12] (.node 3301420572692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk54 : LaneHints := (.node 3301420720130 [1] (.node 3301420646420 [34] (.node 3301420646402 [0] (.node 3301420621847 [11] .empty .empty) (.node 3301420646411 [1] .empty .empty)) (.node 3301420695566 [1] (.node 3301420695557 [12] .empty .empty) (.node 3301420695575 [11] .empty .empty))) (.node 3301420769294 [34] (.node 3301420720148 [0] (.node 3301420720139 [27] .empty .empty) (.node 3301420769285 [12] .empty .empty)) (.node 3301487673351 [4] (.node 3301420769303 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk55 : LaneHints := .node 3301420621838 [0] residueSplitUniformBenchRoot17R052P01HintChunk53 residueSplitUniformBenchRoot17R052P01HintChunk54
private def residueSplitUniformBenchRoot17R052P01HintChunk56 : LaneHints := (.node 3301487747079 [4] (.node 3301487697939 [7] (.node 3301487697921 [6] (.node 3301487673369 [0] .empty .empty) (.node 3301487697930 [10] .empty .empty)) (.node 3301487722506 [10,3] (.node 3301487722497 [0] .empty .empty) (.node 3301487722515 [7] .empty .empty))) (.node 3301487771658 [10] (.node 3301487747097 [1] (.node 3301487747088 [5] .empty .empty) (.node 3301487771649 [6] .empty .empty)) (.node 3301487796225 [1] (.node 3301487771667 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk57 : LaneHints := (.node 3301487869953 [6] (.node 3301487820825 [25] (.node 3301487820807 [4] (.node 3301487796243 [0] .empty .empty) (.node 3301487820816 [5] .empty .empty)) (.node 3301487845386 [10] (.node 3301487845377 [6] .empty .empty) (.node 3301487845395 [7] .empty .empty))) (.node 3301621907470 [38] (.node 3301487869971 [1] (.node 3301487869962 [10,3] .empty .empty) (.node 3301621907461 [12] .empty .empty)) (.node 3301621956610 [2] (.node 3301621907479 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk58 : LaneHints := .node 3301487796234 [10,3] residueSplitUniformBenchRoot17R052P01HintChunk56 residueSplitUniformBenchRoot17R052P01HintChunk57
private def residueSplitUniformBenchRoot17R052P01HintChunk59 : LaneHints := .node 3301487673360 [5] residueSplitUniformBenchRoot17R052P01HintChunk55 residueSplitUniformBenchRoot17R052P01HintChunk58
private def residueSplitUniformBenchRoot17R052P01HintChunk60 : LaneHints := .node 3301286420496 [2] residueSplitUniformBenchRoot17R052P01HintChunk52 residueSplitUniformBenchRoot17R052P01HintChunk59
private def residueSplitUniformBenchRoot17R052P01HintChunk61 : LaneHints := .node 3300883767312 [5] residueSplitUniformBenchRoot17R052P01HintChunk45 residueSplitUniformBenchRoot17R052P01HintChunk60
private def residueSplitUniformBenchRoot17R052P01HintChunk62 : LaneHints := .node 2201908969480 [14] residueSplitUniformBenchRoot17R052P01HintChunk30 residueSplitUniformBenchRoot17R052P01HintChunk61
private def residueSplitUniformBenchRoot17R052P01HintChunk63 : LaneHints := (.node 3301622054917 [12] (.node 3301621981207 [11] (.node 3301621981189 [12] (.node 3301621956628 [39,40,41] .empty .empty) (.node 3301621981198 [22] .empty .empty)) (.node 3301622030347 [15] (.node 3301622030338 [2] .empty .empty) (.node 3301622030356 [39,40,41] .empty .empty))) (.node 3301622104075 [15] (.node 3301622054935 [11] (.node 3301622054926 [38] .empty .empty) (.node 3301622104066 [2] .empty .empty)) (.node 3301688999937 [6] (.node 3301622104084 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk64 : LaneHints := (.node 3301689122817 [1] (.node 3301689049107 [1] (.node 3301689049089 [2] (.node 3301688999955 [7] .empty .empty) (.node 3301689049098 [3] .empty .empty)) (.node 3301689073674 [3] (.node 3301689073665 [6] .empty .empty) (.node 3301689073683 [7] .empty .empty))) (.node 3301689147402 [3] (.node 3301689122835 [0] (.node 3301689122826 [2] .empty .empty) (.node 3301689147393 [6] .empty .empty)) (.node 3301689196545 [0] (.node 3301689147411 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk65 : LaneHints := .node 3301688999946 [3] residueSplitUniformBenchRoot17R052P01HintChunk63 residueSplitUniformBenchRoot17R052P01HintChunk64
private def residueSplitUniformBenchRoot17R052P01HintChunk66 : LaneHints := (.node 3301890400263 [2] (.node 3301890326553 [15] (.node 3301890326535 [4] (.node 3301689196563 [2] .empty .empty) (.node 3301890326544 [2] .empty .empty)) (.node 3301890351120 [5] (.node 3301890351111 [4] .empty .empty) (.node 3301890351129 [38] .empty .empty))) (.node 3301890424848 [5] (.node 3301890400281 [44,25] (.node 3301890400272 [5] .empty .empty) (.node 3301890424839 [4] .empty .empty)) (.node 3301890473991 [4] (.node 3301890424857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk67 : LaneHints := (.node 3302024609794 [34] (.node 3301890498585 [1] (.node 3301890498567 [4] (.node 3301890474009 [2] .empty .empty) (.node 3301890498576 [5] .empty .empty)) (.node 3302024560654 [0] (.node 3302024560645 [12] .empty .empty) (.node 3302024560663 [11] .empty .empty))) (.node 3302024634382 [34] (.node 3302024609812 [1] (.node 3302024609803 [0] .empty .empty) (.node 3302024634373 [12] .empty .empty)) (.node 3302024683522 [1] (.node 3302024634391 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk68 : LaneHints := .node 3301890474000 [5] residueSplitUniformBenchRoot17R052P01HintChunk66 residueSplitUniformBenchRoot17R052P01HintChunk67
private def residueSplitUniformBenchRoot17R052P01HintChunk69 : LaneHints := .node 3301689196554 [3] residueSplitUniformBenchRoot17R052P01HintChunk65 residueSplitUniformBenchRoot17R052P01HintChunk68
private def residueSplitUniformBenchRoot17R052P01HintChunk70 : LaneHints := (.node 3302091653127 [4] (.node 3302024708119 [11] (.node 3302024708101 [12] (.node 3302024683540 [0] .empty .empty) (.node 3302024708110 [1] .empty .empty)) (.node 3302024757259 [1] (.node 3302024757250 [0] .empty .empty) (.node 3302024757268 [38] .empty .empty))) (.node 3302091677706 [10,3] (.node 3302091653145 [1] (.node 3302091653136 [5] .empty .empty) (.node 3302091677697 [0] .empty .empty)) (.node 3302091702273 [6] (.node 3302091677715 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk71 : LaneHints := (.node 3302091776001 [6] (.node 3302091726873 [0] (.node 3302091726855 [4] (.node 3302091702291 [7] .empty .empty) (.node 3302091726864 [5] .empty .empty)) (.node 3302091751434 [10,3] (.node 3302091751425 [6] .empty .empty) (.node 3302091751443 [1] .empty .empty))) (.node 3302091800592 [5] (.node 3302091776019 [7] (.node 3302091776010 [10] .empty .empty) (.node 3302091800583 [4] .empty .empty)) (.node 3302091825153 [1] (.node 3302091800601 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk72 : LaneHints := .node 3302091702282 [10] residueSplitUniformBenchRoot17R052P01HintChunk70 residueSplitUniformBenchRoot17R052P01HintChunk71
private def residueSplitUniformBenchRoot17R052P01HintChunk73 : LaneHints := (.node 3302225928197 [12] (.node 3302091849747 [7] (.node 3302091849729 [6] (.node 3302091825171 [0] .empty .empty) (.node 3302091849738 [10] .empty .empty)) (.node 3302225879051 [2] (.node 3302225879042 [39,40,41] .empty .empty) (.node 3302225879060 [15] .empty .empty))) (.node 3302225952779 [2] (.node 3302225928215 [11] (.node 3302225928206 [61] .empty .empty) (.node 3302225952770 [39,40,41] .empty .empty)) (.node 3302226001925 [12] (.node 3302225952788 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk74 : LaneHints := (.node 3302292979722 [3] (.node 3302226026516 [15] (.node 3302226026498 [22] (.node 3302226001943 [11] .empty .empty) (.node 3302226026507 [2] .empty .empty)) (.node 3302226075671 [11] (.node 3302226075653 [12] .empty .empty) (.node 3302292979713 [6] .empty .empty))) (.node 3302293004307 [0] (.node 3302293004289 [2] (.node 3302292979731 [7] .empty .empty) (.node 3302293004298 [3] .empty .empty)) (.node 3302293053450 [3] (.node 3302293053441 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk75 : LaneHints := .node 3302226001934 [22] residueSplitUniformBenchRoot17R052P01HintChunk73 residueSplitUniformBenchRoot17R052P01HintChunk74
private def residueSplitUniformBenchRoot17R052P01HintChunk76 : LaneHints := .node 3302091825162 [10,3] residueSplitUniformBenchRoot17R052P01HintChunk72 residueSplitUniformBenchRoot17R052P01HintChunk75
private def residueSplitUniformBenchRoot17R052P01HintChunk77 : LaneHints := .node 3302024683531 [27] residueSplitUniformBenchRoot17R052P01HintChunk69 residueSplitUniformBenchRoot17R052P01HintChunk76
private def residueSplitUniformBenchRoot17R052P01HintChunk78 : LaneHints := (.node 3302293151754 [2] (.node 3302293127169 [6] (.node 3302293078026 [3] (.node 3302293078017 [15] .empty .empty) (.node 3302293078035 [2] .empty .empty)) (.node 3302293127187 [7] (.node 3302293127178 [3] .empty .empty) (.node 3302293151745 [0] .empty .empty))) (.node 3302494306329 [2] (.node 3302494306311 [4] (.node 3302293151763 [15] .empty .empty) (.node 3302494306320 [5] .empty .empty)) (.node 3302494355472 [5] (.node 3302494355463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk79 : LaneHints := (.node 3302494453776 [2] (.node 3302494429191 [4] (.node 3302494380048 [5] (.node 3302494380039 [2] .empty .empty) (.node 3302494380057 [44,25] .empty .empty)) (.node 3302494429209 [1] (.node 3302494429200 [5] .empty .empty) (.node 3302494453767 [4] .empty .empty))) (.node 3302494502937 [0] (.node 3302494502919 [4] (.node 3302494453785 [15] .empty .empty) (.node 3302494502928 [5] .empty .empty)) (.node 3302628532235 [27] (.node 3302628532226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk80 : LaneHints := .node 3302494355481 [45] residueSplitUniformBenchRoot17R052P01HintChunk78 residueSplitUniformBenchRoot17R052P01HintChunk79
private def residueSplitUniformBenchRoot17R052P01HintChunk81 : LaneHints := (.node 3302628655118 [0] (.node 3302628605954 [22] (.node 3302628581390 [22] (.node 3302628581381 [12] .empty .empty) (.node 3302628581399 [11] .empty .empty)) (.node 3302628605972 [1] (.node 3302628605963 [0] .empty .empty) (.node 3302628655109 [12] .empty .empty))) (.node 3302628679700 [22] (.node 3302628679682 [0] (.node 3302628655127 [11] .empty .empty) (.node 3302628679691 [1] .empty .empty)) (.node 3302628728846 [1] (.node 3302628728837 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk82 : LaneHints := (.node 3302695682058 [10,3] (.node 3302695657473 [6] (.node 3302695632912 [5] (.node 3302695632903 [4] .empty .empty) (.node 3302695632921 [25] .empty .empty)) (.node 3302695657491 [7] (.node 3302695657482 [10] .empty .empty) (.node 3302695682049 [6] .empty .empty))) (.node 3302695706649 [0] (.node 3302695706631 [4] (.node 3302695682067 [1] .empty .empty) (.node 3302695706640 [5] .empty .empty)) (.node 3302695731210 [10] (.node 3302695731201 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk83 : LaneHints := .node 3302628728855 [11] residueSplitUniformBenchRoot17R052P01HintChunk81 residueSplitUniformBenchRoot17R052P01HintChunk82
private def residueSplitUniformBenchRoot17R052P01HintChunk84 : LaneHints := .node 3302628532244 [0] residueSplitUniformBenchRoot17R052P01HintChunk80 residueSplitUniformBenchRoot17R052P01HintChunk83
private def residueSplitUniformBenchRoot17R052P01HintChunk85 : LaneHints := (.node 3302695804938 [10] (.node 3302695780359 [4] (.node 3302695755786 [10,3] (.node 3302695755777 [0] .empty .empty) (.node 3302695755795 [7] .empty .empty)) (.node 3302695780377 [1] (.node 3302695780368 [5] .empty .empty) (.node 3302695804929 [6] .empty .empty))) (.node 3302695829523 [0] (.node 3302695829505 [1] (.node 3302695804947 [7] .empty .empty) (.node 3302695829514 [10,3] .empty .empty)) (.node 3302829867022 [45] (.node 3302829867013 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk86 : LaneHints := (.node 3302829989899 [27] (.node 3302829940741 [12] (.node 3302829916171 [27] (.node 3302829916162 [15] .empty .empty) (.node 3302829916180 [2] .empty .empty)) (.node 3302829940759 [11] (.node 3302829940750 [22] .empty .empty) (.node 3302829989890 [15] .empty .empty))) (.node 3302830014487 [11] (.node 3302830014469 [12] (.node 3302829989908 [2] .empty .empty) (.node 3302830014478 [45] .empty .empty)) (.node 3302830063627 [27] (.node 3302830063618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk87 : LaneHints := .node 3302829867031 [11] residueSplitUniformBenchRoot17R052P01HintChunk85 residueSplitUniformBenchRoot17R052P01HintChunk86
private def residueSplitUniformBenchRoot17R052P01HintChunk88 : LaneHints := (.node 3302897033226 [3] (.node 3302897008641 [1] (.node 3302896959498 [3] (.node 3302896959489 [6] .empty .empty) (.node 3302896959507 [7] .empty .empty)) (.node 3302897008659 [2] (.node 3302897008650 [3] .empty .empty) (.node 3302897033217 [6] .empty .empty))) (.node 3302897082387 [7] (.node 3302897082369 [2] (.node 3302897033235 [7] .empty .empty) (.node 3302897082378 [3] .empty .empty)) (.node 3302897106954 [3] (.node 3302897106945 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk89 : LaneHints := (.node 3303098310672 [5] (.node 3303098286087 [2] (.node 3302897156106 [2] (.node 3302897156097 [6] .empty .empty) (.node 3302897156115 [1] .empty .empty)) (.node 3303098286105 [44,25] (.node 3303098286096 [5] .empty .empty) (.node 3303098310663 [4] .empty .empty))) (.node 3303098359833 [2] (.node 3303098359815 [4] (.node 3303098310681 [1] .empty .empty) (.node 3303098359824 [5] .empty .empty)) (.node 3303098384400 [5] (.node 3303098384391 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk90 : LaneHints := .node 3302897106963 [7] residueSplitUniformBenchRoot17R052P01HintChunk88 residueSplitUniformBenchRoot17R052P01HintChunk89
private def residueSplitUniformBenchRoot17R052P01HintChunk91 : LaneHints := .node 3302830063636 [2] residueSplitUniformBenchRoot17R052P01HintChunk87 residueSplitUniformBenchRoot17R052P01HintChunk90
private def residueSplitUniformBenchRoot17R052P01HintChunk92 : LaneHints := .node 3302695731219 [7] residueSplitUniformBenchRoot17R052P01HintChunk84 residueSplitUniformBenchRoot17R052P01HintChunk91
private def residueSplitUniformBenchRoot17R052P01HintChunk93 : LaneHints := .node 3302293053459 [7] residueSplitUniformBenchRoot17R052P01HintChunk77 residueSplitUniformBenchRoot17R052P01HintChunk92
private def residueSplitUniformBenchRoot17R052P01HintChunk94 : LaneHints := (.node 3303232520206 [34] (.node 3303098458119 [4] (.node 3303098433552 [2] (.node 3303098433543 [4] .empty .empty) (.node 3303098433561 [15] .empty .empty)) (.node 3303098458137 [0] (.node 3303098458128 [5] .empty .empty) (.node 3303232520197 [12] .empty .empty))) (.node 3303232569364 [0] (.node 3303232569346 [1] (.node 3303232520215 [11] .empty .empty) (.node 3303232569355 [27] .empty .empty)) (.node 3303232593934 [1] (.node 3303232593925 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk95 : LaneHints := (.node 3303232716811 [0] (.node 3303232667653 [12] (.node 3303232643083 [1] (.node 3303232643074 [0] .empty .empty) (.node 3303232643092 [34] .empty .empty)) (.node 3303232667671 [11] (.node 3303232667662 [0] .empty .empty) (.node 3303232716802 [34] .empty .empty))) (.node 3303299612697 [0] (.node 3303299612679 [4] (.node 3303232716820 [1] .empty .empty) (.node 3303299612688 [5] .empty .empty)) (.node 3303299637258 [10,3] (.node 3303299637249 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk96 : LaneHints := .node 3303232593943 [11] residueSplitUniformBenchRoot17R052P01HintChunk94 residueSplitUniformBenchRoot17R052P01HintChunk95
private def residueSplitUniformBenchRoot17R052P01HintChunk97 : LaneHints := (.node 3303299710986 [10,3] (.node 3303299686407 [4] (.node 3303299661834 [10] (.node 3303299661825 [6] .empty .empty) (.node 3303299661843 [7] .empty .empty)) (.node 3303299686425 [25] (.node 3303299686416 [5] .empty .empty) (.node 3303299710977 [1] .empty .empty))) (.node 3303299735571 [7] (.node 3303299735553 [6] (.node 3303299710995 [0] .empty .empty) (.node 3303299735562 [10] .empty .empty)) (.node 3303299760144 [5] (.node 3303299760135 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk98 : LaneHints := (.node 3303433838603 [15] (.node 3303299809281 [6] (.node 3303299784714 [10,3] (.node 3303299784705 [0] .empty .empty) (.node 3303299784723 [7] .empty .empty)) (.node 3303299809299 [7] (.node 3303299809290 [10] .empty .empty) (.node 3303433838594 [2] .empty .empty))) (.node 3303433887767 [11] (.node 3303433887749 [12] (.node 3303433838612 [22] .empty .empty) (.node 3303433887758 [38] .empty .empty)) (.node 3303433912331 [15] (.node 3303433912322 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk99 : LaneHints := .node 3303299760153 [1] residueSplitUniformBenchRoot17R052P01HintChunk97 residueSplitUniformBenchRoot17R052P01HintChunk98
private def residueSplitUniformBenchRoot17R052P01HintChunk100 : LaneHints := .node 3303299637267 [1] residueSplitUniformBenchRoot17R052P01HintChunk96 residueSplitUniformBenchRoot17R052P01HintChunk99
private def residueSplitUniformBenchRoot17R052P01HintChunk101 : LaneHints := (.node 3303434035214 [38] (.node 3303433986050 [2] (.node 3303433961486 [22] (.node 3303433961477 [12] .empty .empty) (.node 3303433961495 [11] .empty .empty)) (.node 3303433986068 [39,40,41] (.node 3303433986059 [15] .empty .empty) (.node 3303434035205 [12] .empty .empty))) (.node 3303500939283 [7] (.node 3303500939265 [6] (.node 3303434035223 [11] .empty .empty) (.node 3303500939274 [3] .empty .empty)) (.node 3303500963850 [3] (.node 3303500963841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk102 : LaneHints := (.node 3303501086730 [3] (.node 3303501037569 [1] (.node 3303501013002 [3] (.node 3303501012993 [6] .empty .empty) (.node 3303501013011 [7] .empty .empty)) (.node 3303501037587 [0] (.node 3303501037578 [2] .empty .empty) (.node 3303501086721 [6] .empty .empty))) (.node 3303501111315 [1] (.node 3303501111297 [2] (.node 3303501086739 [7] .empty .empty) (.node 3303501111306 [3] .empty .empty)) (.node 3303702265872 [2] (.node 3303702265863 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk103 : LaneHints := .node 3303500963859 [2] residueSplitUniformBenchRoot17R052P01HintChunk101 residueSplitUniformBenchRoot17R052P01HintChunk102
private def residueSplitUniformBenchRoot17R052P01HintChunk104 : LaneHints := (.node 3303702388752 [5] (.node 3303702339591 [4] (.node 3303702315024 [5] (.node 3303702315015 [4] .empty .empty) (.node 3303702315033 [1] .empty .empty)) (.node 3303702339609 [2] (.node 3303702339600 [5] .empty .empty) (.node 3303702388743 [4] .empty .empty))) (.node 3303702413337 [44,25] (.node 3303702413319 [2] (.node 3303702388761 [0] .empty .empty) (.node 3303702413328 [5] .empty .empty)) (.node 3303702462480 [5] (.node 3303702462471 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk105 : LaneHints := (.node 3303836565515 [27] (.node 3303836540933 [12] (.node 3303836491787 [1] (.node 3303836491778 [0] .empty .empty) (.node 3303836491796 [38] .empty .empty)) (.node 3303836540951 [11] (.node 3303836540942 [1] .empty .empty) (.node 3303836565506 [1] .empty .empty))) (.node 3303836614679 [11] (.node 3303836614661 [12] (.node 3303836565524 [0] .empty .empty) (.node 3303836614670 [34] .empty .empty)) (.node 3303836639243 [0] (.node 3303836639234 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk106 : LaneHints := .node 3303702462489 [38] residueSplitUniformBenchRoot17R052P01HintChunk104 residueSplitUniformBenchRoot17R052P01HintChunk105
private def residueSplitUniformBenchRoot17R052P01HintChunk107 : LaneHints := .node 3303702265881 [15] residueSplitUniformBenchRoot17R052P01HintChunk103 residueSplitUniformBenchRoot17R052P01HintChunk106
private def residueSplitUniformBenchRoot17R052P01HintChunk108 : LaneHints := .node 3303433912340 [39,40,41] residueSplitUniformBenchRoot17R052P01HintChunk100 residueSplitUniformBenchRoot17R052P01HintChunk107
private def residueSplitUniformBenchRoot17R052P01HintChunk109 : LaneHints := (.node 3303903617034 [10] (.node 3303903592455 [4] (.node 3303836688398 [0] (.node 3303836688389 [12] .empty .empty) (.node 3303836688407 [11] .empty .empty)) (.node 3303903592473 [1] (.node 3303903592464 [5] .empty .empty) (.node 3303903617025 [6] .empty .empty))) (.node 3303903641619 [0] (.node 3303903641601 [1] (.node 3303903617043 [7] .empty .empty) (.node 3303903641610 [10,3] .empty .empty)) (.node 3303903666192 [5] (.node 3303903666183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk110 : LaneHints := (.node 3303903739920 [5] (.node 3303903715329 [6] (.node 3303903690762 [10] (.node 3303903690753 [6] .empty .empty) (.node 3303903690771 [7] .empty .empty)) (.node 3303903715347 [1] (.node 3303903715338 [10,3] .empty .empty) (.node 3303903739911 [4] .empty .empty))) (.node 3303903764499 [7] (.node 3303903764481 [6] (.node 3303903739929 [0] .empty .empty) (.node 3303903764490 [10] .empty .empty)) (.node 3303903789066 [10,3] (.node 3303903789057 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk111 : LaneHints := .node 3303903666201 [25] residueSplitUniformBenchRoot17R052P01HintChunk109 residueSplitUniformBenchRoot17R052P01HintChunk110
private def residueSplitUniformBenchRoot17R052P01HintChunk112 : LaneHints := (.node 3304037900311 [11] (.node 3304037875723 [2] (.node 3304037826583 [11] (.node 3304037826565 [12] .empty .empty) (.node 3304037875714 [22] .empty .empty)) (.node 3304037900293 [12] (.node 3304037875732 [15] .empty .empty) (.node 3304037900302 [22] .empty .empty))) (.node 3304037974021 [12] (.node 3304037949451 [2] (.node 3304037949442 [39,40,41] .empty .empty) (.node 3304037949460 [15] .empty .empty)) (.node 3304037974039 [11] (.node 3304037974030 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk113 : LaneHints := (.node 3304104968211 [15] (.node 3304104919050 [3] (.node 3304038023188 [15] (.node 3304038023179 [2] .empty .empty) (.node 3304104919041 [6] .empty .empty)) (.node 3304104968193 [0] (.node 3304104919059 [7] .empty .empty) (.node 3304104968202 [2] .empty .empty))) (.node 3304105041921 [15] (.node 3304104992778 [3] (.node 3304104992769 [6] .empty .empty) (.node 3304104992787 [7] .empty .empty)) (.node 3304105041939 [2] (.node 3304105041930 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk114 : LaneHints := .node 3304038023170 [39,40,41] residueSplitUniformBenchRoot17R052P01HintChunk112 residueSplitUniformBenchRoot17R052P01HintChunk113
private def residueSplitUniformBenchRoot17R052P01HintChunk115 : LaneHints := .node 3303903789075 [7] residueSplitUniformBenchRoot17R052P01HintChunk111 residueSplitUniformBenchRoot17R052P01HintChunk114
private def residueSplitUniformBenchRoot17R052P01HintChunk116 : LaneHints := (.node 4401737703492 [28] (.node 3304105115658 [3] (.node 3304105066515 [7] (.node 3304105066506 [3] .empty .empty) (.node 3304105115649 [2] .empty .empty)) (.node 4401737703438 [30] (.node 3304105115667 [0] .empty .empty) (.node 4401737703465 [19] .empty .empty))) (.node 4401738145806 [28] (.node 4401737924649 [19] (.node 4401737924622 [30] .empty .empty) (.node 4401737924676 [43] .empty .empty)) (.node 4401738145860 [60] (.node 4401738145833 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk117 : LaneHints := (.node 4403549896772 [43] (.node 4403549675561 [19] (.node 4403549454404 [28] (.node 4403549454377 [19] .empty .empty) (.node 4403549675534 [28] .empty .empty)) (.node 4403549896718 [30] (.node 4403549675588 [56] .empty .empty) (.node 4403549896745 [19] .empty .empty))) (.node 4405361803278 [30] (.node 4405361582121 [19] (.node 4405361582094 [28] .empty .empty) (.node 4405361582148 [57] .empty .empty)) (.node 4405361803332 [28] (.node 4405361803305 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk118 : LaneHints := .node 4403549454350 [30] residueSplitUniformBenchRoot17R052P01HintChunk116 residueSplitUniformBenchRoot17R052P01HintChunk117
private def residueSplitUniformBenchRoot17R052P01HintChunk119 : LaneHints := (.node 4407173554244 [43] (.node 4407173333033 [19] (.node 4405362024516 [43] (.node 4405362024489 [19] .empty .empty) (.node 4407173333006 [28] .empty .empty)) (.node 4407173554190 [30] (.node 4407173333060 [60] .empty .empty) (.node 4407173554217 [19] .empty .empty))) (.node 4408985460750 [30] (.node 4407173775401 [19] (.node 4407173775374 [30] .empty .empty) (.node 4407173775428 [28] .empty .empty)) (.node 4408985460804 [43] (.node 4408985460777 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk120 : LaneHints := (.node 4410797211716 [43] (.node 4408985903145 [19] (.node 4408985681988 [56] (.node 4408985681961 [19] .empty .empty) (.node 4408985903118 [30] .empty .empty)) (.node 4410797211662 [30] (.node 4408985903172 [28] .empty .empty) (.node 4410797211689 [19] .empty .empty))) (.node 4410797654030 [28] (.node 4410797432873 [19] (.node 4410797432846 [30] .empty .empty) (.node 4410797432900 [28] .empty .empty)) (.node 4410797654084 [57] (.node 4410797654057 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R052P01HintChunk121 : LaneHints := .node 4408985681934 [28] residueSplitUniformBenchRoot17R052P01HintChunk119 residueSplitUniformBenchRoot17R052P01HintChunk120
private def residueSplitUniformBenchRoot17R052P01HintChunk122 : LaneHints := .node 4405362024462 [30] residueSplitUniformBenchRoot17R052P01HintChunk118 residueSplitUniformBenchRoot17R052P01HintChunk121
private def residueSplitUniformBenchRoot17R052P01HintChunk123 : LaneHints := .node 3304105066497 [6] residueSplitUniformBenchRoot17R052P01HintChunk115 residueSplitUniformBenchRoot17R052P01HintChunk122
private def residueSplitUniformBenchRoot17R052P01HintChunk124 : LaneHints := .node 3303836639252 [1] residueSplitUniformBenchRoot17R052P01HintChunk108 residueSplitUniformBenchRoot17R052P01HintChunk123
private def residueSplitUniformBenchRoot17R052P01HintChunk125 : LaneHints := .node 3303098384409 [25] residueSplitUniformBenchRoot17R052P01HintChunk93 residueSplitUniformBenchRoot17R052P01HintChunk124
private def residueSplitUniformBenchRoot17R052P01HintChunk126 : LaneHints := .node 3301621956619 [15] residueSplitUniformBenchRoot17R052P01HintChunk62 residueSplitUniformBenchRoot17R052P01HintChunk125
def residueSplitUniformBenchRoot17R052P01Hints : LaneHints := residueSplitUniformBenchRoot17R052P01HintChunk126
theorem residueSplitUniformBenchRoot17R052P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R052P01Atoms residueSplitUniformBenchRoot17R052P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R052P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R052P01Atoms residueSplitUniformBenchRoot17R052P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R052P01Boxes : List Rect := [⟨34816,36864,139264,141312⟩]
theorem residueSplitUniformBenchRoot17R052P01Packet : PacketClaim residueSplitUniformBenchRoot17R052P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R052P01Shots residueSplitUniformBenchRoot17R052P01Atoms residueSplitUniformBenchRoot17R052P01Same residueSplitUniformBenchRoot17R052P01Hints 4
    residueSplitUniformBenchRoot17R052P01Even residueSplitUniformBenchRoot17R052P01Odd residueSplitUniformBenchRoot17R052P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R052P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R052restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R052leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,139264,141312⟩)
  | _ => false
private theorem rootShard17R052leaf (p : Nat) (box : Rect) (h : rootShard17R052leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,139264,141312⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R052restrict _ _ residueSplitUniformBenchRoot17R052P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R052tree : GridQuad := (.leaf 0)
theorem rootShard17R052Sound (i j : Nat) (h : (gridSquare 34816 139264 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R052leaf p box h) a b hin)
    rootShard17R052tree (by decide +kernel) h
#print axioms rootShard17R052Sound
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
def rootProdBlock557Boxes : List Rect := [⟨29696,30720,139264,140288⟩,⟨28672,29696,139264,140288⟩,⟨29696,30720,140288,141312⟩,⟨28672,29696,140288,141312⟩,⟨39936,40960,139264,140288⟩,⟨38912,39936,139264,140288⟩,⟨39936,40960,140288,141312⟩,⟨38912,39424,140288,140800⟩,⟨38912,39424,140800,141312⟩,⟨39424,39936,140288,140800⟩,⟨39424,39936,140800,141312⟩,⟨53248,54272,139264,140288⟩,⟨54272,55296,139264,140288⟩,⟨54272,55296,140288,141312⟩,⟨53248,54272,140288,141312⟩,⟨34816,36864,139264,141312⟩]
theorem rootProdBlock557Packet : PacketClaim rootProdBlock557Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock557Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R052P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R052P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R052P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R052P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R052P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R052P01Packet (by decide +kernel)
theorem rootProdBlock557Count : (coverageCells rootProdBlock557Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock557Boxes, rectApart]
#print axioms rootProdBlock557Packet
#print axioms rootProdBlock557Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock557Boxes = [⟨29696,30720,139264,140288⟩,⟨28672,29696,139264,140288⟩,⟨29696,30720,140288,141312⟩,⟨28672,29696,140288,141312⟩,⟨39936,40960,139264,140288⟩,⟨38912,39936,139264,140288⟩,⟨39936,40960,140288,141312⟩,⟨38912,39424,140288,140800⟩,⟨38912,39424,140800,141312⟩,⟨39424,39936,140288,140800⟩,⟨39424,39936,140800,141312⟩,⟨53248,54272,139264,140288⟩,⟨54272,55296,139264,140288⟩,⟨54272,55296,140288,141312⟩,⟨53248,54272,140288,141312⟩,⟨34816,36864,139264,141312⟩] := rfl
example : PacketClaim rootProdBlock557Boxes := rootProdBlock557Packet
example : (coverageCells rootProdBlock557Boxes).card = 16777216 := rootProdBlock557Count
end Tetrahedral.Stage3
