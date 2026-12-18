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
private theorem uniformPeriodProductionBinary12R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary12R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary12R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary12R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary12R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R046 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary12R046 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary12R046 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1399,114,2,3,12,16,14,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1399,114,2,3,12,16,14,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R046 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary12R046 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91567,0,8,27,27,4,0,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,8⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91567,0,8,27,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91623,0,8,27,27,4,0,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,8⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91623,0,8,27,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(221)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1371,114,2,3,12,2,1,27,18,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1371,114,2,3,12,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1406,114,2,3,12,32,0,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1406,114,2,3,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary12R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R046P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R046P01Shot11,residueSplitUniformBenchRoot12R046P01Shot12,residueSplitUniformBenchRoot12R046P01Shot8,residueSplitUniformBenchRoot12R046P01Shot9,residueSplitUniformBenchRoot12R046P01Shot16,residueSplitUniformBenchRoot12R046P01Shot0,residueSplitUniformBenchRoot12R046P01Shot13,residueSplitUniformBenchRoot12R046P01Shot15,residueSplitUniformBenchRoot12R046P01Shot14,residueSplitUniformBenchRoot12R046P01Shot18,residueSplitUniformBenchRoot12R046P01Shot20,residueSplitUniformBenchRoot12R046P01Shot30,residueSplitUniformBenchRoot12R046P01Shot19,residueSplitUniformBenchRoot12R046P01Shot24,residueSplitUniformBenchRoot12R046P01Shot26,residueSplitUniformBenchRoot12R046P01Shot10,residueSplitUniformBenchRoot12R046P01Shot28,residueSplitUniformBenchRoot12R046P01Shot29,residueSplitUniformBenchRoot12R046P01Shot31,residueSplitUniformBenchRoot12R046P01Shot1,residueSplitUniformBenchRoot12R046P01Shot2,residueSplitUniformBenchRoot12R046P01Shot3,residueSplitUniformBenchRoot12R046P01Shot4,residueSplitUniformBenchRoot12R046P01Shot5,residueSplitUniformBenchRoot12R046P01Shot6,residueSplitUniformBenchRoot12R046P01Shot7,residueSplitUniformBenchRoot12R046P01Shot21,residueSplitUniformBenchRoot12R046P01Shot22,residueSplitUniformBenchRoot12R046P01Shot23,residueSplitUniformBenchRoot12R046P01Shot25,residueSplitUniformBenchRoot12R046P01Shot32,residueSplitUniformBenchRoot12R046P01Shot33,residueSplitUniformBenchRoot12R046P01Shot34,residueSplitUniformBenchRoot12R046P01Shot36]
def residueSplitUniformBenchRoot12R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),66275,83,9,6,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot12R046P01Same : residueSplitUniformBenchRoot12R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R046P01HintChunk0 : LaneHints := (.node 1101524901890 [7] (.node 1101524893697 [7] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910081 [7] (.node 1101524910080 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [7] (.node 1101592018945 [15] .empty .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [5] .empty .empty) .empty)) (.node 1101726220288 [5] (.node 1101659127809 [7] (.node 1101659127808 [5] .empty .empty) .empty) (.node 1101726228480 [5] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot12R046P01HintChunk0 residueSplitUniformBenchRoot12R046P01HintChunk1
private def residueSplitUniformBenchRoot12R046P01HintChunk3 : LaneHints := (.node 1101793337345 [15] (.node 1101793329152 [5] (.node 1101726236673 [15] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329153 [7] .empty .empty) .empty)) (.node 1101793345537 [7] (.node 1101793345536 [5] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk4 : LaneHints := (.node 2201036521480 [4] (.node 1101860454402 [7] (.node 1101860454400 [5] (.node 1101860446209 [7] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) .empty)) (.node 2201036537864 [0] (.node 2201036537861 [2] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546050 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk5 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot12R046P01HintChunk3 residueSplitUniformBenchRoot12R046P01HintChunk4
private def residueSplitUniformBenchRoot12R046P01HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot12R046P01HintChunk2 residueSplitUniformBenchRoot12R046P01HintChunk5
private def residueSplitUniformBenchRoot12R046P01HintChunk7 : LaneHints := (.node 2201036587010 [3] (.node 2201036570626 [4] (.node 2201036562437 [2] (.node 2201036562434 [3] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201103630341 [9] (.node 2201036587016 [4] (.node 2201036587013 [2] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [11] (.node 2201103630344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk8 : LaneHints := (.node 2201103663112 [11] (.node 2201103654920 [9] (.node 2201103654914 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [1] .empty .empty) .empty)) (.node 2201103679496 [0] (.node 2201103679493 [1] (.node 2201103679490 [9] .empty .empty) .empty) (.node 2201103687685 [11] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk9 : LaneHints := .node 2201103638533 [1] residueSplitUniformBenchRoot12R046P01HintChunk7 residueSplitUniformBenchRoot12R046P01HintChunk8
private def residueSplitUniformBenchRoot12R046P01HintChunk10 : LaneHints := (.node 2201170763778 [3] (.node 2201170755586 [1] (.node 2201170739205 [3] (.node 2201170739202 [8] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780162 [8] (.node 2201170763784 [8] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk11 : LaneHints := (.node 2201237848069 [0] (.node 2201170804741 [8] (.node 2201170788360 [3] (.node 2201170788357 [8] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804744 [1] .empty .empty) .empty)) (.node 2201237856261 [3] (.node 2201237856258 [1] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237872642 [4] (.node 2201237856264 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk12 : LaneHints := .node 2201170788354 [2] residueSplitUniformBenchRoot12R046P01HintChunk10 residueSplitUniformBenchRoot12R046P01HintChunk11
private def residueSplitUniformBenchRoot12R046P01HintChunk13 : LaneHints := .node 2201103687688 [1] residueSplitUniformBenchRoot12R046P01HintChunk9 residueSplitUniformBenchRoot12R046P01HintChunk12
private def residueSplitUniformBenchRoot12R046P01HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot12R046P01HintChunk6 residueSplitUniformBenchRoot12R046P01HintChunk13
private def residueSplitUniformBenchRoot12R046P01HintChunk15 : LaneHints := (.node 2201237897224 [1] (.node 2201237880840 [2] (.node 2201237880834 [0] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [3] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201237905413 [3] (.node 2201237905410 [4] .empty .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk16 : LaneHints := (.node 2201304997893 [0] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [9] .empty .empty) (.node 2201304981506 [12] .empty .empty)) (.node 2201304997890 [1] (.node 2201304981512 [0] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006082 [1] (.node 2201304997896 [9] .empty .empty) .empty) (.node 2201305022466 [9] (.node 2201305006088 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk17 : LaneHints := .node 2201304973314 [0] residueSplitUniformBenchRoot12R046P01HintChunk15 residueSplitUniformBenchRoot12R046P01HintChunk16
private def residueSplitUniformBenchRoot12R046P01HintChunk18 : LaneHints := (.node 2201372073992 [1] (.node 2201372065800 [3] (.node 2201372065794 [2] (.node 2201305022472 [0] .empty .empty) (.node 2201372065797 [1] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [0] .empty .empty) .empty)) (.node 2201372090376 [1] (.node 2201372090373 [2] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk19 : LaneHints := (.node 2201439174658 [1] (.node 2201372123138 [1] (.node 2201372114949 [3] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [2] .empty .empty)) (.node 2201372123144 [17] (.node 2201372123141 [0] .empty .empty) .empty)) (.node 2201439191042 [2] (.node 2201439174664 [4] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439191048 [3] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk20 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot12R046P01HintChunk18 residueSplitUniformBenchRoot12R046P01HintChunk19
private def residueSplitUniformBenchRoot12R046P01HintChunk21 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot12R046P01HintChunk17 residueSplitUniformBenchRoot12R046P01HintChunk20
private def residueSplitUniformBenchRoot12R046P01HintChunk22 : LaneHints := (.node 2201439223813 [1] (.node 2201439215621 [4] (.node 2201439199240 [1] (.node 2201439199237 [4] .empty .empty) (.node 2201439215618 [2] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [2] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201439240200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk23 : LaneHints := (.node 2201506316290 [1] (.node 2201506308098 [1] (.node 2201506291717 [1] (.node 2201506283528 [1] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506308104 [11] (.node 2201506308101 [0] .empty .empty) .empty)) (.node 2201506332674 [11] (.node 2201506316296 [31] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506332680 [0] (.node 2201506332677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk24 : LaneHints := .node 2201506283525 [11] residueSplitUniformBenchRoot12R046P01HintChunk22 residueSplitUniformBenchRoot12R046P01HintChunk23
private def residueSplitUniformBenchRoot12R046P01HintChunk25 : LaneHints := (.node 2201573408773 [0] (.node 2201573392389 [2] (.node 2201506340872 [1] (.node 2201506340869 [30] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [0] .empty .empty) .empty)) (.node 2201573416965 [0] (.node 2201573416962 [2] (.node 2201573408776 [12] .empty .empty) .empty) (.node 2201573433346 [33] (.node 2201573416968 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk26 : LaneHints := (.node 2201573457928 [1] (.node 2201573441544 [2] (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201573457925 [17] (.node 2201573457922 [0] .empty .empty) .empty)) (.node 2201640501256 [4] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [2] (.node 2201640509442 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk27 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot12R046P01HintChunk25 residueSplitUniformBenchRoot12R046P01HintChunk26
private def residueSplitUniformBenchRoot12R046P01HintChunk28 : LaneHints := .node 2201506340866 [0] residueSplitUniformBenchRoot12R046P01HintChunk24 residueSplitUniformBenchRoot12R046P01HintChunk27
private def residueSplitUniformBenchRoot12R046P01HintChunk29 : LaneHints := .node 2201439199234 [0] residueSplitUniformBenchRoot12R046P01HintChunk21 residueSplitUniformBenchRoot12R046P01HintChunk28
private def residueSplitUniformBenchRoot12R046P01HintChunk30 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot12R046P01HintChunk14 residueSplitUniformBenchRoot12R046P01HintChunk29
private def residueSplitUniformBenchRoot12R046P01HintChunk31 : LaneHints := (.node 2201640550402 [0] (.node 2201640534018 [3] (.node 2201640525829 [1] (.node 2201640525826 [4] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [2] .empty .empty) .empty)) (.node 2201640558597 [2] (.node 2201640550408 [1] (.node 2201640550405 [4] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201707610114 [0] (.node 2201640558600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk32 : LaneHints := (.node 2201707634696 [0] (.node 2201707626504 [1] (.node 2201707626498 [0] (.node 2201707610120 [1] .empty .empty) (.node 2201707626501 [11] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [9] .empty .empty) .empty)) (.node 2201707651080 [11] (.node 2201707651077 [0] (.node 2201707651074 [1] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk33 : LaneHints := .node 2201707610117 [9] residueSplitUniformBenchRoot12R046P01HintChunk31 residueSplitUniformBenchRoot12R046P01HintChunk32
private def residueSplitUniformBenchRoot12R046P01HintChunk34 : LaneHints := (.node 2201774727170 [0] (.node 2201774718978 [8] (.node 2201707675653 [1] (.node 2201707675650 [11] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201774718984 [2] (.node 2201774718981 [3] .empty .empty) .empty)) (.node 2201774743554 [2] (.node 2201774727176 [1] (.node 2201774727173 [8] .empty .empty) .empty) (.node 2201774743560 [3] (.node 2201774743557 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk35 : LaneHints := (.node 2201774776325 [0] (.node 2201774768133 [2] (.node 2201774751752 [0] (.node 2201774751749 [1] .empty .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774776322 [1] (.node 2201774768136 [8] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [1] (.node 2201774776328 [8] .empty .empty) .empty) (.node 2201841844226 [4] (.node 2201841827848 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk36 : LaneHints := .node 2201774751746 [8] residueSplitUniformBenchRoot12R046P01HintChunk34 residueSplitUniformBenchRoot12R046P01HintChunk35
private def residueSplitUniformBenchRoot12R046P01HintChunk37 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot12R046P01HintChunk33 residueSplitUniformBenchRoot12R046P01HintChunk36
private def residueSplitUniformBenchRoot12R046P01HintChunk38 : LaneHints := (.node 2201841868808 [2] (.node 2201841852424 [1] (.node 2201841852418 [0] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [0] .empty .empty) .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841893381 [3] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk39 : LaneHints := (.node 2201908961282 [1] (.node 2201908944898 [9] (.node 2201908936709 [12] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [1] .empty .empty)) (.node 2201908944904 [0] (.node 2201908944901 [1] .empty .empty) .empty)) (.node 2201908969474 [1] (.node 2201908961288 [12] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908969480 [9] (.node 2201908969477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk40 : LaneHints := .node 2201841893384 [2] residueSplitUniformBenchRoot12R046P01HintChunk38 residueSplitUniformBenchRoot12R046P01HintChunk39
private def residueSplitUniformBenchRoot12R046P01HintChunk41 : LaneHints := (.node 2201976045573 [1] (.node 2201908994053 [9] (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [0] .empty .empty)) (.node 2201976045570 [2] (.node 2201908994056 [1] .empty .empty) .empty)) (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201976045576 [3] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk42 : LaneHints := (.node 2201976094728 [1] (.node 2201976086536 [0] (.node 2201976086530 [32] (.node 2201976070152 [2] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) .empty)) (.node 2201976111112 [1] (.node 2201976111109 [12] (.node 2201976111106 [0] .empty .empty) .empty) (.node 2202043154437 [0] (.node 2202043154434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk43 : LaneHints := .node 2201976070149 [3] residueSplitUniformBenchRoot12R046P01HintChunk41 residueSplitUniformBenchRoot12R046P01HintChunk42
private def residueSplitUniformBenchRoot12R046P01HintChunk44 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot12R046P01HintChunk40 residueSplitUniformBenchRoot12R046P01HintChunk43
private def residueSplitUniformBenchRoot12R046P01HintChunk45 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot12R046P01HintChunk37 residueSplitUniformBenchRoot12R046P01HintChunk44
private def residueSplitUniformBenchRoot12R046P01HintChunk46 : LaneHints := (.node 2202043187202 [2] (.node 2202043179010 [4] (.node 2202043162629 [0] (.node 2202043162626 [2] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043203589 [4] (.node 2202043187208 [3] (.node 2202043187205 [4] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk47 : LaneHints := (.node 2202110279688 [1] (.node 2202110263304 [1] (.node 2202110263298 [0] (.node 2202043211784 [3] .empty .empty) (.node 2202110263301 [11] .empty .empty)) (.node 2202110279685 [30] (.node 2202110279682 [0] .empty .empty) .empty)) (.node 2202110287880 [0] (.node 2202110287877 [1] (.node 2202110287874 [11] .empty .empty) .empty) (.node 2202110304261 [0] (.node 2202110304258 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk48 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot12R046P01HintChunk46 residueSplitUniformBenchRoot12R046P01HintChunk47
private def residueSplitUniformBenchRoot12R046P01HintChunk49 : LaneHints := (.node 2202177372165 [2] (.node 2202110328837 [1] (.node 2202110312453 [0] (.node 2202110312450 [1] .empty .empty) (.node 2202110312456 [11] .empty .empty)) (.node 2202177372162 [3] (.node 2202110328840 [0] .empty .empty) .empty)) (.node 2202177380357 [17] (.node 2202177380354 [0] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177380360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk50 : LaneHints := (.node 2202177421320 [3] (.node 2202177404936 [0] (.node 2202177404930 [33] (.node 2202177396744 [2] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429512 [12] (.node 2202177429509 [0] (.node 2202177429506 [1] .empty .empty) .empty) (.node 3301017919499 [14] (.node 3301017919490 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk51 : LaneHints := .node 2202177396741 [3] residueSplitUniformBenchRoot12R046P01HintChunk49 residueSplitUniformBenchRoot12R046P01HintChunk50
private def residueSplitUniformBenchRoot12R046P01HintChunk52 : LaneHints := .node 2202110304264 [31] residueSplitUniformBenchRoot12R046P01HintChunk48 residueSplitUniformBenchRoot12R046P01HintChunk51
private def residueSplitUniformBenchRoot12R046P01HintChunk53 : LaneHints := (.node 3301621956610 [6] (.node 3301018066946 [6] (.node 3301017993227 [6] (.node 3301017993218 [13] .empty .empty) (.node 3301017993236 [10] .empty .empty)) (.node 3301018066964 [10] (.node 3301018066955 [14] .empty .empty) .empty)) (.node 3301622030338 [16] (.node 3301621956628 [10] (.node 3301621956619 [13] .empty .empty) .empty) (.node 3301622030356 [10] (.node 3301622030347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk54 : LaneHints := (.node 3302225952779 [6] (.node 3302225879051 [16] (.node 3301622104084 [6] (.node 3301622104075 [13] .empty .empty) (.node 3302225879042 [14] .empty .empty)) (.node 3302225952770 [14] (.node 3302225879060 [6] .empty .empty) .empty)) (.node 3302226026507 [18] (.node 3302226026498 [6] (.node 3302225952788 [10] .empty .empty) .empty) (.node 3302829916162 [6] (.node 3302226026516 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk55 : LaneHints := .node 3301622104066 [18] residueSplitUniformBenchRoot12R046P01HintChunk53 residueSplitUniformBenchRoot12R046P01HintChunk54
private def residueSplitUniformBenchRoot12R046P01HintChunk56 : LaneHints := (.node 3302830063636 [6] (.node 3302829989908 [10] (.node 3302829989890 [13] (.node 3302829916180 [10] .empty .empty) (.node 3302829989899 [6] .empty .empty)) (.node 3302830063627 [14] (.node 3302830063618 [13] .empty .empty) .empty)) (.node 3303433838612 [6] (.node 3303433838603 [13] (.node 3303433838594 [18] .empty .empty) .empty) (.node 3303433912331 [6] (.node 3303433912322 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk57 : LaneHints := (.node 3304037949442 [14] (.node 3304037875714 [6] (.node 3303433986059 [13] (.node 3303433986050 [6] .empty .empty) (.node 3303433986068 [10] .empty .empty)) (.node 3304037875732 [10] (.node 3304037875723 [18] .empty .empty) .empty)) (.node 3304038023170 [14] (.node 3304037949460 [10] (.node 3304037949451 [6] .empty .empty) .empty) (.node 3304038023188 [6] (.node 3304038023179 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P01HintChunk58 : LaneHints := .node 3303433912340 [10] residueSplitUniformBenchRoot12R046P01HintChunk56 residueSplitUniformBenchRoot12R046P01HintChunk57
private def residueSplitUniformBenchRoot12R046P01HintChunk59 : LaneHints := .node 3302829916171 [14] residueSplitUniformBenchRoot12R046P01HintChunk55 residueSplitUniformBenchRoot12R046P01HintChunk58
private def residueSplitUniformBenchRoot12R046P01HintChunk60 : LaneHints := .node 3301017919508 [6] residueSplitUniformBenchRoot12R046P01HintChunk52 residueSplitUniformBenchRoot12R046P01HintChunk59
private def residueSplitUniformBenchRoot12R046P01HintChunk61 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot12R046P01HintChunk45 residueSplitUniformBenchRoot12R046P01HintChunk60
private def residueSplitUniformBenchRoot12R046P01HintChunk62 : LaneHints := .node 2201640509448 [4] residueSplitUniformBenchRoot12R046P01HintChunk30 residueSplitUniformBenchRoot12R046P01HintChunk61
def residueSplitUniformBenchRoot12R046P01Hints : LaneHints := residueSplitUniformBenchRoot12R046P01HintChunk62
theorem residueSplitUniformBenchRoot12R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P01Atoms residueSplitUniformBenchRoot12R046P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P01Atoms residueSplitUniformBenchRoot12R046P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R046P02Shot1,residueSplitUniformBenchRoot12R046P02Shot12,residueSplitUniformBenchRoot12R046P02Shot5,residueSplitUniformBenchRoot12R046P02Shot13,residueSplitUniformBenchRoot12R046P02Shot14,residueSplitUniformBenchRoot12R046P02Shot21,residueSplitUniformBenchRoot12R046P02Shot24,residueSplitUniformBenchRoot12R046P02Shot15,residueSplitUniformBenchRoot12R046P02Shot17,residueSplitUniformBenchRoot12R046P02Shot26,residueSplitUniformBenchRoot12R046P02Shot30,residueSplitUniformBenchRoot12R046P01Shot11,residueSplitUniformBenchRoot12R046P01Shot12,residueSplitUniformBenchRoot12R046P01Shot14,residueSplitUniformBenchRoot12R046P02Shot36,residueSplitUniformBenchRoot12R046P02Shot37,residueSplitUniformBenchRoot12R046P02Shot19,residueSplitUniformBenchRoot12R046P02Shot20,residueSplitUniformBenchRoot12R046P02Shot52,residueSplitUniformBenchRoot12R046P02Shot47,residueSplitUniformBenchRoot12R046P02Shot2,residueSplitUniformBenchRoot12R046P02Shot3,residueSplitUniformBenchRoot12R046P01Shot18,residueSplitUniformBenchRoot12R046P02Shot39,residueSplitUniformBenchRoot12R046P02Shot40,residueSplitUniformBenchRoot12R046P02Shot42,residueSplitUniformBenchRoot12R046P02Shot46,residueSplitUniformBenchRoot12R046P02Shot51,residueSplitUniformBenchRoot12R046P01Shot19,residueSplitUniformBenchRoot12R046P02Shot54,residueSplitUniformBenchRoot12R046P02Shot53,residueSplitUniformBenchRoot12R046P02Shot22,residueSplitUniformBenchRoot12R046P02Shot28,residueSplitUniformBenchRoot12R046P01Shot13,residueSplitUniformBenchRoot12R046P02Shot75,residueSplitUniformBenchRoot12R046P01Shot30,residueSplitUniformBenchRoot12R046P01Shot0,residueSplitUniformBenchRoot12R046P02Shot43,residueSplitUniformBenchRoot12R046P02Shot45,residueSplitUniformBenchRoot12R046P02Shot62,residueSplitUniformBenchRoot12R046P02Shot79,residueSplitUniformBenchRoot12R046P02Shot81,residueSplitUniformBenchRoot12R046P01Shot32,residueSplitUniformBenchRoot12R046P02Shot32,residueSplitUniformBenchRoot12R046P02Shot56,residueSplitUniformBenchRoot12R046P02Shot61,residueSplitUniformBenchRoot12R046P02Shot63,residueSplitUniformBenchRoot12R046P01Shot29,residueSplitUniformBenchRoot12R046P02Shot16,residueSplitUniformBenchRoot12R046P02Shot18,residueSplitUniformBenchRoot12R046P02Shot58,residueSplitUniformBenchRoot12R046P02Shot59,residueSplitUniformBenchRoot12R046P02Shot65,residueSplitUniformBenchRoot12R046P02Shot113,residueSplitUniformBenchRoot12R046P02Shot55,residueSplitUniformBenchRoot12R046P02Shot82,residueSplitUniformBenchRoot12R046P01Shot24,residueSplitUniformBenchRoot12R046P02Shot84,residueSplitUniformBenchRoot12R046P02Shot101,residueSplitUniformBenchRoot12R046P02Shot103,residueSplitUniformBenchRoot12R046P02Shot31,residueSplitUniformBenchRoot12R046P02Shot41,residueSplitUniformBenchRoot12R046P02Shot57,residueSplitUniformBenchRoot12R046P02Shot64,residueSplitUniformBenchRoot12R046P02Shot66,residueSplitUniformBenchRoot12R046P02Shot69,residueSplitUniformBenchRoot12R046P01Shot20,residueSplitUniformBenchRoot12R046P02Shot122,residueSplitUniformBenchRoot12R046P01Shot34,residueSplitUniformBenchRoot12R046P01Shot10,residueSplitUniformBenchRoot12R046P01Shot26,residueSplitUniformBenchRoot12R046P02Shot91,residueSplitUniformBenchRoot12R046P01Shot31,residueSplitUniformBenchRoot12R046P01Shot33,residueSplitUniformBenchRoot12R046P02Shot119,residueSplitUniformBenchRoot12R046P02Shot134,residueSplitUniformBenchRoot12R046P02Shot34,residueSplitUniformBenchRoot12R046P02Shot35,residueSplitUniformBenchRoot12R046P02Shot44,residueSplitUniformBenchRoot12R046P02Shot76,residueSplitUniformBenchRoot12R046P02Shot93,residueSplitUniformBenchRoot12R046P02Shot110,residueSplitUniformBenchRoot12R046P02Shot114,residueSplitUniformBenchRoot12R046P02Shot132,residueSplitUniformBenchRoot12R046P01Shot1,residueSplitUniformBenchRoot12R046P01Shot2,residueSplitUniformBenchRoot12R046P01Shot3,residueSplitUniformBenchRoot12R046P01Shot4,residueSplitUniformBenchRoot12R046P01Shot5,residueSplitUniformBenchRoot12R046P01Shot6,residueSplitUniformBenchRoot12R046P01Shot7,residueSplitUniformBenchRoot12R046P02Shot48,residueSplitUniformBenchRoot12R046P02Shot60,residueSplitUniformBenchRoot12R046P02Shot68,residueSplitUniformBenchRoot12R046P02Shot71,residueSplitUniformBenchRoot12R046P01Shot21,residueSplitUniformBenchRoot12R046P01Shot22,residueSplitUniformBenchRoot12R046P02Shot78,residueSplitUniformBenchRoot12R046P02Shot80,residueSplitUniformBenchRoot12R046P02Shot87,residueSplitUniformBenchRoot12R046P02Shot94,residueSplitUniformBenchRoot12R046P02Shot96,residueSplitUniformBenchRoot12R046P02Shot105,residueSplitUniformBenchRoot12R046P02Shot107,residueSplitUniformBenchRoot12R046P02Shot109,residueSplitUniformBenchRoot12R046P02Shot116,residueSplitUniformBenchRoot12R046P02Shot117,residueSplitUniformBenchRoot12R046P02Shot120,residueSplitUniformBenchRoot12R046P02Shot124,residueSplitUniformBenchRoot12R046P02Shot126,residueSplitUniformBenchRoot12R046P02Shot130,residueSplitUniformBenchRoot12R046P02Shot135,residueSplitUniformBenchRoot12R046P02Shot136,residueSplitUniformBenchRoot12R046P02Shot139]
def residueSplitUniformBenchRoot12R046P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(59),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(53),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(6),39878,62,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39878,62,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R046P02Same : residueSplitUniformBenchRoot12R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R046P02HintChunk0 : LaneHints := (.node 1101524910080 [36] (.node 1101524893698 [55,57] (.node 1101524893696 [36] (.node 2080374784 [84,85,86,87,88,89,90,93,94,95,96] (.node 2013265920 [84,85,86,87,88,89,90,93,94,95,96] .empty .empty) .empty) (.node 1101524893697 [111] .empty .empty)) (.node 1101524901889 [69] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [55,57] .empty .empty))) (.node 1101592010753 [58,59] (.node 1101592002561 [58,59] (.node 1101592002560 [36] (.node 1101524910082 [55,57] .empty .empty) .empty) (.node 1101592010752 [36] .empty .empty)) (.node 1101592018945 [69] (.node 1101592018944 [36] .empty .empty) (.node 1101659111424 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk1 : LaneHints := (.node 1101726220289 [111] (.node 1101659127808 [36] (.node 1101659119617 [69] (.node 1101659119616 [36] (.node 1101659111426 [58,59] .empty .empty) .empty) (.node 1101659119618 [58,59] .empty .empty)) (.node 1101659127810 [58,59] (.node 1101659127809 [55,57] .empty .empty) (.node 1101726220288 [36] .empty .empty))) (.node 1101726236672 [36] (.node 1101726228480 [36] (.node 1101726220290 [55,57] .empty .empty) (.node 1101726228482 [55,57] .empty .empty)) (.node 1101726236674 [55,57] (.node 1101726236673 [69] .empty .empty) (.node 1101793329152 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk2 : LaneHints := .node 1101659111425 [55,57] residueSplitUniformBenchRoot12R046P02HintChunk0 residueSplitUniformBenchRoot12R046P02HintChunk1
private def residueSplitUniformBenchRoot12R046P02HintChunk3 : LaneHints := (.node 1101860446209 [55,57] (.node 1101860438016 [36] (.node 1101793345536 [36] (.node 1101793337345 [69] (.node 1101793337344 [36] .empty .empty) .empty) (.node 1101793345537 [58,59] .empty .empty)) (.node 1101860438018 [58,59] (.node 1101860438017 [55,57] .empty .empty) (.node 1101860446208 [36] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [69] (.node 1101860454400 [36] (.node 1101860446210 [58,59] .empty .empty) .empty) (.node 1101860454402 [58,59] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [13] .empty .empty) (.node 2201036521479 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk4 : LaneHints := (.node 2201036546049 [13] (.node 2201036537860 [35] (.node 2201036537857 [51,52,34] (.node 2201036529672 [42] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537858 [30] .empty .empty)) (.node 2201036537863 [13] (.node 2201036537861 [0] .empty .empty) (.node 2201036537864 [11] .empty .empty))) (.node 2201036546056 [12] (.node 2201036546052 [28] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [42] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [42] .empty .empty) (.node 2201036562433 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk5 : LaneHints := .node 2201036521480 [42] residueSplitUniformBenchRoot12R046P02HintChunk3 residueSplitUniformBenchRoot12R046P02HintChunk4
private def residueSplitUniformBenchRoot12R046P02HintChunk6 : LaneHints := .node 1101793329153 [58,59] residueSplitUniformBenchRoot12R046P02HintChunk2 residueSplitUniformBenchRoot12R046P02HintChunk5
private def residueSplitUniformBenchRoot12R046P02HintChunk7 : LaneHints := (.node 2201036570631 [13] (.node 2201036570625 [28] (.node 2201036562439 [47] (.node 2201036562437 [0] (.node 2201036562436 [51,52,34] .empty .empty) .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036570628 [47] (.node 2201036570626 [0] .empty .empty) (.node 2201036570629 [12] .empty .empty))) (.node 2201036587012 [13] (.node 2201036587009 [35] (.node 2201036578821 [0] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201036587015 [51,52,34] (.node 2201036587013 [0] .empty .empty) (.node 2201036587016 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk8 : LaneHints := (.node 2201103638533 [0] (.node 2201103630344 [12] (.node 2201103630341 [22] (.node 2201103630340 [26] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103630343 [30] .empty .empty)) (.node 2201103638530 [6] (.node 2201103638529 [75] .empty .empty) (.node 2201103638532 [3] .empty .empty))) (.node 2201103646725 [0] (.node 2201103638536 [11] (.node 2201103638535 [28] .empty .empty) (.node 2201103646722 [65,79] .empty .empty)) (.node 2201103654913 [30] (.node 2201103646728 [25] .empty .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk9 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot12R046P02HintChunk7 residueSplitUniformBenchRoot12R046P02HintChunk8
private def residueSplitUniformBenchRoot12R046P02HintChunk10 : LaneHints := (.node 2201103663112 [6] (.node 2201103663106 [12] (.node 2201103654920 [22] (.node 2201103654919 [26] (.node 2201103654917 [6] .empty .empty) .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663108 [25] .empty .empty) (.node 2201103663111 [28] .empty .empty))) (.node 2201103679489 [26] (.node 2201103671301 [0] (.node 2201103671298 [68] .empty .empty) (.node 2201103671304 [65,79] .empty .empty)) (.node 2201103679492 [30] (.node 2201103679490 [0] .empty .empty) (.node 2201103679493 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk11 : LaneHints := (.node 2201103695880 [68] (.node 2201103687687 [3] (.node 2201103687684 [25] (.node 2201103687682 [11] (.node 2201103679496 [6] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201103695874 [25] (.node 2201103687688 [12] .empty .empty) (.node 2201103695877 [0] .empty .empty))) (.node 2201170739205 [12] (.node 2201170739202 [0] (.node 2201170739201 [42] .empty .empty) (.node 2201170739204 [6] .empty .empty)) (.node 2201170739208 [11] (.node 2201170739207 [22] .empty .empty) (.node 2201170747394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk12 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot12R046P02HintChunk10 residueSplitUniformBenchRoot12R046P02HintChunk11
private def residueSplitUniformBenchRoot12R046P02HintChunk13 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot12R046P02HintChunk9 residueSplitUniformBenchRoot12R046P02HintChunk12
private def residueSplitUniformBenchRoot12R046P02HintChunk14 : LaneHints := .node 2201036562434 [11] residueSplitUniformBenchRoot12R046P02HintChunk6 residueSplitUniformBenchRoot12R046P02HintChunk13
private def residueSplitUniformBenchRoot12R046P02HintChunk15 : LaneHints := (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [12] (.node 2201170755585 [19] (.node 2201170747400 [19] .empty .empty) .empty) (.node 2201170755588 [6] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755591 [22] .empty .empty) (.node 2201170763777 [6] .empty .empty))) (.node 2201170771970 [6] (.node 2201170763783 [42] (.node 2201170763781 [11] (.node 2201170763780 [22] .empty .empty) .empty) (.node 2201170763784 [13] .empty .empty)) (.node 2201170771976 [108] (.node 2201170771973 [0] .empty .empty) (.node 2201170780161 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk16 : LaneHints := (.node 2201170788359 [6] (.node 2201170788353 [22] (.node 2201170780167 [6] (.node 2201170780165 [0] (.node 2201170780164 [26] .empty .empty) .empty) (.node 2201170780168 [11] .empty .empty)) (.node 2201170788356 [42] (.node 2201170788354 [0] .empty .empty) (.node 2201170788357 [13] .empty .empty))) (.node 2201170796552 [26] (.node 2201170796546 [6] (.node 2201170788360 [12] .empty .empty) (.node 2201170796549 [0] .empty .empty)) (.node 2201170804738 [11] (.node 2201170804737 [6] .empty .empty) (.node 2201170804740 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk17 : LaneHints := .node 2201170780162 [13] residueSplitUniformBenchRoot12R046P02HintChunk15 residueSplitUniformBenchRoot12R046P02HintChunk16
private def residueSplitUniformBenchRoot12R046P02HintChunk18 : LaneHints := (.node 2201237856260 [34,47] (.node 2201237848069 [11] (.node 2201237848065 [13] (.node 2201170804744 [12] (.node 2201170804743 [30] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty)) (.node 2201237856257 [13] (.node 2201237848071 [25] .empty .empty) (.node 2201237856258 [12] .empty .empty))) (.node 2201237864450 [13] (.node 2201237856263 [74,107] (.node 2201237856261 [0] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237864456 [35] (.node 2201237864453 [0] .empty .empty) (.node 2201237872641 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk19 : LaneHints := (.node 2201237880840 [12] (.node 2201237880834 [11] (.node 2201237872648 [11] (.node 2201237872645 [3] (.node 2201237872644 [13] .empty .empty) .empty) (.node 2201237880833 [34,35] .empty .empty)) (.node 2201237880837 [0] (.node 2201237880836 [47] .empty .empty) (.node 2201237880839 [13] .empty .empty))) (.node 2201237897217 [47] (.node 2201237889029 [0] (.node 2201237889026 [13] .empty .empty) (.node 2201237889032 [35] .empty .empty)) (.node 2201237897220 [25] (.node 2201237897218 [0] .empty .empty) (.node 2201237897223 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk20 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot12R046P02HintChunk18 residueSplitUniformBenchRoot12R046P02HintChunk19
private def residueSplitUniformBenchRoot12R046P02HintChunk21 : LaneHints := .node 2201170804741 [0] residueSplitUniformBenchRoot12R046P02HintChunk17 residueSplitUniformBenchRoot12R046P02HintChunk20
private def residueSplitUniformBenchRoot12R046P02HintChunk22 : LaneHints := (.node 2201237913608 [35] (.node 2201237905415 [34,35] (.node 2201237905412 [13] (.node 2201237905410 [3] (.node 2201237905409 [42,82] .empty .empty) .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913602 [13] (.node 2201237905416 [11] .empty .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304956935 [3] (.node 2201304956932 [19] (.node 2201304956930 [0] (.node 2201304956929 [30] .empty .empty) .empty) (.node 2201304956933 [28] .empty .empty)) (.node 2201304965122 [3] (.node 2201304956936 [6] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk23 : LaneHints := (.node 2201304981508 [3] (.node 2201304973319 [25] (.node 2201304973316 [3] (.node 2201304973314 [6] (.node 2201304973313 [28] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981505 [19] (.node 2201304973320 [12] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989698 [3] (.node 2201304981511 [30] (.node 2201304981509 [6] .empty .empty) (.node 2201304981512 [11] .empty .empty)) (.node 2201304989704 [25] (.node 2201304989701 [0] .empty .empty) (.node 2201304997889 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk24 : LaneHints := .node 2201304965128 [62,63,65] residueSplitUniformBenchRoot12R046P02HintChunk22 residueSplitUniformBenchRoot12R046P02HintChunk23
private def residueSplitUniformBenchRoot12R046P02HintChunk25 : LaneHints := (.node 2201305006087 [19] (.node 2201305006081 [3] (.node 2201304997895 [3] (.node 2201304997893 [0] (.node 2201304997892 [75] .empty .empty) .empty) (.node 2201304997896 [22] .empty .empty)) (.node 2201305006084 [30] (.node 2201305006082 [0] .empty .empty) (.node 2201305006085 [11] .empty .empty))) (.node 2201305014280 [62,63,68] (.node 2201305014274 [3] (.node 2201305006088 [28] .empty .empty) (.node 2201305014277 [0] .empty .empty)) (.node 2201305022466 [22] (.node 2201305022465 [3] .empty .empty) (.node 2201305022469 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk26 : LaneHints := (.node 2201372073988 [19] (.node 2201372065797 [12] (.node 2201372065794 [0] (.node 2201372065793 [6] (.node 2201305022472 [6] .empty .empty) .empty) (.node 2201372065796 [22] .empty .empty)) (.node 2201372073985 [22] (.node 2201372065800 [11] .empty .empty) (.node 2201372073986 [11] .empty .empty))) (.node 2201372082178 [26] (.node 2201372073991 [6] (.node 2201372073989 [0] .empty .empty) (.node 2201372073992 [12] .empty .empty)) (.node 2201372082184 [6] (.node 2201372082181 [0] .empty .empty) (.node 2201372090369 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk27 : LaneHints := .node 2201305022471 [25] residueSplitUniformBenchRoot12R046P02HintChunk25 residueSplitUniformBenchRoot12R046P02HintChunk26
private def residueSplitUniformBenchRoot12R046P02HintChunk28 : LaneHints := .node 2201304997890 [12] residueSplitUniformBenchRoot12R046P02HintChunk24 residueSplitUniformBenchRoot12R046P02HintChunk27
private def residueSplitUniformBenchRoot12R046P02HintChunk29 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot12R046P02HintChunk21 residueSplitUniformBenchRoot12R046P02HintChunk28
private def residueSplitUniformBenchRoot12R046P02HintChunk30 : LaneHints := .node 2201170747397 [0] residueSplitUniformBenchRoot12R046P02HintChunk14 residueSplitUniformBenchRoot12R046P02HintChunk29
private def residueSplitUniformBenchRoot12R046P02HintChunk31 : LaneHints := (.node 2201372098567 [26] (.node 2201372098561 [30] (.node 2201372090375 [22] (.node 2201372090373 [19] (.node 2201372090372 [6] .empty .empty) .empty) (.node 2201372090376 [12] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098562 [25] .empty .empty) (.node 2201372098565 [0] .empty .empty))) (.node 2201372114945 [22] (.node 2201372106757 [0] (.node 2201372106754 [22] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372106760 [6] .empty .empty)) (.node 2201372114949 [11] (.node 2201372114946 [0] .empty .empty) (.node 2201372114951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk32 : LaneHints := (.node 2201372131336 [6] (.node 2201372123143 [26] (.node 2201372123140 [19] (.node 2201372123138 [12] (.node 2201372123137 [6] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty)) (.node 2201372131330 [19] (.node 2201372123144 [34] .empty .empty) (.node 2201372131333 [0] .empty .empty))) (.node 2201439174661 [11] (.node 2201439174658 [0] (.node 2201439174657 [25] .empty .empty) (.node 2201439174660 [28] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174663 [13] .empty .empty) (.node 2201439182850 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk33 : LaneHints := .node 2201372114952 [19] residueSplitUniformBenchRoot12R046P02HintChunk31 residueSplitUniformBenchRoot12R046P02HintChunk32
private def residueSplitUniformBenchRoot12R046P02HintChunk34 : LaneHints := (.node 2201439199234 [0] (.node 2201439191045 [0] (.node 2201439191042 [19] (.node 2201439191041 [13] (.node 2201439182856 [13] .empty .empty) .empty) (.node 2201439191044 [34,82] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191047 [51,52,74] .empty .empty) (.node 2201439199233 [28] .empty .empty))) (.node 2201439207426 [35] (.node 2201439199239 [25] (.node 2201439199237 [3] (.node 2201439199236 [13] .empty .empty) .empty) (.node 2201439199240 [12] .empty .empty)) (.node 2201439207432 [13] (.node 2201439207429 [0] .empty .empty) (.node 2201439215617 [51,52,47] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk35 : LaneHints := (.node 2201439223815 [28] (.node 2201439223809 [13] (.node 2201439215623 [34] (.node 2201439215621 [0] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439215624 [12] .empty .empty)) (.node 2201439223812 [25] (.node 2201439223810 [0] .empty .empty) (.node 2201439223813 [12] .empty .empty))) (.node 2201439232008 [13] (.node 2201439232002 [35] (.node 2201439223816 [11] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [12] (.node 2201439240193 [34,47] .empty .empty) (.node 2201439240196 [51,52,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk36 : LaneHints := .node 2201439215618 [3] residueSplitUniformBenchRoot12R046P02HintChunk34 residueSplitUniformBenchRoot12R046P02HintChunk35
private def residueSplitUniformBenchRoot12R046P02HintChunk37 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot12R046P02HintChunk33 residueSplitUniformBenchRoot12R046P02HintChunk36
private def residueSplitUniformBenchRoot12R046P02HintChunk38 : LaneHints := (.node 2201506291713 [25] (.node 2201506283524 [3] (.node 2201506283521 [26] (.node 2201439240200 [30] (.node 2201439240199 [13] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506283527 [19] (.node 2201506283525 [6] .empty .empty) (.node 2201506283528 [12] .empty .empty))) (.node 2201506299906 [62,63,68] (.node 2201506291719 [3] (.node 2201506291717 [0] (.node 2201506291716 [28] .empty .empty) .empty) (.node 2201506291720 [11] .empty .empty)) (.node 2201506299912 [3] (.node 2201506299909 [0] .empty .empty) (.node 2201506308097 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk39 : LaneHints := (.node 2201506316296 [99,73] (.node 2201506316289 [25] (.node 2201506308103 [3] (.node 2201506308101 [11] (.node 2201506308100 [26] .empty .empty) .empty) (.node 2201506308104 [6] .empty .empty)) (.node 2201506316292 [3] (.node 2201506316290 [6] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332673 [3] (.node 2201506324485 [0] (.node 2201506324482 [25] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332674 [0] .empty .empty) (.node 2201506332677 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk40 : LaneHints := .node 2201506308098 [0] residueSplitUniformBenchRoot12R046P02HintChunk38 residueSplitUniformBenchRoot12R046P02HintChunk39
private def residueSplitUniformBenchRoot12R046P02HintChunk41 : LaneHints := (.node 2201506349061 [0] (.node 2201506340869 [0] (.node 2201506340866 [11] (.node 2201506340865 [3] (.node 2201506332680 [11] .empty .empty) .empty) (.node 2201506340868 [28] .empty .empty)) (.node 2201506340872 [6] (.node 2201506340871 [75] .empty .empty) (.node 2201506349058 [62,63,65] .empty .empty))) (.node 2201573392389 [12] (.node 2201573392385 [22] (.node 2201506349064 [3] .empty .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392391 [6] .empty .empty) (.node 2201573400581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk42 : LaneHints := (.node 2201573416965 [11] (.node 2201573408775 [6] (.node 2201573408772 [30] (.node 2201573408770 [12] (.node 2201573408769 [26] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [28] .empty .empty) (.node 2201573416964 [6] .empty .empty))) (.node 2201573425157 [0] (.node 2201573416968 [30] (.node 2201573416967 [22] .empty .empty) (.node 2201573425154 [26] .empty .empty)) (.node 2201573433345 [6] (.node 2201573425160 [19] .empty .empty) (.node 2201573433346 [74] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk43 : LaneHints := .node 2201573400584 [26] residueSplitUniformBenchRoot12R046P02HintChunk41 residueSplitUniformBenchRoot12R046P02HintChunk42
private def residueSplitUniformBenchRoot12R046P02HintChunk44 : LaneHints := .node 2201506332679 [26] residueSplitUniformBenchRoot12R046P02HintChunk40 residueSplitUniformBenchRoot12R046P02HintChunk43
private def residueSplitUniformBenchRoot12R046P02HintChunk45 : LaneHints := .node 2201439240197 [0] residueSplitUniformBenchRoot12R046P02HintChunk37 residueSplitUniformBenchRoot12R046P02HintChunk44
private def residueSplitUniformBenchRoot12R046P02HintChunk46 : LaneHints := (.node 2201573441544 [12] (.node 2201573441538 [0] (.node 2201573433352 [11] (.node 2201573433351 [19] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441537 [6] .empty .empty)) (.node 2201573441541 [30] (.node 2201573441540 [22] .empty .empty) (.node 2201573441543 [73] .empty .empty))) (.node 2201573457922 [11] (.node 2201573449736 [22] (.node 2201573449733 [0] (.node 2201573449730 [19] .empty .empty) .empty) (.node 2201573457921 [26] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457924 [6] .empty .empty) (.node 2201573457927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk47 : LaneHints := (.node 2201640509445 [0] (.node 2201640501256 [42] (.node 2201640501253 [3] (.node 2201640501252 [13] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501255 [28] .empty .empty)) (.node 2201640509442 [3] (.node 2201640509441 [35] .empty .empty) (.node 2201640509444 [13] .empty .empty))) (.node 2201640525825 [28] (.node 2201640509448 [26] (.node 2201640509447 [51,52,34] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [47] (.node 2201640525826 [0] .empty .empty) (.node 2201640525829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk48 : LaneHints := .node 2201573457928 [12] residueSplitUniformBenchRoot12R046P02HintChunk46 residueSplitUniformBenchRoot12R046P02HintChunk47
private def residueSplitUniformBenchRoot12R046P02HintChunk49 : LaneHints := (.node 2201640542213 [0] (.node 2201640534021 [0] (.node 2201640534018 [11] (.node 2201640534017 [13] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534020 [51,52,34] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534023 [47] .empty .empty) (.node 2201640542210 [42] .empty .empty))) (.node 2201640550405 [42] (.node 2201640550402 [0] (.node 2201640550401 [13] .empty .empty) (.node 2201640550404 [28] .empty .empty)) (.node 2201640558593 [51,52,34] (.node 2201640550408 [12] .empty .empty) (.node 2201640558594 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk50 : LaneHints := (.node 2201707610117 [22] (.node 2201640566792 [42] (.node 2201640558600 [11] (.node 2201640558599 [13] (.node 2201640558597 [0] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610114 [0] (.node 2201707610113 [3] .empty .empty) (.node 2201707610116 [26] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610120 [12] (.node 2201707610119 [30] .empty .empty) (.node 2201707618306 [25] .empty .empty)) (.node 2201707626498 [11] (.node 2201707618312 [68] .empty .empty) (.node 2201707626500 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk51 : LaneHints := .node 2201640558596 [35] residueSplitUniformBenchRoot12R046P02HintChunk49 residueSplitUniformBenchRoot12R046P02HintChunk50
private def residueSplitUniformBenchRoot12R046P02HintChunk52 : LaneHints := .node 2201640525831 [13] residueSplitUniformBenchRoot12R046P02HintChunk48 residueSplitUniformBenchRoot12R046P02HintChunk51
private def residueSplitUniformBenchRoot12R046P02HintChunk53 : LaneHints := (.node 2201707642882 [68] (.node 2201707634692 [30] (.node 2201707634689 [26] (.node 2201707626504 [12] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634693 [12] .empty .empty) (.node 2201707634696 [6] .empty .empty))) (.node 2201707651076 [25] (.node 2201707651073 [3] (.node 2201707642888 [65,79] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651074 [12] .empty .empty)) (.node 2201707651079 [28] (.node 2201707651077 [0] .empty .empty) (.node 2201707651080 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk54 : LaneHints := (.node 2201707675649 [75] (.node 2201707659272 [22] (.node 2201707659269 [6] (.node 2201707659268 [3] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707659271 [26] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [65,79] .empty .empty) (.node 2201707667464 [25] .empty .empty))) (.node 2201707675655 [28] (.node 2201707675652 [3] (.node 2201707675650 [6] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201774718977 [42] (.node 2201707675656 [11] .empty .empty) (.node 2201774718978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk55 : LaneHints := .node 2201707659265 [30] residueSplitUniformBenchRoot12R046P02HintChunk53 residueSplitUniformBenchRoot12R046P02HintChunk54
private def residueSplitUniformBenchRoot12R046P02HintChunk56 : LaneHints := (.node 2201774727176 [12] (.node 2201774727170 [11] (.node 2201774718984 [11] (.node 2201774718983 [22] (.node 2201774718981 [12] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727172 [26] .empty .empty) (.node 2201774727175 [30] .empty .empty))) (.node 2201774743553 [22] (.node 2201774735365 [0] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [26] .empty .empty)) (.node 2201774743556 [42] (.node 2201774743554 [0] .empty .empty) (.node 2201774743557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk57 : LaneHints := (.node 2201774759941 [0] (.node 2201774751749 [0] (.node 2201774751746 [13] (.node 2201774751745 [19] (.node 2201774743560 [12] .empty .empty) .empty) (.node 2201774751748 [26] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751751 [6] .empty .empty) (.node 2201774759938 [6] .empty .empty))) (.node 2201774768132 [22] (.node 2201774768129 [6] (.node 2201774759944 [108] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774768135 [42] (.node 2201774768133 [11] .empty .empty) (.node 2201774768136 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk58 : LaneHints := .node 2201774743559 [6] residueSplitUniformBenchRoot12R046P02HintChunk56 residueSplitUniformBenchRoot12R046P02HintChunk57
private def residueSplitUniformBenchRoot12R046P02HintChunk59 : LaneHints := .node 2201774718980 [6] residueSplitUniformBenchRoot12R046P02HintChunk55 residueSplitUniformBenchRoot12R046P02HintChunk58
private def residueSplitUniformBenchRoot12R046P02HintChunk60 : LaneHints := .node 2201707626501 [0] residueSplitUniformBenchRoot12R046P02HintChunk52 residueSplitUniformBenchRoot12R046P02HintChunk59
private def residueSplitUniformBenchRoot12R046P02HintChunk61 : LaneHints := .node 2201573433348 [22] residueSplitUniformBenchRoot12R046P02HintChunk45 residueSplitUniformBenchRoot12R046P02HintChunk60
private def residueSplitUniformBenchRoot12R046P02HintChunk62 : LaneHints := .node 2201372090370 [0] residueSplitUniformBenchRoot12R046P02HintChunk30 residueSplitUniformBenchRoot12R046P02HintChunk61
private def residueSplitUniformBenchRoot12R046P02HintChunk63 : LaneHints := (.node 2201841827841 [13] (.node 2201774776328 [13] (.node 2201774776325 [0] (.node 2201774776324 [6] (.node 2201774776322 [12] .empty .empty) .empty) (.node 2201774776327 [22] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [6] .empty .empty) (.node 2201774784520 [19] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827847 [25] (.node 2201841827845 [11] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [13] .empty .empty)) (.node 2201841844225 [42,82] (.node 2201841836040 [35] .empty .empty) (.node 2201841844226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk64 : LaneHints := (.node 2201841860610 [13] (.node 2201841852418 [0] (.node 2201841844232 [11] (.node 2201841844231 [34,35] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852417 [47] .empty .empty)) (.node 2201841852423 [13] (.node 2201841852420 [25] .empty .empty) (.node 2201841852424 [3] .empty .empty))) (.node 2201841868802 [11] (.node 2201841860616 [35] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [34,35] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868804 [47] .empty .empty) (.node 2201841868807 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk65 : LaneHints := .node 2201841844228 [13] residueSplitUniformBenchRoot12R046P02HintChunk63 residueSplitUniformBenchRoot12R046P02HintChunk64
private def residueSplitUniformBenchRoot12R046P02HintChunk66 : LaneHints := (.node 2201841893377 [13] (.node 2201841877000 [11] (.node 2201841876996 [13] (.node 2201841876994 [0] (.node 2201841876993 [25] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [35] .empty .empty))) (.node 2201841893384 [3] (.node 2201841893381 [0] (.node 2201841893380 [34,47] (.node 2201841893378 [12] .empty .empty) .empty) (.node 2201841893383 [74,107] .empty .empty)) (.node 2201908936706 [0] (.node 2201908936705 [30] .empty .empty) (.node 2201908936708 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk67 : LaneHints := (.node 2201908953093 [0] (.node 2201908944901 [0] (.node 2201908944897 [3] (.node 2201908936712 [6] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944898 [22] .empty .empty)) (.node 2201908944904 [6] (.node 2201908944903 [25] .empty .empty) (.node 2201908953090 [3] .empty .empty))) (.node 2201908961284 [30] (.node 2201908961281 [3] (.node 2201908953096 [62,63,68] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908961287 [19] (.node 2201908961285 [11] .empty .empty) (.node 2201908961288 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk68 : LaneHints := .node 2201908936709 [28] residueSplitUniformBenchRoot12R046P02HintChunk66 residueSplitUniformBenchRoot12R046P02HintChunk67
private def residueSplitUniformBenchRoot12R046P02HintChunk69 : LaneHints := .node 2201841868808 [12] residueSplitUniformBenchRoot12R046P02HintChunk65 residueSplitUniformBenchRoot12R046P02HintChunk68
private def residueSplitUniformBenchRoot12R046P02HintChunk70 : LaneHints := (.node 2201908985857 [19] (.node 2201908969480 [22] (.node 2201908969477 [0] (.node 2201908969476 [75] (.node 2201908969474 [12] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [25] .empty .empty))) (.node 2201908985864 [11] (.node 2201908985861 [6] (.node 2201908985860 [3] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985863 [30] .empty .empty)) (.node 2201908994050 [6] (.node 2201908994049 [28] .empty .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk71 : LaneHints := (.node 2201976045573 [12] (.node 2201909002248 [62,63,65] (.node 2201909002242 [3] (.node 2201908994056 [12] (.node 2201908994055 [25] .empty .empty) .empty) (.node 2201909002245 [0] .empty .empty)) (.node 2201976045570 [0] (.node 2201976045569 [6] .empty .empty) (.node 2201976045572 [22] .empty .empty))) (.node 2201976053768 [6] (.node 2201976053762 [19] (.node 2201976045576 [11] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061954 [12] (.node 2201976061953 [6] .empty .empty) (.node 2201976061956 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk72 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot12R046P02HintChunk70 residueSplitUniformBenchRoot12R046P02HintChunk71
private def residueSplitUniformBenchRoot12R046P02HintChunk73 : LaneHints := (.node 2201976078341 [0] (.node 2201976070149 [11] (.node 2201976070145 [22] (.node 2201976061960 [34] (.node 2201976061959 [26] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976070152 [19] (.node 2201976070151 [6] .empty .empty) (.node 2201976078338 [22] .empty .empty))) (.node 2201976086532 [6] (.node 2201976086529 [30] (.node 2201976078344 [6] .empty .empty) (.node 2201976086530 [25] .empty .empty)) (.node 2201976086535 [26] (.node 2201976086533 [0] .empty .empty) (.node 2201976086536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk74 : LaneHints := (.node 2201976111105 [22] (.node 2201976094728 [12] (.node 2201976094725 [19] (.node 2201976094724 [6] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976094727 [22] .empty .empty)) (.node 2201976102917 [0] (.node 2201976102914 [26] .empty .empty) (.node 2201976102920 [6] .empty .empty))) (.node 2201976111111 [6] (.node 2201976111108 [19] (.node 2201976111106 [11] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202043154433 [25] (.node 2201976111112 [12] .empty .empty) (.node 2202043154434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk75 : LaneHints := .node 2201976094721 [73] residueSplitUniformBenchRoot12R046P02HintChunk73 residueSplitUniformBenchRoot12R046P02HintChunk74
private def residueSplitUniformBenchRoot12R046P02HintChunk76 : LaneHints := .node 2201976061957 [0] residueSplitUniformBenchRoot12R046P02HintChunk72 residueSplitUniformBenchRoot12R046P02HintChunk75
private def residueSplitUniformBenchRoot12R046P02HintChunk77 : LaneHints := .node 2201908969473 [28] residueSplitUniformBenchRoot12R046P02HintChunk69 residueSplitUniformBenchRoot12R046P02HintChunk76
private def residueSplitUniformBenchRoot12R046P02HintChunk78 : LaneHints := (.node 2202043162632 [30] (.node 2202043162626 [12] (.node 2202043154440 [3] (.node 2202043154439 [13] (.node 2202043154437 [11] .empty .empty) .empty) (.node 2202043162625 [34,47] .empty .empty)) (.node 2202043162629 [0] (.node 2202043162628 [51,52,42] .empty .empty) (.node 2202043162631 [13] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170824 [13] (.node 2202043170821 [0] (.node 2202043170818 [35] .empty .empty) .empty) (.node 2202043179009 [13] .empty .empty)) (.node 2202043179013 [12] (.node 2202043179012 [25] .empty .empty) (.node 2202043179015 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk79 : LaneHints := (.node 2202043195400 [13] (.node 2202043187207 [34] (.node 2202043187204 [13] (.node 2202043187202 [3] (.node 2202043187201 [51,52,47] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195394 [35] (.node 2202043187208 [12] .empty .empty) (.node 2202043195397 [0] .empty .empty))) (.node 2202043203589 [3] (.node 2202043203586 [0] (.node 2202043203585 [28] .empty .empty) (.node 2202043203588 [13] .empty .empty)) (.node 2202043203592 [12] (.node 2202043203591 [25] .empty .empty) (.node 2202043211777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk80 : LaneHints := .node 2202043179016 [11] residueSplitUniformBenchRoot12R046P02HintChunk78 residueSplitUniformBenchRoot12R046P02HintChunk79
private def residueSplitUniformBenchRoot12R046P02HintChunk81 : LaneHints := (.node 2202110263298 [0] (.node 2202043219970 [35] (.node 2202043211783 [51,52,74] (.node 2202043211781 [0] (.node 2202043211780 [34,82] .empty .empty) .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202043219976 [13] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [26] .empty .empty))) (.node 2202110263304 [12] (.node 2202110263301 [6] (.node 2202110263300 [3] .empty .empty) (.node 2202110263303 [19] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271490 [62,63,65] .empty .empty) (.node 2202110271496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk82 : LaneHints := (.node 2202110287877 [12] (.node 2202110279688 [6] (.node 2202110279685 [0] (.node 2202110279684 [28] (.node 2202110279682 [11] .empty .empty) .empty) (.node 2202110279687 [75] .empty .empty)) (.node 2202110287874 [0] (.node 2202110287873 [3] .empty .empty) (.node 2202110287876 [19] .empty .empty))) (.node 2202110296069 [0] (.node 2202110287880 [11] (.node 2202110287879 [26] .empty .empty) (.node 2202110296066 [25] .empty .empty)) (.node 2202110304257 [25] (.node 2202110296072 [3] .empty .empty) (.node 2202110304258 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk83 : LaneHints := .node 2202110279681 [3] residueSplitUniformBenchRoot12R046P02HintChunk81 residueSplitUniformBenchRoot12R046P02HintChunk82
private def residueSplitUniformBenchRoot12R046P02HintChunk84 : LaneHints := .node 2202043211778 [19] residueSplitUniformBenchRoot12R046P02HintChunk80 residueSplitUniformBenchRoot12R046P02HintChunk83
private def residueSplitUniformBenchRoot12R046P02HintChunk85 : LaneHints := (.node 2202110320642 [62,63,68] (.node 2202110312452 [26] (.node 2202110312449 [19] (.node 2202110304264 [99,73] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312453 [11] .empty .empty) (.node 2202110312456 [6] .empty .empty))) (.node 2202110328837 [0] (.node 2202110328833 [25] (.node 2202110320648 [3] (.node 2202110320645 [0] .empty .empty) .empty) (.node 2202110328836 [28] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328839 [3] .empty .empty) (.node 2202177372161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk86 : LaneHints := (.node 2202177380360 [12] (.node 2202177380354 [11] (.node 2202177372168 [11] (.node 2202177372167 [6] (.node 2202177372165 [12] .empty .empty) .empty) (.node 2202177380353 [26] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380356 [6] .empty .empty) (.node 2202177380359 [19] .empty .empty))) (.node 2202177396737 [6] (.node 2202177388549 [0] (.node 2202177388546 [19] .empty .empty) (.node 2202177388552 [22] .empty .empty)) (.node 2202177396740 [22] (.node 2202177396738 [0] .empty .empty) (.node 2202177396741 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk87 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot12R046P02HintChunk85 residueSplitUniformBenchRoot12R046P02HintChunk86
private def residueSplitUniformBenchRoot12R046P02HintChunk88 : LaneHints := (.node 2202177413125 [0] (.node 2202177404933 [0] (.node 2202177404930 [74] (.node 2202177404929 [6] (.node 2202177396744 [12] .empty .empty) .empty) (.node 2202177404932 [22] .empty .empty)) (.node 2202177404936 [11] (.node 2202177404935 [19] .empty .empty) (.node 2202177413122 [26] .empty .empty))) (.node 2202177421317 [11] (.node 2202177421314 [0] (.node 2202177413128 [19] .empty .empty) (.node 2202177421316 [6] .empty .empty)) (.node 2202177421320 [30] (.node 2202177421319 [22] .empty .empty) (.node 2202177429505 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk89 : LaneHints := (.node 3300548149267 [7] (.node 2202177437701 [0] (.node 2202177429511 [6] (.node 2202177429509 [0] (.node 2202177429508 [30] .empty .empty) .empty) (.node 2202177429512 [28] .empty .empty)) (.node 3300548149249 [8] (.node 2202177437704 [26] .empty .empty) (.node 3300548149258 [18] .empty .empty))) (.node 3300548173831 [4] (.node 3300548157451 [1] (.node 3300548157442 [14] .empty .empty) (.node 3300548157460 [66] .empty .empty)) (.node 3300548173849 [44,50] (.node 3300548173840 [5] .empty .empty) (.node 3300548182024 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk90 : LaneHints := .node 2202177429506 [12] residueSplitUniformBenchRoot12R046P02HintChunk88 residueSplitUniformBenchRoot12R046P02HintChunk89
private def residueSplitUniformBenchRoot12R046P02HintChunk91 : LaneHints := .node 2202177396743 [73] residueSplitUniformBenchRoot12R046P02HintChunk87 residueSplitUniformBenchRoot12R046P02HintChunk90
private def residueSplitUniformBenchRoot12R046P02HintChunk92 : LaneHints := .node 2202110304260 [3] residueSplitUniformBenchRoot12R046P02HintChunk84 residueSplitUniformBenchRoot12R046P02HintChunk91
private def residueSplitUniformBenchRoot12R046P02HintChunk93 : LaneHints := .node 2202043154436 [28] residueSplitUniformBenchRoot12R046P02HintChunk77 residueSplitUniformBenchRoot12R046P02HintChunk92
private def residueSplitUniformBenchRoot12R046P02HintChunk94 : LaneHints := (.node 3300548222986 [46] (.node 3300548206609 [1] (.node 3300548206600 [16] (.node 3300548206594 [44] (.node 3300548182042 [17] .empty .empty) .empty) (.node 3300548206603 [14] .empty .empty)) (.node 3300548206618 [24] (.node 3300548206612 [15] .empty .empty) (.node 3300548222977 [8] .empty .empty))) (.node 3300548247559 [4] (.node 3300548231179 [15] (.node 3300548231170 [14] (.node 3300548222995 [7] .empty .empty) .empty) (.node 3300548231188 [1] .empty .empty)) (.node 3300548247577 [45] (.node 3300548247568 [5] .empty .empty) (.node 3300548255752 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk95 : LaneHints := (.node 3300548296714 [29] (.node 3300548280337 [17] (.node 3300548280328 [16] (.node 3300548280322 [44] (.node 3300548255770 [17] .empty .empty) .empty) (.node 3300548280331 [14] .empty .empty)) (.node 3300548280346 [1] (.node 3300548280340 [15] .empty .empty) (.node 3300548296705 [8] .empty .empty))) (.node 3300548304916 [66] (.node 3300548304898 [1] (.node 3300548296723 [7] .empty .empty) (.node 3300548304907 [15] .empty .empty)) (.node 3300548321296 [5] (.node 3300548321287 [4] .empty .empty) (.node 3300548321305 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk96 : LaneHints := .node 3300548255761 [16] residueSplitUniformBenchRoot12R046P02HintChunk94 residueSplitUniformBenchRoot12R046P02HintChunk95
private def residueSplitUniformBenchRoot12R046P02HintChunk97 : LaneHints := (.node 3300615315457 [29] (.node 3300548354059 [14] (.node 3300548354050 [44] (.node 3300548329498 [17] (.node 3300548329489 [16] .empty .empty) .empty) (.node 3300548354056 [1] .empty .empty)) (.node 3300548354068 [15] (.node 3300548354065 [17] .empty .empty) (.node 3300548354074 [24] .empty .empty))) (.node 3300615389203 [2] (.node 3300615389185 [29] (.node 3300615315475 [2] .empty .empty) (.node 3300615389194 [54] .empty .empty)) (.node 3300615462922 [81] (.node 3300615462913 [29] .empty .empty) (.node 3300615462931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk98 : LaneHints := (.node 3300749525006 [17] (.node 3300749500423 [4] (.node 3300749475862 [23] (.node 3300749475857 [1] (.node 3300749475853 [24] .empty .empty) .empty) (.node 3300749475866 [33] .empty .empty)) (.node 3300749500441 [23] (.node 3300749500432 [5] .empty .empty) (.node 3300749524997 [1] .empty .empty))) (.node 3300749549581 [29] (.node 3300749549572 [2] (.node 3300749525015 [70] .empty .empty) (.node 3300749549576 [33] .empty .empty)) (.node 3300749549590 [24] (.node 3300749549585 [14] .empty .empty) (.node 3300749549594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk99 : LaneHints := .node 3300749475844 [2] residueSplitUniformBenchRoot12R046P02HintChunk97 residueSplitUniformBenchRoot12R046P02HintChunk98
private def residueSplitUniformBenchRoot12R046P02HintChunk100 : LaneHints := .node 3300548329480 [24] residueSplitUniformBenchRoot12R046P02HintChunk96 residueSplitUniformBenchRoot12R046P02HintChunk99
private def residueSplitUniformBenchRoot12R046P02HintChunk101 : LaneHints := (.node 3300749623313 [33] (.node 3300749598743 [33] (.node 3300749598725 [16] (.node 3300749574169 [24] (.node 3300749574160 [5] .empty .empty) .empty) (.node 3300749598734 [1] .empty .empty)) (.node 3300749623304 [1] (.node 3300749623300 [2] .empty .empty) (.node 3300749623309 [23] .empty .empty))) (.node 3300749647897 [29] (.node 3300749647879 [4] (.node 3300749623322 [15] (.node 3300749623318 [29] .empty .empty) .empty) (.node 3300749647888 [5] .empty .empty)) (.node 3300749672462 [17] (.node 3300749672453 [16] .empty .empty) (.node 3300749672471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk102 : LaneHints := (.node 3300883693575 [4] (.node 3300816723990 [5] (.node 3300816723972 [46] (.node 3300816650262 [5] (.node 3300816650253 [4] .empty .empty) .empty) (.node 3300816723981 [4] .empty .empty)) (.node 3300816797709 [4] (.node 3300816797700 [92] .empty .empty) (.node 3300816797718 [5] .empty .empty))) (.node 3300883742733 [9] (.node 3300883693593 [9] (.node 3300883693584 [5] .empty .empty) (.node 3300883742724 [2] .empty .empty)) (.node 3300883767303 [4] (.node 3300883742742 [27] .empty .empty) (.node 3300883767312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk103 : LaneHints := .node 3300816650244 [54] residueSplitUniformBenchRoot12R046P02HintChunk101 residueSplitUniformBenchRoot12R046P02HintChunk102
private def residueSplitUniformBenchRoot12R046P02HintChunk104 : LaneHints := (.node 3300883890198 [10] (.node 3300883841040 [5] (.node 3300883816470 [9] (.node 3300883816461 [10] (.node 3300883816452 [2] .empty .empty) .empty) (.node 3300883841031 [4] .empty .empty)) (.node 3300883890180 [2] (.node 3300883841049 [27] .empty .empty) (.node 3300883890189 [27] .empty .empty))) (.node 3300950917127 [8] (.node 3300950843408 [50] (.node 3300950843399 [8] .empty .empty) (.node 3300950843417 [7] .empty .empty)) (.node 3300950917145 [7] (.node 3300950917136 [23] .empty .empty) (.node 3300950990855 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk105 : LaneHints := (.node 3301017993227 [9] (.node 3301017944071 [8] (.node 3301017919499 [10] (.node 3301017919490 [1] (.node 3300950990873 [7] .empty .empty) .empty) (.node 3301017919508 [9] .empty .empty)) (.node 3301017944089 [7] (.node 3301017944080 [18] .empty .empty) (.node 3301017993218 [1] .empty .empty))) (.node 3301018017817 [7] (.node 3301018017799 [8] (.node 3301017993236 [14] .empty .empty) (.node 3301018017808 [18] .empty .empty)) (.node 3301018066955 [70,80,101] (.node 3301018066946 [1] .empty .empty) (.node 3301018066964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk106 : LaneHints := .node 3300950990864 [24] residueSplitUniformBenchRoot12R046P02HintChunk104 residueSplitUniformBenchRoot12R046P02HintChunk105
private def residueSplitUniformBenchRoot12R046P02HintChunk107 : LaneHints := .node 3300883767321 [10] residueSplitUniformBenchRoot12R046P02HintChunk103 residueSplitUniformBenchRoot12R046P02HintChunk106
private def residueSplitUniformBenchRoot12R046P02HintChunk108 : LaneHints := .node 3300749574151 [4] residueSplitUniformBenchRoot12R046P02HintChunk100 residueSplitUniformBenchRoot12R046P02HintChunk107
private def residueSplitUniformBenchRoot12R046P02HintChunk109 : LaneHints := (.node 3301085044737 [8] (.node 3301085020182 [1] (.node 3301085020164 [2] (.node 3301018091545 [7] (.node 3301018091536 [18] .empty .empty) .empty) (.node 3301085020173 [27] .empty .empty)) (.node 3301085028363 [9] (.node 3301085028354 [10] .empty .empty) (.node 3301085028372 [27] .empty .empty))) (.node 3301085093910 [9] (.node 3301085093892 [2] (.node 3301085044755 [1] (.node 3301085044746 [9] .empty .empty) .empty) (.node 3301085093901 [1] .empty .empty)) (.node 3301085102091 [9] (.node 3301085102082 [10] .empty .empty) (.node 3301085102100 [91] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk110 : LaneHints := (.node 3301085192193 [1] (.node 3301085167638 [27] (.node 3301085167620 [2] (.node 3301085118483 [7] (.node 3301085118474 [1] .empty .empty) .empty) (.node 3301085167629 [9] .empty .empty)) (.node 3301085175819 [9] (.node 3301085175810 [10] .empty .empty) (.node 3301085175828 [27] .empty .empty))) (.node 3301152129034 [29] (.node 3301085192211 [7] (.node 3301085192202 [10] .empty .empty) (.node 3301152129025 [8] .empty .empty)) (.node 3301152145410 [56] (.node 3301152129043 [7] .empty .empty) (.node 3301152145416 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk111 : LaneHints := .node 3301085118465 [8] residueSplitUniformBenchRoot12R046P02HintChunk109 residueSplitUniformBenchRoot12R046P02HintChunk110
private def residueSplitUniformBenchRoot12R046P02HintChunk112 : LaneHints := (.node 3301152178201 [44,50] (.node 3301152170001 [16] (.node 3301152145434 [23] (.node 3301152145428 [15] (.node 3301152145425 [1] .empty .empty) .empty) (.node 3301152169992 [23] .empty .empty)) (.node 3301152178183 [4] (.node 3301152170010 [17] .empty .empty) (.node 3301152178192 [5] .empty .empty))) (.node 3301152202753 [8] (.node 3301152194571 [1] (.node 3301152194562 [14] .empty .empty) (.node 3301152194580 [66] .empty .empty)) (.node 3301152202771 [7] (.node 3301152202762 [46] .empty .empty) (.node 3301152219138 [104] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk113 : LaneHints := (.node 3301152251920 [5] (.node 3301152243720 [23] (.node 3301152219156 [15] (.node 3301152219153 [17] (.node 3301152219147 [14] .empty .empty) .empty) (.node 3301152219162 [23] .empty .empty)) (.node 3301152243738 [17] (.node 3301152243729 [16] .empty .empty) (.node 3301152251911 [4] .empty .empty))) (.node 3301152268308 [66] (.node 3301152268290 [1] (.node 3301152251929 [45] .empty .empty) (.node 3301152268299 [15] .empty .empty)) (.node 3301152276490 [18] (.node 3301152276481 [8] .empty .empty) (.node 3301152276499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk114 : LaneHints := .node 3301152219144 [1] residueSplitUniformBenchRoot12R046P02HintChunk112 residueSplitUniformBenchRoot12R046P02HintChunk113
private def residueSplitUniformBenchRoot12R046P02HintChunk115 : LaneHints := .node 3301152145419 [14] residueSplitUniformBenchRoot12R046P02HintChunk111 residueSplitUniformBenchRoot12R046P02HintChunk114
private def residueSplitUniformBenchRoot12R046P02HintChunk116 : LaneHints := (.node 3301152325639 [4] (.node 3301152292890 [1] (.node 3301152292881 [17] (.node 3301152292875 [14] (.node 3301152292872 [16] .empty .empty) .empty) (.node 3301152292884 [15] .empty .empty)) (.node 3301152317457 [16] (.node 3301152317448 [23] .empty .empty) (.node 3301152317466 [17] .empty .empty))) (.node 3301152342036 [1] (.node 3301152342018 [14] (.node 3301152325657 [18] (.node 3301152325648 [5] .empty .empty) .empty) (.node 3301152342027 [15] .empty .empty)) (.node 3301219254282 [29] (.node 3301219254273 [18] .empty .empty) (.node 3301219254291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk117 : LaneHints := (.node 3301353455633 [14] (.node 3301219401747 [2] (.node 3301219401729 [18] (.node 3301219328019 [2] (.node 3301219328010 [29] .empty .empty) .empty) (.node 3301219401738 [29] .empty .empty)) (.node 3301353455624 [56] (.node 3301353455620 [2] .empty .empty) (.node 3301353455629 [23] .empty .empty))) (.node 3301353480206 [17] (.node 3301353455642 [1] (.node 3301353455638 [18] .empty .empty) (.node 3301353480197 [1] .empty .empty)) (.node 3301353504775 [4] (.node 3301353480215 [70] .empty .empty) (.node 3301353504784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk118 : LaneHints := .node 3301219328001 [18] residueSplitUniformBenchRoot12R046P02HintChunk116 residueSplitUniformBenchRoot12R046P02HintChunk117
private def residueSplitUniformBenchRoot12R046P02HintChunk119 : LaneHints := (.node 3301353578503 [4] (.node 3301353529370 [15] (.node 3301353529361 [1] (.node 3301353529357 [18] (.node 3301353529348 [2] .empty .empty) .empty) (.node 3301353529366 [24] .empty .empty)) (.node 3301353553934 [17] (.node 3301353553925 [16] .empty .empty) (.node 3301353553943 [1] .empty .empty))) (.node 3301353603080 [1] (.node 3301353578521 [23] (.node 3301353578512 [5] .empty .empty) (.node 3301353603076 [2] .empty .empty)) (.node 3301353603089 [14] (.node 3301353603085 [24] .empty .empty) (.node 3301353603094 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk120 : LaneHints := (.node 3301420646404 [18] (.node 3301353652249 [45] (.node 3301353652231 [4] (.node 3301353627662 [1] (.node 3301353627653 [16] .empty .empty) .empty) (.node 3301353652240 [5] .empty .empty)) (.node 3301420572685 [4] (.node 3301420572676 [18] .empty .empty) (.node 3301420572694 [5] .empty .empty))) (.node 3301420720141 [4] (.node 3301420646422 [5] (.node 3301420646413 [4] .empty .empty) (.node 3301420720132 [18] .empty .empty)) (.node 3301487673351 [4] (.node 3301420720150 [5] .empty .empty) (.node 3301487673360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk121 : LaneHints := .node 3301353603098 [15] residueSplitUniformBenchRoot12R046P02HintChunk119 residueSplitUniformBenchRoot12R046P02HintChunk120
private def residueSplitUniformBenchRoot12R046P02HintChunk122 : LaneHints := .node 3301353504793 [24] residueSplitUniformBenchRoot12R046P02HintChunk118 residueSplitUniformBenchRoot12R046P02HintChunk121
private def residueSplitUniformBenchRoot12R046P02HintChunk123 : LaneHints := .node 3301152292866 [72] residueSplitUniformBenchRoot12R046P02HintChunk115 residueSplitUniformBenchRoot12R046P02HintChunk122
private def residueSplitUniformBenchRoot12R046P02HintChunk124 : LaneHints := .node 3301018091527 [8] residueSplitUniformBenchRoot12R046P02HintChunk108 residueSplitUniformBenchRoot12R046P02HintChunk123
private def residueSplitUniformBenchRoot12R046P02HintChunk125 : LaneHints := .node 3300548182033 [16] residueSplitUniformBenchRoot12R046P02HintChunk93 residueSplitUniformBenchRoot12R046P02HintChunk124
private def residueSplitUniformBenchRoot12R046P02HintChunk126 : LaneHints := .node 2201774776321 [19] residueSplitUniformBenchRoot12R046P02HintChunk62 residueSplitUniformBenchRoot12R046P02HintChunk125
private def residueSplitUniformBenchRoot12R046P02HintChunk127 : LaneHints := (.node 3301487771670 [27] (.node 3301487747088 [5] (.node 3301487697942 [9] (.node 3301487697933 [10] (.node 3301487697924 [2] .empty .empty) .empty) (.node 3301487747079 [4] .empty .empty)) (.node 3301487771652 [2] (.node 3301487747097 [10] .empty .empty) (.node 3301487771661 [9] .empty .empty))) (.node 3301487845389 [27] (.node 3301487820825 [9] (.node 3301487820816 [5] (.node 3301487820807 [4] .empty .empty) .empty) (.node 3301487845380 [2] .empty .empty)) (.node 3301554814983 [8] (.node 3301487845398 [10] .empty .empty) (.node 3301554814992 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk128 : LaneHints := (.node 3301621932057 [7] (.node 3301554962448 [24] (.node 3301554888729 [7] (.node 3301554888720 [50] (.node 3301554888711 [8] .empty .empty) .empty) (.node 3301554962439 [8] .empty .empty)) (.node 3301621932039 [8] (.node 3301554962457 [7] .empty .empty) (.node 3301621932048 [109] .empty .empty))) (.node 3301622005767 [8] (.node 3301621956619 [1] (.node 3301621956610 [33] .empty .empty) (.node 3301621956628 [9] .empty .empty)) (.node 3301622005785 [7] (.node 3301622005776 [81] .empty .empty) (.node 3301622030338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk129 : LaneHints := .node 3301554815001 [7] residueSplitUniformBenchRoot12R046P02HintChunk127 residueSplitUniformBenchRoot12R046P02HintChunk128
private def residueSplitUniformBenchRoot12R046P02HintChunk130 : LaneHints := (.node 3301688999949 [10] (.node 3301622104066 [10] (.node 3301622079504 [54] (.node 3301622079495 [8] (.node 3301622030356 [10] .empty .empty) .empty) (.node 3301622079513 [7] .empty .empty)) (.node 3301622104084 [33] (.node 3301622104075 [1] .empty .empty) (.node 3301688999940 [2] .empty .empty))) (.node 3301689065474 [9] (.node 3301689049098 [1] (.node 3301689049089 [8] (.node 3301688999958 [9] .empty .empty) .empty) (.node 3301689049107 [7] .empty .empty)) (.node 3301689065492 [10] (.node 3301689065483 [15] .empty .empty) (.node 3301689073668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk131 : LaneHints := (.node 3301689147405 [9] (.node 3301689139202 [9] (.node 3301689122826 [10] (.node 3301689122817 [8] (.node 3301689073686 [10] .empty .empty) .empty) (.node 3301689122835 [1] .empty .empty)) (.node 3301689139220 [10] (.node 3301689139211 [15] .empty .empty) (.node 3301689147396 [2] .empty .empty))) (.node 3301689196563 [7] (.node 3301689196545 [1] (.node 3301689147414 [1] .empty .empty) (.node 3301689196554 [27] .empty .empty)) (.node 3301689212939 [15] (.node 3301689212930 [9] .empty .empty) (.node 3301689212948 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk132 : LaneHints := .node 3301689073677 [1] residueSplitUniformBenchRoot12R046P02HintChunk130 residueSplitUniformBenchRoot12R046P02HintChunk131
private def residueSplitUniformBenchRoot12R046P02HintChunk133 : LaneHints := .node 3301622030347 [1] residueSplitUniformBenchRoot12R046P02HintChunk129 residueSplitUniformBenchRoot12R046P02HintChunk132
private def residueSplitUniformBenchRoot12R046P02HintChunk134 : LaneHints := (.node 3301756141576 [56] (.node 3301756117012 [44] (.node 3301756116994 [1] (.node 3301756108819 [7] (.node 3301756108810 [44,50] .empty .empty) .empty) (.node 3301756117003 [15] .empty .empty)) (.node 3301756133392 [5] (.node 3301756133383 [4] .empty .empty) (.node 3301756133401 [45] .empty .empty))) (.node 3301756166155 [14] (.node 3301756166146 [113] (.node 3301756141594 [17] (.node 3301756141585 [16] .empty .empty) .empty) (.node 3301756166152 [1] .empty .empty)) (.node 3301756166164 [15] (.node 3301756166161 [17] .empty .empty) (.node 3301756166170 [106] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk135 : LaneHints := (.node 3301756215304 [72] (.node 3301756190740 [44] (.node 3301756190722 [14] (.node 3301756182547 [7] (.node 3301756182538 [29] .empty .empty) .empty) (.node 3301756190731 [1] .empty .empty)) (.node 3301756207120 [5] (.node 3301756207111 [4] .empty .empty) (.node 3301756207129 [18] .empty .empty))) (.node 3301756239880 [16] (.node 3301756215322 [17] (.node 3301756215313 [16] .empty .empty) (.node 3301756239874 [56] .empty .empty)) (.node 3301756239889 [1] (.node 3301756239883 [14] .empty .empty) (.node 3301756239892 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk136 : LaneHints := .node 3301756182529 [8] residueSplitUniformBenchRoot12R046P02HintChunk134 residueSplitUniformBenchRoot12R046P02HintChunk135
private def residueSplitUniformBenchRoot12R046P02HintChunk137 : LaneHints := (.node 3301756289032 [105] (.node 3301756264468 [1] (.node 3301756264450 [14] (.node 3301756256275 [7] (.node 3301756256266 [18] .empty .empty) .empty) (.node 3301756264459 [15] .empty .empty)) (.node 3301756280848 [5] (.node 3301756280839 [4] .empty .empty) (.node 3301756280857 [45] .empty .empty))) (.node 3301756313608 [16] (.node 3301756289050 [17] (.node 3301756289041 [16] .empty .empty) (.node 3301756313602 [72] .empty .empty)) (.node 3301756313617 [17] (.node 3301756313611 [14] .empty .empty) (.node 3301756313620 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk138 : LaneHints := (.node 3301823422483 [2] (.node 3301823348746 [18] (.node 3301823275027 [2] (.node 3301823275018 [18] (.node 3301823275009 [54] .empty .empty) .empty) (.node 3301823348737 [45] .empty .empty)) (.node 3301823422465 [45] (.node 3301823348755 [2] .empty .empty) (.node 3301823422474 [18] .empty .empty))) (.node 3301957435409 [14] (.node 3301957435400 [1] (.node 3301957435396 [2] .empty .empty) (.node 3301957435405 [46] .empty .empty)) (.node 3301957435418 [33] (.node 3301957435414 [24] .empty .empty) (.node 3301957459975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk139 : LaneHints := .node 3301756313626 [1] residueSplitUniformBenchRoot12R046P02HintChunk137 residueSplitUniformBenchRoot12R046P02HintChunk138
private def residueSplitUniformBenchRoot12R046P02HintChunk140 : LaneHints := .node 3301756256257 [8] residueSplitUniformBenchRoot12R046P02HintChunk136 residueSplitUniformBenchRoot12R046P02HintChunk139
private def residueSplitUniformBenchRoot12R046P02HintChunk141 : LaneHints := .node 3301756108801 [8] residueSplitUniformBenchRoot12R046P02HintChunk133 residueSplitUniformBenchRoot12R046P02HintChunk140
private def residueSplitUniformBenchRoot12R046P02HintChunk142 : LaneHints := (.node 3301957509142 [46] (.node 3301957509124 [2] (.node 3301957484558 [17] (.node 3301957484549 [16] (.node 3301957459993 [24] .empty .empty) .empty) (.node 3301957484567 [1] .empty .empty)) (.node 3301957509133 [23] (.node 3301957509128 [33] .empty .empty) (.node 3301957509137 [1] .empty .empty))) (.node 3301957558277 [1] (.node 3301957533712 [5] (.node 3301957533703 [4] (.node 3301957509146 [15] .empty .empty) .empty) (.node 3301957533721 [18] .empty .empty)) (.node 3301957558295 [33] (.node 3301957558286 [17] .empty .empty) (.node 3301957582852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk143 : LaneHints := (.node 3301957632014 [1] (.node 3301957607431 [4] (.node 3301957582870 [23] (.node 3301957582865 [33] (.node 3301957582861 [24] .empty .empty) .empty) (.node 3301957582874 [1] .empty .empty)) (.node 3301957607449 [23] (.node 3301957607440 [5] .empty .empty) (.node 3301957632005 [16] .empty .empty))) (.node 3302024609814 [5] (.node 3302024609796 [29] (.node 3301957632023 [100] .empty .empty) (.node 3302024609805 [4] .empty .empty)) (.node 3302024683533 [4] (.node 3302024683524 [29] .empty .empty) (.node 3302024683542 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk144 : LaneHints := .node 3301957582856 [56] residueSplitUniformBenchRoot12R046P02HintChunk142 residueSplitUniformBenchRoot12R046P02HintChunk143
private def residueSplitUniformBenchRoot12R046P02HintChunk145 : LaneHints := (.node 3302091726855 [4] (.node 3302091653145 [10] (.node 3302091653127 [4] (.node 3302024757270 [5] (.node 3302024757261 [4] .empty .empty) .empty) (.node 3302091653136 [5] .empty .empty)) (.node 3302091702285 [10] (.node 3302091702276 [2] .empty .empty) (.node 3302091702294 [9] .empty .empty))) (.node 3302091776013 [27] (.node 3302091726873 [27] (.node 3302091726864 [5] .empty .empty) (.node 3302091776004 [2] .empty .empty)) (.node 3302091800583 [4] (.node 3302091776022 [10] .empty .empty) (.node 3302091800592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk146 : LaneHints := (.node 3302158876697 [7] (.node 3302158802960 [23] (.node 3302091849750 [27] (.node 3302091849741 [9] (.node 3302091849732 [2] .empty .empty) .empty) (.node 3302158802951 [8] .empty .empty)) (.node 3302158876679 [8] (.node 3302158802969 [7] .empty .empty) (.node 3302158876688 [24] .empty .empty))) (.node 3302225879042 [9] (.node 3302158950416 [50] (.node 3302158950407 [8] .empty .empty) (.node 3302158950425 [7] .empty .empty)) (.node 3302225879060 [1] (.node 3302225879051 [80,102] .empty .empty) (.node 3302225903623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk147 : LaneHints := .node 3302091800601 [9] residueSplitUniformBenchRoot12R046P02HintChunk145 residueSplitUniformBenchRoot12R046P02HintChunk146
private def residueSplitUniformBenchRoot12R046P02HintChunk148 : LaneHints := .node 3302024757252 [29] residueSplitUniformBenchRoot12R046P02HintChunk144 residueSplitUniformBenchRoot12R046P02HintChunk147
private def residueSplitUniformBenchRoot12R046P02HintChunk149 : LaneHints := (.node 3302226026507 [9] (.node 3302225977351 [8] (.node 3302225952779 [10] (.node 3302225952770 [15] (.node 3302225903641 [7] .empty .empty) .empty) (.node 3302225952788 [1] .empty .empty)) (.node 3302225977369 [7] (.node 3302225977360 [46] .empty .empty) (.node 3302226026498 [10] .empty .empty))) (.node 3302292979716 [2] (.node 3302226051088 [54] (.node 3302226051079 [8] (.node 3302226026516 [1] .empty .empty) .empty) (.node 3302226051097 [7] .empty .empty)) (.node 3302292979734 [27] (.node 3302292979725 [1] .empty .empty) (.node 3302292987906 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk150 : LaneHints := (.node 3302293061643 [10] (.node 3302293053444 [2] (.node 3302293004298 [1] (.node 3302293004289 [8] (.node 3302292987924 [9] .empty .empty) .empty) (.node 3302293004307 [7] .empty .empty)) (.node 3302293053462 [10] (.node 3302293053453 [27] .empty .empty) (.node 3302293061634 [14] .empty .empty))) (.node 3302293078035 [7] (.node 3302293078017 [1] (.node 3302293061652 [9] .empty .empty) (.node 3302293078026 [9] .empty .empty)) (.node 3302293127181 [10] (.node 3302293127172 [2] .empty .empty) (.node 3302293127190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk151 : LaneHints := .node 3302292987915 [10] residueSplitUniformBenchRoot12R046P02HintChunk149 residueSplitUniformBenchRoot12R046P02HintChunk150
private def residueSplitUniformBenchRoot12R046P02HintChunk152 : LaneHints := (.node 3302360104962 [44] (.node 3302293151763 [1] (.node 3302293151745 [8] (.node 3302293135380 [9] (.node 3302293135371 [10] .empty .empty) .empty) (.node 3302293151754 [27] .empty .empty)) (.node 3302360088586 [18] (.node 3302360088577 [8] .empty .empty) (.node 3302360088595 [7] .empty .empty))) (.node 3302360104980 [15] (.node 3302360104971 [14] (.node 3302360104968 [1] .empty .empty) (.node 3302360104977 [17] .empty .empty)) (.node 3302360129544 [24] (.node 3302360104986 [24] .empty .empty) (.node 3302360129553 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk153 : LaneHints := (.node 3302360162323 [7] (.node 3302360154123 [15] (.node 3302360137753 [18] (.node 3302360137744 [5] (.node 3302360137735 [4] .empty .empty) .empty) (.node 3302360154114 [1] .empty .empty)) (.node 3302360162305 [8] (.node 3302360154132 [66] .empty .empty) (.node 3302360162314 [29] .empty .empty))) (.node 3302360178705 [17] (.node 3302360178696 [16] (.node 3302360178690 [44] .empty .empty) (.node 3302360178699 [14] .empty .empty)) (.node 3302360178714 [1] (.node 3302360178708 [15] .empty .empty) (.node 3302360203272 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk154 : LaneHints := .node 3302360129562 [17] residueSplitUniformBenchRoot12R046P02HintChunk152 residueSplitUniformBenchRoot12R046P02HintChunk153
private def residueSplitUniformBenchRoot12R046P02HintChunk155 : LaneHints := .node 3302293135362 [14] residueSplitUniformBenchRoot12R046P02HintChunk151 residueSplitUniformBenchRoot12R046P02HintChunk154
private def residueSplitUniformBenchRoot12R046P02HintChunk156 : LaneHints := .node 3302225903632 [46] residueSplitUniformBenchRoot12R046P02HintChunk148 residueSplitUniformBenchRoot12R046P02HintChunk155
private def residueSplitUniformBenchRoot12R046P02HintChunk157 : LaneHints := .node 3301957459984 [5] residueSplitUniformBenchRoot12R046P02HintChunk141 residueSplitUniformBenchRoot12R046P02HintChunk156
private def residueSplitUniformBenchRoot12R046P02HintChunk158 : LaneHints := (.node 3302360236042 [46] (.node 3302360227842 [14] (.node 3302360211472 [5] (.node 3302360211463 [4] (.node 3302360203290 [17] .empty .empty) .empty) (.node 3302360211481 [45] .empty .empty)) (.node 3302360227860 [1] (.node 3302360227851 [15] .empty .empty) (.node 3302360236033 [8] .empty .empty))) (.node 3302360252433 [1] (.node 3302360252424 [16] (.node 3302360252418 [44] (.node 3302360236051 [7] .empty .empty) .empty) (.node 3302360252427 [14] .empty .empty)) (.node 3302360252442 [24] (.node 3302360252436 [15] .empty .empty) (.node 3302360277000 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk159 : LaneHints := (.node 3302427213834 [81] (.node 3302360301570 [14] (.node 3302360285200 [5] (.node 3302360285191 [4] (.node 3302360277018 [17] .empty .empty) .empty) (.node 3302360285209 [44,50] .empty .empty)) (.node 3302360301588 [66] (.node 3302360301579 [1] .empty .empty) (.node 3302427213825 [29] .empty .empty))) (.node 3302427287571 [2] (.node 3302427287553 [29] (.node 3302427213843 [2] .empty .empty) (.node 3302427287562 [54] .empty .empty)) (.node 3302427361299 [2] (.node 3302427361281 [29] .empty .empty) (.node 3302561415172 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk160 : LaneHints := .node 3302360277009 [16] residueSplitUniformBenchRoot12R046P02HintChunk158 residueSplitUniformBenchRoot12R046P02HintChunk159
private def residueSplitUniformBenchRoot12R046P02HintChunk161 : LaneHints := (.node 3302561464345 [29] (.node 3302561439758 [17] (.node 3302561415194 [33] (.node 3302561415190 [23] (.node 3302561415185 [1] .empty .empty) .empty) (.node 3302561439749 [16] .empty .empty)) (.node 3302561464327 [4] (.node 3302561439767 [1] .empty .empty) (.node 3302561464336 [5] .empty .empty))) (.node 3302561488913 [33] (.node 3302561488904 [1] (.node 3302561488900 [2] .empty .empty) (.node 3302561488909 [23] .empty .empty)) (.node 3302561488922 [15] (.node 3302561488918 [29] .empty .empty) (.node 3302561513477 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk162 : LaneHints := (.node 3302561562646 [24] (.node 3302561562628 [2] (.node 3302561538064 [5] (.node 3302561538055 [4] (.node 3302561513495 [33] .empty .empty) .empty) (.node 3302561538073 [24] .empty .empty)) (.node 3302561562637 [29] (.node 3302561562632 [33] .empty .empty) (.node 3302561562641 [14] .empty .empty))) (.node 3302561587223 [70] (.node 3302561587205 [1] (.node 3302561562650 [1] .empty .empty) (.node 3302561587214 [17] .empty .empty)) (.node 3302561611792 [5] (.node 3302561611783 [4] .empty .empty) (.node 3302561611801 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk163 : LaneHints := .node 3302561513486 [1] residueSplitUniformBenchRoot12R046P02HintChunk161 residueSplitUniformBenchRoot12R046P02HintChunk162
private def residueSplitUniformBenchRoot12R046P02HintChunk164 : LaneHints := .node 3302561415181 [24] residueSplitUniformBenchRoot12R046P02HintChunk160 residueSplitUniformBenchRoot12R046P02HintChunk163
private def residueSplitUniformBenchRoot12R046P02HintChunk165 : LaneHints := (.node 3302695632903 [4] (.node 3302628605974 [5] (.node 3302628605956 [46] (.node 3302628532246 [5] (.node 3302628532237 [4] .empty .empty) .empty) (.node 3302628605965 [4] .empty .empty)) (.node 3302628679693 [4] (.node 3302628679684 [54] .empty .empty) (.node 3302628679702 [5] .empty .empty))) (.node 3302695657494 [10] (.node 3302695657476 [2] (.node 3302695632921 [9] (.node 3302695632912 [5] .empty .empty) .empty) (.node 3302695657485 [27] .empty .empty)) (.node 3302695706640 [5] (.node 3302695706631 [4] .empty .empty) (.node 3302695706649 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk166 : LaneHints := (.node 3302762774535 [8] (.node 3302695780377 [10] (.node 3302695780359 [4] (.node 3302695731222 [9] (.node 3302695731213 [10] .empty .empty) .empty) (.node 3302695780368 [5] .empty .empty)) (.node 3302695804941 [9] (.node 3302695804932 [2] .empty .empty) (.node 3302695804950 [27] .empty .empty))) (.node 3302762848272 [23] (.node 3302762774553 [7] (.node 3302762774544 [24] .empty .empty) (.node 3302762848263 [8] .empty .empty)) (.node 3302762921991 [8] (.node 3302762848281 [7] .empty .empty) (.node 3302762922000 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk167 : LaneHints := .node 3302695731204 [2] residueSplitUniformBenchRoot12R046P02HintChunk165 residueSplitUniformBenchRoot12R046P02HintChunk166
private def residueSplitUniformBenchRoot12R046P02HintChunk168 : LaneHints := (.node 3302829965337 [7] (.node 3302829916171 [70,80,101] (.node 3302829891609 [7] (.node 3302829891600 [18] (.node 3302829891591 [8] .empty .empty) .empty) (.node 3302829916162 [1] .empty .empty)) (.node 3302829965319 [8] (.node 3302829916180 [10] .empty .empty) (.node 3302829965328 [18] .empty .empty))) (.node 3302830039047 [8] (.node 3302829989899 [9] (.node 3302829989890 [1] .empty .empty) (.node 3302829989908 [14] .empty .empty)) (.node 3302830039065 [7] (.node 3302830039056 [18] .empty .empty) (.node 3302830063618 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk169 : LaneHints := (.node 3302897025035 [9] (.node 3302897008641 [1] (.node 3302896959501 [27] (.node 3302896959492 [2] (.node 3302830063636 [9] .empty .empty) .empty) (.node 3302896959510 [1] .empty .empty)) (.node 3302897008659 [7] (.node 3302897008650 [10] .empty .empty) (.node 3302897025026 [10] .empty .empty))) (.node 3302897033238 [27] (.node 3302897033220 [2] (.node 3302897025044 [27] .empty .empty) (.node 3302897033229 [9] .empty .empty)) (.node 3302897082378 [1] (.node 3302897082369 [8] .empty .empty) (.node 3302897082387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk170 : LaneHints := .node 3302830063627 [10] residueSplitUniformBenchRoot12R046P02HintChunk168 residueSplitUniformBenchRoot12R046P02HintChunk169
private def residueSplitUniformBenchRoot12R046P02HintChunk171 : LaneHints := .node 3302762922009 [7] residueSplitUniformBenchRoot12R046P02HintChunk167 residueSplitUniformBenchRoot12R046P02HintChunk170
private def residueSplitUniformBenchRoot12R046P02HintChunk172 : LaneHints := .node 3302628532228 [92] residueSplitUniformBenchRoot12R046P02HintChunk164 residueSplitUniformBenchRoot12R046P02HintChunk171
private def residueSplitUniformBenchRoot12R046P02HintChunk173 : LaneHints := (.node 3302897172482 [10] (.node 3302897106966 [9] (.node 3302897106948 [2] (.node 3302897098772 [91] (.node 3302897098763 [9] .empty .empty) .empty) (.node 3302897106957 [1] .empty .empty)) (.node 3302897156106 [9] (.node 3302897156097 [8] .empty .empty) (.node 3302897156115 [1] .empty .empty))) (.node 3302964068371 [7] (.node 3302964068353 [8] (.node 3302897172500 [27] (.node 3302897172491 [9] .empty .empty) .empty) (.node 3302964068362 [29] .empty .empty)) (.node 3302964076555 [15] (.node 3302964076546 [14] .empty .empty) (.node 3302964076564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk174 : LaneHints := (.node 3302964125713 [17] (.node 3302964101146 [17] (.node 3302964101128 [23] (.node 3302964092953 [18] (.node 3302964092944 [5] .empty .empty) .empty) (.node 3302964101137 [16] .empty .empty)) (.node 3302964125704 [16] (.node 3302964125698 [72] .empty .empty) (.node 3302964125707 [14] .empty .empty))) (.node 3302964142090 [18] (.node 3302964125722 [1] (.node 3302964125716 [15] .empty .empty) (.node 3302964142081 [8] .empty .empty)) (.node 3302964150274 [1] (.node 3302964142099 [7] .empty .empty) (.node 3302964150283 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk175 : LaneHints := .node 3302964092935 [4] residueSplitUniformBenchRoot12R046P02HintChunk173 residueSplitUniformBenchRoot12R046P02HintChunk174
private def residueSplitUniformBenchRoot12R046P02HintChunk176 : LaneHints := (.node 3302964199435 [14] (.node 3302964174865 [16] (.node 3302964166681 [45] (.node 3302964166672 [5] (.node 3302964166663 [4] .empty .empty) .empty) (.node 3302964174856 [23] .empty .empty)) (.node 3302964199426 [104] (.node 3302964174874 [17] .empty .empty) (.node 3302964199432 [1] .empty .empty))) (.node 3302964215809 [8] (.node 3302964199444 [15] (.node 3302964199441 [17] .empty .empty) (.node 3302964199450 [23] .empty .empty)) (.node 3302964215827 [7] (.node 3302964215818 [46] .empty .empty) (.node 3302964224002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk177 : LaneHints := (.node 3302964273160 [16] (.node 3302964248584 [23] (.node 3302964240400 [5] (.node 3302964240391 [4] (.node 3302964224020 [66] .empty .empty) .empty) (.node 3302964240409 [44,50] .empty .empty)) (.node 3302964248602 [17] (.node 3302964248593 [16] .empty .empty) (.node 3302964273154 [56] .empty .empty))) (.node 3302964273178 [23] (.node 3302964273169 [1] (.node 3302964273163 [14] .empty .empty) (.node 3302964273172 [15] .empty .empty)) (.node 3303031234570 [29] (.node 3303031234561 [18] .empty .empty) (.node 3303031234579 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk178 : LaneHints := .node 3302964224011 [1] residueSplitUniformBenchRoot12R046P02HintChunk176 residueSplitUniformBenchRoot12R046P02HintChunk177
private def residueSplitUniformBenchRoot12R046P02HintChunk179 : LaneHints := .node 3302964150292 [66] residueSplitUniformBenchRoot12R046P02HintChunk175 residueSplitUniformBenchRoot12R046P02HintChunk178
private def residueSplitUniformBenchRoot12R046P02HintChunk180 : LaneHints := (.node 3303165394961 [14] (.node 3303031382035 [2] (.node 3303031382017 [18] (.node 3303031308307 [2] (.node 3303031308298 [29] .empty .empty) .empty) (.node 3303031382026 [29] .empty .empty)) (.node 3303165394952 [56] (.node 3303165394948 [2] .empty .empty) (.node 3303165394957 [23] .empty .empty))) (.node 3303165419545 [45] (.node 3303165419527 [4] (.node 3303165394970 [1] (.node 3303165394966 [18] .empty .empty) .empty) (.node 3303165419536 [5] .empty .empty)) (.node 3303165444110 [1] (.node 3303165444101 [16] .empty .empty) (.node 3303165468676 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk181 : LaneHints := (.node 3303165517838 [17] (.node 3303165493255 [4] (.node 3303165468694 [23] (.node 3303165468689 [14] (.node 3303165468685 [24] .empty .empty) .empty) (.node 3303165468698 [15] .empty .empty)) (.node 3303165493273 [23] (.node 3303165493264 [5] .empty .empty) (.node 3303165517829 [16] .empty .empty))) (.node 3303165542417 [1] (.node 3303165542404 [2] (.node 3303165517847 [1] .empty .empty) (.node 3303165542413 [18] .empty .empty)) (.node 3303165542426 [15] (.node 3303165542422 [24] .empty .empty) (.node 3303165566983 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk182 : LaneHints := .node 3303165468680 [1] residueSplitUniformBenchRoot12R046P02HintChunk180 residueSplitUniformBenchRoot12R046P02HintChunk181
private def residueSplitUniformBenchRoot12R046P02HintChunk183 : LaneHints := (.node 3303232643085 [4] (.node 3303232569348 [18] (.node 3303165591566 [17] (.node 3303165591557 [1] (.node 3303165567001 [24] .empty .empty) .empty) (.node 3303165591575 [70] .empty .empty)) (.node 3303232569366 [5] (.node 3303232569357 [4] .empty .empty) (.node 3303232643076 [18] .empty .empty))) (.node 3303232716822 [5] (.node 3303232716804 [18] (.node 3303232643094 [5] .empty .empty) (.node 3303232716813 [4] .empty .empty)) (.node 3303299612688 [5] (.node 3303299612679 [4] .empty .empty) (.node 3303299612697 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk184 : LaneHints := (.node 3303299760135 [4] (.node 3303299686425 [9] (.node 3303299686407 [4] (.node 3303299661846 [10] (.node 3303299661837 [27] .empty .empty) .empty) (.node 3303299686416 [5] .empty .empty)) (.node 3303299735565 [9] (.node 3303299735556 [2] .empty .empty) (.node 3303299735574 [27] .empty .empty))) (.node 3303299809293 [10] (.node 3303299760153 [10] (.node 3303299760144 [5] .empty .empty) (.node 3303299809284 [2] .empty .empty)) (.node 3303366762503 [8] (.node 3303299809302 [9] .empty .empty) (.node 3303366762512 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk185 : LaneHints := .node 3303299661828 [2] residueSplitUniformBenchRoot12R046P02HintChunk183 residueSplitUniformBenchRoot12R046P02HintChunk184
private def residueSplitUniformBenchRoot12R046P02HintChunk186 : LaneHints := .node 3303165566992 [5] residueSplitUniformBenchRoot12R046P02HintChunk182 residueSplitUniformBenchRoot12R046P02HintChunk185
private def residueSplitUniformBenchRoot12R046P02HintChunk187 : LaneHints := .node 3303031308289 [18] residueSplitUniformBenchRoot12R046P02HintChunk179 residueSplitUniformBenchRoot12R046P02HintChunk186
private def residueSplitUniformBenchRoot12R046P02HintChunk188 : LaneHints := .node 3302897098754 [10] residueSplitUniformBenchRoot12R046P02HintChunk172 residueSplitUniformBenchRoot12R046P02HintChunk187
private def residueSplitUniformBenchRoot12R046P02HintChunk189 : LaneHints := .node 3302360203281 [16] residueSplitUniformBenchRoot12R046P02HintChunk157 residueSplitUniformBenchRoot12R046P02HintChunk188
private def residueSplitUniformBenchRoot12R046P02HintChunk190 : LaneHints := (.node 3303433838612 [33] (.node 3303366909968 [23] (.node 3303366836249 [7] (.node 3303366836240 [50] (.node 3303366836231 [8] .empty .empty) .empty) (.node 3303366909959 [8] .empty .empty)) (.node 3303433838594 [10] (.node 3303366909977 [7] .empty .empty) (.node 3303433838603 [1] .empty .empty))) (.node 3303433912331 [1] (.node 3303433863193 [7] (.node 3303433863184 [54] (.node 3303433863175 [8] .empty .empty) .empty) (.node 3303433912322 [9] .empty .empty)) (.node 3303433936903 [8] (.node 3303433912340 [10] .empty .empty) (.node 3303433936912 [81] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk191 : LaneHints := (.node 3303500939286 [9] (.node 3303434010640 [109] (.node 3303433986068 [9] (.node 3303433986059 [1] (.node 3303433986050 [33] .empty .empty) .empty) (.node 3303434010631 [8] .empty .empty)) (.node 3303500939268 [2] (.node 3303434010649 [7] .empty .empty) (.node 3303500939277 [10] .empty .empty))) (.node 3303500963841 [1] (.node 3303500947467 [15] (.node 3303500947458 [9] .empty .empty) (.node 3303500947476 [10] .empty .empty)) (.node 3303500963859 [7] (.node 3303500963850 [27] .empty .empty) (.node 3303501012996 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk192 : LaneHints := .node 3303433936921 [7] residueSplitUniformBenchRoot12R046P02HintChunk190 residueSplitUniformBenchRoot12R046P02HintChunk191
private def residueSplitUniformBenchRoot12R046P02HintChunk193 : LaneHints := (.node 3303501086733 [1] (.node 3303501037569 [8] (.node 3303501021195 [15] (.node 3303501021186 [9] (.node 3303501013014 [1] .empty .empty) .empty) (.node 3303501021204 [10] .empty .empty)) (.node 3303501037587 [1] (.node 3303501037578 [10] .empty .empty) (.node 3303501086724 [2] .empty .empty))) (.node 3303501111297 [8] (.node 3303501094923 [15] (.node 3303501094914 [9] (.node 3303501086742 [10] .empty .empty) .empty) (.node 3303501094932 [10] .empty .empty)) (.node 3303501111315 [7] (.node 3303501111306 [1] .empty .empty) (.node 3303568048129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk194 : LaneHints := (.node 3303568089105 [16] (.node 3303568064529 [17] (.node 3303568064520 [16] (.node 3303568064514 [72] (.node 3303568048147 [7] .empty .empty) .empty) (.node 3303568064523 [14] .empty .empty)) (.node 3303568064538 [1] (.node 3303568064532 [15] .empty .empty) (.node 3303568089096 [105] .empty .empty))) (.node 3303568097305 [45] (.node 3303568097287 [4] (.node 3303568089114 [17] .empty .empty) (.node 3303568097296 [5] .empty .empty)) (.node 3303568113675 [15] (.node 3303568113666 [14] .empty .empty) (.node 3303568113684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk195 : LaneHints := .node 3303568048138 [44,50] residueSplitUniformBenchRoot12R046P02HintChunk193 residueSplitUniformBenchRoot12R046P02HintChunk194
private def residueSplitUniformBenchRoot12R046P02HintChunk196 : LaneHints := .node 3303501013005 [9] residueSplitUniformBenchRoot12R046P02HintChunk192 residueSplitUniformBenchRoot12R046P02HintChunk195
private def residueSplitUniformBenchRoot12R046P02HintChunk197 : LaneHints := (.node 3303568162833 [16] (.node 3303568138251 [14] (.node 3303568138242 [56] (.node 3303568121875 [7] (.node 3303568121866 [18] .empty .empty) .empty) (.node 3303568138248 [16] .empty .empty)) (.node 3303568138260 [15] (.node 3303568138257 [1] .empty .empty) (.node 3303568162824 [72] .empty .empty))) (.node 3303568187394 [14] (.node 3303568171024 [5] (.node 3303568171015 [4] (.node 3303568162842 [17] .empty .empty) .empty) (.node 3303568171033 [18] .empty .empty)) (.node 3303568187412 [44] (.node 3303568187403 [1] .empty .empty) (.node 3303568195585 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk198 : LaneHints := (.node 3303568236561 [16] (.node 3303568211985 [17] (.node 3303568211976 [1] (.node 3303568211970 [113] (.node 3303568195603 [7] .empty .empty) .empty) (.node 3303568211979 [14] .empty .empty)) (.node 3303568211994 [106] (.node 3303568211988 [15] .empty .empty) (.node 3303568236552 [56] .empty .empty))) (.node 3303568244761 [45] (.node 3303568244743 [4] (.node 3303568236570 [17] .empty .empty) (.node 3303568244752 [5] .empty .empty)) (.node 3303568261131 [15] (.node 3303568261122 [1] .empty .empty) (.node 3303568261140 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk199 : LaneHints := .node 3303568195594 [29] residueSplitUniformBenchRoot12R046P02HintChunk197 residueSplitUniformBenchRoot12R046P02HintChunk198
private def residueSplitUniformBenchRoot12R046P02HintChunk200 : LaneHints := (.node 3303769374724 [2] (.node 3303635247123 [2] (.node 3303635247105 [45] (.node 3303635173395 [2] (.node 3303635173386 [18] .empty .empty) .empty) (.node 3303635247114 [18] .empty .empty)) (.node 3303635320842 [18] (.node 3303635320833 [54] .empty .empty) (.node 3303635320851 [2] .empty .empty))) (.node 3303769374742 [24] (.node 3303769374733 [46] (.node 3303769374728 [1] .empty .empty) (.node 3303769374737 [14] .empty .empty)) (.node 3303769399301 [16] (.node 3303769374746 [33] .empty .empty) (.node 3303769399310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk201 : LaneHints := (.node 3303769448474 [1] (.node 3303769448456 [56] (.node 3303769423897 [23] (.node 3303769423888 [5] (.node 3303769423879 [4] .empty .empty) .empty) (.node 3303769448452 [2] .empty .empty)) (.node 3303769448465 [33] (.node 3303769448461 [24] .empty .empty) (.node 3303769448470 [23] .empty .empty))) (.node 3303769497607 [4] (.node 3303769473038 [17] (.node 3303769473029 [1] .empty .empty) (.node 3303769473047 [33] .empty .empty)) (.node 3303769497625 [18] (.node 3303769497616 [5] .empty .empty) (.node 3303769522180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk202 : LaneHints := .node 3303769399319 [100] residueSplitUniformBenchRoot12R046P02HintChunk200 residueSplitUniformBenchRoot12R046P02HintChunk201
private def residueSplitUniformBenchRoot12R046P02HintChunk203 : LaneHints := .node 3303635173377 [45] residueSplitUniformBenchRoot12R046P02HintChunk199 residueSplitUniformBenchRoot12R046P02HintChunk202
private def residueSplitUniformBenchRoot12R046P02HintChunk204 : LaneHints := .node 3303568121857 [8] residueSplitUniformBenchRoot12R046P02HintChunk196 residueSplitUniformBenchRoot12R046P02HintChunk203
private def residueSplitUniformBenchRoot12R046P02HintChunk205 : LaneHints := (.node 3303769571344 [5] (.node 3303769546757 [16] (.node 3303769522198 [46] (.node 3303769522193 [1] (.node 3303769522189 [23] .empty .empty) .empty) (.node 3303769522202 [15] .empty .empty)) (.node 3303769546775 [1] (.node 3303769546766 [17] .empty .empty) (.node 3303769571335 [4] .empty .empty))) (.node 3303836565508 [29] (.node 3303836491789 [4] (.node 3303836491780 [29] (.node 3303769571353 [24] .empty .empty) .empty) (.node 3303836491798 [5] .empty .empty)) (.node 3303836565526 [5] (.node 3303836565517 [4] .empty .empty) (.node 3303836639236 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk206 : LaneHints := (.node 3303903666192 [5] (.node 3303903617028 [2] (.node 3303903592464 [5] (.node 3303903592455 [4] (.node 3303836639254 [5] .empty .empty) .empty) (.node 3303903592473 [10] .empty .empty)) (.node 3303903617046 [27] (.node 3303903617037 [9] .empty .empty) (.node 3303903666183 [4] .empty .empty))) (.node 3303903690774 [10] (.node 3303903690756 [2] (.node 3303903666201 [9] .empty .empty) (.node 3303903690765 [27] .empty .empty)) (.node 3303903739920 [5] (.node 3303903739911 [4] .empty .empty) (.node 3303903739929 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk207 : LaneHints := .node 3303836639245 [4] residueSplitUniformBenchRoot12R046P02HintChunk205 residueSplitUniformBenchRoot12R046P02HintChunk206
private def residueSplitUniformBenchRoot12R046P02HintChunk208 : LaneHints := (.node 3303970881543 [8] (.node 3303970734105 [7] (.node 3303970734087 [8] (.node 3303903764502 [9] (.node 3303903764493 [10] .empty .empty) .empty) (.node 3303970734096 [50] .empty .empty)) (.node 3303970807824 [24] (.node 3303970807815 [8] .empty .empty) (.node 3303970807833 [7] .empty .empty))) (.node 3304037851152 [54] (.node 3303970881561 [7] (.node 3303970881552 [23] .empty .empty) (.node 3304037851143 [8] .empty .empty)) (.node 3304037875714 [10] (.node 3304037851161 [7] .empty .empty) (.node 3304037875723 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk209 : LaneHints := (.node 3304037998617 [7] (.node 3304037949451 [10] (.node 3304037924889 [7] (.node 3304037924880 [46] (.node 3304037924871 [8] .empty .empty) .empty) (.node 3304037949442 [15] .empty .empty)) (.node 3304037998599 [8] (.node 3304037949460 [1] .empty .empty) (.node 3304037998608 [46] .empty .empty))) (.node 3304104919044 [2] (.node 3304038023179 [80,102] (.node 3304038023170 [9] .empty .empty) (.node 3304038023188 [1] .empty .empty)) (.node 3304104919062 [27] (.node 3304104919053 [1] .empty .empty) (.node 3304104968193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk210 : LaneHints := .node 3304037875732 [1] residueSplitUniformBenchRoot12R046P02HintChunk208 residueSplitUniformBenchRoot12R046P02HintChunk209
private def residueSplitUniformBenchRoot12R046P02HintChunk211 : LaneHints := .node 3303903764484 [2] residueSplitUniformBenchRoot12R046P02HintChunk207 residueSplitUniformBenchRoot12R046P02HintChunk210
private def residueSplitUniformBenchRoot12R046P02HintChunk212 : LaneHints := (.node 3304105041930 [9] (.node 3304104992772 [2] (.node 3304104984587 [10] (.node 3304104984578 [14] (.node 3304104968211 [1] .empty .empty) .empty) (.node 3304104984596 [9] .empty .empty)) (.node 3304104992790 [1] (.node 3304104992781 [10] .empty .empty) (.node 3304105041921 [1] .empty .empty))) (.node 3304105066500 [2] (.node 3304105058315 [10] (.node 3304105058306 [14] (.node 3304105041939 [7] .empty .empty) .empty) (.node 3304105058324 [9] .empty .empty)) (.node 3304105066518 [10] (.node 3304105066509 [27] .empty .empty) (.node 3304105115649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk213 : LaneHints := (.node 4400127164453 [37] (.node 4400126943242 [71] (.node 3304105132043 [10] (.node 3304105132034 [14] (.node 3304105115667 [7] .empty .empty) .empty) (.node 3304105132052 [9] .empty .empty)) (.node 4400126943296 [37] (.node 4400126943269 [39] .empty .empty) (.node 4400127164426 [39] .empty .empty))) (.node 4400127385664 [39] (.node 4400127385610 [37] (.node 4400127164480 [53] .empty .empty) (.node 4400127385637 [53] .empty .empty)) (.node 4400261103651 [48] (.node 4400261103624 [21] .empty .empty) (.node 4400261103678 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk214 : LaneHints := .node 3304105115658 [1] residueSplitUniformBenchRoot12R046P02HintChunk212 residueSplitUniformBenchRoot12R046P02HintChunk213
private def residueSplitUniformBenchRoot12R046P02HintChunk215 : LaneHints := (.node 4400865255474 [20] (.node 4400865157128 [21] (.node 4400261545992 [21] (.node 4400261324862 [48] (.node 4400261324835 [103] .empty .empty) .empty) (.node 4400261546019 [49] .empty .empty)) (.node 4400865157182 [64] (.node 4400865157155 [43] .empty .empty) (.node 4400865255447 [43] .empty .empty))) (.node 4400865378366 [32] (.node 4400865378312 [21] (.node 4400865255501 [31] .empty .empty) (.node 4400865378339 [64] .empty .empty)) (.node 4400865476658 [32] (.node 4400865476631 [20] .empty .empty) (.node 4400865476685 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk216 : LaneHints := (.node 4401268088858 [20] (.node 4400865697869 [20] (.node 4400865697815 [32] (.node 4400865599550 [43] (.node 4400865599523 [32] .empty .empty) .empty) (.node 4400865697842 [43] .empty .empty)) (.node 4401267867701 [112] (.node 4401267867674 [31] .empty .empty) (.node 4401267867728 [20] .empty .empty))) (.node 4401268310069 [20] (.node 4401268088912 [67] (.node 4401268088885 [83] .empty .empty) (.node 4401268310042 [31] .empty .empty)) (.node 4401938989066 [53] (.node 4401268310096 [67] .empty .empty) (.node 4401938989093 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk217 : LaneHints := .node 4400865599496 [21] residueSplitUniformBenchRoot12R046P02HintChunk215 residueSplitUniformBenchRoot12R046P02HintChunk216
private def residueSplitUniformBenchRoot12R046P02HintChunk218 : LaneHints := .node 4400261324808 [21] residueSplitUniformBenchRoot12R046P02HintChunk214 residueSplitUniformBenchRoot12R046P02HintChunk217
private def residueSplitUniformBenchRoot12R046P02HintChunk219 : LaneHints := .node 3304104968202 [27] residueSplitUniformBenchRoot12R046P02HintChunk211 residueSplitUniformBenchRoot12R046P02HintChunk218
private def residueSplitUniformBenchRoot12R046P02HintChunk220 : LaneHints := .node 3303769522184 [33] residueSplitUniformBenchRoot12R046P02HintChunk204 residueSplitUniformBenchRoot12R046P02HintChunk219
private def residueSplitUniformBenchRoot12R046P02HintChunk221 : LaneHints := (.node 4402073043006 [78] (.node 4401939431461 [37] (.node 4401939210304 [39] (.node 4401939210277 [71] (.node 4401939210250 [37] .empty .empty) .empty) (.node 4401939431434 [39] .empty .empty)) (.node 4402073042952 [21] (.node 4401939431488 [53] .empty .empty) (.node 4402073042979 [49] .empty .empty))) (.node 4402073485347 [48] (.node 4402073264190 [48] (.node 4402073264163 [78] (.node 4402073264136 [21] .empty .empty) .empty) (.node 4402073485320 [21] .empty .empty)) (.node 4402677071895 [20] (.node 4402073485374 [49] .empty .empty) (.node 4402677071922 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk222 : LaneHints := (.node 4402677391422 [43] (.node 4402677293106 [20] (.node 4402677170238 [76] (.node 4402677170211 [43] (.node 4402677170184 [21] .empty .empty) .empty) (.node 4402677293079 [32] .empty .empty)) (.node 4402677391368 [21] (.node 4402677293133 [31] .empty .empty) (.node 4402677391395 [32] .empty .empty))) (.node 4402677612552 [21] (.node 4402677514290 [32] (.node 4402677514263 [60] .empty .empty) (.node 4402677514317 [20] .empty .empty)) (.node 4402677612606 [32] (.node 4402677612579 [76] .empty .empty) (.node 4403079766042 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk223 : LaneHints := .node 4402677071949 [31] residueSplitUniformBenchRoot12R046P02HintChunk221 residueSplitUniformBenchRoot12R046P02HintChunk222
private def residueSplitUniformBenchRoot12R046P02HintChunk224 : LaneHints := (.node 4403750821925 [53] (.node 4403080208410 [20] (.node 4403079987253 [20] (.node 4403079987226 [31] (.node 4403079766096 [20] .empty .empty) .empty) (.node 4403079987280 [61] .empty .empty)) (.node 4403080208464 [61] (.node 4403080208437 [110] .empty .empty) (.node 4403750821898 [37] .empty .empty))) (.node 4403751043136 [37] (.node 4403751043082 [53] (.node 4403750821952 [39] .empty .empty) (.node 4403751043109 [39] .empty .empty)) (.node 4403751264293 [37] (.node 4403751264266 [39] .empty .empty) (.node 4403751264320 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk225 : LaneHints := (.node 4404489035784 [21] (.node 4403885203518 [64] (.node 4403885203464 [21] (.node 4403884982334 [48] (.node 4403884982307 [64] .empty .empty) .empty) (.node 4403885203491 [49] .empty .empty)) (.node 4403885424675 [48] (.node 4403885424648 [21] .empty .empty) (.node 4403885424702 [49] .empty .empty))) (.node 4404489134130 [60] (.node 4404489035838 [43] (.node 4404489035811 [32] .empty .empty) (.node 4404489134103 [20] .empty .empty)) (.node 4404489256968 [21] (.node 4404489134157 [31] .empty .empty) (.node 4404489256995 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk226 : LaneHints := .node 4403884982280 [21] residueSplitUniformBenchRoot12R046P02HintChunk224 residueSplitUniformBenchRoot12R046P02HintChunk225
private def residueSplitUniformBenchRoot12R046P02HintChunk227 : LaneHints := .node 4403079766069 [83] residueSplitUniformBenchRoot12R046P02HintChunk223 residueSplitUniformBenchRoot12R046P02HintChunk226
private def residueSplitUniformBenchRoot12R046P02HintChunk228 : LaneHints := (.node 4404489576525 [31] (.node 4404489478179 [77] (.node 4404489355341 [20] (.node 4404489355314 [98] (.node 4404489355287 [60] .empty .empty) .empty) (.node 4404489478152 [21] .empty .empty)) (.node 4404489576471 [97] (.node 4404489478206 [32] .empty .empty) (.node 4404489576498 [20] .empty .empty))) (.node 4404891967541 [61] (.node 4404891746384 [67] (.node 4404891746357 [20] (.node 4404891746330 [31] .empty .empty) .empty) (.node 4404891967514 [31] .empty .empty)) (.node 4404892188698 [20] (.node 4404891967568 [20] .empty .empty) (.node 4404892188725 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk229 : LaneHints := (.node 4405563310144 [37] (.node 4405563088933 [37] (.node 4405562867776 [39] (.node 4405562867749 [53] (.node 4405562867722 [37] .empty .empty) .empty) (.node 4405563088906 [39] .empty .empty)) (.node 4405563310090 [71] (.node 4405563088960 [53] .empty .empty) (.node 4405563310117 [39] .empty .empty))) (.node 4405697142792 [21] (.node 4405696921635 [48] (.node 4405696921608 [21] .empty .empty) (.node 4405696921662 [49] .empty .empty)) (.node 4405697363976 [21] (.node 4405697142819 [49] .empty .empty) (.node 4405697364003 [103] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk230 : LaneHints := .node 4404892188752 [67] residueSplitUniformBenchRoot12R046P02HintChunk228 residueSplitUniformBenchRoot12R046P02HintChunk229
private def residueSplitUniformBenchRoot12R046P02HintChunk231 : LaneHints := (.node 4406301171789 [31] (.node 4406301048867 [32] (.node 4406300950605 [20] (.node 4406300950578 [43] (.node 4406300950551 [32] .empty .empty) .empty) (.node 4406301048840 [21] .empty .empty)) (.node 4406301171735 [20] (.node 4406301048894 [43] .empty .empty) (.node 4406301171762 [32] .empty .empty))) (.node 4406301392919 [43] (.node 4406301270051 [64] (.node 4406301270024 [21] .empty .empty) (.node 4406301270078 [32] .empty .empty)) (.node 4406301392973 [31] (.node 4406301392946 [20] .empty .empty) (.node 4406301491208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk232 : LaneHints := (.node 4406704087093 [112] (.node 4406703865882 [20] (.node 4406703644725 [20] (.node 4406703644698 [31] (.node 4406301491262 [64] .empty .empty) .empty) (.node 4406703644752 [67] .empty .empty)) (.node 4406703865936 [67] (.node 4406703865909 [83] .empty .empty) (.node 4406704087066 [31] .empty .empty))) (.node 4407374700608 [53] (.node 4407374700554 [39] (.node 4406704087120 [20] .empty .empty) (.node 4407374700581 [37] .empty .empty)) (.node 4407374921765 [71] (.node 4407374921738 [37] .empty .empty) (.node 4407374921792 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk233 : LaneHints := .node 4406301491235 [43] residueSplitUniformBenchRoot12R046P02HintChunk231 residueSplitUniformBenchRoot12R046P02HintChunk232
private def residueSplitUniformBenchRoot12R046P02HintChunk234 : LaneHints := .node 4405697364030 [48] residueSplitUniformBenchRoot12R046P02HintChunk230 residueSplitUniformBenchRoot12R046P02HintChunk233
private def residueSplitUniformBenchRoot12R046P02HintChunk235 : LaneHints := .node 4404489257022 [77] residueSplitUniformBenchRoot12R046P02HintChunk227 residueSplitUniformBenchRoot12R046P02HintChunk234
private def residueSplitUniformBenchRoot12R046P02HintChunk236 : LaneHints := (.node 4407509303304 [21] (.node 4407508860990 [78] (.node 4407508860936 [21] (.node 4407375142976 [37] (.node 4407375142949 [39] .empty .empty) .empty) (.node 4407508860963 [49] .empty .empty)) (.node 4407509082147 [48] (.node 4407509082120 [21] .empty .empty) (.node 4407509082174 [49] .empty .empty))) (.node 4408112914494 [32] (.node 4408112914440 [21] (.node 4407509303358 [48] (.node 4407509303331 [78] .empty .empty) .empty) (.node 4408112914467 [76] .empty .empty)) (.node 4408113012786 [32] (.node 4408113012759 [60] .empty .empty) (.node 4408113012813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk237 : LaneHints := (.node 4408113455127 [20] (.node 4408113233997 [31] (.node 4408113233943 [32] (.node 4408113135678 [43] (.node 4408113135651 [32] .empty .empty) .empty) (.node 4408113233970 [20] .empty .empty)) (.node 4408113356835 [43] (.node 4408113356808 [21] .empty .empty) (.node 4408113356862 [76] .empty .empty))) (.node 4408515625013 [110] (.node 4408113455181 [31] (.node 4408113455154 [60] .empty .empty) (.node 4408515624986 [20] .empty .empty)) (.node 4408515846170 [31] (.node 4408515625040 [61] .empty .empty) (.node 4408515846197 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk238 : LaneHints := .node 4408113135624 [21] residueSplitUniformBenchRoot12R046P02HintChunk236 residueSplitUniformBenchRoot12R046P02HintChunk237
private def residueSplitUniformBenchRoot12R046P02HintChunk239 : LaneHints := (.node 4409186967616 [37] (.node 4409186746405 [37] (.node 4408516067408 [20] (.node 4408516067381 [83] (.node 4408516067354 [31] .empty .empty) .empty) (.node 4409186746378 [39] .empty .empty)) (.node 4409186967562 [53] (.node 4409186746432 [71] .empty .empty) (.node 4409186967589 [39] .empty .empty))) (.node 4409320800264 [21] (.node 4409187188773 [53] (.node 4409187188746 [37] .empty .empty) (.node 4409187188800 [39] .empty .empty)) (.node 4409320800318 [48] (.node 4409320800291 [64] .empty .empty) (.node 4409321021448 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk240 : LaneHints := (.node 4409924927523 [77] (.node 4409924829207 [97] (.node 4409321242659 [49] (.node 4409321242632 [21] (.node 4409321021502 [49] .empty .empty) .empty) (.node 4409321242686 [64] .empty .empty)) (.node 4409924829261 [31] (.node 4409924829234 [20] .empty .empty) (.node 4409924927496 [21] .empty .empty))) (.node 4409925050445 [20] (.node 4409925050391 [60] (.node 4409924927550 [32] .empty .empty) (.node 4409925050418 [98] .empty .empty)) (.node 4409925148707 [43] (.node 4409925148680 [21] .empty .empty) (.node 4409925148734 [77] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk241 : LaneHints := .node 4409321021475 [48] residueSplitUniformBenchRoot12R046P02HintChunk239 residueSplitUniformBenchRoot12R046P02HintChunk240
private def residueSplitUniformBenchRoot12R046P02HintChunk242 : LaneHints := .node 4408515846224 [61] residueSplitUniformBenchRoot12R046P02HintChunk238 residueSplitUniformBenchRoot12R046P02HintChunk241
private def residueSplitUniformBenchRoot12R046P02HintChunk243 : LaneHints := (.node 4410327744538 [31] (.node 4409925369918 [43] (.node 4409925369864 [21] (.node 4409925271629 [31] (.node 4409925271602 [60] .empty .empty) .empty) (.node 4409925369891 [32] .empty .empty)) (.node 4410327523381 [61] (.node 4410327523354 [20] .empty .empty) (.node 4410327523408 [67] .empty .empty))) (.node 4410327965776 [67] (.node 4410327965722 [31] (.node 4410327744592 [20] (.node 4410327744565 [61] .empty .empty) .empty) (.node 4410327965749 [20] .empty .empty)) (.node 5499773173903 [40] (.node 5499773173822 [38] .empty .empty) (.node 5499773173984 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk244 : LaneHints := (.node 5505209434174 [40] (.node 5499774501088 [38] (.node 5499774500926 [40] (.node 5499773837536 [40] (.node 5499773837455 [38] .empty .empty) .empty) (.node 5499774501007 [41] .empty .empty)) (.node 5505208770703 [40] (.node 5505208770622 [38] .empty .empty) (.node 5505208770784 [41] .empty .empty))) (.node 5505210097807 [38] (.node 5505209434336 [38] (.node 5505209434255 [41] .empty .empty) (.node 5505210097726 [41] .empty .empty)) (.node 5510644809790 [40] (.node 5505210097888 [40] .empty .empty) (.node 5510644809871 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk245 : LaneHints := .node 5499773837374 [41] residueSplitUniformBenchRoot12R046P02HintChunk243 residueSplitUniformBenchRoot12R046P02HintChunk244
private def residueSplitUniformBenchRoot12R046P02HintChunk246 : LaneHints := (.node 5516080406752 [38] (.node 5510646136975 [38] (.node 5510645473504 [41] (.node 5510645473423 [40] (.node 5510645473342 [38] .empty .empty) .empty) (.node 5510646136894 [41] .empty .empty)) (.node 5516080406590 [40] (.node 5510646137056 [40] .empty .empty) (.node 5516080406671 [41] .empty .empty))) (.node 5516081733694 [38] (.node 5516081070223 [38] (.node 5516081070142 [41] .empty .empty) (.node 5516081070304 [40] .empty .empty)) (.node 5516081733856 [41] (.node 5516081733775 [40] .empty .empty) (.node 5521516445758 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk247 : LaneHints := (.node 5526952042639 [38] (.node 5521517772862 [38] (.node 5521517109391 [41] (.node 5521517109310 [40] (.node 5521516445920 [40] .empty .empty) .empty) (.node 5521517109472 [38] .empty .empty)) (.node 5521517773024 [41] (.node 5521517772943 [40] .empty .empty) (.node 5526952042558 [41] .empty .empty))) (.node 5526952706272 [41] (.node 5526952706110 [38] (.node 5526952042720 [40] .empty .empty) (.node 5526952706191 [40] .empty .empty)) (.node 5526953369743 [41] (.node 5526953369662 [40] .empty .empty) (.node 5526953369824 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P02HintChunk248 : LaneHints := .node 5521516445839 [38] residueSplitUniformBenchRoot12R046P02HintChunk246 residueSplitUniformBenchRoot12R046P02HintChunk247
private def residueSplitUniformBenchRoot12R046P02HintChunk249 : LaneHints := .node 5510644809952 [38] residueSplitUniformBenchRoot12R046P02HintChunk245 residueSplitUniformBenchRoot12R046P02HintChunk248
private def residueSplitUniformBenchRoot12R046P02HintChunk250 : LaneHints := .node 4409925271575 [20] residueSplitUniformBenchRoot12R046P02HintChunk242 residueSplitUniformBenchRoot12R046P02HintChunk249
private def residueSplitUniformBenchRoot12R046P02HintChunk251 : LaneHints := .node 4407375142922 [53] residueSplitUniformBenchRoot12R046P02HintChunk235 residueSplitUniformBenchRoot12R046P02HintChunk250
private def residueSplitUniformBenchRoot12R046P02HintChunk252 : LaneHints := .node 4401938989120 [37] residueSplitUniformBenchRoot12R046P02HintChunk220 residueSplitUniformBenchRoot12R046P02HintChunk251
private def residueSplitUniformBenchRoot12R046P02HintChunk253 : LaneHints := .node 3303366762521 [7] residueSplitUniformBenchRoot12R046P02HintChunk189 residueSplitUniformBenchRoot12R046P02HintChunk252
private def residueSplitUniformBenchRoot12R046P02HintChunk254 : LaneHints := .node 3301487673369 [27] residueSplitUniformBenchRoot12R046P02HintChunk126 residueSplitUniformBenchRoot12R046P02HintChunk253
def residueSplitUniformBenchRoot12R046P02Hints : LaneHints := residueSplitUniformBenchRoot12R046P02HintChunk254
theorem residueSplitUniformBenchRoot12R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P02Atoms residueSplitUniformBenchRoot12R046P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P02Atoms residueSplitUniformBenchRoot12R046P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R046P02Shot1,residueSplitUniformBenchRoot12R046P02Shot12,residueSplitUniformBenchRoot12R046P03Shot1,residueSplitUniformBenchRoot12R046P02Shot24,residueSplitUniformBenchRoot12R046P02Shot14,residueSplitUniformBenchRoot12R046P02Shot21,residueSplitUniformBenchRoot12R046P02Shot13,residueSplitUniformBenchRoot12R046P01Shot11,residueSplitUniformBenchRoot12R046P01Shot12,residueSplitUniformBenchRoot12R046P01Shot14,residueSplitUniformBenchRoot12R046P03Shot14,residueSplitUniformBenchRoot12R046P02Shot47,residueSplitUniformBenchRoot12R046P02Shot52,residueSplitUniformBenchRoot12R046P02Shot2,residueSplitUniformBenchRoot12R046P02Shot28,residueSplitUniformBenchRoot12R046P02Shot32,residueSplitUniformBenchRoot12R046P01Shot18,residueSplitUniformBenchRoot12R046P03Shot47,residueSplitUniformBenchRoot12R046P02Shot46,residueSplitUniformBenchRoot12R046P02Shot54,residueSplitUniformBenchRoot12R046P02Shot17,residueSplitUniformBenchRoot12R046P01Shot19,residueSplitUniformBenchRoot12R046P03Shot44,residueSplitUniformBenchRoot12R046P02Shot39,residueSplitUniformBenchRoot12R046P02Shot40,residueSplitUniformBenchRoot12R046P02Shot66,residueSplitUniformBenchRoot12R046P02Shot26,residueSplitUniformBenchRoot12R046P02Shot30,residueSplitUniformBenchRoot12R046P01Shot13,residueSplitUniformBenchRoot12R046P03Shot31,residueSplitUniformBenchRoot12R046P03Shot46,residueSplitUniformBenchRoot12R046P01Shot0,residueSplitUniformBenchRoot12R046P02Shot5,residueSplitUniformBenchRoot12R046P02Shot43,residueSplitUniformBenchRoot12R046P03Shot87,residueSplitUniformBenchRoot12R046P02Shot51,residueSplitUniformBenchRoot12R046P02Shot56,residueSplitUniformBenchRoot12R046P01Shot32,residueSplitUniformBenchRoot12R046P03Shot45,residueSplitUniformBenchRoot12R046P02Shot61,residueSplitUniformBenchRoot12R046P02Shot75,residueSplitUniformBenchRoot12R046P01Shot30,residueSplitUniformBenchRoot12R046P03Shot4,residueSplitUniformBenchRoot12R046P02Shot34,residueSplitUniformBenchRoot12R046P02Shot35,residueSplitUniformBenchRoot12R046P02Shot41,residueSplitUniformBenchRoot12R046P02Shot91,residueSplitUniformBenchRoot12R046P01Shot29,residueSplitUniformBenchRoot12R046P02Shot113,residueSplitUniformBenchRoot12R046P03Shot102,residueSplitUniformBenchRoot12R046P03Shot106,residueSplitUniformBenchRoot12R046P03Shot107,residueSplitUniformBenchRoot12R046P02Shot132,residueSplitUniformBenchRoot12R046P03Shot114,residueSplitUniformBenchRoot12R046P03Shot121,residueSplitUniformBenchRoot12R046P02Shot58,residueSplitUniformBenchRoot12R046P02Shot63,residueSplitUniformBenchRoot12R046P02Shot82,residueSplitUniformBenchRoot12R046P02Shot84,residueSplitUniformBenchRoot12R046P02Shot101,residueSplitUniformBenchRoot12R046P02Shot103,residueSplitUniformBenchRoot12R046P02Shot130,residueSplitUniformBenchRoot12R046P02Shot42,residueSplitUniformBenchRoot12R046P01Shot20,residueSplitUniformBenchRoot12R046P02Shot117,residueSplitUniformBenchRoot12R046P03Shot98,residueSplitUniformBenchRoot12R046P02Shot122,residueSplitUniformBenchRoot12R046P01Shot10,residueSplitUniformBenchRoot12R046P03Shot48,residueSplitUniformBenchRoot12R046P03Shot49,residueSplitUniformBenchRoot12R046P02Shot55,residueSplitUniformBenchRoot12R046P03Shot56,residueSplitUniformBenchRoot12R046P02Shot107,residueSplitUniformBenchRoot12R046P03Shot90,residueSplitUniformBenchRoot12R046P02Shot114,residueSplitUniformBenchRoot12R046P02Shot124,residueSplitUniformBenchRoot12R046P02Shot136,residueSplitUniformBenchRoot12R046P02Shot48,residueSplitUniformBenchRoot12R046P02Shot116,residueSplitUniformBenchRoot12R046P01Shot34,residueSplitUniformBenchRoot12R046P02Shot134,residueSplitUniformBenchRoot12R046P01Shot1,residueSplitUniformBenchRoot12R046P01Shot2,residueSplitUniformBenchRoot12R046P01Shot3,residueSplitUniformBenchRoot12R046P01Shot4,residueSplitUniformBenchRoot12R046P01Shot5,residueSplitUniformBenchRoot12R046P01Shot6,residueSplitUniformBenchRoot12R046P01Shot7,residueSplitUniformBenchRoot12R046P02Shot57,residueSplitUniformBenchRoot12R046P02Shot60,residueSplitUniformBenchRoot12R046P02Shot64,residueSplitUniformBenchRoot12R046P02Shot68,residueSplitUniformBenchRoot12R046P02Shot71,residueSplitUniformBenchRoot12R046P01Shot21,residueSplitUniformBenchRoot12R046P01Shot22,residueSplitUniformBenchRoot12R046P02Shot110,residueSplitUniformBenchRoot12R046P01Shot33,residueSplitUniformBenchRoot12R046P03Shot108,residueSplitUniformBenchRoot12R046P02Shot135,residueSplitUniformBenchRoot12R046P02Shot139,residueSplitUniformBenchRoot12R046P03Shot123,residueSplitUniformBenchRoot12R046P03Shot124]
def residueSplitUniformBenchRoot12R046P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-47),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(126),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(93),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(9),615413,173,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R046P03Same : residueSplitUniformBenchRoot12R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R046P03HintChunk0 : LaneHints := (.node 1101524901890 [57,58] (.node 1101524893697 [98] (.node 2080374784 [81,82,83,84,85,86,87,91,92,93,94] (.node 2013265920 [81,82,83,84,85,86,87,91,92,93,94] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [57,58] .empty .empty) (.node 1101524901889 [67] .empty .empty))) (.node 1101592002561 [59,60] (.node 1101524910082 [57,58] (.node 1101524910080 [31] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010753 [59,60] (.node 1101592010752 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk1 : LaneHints := (.node 1101659119618 [59,60] (.node 1101659111426 [59,60] (.node 1101659111424 [31] (.node 1101592018945 [67] .empty .empty) (.node 1101659111425 [57,58] .empty .empty)) (.node 1101659119617 [67] (.node 1101659119616 [31] .empty .empty) .empty)) (.node 1101726220288 [31] (.node 1101659127809 [57,58] (.node 1101659127808 [31] .empty .empty) (.node 1101659127810 [59,60] .empty .empty)) (.node 1101726220290 [57,58] (.node 1101726220289 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk2 : LaneHints := .node 1101592018944 [31] residueSplitUniformBenchRoot12R046P03HintChunk0 residueSplitUniformBenchRoot12R046P03HintChunk1
private def residueSplitUniformBenchRoot12R046P03HintChunk3 : LaneHints := (.node 1101793337345 [67] (.node 1101726236674 [57,58] (.node 1101726236672 [31] (.node 1101726228482 [57,58] .empty .empty) (.node 1101726236673 [67] .empty .empty)) (.node 1101793329153 [59,60] (.node 1101793329152 [31] .empty .empty) (.node 1101793337344 [31] .empty .empty))) (.node 1101860438017 [57,58] (.node 1101793345537 [59,60] (.node 1101793345536 [31] .empty .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [59,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk4 : LaneHints := (.node 2201036521477 [6] (.node 1101860454402 [59,60] (.node 1101860454400 [31] (.node 1101860446210 [59,60] .empty .empty) (.node 1101860454401 [67] .empty .empty)) (.node 2201036521476 [2] (.node 2201036521474 [0] .empty .empty) .empty)) (.node 2201036529672 [37] (.node 2201036521480 [37] (.node 2201036521479 [21] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537858 [71] (.node 2201036537857 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk5 : LaneHints := .node 1101860446209 [57,58] residueSplitUniformBenchRoot12R046P03HintChunk3 residueSplitUniformBenchRoot12R046P03HintChunk4
private def residueSplitUniformBenchRoot12R046P03HintChunk6 : LaneHints := .node 1101726228480 [31] residueSplitUniformBenchRoot12R046P03HintChunk2 residueSplitUniformBenchRoot12R046P03HintChunk5
private def residueSplitUniformBenchRoot12R046P03HintChunk7 : LaneHints := (.node 2201036546056 [8] (.node 2201036546049 [2] (.node 2201036537863 [9] (.node 2201036537861 [0] .empty .empty) (.node 2201036537864 [7] .empty .empty)) (.node 2201036546052 [21] (.node 2201036546050 [0] .empty .empty) (.node 2201036546053 [37] .empty .empty))) (.node 2201036562433 [9] (.node 2201036554245 [0] (.node 2201036554242 [37] .empty .empty) (.node 2201036554248 [22] .empty .empty)) (.node 2201036562436 [40] (.node 2201036562434 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk8 : LaneHints := (.node 2201036570631 [2] (.node 2201036570626 [0] (.node 2201036562440 [6] (.node 2201036562439 [47] .empty .empty) (.node 2201036570625 [21] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570628 [47] .empty .empty) .empty)) (.node 2201036587009 [22] (.node 2201036578818 [22] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [9] (.node 2201036587010 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk9 : LaneHints := .node 2201036562437 [0] residueSplitUniformBenchRoot12R046P03HintChunk7 residueSplitUniformBenchRoot12R046P03HintChunk8
private def residueSplitUniformBenchRoot12R046P03HintChunk10 : LaneHints := (.node 2201103630344 [2] (.node 2201103630338 [0] (.node 2201036587016 [18] (.node 2201036587015 [40,47] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103630341 [16] (.node 2201103630340 [18] .empty .empty) (.node 2201103630343 [53] .empty .empty))) (.node 2201103638533 [0] (.node 2201103638530 [3] (.node 2201103638529 [80] .empty .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103638536 [7] (.node 2201103638535 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk11 : LaneHints := (.node 2201103654919 [18] (.node 2201103654914 [2] (.node 2201103646728 [62] (.node 2201103646725 [0] .empty .empty) (.node 2201103654913 [53] .empty .empty)) (.node 2201103654917 [3] (.node 2201103654916 [6] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663105 [6] (.node 2201103654920 [16] .empty .empty) (.node 2201103663106 [8] .empty .empty)) (.node 2201103663111 [21] (.node 2201103663109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk12 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot12R046P03HintChunk10 residueSplitUniformBenchRoot12R046P03HintChunk11
private def residueSplitUniformBenchRoot12R046P03HintChunk13 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot12R046P03HintChunk9 residueSplitUniformBenchRoot12R046P03HintChunk12
private def residueSplitUniformBenchRoot12R046P03HintChunk14 : LaneHints := .node 2201036537860 [41] residueSplitUniformBenchRoot12R046P03HintChunk6 residueSplitUniformBenchRoot12R046P03HintChunk13
private def residueSplitUniformBenchRoot12R046P03HintChunk15 : LaneHints := (.node 2201103679495 [6] (.node 2201103679489 [18] (.node 2201103671301 [0] (.node 2201103671298 [68,69,73] .empty .empty) (.node 2201103671304 [2] .empty .empty)) (.node 2201103679492 [34] (.node 2201103679490 [0] .empty .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103687685 [0] (.node 2201103687682 [7] (.node 2201103679496 [3] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103687688 [8] (.node 2201103687687 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk16 : LaneHints := (.node 2201170739207 [16] (.node 2201170739202 [0] (.node 2201103695880 [79] (.node 2201103695877 [2] .empty .empty) (.node 2201170739201 [37] .empty .empty)) (.node 2201170739205 [8] (.node 2201170739204 [3] .empty .empty) .empty)) (.node 2201170747400 [11] (.node 2201170747394 [3] (.node 2201170739208 [7] .empty .empty) (.node 2201170747397 [0] .empty .empty)) (.node 2201170755586 [8] (.node 2201170755585 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk17 : LaneHints := .node 2201103695874 [62] residueSplitUniformBenchRoot12R046P03HintChunk15 residueSplitUniformBenchRoot12R046P03HintChunk16
private def residueSplitUniformBenchRoot12R046P03HintChunk18 : LaneHints := (.node 2201170763783 [37] (.node 2201170763777 [3] (.node 2201170755591 [16] (.node 2201170755589 [0] .empty .empty) (.node 2201170755592 [2] .empty .empty)) (.node 2201170763780 [16] (.node 2201170763778 [0] .empty .empty) (.node 2201170763781 [7] .empty .empty))) (.node 2201170771976 [75] (.node 2201170771970 [3] (.node 2201170763784 [9] .empty .empty) (.node 2201170771973 [0] .empty .empty)) (.node 2201170780162 [9] (.node 2201170780161 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk19 : LaneHints := (.node 2201170788357 [9] (.node 2201170788353 [16] (.node 2201170780167 [3] (.node 2201170780165 [0] .empty .empty) (.node 2201170780168 [2] .empty .empty)) (.node 2201170788356 [34] (.node 2201170788354 [0] .empty .empty) .empty)) (.node 2201170796549 [0] (.node 2201170788360 [8] (.node 2201170788359 [3] .empty .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk20 : LaneHints := .node 2201170780164 [18] residueSplitUniformBenchRoot12R046P03HintChunk18 residueSplitUniformBenchRoot12R046P03HintChunk19
private def residueSplitUniformBenchRoot12R046P03HintChunk21 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot12R046P03HintChunk17 residueSplitUniformBenchRoot12R046P03HintChunk20
private def residueSplitUniformBenchRoot12R046P03HintChunk22 : LaneHints := (.node 2201237848069 [7] (.node 2201170804744 [2] (.node 2201170804741 [0] (.node 2201170804740 [18] .empty .empty) (.node 2201170804743 [34] .empty .empty)) (.node 2201237848066 [0] (.node 2201237848065 [9] .empty .empty) (.node 2201237848068 [34] .empty .empty))) (.node 2201237856260 [22] (.node 2201237856257 [9] (.node 2201237848071 [2] .empty .empty) (.node 2201237856258 [8] .empty .empty)) (.node 2201237856263 [34] (.node 2201237856261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk23 : LaneHints := (.node 2201237872645 [6] (.node 2201237872641 [2] (.node 2201237864453 [0] (.node 2201237864450 [9] .empty .empty) (.node 2201237864456 [41] .empty .empty)) (.node 2201237872644 [9] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880836 [22] (.node 2201237880833 [40,41] (.node 2201237872648 [7] .empty .empty) (.node 2201237880834 [7] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk24 : LaneHints := .node 2201237856264 [6] residueSplitUniformBenchRoot12R046P03HintChunk22 residueSplitUniformBenchRoot12R046P03HintChunk23
private def residueSplitUniformBenchRoot12R046P03HintChunk25 : LaneHints := (.node 2201237897224 [6] (.node 2201237897217 [47] (.node 2201237889029 [0] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [41] .empty .empty)) (.node 2201237897220 [2] (.node 2201237897218 [0] .empty .empty) (.node 2201237897223 [9] .empty .empty))) (.node 2201237905413 [0] (.node 2201237905410 [6] (.node 2201237905409 [37,74] .empty .empty) (.node 2201237905412 [9] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905415 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk26 : LaneHints := (.node 2201304956935 [6] (.node 2201304956930 [2] (.node 2201237913608 [22] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [53] .empty .empty)) (.node 2201304956933 [21] (.node 2201304956932 [11] .empty .empty) .empty)) (.node 2201304965128 [2] (.node 2201304965122 [6] (.node 2201304956936 [3] .empty .empty) (.node 2201304965125 [0] .empty .empty)) (.node 2201304973314 [3] (.node 2201304973313 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk27 : LaneHints := .node 2201237913602 [9] residueSplitUniformBenchRoot12R046P03HintChunk25 residueSplitUniformBenchRoot12R046P03HintChunk26
private def residueSplitUniformBenchRoot12R046P03HintChunk28 : LaneHints := .node 2201237880840 [8] residueSplitUniformBenchRoot12R046P03HintChunk24 residueSplitUniformBenchRoot12R046P03HintChunk27
private def residueSplitUniformBenchRoot12R046P03HintChunk29 : LaneHints := .node 2201170804738 [7] residueSplitUniformBenchRoot12R046P03HintChunk21 residueSplitUniformBenchRoot12R046P03HintChunk28
private def residueSplitUniformBenchRoot12R046P03HintChunk30 : LaneHints := .node 2201103663112 [3] residueSplitUniformBenchRoot12R046P03HintChunk14 residueSplitUniformBenchRoot12R046P03HintChunk29
private def residueSplitUniformBenchRoot12R046P03HintChunk31 : LaneHints := (.node 2201304981511 [75] (.node 2201304981505 [11] (.node 2201304973319 [2] (.node 2201304973317 [0] .empty .empty) (.node 2201304973320 [8] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981506 [0] .empty .empty) (.node 2201304981509 [3] .empty .empty))) (.node 2201304989704 [62] (.node 2201304989698 [2] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [0] .empty .empty)) (.node 2201304997890 [8] (.node 2201304997889 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk32 : LaneHints := (.node 2201305006085 [2] (.node 2201305006081 [6] (.node 2201304997895 [2] (.node 2201304997893 [0] .empty .empty) (.node 2201304997896 [16] .empty .empty)) (.node 2201305006084 [34] (.node 2201305006082 [0] .empty .empty) .empty)) (.node 2201305014277 [2] (.node 2201305006088 [21] (.node 2201305006087 [11] .empty .empty) (.node 2201305014274 [6] .empty .empty)) (.node 2201305022465 [6] (.node 2201305014280 [88,90,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk33 : LaneHints := .node 2201304997892 [80] residueSplitUniformBenchRoot12R046P03HintChunk31 residueSplitUniformBenchRoot12R046P03HintChunk32
private def residueSplitUniformBenchRoot12R046P03HintChunk34 : LaneHints := (.node 2201372065799 [22] (.node 2201372065793 [3] (.node 2201305022471 [2] (.node 2201305022469 [0] .empty .empty) (.node 2201305022472 [3] .empty .empty)) (.node 2201372065796 [16] (.node 2201372065794 [0] .empty .empty) (.node 2201372065797 [8] .empty .empty))) (.node 2201372073988 [11] (.node 2201372073985 [16] (.node 2201372065800 [7] .empty .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372073991 [3] (.node 2201372073989 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk35 : LaneHints := (.node 2201372090373 [11] (.node 2201372090369 [22] (.node 2201372082181 [0] (.node 2201372082178 [18] .empty .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372098562 [2] (.node 2201372090376 [8] (.node 2201372090375 [16] .empty .empty) (.node 2201372098561 [53] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098564 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk36 : LaneHints := .node 2201372073992 [8] residueSplitUniformBenchRoot12R046P03HintChunk34 residueSplitUniformBenchRoot12R046P03HintChunk35
private def residueSplitUniformBenchRoot12R046P03HintChunk37 : LaneHints := .node 2201305022466 [16] residueSplitUniformBenchRoot12R046P03HintChunk33 residueSplitUniformBenchRoot12R046P03HintChunk36
private def residueSplitUniformBenchRoot12R046P03HintChunk38 : LaneHints := (.node 2201372114949 [7] (.node 2201372106760 [3] (.node 2201372106754 [16] (.node 2201372098568 [7] .empty .empty) (.node 2201372106757 [0] .empty .empty)) (.node 2201372114946 [0] (.node 2201372114945 [16] .empty .empty) (.node 2201372114948 [22] .empty .empty))) (.node 2201372123138 [2] (.node 2201372114952 [11] (.node 2201372114951 [3] .empty .empty) (.node 2201372123137 [3] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123140 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk39 : LaneHints := (.node 2201439174660 [21] (.node 2201372131336 [3] (.node 2201372131330 [11] (.node 2201372123144 [40] .empty .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201439174658 [0] (.node 2201439174657 [2] .empty .empty) .empty)) (.node 2201439182850 [22] (.node 2201439174663 [9] (.node 2201439174661 [7] .empty .empty) (.node 2201439174664 [6] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk40 : LaneHints := .node 2201372123143 [18] residueSplitUniformBenchRoot12R046P03HintChunk38 residueSplitUniformBenchRoot12R046P03HintChunk39
private def residueSplitUniformBenchRoot12R046P03HintChunk41 : LaneHints := (.node 2201439199236 [9] (.node 2201439191047 [22] (.node 2201439191044 [40,74] (.node 2201439191042 [11] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199233 [21] (.node 2201439191048 [6] .empty .empty) (.node 2201439199234 [0] .empty .empty))) (.node 2201439207426 [41] (.node 2201439199239 [2] (.node 2201439199237 [6] .empty .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439207432 [9] (.node 2201439207429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk42 : LaneHints := (.node 2201439223810 [0] (.node 2201439215623 [22] (.node 2201439215620 [9] (.node 2201439215618 [6] .empty .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223809 [9] (.node 2201439215624 [8] .empty .empty) .empty)) (.node 2201439223816 [7] (.node 2201439223813 [8] (.node 2201439223812 [2] .empty .empty) (.node 2201439223815 [21] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk43 : LaneHints := .node 2201439215617 [47] residueSplitUniformBenchRoot12R046P03HintChunk41 residueSplitUniformBenchRoot12R046P03HintChunk42
private def residueSplitUniformBenchRoot12R046P03HintChunk44 : LaneHints := .node 2201439191041 [9] residueSplitUniformBenchRoot12R046P03HintChunk40 residueSplitUniformBenchRoot12R046P03HintChunk43
private def residueSplitUniformBenchRoot12R046P03HintChunk45 : LaneHints := .node 2201372098567 [18] residueSplitUniformBenchRoot12R046P03HintChunk37 residueSplitUniformBenchRoot12R046P03HintChunk44
private def residueSplitUniformBenchRoot12R046P03HintChunk46 : LaneHints := (.node 2201506283522 [0] (.node 2201439240197 [0] (.node 2201439240194 [8] (.node 2201439240193 [40,47] .empty .empty) (.node 2201439240196 [37,74] .empty .empty)) (.node 2201439240200 [53] (.node 2201439240199 [9] .empty .empty) (.node 2201506283521 [18] .empty .empty))) (.node 2201506283528 [8] (.node 2201506283525 [2] (.node 2201506283524 [6] .empty .empty) (.node 2201506283527 [11] .empty .empty)) (.node 2201506291714 [68,69,71] (.node 2201506291713 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk47 : LaneHints := (.node 2201506308097 [11] (.node 2201506299906 [68,69,79] (.node 2201506291719 [6] (.node 2201506291717 [0] .empty .empty) (.node 2201506291720 [7] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [0] .empty .empty) .empty)) (.node 2201506308103 [6] (.node 2201506308100 [18] (.node 2201506308098 [0] .empty .empty) (.node 2201506308101 [7] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk48 : LaneHints := .node 2201506291716 [21] residueSplitUniformBenchRoot12R046P03HintChunk46 residueSplitUniformBenchRoot12R046P03HintChunk47
private def residueSplitUniformBenchRoot12R046P03HintChunk49 : LaneHints := (.node 2201506332673 [6] (.node 2201506316296 [22] (.node 2201506316293 [0] (.node 2201506316292 [6] .empty .empty) (.node 2201506316295 [34] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [62] .empty .empty) (.node 2201506324488 [6] .empty .empty))) (.node 2201506332679 [18] (.node 2201506332676 [11] (.node 2201506332674 [2] .empty .empty) (.node 2201506332677 [8] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk50 : LaneHints := (.node 2201506349064 [6] (.node 2201506340872 [3] (.node 2201506340869 [0] (.node 2201506340868 [21] .empty .empty) (.node 2201506340871 [34] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [2] .empty .empty) .empty)) (.node 2201573392389 [8] (.node 2201573392386 [0] (.node 2201573392385 [16] .empty .empty) (.node 2201573392388 [34] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk51 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot12R046P03HintChunk49 residueSplitUniformBenchRoot12R046P03HintChunk50
private def residueSplitUniformBenchRoot12R046P03HintChunk52 : LaneHints := .node 2201506316290 [3] residueSplitUniformBenchRoot12R046P03HintChunk48 residueSplitUniformBenchRoot12R046P03HintChunk51
private def residueSplitUniformBenchRoot12R046P03HintChunk53 : LaneHints := (.node 2201573416962 [0] (.node 2201573408772 [96] (.node 2201573408769 [18] (.node 2201573400584 [18] .empty .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573408775 [3] (.node 2201573408773 [2] .empty .empty) (.node 2201573408776 [21] .empty .empty))) (.node 2201573416968 [53] (.node 2201573416965 [7] (.node 2201573416964 [3] .empty .empty) (.node 2201573416967 [16] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk54 : LaneHints := (.node 2201573441537 [3] (.node 2201573433349 [2] (.node 2201573433346 [71] (.node 2201573433345 [3] .empty .empty) (.node 2201573433348 [16] .empty .empty)) (.node 2201573433352 [7] (.node 2201573433351 [11] .empty .empty) .empty)) (.node 2201573441543 [73] (.node 2201573441540 [16] (.node 2201573441538 [0] .empty .empty) (.node 2201573441541 [75] .empty .empty)) (.node 2201573449730 [11] (.node 2201573441544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk55 : LaneHints := .node 2201573425160 [11] residueSplitUniformBenchRoot12R046P03HintChunk53 residueSplitUniformBenchRoot12R046P03HintChunk54
private def residueSplitUniformBenchRoot12R046P03HintChunk56 : LaneHints := (.node 2201573457928 [8] (.node 2201573457924 [3] (.node 2201573457921 [18] (.node 2201573449736 [16] .empty .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201573457927 [11] (.node 2201573457925 [2] .empty .empty) .empty)) (.node 2201640501255 [21] (.node 2201640501252 [2] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509441 [22] (.node 2201640501256 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk57 : LaneHints := (.node 2201640525825 [21] (.node 2201640509448 [18] (.node 2201640509445 [0] (.node 2201640509444 [9] .empty .empty) (.node 2201640509447 [40,47] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [22] .empty .empty) .empty)) (.node 2201640525831 [2] (.node 2201640525828 [47] (.node 2201640525826 [0] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534017 [9] (.node 2201640525832 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk58 : LaneHints := .node 2201640509442 [6] residueSplitUniformBenchRoot12R046P03HintChunk56 residueSplitUniformBenchRoot12R046P03HintChunk57
private def residueSplitUniformBenchRoot12R046P03HintChunk59 : LaneHints := .node 2201573449733 [0] residueSplitUniformBenchRoot12R046P03HintChunk55 residueSplitUniformBenchRoot12R046P03HintChunk58
private def residueSplitUniformBenchRoot12R046P03HintChunk60 : LaneHints := .node 2201573400581 [0] residueSplitUniformBenchRoot12R046P03HintChunk52 residueSplitUniformBenchRoot12R046P03HintChunk59
private def residueSplitUniformBenchRoot12R046P03HintChunk61 : LaneHints := .node 2201439232008 [9] residueSplitUniformBenchRoot12R046P03HintChunk45 residueSplitUniformBenchRoot12R046P03HintChunk60
private def residueSplitUniformBenchRoot12R046P03HintChunk62 : LaneHints := .node 2201304973316 [6] residueSplitUniformBenchRoot12R046P03HintChunk30 residueSplitUniformBenchRoot12R046P03HintChunk61
private def residueSplitUniformBenchRoot12R046P03HintChunk63 : LaneHints := (.node 2201640550401 [2] (.node 2201640534024 [6] (.node 2201640534021 [0] (.node 2201640534020 [40] .empty .empty) (.node 2201640534023 [47] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [37] .empty .empty) (.node 2201640542216 [22] .empty .empty))) (.node 2201640550408 [8] (.node 2201640550404 [21] (.node 2201640550402 [0] .empty .empty) (.node 2201640550405 [37] .empty .empty)) (.node 2201640558594 [71] (.node 2201640558593 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk64 : LaneHints := (.node 2201707610114 [0] (.node 2201640566789 [0] (.node 2201640558599 [9] (.node 2201640558597 [0] .empty .empty) (.node 2201640558600 [7] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566792 [37] .empty .empty) .empty)) (.node 2201707610120 [2] (.node 2201707610117 [16] (.node 2201707610116 [18] .empty .empty) (.node 2201707610119 [53] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618306 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk65 : LaneHints := .node 2201640558596 [41] residueSplitUniformBenchRoot12R046P03HintChunk63 residueSplitUniformBenchRoot12R046P03HintChunk64
private def residueSplitUniformBenchRoot12R046P03HintChunk66 : LaneHints := (.node 2201707634692 [34] (.node 2201707626503 [6] (.node 2201707626500 [2] (.node 2201707626498 [7] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707634689 [18] (.node 2201707626504 [8] .empty .empty) (.node 2201707634690 [0] .empty .empty))) (.node 2201707642882 [68,69,73] (.node 2201707634695 [6] (.node 2201707634693 [2] .empty .empty) (.node 2201707634696 [3] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk67 : LaneHints := (.node 2201707659266 [2] (.node 2201707651079 [21] (.node 2201707651076 [2] (.node 2201707651074 [8] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659265 [53] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707659272 [16] (.node 2201707659269 [3] (.node 2201707659268 [6] .empty .empty) (.node 2201707659271 [18] .empty .empty)) (.node 2201707667461 [0] (.node 2201707667458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk68 : LaneHints := .node 2201707651073 [6] residueSplitUniformBenchRoot12R046P03HintChunk66 residueSplitUniformBenchRoot12R046P03HintChunk67
private def residueSplitUniformBenchRoot12R046P03HintChunk69 : LaneHints := .node 2201707618312 [79] residueSplitUniformBenchRoot12R046P03HintChunk65 residueSplitUniformBenchRoot12R046P03HintChunk68
private def residueSplitUniformBenchRoot12R046P03HintChunk70 : LaneHints := (.node 2201774718978 [0] (.node 2201707675653 [0] (.node 2201707675650 [3] (.node 2201707675649 [80] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201707675656 [7] (.node 2201707675655 [21] .empty .empty) (.node 2201774718977 [37] .empty .empty))) (.node 2201774718984 [7] (.node 2201774718981 [8] (.node 2201774718980 [3] .empty .empty) (.node 2201774718983 [16] .empty .empty)) (.node 2201774727170 [7] (.node 2201774727169 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk71 : LaneHints := (.node 2201774743553 [16] (.node 2201774735362 [3] (.node 2201774727175 [34] (.node 2201774727173 [0] .empty .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774735368 [18] (.node 2201774735365 [0] .empty .empty) .empty)) (.node 2201774743559 [3] (.node 2201774743556 [34] (.node 2201774743554 [0] .empty .empty) (.node 2201774743557 [9] .empty .empty)) (.node 2201774751745 [11] (.node 2201774743560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk72 : LaneHints := .node 2201774727172 [18] residueSplitUniformBenchRoot12R046P03HintChunk70 residueSplitUniformBenchRoot12R046P03HintChunk71
private def residueSplitUniformBenchRoot12R046P03HintChunk73 : LaneHints := (.node 2201774768129 [3] (.node 2201774751752 [2] (.node 2201774751749 [0] (.node 2201774751748 [18] .empty .empty) (.node 2201774751751 [3] .empty .empty)) (.node 2201774759941 [0] (.node 2201774759938 [3] .empty .empty) (.node 2201774759944 [75] .empty .empty))) (.node 2201774768135 [37] (.node 2201774768132 [16] (.node 2201774768130 [0] .empty .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774776321 [11] (.node 2201774768136 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk74 : LaneHints := (.node 2201774784520 [11] (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776324 [3] .empty .empty) (.node 2201774776327 [16] .empty .empty)) (.node 2201774784517 [0] (.node 2201774784514 [3] .empty .empty) .empty)) (.node 2201841827845 [7] (.node 2201841827842 [0] (.node 2201841827841 [9] .empty .empty) (.node 2201841827844 [34] .empty .empty)) (.node 2201841836034 [9] (.node 2201841827847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk75 : LaneHints := .node 2201774776322 [8] residueSplitUniformBenchRoot12R046P03HintChunk73 residueSplitUniformBenchRoot12R046P03HintChunk74
private def residueSplitUniformBenchRoot12R046P03HintChunk76 : LaneHints := .node 2201774751746 [9] residueSplitUniformBenchRoot12R046P03HintChunk72 residueSplitUniformBenchRoot12R046P03HintChunk75
private def residueSplitUniformBenchRoot12R046P03HintChunk77 : LaneHints := .node 2201707667464 [62] residueSplitUniformBenchRoot12R046P03HintChunk69 residueSplitUniformBenchRoot12R046P03HintChunk76
private def residueSplitUniformBenchRoot12R046P03HintChunk78 : LaneHints := (.node 2201841852417 [47] (.node 2201841844228 [9] (.node 2201841844225 [37,74] (.node 2201841836040 [22] .empty .empty) (.node 2201841844226 [6] .empty .empty)) (.node 2201841844231 [40,41] (.node 2201841844229 [0] .empty .empty) (.node 2201841844232 [7] .empty .empty))) (.node 2201841852424 [6] (.node 2201841852420 [2] (.node 2201841852418 [0] .empty .empty) (.node 2201841852423 [9] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk79 : LaneHints := (.node 2201841876993 [2] (.node 2201841868805 [0] (.node 2201841868802 [7] (.node 2201841868801 [40,41] .empty .empty) (.node 2201841868804 [22] .empty .empty)) (.node 2201841868808 [8] (.node 2201841868807 [9] .empty .empty) .empty)) (.node 2201841877000 [7] (.node 2201841876996 [9] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk80 : LaneHints := .node 2201841860616 [41] residueSplitUniformBenchRoot12R046P03HintChunk78 residueSplitUniformBenchRoot12R046P03HintChunk79
private def residueSplitUniformBenchRoot12R046P03HintChunk81 : LaneHints := (.node 2201908936706 [2] (.node 2201841893381 [0] (.node 2201841893378 [8] (.node 2201841893377 [9] .empty .empty) (.node 2201841893380 [22] .empty .empty)) (.node 2201841893384 [6] (.node 2201841893383 [34] .empty .empty) (.node 2201908936705 [53] .empty .empty))) (.node 2201908936712 [3] (.node 2201908936709 [21] (.node 2201908936708 [11] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944898 [16] (.node 2201908944897 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk82 : LaneHints := (.node 2201908961282 [0] (.node 2201908953093 [2] (.node 2201908944904 [3] (.node 2201908944903 [2] .empty .empty) (.node 2201908953090 [6] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953096 [88,90,73] .empty .empty) .empty)) (.node 2201908961288 [21] (.node 2201908961285 [2] (.node 2201908961284 [34] .empty .empty) (.node 2201908961287 [11] .empty .empty)) (.node 2201908969474 [8] (.node 2201908969473 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk83 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot12R046P03HintChunk81 residueSplitUniformBenchRoot12R046P03HintChunk82
private def residueSplitUniformBenchRoot12R046P03HintChunk84 : LaneHints := .node 2201841885192 [41] residueSplitUniformBenchRoot12R046P03HintChunk80 residueSplitUniformBenchRoot12R046P03HintChunk83
private def residueSplitUniformBenchRoot12R046P03HintChunk85 : LaneHints := (.node 2201908985858 [0] (.node 2201908977666 [2] (.node 2201908969479 [2] (.node 2201908969477 [0] .empty .empty) (.node 2201908969480 [16] .empty .empty)) (.node 2201908977672 [62] (.node 2201908977669 [0] .empty .empty) (.node 2201908985857 [11] .empty .empty))) (.node 2201908985864 [2] (.node 2201908985861 [3] (.node 2201908985860 [6] .empty .empty) (.node 2201908985863 [75] .empty .empty)) (.node 2201908994050 [3] (.node 2201908994049 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk86 : LaneHints := (.node 2201976045569 [3] (.node 2201909002242 [6] (.node 2201908994055 [2] (.node 2201908994053 [0] .empty .empty) (.node 2201908994056 [8] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2201976045575 [22] (.node 2201976045572 [16] (.node 2201976045570 [0] .empty .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976053762 [11] (.node 2201976045576 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk87 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot12R046P03HintChunk85 residueSplitUniformBenchRoot12R046P03HintChunk86
private def residueSplitUniformBenchRoot12R046P03HintChunk88 : LaneHints := (.node 2201976061960 [40] (.node 2201976061956 [11] (.node 2201976061953 [3] (.node 2201976053768 [3] .empty .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976061959 [18] (.node 2201976061957 [0] .empty .empty) .empty)) (.node 2201976070149 [7] (.node 2201976070146 [0] (.node 2201976070145 [16] .empty .empty) (.node 2201976070148 [22] .empty .empty)) (.node 2201976070152 [11] (.node 2201976070151 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk89 : LaneHints := (.node 2201976086535 [18] (.node 2201976086530 [2] (.node 2201976078344 [3] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [53] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086532 [3] .empty .empty) .empty)) (.node 2201976094724 [3] (.node 2201976094721 [22] (.node 2201976086536 [7] .empty .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976094727 [16] (.node 2201976094725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk90 : LaneHints := .node 2201976078338 [16] residueSplitUniformBenchRoot12R046P03HintChunk88 residueSplitUniformBenchRoot12R046P03HintChunk89
private def residueSplitUniformBenchRoot12R046P03HintChunk91 : LaneHints := .node 2201976053765 [0] residueSplitUniformBenchRoot12R046P03HintChunk87 residueSplitUniformBenchRoot12R046P03HintChunk90
private def residueSplitUniformBenchRoot12R046P03HintChunk92 : LaneHints := .node 2201908969476 [80] residueSplitUniformBenchRoot12R046P03HintChunk84 residueSplitUniformBenchRoot12R046P03HintChunk91
private def residueSplitUniformBenchRoot12R046P03HintChunk93 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot12R046P03HintChunk77 residueSplitUniformBenchRoot12R046P03HintChunk92
private def residueSplitUniformBenchRoot12R046P03HintChunk94 : LaneHints := (.node 2201976111111 [3] (.node 2201976111105 [16] (.node 2201976102917 [0] (.node 2201976102914 [18] .empty .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2201976111108 [11] (.node 2201976111106 [2] .empty .empty) (.node 2201976111109 [0] .empty .empty))) (.node 2202043154436 [21] (.node 2202043154433 [2] (.node 2201976111112 [8] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154437 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk95 : LaneHints := (.node 2202043170818 [41] (.node 2202043162629 [0] (.node 2202043162626 [8] (.node 2202043162625 [40,47] .empty .empty) (.node 2202043162628 [37,74] .empty .empty)) (.node 2202043162632 [53] (.node 2202043162631 [9] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043170824 [9] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [9] .empty .empty)) (.node 2202043179013 [8] (.node 2202043179012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk96 : LaneHints := .node 2202043154440 [6] residueSplitUniformBenchRoot12R046P03HintChunk94 residueSplitUniformBenchRoot12R046P03HintChunk95
private def residueSplitUniformBenchRoot12R046P03HintChunk97 : LaneHints := (.node 2202043195394 [41] (.node 2202043187204 [9] (.node 2202043187201 [47] (.node 2202043179016 [7] .empty .empty) (.node 2202043187202 [6] .empty .empty)) (.node 2202043187207 [22] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [8] .empty .empty))) (.node 2202043203586 [0] (.node 2202043195400 [9] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [21] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203588 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk98 : LaneHints := (.node 2202043211784 [6] (.node 2202043211780 [40,74] (.node 2202043211777 [9] (.node 2202043203592 [8] .empty .empty) (.node 2202043211778 [11] .empty .empty)) (.node 2202043211783 [22] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110263297 [18] (.node 2202043219973 [0] (.node 2202043219970 [22] .empty .empty) (.node 2202043219976 [9] .empty .empty)) (.node 2202110263300 [6] (.node 2202110263298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk99 : LaneHints := .node 2202043203591 [2] residueSplitUniformBenchRoot12R046P03HintChunk97 residueSplitUniformBenchRoot12R046P03HintChunk98
private def residueSplitUniformBenchRoot12R046P03HintChunk100 : LaneHints := .node 2202043179015 [21] residueSplitUniformBenchRoot12R046P03HintChunk96 residueSplitUniformBenchRoot12R046P03HintChunk99
private def residueSplitUniformBenchRoot12R046P03HintChunk101 : LaneHints := (.node 2202110279684 [21] (.node 2202110271493 [0] (.node 2202110263304 [8] (.node 2202110263303 [11] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110279681 [2] (.node 2202110271496 [6] .empty .empty) (.node 2202110279682 [7] .empty .empty))) (.node 2202110287873 [6] (.node 2202110279687 [34] (.node 2202110279685 [0] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287876 [11] (.node 2202110287874 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk102 : LaneHints := (.node 2202110304258 [3] (.node 2202110296069 [2] (.node 2202110287880 [7] (.node 2202110287879 [18] .empty .empty) (.node 2202110296066 [62] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [6] .empty .empty) .empty)) (.node 2202110304264 [22] (.node 2202110304261 [0] (.node 2202110304260 [6] .empty .empty) (.node 2202110304263 [34] .empty .empty)) (.node 2202110312450 [0] (.node 2202110312449 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk103 : LaneHints := .node 2202110287877 [8] residueSplitUniformBenchRoot12R046P03HintChunk101 residueSplitUniformBenchRoot12R046P03HintChunk102
private def residueSplitUniformBenchRoot12R046P03HintChunk104 : LaneHints := (.node 2202110328834 [68,69,71] (.node 2202110320642 [68,69,79] (.node 2202110312455 [6] (.node 2202110312453 [7] .empty .empty) (.node 2202110312456 [2] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320645 [0] .empty .empty) (.node 2202110328833 [2] .empty .empty))) (.node 2202110328840 [7] (.node 2202110328837 [0] (.node 2202110328836 [21] .empty .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177372162 [0] (.node 2202177372161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk105 : LaneHints := (.node 2202177380357 [2] (.node 2202177380353 [18] (.node 2202177372167 [3] (.node 2202177372165 [8] .empty .empty) (.node 2202177372168 [7] .empty .empty)) (.node 2202177380356 [3] (.node 2202177380354 [7] .empty .empty) .empty)) (.node 2202177388549 [0] (.node 2202177380360 [8] (.node 2202177380359 [11] .empty .empty) (.node 2202177388546 [11] .empty .empty)) (.node 2202177396737 [3] (.node 2202177388552 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk106 : LaneHints := .node 2202177372164 [34] residueSplitUniformBenchRoot12R046P03HintChunk104 residueSplitUniformBenchRoot12R046P03HintChunk105
private def residueSplitUniformBenchRoot12R046P03HintChunk107 : LaneHints := .node 2202110312452 [18] residueSplitUniformBenchRoot12R046P03HintChunk103 residueSplitUniformBenchRoot12R046P03HintChunk106
private def residueSplitUniformBenchRoot12R046P03HintChunk108 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot12R046P03HintChunk100 residueSplitUniformBenchRoot12R046P03HintChunk107
private def residueSplitUniformBenchRoot12R046P03HintChunk109 : LaneHints := (.node 2202177404933 [2] (.node 2202177396744 [8] (.node 2202177396741 [75] (.node 2202177396740 [16] .empty .empty) (.node 2202177396743 [73] .empty .empty)) (.node 2202177404930 [71] (.node 2202177404929 [3] .empty .empty) (.node 2202177404932 [16] .empty .empty))) (.node 2202177413125 [0] (.node 2202177404936 [7] (.node 2202177404935 [11] .empty .empty) (.node 2202177413122 [18] .empty .empty)) (.node 2202177421314 [0] (.node 2202177413128 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk110 : LaneHints := (.node 2202177429509 [2] (.node 2202177429505 [18] (.node 2202177421319 [16] (.node 2202177421317 [7] .empty .empty) (.node 2202177421320 [53] .empty .empty)) (.node 2202177429508 [96] (.node 2202177429506 [8] .empty .empty) .empty)) (.node 2202177437704 [18] (.node 2202177429512 [21] (.node 2202177429511 [3] .empty .empty) (.node 2202177437701 [0] .empty .empty)) (.node 3300548149258 [12] (.node 3300548149249 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk111 : LaneHints := .node 2202177421316 [3] residueSplitUniformBenchRoot12R046P03HintChunk109 residueSplitUniformBenchRoot12R046P03HintChunk110
private def residueSplitUniformBenchRoot12R046P03HintChunk112 : LaneHints := (.node 3300548190221 [38] (.node 3300548173831 [4] (.node 3300548157451 [1] (.node 3300548157442 [64] .empty .empty) (.node 3300548157460 [63] .empty .empty)) (.node 3300548173849 [36,55] (.node 3300548173840 [5] .empty .empty) (.node 3300548190212 [5] .empty .empty))) (.node 3300548206618 [24] (.node 3300548206600 [23] (.node 3300548190230 [1] .empty .empty) (.node 3300548206609 [1] .empty .empty)) (.node 3300548222986 [56] (.node 3300548222977 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk113 : LaneHints := (.node 3300548263940 [5] (.node 3300548247559 [4] (.node 3300548231179 [10] (.node 3300548231170 [99] .empty .empty) (.node 3300548231188 [1] .empty .empty)) (.node 3300548247577 [39] (.node 3300548247568 [5] .empty .empty) .empty)) (.node 3300548280337 [78] (.node 3300548263958 [1] (.node 3300548263949 [23] .empty .empty) (.node 3300548280328 [23] .empty .empty)) (.node 3300548296705 [20] (.node 3300548280346 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk114 : LaneHints := .node 3300548222995 [19] residueSplitUniformBenchRoot12R046P03HintChunk112 residueSplitUniformBenchRoot12R046P03HintChunk113
private def residueSplitUniformBenchRoot12R046P03HintChunk115 : LaneHints := .node 3300548149267 [56] residueSplitUniformBenchRoot12R046P03HintChunk111 residueSplitUniformBenchRoot12R046P03HintChunk114
private def residueSplitUniformBenchRoot12R046P03HintChunk116 : LaneHints := (.node 3300548337668 [5] (.node 3300548304916 [63] (.node 3300548304898 [1] (.node 3300548296723 [12] .empty .empty) (.node 3300548304907 [10] .empty .empty)) (.node 3300548321296 [5] (.node 3300548321287 [4] .empty .empty) (.node 3300548321305 [12] .empty .empty))) (.node 3300548354065 [78] (.node 3300548337686 [1] (.node 3300548337677 [24] .empty .empty) (.node 3300548354056 [1] .empty .empty)) (.node 3300615315457 [19] (.node 3300548354074 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk117 : LaneHints := (.node 3300749475857 [1] (.node 3300615462913 [19] (.node 3300615389194 [70] (.node 3300615389185 [19] .empty .empty) (.node 3300615389203 [32] .empty .empty)) (.node 3300615462931 [32] (.node 3300615462922 [95] .empty .empty) .empty)) (.node 3300749500441 [23] (.node 3300749500423 [4] (.node 3300749475866 [28] .empty .empty) (.node 3300749500432 [5] .empty .empty)) (.node 3300749525006 [28] (.node 3300749524997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk118 : LaneHints := .node 3300615315475 [32] residueSplitUniformBenchRoot12R046P03HintChunk116 residueSplitUniformBenchRoot12R046P03HintChunk117
private def residueSplitUniformBenchRoot12R046P03HintChunk119 : LaneHints := (.node 3300749598725 [30] (.node 3300749574151 [4] (.node 3300749549585 [10] (.node 3300749549576 [28] .empty .empty) (.node 3300749549594 [1] .empty .empty)) (.node 3300749574169 [24] (.node 3300749574160 [5] .empty .empty) .empty)) (.node 3300749623313 [10] (.node 3300749598743 [28] (.node 3300749598734 [1] .empty .empty) (.node 3300749623304 [1] .empty .empty)) (.node 3300749647888 [5] (.node 3300749647879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk120 : LaneHints := (.node 3300816723972 [56] (.node 3300816650244 [70] (.node 3300749672462 [30] (.node 3300749672453 [28] .empty .empty) (.node 3300749672471 [1] .empty .empty)) (.node 3300816650262 [5] (.node 3300816650253 [4] .empty .empty) .empty)) (.node 3300816797709 [4] (.node 3300816723990 [5] (.node 3300816723981 [4] .empty .empty) (.node 3300816797700 [89] .empty .empty)) (.node 3301085028354 [27] (.node 3300816797718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk121 : LaneHints := .node 3300749647897 [19] residueSplitUniformBenchRoot12R046P03HintChunk119 residueSplitUniformBenchRoot12R046P03HintChunk120
private def residueSplitUniformBenchRoot12R046P03HintChunk122 : LaneHints := .node 3300749525015 [30] residueSplitUniformBenchRoot12R046P03HintChunk118 residueSplitUniformBenchRoot12R046P03HintChunk121
private def residueSplitUniformBenchRoot12R046P03HintChunk123 : LaneHints := .node 3300548296714 [19] residueSplitUniformBenchRoot12R046P03HintChunk115 residueSplitUniformBenchRoot12R046P03HintChunk122
private def residueSplitUniformBenchRoot12R046P03HintChunk124 : LaneHints := .node 2202177396738 [0] residueSplitUniformBenchRoot12R046P03HintChunk108 residueSplitUniformBenchRoot12R046P03HintChunk123
private def residueSplitUniformBenchRoot12R046P03HintChunk125 : LaneHints := .node 2201976094728 [8] residueSplitUniformBenchRoot12R046P03HintChunk93 residueSplitUniformBenchRoot12R046P03HintChunk124
private def residueSplitUniformBenchRoot12R046P03HintChunk126 : LaneHints := .node 2201640534018 [7] residueSplitUniformBenchRoot12R046P03HintChunk62 residueSplitUniformBenchRoot12R046P03HintChunk125
private def residueSplitUniformBenchRoot12R046P03HintChunk127 : LaneHints := (.node 3301085118465 [20] (.node 3301085044755 [1] (.node 3301085044737 [20] (.node 3301085028372 [35] .empty .empty) (.node 3301085044746 [26] .empty .empty)) (.node 3301085102091 [10] (.node 3301085102082 [27] .empty .empty) (.node 3301085102100 [77] .empty .empty))) (.node 3301085175819 [10] (.node 3301085118483 [27] (.node 3301085118474 [1] .empty .empty) (.node 3301085175810 [27] .empty .empty)) (.node 3301085192193 [1] (.node 3301085175828 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk128 : LaneHints := (.node 3301152145434 [23] (.node 3301152129043 [12] (.node 3301152129025 [20] (.node 3301085192211 [26] .empty .empty) (.node 3301152129034 [19] .empty .empty)) (.node 3301152145425 [1] (.node 3301152145416 [64] .empty .empty) .empty)) (.node 3301152178183 [4] (.node 3301152161805 [23] (.node 3301152161796 [1] .empty .empty) (.node 3301152161814 [4] .empty .empty)) (.node 3301152178201 [36,55] (.node 3301152178192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk129 : LaneHints := .node 3301085192202 [27] residueSplitUniformBenchRoot12R046P03HintChunk127 residueSplitUniformBenchRoot12R046P03HintChunk128
private def residueSplitUniformBenchRoot12R046P03HintChunk130 : LaneHints := (.node 3301152219162 [23] (.node 3301152202762 [56] (.node 3301152194580 [63] (.node 3301152194571 [1] .empty .empty) (.node 3301152202753 [20] .empty .empty)) (.node 3301152219144 [1] (.node 3301152202771 [19] .empty .empty) (.node 3301152219153 [24] .empty .empty))) (.node 3301152251911 [4] (.node 3301152235533 [55] (.node 3301152235524 [1] .empty .empty) (.node 3301152235542 [4] .empty .empty)) (.node 3301152251929 [39] (.node 3301152251920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk131 : LaneHints := (.node 3301152292881 [24] (.node 3301152276490 [12] (.node 3301152268308 [63] (.node 3301152268299 [10] .empty .empty) (.node 3301152276481 [20] .empty .empty)) (.node 3301152292872 [97] (.node 3301152276499 [56] .empty .empty) .empty)) (.node 3301152309270 [4] (.node 3301152309252 [1] (.node 3301152292890 [1] .empty .empty) (.node 3301152309261 [24] .empty .empty)) (.node 3301152325648 [5] (.node 3301152325639 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk132 : LaneHints := .node 3301152268290 [1] residueSplitUniformBenchRoot12R046P03HintChunk130 residueSplitUniformBenchRoot12R046P03HintChunk131
private def residueSplitUniformBenchRoot12R046P03HintChunk133 : LaneHints := .node 3301152194562 [36] residueSplitUniformBenchRoot12R046P03HintChunk129 residueSplitUniformBenchRoot12R046P03HintChunk132
private def residueSplitUniformBenchRoot12R046P03HintChunk134 : LaneHints := (.node 3301219328010 [19] (.node 3301219254273 [12] (.node 3301152342027 [10] (.node 3301152342018 [36] .empty .empty) (.node 3301152342036 [1] .empty .empty)) (.node 3301219254291 [32] (.node 3301219254282 [19] .empty .empty) (.node 3301219328001 [12] .empty .empty))) (.node 3301219401747 [32] (.node 3301219401729 [12] (.node 3301219328019 [32] .empty .empty) (.node 3301219401738 [19] .empty .empty)) (.node 3301353455633 [10] (.node 3301353455624 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk135 : LaneHints := (.node 3301353529361 [1] (.node 3301353504775 [4] (.node 3301353480206 [38] (.node 3301353480197 [1] .empty .empty) (.node 3301353480215 [30] .empty .empty)) (.node 3301353504793 [24] (.node 3301353504784 [5] .empty .empty) .empty)) (.node 3301353553943 [1] (.node 3301353553925 [38] (.node 3301353529370 [30] .empty .empty) (.node 3301353553934 [30] .empty .empty)) (.node 3301353578512 [5] (.node 3301353578503 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk136 : LaneHints := .node 3301353455642 [1] residueSplitUniformBenchRoot12R046P03HintChunk134 residueSplitUniformBenchRoot12R046P03HintChunk135
private def residueSplitUniformBenchRoot12R046P03HintChunk137 : LaneHints := (.node 3301353652249 [39] (.node 3301353627662 [1] (.node 3301353603089 [10] (.node 3301353603080 [1] .empty .empty) (.node 3301353627653 [30] .empty .empty)) (.node 3301353652231 [4] (.node 3301353627671 [38] .empty .empty) (.node 3301353652240 [5] .empty .empty))) (.node 3301420646404 [12] (.node 3301420572685 [4] (.node 3301420572676 [12] .empty .empty) (.node 3301420572694 [5] .empty .empty)) (.node 3301420646422 [5] (.node 3301420646413 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk138 : LaneHints := (.node 3301689065483 [10] (.node 3301689049098 [1] (.node 3301420720150 [5] (.node 3301420720141 [4] .empty .empty) (.node 3301689049089 [20] .empty .empty)) (.node 3301689065474 [26] (.node 3301689049107 [35] .empty .empty) .empty)) (.node 3301689122835 [1] (.node 3301689122817 [20] (.node 3301689065492 [27] .empty .empty) (.node 3301689122826 [27] .empty .empty)) (.node 3301689139211 [10] (.node 3301689139202 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk139 : LaneHints := .node 3301420720132 [12] residueSplitUniformBenchRoot12R046P03HintChunk137 residueSplitUniformBenchRoot12R046P03HintChunk138
private def residueSplitUniformBenchRoot12R046P03HintChunk140 : LaneHints := .node 3301353578521 [23] residueSplitUniformBenchRoot12R046P03HintChunk136 residueSplitUniformBenchRoot12R046P03HintChunk139
private def residueSplitUniformBenchRoot12R046P03HintChunk141 : LaneHints := .node 3301152325657 [12] residueSplitUniformBenchRoot12R046P03HintChunk133 residueSplitUniformBenchRoot12R046P03HintChunk140
private def residueSplitUniformBenchRoot12R046P03HintChunk142 : LaneHints := (.node 3301756108810 [36,55] (.node 3301689212930 [26] (.node 3301689196554 [35] (.node 3301689196545 [1] .empty .empty) (.node 3301689196563 [27] .empty .empty)) (.node 3301689212948 [27] (.node 3301689212939 [10] .empty .empty) (.node 3301756108801 [20] .empty .empty))) (.node 3301756117012 [36] (.node 3301756116994 [1] (.node 3301756108819 [19] .empty .empty) (.node 3301756117003 [10] .empty .empty)) (.node 3301756133392 [5] (.node 3301756133383 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk143 : LaneHints := (.node 3301756182529 [20] (.node 3301756166152 [1] (.node 3301756149773 [1] (.node 3301756149764 [5] .empty .empty) (.node 3301756149782 [4] .empty .empty)) (.node 3301756166170 [64] (.node 3301756166161 [23] .empty .empty) .empty)) (.node 3301756190731 [1] (.node 3301756182547 [12] (.node 3301756182538 [19] .empty .empty) (.node 3301756190722 [64] .empty .empty)) (.node 3301756207111 [4] (.node 3301756190740 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk144 : LaneHints := .node 3301756133401 [39] residueSplitUniformBenchRoot12R046P03HintChunk142 residueSplitUniformBenchRoot12R046P03HintChunk143
private def residueSplitUniformBenchRoot12R046P03HintChunk145 : LaneHints := (.node 3301756256266 [12] (.node 3301756223510 [4] (.node 3301756223492 [5] (.node 3301756207129 [12] .empty .empty) (.node 3301756223501 [1] .empty .empty)) (.node 3301756239889 [1] (.node 3301756239880 [24] .empty .empty) (.node 3301756256257 [20] .empty .empty))) (.node 3301756280839 [4] (.node 3301756264459 [10] (.node 3301756256275 [36,55] .empty .empty) (.node 3301756264468 [1] .empty .empty)) (.node 3301756280857 [39] (.node 3301756280848 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk146 : LaneHints := (.node 3301823275018 [12] (.node 3301756313617 [23] (.node 3301756297238 [4] (.node 3301756297229 [1] .empty .empty) (.node 3301756313608 [24] .empty .empty)) (.node 3301823275009 [70] (.node 3301756313626 [1] .empty .empty) .empty)) (.node 3301823348755 [32] (.node 3301823348737 [39] (.node 3301823275027 [32] .empty .empty) (.node 3301823348746 [12] .empty .empty)) (.node 3301823422474 [12] (.node 3301823422465 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk147 : LaneHints := .node 3301756297220 [5] residueSplitUniformBenchRoot12R046P03HintChunk145 residueSplitUniformBenchRoot12R046P03HintChunk146
private def residueSplitUniformBenchRoot12R046P03HintChunk148 : LaneHints := .node 3301756207120 [5] residueSplitUniformBenchRoot12R046P03HintChunk144 residueSplitUniformBenchRoot12R046P03HintChunk147
private def residueSplitUniformBenchRoot12R046P03HintChunk149 : LaneHints := (.node 3301957484558 [28] (.node 3301957459975 [4] (.node 3301957435409 [10] (.node 3301957435400 [1] .empty .empty) (.node 3301957435418 [28] .empty .empty)) (.node 3301957459993 [24] (.node 3301957459984 [5] .empty .empty) (.node 3301957484549 [38] .empty .empty))) (.node 3301957509146 [30] (.node 3301957509128 [28] (.node 3301957484567 [1] .empty .empty) (.node 3301957509137 [1] .empty .empty)) (.node 3301957533712 [5] (.node 3301957533703 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk150 : LaneHints := (.node 3301957607431 [4] (.node 3301957582856 [30] (.node 3301957558286 [38] (.node 3301957558277 [1] .empty .empty) (.node 3301957558295 [28] .empty .empty)) (.node 3301957582874 [1] (.node 3301957582865 [10] .empty .empty) .empty)) (.node 3301957632014 [1] (.node 3301957607449 [23] (.node 3301957607440 [5] .empty .empty) (.node 3301957632005 [28] .empty .empty)) (.node 3302024609796 [19] (.node 3301957632023 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk151 : LaneHints := .node 3301957533721 [12] residueSplitUniformBenchRoot12R046P03HintChunk149 residueSplitUniformBenchRoot12R046P03HintChunk150
private def residueSplitUniformBenchRoot12R046P03HintChunk152 : LaneHints := (.node 3302024757270 [5] (.node 3302024683542 [5] (.node 3302024683524 [19] (.node 3302024609814 [5] .empty .empty) (.node 3302024683533 [4] .empty .empty)) (.node 3302024757261 [4] (.node 3302024757252 [19] .empty .empty) .empty)) (.node 3302293004289 [20] (.node 3302292987915 [10] (.node 3302292987906 [77] .empty .empty) (.node 3302292987924 [26] .empty .empty)) (.node 3302293004307 [26] (.node 3302293004298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk153 : LaneHints := (.node 3302293135371 [10] (.node 3302293078026 [26] (.node 3302293061652 [26] (.node 3302293061643 [10] .empty .empty) (.node 3302293078017 [1] .empty .empty)) (.node 3302293135362 [35] (.node 3302293078035 [35] .empty .empty) .empty)) (.node 3302293151763 [1] (.node 3302293151745 [20] (.node 3302293135380 [26] .empty .empty) (.node 3302293151754 [35] .empty .empty)) (.node 3302360088586 [12] (.node 3302360088577 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk154 : LaneHints := .node 3302293061634 [35] residueSplitUniformBenchRoot12R046P03HintChunk152 residueSplitUniformBenchRoot12R046P03HintChunk153
private def residueSplitUniformBenchRoot12R046P03HintChunk155 : LaneHints := .node 3302024609805 [4] residueSplitUniformBenchRoot12R046P03HintChunk151 residueSplitUniformBenchRoot12R046P03HintChunk154
private def residueSplitUniformBenchRoot12R046P03HintChunk156 : LaneHints := .node 3301823422483 [32] residueSplitUniformBenchRoot12R046P03HintChunk148 residueSplitUniformBenchRoot12R046P03HintChunk155
private def residueSplitUniformBenchRoot12R046P03HintChunk157 : LaneHints := .node 3301689139220 [27] residueSplitUniformBenchRoot12R046P03HintChunk141 residueSplitUniformBenchRoot12R046P03HintChunk156
private def residueSplitUniformBenchRoot12R046P03HintChunk158 : LaneHints := (.node 3302360137744 [5] (.node 3302360121348 [5] (.node 3302360104977 [78] (.node 3302360104968 [1] .empty .empty) (.node 3302360104986 [24] .empty .empty)) (.node 3302360121366 [1] (.node 3302360121357 [24] .empty .empty) (.node 3302360137735 [4] .empty .empty))) (.node 3302360154132 [63] (.node 3302360154114 [1] (.node 3302360137753 [12] .empty .empty) (.node 3302360154123 [10] .empty .empty)) (.node 3302360162314 [19] (.node 3302360162305 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk159 : LaneHints := (.node 3302360211463 [4] (.node 3302360195076 [5] (.node 3302360178705 [78] (.node 3302360178696 [23] .empty .empty) (.node 3302360178714 [1] .empty .empty)) (.node 3302360195094 [1] (.node 3302360195085 [23] .empty .empty) .empty)) (.node 3302360227851 [10] (.node 3302360211481 [39] (.node 3302360211472 [5] .empty .empty) (.node 3302360227842 [99] .empty .empty)) (.node 3302360236033 [20] (.node 3302360227860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk160 : LaneHints := .node 3302360162323 [12] residueSplitUniformBenchRoot12R046P03HintChunk158 residueSplitUniformBenchRoot12R046P03HintChunk159
private def residueSplitUniformBenchRoot12R046P03HintChunk161 : LaneHints := (.node 3302360285191 [4] (.node 3302360252442 [24] (.node 3302360252424 [23] (.node 3302360236051 [19] .empty .empty) (.node 3302360252433 [1] .empty .empty)) (.node 3302360268813 [38] (.node 3302360268804 [5] .empty .empty) (.node 3302360268822 [1] .empty .empty))) (.node 3302360301579 [1] (.node 3302360285209 [36,55] (.node 3302360285200 [5] .empty .empty) (.node 3302360301570 [64] .empty .empty)) (.node 3302427213825 [19] (.node 3302360301588 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk162 : LaneHints := (.node 3302561415185 [1] (.node 3302427287571 [32] (.node 3302427287553 [19] (.node 3302427213843 [32] .empty .empty) (.node 3302427287562 [70] .empty .empty)) (.node 3302427361299 [32] (.node 3302427361281 [19] .empty .empty) .empty)) (.node 3302561439767 [1] (.node 3302561439749 [28] (.node 3302561415194 [28] .empty .empty) (.node 3302561439758 [30] .empty .empty)) (.node 3302561464336 [5] (.node 3302561464327 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk163 : LaneHints := .node 3302427213834 [95] residueSplitUniformBenchRoot12R046P03HintChunk161 residueSplitUniformBenchRoot12R046P03HintChunk162
private def residueSplitUniformBenchRoot12R046P03HintChunk164 : LaneHints := .node 3302360236042 [56] residueSplitUniformBenchRoot12R046P03HintChunk160 residueSplitUniformBenchRoot12R046P03HintChunk163
private def residueSplitUniformBenchRoot12R046P03HintChunk165 : LaneHints := (.node 3302561538073 [24] (.node 3302561513486 [1] (.node 3302561488913 [10] (.node 3302561488904 [1] .empty .empty) (.node 3302561513477 [30] .empty .empty)) (.node 3302561538055 [4] (.node 3302561513495 [28] .empty .empty) (.node 3302561538064 [5] .empty .empty))) (.node 3302561587205 [1] (.node 3302561562641 [10] (.node 3302561562632 [28] .empty .empty) (.node 3302561562650 [1] .empty .empty)) (.node 3302561587223 [30] (.node 3302561587214 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk166 : LaneHints := (.node 3302628605965 [4] (.node 3302628532237 [4] (.node 3302561611801 [23] (.node 3302561611792 [5] .empty .empty) (.node 3302628532228 [89] .empty .empty)) (.node 3302628605956 [56] (.node 3302628532246 [5] .empty .empty) .empty)) (.node 3302628679702 [5] (.node 3302628679684 [70] (.node 3302628605974 [5] .empty .empty) (.node 3302628679693 [4] .empty .empty)) (.node 3302897008650 [27] (.node 3302897008641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk167 : LaneHints := .node 3302561611783 [4] residueSplitUniformBenchRoot12R046P03HintChunk165 residueSplitUniformBenchRoot12R046P03HintChunk166
private def residueSplitUniformBenchRoot12R046P03HintChunk168 : LaneHints := (.node 3302897098763 [10] (.node 3302897082369 [20] (.node 3302897025035 [10] (.node 3302897025026 [27] .empty .empty) (.node 3302897025044 [35] .empty .empty)) (.node 3302897082387 [27] (.node 3302897082378 [1] .empty .empty) (.node 3302897098754 [27] .empty .empty))) (.node 3302897156115 [1] (.node 3302897156097 [20] (.node 3302897098772 [77] .empty .empty) (.node 3302897156106 [26] .empty .empty)) (.node 3302897172491 [10] (.node 3302897172482 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk169 : LaneHints := (.node 3302964092935 [4] (.node 3302964076546 [36] (.node 3302964068362 [19] (.node 3302964068353 [20] .empty .empty) (.node 3302964068371 [12] .empty .empty)) (.node 3302964076564 [1] (.node 3302964076555 [10] .empty .empty) .empty)) (.node 3302964109325 [24] (.node 3302964092953 [12] (.node 3302964092944 [5] .empty .empty) (.node 3302964109316 [1] .empty .empty)) (.node 3302964125704 [97] (.node 3302964109334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk170 : LaneHints := .node 3302897172500 [35] residueSplitUniformBenchRoot12R046P03HintChunk168 residueSplitUniformBenchRoot12R046P03HintChunk169
private def residueSplitUniformBenchRoot12R046P03HintChunk171 : LaneHints := .node 3302897008659 [26] residueSplitUniformBenchRoot12R046P03HintChunk167 residueSplitUniformBenchRoot12R046P03HintChunk170
private def residueSplitUniformBenchRoot12R046P03HintChunk172 : LaneHints := .node 3302561464345 [19] residueSplitUniformBenchRoot12R046P03HintChunk164 residueSplitUniformBenchRoot12R046P03HintChunk171
private def residueSplitUniformBenchRoot12R046P03HintChunk173 : LaneHints := (.node 3302964166663 [4] (.node 3302964142099 [56] (.node 3302964142081 [20] (.node 3302964125722 [1] .empty .empty) (.node 3302964142090 [12] .empty .empty)) (.node 3302964150283 [10] (.node 3302964150274 [1] .empty .empty) (.node 3302964150292 [63] .empty .empty))) (.node 3302964183053 [55] (.node 3302964166681 [39] (.node 3302964166672 [5] .empty .empty) (.node 3302964183044 [1] .empty .empty)) (.node 3302964199432 [1] (.node 3302964183062 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk174 : LaneHints := (.node 3302964224020 [63] (.node 3302964215827 [19] (.node 3302964215809 [20] (.node 3302964199450 [23] .empty .empty) (.node 3302964215818 [56] .empty .empty)) (.node 3302964224011 [1] (.node 3302964224002 [36] .empty .empty) .empty)) (.node 3302964256772 [1] (.node 3302964240400 [5] (.node 3302964240391 [4] .empty .empty) (.node 3302964240409 [36,55] .empty .empty)) (.node 3302964256790 [4] (.node 3302964256781 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk175 : LaneHints := .node 3302964199441 [24] residueSplitUniformBenchRoot12R046P03HintChunk173 residueSplitUniformBenchRoot12R046P03HintChunk174
private def residueSplitUniformBenchRoot12R046P03HintChunk176 : LaneHints := (.node 3303031308307 [32] (.node 3303031234570 [19] (.node 3302964273178 [23] (.node 3302964273169 [1] .empty .empty) (.node 3303031234561 [12] .empty .empty)) (.node 3303031308289 [12] (.node 3303031234579 [32] .empty .empty) (.node 3303031308298 [19] .empty .empty))) (.node 3303165394952 [30] (.node 3303031382026 [19] (.node 3303031382017 [12] .empty .empty) (.node 3303031382035 [32] .empty .empty)) (.node 3303165394970 [1] (.node 3303165394961 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk177 : LaneHints := (.node 3303165468689 [10] (.node 3303165444110 [1] (.node 3303165419545 [39] (.node 3303165419536 [5] .empty .empty) (.node 3303165444101 [30] .empty .empty)) (.node 3303165468680 [1] (.node 3303165444119 [38] .empty .empty) .empty)) (.node 3303165517829 [38] (.node 3303165493264 [5] (.node 3303165493255 [4] .empty .empty) (.node 3303165493273 [23] .empty .empty)) (.node 3303165517847 [1] (.node 3303165517838 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk178 : LaneHints := .node 3303165419527 [4] residueSplitUniformBenchRoot12R046P03HintChunk176 residueSplitUniformBenchRoot12R046P03HintChunk177
private def residueSplitUniformBenchRoot12R046P03HintChunk179 : LaneHints := .node 3302964273160 [64] residueSplitUniformBenchRoot12R046P03HintChunk175 residueSplitUniformBenchRoot12R046P03HintChunk178
private def residueSplitUniformBenchRoot12R046P03HintChunk180 : LaneHints := (.node 3303232569348 [12] (.node 3303165567001 [24] (.node 3303165566983 [4] (.node 3303165542426 [30] .empty .empty) (.node 3303165566992 [5] .empty .empty)) (.node 3303165591566 [38] (.node 3303165591557 [1] .empty .empty) (.node 3303165591575 [30] .empty .empty))) (.node 3303232643085 [4] (.node 3303232569366 [5] (.node 3303232569357 [4] .empty .empty) (.node 3303232643076 [12] .empty .empty)) (.node 3303232716804 [12] (.node 3303232643094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk181 : LaneHints := (.node 3303500963859 [27] (.node 3303500947476 [27] (.node 3303500947458 [26] (.node 3303232716822 [5] .empty .empty) (.node 3303500947467 [10] .empty .empty)) (.node 3303500963850 [35] (.node 3303500963841 [1] .empty .empty) .empty)) (.node 3303501037569 [20] (.node 3303501021195 [10] (.node 3303501021186 [26] .empty .empty) (.node 3303501021204 [27] .empty .empty)) (.node 3303501037587 [1] (.node 3303501037578 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk182 : LaneHints := .node 3303232716813 [4] residueSplitUniformBenchRoot12R046P03HintChunk180 residueSplitUniformBenchRoot12R046P03HintChunk181
private def residueSplitUniformBenchRoot12R046P03HintChunk183 : LaneHints := (.node 3303568048138 [36,55] (.node 3303501111306 [1] (.node 3303501094932 [27] (.node 3303501094923 [10] .empty .empty) (.node 3303501111297 [20] .empty .empty)) (.node 3303568048129 [20] (.node 3303501111315 [35] .empty .empty) .empty)) (.node 3303568064538 [1] (.node 3303568064520 [24] (.node 3303568048147 [19] .empty .empty) (.node 3303568064529 [23] .empty .empty)) (.node 3303568080909 [1] (.node 3303568080900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk184 : LaneHints := (.node 3303568121866 [12] (.node 3303568113675 [10] (.node 3303568097296 [5] (.node 3303568097287 [4] .empty .empty) (.node 3303568097305 [39] .empty .empty)) (.node 3303568121857 [20] (.node 3303568113684 [1] .empty .empty) .empty)) (.node 3303568154628 [5] (.node 3303568138248 [24] (.node 3303568121875 [36,55] .empty .empty) (.node 3303568138257 [1] .empty .empty)) (.node 3303568154646 [4] (.node 3303568154637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk185 : LaneHints := .node 3303568080918 [4] residueSplitUniformBenchRoot12R046P03HintChunk183 residueSplitUniformBenchRoot12R046P03HintChunk184
private def residueSplitUniformBenchRoot12R046P03HintChunk186 : LaneHints := .node 3303501094914 [26] residueSplitUniformBenchRoot12R046P03HintChunk182 residueSplitUniformBenchRoot12R046P03HintChunk185
private def residueSplitUniformBenchRoot12R046P03HintChunk187 : LaneHints := .node 3303165542417 [1] residueSplitUniformBenchRoot12R046P03HintChunk179 residueSplitUniformBenchRoot12R046P03HintChunk186
private def residueSplitUniformBenchRoot12R046P03HintChunk188 : LaneHints := .node 3302964125713 [24] residueSplitUniformBenchRoot12R046P03HintChunk172 residueSplitUniformBenchRoot12R046P03HintChunk187
private def residueSplitUniformBenchRoot12R046P03HintChunk189 : LaneHints := .node 3302360088595 [56] residueSplitUniformBenchRoot12R046P03HintChunk157 residueSplitUniformBenchRoot12R046P03HintChunk188
private def residueSplitUniformBenchRoot12R046P03HintChunk190 : LaneHints := (.node 3303568195603 [12] (.node 3303568187403 [1] (.node 3303568171033 [12] (.node 3303568171024 [5] .empty .empty) (.node 3303568187394 [64] .empty .empty)) (.node 3303568195585 [20] (.node 3303568187412 [36] .empty .empty) (.node 3303568195594 [19] .empty .empty))) (.node 3303568228356 [5] (.node 3303568211985 [23] (.node 3303568211976 [1] .empty .empty) (.node 3303568211994 [64] .empty .empty)) (.node 3303568228374 [4] (.node 3303568228365 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk191 : LaneHints := (.node 3303635173386 [12] (.node 3303568261131 [10] (.node 3303568244761 [39] (.node 3303568244752 [5] .empty .empty) (.node 3303568261122 [1] .empty .empty)) (.node 3303635173377 [39] (.node 3303568261140 [36] .empty .empty) .empty)) (.node 3303635247123 [32] (.node 3303635247105 [39] (.node 3303635173395 [32] .empty .empty) (.node 3303635247114 [12] .empty .empty)) (.node 3303635320842 [12] (.node 3303635320833 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk192 : LaneHints := .node 3303568244743 [4] residueSplitUniformBenchRoot12R046P03HintChunk190 residueSplitUniformBenchRoot12R046P03HintChunk191
private def residueSplitUniformBenchRoot12R046P03HintChunk193 : LaneHints := (.node 3303769423888 [5] (.node 3303769399301 [28] (.node 3303769374737 [10] (.node 3303769374728 [1] .empty .empty) (.node 3303769374746 [28] .empty .empty)) (.node 3303769399319 [38] (.node 3303769399310 [1] .empty .empty) (.node 3303769423879 [4] .empty .empty))) (.node 3303769448474 [1] (.node 3303769448456 [30] (.node 3303769423897 [23] .empty .empty) (.node 3303769448465 [10] .empty .empty)) (.node 3303769473038 [38] (.node 3303769473029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk194 : LaneHints := (.node 3303769546757 [38] (.node 3303769522184 [28] (.node 3303769497616 [5] (.node 3303769497607 [4] .empty .empty) (.node 3303769497625 [12] .empty .empty)) (.node 3303769522202 [30] (.node 3303769522193 [1] .empty .empty) .empty)) (.node 3303769571344 [5] (.node 3303769546775 [1] (.node 3303769546766 [28] .empty .empty) (.node 3303769571335 [4] .empty .empty)) (.node 3303836491780 [19] (.node 3303769571353 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk195 : LaneHints := .node 3303769473047 [28] residueSplitUniformBenchRoot12R046P03HintChunk193 residueSplitUniformBenchRoot12R046P03HintChunk194
private def residueSplitUniformBenchRoot12R046P03HintChunk196 : LaneHints := .node 3303635320851 [32] residueSplitUniformBenchRoot12R046P03HintChunk192 residueSplitUniformBenchRoot12R046P03HintChunk195
private def residueSplitUniformBenchRoot12R046P03HintChunk197 : LaneHints := (.node 3304104968193 [20] (.node 3303836565526 [5] (.node 3303836565508 [19] (.node 3303836491798 [5] .empty .empty) (.node 3303836565517 [4] .empty .empty)) (.node 3303836639245 [4] (.node 3303836639236 [19] .empty .empty) (.node 3303836639254 [5] .empty .empty))) (.node 3304104984587 [10] (.node 3304104968211 [1] (.node 3304104968202 [35] .empty .empty) (.node 3304104984578 [35] .empty .empty)) (.node 3304105041921 [1] (.node 3304104984596 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk198 : LaneHints := (.node 3304105115667 [26] (.node 3304105058324 [26] (.node 3304105058306 [35] (.node 3304105041939 [35] .empty .empty) (.node 3304105058315 [10] .empty .empty)) (.node 3304105115658 [1] (.node 3304105115649 [20] .empty .empty) .empty)) (.node 4400126943242 [46] (.node 3304105132043 [10] (.node 3304105132034 [77] .empty .empty) (.node 3304105132052 [26] .empty .empty)) (.node 4400126943296 [33] (.node 4400126943269 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk199 : LaneHints := .node 3304105041930 [26] residueSplitUniformBenchRoot12R046P03HintChunk197 residueSplitUniformBenchRoot12R046P03HintChunk198
private def residueSplitUniformBenchRoot12R046P03HintChunk200 : LaneHints := (.node 4400261103678 [25] (.node 4400127385637 [48] (.node 4400127164480 [48] (.node 4400127164453 [33] .empty .empty) (.node 4400127385610 [33] .empty .empty)) (.node 4400261103624 [54] (.node 4400127385664 [49] .empty .empty) (.node 4400261103651 [17] .empty .empty))) (.node 4400261324808 [25] (.node 4400261251125 [50] (.node 4400261251098 [29] .empty .empty) (.node 4400261251152 [17] .empty .empty)) (.node 4400261324862 [17] (.node 4400261324835 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk201 : LaneHints := (.node 4400261693493 [17] (.node 4400261546019 [25] (.node 4400261472336 [51] (.node 4400261472309 [50] .empty .empty) (.node 4400261545992 [17] .empty .empty)) (.node 4400261693466 [29] (.node 4400261546046 [54] .empty .empty) .empty)) (.node 4400865157182 [17] (.node 4400865157128 [14] (.node 4400261693520 [51] .empty .empty) (.node 4400865157155 [15] .empty .empty)) (.node 4400865230901 [15] (.node 4400865230874 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk202 : LaneHints := .node 4400261472282 [29] residueSplitUniformBenchRoot12R046P03HintChunk200 residueSplitUniformBenchRoot12R046P03HintChunk201
private def residueSplitUniformBenchRoot12R046P03HintChunk203 : LaneHints := .node 4400127164426 [46] residueSplitUniformBenchRoot12R046P03HintChunk199 residueSplitUniformBenchRoot12R046P03HintChunk202
private def residueSplitUniformBenchRoot12R046P03HintChunk204 : LaneHints := .node 3303836491789 [4] residueSplitUniformBenchRoot12R046P03HintChunk196 residueSplitUniformBenchRoot12R046P03HintChunk203
private def residueSplitUniformBenchRoot12R046P03HintChunk205 : LaneHints := (.node 4400865599523 [14] (.node 4400865452058 [15] (.node 4400865378339 [17] (.node 4400865378312 [15] .empty .empty) (.node 4400865378366 [14] .empty .empty)) (.node 4400865452112 [14] (.node 4400865452085 [43] .empty .empty) (.node 4400865599496 [17] .empty .empty))) (.node 4400865673296 [15] (.node 4400865673242 [43] (.node 4400865599550 [15] .empty .empty) (.node 4400865673269 [14] .empty .empty)) (.node 4401267867701 [76] (.node 4401267867674 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk206 : LaneHints := (.node 4401268113410 [76] (.node 4401268088858 [13] (.node 4401267892253 [52] (.node 4401267892226 [13] .empty .empty) (.node 4401267892280 [42] .empty .empty)) (.node 4401268088912 [66] (.node 4401268088885 [52] .empty .empty) .empty)) (.node 4401268310069 [13] (.node 4401268113464 [42] (.node 4401268113437 [13] .empty .empty) (.node 4401268310042 [45] .empty .empty)) (.node 4401268334594 [52] (.node 4401268310096 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk207 : LaneHints := .node 4401267867728 [13] residueSplitUniformBenchRoot12R046P03HintChunk205 residueSplitUniformBenchRoot12R046P03HintChunk206
private def residueSplitUniformBenchRoot12R046P03HintChunk208 : LaneHints := (.node 4401939431434 [49] (.node 4401938989120 [33] (.node 4401938989066 [48] (.node 4401268334648 [13] .empty .empty) (.node 4401938989093 [46] .empty .empty)) (.node 4401939210277 [46] (.node 4401939210250 [33] .empty .empty) (.node 4401939210304 [49] .empty .empty))) (.node 4402073042979 [72] (.node 4401939431488 [48] (.node 4401939431461 [33] .empty .empty) (.node 4402073042952 [25] .empty .empty)) (.node 4402073116698 [29] (.node 4402073043006 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk209 : LaneHints := (.node 4402073337936 [51] (.node 4402073264190 [25] (.node 4402073264136 [54] (.node 4402073116752 [17] .empty .empty) (.node 4402073264163 [17] .empty .empty)) (.node 4402073337909 [17] (.node 4402073337882 [29] .empty .empty) .empty)) (.node 4402073559066 [29] (.node 4402073485347 [25] (.node 4402073485320 [17] .empty .empty) (.node 4402073485374 [54] .empty .empty)) (.node 4402073559120 [51] (.node 4402073559093 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk210 : LaneHints := .node 4402073116725 [50] residueSplitUniformBenchRoot12R046P03HintChunk208 residueSplitUniformBenchRoot12R046P03HintChunk209
private def residueSplitUniformBenchRoot12R046P03HintChunk211 : LaneHints := .node 4401268334621 [76] residueSplitUniformBenchRoot12R046P03HintChunk207 residueSplitUniformBenchRoot12R046P03HintChunk210
private def residueSplitUniformBenchRoot12R046P03HintChunk212 : LaneHints := (.node 4402677317712 [15] (.node 4402677170211 [15] (.node 4402677096528 [44] (.node 4402677096501 [15] .empty .empty) (.node 4402677170184 [14] .empty .empty)) (.node 4402677317658 [44] (.node 4402677170238 [43] .empty .empty) (.node 4402677317685 [14] .empty .empty))) (.node 4402677538842 [15] (.node 4402677391395 [14] (.node 4402677391368 [43] .empty .empty) (.node 4402677391422 [15] .empty .empty)) (.node 4402677538896 [14] (.node 4402677538869 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk213 : LaneHints := (.node 4403079766069 [52] (.node 4403079741469 [42] (.node 4402677612606 [14] (.node 4402677612579 [43] .empty .empty) (.node 4403079741442 [13] .empty .empty)) (.node 4403079766042 [65] (.node 4403079741496 [52] .empty .empty) .empty)) (.node 4403079962680 [13] (.node 4403079962626 [61] (.node 4403079766096 [13] .empty .empty) (.node 4403079962653 [42] .empty .empty)) (.node 4403079987253 [13] (.node 4403079987226 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk214 : LaneHints := .node 4402677612552 [15] residueSplitUniformBenchRoot12R046P03HintChunk212 residueSplitUniformBenchRoot12R046P03HintChunk213
private def residueSplitUniformBenchRoot12R046P03HintChunk215 : LaneHints := (.node 4403750821898 [33] (.node 4403080208410 [13] (.node 4403080183837 [13] (.node 4403080183810 [52] .empty .empty) (.node 4403080183864 [61] .empty .empty)) (.node 4403080208464 [45] (.node 4403080208437 [61] .empty .empty) .empty)) (.node 4403751043109 [49] (.node 4403750821952 [46] (.node 4403750821925 [48] .empty .empty) (.node 4403751043082 [48] .empty .empty)) (.node 4403751264266 [49] (.node 4403751043136 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk216 : LaneHints := (.node 4403885129808 [51] (.node 4403884982334 [54] (.node 4403884982280 [17] (.node 4403751264320 [46] .empty .empty) (.node 4403884982307 [25] .empty .empty)) (.node 4403885129781 [17] (.node 4403885129754 [29] .empty .empty) .empty)) (.node 4403885350938 [29] (.node 4403885203491 [17] (.node 4403885203464 [54] .empty .empty) (.node 4403885203518 [25] .empty .empty)) (.node 4403885350992 [17] (.node 4403885350965 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk217 : LaneHints := .node 4403751264293 [33] residueSplitUniformBenchRoot12R046P03HintChunk215 residueSplitUniformBenchRoot12R046P03HintChunk216
private def residueSplitUniformBenchRoot12R046P03HintChunk218 : LaneHints := .node 4403079987280 [45] residueSplitUniformBenchRoot12R046P03HintChunk214 residueSplitUniformBenchRoot12R046P03HintChunk217
private def residueSplitUniformBenchRoot12R046P03HintChunk219 : LaneHints := .node 4402677096474 [14] residueSplitUniformBenchRoot12R046P03HintChunk211 residueSplitUniformBenchRoot12R046P03HintChunk218
private def residueSplitUniformBenchRoot12R046P03HintChunk220 : LaneHints := .node 4400865230928 [43] residueSplitUniformBenchRoot12R046P03HintChunk204 residueSplitUniformBenchRoot12R046P03HintChunk219
private def residueSplitUniformBenchRoot12R046P03HintChunk221 : LaneHints := (.node 4404489035838 [15] (.node 4403885572149 [50] (.node 4403885424702 [17] (.node 4403885424675 [72] .empty .empty) (.node 4403885572122 [29] .empty .empty)) (.node 4404489035784 [44] (.node 4403885572176 [51] .empty .empty) (.node 4404489035811 [14] .empty .empty))) (.node 4404489256968 [14] (.node 4404489109557 [14] (.node 4404489109530 [29] .empty .empty) (.node 4404489109584 [15] .empty .empty)) (.node 4404489257022 [44] (.node 4404489256995 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk222 : LaneHints := (.node 4404489551925 [25] (.node 4404489478179 [44] (.node 4404489330768 [25] (.node 4404489330741 [15] .empty .empty) (.node 4404489478152 [15] .empty .empty)) (.node 4404489551898 [15] (.node 4404489478206 [14] .empty .empty) .empty)) (.node 4404891746384 [66] (.node 4404891746330 [65] (.node 4404489551952 [14] .empty .empty) (.node 4404891746357 [13] .empty .empty)) (.node 4404891770909 [61] (.node 4404891770882 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk223 : LaneHints := .node 4404489330714 [14] residueSplitUniformBenchRoot12R046P03HintChunk221 residueSplitUniformBenchRoot12R046P03HintChunk222
private def residueSplitUniformBenchRoot12R046P03HintChunk224 : LaneHints := (.node 4404892188725 [45] (.node 4404891992066 [13] (.node 4404891967541 [45] (.node 4404891967514 [65] .empty .empty) (.node 4404891967568 [13] .empty .empty)) (.node 4404891992120 [61] (.node 4404891992093 [101] .empty .empty) (.node 4404892188698 [13] .empty .empty))) (.node 4404892213304 [100] (.node 4404892213250 [42] (.node 4404892188752 [66] .empty .empty) (.node 4404892213277 [13] .empty .empty)) (.node 4405562867749 [48] (.node 4405562867722 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk225 : LaneHints := (.node 4405696921608 [54] (.node 4405563310090 [46] (.node 4405563088933 [33] (.node 4405563088906 [46] .empty .empty) (.node 4405563088960 [48] .empty .empty)) (.node 4405563310144 [33] (.node 4405563310117 [49] .empty .empty) .empty)) (.node 4405696995381 [17] (.node 4405696921662 [25] (.node 4405696921635 [17] .empty .empty) (.node 4405696995354 [29] .empty .empty)) (.node 4405697142792 [17] (.node 4405696995408 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk226 : LaneHints := .node 4405562867776 [49] residueSplitUniformBenchRoot12R046P03HintChunk224 residueSplitUniformBenchRoot12R046P03HintChunk225
private def residueSplitUniformBenchRoot12R046P03HintChunk227 : LaneHints := .node 4404891770936 [13] residueSplitUniformBenchRoot12R046P03HintChunk223 residueSplitUniformBenchRoot12R046P03HintChunk226
private def residueSplitUniformBenchRoot12R046P03HintChunk228 : LaneHints := (.node 4405697437722 [29] (.node 4405697216592 [51] (.node 4405697216538 [29] (.node 4405697142846 [54] .empty .empty) (.node 4405697216565 [50] .empty .empty)) (.node 4405697364003 [72] (.node 4405697363976 [25] .empty .empty) (.node 4405697364030 [17] .empty .empty))) (.node 4406300975157 [14] (.node 4405697437776 [17] (.node 4405697437749 [50] .empty .empty) (.node 4406300975130 [43] .empty .empty)) (.node 4406301048840 [17] (.node 4406300975184 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk229 : LaneHints := (.node 4406301270078 [14] (.node 4406301196368 [14] (.node 4406301196314 [15] (.node 4406301048894 [15] .empty .empty) (.node 4406301196341 [43] .empty .empty)) (.node 4406301270051 [17] (.node 4406301270024 [15] .empty .empty) .empty)) (.node 4406301491208 [14] (.node 4406301417525 [15] (.node 4406301417498 [14] .empty .empty) (.node 4406301417552 [43] .empty .empty)) (.node 4406301491262 [17] (.node 4406301491235 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk230 : LaneHints := .node 4406301048867 [14] residueSplitUniformBenchRoot12R046P03HintChunk228 residueSplitUniformBenchRoot12R046P03HintChunk229
private def residueSplitUniformBenchRoot12R046P03HintChunk231 : LaneHints := (.node 4406703841336 [42] (.node 4406703644725 [13] (.node 4406703620152 [13] (.node 4406703620125 [76] .empty .empty) (.node 4406703644698 [45] .empty .empty)) (.node 4406703841282 [76] (.node 4406703644752 [66] .empty .empty) (.node 4406703841309 [13] .empty .empty))) (.node 4406704062466 [13] (.node 4406703865909 [52] (.node 4406703865882 [13] .empty .empty) (.node 4406703865936 [66] .empty .empty)) (.node 4406704062520 [42] (.node 4406704062493 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk232 : LaneHints := (.node 4407374921765 [46] (.node 4407374700581 [33] (.node 4406704087120 [13] (.node 4406704087093 [76] .empty .empty) (.node 4407374700554 [49] .empty .empty)) (.node 4407374921738 [33] (.node 4407374700608 [48] .empty .empty) .empty)) (.node 4407375142976 [33] (.node 4407375142922 [48] (.node 4407374921792 [49] .empty .empty) (.node 4407375142949 [46] .empty .empty)) (.node 4407508860963 [72] (.node 4407508860936 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk233 : LaneHints := .node 4406704087066 [45] residueSplitUniformBenchRoot12R046P03HintChunk231 residueSplitUniformBenchRoot12R046P03HintChunk232
private def residueSplitUniformBenchRoot12R046P03HintChunk234 : LaneHints := .node 4406703620098 [52] residueSplitUniformBenchRoot12R046P03HintChunk230 residueSplitUniformBenchRoot12R046P03HintChunk233
private def residueSplitUniformBenchRoot12R046P03HintChunk235 : LaneHints := .node 4405697142819 [25] residueSplitUniformBenchRoot12R046P03HintChunk227 residueSplitUniformBenchRoot12R046P03HintChunk234
private def residueSplitUniformBenchRoot12R046P03HintChunk236 : LaneHints := (.node 4407509229621 [17] (.node 4407509082120 [17] (.node 4407509008437 [50] (.node 4407509008410 [29] .empty .empty) (.node 4407509008464 [51] .empty .empty)) (.node 4407509082174 [54] (.node 4407509082147 [25] .empty .empty) (.node 4407509229594 [29] .empty .empty))) (.node 4407509303358 [25] (.node 4407509303304 [54] (.node 4407509229648 [51] .empty .empty) (.node 4407509303331 [17] .empty .empty)) (.node 4407509450805 [50] (.node 4407509450778 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk237 : LaneHints := (.node 4408113135624 [43] (.node 4408112988186 [15] (.node 4408112914467 [43] (.node 4408112914440 [15] .empty .empty) (.node 4408112914494 [14] .empty .empty)) (.node 4408112988240 [14] (.node 4408112988213 [44] .empty .empty) .empty)) (.node 4408113209397 [14] (.node 4408113135678 [15] (.node 4408113135651 [14] .empty .empty) (.node 4408113209370 [44] .empty .empty)) (.node 4408113356808 [14] (.node 4408113209424 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk238 : LaneHints := .node 4407509450832 [17] residueSplitUniformBenchRoot12R046P03HintChunk236 residueSplitUniformBenchRoot12R046P03HintChunk237
private def residueSplitUniformBenchRoot12R046P03HintChunk239 : LaneHints := (.node 4408515649538 [52] (.node 4408113430608 [44] (.node 4408113430554 [14] (.node 4408113356862 [43] .empty .empty) (.node 4408113430581 [15] .empty .empty)) (.node 4408515625013 [61] (.node 4408515624986 [13] .empty .empty) (.node 4408515625040 [45] .empty .empty))) (.node 4408515846197 [13] (.node 4408515649592 [61] (.node 4408515649565 [13] .empty .empty) (.node 4408515846170 [65] .empty .empty)) (.node 4408515870722 [61] (.node 4408515846224 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk240 : LaneHints := (.node 4408516091960 [52] (.node 4408516067408 [13] (.node 4408516067354 [65] (.node 4408515870776 [13] .empty .empty) (.node 4408516067381 [52] .empty .empty)) (.node 4408516091933 [42] (.node 4408516091906 [13] .empty .empty) .empty)) (.node 4409186967562 [48] (.node 4409186746405 [33] (.node 4409186746378 [49] .empty .empty) (.node 4409186746432 [46] .empty .empty)) (.node 4409186967616 [33] (.node 4409186967589 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk241 : LaneHints := .node 4408515870749 [42] residueSplitUniformBenchRoot12R046P03HintChunk239 residueSplitUniformBenchRoot12R046P03HintChunk240
private def residueSplitUniformBenchRoot12R046P03HintChunk242 : LaneHints := .node 4408113356835 [15] residueSplitUniformBenchRoot12R046P03HintChunk238 residueSplitUniformBenchRoot12R046P03HintChunk241
private def residueSplitUniformBenchRoot12R046P03HintChunk243 : LaneHints := (.node 4409320874064 [51] (.node 4409320800291 [25] (.node 4409187188800 [46] (.node 4409187188773 [48] .empty .empty) (.node 4409320800264 [17] .empty .empty)) (.node 4409320874010 [29] (.node 4409320800318 [54] .empty .empty) (.node 4409320874037 [50] .empty .empty))) (.node 4409321095194 [29] (.node 4409321021475 [72] (.node 4409321021448 [25] .empty .empty) (.node 4409321021502 [17] .empty .empty)) (.node 4409321095248 [17] (.node 4409321095221 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk244 : LaneHints := (.node 4409924853813 [25] (.node 4409321316405 [17] (.node 4409321242686 [25] (.node 4409321242659 [17] .empty .empty) (.node 4409321316378 [29] .empty .empty)) (.node 4409924853786 [15] (.node 4409321316432 [51] .empty .empty) .empty)) (.node 4409924927550 [14] (.node 4409924927496 [15] (.node 4409924853840 [14] .empty .empty) (.node 4409924927523 [44] .empty .empty)) (.node 4409925074997 [15] (.node 4409925074970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk245 : LaneHints := .node 4409321242632 [54] residueSplitUniformBenchRoot12R046P03HintChunk243 residueSplitUniformBenchRoot12R046P03HintChunk244
private def residueSplitUniformBenchRoot12R046P03HintChunk246 : LaneHints := (.node 4409925369864 [44] (.node 4409925296154 [29] (.node 4409925148707 [15] (.node 4409925148680 [14] .empty .empty) (.node 4409925148734 [44] .empty .empty)) (.node 4409925296208 [15] (.node 4409925296181 [14] .empty .empty) .empty)) (.node 4410327498781 [13] (.node 4409925369918 [15] (.node 4409925369891 [14] .empty .empty) (.node 4410327498754 [42] .empty .empty)) (.node 4410327523354 [13] (.node 4410327498808 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk247 : LaneHints := (.node 4410327744592 [13] (.node 4410327719992 [61] (.node 4410327719938 [13] (.node 4410327523408 [66] .empty .empty) (.node 4410327719965 [101] .empty .empty)) (.node 4410327744565 [45] (.node 4410327744538 [65] .empty .empty) .empty)) (.node 4410327965722 [65] (.node 4410327941149 [61] (.node 4410327941122 [42] .empty .empty) (.node 4410327941176 [13] .empty .empty)) (.node 4410327965776 [66] (.node 4410327965749 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R046P03HintChunk248 : LaneHints := .node 4410327523381 [45] residueSplitUniformBenchRoot12R046P03HintChunk246 residueSplitUniformBenchRoot12R046P03HintChunk247
private def residueSplitUniformBenchRoot12R046P03HintChunk249 : LaneHints := .node 4409925075024 [25] residueSplitUniformBenchRoot12R046P03HintChunk245 residueSplitUniformBenchRoot12R046P03HintChunk248
private def residueSplitUniformBenchRoot12R046P03HintChunk250 : LaneHints := .node 4409187188746 [33] residueSplitUniformBenchRoot12R046P03HintChunk242 residueSplitUniformBenchRoot12R046P03HintChunk249
private def residueSplitUniformBenchRoot12R046P03HintChunk251 : LaneHints := .node 4407508860990 [17] residueSplitUniformBenchRoot12R046P03HintChunk235 residueSplitUniformBenchRoot12R046P03HintChunk250
private def residueSplitUniformBenchRoot12R046P03HintChunk252 : LaneHints := .node 4403885424648 [25] residueSplitUniformBenchRoot12R046P03HintChunk220 residueSplitUniformBenchRoot12R046P03HintChunk251
private def residueSplitUniformBenchRoot12R046P03HintChunk253 : LaneHints := .node 3303568171015 [4] residueSplitUniformBenchRoot12R046P03HintChunk189 residueSplitUniformBenchRoot12R046P03HintChunk252
private def residueSplitUniformBenchRoot12R046P03HintChunk254 : LaneHints := .node 3301085028363 [10] residueSplitUniformBenchRoot12R046P03HintChunk126 residueSplitUniformBenchRoot12R046P03HintChunk253
def residueSplitUniformBenchRoot12R046P03Hints : LaneHints := residueSplitUniformBenchRoot12R046P03HintChunk254
theorem residueSplitUniformBenchRoot12R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P03Atoms residueSplitUniformBenchRoot12R046P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P03Atoms residueSplitUniformBenchRoot12R046P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R046P02Shot1,residueSplitUniformBenchRoot12R046P01Shot14,residueSplitUniformBenchRoot12R046P02Shot12,residueSplitUniformBenchRoot12R046P02Shot14,residueSplitUniformBenchRoot12R046P01Shot11,residueSplitUniformBenchRoot12R046P01Shot12,residueSplitUniformBenchRoot12R046P02Shot42,residueSplitUniformBenchRoot12R046P02Shot52,residueSplitUniformBenchRoot12R046P02Shot39,residueSplitUniformBenchRoot12R046P02Shot40,residueSplitUniformBenchRoot12R046P04Shot17,residueSplitUniformBenchRoot12R046P04Shot19,residueSplitUniformBenchRoot12R046P01Shot19,residueSplitUniformBenchRoot12R046P02Shot64,residueSplitUniformBenchRoot12R046P04Shot58,residueSplitUniformBenchRoot12R046P04Shot38,residueSplitUniformBenchRoot12R046P04Shot39,residueSplitUniformBenchRoot12R046P02Shot54,residueSplitUniformBenchRoot12R046P02Shot63,residueSplitUniformBenchRoot12R046P03Shot44,residueSplitUniformBenchRoot12R046P01Shot0,residueSplitUniformBenchRoot12R046P02Shot2,residueSplitUniformBenchRoot12R046P02Shot17,residueSplitUniformBenchRoot12R046P04Shot25,residueSplitUniformBenchRoot12R046P04Shot26,residueSplitUniformBenchRoot12R046P02Shot46,residueSplitUniformBenchRoot12R046P02Shot65,residueSplitUniformBenchRoot12R046P01Shot20,residueSplitUniformBenchRoot12R046P01Shot30,residueSplitUniformBenchRoot12R046P02Shot61,residueSplitUniformBenchRoot12R046P04Shot65,residueSplitUniformBenchRoot12R046P04Shot75,residueSplitUniformBenchRoot12R046P02Shot20,residueSplitUniformBenchRoot12R046P02Shot22,residueSplitUniformBenchRoot12R046P01Shot13,residueSplitUniformBenchRoot12R046P03Shot46,residueSplitUniformBenchRoot12R046P04Shot85,residueSplitUniformBenchRoot12R046P04Shot37,residueSplitUniformBenchRoot12R046P02Shot59,residueSplitUniformBenchRoot12R046P04Shot74,residueSplitUniformBenchRoot12R046P02Shot41,residueSplitUniformBenchRoot12R046P01Shot18,residueSplitUniformBenchRoot12R046P04Shot40,residueSplitUniformBenchRoot12R046P04Shot59,residueSplitUniformBenchRoot12R046P04Shot62,residueSplitUniformBenchRoot12R046P01Shot29,residueSplitUniformBenchRoot12R046P04Shot83,residueSplitUniformBenchRoot12R046P02Shot122,residueSplitUniformBenchRoot12R046P04Shot109,residueSplitUniformBenchRoot12R046P01Shot10,residueSplitUniformBenchRoot12R046P02Shot57,residueSplitUniformBenchRoot12R046P02Shot114,residueSplitUniformBenchRoot12R046P04Shot43,residueSplitUniformBenchRoot12R046P02Shot60,residueSplitUniformBenchRoot12R046P02Shot69,residueSplitUniformBenchRoot12R046P04Shot55,residueSplitUniformBenchRoot12R046P04Shot66,residueSplitUniformBenchRoot12R046P04Shot68,residueSplitUniformBenchRoot12R046P01Shot31,residueSplitUniformBenchRoot12R046P04Shot72,residueSplitUniformBenchRoot12R046P04Shot76,residueSplitUniformBenchRoot12R046P04Shot86,residueSplitUniformBenchRoot12R046P01Shot32,residueSplitUniformBenchRoot12R046P01Shot33,residueSplitUniformBenchRoot12R046P02Shot132,residueSplitUniformBenchRoot12R046P02Shot135,residueSplitUniformBenchRoot12R046P01Shot1,residueSplitUniformBenchRoot12R046P01Shot2,residueSplitUniformBenchRoot12R046P01Shot3,residueSplitUniformBenchRoot12R046P01Shot4,residueSplitUniformBenchRoot12R046P01Shot5,residueSplitUniformBenchRoot12R046P01Shot6,residueSplitUniformBenchRoot12R046P01Shot7,residueSplitUniformBenchRoot12R046P03Shot56,residueSplitUniformBenchRoot12R046P02Shot68,residueSplitUniformBenchRoot12R046P02Shot71,residueSplitUniformBenchRoot12R046P01Shot21,residueSplitUniformBenchRoot12R046P01Shot22,residueSplitUniformBenchRoot12R046P02Shot96,residueSplitUniformBenchRoot12R046P02Shot109,residueSplitUniformBenchRoot12R046P02Shot117,residueSplitUniformBenchRoot12R046P01Shot34,residueSplitUniformBenchRoot12R046P04Shot98,residueSplitUniformBenchRoot12R046P04Shot99,residueSplitUniformBenchRoot12R046P02Shot130,residueSplitUniformBenchRoot12R046P02Shot134,residueSplitUniformBenchRoot12R046P02Shot136]
def residueSplitUniformBenchRoot12R046P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(25),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),328483,127,27,18,1,0,6148914691236517205⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-87),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),37603,67,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-5),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(217),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R046P04Same : residueSplitUniformBenchRoot12R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R046P04HintChunk0 : LaneHints := (.node 1101524910082 [37,39] (.node 1101524893698 [37,39] (.node 1101524893696 [20] (.node 2080374784 [66,67,68,69,70,71,72,74,75,76,77] (.node 2013265920 [66,67,68,69,70,71,72,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [65,48] .empty .empty)) (.node 1101524910080 [20] (.node 1101524901889 [49] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910081 [48] .empty .empty))) (.node 1101592018945 [49] (.node 1101592010752 [20] (.node 1101592002561 [65] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111425 [37,39] (.node 1101659111424 [20] .empty .empty) (.node 1101659111426 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127810 [48] (.node 1101659127808 [20] (.node 1101659119618 [37,39] (.node 1101659119617 [49] .empty .empty) .empty) (.node 1101659127809 [37,39] .empty .empty)) (.node 1101726220289 [65,48] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [37,39] .empty .empty))) (.node 1101793329152 [20] (.node 1101726236672 [20] (.node 1101726228482 [37,39] (.node 1101726228481 [48] .empty .empty) .empty) (.node 1101726236673 [49] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329153 [65] .empty .empty) (.node 1101793337345 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk2 : LaneHints := .node 1101659119616 [20] residueSplitUniformBenchRoot12R046P04HintChunk0 residueSplitUniformBenchRoot12R046P04HintChunk1
private def residueSplitUniformBenchRoot12R046P04HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860446209 [37,39] (.node 1101860438018 [48] (.node 1101860438017 [37,39] (.node 1101860438016 [20] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454401 [49] (.node 1101860454400 [20] (.node 1101860446210 [48] .empty .empty) .empty) (.node 1101860454402 [37,39] .empty .empty))) (.node 2201036537860 [28] (.node 2201036529672 [62,51] (.node 2201036529669 [0] (.node 2201036521479 [12] .empty .empty) .empty) (.node 2201036537857 [19] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) (.node 2201036546052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk4 : LaneHints := (.node 2201036578818 [19] (.node 2201036562439 [45] (.node 2201036562433 [1] (.node 2201036554248 [19] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [26] .empty .empty)) (.node 2201036570628 [45] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201103630337 [16,13] (.node 2201036587012 [1] (.node 2201036587009 [19] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [26] .empty .empty)) (.node 2201103630340 [25] (.node 2201103630338 [0] .empty .empty) (.node 2201103630341 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk5 : LaneHints := .node 2201036554242 [62,51] residueSplitUniformBenchRoot12R046P04HintChunk3 residueSplitUniformBenchRoot12R046P04HintChunk4
private def residueSplitUniformBenchRoot12R046P04HintChunk6 : LaneHints := .node 1101793345536 [20] residueSplitUniformBenchRoot12R046P04HintChunk2 residueSplitUniformBenchRoot12R046P04HintChunk5
private def residueSplitUniformBenchRoot12R046P04HintChunk7 : LaneHints := (.node 2201103646728 [6] (.node 2201103638533 [0] (.node 2201103638530 [19] (.node 2201103638529 [50,13,85] (.node 2201103630344 [5] .empty .empty) .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103646722 [15,14] (.node 2201103638536 [4] (.node 2201103638535 [12] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103654919 [25] (.node 2201103654916 [16,13] (.node 2201103654914 [0] (.node 2201103654913 [15,14] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty)) (.node 2201103663105 [15,14] (.node 2201103654920 [41] .empty .empty) (.node 2201103663106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk8 : LaneHints := (.node 2201103679492 [15,14] (.node 2201103671301 [0] (.node 2201103663112 [38,26,28] (.node 2201103663111 [12] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671298 [15,14] .empty .empty)) (.node 2201103679489 [25] (.node 2201103671304 [54,82] .empty .empty) (.node 2201103679490 [0] .empty .empty))) (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679495 [16,13] (.node 2201103679493 [5] .empty .empty) .empty) (.node 2201103687681 [16,43] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687684 [6] .empty .empty) (.node 2201103687687 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk9 : LaneHints := .node 2201103663108 [6] residueSplitUniformBenchRoot12R046P04HintChunk7 residueSplitUniformBenchRoot12R046P04HintChunk8
private def residueSplitUniformBenchRoot12R046P04HintChunk10 : LaneHints := (.node 2201170755592 [1] (.node 2201170739205 [5] (.node 2201103695880 [81] (.node 2201103695877 [0] (.node 2201103695874 [6] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [5] (.node 2201170739208 [4] .empty .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170780165 [0] (.node 2201170763784 [1] (.node 2201170763781 [4] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [4] .empty .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk11 : LaneHints := (.node 2201237864450 [1] (.node 2201237848071 [6] (.node 2201170804744 [5] (.node 2201170804741 [0] (.node 2201170804738 [4] .empty .empty) .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856260 [19] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [61] .empty .empty))) (.node 2201237880833 [28] (.node 2201237872641 [6] (.node 2201237864456 [38,26,28] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [1] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [19] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk12 : LaneHints := .node 2201170788360 [5] residueSplitUniformBenchRoot12R046P04HintChunk10 residueSplitUniformBenchRoot12R046P04HintChunk11
private def residueSplitUniformBenchRoot12R046P04HintChunk13 : LaneHints := .node 2201103687688 [5] residueSplitUniformBenchRoot12R046P04HintChunk9 residueSplitUniformBenchRoot12R046P04HintChunk12
private def residueSplitUniformBenchRoot12R046P04HintChunk14 : LaneHints := .node 2201103630343 [15,14] residueSplitUniformBenchRoot12R046P04HintChunk6 residueSplitUniformBenchRoot12R046P04HintChunk13
private def residueSplitUniformBenchRoot12R046P04HintChunk15 : LaneHints := (.node 2201237913608 [19] (.node 2201237905409 [61] (.node 2201237897220 [6] (.node 2201237897217 [45] (.node 2201237889032 [38,26,28] .empty .empty) .empty) (.node 2201237897223 [1] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [28] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304956935 [25] (.node 2201304956932 [16,13] (.node 2201304956930 [0] (.node 2201304956929 [15,14] .empty .empty) .empty) (.node 2201304956933 [12] .empty .empty)) (.node 2201304965122 [63] (.node 2201304956936 [5] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk16 : LaneHints := (.node 2201304981508 [25] (.node 2201304973319 [6] (.node 2201304973316 [16,43] (.node 2201304973314 [4] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981505 [16,13] (.node 2201304973320 [5] .empty .empty) (.node 2201304981506 [0] .empty .empty))) (.node 2201304989701 [0] (.node 2201304981512 [4] (.node 2201304981511 [15,14] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989698 [54,63] .empty .empty)) (.node 2201304997889 [12] (.node 2201304989704 [6] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk17 : LaneHints := .node 2201304965128 [16,13] residueSplitUniformBenchRoot12R046P04HintChunk15 residueSplitUniformBenchRoot12R046P04HintChunk16
private def residueSplitUniformBenchRoot12R046P04HintChunk18 : LaneHints := (.node 2201305006088 [12] (.node 2201305006082 [0] (.node 2201304997896 [41] (.node 2201304997895 [6] (.node 2201304997893 [0] .empty .empty) .empty) (.node 2201305006081 [25] .empty .empty)) (.node 2201305006085 [4] (.node 2201305006084 [15,14] .empty .empty) (.node 2201305006087 [16,13] .empty .empty))) (.node 2201305022466 [41] (.node 2201305014280 [16,13] (.node 2201305014277 [0] (.node 2201305014274 [6] .empty .empty) .empty) (.node 2201305022465 [12] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022468 [50,13] .empty .empty) (.node 2201305022471 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk19 : LaneHints := (.node 2201372090376 [5] (.node 2201372073989 [0] (.node 2201372065800 [4] (.node 2201372065797 [5] (.node 2201372065794 [0] .empty .empty) .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [5] .empty .empty) (.node 2201372090373 [13] .empty .empty))) (.node 2201372114949 [4] (.node 2201372098568 [4] (.node 2201372098565 [0] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123138 [5] (.node 2201372114952 [13] .empty .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk20 : LaneHints := .node 2201305022472 [4] residueSplitUniformBenchRoot12R046P04HintChunk18 residueSplitUniformBenchRoot12R046P04HintChunk19
private def residueSplitUniformBenchRoot12R046P04HintChunk21 : LaneHints := .node 2201304997892 [15,14] residueSplitUniformBenchRoot12R046P04HintChunk17 residueSplitUniformBenchRoot12R046P04HintChunk20
private def residueSplitUniformBenchRoot12R046P04HintChunk22 : LaneHints := (.node 2201439199233 [12] (.node 2201439182853 [0] (.node 2201439174663 [1] (.node 2201439174660 [12] (.node 2201439174657 [6] .empty .empty) .empty) (.node 2201439182850 [19] .empty .empty)) (.node 2201439191044 [51] (.node 2201439191041 [1] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [19] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [38,26,28] (.node 2201439199239 [6] (.node 2201439199236 [1] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [26] .empty .empty) (.node 2201439215623 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk23 : LaneHints := (.node 2201506283521 [25] (.node 2201439232008 [1] (.node 2201439232002 [38,26,28] (.node 2201439223815 [12] (.node 2201439223812 [6] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [26] (.node 2201439240193 [45] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506283528 [5] (.node 2201506283525 [6] (.node 2201506283524 [15,14] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283527 [16,13] .empty .empty)) (.node 2201506291714 [52,73] (.node 2201506291713 [6] .empty .empty) (.node 2201506291716 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk24 : LaneHints := .node 2201439223809 [1] residueSplitUniformBenchRoot12R046P04HintChunk22 residueSplitUniformBenchRoot12R046P04HintChunk23
private def residueSplitUniformBenchRoot12R046P04HintChunk25 : LaneHints := (.node 2201506308101 [4] (.node 2201506299912 [15,14] (.node 2201506299906 [16,13] (.node 2201506291720 [4] (.node 2201506291719 [50,13,83] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty)) (.node 2201506308098 [0] (.node 2201506308097 [16,13] .empty .empty) (.node 2201506308100 [25] .empty .empty))) (.node 2201506316292 [12] (.node 2201506316289 [6] (.node 2201506308104 [6] (.node 2201506308103 [15,14] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506316295 [15,14] (.node 2201506316293 [0] .empty .empty) (.node 2201506316296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk26 : LaneHints := (.node 2201506340865 [6] (.node 2201506332676 [16,13] (.node 2201506332673 [15,14] (.node 2201506324488 [15,14] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506332679 [25] (.node 2201506332677 [5] .empty .empty) (.node 2201506332680 [4] .empty .empty))) (.node 2201506340872 [5] (.node 2201506340869 [0] (.node 2201506340868 [12] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506340871 [16,43] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [16,13] .empty .empty) (.node 2201506349064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk27 : LaneHints := .node 2201506324482 [6] residueSplitUniformBenchRoot12R046P04HintChunk25 residueSplitUniformBenchRoot12R046P04HintChunk26
private def residueSplitUniformBenchRoot12R046P04HintChunk28 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot12R046P04HintChunk24 residueSplitUniformBenchRoot12R046P04HintChunk27
private def residueSplitUniformBenchRoot12R046P04HintChunk29 : LaneHints := .node 2201372123144 [43] residueSplitUniformBenchRoot12R046P04HintChunk21 residueSplitUniformBenchRoot12R046P04HintChunk28
private def residueSplitUniformBenchRoot12R046P04HintChunk30 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot12R046P04HintChunk14 residueSplitUniformBenchRoot12R046P04HintChunk29
private def residueSplitUniformBenchRoot12R046P04HintChunk31 : LaneHints := (.node 2201573433349 [0] (.node 2201573408776 [12] (.node 2201573408770 [5] (.node 2201573392392 [4] (.node 2201573392389 [5] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416968 [14] (.node 2201573416965 [4] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573433346 [52] .empty .empty))) (.node 2201573457922 [4] (.node 2201573441541 [14] (.node 2201573441538 [0] (.node 2201573433352 [4] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty)) (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) (.node 2201640501252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk32 : LaneHints := (.node 2201640534017 [1] (.node 2201640517637 [0] (.node 2201640509447 [26] (.node 2201640509444 [1] (.node 2201640509441 [19] .empty .empty) .empty) (.node 2201640517634 [19] .empty .empty)) (.node 2201640525828 [45] (.node 2201640525825 [12] .empty .empty) (.node 2201640525831 [1] .empty .empty))) (.node 2201640542216 [19] (.node 2201640542210 [62,51] (.node 2201640534023 [45] (.node 2201640534020 [26] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [12] (.node 2201640550401 [1] .empty .empty) (.node 2201640558593 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk33 : LaneHints := .node 2201640501255 [12] residueSplitUniformBenchRoot12R046P04HintChunk31 residueSplitUniformBenchRoot12R046P04HintChunk32
private def residueSplitUniformBenchRoot12R046P04HintChunk34 : LaneHints := (.node 2201707610120 [5] (.node 2201707610114 [0] (.node 2201640566792 [62,51] (.node 2201640566789 [0] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201707610113 [16,13] .empty .empty)) (.node 2201707610117 [41] (.node 2201707610116 [25] .empty .empty) (.node 2201707610119 [15,14] .empty .empty))) (.node 2201707626498 [4] (.node 2201707618312 [81] (.node 2201707618309 [0] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707626497 [16,43] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626500 [6] .empty .empty) (.node 2201707626503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk35 : LaneHints := (.node 2201707642888 [54,82] (.node 2201707634695 [16,13] (.node 2201707634692 [15,14] (.node 2201707634690 [0] (.node 2201707634689 [25] .empty .empty) .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642882 [15,14] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [0] .empty .empty))) (.node 2201707651079 [12] (.node 2201707651076 [6] (.node 2201707651074 [5] (.node 2201707651073 [15,14] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659265 [15,14] (.node 2201707651080 [38,26,28] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk36 : LaneHints := .node 2201707626504 [5] residueSplitUniformBenchRoot12R046P04HintChunk34 residueSplitUniformBenchRoot12R046P04HintChunk35
private def residueSplitUniformBenchRoot12R046P04HintChunk37 : LaneHints := .node 2201640558596 [28] residueSplitUniformBenchRoot12R046P04HintChunk33 residueSplitUniformBenchRoot12R046P04HintChunk36
private def residueSplitUniformBenchRoot12R046P04HintChunk38 : LaneHints := (.node 2201707675653 [0] (.node 2201707667461 [0] (.node 2201707659272 [41] (.node 2201707659271 [25] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667458 [15,14] .empty .empty)) (.node 2201707675650 [19] (.node 2201707675649 [50,13,85] (.node 2201707667464 [6] .empty .empty) .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201774718984 [4] (.node 2201774718978 [0] (.node 2201707675656 [4] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201774718981 [5] .empty .empty)) (.node 2201774727173 [0] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk39 : LaneHints := (.node 2201774776322 [5] (.node 2201774751752 [4] (.node 2201774751746 [1] (.node 2201774743560 [5] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [1] .empty .empty))) (.node 2201841836034 [1] (.node 2201841827841 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841836040 [19] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk40 : LaneHints := .node 2201774743554 [0] residueSplitUniformBenchRoot12R046P04HintChunk38 residueSplitUniformBenchRoot12R046P04HintChunk39
private def residueSplitUniformBenchRoot12R046P04HintChunk41 : LaneHints := (.node 2201841868804 [19] (.node 2201841860610 [1] (.node 2201841852420 [6] (.node 2201841852417 [45] (.node 2201841844231 [28] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty)) (.node 2201841860616 [38,26,28] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [28] .empty .empty))) (.node 2201841885189 [0] (.node 2201841876996 [1] (.node 2201841876993 [6] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [38,26,28] .empty .empty) (.node 2201841893380 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk42 : LaneHints := (.node 2201908944900 [50,13] (.node 2201908936711 [25] (.node 2201908936708 [16,13] (.node 2201908936706 [0] (.node 2201908936705 [15,14] .empty .empty) .empty) (.node 2201908936709 [12] .empty .empty)) (.node 2201908944897 [12] (.node 2201908936712 [5] .empty .empty) (.node 2201908944898 [41] .empty .empty))) (.node 2201908953093 [0] (.node 2201908944904 [4] (.node 2201908944903 [6] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953090 [6] .empty .empty)) (.node 2201908961281 [25] (.node 2201908953096 [16,13] .empty .empty) (.node 2201908961282 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk43 : LaneHints := .node 2201841893383 [61] residueSplitUniformBenchRoot12R046P04HintChunk41 residueSplitUniformBenchRoot12R046P04HintChunk42
private def residueSplitUniformBenchRoot12R046P04HintChunk44 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot12R046P04HintChunk40 residueSplitUniformBenchRoot12R046P04HintChunk43
private def residueSplitUniformBenchRoot12R046P04HintChunk45 : LaneHints := .node 2201707659268 [16,13] residueSplitUniformBenchRoot12R046P04HintChunk37 residueSplitUniformBenchRoot12R046P04HintChunk44
private def residueSplitUniformBenchRoot12R046P04HintChunk46 : LaneHints := (.node 2201908977666 [54,63] (.node 2201908969474 [5] (.node 2201908961288 [12] (.node 2201908961287 [16,13] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969473 [12] .empty .empty)) (.node 2201908969479 [6] (.node 2201908969477 [0] (.node 2201908969476 [15,14] .empty .empty) .empty) (.node 2201908969480 [41] .empty .empty))) (.node 2201908985860 [25] (.node 2201908985857 [16,13] (.node 2201908977672 [6] (.node 2201908977669 [0] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908985863 [15,14] (.node 2201908985861 [5] .empty .empty) (.node 2201908985864 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk47 : LaneHints := (.node 2201976045570 [0] (.node 2201908994056 [5] (.node 2201908994053 [0] (.node 2201908994052 [16,43] (.node 2201908994050 [4] .empty .empty) .empty) (.node 2201908994055 [6] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [63] .empty .empty) (.node 2201909002248 [16,13] .empty .empty))) (.node 2201976061960 [43] (.node 2201976061954 [5] (.node 2201976045576 [4] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk48 : LaneHints := .node 2201908994049 [12] residueSplitUniformBenchRoot12R046P04HintChunk46 residueSplitUniformBenchRoot12R046P04HintChunk47
private def residueSplitUniformBenchRoot12R046P04HintChunk49 : LaneHints := (.node 2202043154433 [6] (.node 2201976094728 [5] (.node 2201976094722 [0] (.node 2201976086536 [4] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [13] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202043162631 [1] (.node 2202043162625 [45] (.node 2202043154439 [1] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043162628 [26] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [38,26,28] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk50 : LaneHints := (.node 2202043203585 [12] (.node 2202043187207 [19] (.node 2202043187201 [26] (.node 2202043179015 [12] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043187204 [1] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [38,26,28] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043211783 [19] (.node 2202043211777 [1] (.node 2202043203591 [6] (.node 2202043203588 [1] .empty .empty) .empty) (.node 2202043211780 [51] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [19] .empty .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk51 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot12R046P04HintChunk49 residueSplitUniformBenchRoot12R046P04HintChunk50
private def residueSplitUniformBenchRoot12R046P04HintChunk52 : LaneHints := .node 2201976086530 [6] residueSplitUniformBenchRoot12R046P04HintChunk48 residueSplitUniformBenchRoot12R046P04HintChunk51
private def residueSplitUniformBenchRoot12R046P04HintChunk53 : LaneHints := (.node 2202110279682 [4] (.node 2202110263304 [5] (.node 2202110263301 [6] (.node 2202110263300 [15,14] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263303 [16,13] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [0] (.node 2202110271490 [16,13] .empty .empty) .empty) (.node 2202110279681 [6] .empty .empty))) (.node 2202110287873 [15,14] (.node 2202110279687 [16,43] (.node 2202110279685 [0] (.node 2202110279684 [12] .empty .empty) .empty) (.node 2202110279688 [5] .empty .empty)) (.node 2202110287876 [16,13] (.node 2202110287874 [0] .empty .empty) (.node 2202110287877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk54 : LaneHints := (.node 2202110304263 [15,14] (.node 2202110304257 [6] (.node 2202110296069 [0] (.node 2202110296066 [6] (.node 2202110287880 [4] .empty .empty) .empty) (.node 2202110296072 [15,14] .empty .empty)) (.node 2202110304260 [12] (.node 2202110304258 [5] .empty .empty) (.node 2202110304261 [0] .empty .empty))) (.node 2202110312453 [4] (.node 2202110312450 [0] (.node 2202110312449 [16,13] (.node 2202110304264 [19] .empty .empty) .empty) (.node 2202110312452 [25] .empty .empty)) (.node 2202110312456 [6] (.node 2202110312455 [15,14] .empty .empty) (.node 2202110320642 [16,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk55 : LaneHints := .node 2202110287879 [25] residueSplitUniformBenchRoot12R046P04HintChunk53 residueSplitUniformBenchRoot12R046P04HintChunk54
private def residueSplitUniformBenchRoot12R046P04HintChunk56 : LaneHints := (.node 2202177372165 [5] (.node 2202110328837 [0] (.node 2202110328834 [52,73] (.node 2202110328833 [6] (.node 2202110320648 [15,14] .empty .empty) .empty) (.node 2202110328836 [12] .empty .empty)) (.node 2202110328840 [4] (.node 2202110328839 [50,13,83] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [4] (.node 2202177372168 [4] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [14] .empty .empty) (.node 2202177404930 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk57 : LaneHints := (.node 3300548149258 [7] (.node 2202177429506 [5] (.node 2202177421317 [4] (.node 2202177421314 [0] (.node 2202177404936 [4] .empty .empty) .empty) (.node 2202177421320 [14] .empty .empty)) (.node 2202177429512 [12] (.node 2202177429509 [0] .empty .empty) (.node 3300548149249 [22] .empty .empty))) (.node 3300548173831 [3] (.node 3300548157451 [2] (.node 3300548157442 [30] (.node 3300548149267 [18] .empty .empty) .empty) (.node 3300548157460 [27,36] .empty .empty)) (.node 3300548173849 [29] (.node 3300548173840 [7] .empty .empty) (.node 3300548206600 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk58 : LaneHints := .node 2202177404933 [0] residueSplitUniformBenchRoot12R046P04HintChunk56 residueSplitUniformBenchRoot12R046P04HintChunk57
private def residueSplitUniformBenchRoot12R046P04HintChunk59 : LaneHints := .node 2202110320645 [0] residueSplitUniformBenchRoot12R046P04HintChunk55 residueSplitUniformBenchRoot12R046P04HintChunk58
private def residueSplitUniformBenchRoot12R046P04HintChunk60 : LaneHints := .node 2202110263297 [25] residueSplitUniformBenchRoot12R046P04HintChunk52 residueSplitUniformBenchRoot12R046P04HintChunk59
private def residueSplitUniformBenchRoot12R046P04HintChunk61 : LaneHints := .node 2201908961284 [15,14] residueSplitUniformBenchRoot12R046P04HintChunk45 residueSplitUniformBenchRoot12R046P04HintChunk60
private def residueSplitUniformBenchRoot12R046P04HintChunk62 : LaneHints := .node 2201573392386 [0] residueSplitUniformBenchRoot12R046P04HintChunk30 residueSplitUniformBenchRoot12R046P04HintChunk61
private def residueSplitUniformBenchRoot12R046P04HintChunk63 : LaneHints := (.node 3300548247577 [29] (.node 3300548231170 [30] (.node 3300548222986 [18] (.node 3300548222977 [22] (.node 3300548206618 [9] .empty .empty) .empty) (.node 3300548222995 [17] .empty .empty)) (.node 3300548247559 [3] (.node 3300548231188 [2] (.node 3300548231179 [31] .empty .empty) .empty) (.node 3300548247568 [18] .empty .empty))) (.node 3300548296714 [17] (.node 3300548280346 [2] (.node 3300548280337 [32] (.node 3300548280328 [8] .empty .empty) .empty) (.node 3300548296705 [22] .empty .empty)) (.node 3300548304898 [2] (.node 3300548296723 [7] .empty .empty) (.node 3300548304907 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk64 : LaneHints := (.node 3300749475862 [8] (.node 3300548354065 [32] (.node 3300548321305 [7] (.node 3300548321296 [79] (.node 3300548321287 [3] .empty .empty) .empty) (.node 3300548354056 [2] .empty .empty)) (.node 3300749475844 [17] (.node 3300548354074 [9] .empty .empty) (.node 3300749475853 [9] .empty .empty))) (.node 3300749549581 [17] (.node 3300749500441 [8] (.node 3300749500432 [9] (.node 3300749500423 [3] .empty .empty) .empty) (.node 3300749549572 [8] .empty .empty)) (.node 3300749574151 [3] (.node 3300749549590 [9] .empty .empty) (.node 3300749574160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk65 : LaneHints := .node 3300548304916 [27,36] residueSplitUniformBenchRoot12R046P04HintChunk63 residueSplitUniformBenchRoot12R046P04HintChunk64
private def residueSplitUniformBenchRoot12R046P04HintChunk66 : LaneHints := (.node 3300816650262 [7] (.node 3300749647888 [8] (.node 3300749623318 [17] (.node 3300749623309 [8] (.node 3300749623300 [9] .empty .empty) .empty) (.node 3300749647879 [3] .empty .empty)) (.node 3300816650244 [18] (.node 3300749647897 [17] .empty .empty) (.node 3300816650253 [3] .empty .empty))) (.node 3300816797709 [3] (.node 3300816723990 [7] (.node 3300816723981 [3] (.node 3300816723972 [42] .empty .empty) .empty) (.node 3300816797700 [53] .empty .empty)) (.node 3301017919490 [2] (.node 3300816797718 [7] .empty .empty) (.node 3301017919499 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk67 : LaneHints := (.node 3301152129043 [7] (.node 3301018066955 [35] (.node 3301017993236 [27] (.node 3301017993227 [34] (.node 3301017993218 [2] .empty .empty) .empty) (.node 3301018066946 [2] .empty .empty)) (.node 3301152129025 [22] (.node 3301018066964 [27] .empty .empty) (.node 3301152129034 [17] .empty .empty))) (.node 3301152178192 [18] (.node 3301152145434 [8] (.node 3301152145425 [2] (.node 3301152145416 [55] .empty .empty) .empty) (.node 3301152178183 [3] .empty .empty)) (.node 3301152194562 [31] (.node 3301152178201 [29] .empty .empty) (.node 3301152194571 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk68 : LaneHints := .node 3301017919508 [34] residueSplitUniformBenchRoot12R046P04HintChunk66 residueSplitUniformBenchRoot12R046P04HintChunk67
private def residueSplitUniformBenchRoot12R046P04HintChunk69 : LaneHints := .node 3300749574169 [9] residueSplitUniformBenchRoot12R046P04HintChunk65 residueSplitUniformBenchRoot12R046P04HintChunk68
private def residueSplitUniformBenchRoot12R046P04HintChunk70 : LaneHints := (.node 3301152268290 [2] (.node 3301152219153 [32] (.node 3301152202771 [17] (.node 3301152202762 [18] (.node 3301152202753 [22] .empty .empty) .empty) (.node 3301152219144 [2] .empty .empty)) (.node 3301152251920 [7] (.node 3301152251911 [3] (.node 3301152219162 [8] .empty .empty) .empty) (.node 3301152251929 [29] .empty .empty))) (.node 3301152276499 [18] (.node 3301152276481 [22] (.node 3301152268308 [27,30] (.node 3301152268299 [46,36] .empty .empty) .empty) (.node 3301152276490 [7] .empty .empty)) (.node 3301152292881 [32] (.node 3301152292872 [55] .empty .empty) (.node 3301152292890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk71 : LaneHints := (.node 3301353504775 [3] (.node 3301152342036 [2] (.node 3301152342018 [31] (.node 3301152325657 [7] (.node 3301152325648 [31] .empty .empty) .empty) (.node 3301152342027 [46,36] .empty .empty)) (.node 3301353455629 [8] (.node 3301353455620 [9] .empty .empty) (.node 3301353455638 [7] .empty .empty))) (.node 3301353529366 [9] (.node 3301353529348 [8] (.node 3301353504793 [9] (.node 3301353504784 [78] .empty .empty) .empty) (.node 3301353529357 [7] .empty .empty)) (.node 3301353578512 [9] (.node 3301353578503 [3] .empty .empty) (.node 3301353578521 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk72 : LaneHints := .node 3301152325639 [3] residueSplitUniformBenchRoot12R046P04HintChunk70 residueSplitUniformBenchRoot12R046P04HintChunk71
private def residueSplitUniformBenchRoot12R046P04HintChunk73 : LaneHints := (.node 3301420646404 [7] (.node 3301353652249 [29] (.node 3301353652231 [3] (.node 3301353603094 [8] (.node 3301353603085 [9] .empty .empty) .empty) (.node 3301353652240 [8] .empty .empty)) (.node 3301420572685 [3] (.node 3301420572676 [7] .empty .empty) (.node 3301420572694 [42] .empty .empty))) (.node 3301420720150 [17] (.node 3301420720132 [7] (.node 3301420646422 [17] (.node 3301420646413 [3] .empty .empty) .empty) (.node 3301420720141 [3] .empty .empty)) (.node 3301621956619 [2] (.node 3301621956610 [34] .empty .empty) (.node 3301621956628 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk74 : LaneHints := (.node 3301756116994 [2] (.node 3301622104084 [34] (.node 3301622104066 [58] (.node 3301622030356 [35] (.node 3301622030347 [2] .empty .empty) .empty) (.node 3301622104075 [2] .empty .empty)) (.node 3301756108810 [18] (.node 3301756108801 [22] .empty .empty) (.node 3301756108819 [17] .empty .empty))) (.node 3301756133401 [29] (.node 3301756133383 [3] (.node 3301756117012 [27,31] (.node 3301756117003 [30] .empty .empty) .empty) (.node 3301756133392 [18] .empty .empty)) (.node 3301756166161 [32] (.node 3301756166152 [2] .empty .empty) (.node 3301756166170 [59,80] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk75 : LaneHints := .node 3301622030338 [57] residueSplitUniformBenchRoot12R046P04HintChunk73 residueSplitUniformBenchRoot12R046P04HintChunk74
private def residueSplitUniformBenchRoot12R046P04HintChunk76 : LaneHints := .node 3301353603076 [7] residueSplitUniformBenchRoot12R046P04HintChunk72 residueSplitUniformBenchRoot12R046P04HintChunk75
private def residueSplitUniformBenchRoot12R046P04HintChunk77 : LaneHints := .node 3301152194580 [27,30] residueSplitUniformBenchRoot12R046P04HintChunk69 residueSplitUniformBenchRoot12R046P04HintChunk76
private def residueSplitUniformBenchRoot12R046P04HintChunk78 : LaneHints := (.node 3301756239889 [2] (.node 3301756190740 [27,31] (.node 3301756190722 [46,36] (.node 3301756182547 [7] (.node 3301756182538 [17] .empty .empty) .empty) (.node 3301756190731 [2] .empty .empty)) (.node 3301756207129 [7] (.node 3301756207120 [30] (.node 3301756207111 [3] .empty .empty) .empty) (.node 3301756239880 [9] .empty .empty))) (.node 3301756264450 [46,36] (.node 3301756256266 [7] (.node 3301756256257 [22] (.node 3301756239898 [59] .empty .empty) .empty) (.node 3301756256275 [18] .empty .empty)) (.node 3301756264468 [2] (.node 3301756264459 [30] .empty .empty) (.node 3301756280839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk79 : LaneHints := (.node 3301957459984 [7] (.node 3301957435396 [8] (.node 3301756313617 [32] (.node 3301756313608 [9] (.node 3301756280857 [29] .empty .empty) .empty) (.node 3301756313626 [2] .empty .empty)) (.node 3301957435414 [9] (.node 3301957435405 [18] .empty .empty) (.node 3301957459975 [3] .empty .empty))) (.node 3301957533703 [3] (.node 3301957509133 [8] (.node 3301957509124 [9] (.node 3301957459993 [9] .empty .empty) .empty) (.node 3301957509142 [18] .empty .empty)) (.node 3301957533721 [7] (.node 3301957533712 [8] .empty .empty) (.node 3301957582852 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk80 : LaneHints := .node 3301756280848 [7] residueSplitUniformBenchRoot12R046P04HintChunk78 residueSplitUniformBenchRoot12R046P04HintChunk79
private def residueSplitUniformBenchRoot12R046P04HintChunk81 : LaneHints := (.node 3302024683533 [3] (.node 3302024609796 [17] (.node 3301957607440 [9] (.node 3301957607431 [3] (.node 3301957582870 [8] .empty .empty) .empty) (.node 3301957607449 [8] .empty .empty)) (.node 3302024609814 [18] (.node 3302024609805 [3] .empty .empty) (.node 3302024683524 [17] .empty .empty))) (.node 3302225879042 [35] (.node 3302024757261 [3] (.node 3302024757252 [42] (.node 3302024683542 [42] .empty .empty) .empty) (.node 3302024757270 [53] .empty .empty)) (.node 3302225879060 [2] (.node 3302225879051 [57] .empty .empty) (.node 3302225952770 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk82 : LaneHints := (.node 3302360104977 [32] (.node 3302360088577 [22] (.node 3302226026507 [58] (.node 3302226026498 [34] (.node 3302225952788 [2] .empty .empty) .empty) (.node 3302226026516 [2] .empty .empty)) (.node 3302360088595 [18] (.node 3302360088586 [7] .empty .empty) (.node 3302360104968 [2] .empty .empty))) (.node 3302360154114 [2] (.node 3302360137744 [79] (.node 3302360137735 [3] (.node 3302360104986 [9] .empty .empty) .empty) (.node 3302360137753 [7] .empty .empty)) (.node 3302360154132 [27,36] (.node 3302360154123 [31] .empty .empty) (.node 3302360162305 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk83 : LaneHints := .node 3302225952779 [34] residueSplitUniformBenchRoot12R046P04HintChunk81 residueSplitUniformBenchRoot12R046P04HintChunk82
private def residueSplitUniformBenchRoot12R046P04HintChunk84 : LaneHints := .node 3301957582861 [9] residueSplitUniformBenchRoot12R046P04HintChunk80 residueSplitUniformBenchRoot12R046P04HintChunk83
private def residueSplitUniformBenchRoot12R046P04HintChunk85 : LaneHints := (.node 3302360227860 [2] (.node 3302360211463 [3] (.node 3302360178705 [32] (.node 3302360178696 [8] (.node 3302360162323 [7] .empty .empty) .empty) (.node 3302360178714 [2] .empty .empty)) (.node 3302360227842 [30] (.node 3302360211481 [29] (.node 3302360211472 [18] .empty .empty) .empty) (.node 3302360227851 [31] .empty .empty))) (.node 3302360252433 [2] (.node 3302360236051 [17] (.node 3302360236042 [18] (.node 3302360236033 [22] .empty .empty) .empty) (.node 3302360252424 [8] .empty .empty)) (.node 3302360285191 [3] (.node 3302360252442 [9] .empty .empty) (.node 3302360285200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk86 : LaneHints := (.node 3302561464345 [17] (.node 3302561415181 [9] (.node 3302360301588 [27,36] (.node 3302360301579 [2] (.node 3302360301570 [30] .empty .empty) .empty) (.node 3302561415172 [17] .empty .empty)) (.node 3302561464327 [3] (.node 3302561415190 [8] .empty .empty) (.node 3302561464336 [8] .empty .empty))) (.node 3302561538064 [17] (.node 3302561488918 [17] (.node 3302561488909 [8] (.node 3302561488900 [9] .empty .empty) .empty) (.node 3302561538055 [3] .empty .empty)) (.node 3302561562628 [8] (.node 3302561538073 [9] .empty .empty) (.node 3302561562637 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk87 : LaneHints := .node 3302360285209 [29] residueSplitUniformBenchRoot12R046P04HintChunk85 residueSplitUniformBenchRoot12R046P04HintChunk86
private def residueSplitUniformBenchRoot12R046P04HintChunk88 : LaneHints := (.node 3302628605974 [7] (.node 3302628532237 [3] (.node 3302561611801 [8] (.node 3302561611792 [9] (.node 3302561611783 [3] .empty .empty) .empty) (.node 3302628532228 [53] .empty .empty)) (.node 3302628605956 [42] (.node 3302628532246 [7] .empty .empty) (.node 3302628605965 [3] .empty .empty))) (.node 3302829916171 [35] (.node 3302628679702 [7] (.node 3302628679693 [3] (.node 3302628679684 [18] .empty .empty) .empty) (.node 3302829916162 [2] .empty .empty)) (.node 3302829989890 [2] (.node 3302829916180 [27] .empty .empty) (.node 3302829989899 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk89 : LaneHints := (.node 3302964076564 [2] (.node 3302964068362 [17] (.node 3302830063636 [34] (.node 3302830063627 [35] (.node 3302830063618 [2] .empty .empty) .empty) (.node 3302964068353 [22] .empty .empty)) (.node 3302964076546 [31] (.node 3302964068371 [7] .empty .empty) (.node 3302964076555 [46,36] .empty .empty))) (.node 3302964125713 [32] (.node 3302964092953 [7] (.node 3302964092944 [31] (.node 3302964092935 [3] .empty .empty) .empty) (.node 3302964125704 [55] .empty .empty)) (.node 3302964142081 [22] (.node 3302964125722 [2] .empty .empty) (.node 3302964142090 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk90 : LaneHints := .node 3302829989908 [27] residueSplitUniformBenchRoot12R046P04HintChunk88 residueSplitUniformBenchRoot12R046P04HintChunk89
private def residueSplitUniformBenchRoot12R046P04HintChunk91 : LaneHints := .node 3302561562646 [9] residueSplitUniformBenchRoot12R046P04HintChunk87 residueSplitUniformBenchRoot12R046P04HintChunk90
private def residueSplitUniformBenchRoot12R046P04HintChunk92 : LaneHints := .node 3302360162314 [17] residueSplitUniformBenchRoot12R046P04HintChunk84 residueSplitUniformBenchRoot12R046P04HintChunk91
private def residueSplitUniformBenchRoot12R046P04HintChunk93 : LaneHints := .node 3301756182529 [22] residueSplitUniformBenchRoot12R046P04HintChunk77 residueSplitUniformBenchRoot12R046P04HintChunk92
private def residueSplitUniformBenchRoot12R046P04HintChunk94 : LaneHints := (.node 3302964215809 [22] (.node 3302964166672 [7] (.node 3302964150292 [27,30] (.node 3302964150283 [46,36] (.node 3302964150274 [2] .empty .empty) .empty) (.node 3302964166663 [3] .empty .empty)) (.node 3302964199441 [32] (.node 3302964199432 [2] (.node 3302964166681 [29] .empty .empty) .empty) (.node 3302964199450 [8] .empty .empty))) (.node 3302964224020 [27,30] (.node 3302964224002 [31] (.node 3302964215827 [17] (.node 3302964215818 [18] .empty .empty) .empty) (.node 3302964224011 [2] .empty .empty)) (.node 3302964240400 [18] (.node 3302964240391 [3] .empty .empty) (.node 3302964240409 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk95 : LaneHints := (.node 3303165468676 [7] (.node 3303165394966 [7] (.node 3303165394948 [9] (.node 3302964273178 [8] (.node 3302964273169 [2] .empty .empty) .empty) (.node 3303165394957 [8] .empty .empty)) (.node 3303165419536 [8] (.node 3303165419527 [3] .empty .empty) (.node 3303165419545 [29] .empty .empty))) (.node 3303165493273 [8] (.node 3303165493255 [3] (.node 3303165468694 [8] (.node 3303165468685 [9] .empty .empty) .empty) (.node 3303165493264 [9] .empty .empty)) (.node 3303165542413 [7] (.node 3303165542404 [8] .empty .empty) (.node 3303165542422 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk96 : LaneHints := .node 3302964273160 [55] residueSplitUniformBenchRoot12R046P04HintChunk94 residueSplitUniformBenchRoot12R046P04HintChunk95
private def residueSplitUniformBenchRoot12R046P04HintChunk97 : LaneHints := (.node 3303232716804 [7] (.node 3303232569366 [17] (.node 3303232569348 [7] (.node 3303165567001 [9] (.node 3303165566992 [78] .empty .empty) .empty) (.node 3303232569357 [3] .empty .empty)) (.node 3303232643085 [3] (.node 3303232643076 [7] .empty .empty) (.node 3303232643094 [17] .empty .empty))) (.node 3303433838612 [34] (.node 3303433838594 [58] (.node 3303232716822 [42] (.node 3303232716813 [3] .empty .empty) .empty) (.node 3303433838603 [2] .empty .empty)) (.node 3303433912331 [2] (.node 3303433912322 [57] .empty .empty) (.node 3303433912340 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk98 : LaneHints := (.node 3303568097287 [3] (.node 3303568048147 [17] (.node 3303568048129 [22] (.node 3303433986068 [35] (.node 3303433986059 [2] .empty .empty) .empty) (.node 3303568048138 [18] .empty .empty)) (.node 3303568064529 [32] (.node 3303568064520 [9] .empty .empty) (.node 3303568064538 [2] .empty .empty))) (.node 3303568113684 [2] (.node 3303568113666 [46,36] (.node 3303568097305 [29] (.node 3303568097296 [7] .empty .empty) .empty) (.node 3303568113675 [30] .empty .empty)) (.node 3303568121866 [7] (.node 3303568121857 [22] .empty .empty) (.node 3303568121875 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk99 : LaneHints := .node 3303433986050 [34] residueSplitUniformBenchRoot12R046P04HintChunk97 residueSplitUniformBenchRoot12R046P04HintChunk98
private def residueSplitUniformBenchRoot12R046P04HintChunk100 : LaneHints := .node 3303165566983 [3] residueSplitUniformBenchRoot12R046P04HintChunk96 residueSplitUniformBenchRoot12R046P04HintChunk99
private def residueSplitUniformBenchRoot12R046P04HintChunk101 : LaneHints := (.node 3303568195594 [17] (.node 3303568171033 [7] (.node 3303568171015 [3] (.node 3303568138266 [59] (.node 3303568138257 [2] .empty .empty) .empty) (.node 3303568171024 [30] .empty .empty)) (.node 3303568187412 [27,31] (.node 3303568187403 [2] (.node 3303568187394 [46,36] .empty .empty) .empty) (.node 3303568195585 [22] .empty .empty))) (.node 3303568244743 [3] (.node 3303568211985 [32] (.node 3303568211976 [2] (.node 3303568195603 [7] .empty .empty) .empty) (.node 3303568211994 [59,80] .empty .empty)) (.node 3303568244761 [29] (.node 3303568244752 [18] .empty .empty) (.node 3303568261122 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk102 : LaneHints := (.node 3303769448461 [9] (.node 3303769423879 [3] (.node 3303769374733 [18] (.node 3303769374724 [8] (.node 3303568261140 [27,31] .empty .empty) .empty) (.node 3303769374742 [9] .empty .empty)) (.node 3303769423897 [8] (.node 3303769423888 [9] .empty .empty) (.node 3303769448452 [18] .empty .empty))) (.node 3303769522180 [9] (.node 3303769497616 [8] (.node 3303769497607 [3] (.node 3303769448470 [8] .empty .empty) .empty) (.node 3303769497625 [7] .empty .empty)) (.node 3303769522198 [18] (.node 3303769522189 [8] .empty .empty) (.node 3303769571335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk103 : LaneHints := .node 3303568261131 [30] residueSplitUniformBenchRoot12R046P04HintChunk101 residueSplitUniformBenchRoot12R046P04HintChunk102
private def residueSplitUniformBenchRoot12R046P04HintChunk104 : LaneHints := (.node 3303836639245 [3] (.node 3303836565508 [17] (.node 3303836491789 [3] (.node 3303836491780 [42] (.node 3303769571353 [9] .empty .empty) .empty) (.node 3303836491798 [53] .empty .empty)) (.node 3303836565526 [42] (.node 3303836565517 [3] .empty .empty) (.node 3303836639236 [17] .empty .empty))) (.node 3304037949442 [35] (.node 3304037875723 [58] (.node 3304037875714 [34] (.node 3303836639254 [18] .empty .empty) .empty) (.node 3304037875732 [2] .empty .empty)) (.node 3304037949460 [2] (.node 3304037949451 [34] .empty .empty) (.node 3304038023170 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk105 : LaneHints := (.node 4401268310069 [21] (.node 4401268088858 [21] (.node 4401267867701 [56,86] (.node 4401267867674 [33] (.node 3304038023188 [2] .empty .empty) .empty) (.node 4401267867728 [21] .empty .empty)) (.node 4401268088912 [44,47] (.node 4401268088885 [56,64] .empty .empty) (.node 4401268310042 [33] .empty .empty))) (.node 4403079987226 [33] (.node 4403079766069 [44,64] (.node 4403079766042 [33] (.node 4401268310096 [44,47] .empty .empty) .empty) (.node 4403079766096 [21] .empty .empty)) (.node 4403079987280 [40] (.node 4403079987253 [21] .empty .empty) (.node 4403080208410 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk106 : LaneHints := .node 3304038023179 [57] residueSplitUniformBenchRoot12R046P04HintChunk104 residueSplitUniformBenchRoot12R046P04HintChunk105
private def residueSplitUniformBenchRoot12R046P04HintChunk107 : LaneHints := .node 3303769571344 [7] residueSplitUniformBenchRoot12R046P04HintChunk103 residueSplitUniformBenchRoot12R046P04HintChunk106
private def residueSplitUniformBenchRoot12R046P04HintChunk108 : LaneHints := .node 3303568138248 [9] residueSplitUniformBenchRoot12R046P04HintChunk100 residueSplitUniformBenchRoot12R046P04HintChunk107
private def residueSplitUniformBenchRoot12R046P04HintChunk109 : LaneHints := (.node 4404892188752 [60,47] (.node 4404891967514 [33] (.node 4404891746357 [21] (.node 4404891746330 [33] (.node 4403080208464 [40] .empty .empty) .empty) (.node 4404891746384 [60,47] .empty .empty)) (.node 4404892188698 [21] (.node 4404891967568 [21] (.node 4404891967541 [40] .empty .empty) .empty) (.node 4404892188725 [40] .empty .empty))) (.node 4406703865909 [56,64] (.node 4406703644752 [44,47] (.node 4406703644725 [21] (.node 4406703644698 [33] .empty .empty) .empty) (.node 4406703865882 [21] .empty .empty)) (.node 4406704087066 [33] (.node 4406703865936 [44,47] .empty .empty) (.node 4406704087093 [56,86] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk110 : LaneHints := (.node 4408516067408 [21] (.node 4408515846197 [21] (.node 4408515625040 [40] (.node 4408515625013 [44,84] (.node 4408515624986 [21] .empty .empty) .empty) (.node 4408515846170 [33] .empty .empty)) (.node 4408516067354 [33] (.node 4408515846224 [40] .empty .empty) (.node 4408516067381 [44,64] .empty .empty))) (.node 4410327744565 [40] (.node 4410327523408 [60,47] (.node 4410327523381 [40] (.node 4410327523354 [21] .empty .empty) .empty) (.node 4410327744538 [33] .empty .empty)) (.node 4410327965722 [33] (.node 4410327744592 [21] .empty .empty) (.node 4410327965749 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk111 : LaneHints := .node 4406704087120 [21] residueSplitUniformBenchRoot12R046P04HintChunk109 residueSplitUniformBenchRoot12R046P04HintChunk110
private def residueSplitUniformBenchRoot12R046P04HintChunk112 : LaneHints := (.node 5500780159191 [23] (.node 5500779716742 [11] (.node 5500779495639 [23] (.node 5500779495558 [11] (.node 5500779495477 [10] .empty .empty) .empty) (.node 5500779716661 [10] .empty .empty)) (.node 5500780159029 [10] (.node 5500779716823 [24] .empty .empty) (.node 5500780159110 [11] .empty .empty))) (.node 5500780822662 [11] (.node 5500780380375 [24] (.node 5500780380294 [11] (.node 5500780380213 [10] .empty .empty) .empty) (.node 5500780822581 [10] .empty .empty)) (.node 5500781043765 [10] (.node 5500780822743 [23] .empty .empty) (.node 5500781043846 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk113 : LaneHints := (.node 5506216157399 [10] (.node 5506215714950 [23] (.node 5506215493847 [10] (.node 5506215493766 [24] (.node 5506215493685 [11] .empty .empty) .empty) (.node 5506215714869 [11] .empty .empty)) (.node 5506216157237 [11] (.node 5506215715031 [10] .empty .empty) (.node 5506216157318 [24] .empty .empty))) (.node 5506216820870 [24] (.node 5506216378583 [10] (.node 5506216378502 [23] (.node 5506216378421 [11] .empty .empty) .empty) (.node 5506216820789 [11] .empty .empty)) (.node 5506217041973 [11] (.node 5506216820951 [10] .empty .empty) (.node 5506217042054 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk114 : LaneHints := .node 5500781043927 [24] residueSplitUniformBenchRoot12R046P04HintChunk112 residueSplitUniformBenchRoot12R046P04HintChunk113
private def residueSplitUniformBenchRoot12R046P04HintChunk115 : LaneHints := .node 4410327965776 [60,47] residueSplitUniformBenchRoot12R046P04HintChunk111 residueSplitUniformBenchRoot12R046P04HintChunk114
private def residueSplitUniformBenchRoot12R046P04HintChunk116 : LaneHints := (.node 5511652016181 [24] (.node 5511651352710 [10] (.node 5511651131607 [11] (.node 5511651131526 [10] (.node 5511651131445 [23] .empty .empty) .empty) (.node 5511651352629 [24] .empty .empty)) (.node 5511651795078 [10] (.node 5511651794997 [23] (.node 5511651352791 [11] .empty .empty) .empty) (.node 5511651795159 [11] .empty .empty))) (.node 5511652458711 [11] (.node 5511652458549 [23] (.node 5511652016343 [11] (.node 5511652016262 [10] .empty .empty) .empty) (.node 5511652458630 [10] .empty .empty)) (.node 5511652679814 [10] (.node 5511652679733 [24] .empty .empty) (.node 5511652679895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk117 : LaneHints := (.node 5517088014389 [10] (.node 5517087350999 [23] (.node 5517087350837 [10] (.node 5517087129815 [24] (.node 5517087129734 [11] .empty .empty) .empty) (.node 5517087350918 [11] .empty .empty)) (.node 5517087793286 [11] (.node 5517087793205 [10] .empty .empty) (.node 5517087793367 [24] .empty .empty))) (.node 5517088456919 [24] (.node 5517088456757 [10] (.node 5517088014551 [23] (.node 5517088014470 [11] .empty .empty) .empty) (.node 5517088456838 [11] .empty .empty)) (.node 5517088678022 [11] (.node 5517088677941 [10] .empty .empty) (.node 5517088678103 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk118 : LaneHints := .node 5517087129653 [10] residueSplitUniformBenchRoot12R046P04HintChunk116 residueSplitUniformBenchRoot12R046P04HintChunk117
private def residueSplitUniformBenchRoot12R046P04HintChunk119 : LaneHints := (.node 5522523652149 [11] (.node 5522522988759 [10] (.node 5522522988597 [11] (.node 5522522767575 [10] (.node 5522522767494 [23] .empty .empty) .empty) (.node 5522522988678 [24] .empty .empty)) (.node 5522523431046 [23] (.node 5522523430965 [11] .empty .empty) (.node 5522523431127 [10] .empty .empty))) (.node 5522524094679 [10] (.node 5522524094517 [11] (.node 5522523652311 [10] (.node 5522523652230 [24] .empty .empty) .empty) (.node 5522524094598 [23] .empty .empty)) (.node 5522524315782 [24] (.node 5522524315701 [11] .empty .empty) (.node 5522524315863 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk120 : LaneHints := (.node 5527959650357 [23] (.node 5527958986967 [11] (.node 5527958986805 [23] (.node 5527958765783 [11] (.node 5527958765702 [10] .empty .empty) .empty) (.node 5527958986886 [10] .empty .empty)) (.node 5527959429254 [10] (.node 5527959429173 [24] .empty .empty) (.node 5527959429335 [11] .empty .empty))) (.node 5527960092887 [11] (.node 5527960092725 [24] (.node 5527959650519 [11] (.node 5527959650438 [10] .empty .empty) .empty) (.node 5527960092806 [10] .empty .empty)) (.node 5527960313990 [10] (.node 5527960313909 [23] .empty .empty) (.node 5527960314071 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R046P04HintChunk121 : LaneHints := .node 5527958765621 [24] residueSplitUniformBenchRoot12R046P04HintChunk119 residueSplitUniformBenchRoot12R046P04HintChunk120
private def residueSplitUniformBenchRoot12R046P04HintChunk122 : LaneHints := .node 5522522767413 [11] residueSplitUniformBenchRoot12R046P04HintChunk118 residueSplitUniformBenchRoot12R046P04HintChunk121
private def residueSplitUniformBenchRoot12R046P04HintChunk123 : LaneHints := .node 5506217042135 [10] residueSplitUniformBenchRoot12R046P04HintChunk115 residueSplitUniformBenchRoot12R046P04HintChunk122
private def residueSplitUniformBenchRoot12R046P04HintChunk124 : LaneHints := .node 4403080208437 [44,84] residueSplitUniformBenchRoot12R046P04HintChunk108 residueSplitUniformBenchRoot12R046P04HintChunk123
private def residueSplitUniformBenchRoot12R046P04HintChunk125 : LaneHints := .node 3302964142099 [18] residueSplitUniformBenchRoot12R046P04HintChunk93 residueSplitUniformBenchRoot12R046P04HintChunk124
private def residueSplitUniformBenchRoot12R046P04HintChunk126 : LaneHints := .node 3300548206609 [2] residueSplitUniformBenchRoot12R046P04HintChunk62 residueSplitUniformBenchRoot12R046P04HintChunk125
def residueSplitUniformBenchRoot12R046P04Hints : LaneHints := residueSplitUniformBenchRoot12R046P04HintChunk126
theorem residueSplitUniformBenchRoot12R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P04Atoms residueSplitUniformBenchRoot12R046P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R046P04Atoms residueSplitUniformBenchRoot12R046P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P01Boxes : List Rect := [⟨25600,26624,126976,128000⟩]
theorem residueSplitUniformBenchRoot12R046P01Packet : PacketClaim residueSplitUniformBenchRoot12R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R046P01Shots residueSplitUniformBenchRoot12R046P01Atoms residueSplitUniformBenchRoot12R046P01Same residueSplitUniformBenchRoot12R046P01Hints 3
    residueSplitUniformBenchRoot12R046P01Even residueSplitUniformBenchRoot12R046P01Odd residueSplitUniformBenchRoot12R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P02Boxes : List Rect := [⟨24576,25600,126976,128000⟩]
theorem residueSplitUniformBenchRoot12R046P02Packet : PacketClaim residueSplitUniformBenchRoot12R046P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R046P02Shots residueSplitUniformBenchRoot12R046P02Atoms residueSplitUniformBenchRoot12R046P02Same residueSplitUniformBenchRoot12R046P02Hints 5
    residueSplitUniformBenchRoot12R046P02Even residueSplitUniformBenchRoot12R046P02Odd residueSplitUniformBenchRoot12R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P03Boxes : List Rect := [⟨25600,26624,128000,129024⟩]
theorem residueSplitUniformBenchRoot12R046P03Packet : PacketClaim residueSplitUniformBenchRoot12R046P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R046P03Shots residueSplitUniformBenchRoot12R046P03Atoms residueSplitUniformBenchRoot12R046P03Same residueSplitUniformBenchRoot12R046P03Hints 4
    residueSplitUniformBenchRoot12R046P03Even residueSplitUniformBenchRoot12R046P03Odd residueSplitUniformBenchRoot12R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R046P04Boxes : List Rect := [⟨24576,25600,128000,129024⟩]
theorem residueSplitUniformBenchRoot12R046P04Packet : PacketClaim residueSplitUniformBenchRoot12R046P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R046P04Shots residueSplitUniformBenchRoot12R046P04Atoms residueSplitUniformBenchRoot12R046P04Same residueSplitUniformBenchRoot12R046P04Hints 5
    residueSplitUniformBenchRoot12R046P04Even residueSplitUniformBenchRoot12R046P04Odd residueSplitUniformBenchRoot12R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨25600,26624,126976,128000⟩)
  | 1 => decide (r = ⟨24576,25600,126976,128000⟩)
  | 2 => decide (r = ⟨25600,26624,128000,129024⟩)
  | 3 => decide (r = ⟨24576,25600,128000,129024⟩)
  | _ => false
private theorem rootShard12R046leaf (p : Nat) (box : Rect) (h : rootShard12R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨25600,26624,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R046restrict _ _ residueSplitUniformBenchRoot12R046P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R046restrict _ _ residueSplitUniformBenchRoot12R046P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R046restrict _ _ residueSplitUniformBenchRoot12R046P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R046restrict _ _ residueSplitUniformBenchRoot12R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R046tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard12R046Sound (i j : Nat) (h : (gridSquare 24576 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R046leaf p box h) a b hin)
    rootShard12R046tree (by decide +kernel) h
#print axioms rootShard12R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R046 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R046 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary06R046 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary06R046 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary06R046 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary06R046 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary06R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary06R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨137,24,1,3,4,4,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨137,24,1,3,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨138,24,1,3,4,4,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨138,24,1,3,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1406,114,2,3,12,32,0,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1406,114,2,3,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary06R046 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary06R046 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary06R046 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(138)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R046P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R046P01Shot2,residueSplitUniformBenchRoot06R046P01Shot5,residueSplitUniformBenchRoot06R046P01Shot22,residueSplitUniformBenchRoot06R046P01Shot23,residueSplitUniformBenchRoot06R046P01Shot16,residueSplitUniformBenchRoot06R046P01Shot20,residueSplitUniformBenchRoot06R046P01Shot1,residueSplitUniformBenchRoot06R046P01Shot17,residueSplitUniformBenchRoot06R046P01Shot18,residueSplitUniformBenchRoot06R046P01Shot21,residueSplitUniformBenchRoot06R046P01Shot4,residueSplitUniformBenchRoot06R046P01Shot7,residueSplitUniformBenchRoot06R046P01Shot24,residueSplitUniformBenchRoot06R046P01Shot38,residueSplitUniformBenchRoot06R046P01Shot42,residueSplitUniformBenchRoot06R046P01Shot43,residueSplitUniformBenchRoot06R046P01Shot14,residueSplitUniformBenchRoot06R046P01Shot15,residueSplitUniformBenchRoot06R046P01Shot25,residueSplitUniformBenchRoot06R046P01Shot26,residueSplitUniformBenchRoot06R046P01Shot27,residueSplitUniformBenchRoot06R046P01Shot47,residueSplitUniformBenchRoot06R046P01Shot28,residueSplitUniformBenchRoot06R046P01Shot29,residueSplitUniformBenchRoot06R046P01Shot30,residueSplitUniformBenchRoot06R046P01Shot40,residueSplitUniformBenchRoot06R046P01Shot31,residueSplitUniformBenchRoot06R046P01Shot32,residueSplitUniformBenchRoot06R046P01Shot33,residueSplitUniformBenchRoot06R046P01Shot36,residueSplitUniformBenchRoot06R046P01Shot39,residueSplitUniformBenchRoot06R046P01Shot44,residueSplitUniformBenchRoot06R046P01Shot46,residueSplitUniformBenchRoot06R046P01Shot53,residueSplitUniformBenchRoot06R046P01Shot57,residueSplitUniformBenchRoot06R046P01Shot0,residueSplitUniformBenchRoot06R046P01Shot3,residueSplitUniformBenchRoot06R046P01Shot6,residueSplitUniformBenchRoot06R046P01Shot8,residueSplitUniformBenchRoot06R046P01Shot9,residueSplitUniformBenchRoot06R046P01Shot10,residueSplitUniformBenchRoot06R046P01Shot11,residueSplitUniformBenchRoot06R046P01Shot12,residueSplitUniformBenchRoot06R046P01Shot13,residueSplitUniformBenchRoot06R046P01Shot34,residueSplitUniformBenchRoot06R046P01Shot35,residueSplitUniformBenchRoot06R046P01Shot37,residueSplitUniformBenchRoot06R046P01Shot45,residueSplitUniformBenchRoot06R046P01Shot48,residueSplitUniformBenchRoot06R046P01Shot49,residueSplitUniformBenchRoot06R046P01Shot51,residueSplitUniformBenchRoot06R046P01Shot52,residueSplitUniformBenchRoot06R046P01Shot56,residueSplitUniformBenchRoot06R046P01Shot59]
def residueSplitUniformBenchRoot06R046P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(150),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R046P01Same : residueSplitUniformBenchRoot06R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R046P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [34] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [6] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [34] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk1 : LaneHints := (.node 1101659111425 [10] (.node 1101592018944 [6] (.node 1101592010753 [16] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119617 [17] (.node 1101659119616 [6] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot06R046P01HintChunk0 residueSplitUniformBenchRoot06R046P01HintChunk1
private def residueSplitUniformBenchRoot06R046P01HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [17] (.node 1101726220288 [6] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228481 [34] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [10] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk4 : LaneHints := (.node 1101860438018 [16] (.node 1101793345538 [10] (.node 1101793345536 [6] (.node 1101793337345 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [10] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot06R046P01HintChunk3 residueSplitUniformBenchRoot06R046P01HintChunk4
private def residueSplitUniformBenchRoot06R046P01HintChunk6 : LaneHints := .node 1101659127809 [10] residueSplitUniformBenchRoot06R046P01HintChunk2 residueSplitUniformBenchRoot06R046P01HintChunk5
private def residueSplitUniformBenchRoot06R046P01HintChunk7 : LaneHints := (.node 2201036546052 [19] (.node 2201036537860 [47] (.node 2201036521479 [4] (.node 2201036521476 [0] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [4] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562433 [12] (.node 2201036546055 [4] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570625 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk8 : LaneHints := (.node 2201103671301 [11] (.node 2201103646725 [11] (.node 2201036587015 [1] (.node 2201036587012 [12] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103671298 [26,27,33] (.node 2201103646728 [18] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [18] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201237848065 [1] (.node 2201103695880 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk9 : LaneHints := .node 2201036587009 [22] residueSplitUniformBenchRoot06R046P01HintChunk7 residueSplitUniformBenchRoot06R046P01HintChunk8
private def residueSplitUniformBenchRoot06R046P01HintChunk10 : LaneHints := (.node 2201237872647 [30] (.node 2201237856263 [52] (.node 2201237856257 [4] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [0] .empty .empty) .empty)) (.node 2201237880839 [12] (.node 2201237880836 [22] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237897220 [0] (.node 2201237897217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk11 : LaneHints := (.node 2201304989698 [0] (.node 2201304965122 [26,27,33] (.node 2201237905412 [12] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [11] .empty .empty) .empty)) (.node 2201305014274 [18] (.node 2201304989704 [4] (.node 2201304989701 [11] .empty .empty) .empty) (.node 2201305014280 [4] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk12 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot06R046P01HintChunk10 residueSplitUniformBenchRoot06R046P01HintChunk11
private def residueSplitUniformBenchRoot06R046P01HintChunk13 : LaneHints := .node 2201237848068 [30] residueSplitUniformBenchRoot06R046P01HintChunk9 residueSplitUniformBenchRoot06R046P01HintChunk12
private def residueSplitUniformBenchRoot06R046P01HintChunk14 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot06R046P01HintChunk6 residueSplitUniformBenchRoot06R046P01HintChunk13
private def residueSplitUniformBenchRoot06R046P01HintChunk15 : LaneHints := (.node 2201439199236 [1] (.node 2201439191044 [1] (.node 2201439174663 [1] (.node 2201439174660 [4] .empty .empty) (.node 2201439191041 [12] .empty .empty)) (.node 2201439199233 [19] (.node 2201439191047 [22] .empty .empty) .empty)) (.node 2201439223809 [1] (.node 2201439215620 [4] (.node 2201439199239 [0] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223815 [19] (.node 2201439223812 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk16 : LaneHints := (.node 2201506324485 [0] (.node 2201506299909 [11] (.node 2201439240199 [12] (.node 2201439240196 [4] .empty .empty) (.node 2201506299906 [4] .empty .empty)) (.node 2201506324482 [4] (.node 2201506299912 [0] .empty .empty) .empty)) (.node 2201506349061 [11] (.node 2201506349058 [0] (.node 2201506324488 [28] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201506349064 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk17 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot06R046P01HintChunk15 residueSplitUniformBenchRoot06R046P01HintChunk16
private def residueSplitUniformBenchRoot06R046P01HintChunk18 : LaneHints := (.node 2201640534020 [1] (.node 2201640525825 [19] (.node 2201640509444 [12] (.node 2201640509441 [22] .empty .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640534017 [12] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640550404 [19] (.node 2201640550401 [0] (.node 2201640534023 [4] .empty .empty) .empty) (.node 2201640558593 [1] (.node 2201640550407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk19 : LaneHints := (.node 2201707642888 [0] (.node 2201707618312 [28] (.node 2201707618306 [18] (.node 2201640558599 [4] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707642885 [11] (.node 2201707642882 [26,27,33] .empty .empty) .empty)) (.node 2201707667464 [18] (.node 2201707667461 [11] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201841827844 [30] (.node 2201841827841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk20 : LaneHints := .node 2201640558596 [47] residueSplitUniformBenchRoot06R046P01HintChunk18 residueSplitUniformBenchRoot06R046P01HintChunk19
private def residueSplitUniformBenchRoot06R046P01HintChunk21 : LaneHints := .node 2201640501255 [4] residueSplitUniformBenchRoot06R046P01HintChunk17 residueSplitUniformBenchRoot06R046P01HintChunk20
private def residueSplitUniformBenchRoot06R046P01HintChunk22 : LaneHints := (.node 2201841868801 [1] (.node 2201841852417 [4] (.node 2201841844228 [12] (.node 2201841844225 [4] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [0] .empty .empty) .empty)) (.node 2201841876996 [1] (.node 2201841868807 [12] (.node 2201841868804 [22] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841893377 [4] (.node 2201841876999 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk23 : LaneHints := (.node 2201908977672 [4] (.node 2201908953096 [4] (.node 2201908953090 [18] (.node 2201841893383 [52] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [11] (.node 2201908977666 [0] .empty .empty) .empty)) (.node 2201909002248 [0] (.node 2201909002245 [11] (.node 2201909002242 [26,27,33] .empty .empty) .empty) (.node 2202043154436 [4] (.node 2202043154433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk24 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot06R046P01HintChunk22 residueSplitUniformBenchRoot06R046P01HintChunk23
private def residueSplitUniformBenchRoot06R046P01HintChunk25 : LaneHints := (.node 2202043187204 [4] (.node 2202043179009 [1] (.node 2202043162628 [4] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043179015 [19] (.node 2202043179012 [0] .empty .empty) .empty)) (.node 2202043203588 [1] (.node 2202043203585 [19] (.node 2202043187207 [1] .empty .empty) .empty) (.node 2202043211777 [12] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk26 : LaneHints := (.node 2202110296072 [28] (.node 2202110271496 [18] (.node 2202110271490 [0] (.node 2202043211783 [22] .empty .empty) (.node 2202110271493 [11] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [4] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320645 [11] (.node 2202110320642 [4] .empty .empty) .empty) (.node 3300548149258 [8] (.node 3300548149249 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk27 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot06R046P01HintChunk25 residueSplitUniformBenchRoot06R046P01HintChunk26
private def residueSplitUniformBenchRoot06R046P01HintChunk28 : LaneHints := .node 2202043154439 [1] residueSplitUniformBenchRoot06R046P01HintChunk24 residueSplitUniformBenchRoot06R046P01HintChunk27
private def residueSplitUniformBenchRoot06R046P01HintChunk29 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot06R046P01HintChunk21 residueSplitUniformBenchRoot06R046P01HintChunk28
private def residueSplitUniformBenchRoot06R046P01HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot06R046P01HintChunk14 residueSplitUniformBenchRoot06R046P01HintChunk29
private def residueSplitUniformBenchRoot06R046P01HintChunk31 : LaneHints := (.node 3300548272132 [2] (.node 3300548222977 [20] (.node 3300548198413 [3] (.node 3300548198404 [5] .empty .empty) (.node 3300548198422 [46,21] .empty .empty)) (.node 3300548222995 [7] (.node 3300548222986 [8] .empty .empty) .empty)) (.node 3300548296714 [8] (.node 3300548272150 [5] (.node 3300548272141 [3] .empty .empty) (.node 3300548296705 [5] .empty .empty)) (.node 3300548345860 [2] (.node 3300548296723 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk32 : LaneHints := (.node 3300950917139 [25] (.node 3300950843411 [25] (.node 3300950843393 [2] (.node 3300548345878 [20] .empty .empty) (.node 3300950843402 [3] .empty .empty)) (.node 3300950917130 [3] (.node 3300950917121 [2] .empty .empty) .empty)) (.node 3300950990867 [25] (.node 3300950990858 [3] (.node 3300950990849 [2] .empty .empty) .empty) (.node 3301152129034 [5] (.node 3301152129025 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk33 : LaneHints := .node 3300548345869 [5] residueSplitUniformBenchRoot06R046P01HintChunk31 residueSplitUniformBenchRoot06R046P01HintChunk32
private def residueSplitUniformBenchRoot06R046P01HintChunk34 : LaneHints := (.node 3301152227332 [2] (.node 3301152202753 [7] (.node 3301152153613 [3] (.node 3301152153604 [5] .empty .empty) (.node 3301152153622 [29,21] .empty .empty)) (.node 3301152202771 [8] (.node 3301152202762 [50] .empty .empty) .empty)) (.node 3301152276481 [7] (.node 3301152227350 [29,49] (.node 3301152227341 [5] .empty .empty) .empty) (.node 3301152276499 [8] (.node 3301152276490 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk35 : LaneHints := (.node 3301554888714 [3] (.node 3301554814986 [3] (.node 3301152301078 [5] (.node 3301152301069 [3] .empty .empty) (.node 3301554814977 [2] .empty .empty)) (.node 3301554888705 [2] (.node 3301554814995 [24] .empty .empty) .empty)) (.node 3301554962442 [3] (.node 3301554962433 [2] (.node 3301554888723 [24] .empty .empty) .empty) (.node 3301756108801 [8] (.node 3301554962451 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk36 : LaneHints := .node 3301152301060 [2] residueSplitUniformBenchRoot06R046P01HintChunk34 residueSplitUniformBenchRoot06R046P01HintChunk35
private def residueSplitUniformBenchRoot06R046P01HintChunk37 : LaneHints := .node 3301152129043 [8] residueSplitUniformBenchRoot06R046P01HintChunk33 residueSplitUniformBenchRoot06R046P01HintChunk36
private def residueSplitUniformBenchRoot06R046P01HintChunk38 : LaneHints := (.node 3301756231684 [5] (.node 3301756182529 [8] (.node 3301756157956 [2] (.node 3301756108819 [48] .empty .empty) (.node 3301756157965 [5] .empty .empty)) (.node 3301756182547 [5] (.node 3301756182538 [7] .empty .empty) .empty)) (.node 3301756256266 [7] (.node 3301756231702 [20] (.node 3301756231693 [3] .empty .empty) (.node 3301756256257 [8] .empty .empty)) (.node 3301756305412 [2] (.node 3301756256275 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk39 : LaneHints := (.node 3302158876691 [23] (.node 3302158802963 [23] (.node 3302158802945 [2] (.node 3301756305430 [5] .empty .empty) (.node 3302158802954 [3] .empty .empty)) (.node 3302158876682 [3] (.node 3302158876673 [2] .empty .empty) .empty)) (.node 3302158950419 [23] (.node 3302158950410 [3] (.node 3302158950401 [2] .empty .empty) .empty) (.node 3302360088586 [8] (.node 3302360088577 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk40 : LaneHints := .node 3301756305421 [3] residueSplitUniformBenchRoot06R046P01HintChunk38 residueSplitUniformBenchRoot06R046P01HintChunk39
private def residueSplitUniformBenchRoot06R046P01HintChunk41 : LaneHints := (.node 3302360186884 [2] (.node 3302360162305 [5] (.node 3302360113165 [5] (.node 3302360113156 [2] .empty .empty) (.node 3302360113174 [20] .empty .empty)) (.node 3302360162323 [7] (.node 3302360162314 [8] .empty .empty) .empty)) (.node 3302360236033 [20] (.node 3302360186902 [5] (.node 3302360186893 [3] .empty .empty) .empty) (.node 3302360236051 [7] (.node 3302360236042 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk42 : LaneHints := (.node 3302762848266 [3] (.node 3302762774538 [3] (.node 3302360260630 [46,21] (.node 3302360260621 [3] .empty .empty) (.node 3302762774529 [2] .empty .empty)) (.node 3302762848257 [2] (.node 3302762774547 [25] .empty .empty) .empty)) (.node 3302762921994 [3] (.node 3302762921985 [2] (.node 3302762848275 [25] .empty .empty) .empty) (.node 3302964068353 [7] (.node 3302762922003 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk43 : LaneHints := .node 3302360260612 [5] residueSplitUniformBenchRoot06R046P01HintChunk41 residueSplitUniformBenchRoot06R046P01HintChunk42
private def residueSplitUniformBenchRoot06R046P01HintChunk44 : LaneHints := .node 3302360088595 [7] residueSplitUniformBenchRoot06R046P01HintChunk40 residueSplitUniformBenchRoot06R046P01HintChunk43
private def residueSplitUniformBenchRoot06R046P01HintChunk45 : LaneHints := .node 3301756108810 [7] residueSplitUniformBenchRoot06R046P01HintChunk37 residueSplitUniformBenchRoot06R046P01HintChunk44
private def residueSplitUniformBenchRoot06R046P01HintChunk46 : LaneHints := (.node 3302964142099 [8] (.node 3302964117526 [5] (.node 3302964117508 [2] (.node 3302964068371 [8] .empty .empty) (.node 3302964117517 [3] .empty .empty)) (.node 3302964142090 [20] (.node 3302964142081 [7] .empty .empty) .empty)) (.node 3302964215809 [7] (.node 3302964191245 [5] (.node 3302964191236 [2] .empty .empty) (.node 3302964191254 [29,49] .empty .empty)) (.node 3302964215827 [8] (.node 3302964215818 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk47 : LaneHints := (.node 3303366836234 [3] (.node 3303366762506 [3] (.node 3302964264982 [29,21] (.node 3302964264973 [3] .empty .empty) (.node 3303366762497 [2] .empty .empty)) (.node 3303366836225 [2] (.node 3303366762515 [24] .empty .empty) .empty)) (.node 3303366909962 [3] (.node 3303366909953 [2] (.node 3303366836243 [24] .empty .empty) .empty) (.node 3303568048129 [8] (.node 3303366909971 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk48 : LaneHints := .node 3302964264964 [5] residueSplitUniformBenchRoot06R046P01HintChunk46 residueSplitUniformBenchRoot06R046P01HintChunk47
private def residueSplitUniformBenchRoot06R046P01HintChunk49 : LaneHints := (.node 3303568121875 [21] (.node 3303568072726 [5] (.node 3303568072708 [2] (.node 3303568048147 [48] .empty .empty) (.node 3303568072717 [3] .empty .empty)) (.node 3303568121866 [7] (.node 3303568121857 [8] .empty .empty) .empty)) (.node 3303568146454 [20] (.node 3303568146445 [3] (.node 3303568146436 [5] .empty .empty) .empty) (.node 3303568195594 [7] (.node 3303568195585 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk50 : LaneHints := (.node 3303970807818 [3] (.node 3303970734090 [3] (.node 3303568220173 [5] (.node 3303568220164 [2] .empty .empty) (.node 3303970734081 [2] .empty .empty)) (.node 3303970807809 [2] (.node 3303970734099 [23] .empty .empty) .empty)) (.node 3303970881546 [3] (.node 3303970881537 [2] (.node 3303970807827 [23] .empty .empty) .empty) (.node 4401267785750 [9] (.node 3303970881555 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk51 : LaneHints := .node 3303568195603 [5] residueSplitUniformBenchRoot06R046P01HintChunk49 residueSplitUniformBenchRoot06R046P01HintChunk50
private def residueSplitUniformBenchRoot06R046P01HintChunk52 : LaneHints := .node 3303568048138 [7] residueSplitUniformBenchRoot06R046P01HintChunk48 residueSplitUniformBenchRoot06R046P01HintChunk51
private def residueSplitUniformBenchRoot06R046P01HintChunk53 : LaneHints := (.node 4401268228172 [53] (.node 4401268006988 [9] (.node 4401268006934 [14] (.node 4401267785804 [31] .empty .empty) (.node 4401268006961 [13,15] .empty .empty)) (.node 4401268228145 [9] (.node 4401268228118 [14] .empty .empty) .empty)) (.node 4403080069142 [13,51] (.node 4403079847985 [14] (.node 4403079847958 [9] .empty .empty) (.node 4403079848012 [15] .empty .empty)) (.node 4403080069196 [15] (.node 4403080069169 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk54 : LaneHints := (.node 4404891885617 [32] (.node 4404891664433 [9] (.node 4403080290380 [9] (.node 4403080290353 [14] .empty .empty) (.node 4404891664406 [15] .empty .empty)) (.node 4404891885590 [9] (.node 4404891664460 [13,14] .empty .empty) .empty)) (.node 4404892106801 [32] (.node 4404892106774 [15] (.node 4404891885644 [13,14] .empty .empty) .empty) (.node 4406703726614 [14] (.node 4404892106828 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk55 : LaneHints := .node 4403080290326 [13,31] residueSplitUniformBenchRoot06R046P01HintChunk53 residueSplitUniformBenchRoot06R046P01HintChunk54
private def residueSplitUniformBenchRoot06R046P01HintChunk56 : LaneHints := (.node 4406704169036 [31] (.node 4406703947852 [9] (.node 4406703947798 [14] (.node 4406703726668 [53] .empty .empty) (.node 4406703947825 [13,15] .empty .empty)) (.node 4406704169009 [13,15] (.node 4406704168982 [9] .empty .empty) .empty)) (.node 4408515543116 [9] (.node 4408515543089 [14] (.node 4408515543062 [13,31] .empty .empty) .empty) (.node 4408515764273 [9] (.node 4408515764246 [13,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk57 : LaneHints := (.node 4410327826454 [9] (.node 4410327605270 [15] (.node 4408515985457 [14] (.node 4408515985430 [9] .empty .empty) (.node 4408515985484 [15] .empty .empty)) (.node 4410327605324 [9] (.node 4410327605297 [32] .empty .empty) .empty)) (.node 4410328047638 [15] (.node 4410327826508 [13,14] (.node 4410327826481 [32] .empty .empty) .empty) (.node 4410328047692 [13,14] (.node 4410328047665 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P01HintChunk58 : LaneHints := .node 4408515764300 [15] residueSplitUniformBenchRoot06R046P01HintChunk56 residueSplitUniformBenchRoot06R046P01HintChunk57
private def residueSplitUniformBenchRoot06R046P01HintChunk59 : LaneHints := .node 4406703726641 [9] residueSplitUniformBenchRoot06R046P01HintChunk55 residueSplitUniformBenchRoot06R046P01HintChunk58
private def residueSplitUniformBenchRoot06R046P01HintChunk60 : LaneHints := .node 4401267785777 [13,15] residueSplitUniformBenchRoot06R046P01HintChunk52 residueSplitUniformBenchRoot06R046P01HintChunk59
private def residueSplitUniformBenchRoot06R046P01HintChunk61 : LaneHints := .node 3302964068362 [5] residueSplitUniformBenchRoot06R046P01HintChunk45 residueSplitUniformBenchRoot06R046P01HintChunk60
private def residueSplitUniformBenchRoot06R046P01HintChunk62 : LaneHints := .node 3300548149267 [7] residueSplitUniformBenchRoot06R046P01HintChunk30 residueSplitUniformBenchRoot06R046P01HintChunk61
def residueSplitUniformBenchRoot06R046P01Hints : LaneHints := residueSplitUniformBenchRoot06R046P01HintChunk62
theorem residueSplitUniformBenchRoot06R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P01Atoms residueSplitUniformBenchRoot06R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P01Atoms residueSplitUniformBenchRoot06R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R046P01Shot16,residueSplitUniformBenchRoot06R046P01Shot2,residueSplitUniformBenchRoot06R046P02Shot15,residueSplitUniformBenchRoot06R046P02Shot16,residueSplitUniformBenchRoot06R046P01Shot1,residueSplitUniformBenchRoot06R046P01Shot4,residueSplitUniformBenchRoot06R046P01Shot25,residueSplitUniformBenchRoot06R046P01Shot14,residueSplitUniformBenchRoot06R046P02Shot28,residueSplitUniformBenchRoot06R046P01Shot15,residueSplitUniformBenchRoot06R046P02Shot19,residueSplitUniformBenchRoot06R046P01Shot33,residueSplitUniformBenchRoot06R046P01Shot45,residueSplitUniformBenchRoot06R046P01Shot53,residueSplitUniformBenchRoot06R046P01Shot57,residueSplitUniformBenchRoot06R046P01Shot0,residueSplitUniformBenchRoot06R046P01Shot3,residueSplitUniformBenchRoot06R046P01Shot6,residueSplitUniformBenchRoot06R046P01Shot8,residueSplitUniformBenchRoot06R046P01Shot9,residueSplitUniformBenchRoot06R046P01Shot10,residueSplitUniformBenchRoot06R046P01Shot11,residueSplitUniformBenchRoot06R046P01Shot12,residueSplitUniformBenchRoot06R046P01Shot13,residueSplitUniformBenchRoot06R046P01Shot34,residueSplitUniformBenchRoot06R046P01Shot35,residueSplitUniformBenchRoot06R046P02Shot24,residueSplitUniformBenchRoot06R046P02Shot25,residueSplitUniformBenchRoot06R046P02Shot26]
def residueSplitUniformBenchRoot06R046P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),9458,38,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot06R046P02Same : residueSplitUniformBenchRoot06R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R046P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [14] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [4] (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot06R046P02HintChunk0 residueSplitUniformBenchRoot06R046P02HintChunk1
private def residueSplitUniformBenchRoot06R046P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [14] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [14] .empty .empty) .empty)) (.node 1101793329153 [7] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [7] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [7] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot06R046P02HintChunk3 residueSplitUniformBenchRoot06R046P02HintChunk4
private def residueSplitUniformBenchRoot06R046P02HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot06R046P02HintChunk2 residueSplitUniformBenchRoot06R046P02HintChunk5
private def residueSplitUniformBenchRoot06R046P02HintChunk7 : LaneHints := (.node 2201036546052 [3] (.node 2201036537860 [3] (.node 2201036521479 [0] (.node 2201036521476 [1] .empty .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562433 [8] (.node 2201036546055 [0] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk8 : LaneHints := (.node 2201103671298 [28,13] (.node 2201103646722 [1] (.node 2201036587012 [3] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103646728 [6] (.node 2201103646725 [0] .empty .empty) .empty)) (.node 2201103695874 [6] (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103695880 [11] (.node 2201103695877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk9 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot06R046P02HintChunk7 residueSplitUniformBenchRoot06R046P02HintChunk8
private def residueSplitUniformBenchRoot06R046P02HintChunk10 : LaneHints := (.node 2201237872644 [3] (.node 2201237856260 [3] (.node 2201237848071 [1] (.node 2201237848068 [3] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237872641 [1] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237880839 [2] (.node 2201237880833 [0] (.node 2201237872647 [2] .empty .empty) (.node 2201237880836 [3] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk11 : LaneHints := (.node 2201304989698 [1] (.node 2201304965122 [8] (.node 2201237905412 [3] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201304965128 [1] (.node 2201304965125 [6] .empty .empty) .empty)) (.node 2201305014274 [6] (.node 2201304989704 [0] (.node 2201304989701 [26,27] .empty .empty) .empty) (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk12 : LaneHints := .node 2201237897223 [2] residueSplitUniformBenchRoot06R046P02HintChunk10 residueSplitUniformBenchRoot06R046P02HintChunk11
private def residueSplitUniformBenchRoot06R046P02HintChunk13 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot06R046P02HintChunk9 residueSplitUniformBenchRoot06R046P02HintChunk12
private def residueSplitUniformBenchRoot06R046P02HintChunk14 : LaneHints := .node 2201036521473 [10] residueSplitUniformBenchRoot06R046P02HintChunk6 residueSplitUniformBenchRoot06R046P02HintChunk13
private def residueSplitUniformBenchRoot06R046P02HintChunk15 : LaneHints := (.node 2201439199236 [0] (.node 2201439191044 [0] (.node 2201439174663 [2] (.node 2201439174660 [0] .empty .empty) (.node 2201439191041 [12] .empty .empty)) (.node 2201439199233 [10] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215617 [8] (.node 2201439199239 [1] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk16 : LaneHints := (.node 2201506324482 [0] (.node 2201506299906 [0] (.node 2201439240196 [0] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [6] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [11] (.node 2201506324485 [1] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk17 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot06R046P02HintChunk15 residueSplitUniformBenchRoot06R046P02HintChunk16
private def residueSplitUniformBenchRoot06R046P02HintChunk18 : LaneHints := (.node 2201640525828 [3] (.node 2201640509444 [3] (.node 2201640501255 [0] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640525825 [10] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534017 [8] (.node 2201640525831 [1] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk19 : LaneHints := (.node 2201707642882 [28,13] (.node 2201707618306 [6] (.node 2201640558596 [3] (.node 2201640558593 [8] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707618312 [11] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707667458 [1] (.node 2201707642888 [1] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707667464 [6] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk20 : LaneHints := .node 2201640550407 [0] residueSplitUniformBenchRoot06R046P02HintChunk18 residueSplitUniformBenchRoot06R046P02HintChunk19
private def residueSplitUniformBenchRoot06R046P02HintChunk21 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot06R046P02HintChunk17 residueSplitUniformBenchRoot06R046P02HintChunk20
private def residueSplitUniformBenchRoot06R046P02HintChunk22 : LaneHints := (.node 2201841852420 [1] (.node 2201841844228 [3] (.node 2201841827847 [1] (.node 2201841827844 [3] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868801 [0] (.node 2201841852423 [2] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876996 [3] (.node 2201841876993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk23 : LaneHints := (.node 2201908977666 [1] (.node 2201908953090 [6] (.node 2201841893380 [3] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953096 [0] (.node 2201908953093 [1] .empty .empty) .empty)) (.node 2201909002242 [8] (.node 2201908977672 [0] (.node 2201908977669 [26,27] .empty .empty) .empty) (.node 2201909002248 [1] (.node 2201909002245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk24 : LaneHints := .node 2201841876999 [2] residueSplitUniformBenchRoot06R046P02HintChunk22 residueSplitUniformBenchRoot06R046P02HintChunk23
private def residueSplitUniformBenchRoot06R046P02HintChunk25 : LaneHints := (.node 2202043179012 [1] (.node 2202043162628 [0] (.node 2202043154439 [2] (.node 2202043154436 [0] .empty .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043179009 [10] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187201 [8] (.node 2202043179015 [2] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043203588 [0] (.node 2202043203585 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk26 : LaneHints := (.node 2202110296066 [0] (.node 2202110271490 [1] (.node 2202043211780 [0] (.node 2202043211777 [12] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [13] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110296072 [11] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P02HintChunk27 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot06R046P02HintChunk25 residueSplitUniformBenchRoot06R046P02HintChunk26
private def residueSplitUniformBenchRoot06R046P02HintChunk28 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot06R046P02HintChunk24 residueSplitUniformBenchRoot06R046P02HintChunk27
private def residueSplitUniformBenchRoot06R046P02HintChunk29 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot06R046P02HintChunk21 residueSplitUniformBenchRoot06R046P02HintChunk28
private def residueSplitUniformBenchRoot06R046P02HintChunk30 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot06R046P02HintChunk14 residueSplitUniformBenchRoot06R046P02HintChunk29
def residueSplitUniformBenchRoot06R046P02Hints : LaneHints := residueSplitUniformBenchRoot06R046P02HintChunk30
theorem residueSplitUniformBenchRoot06R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P02Atoms residueSplitUniformBenchRoot06R046P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P02Atoms residueSplitUniformBenchRoot06R046P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R046P03Shot34,residueSplitUniformBenchRoot06R046P01Shot2,residueSplitUniformBenchRoot06R046P03Shot14,residueSplitUniformBenchRoot06R046P03Shot31,residueSplitUniformBenchRoot06R046P01Shot5,residueSplitUniformBenchRoot06R046P01Shot16,residueSplitUniformBenchRoot06R046P01Shot52,residueSplitUniformBenchRoot06R046P03Shot40,residueSplitUniformBenchRoot06R046P01Shot44,residueSplitUniformBenchRoot06R046P01Shot1,residueSplitUniformBenchRoot06R046P01Shot17,residueSplitUniformBenchRoot06R046P01Shot18,residueSplitUniformBenchRoot06R046P01Shot27,residueSplitUniformBenchRoot06R046P01Shot36,residueSplitUniformBenchRoot06R046P01Shot4,residueSplitUniformBenchRoot06R046P01Shot7,residueSplitUniformBenchRoot06R046P01Shot24,residueSplitUniformBenchRoot06R046P01Shot29,residueSplitUniformBenchRoot06R046P01Shot30,residueSplitUniformBenchRoot06R046P01Shot40,residueSplitUniformBenchRoot06R046P01Shot47,residueSplitUniformBenchRoot06R046P01Shot14,residueSplitUniformBenchRoot06R046P01Shot15,residueSplitUniformBenchRoot06R046P01Shot25,residueSplitUniformBenchRoot06R046P01Shot26,residueSplitUniformBenchRoot06R046P01Shot37,residueSplitUniformBenchRoot06R046P01Shot38,residueSplitUniformBenchRoot06R046P01Shot42,residueSplitUniformBenchRoot06R046P01Shot43,residueSplitUniformBenchRoot06R046P03Shot49,residueSplitUniformBenchRoot06R046P01Shot28,residueSplitUniformBenchRoot06R046P01Shot31,residueSplitUniformBenchRoot06R046P01Shot32,residueSplitUniformBenchRoot06R046P01Shot33,residueSplitUniformBenchRoot06R046P01Shot39,residueSplitUniformBenchRoot06R046P01Shot49,residueSplitUniformBenchRoot06R046P01Shot51,residueSplitUniformBenchRoot06R046P01Shot53,residueSplitUniformBenchRoot06R046P01Shot57,residueSplitUniformBenchRoot06R046P01Shot0,residueSplitUniformBenchRoot06R046P01Shot3,residueSplitUniformBenchRoot06R046P01Shot6,residueSplitUniformBenchRoot06R046P01Shot8,residueSplitUniformBenchRoot06R046P01Shot9,residueSplitUniformBenchRoot06R046P01Shot10,residueSplitUniformBenchRoot06R046P01Shot11,residueSplitUniformBenchRoot06R046P01Shot12,residueSplitUniformBenchRoot06R046P01Shot13,residueSplitUniformBenchRoot06R046P01Shot34,residueSplitUniformBenchRoot06R046P01Shot35,residueSplitUniformBenchRoot06R046P01Shot45,residueSplitUniformBenchRoot06R046P01Shot48,residueSplitUniformBenchRoot06R046P01Shot56,residueSplitUniformBenchRoot06R046P01Shot59]
def residueSplitUniformBenchRoot06R046P03Atoms : List PlainAtom := [⟨6,1,64,3,(67),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(138),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(87),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(13),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(6),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),1763,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R046P03Same : residueSplitUniformBenchRoot06R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R046P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [22] (.node 1101524893696 [9] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [22] (.node 1101524910081 [38] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk1 : LaneHints := (.node 1101659127808 [9] (.node 1101659111426 [21] (.node 1101659111424 [9] (.node 1101592018945 [21] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [38] (.node 1101659127810 [21] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot06R046P03HintChunk0 residueSplitUniformBenchRoot06R046P03HintChunk1
private def residueSplitUniformBenchRoot06R046P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [21] (.node 1101726236674 [22] (.node 1101726236673 [14] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [14] .empty .empty) (.node 1101793337345 [21] .empty .empty))) (.node 1101860438017 [14] (.node 1101793345538 [14] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk4 : LaneHints := (.node 2201036537863 [5] (.node 2201036521476 [1] (.node 1101860454401 [22] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201036537857 [4] (.node 2201036521479 [5] .empty .empty) (.node 2201036537860 [50] .empty .empty))) (.node 2201036562433 [16] (.node 2201036546052 [24] (.node 2201036546049 [1] .empty .empty) (.node 2201036546055 [5] .empty .empty)) (.node 2201036562439 [5] (.node 2201036562436 [4] .empty .empty) (.node 2201036570625 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk5 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot06R046P03HintChunk3 residueSplitUniformBenchRoot06R046P03HintChunk4
private def residueSplitUniformBenchRoot06R046P03HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot06R046P03HintChunk2 residueSplitUniformBenchRoot06R046P03HintChunk5
private def residueSplitUniformBenchRoot06R046P03HintChunk7 : LaneHints := (.node 2201103671304 [1] (.node 2201103646725 [15] (.node 2201036587015 [4] (.node 2201036587012 [16] (.node 2201036587009 [30] .empty .empty) .empty) (.node 2201103646722 [1] .empty .empty)) (.node 2201103671298 [31,32,37] (.node 2201103646728 [23] .empty .empty) (.node 2201103671301 [15] .empty .empty))) (.node 2201237848065 [4] (.node 2201103695877 [1] (.node 2201103695874 [23] .empty .empty) (.node 2201103695880 [33] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [34] .empty .empty) (.node 2201237856257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk8 : LaneHints := (.node 2201237897220 [1] (.node 2201237880833 [4] (.node 2201237872644 [4] (.node 2201237872641 [1] (.node 2201237856263 [52] .empty .empty) .empty) (.node 2201237872647 [34] .empty .empty)) (.node 2201237880839 [16] (.node 2201237880836 [30] .empty .empty) (.node 2201237897217 [5] .empty .empty))) (.node 2201237905415 [4] (.node 2201237905409 [5] (.node 2201237897223 [4] .empty .empty) (.node 2201237905412 [16] .empty .empty)) (.node 2201304965125 [15] (.node 2201304965122 [31,32,37] .empty .empty) (.node 2201304965128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk9 : LaneHints := .node 2201237856260 [4] residueSplitUniformBenchRoot06R046P03HintChunk7 residueSplitUniformBenchRoot06R046P03HintChunk8
private def residueSplitUniformBenchRoot06R046P03HintChunk10 : LaneHints := (.node 2201439191041 [16] (.node 2201305014280 [5] (.node 2201305014274 [23] (.node 2201304989704 [5] (.node 2201304989701 [15] .empty .empty) .empty) (.node 2201305014277 [1] .empty .empty)) (.node 2201439174660 [5] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [4] .empty .empty))) (.node 2201439199236 [4] (.node 2201439191047 [30] (.node 2201439191044 [4] .empty .empty) (.node 2201439199233 [24] .empty .empty)) (.node 2201439215620 [5] (.node 2201439199239 [1] .empty .empty) (.node 2201439215623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk11 : LaneHints := (.node 2201506299912 [1] (.node 2201439240196 [5] (.node 2201439223815 [24] (.node 2201439223812 [1] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506299906 [5] (.node 2201439240199 [16] .empty .empty) (.node 2201506299909 [15] .empty .empty))) (.node 2201506349058 [1] (.node 2201506324485 [1] (.node 2201506324482 [5] .empty .empty) (.node 2201506324488 [33] .empty .empty)) (.node 2201506349064 [23] (.node 2201506349061 [15] .empty .empty) (.node 2201640501252 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk12 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot06R046P03HintChunk10 residueSplitUniformBenchRoot06R046P03HintChunk11
private def residueSplitUniformBenchRoot06R046P03HintChunk13 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot06R046P03HintChunk9 residueSplitUniformBenchRoot06R046P03HintChunk12
private def residueSplitUniformBenchRoot06R046P03HintChunk14 : LaneHints := .node 2201036570631 [1] residueSplitUniformBenchRoot06R046P03HintChunk6 residueSplitUniformBenchRoot06R046P03HintChunk13
private def residueSplitUniformBenchRoot06R046P03HintChunk15 : LaneHints := (.node 2201640550401 [1] (.node 2201640525831 [1] (.node 2201640509447 [4] (.node 2201640509444 [16] (.node 2201640509441 [30] .empty .empty) .empty) (.node 2201640525825 [24] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534017 [16] .empty .empty) (.node 2201640534023 [5] .empty .empty))) (.node 2201640558596 [50] (.node 2201640550407 [5] (.node 2201640550404 [24] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201707618306 [23] (.node 2201640558599 [5] .empty .empty) (.node 2201707618309 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk16 : LaneHints := (.node 2201841827847 [1] (.node 2201707667461 [15] (.node 2201707642888 [1] (.node 2201707642885 [15] (.node 2201707642882 [31,32,37] .empty .empty) .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201841827841 [4] (.node 2201707667464 [23] .empty .empty) (.node 2201841827844 [34] .empty .empty))) (.node 2201841852417 [5] (.node 2201841844228 [16] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [1] .empty .empty) (.node 2201841868801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk17 : LaneHints := .node 2201707618312 [33] residueSplitUniformBenchRoot06R046P03HintChunk15 residueSplitUniformBenchRoot06R046P03HintChunk16
private def residueSplitUniformBenchRoot06R046P03HintChunk18 : LaneHints := (.node 2201908953093 [1] (.node 2201841893377 [5] (.node 2201841876996 [4] (.node 2201841876993 [1] (.node 2201841868807 [16] .empty .empty) .empty) (.node 2201841876999 [34] .empty .empty)) (.node 2201841893383 [52] (.node 2201841893380 [4] .empty .empty) (.node 2201908953090 [23] .empty .empty))) (.node 2201908977672 [5] (.node 2201908977666 [1] (.node 2201908953096 [5] .empty .empty) (.node 2201908977669 [15] .empty .empty)) (.node 2201909002245 [15] (.node 2201909002242 [31,32,37] .empty .empty) (.node 2201909002248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk19 : LaneHints := (.node 2202043179015 [24] (.node 2202043162628 [5] (.node 2202043154439 [4] (.node 2202043154436 [5] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043179009 [4] (.node 2202043162631 [16] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202043203588 [4] (.node 2202043187207 [4] (.node 2202043187204 [5] .empty .empty) (.node 2202043203585 [24] .empty .empty)) (.node 2202043211777 [16] (.node 2202043203591 [1] .empty .empty) (.node 2202043211780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk20 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot06R046P03HintChunk18 residueSplitUniformBenchRoot06R046P03HintChunk19
private def residueSplitUniformBenchRoot06R046P03HintChunk21 : LaneHints := .node 2201841868804 [30] residueSplitUniformBenchRoot06R046P03HintChunk17 residueSplitUniformBenchRoot06R046P03HintChunk20
private def residueSplitUniformBenchRoot06R046P03HintChunk22 : LaneHints := (.node 2202110320648 [1] (.node 2202110296069 [1] (.node 2202110271496 [23] (.node 2202110271493 [15] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [5] .empty .empty)) (.node 2202110320642 [5] (.node 2202110296072 [33] .empty .empty) (.node 2202110320645 [15] .empty .empty))) (.node 3300548198404 [2] (.node 3300548149258 [11] (.node 3300548149249 [20] .empty .empty) (.node 3300548149267 [10] .empty .empty)) (.node 3300548198422 [25,20] (.node 3300548198413 [12] .empty .empty) (.node 3300548222977 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk23 : LaneHints := (.node 3300548345860 [2] (.node 3300548272150 [25] (.node 3300548272132 [2] (.node 3300548222995 [10] .empty .empty) (.node 3300548272141 [20] .empty .empty)) (.node 3300548296714 [11] (.node 3300548296705 [36] .empty .empty) (.node 3300548296723 [10] .empty .empty))) (.node 3300950843402 [2] (.node 3300548345878 [12] (.node 3300548345869 [35] .empty .empty) (.node 3300950843393 [17] .empty .empty)) (.node 3300950917121 [17] (.node 3300950843411 [19] .empty .empty) (.node 3300950917130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk24 : LaneHints := .node 3300548222986 [11] residueSplitUniformBenchRoot06R046P03HintChunk22 residueSplitUniformBenchRoot06R046P03HintChunk23
private def residueSplitUniformBenchRoot06R046P03HintChunk25 : LaneHints := (.node 3301152153622 [13,20] (.node 3301152129034 [29] (.node 3300950990867 [19] (.node 3300950990858 [2] (.node 3300950990849 [17] .empty .empty) .empty) (.node 3301152129025 [10] .empty .empty)) (.node 3301152153604 [2] (.node 3301152129043 [11] .empty .empty) (.node 3301152153613 [25,29] .empty .empty))) (.node 3301152227332 [2] (.node 3301152202762 [36] (.node 3301152202753 [10] .empty .empty) (.node 3301152202771 [11] .empty .empty)) (.node 3301152227350 [13,35] (.node 3301152227341 [12] .empty .empty) (.node 3301152276481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk26 : LaneHints := (.node 3301554888705 [13,19] (.node 3301152301078 [12] (.node 3301152301060 [2] (.node 3301152276499 [11] .empty .empty) (.node 3301152301069 [25,20] .empty .empty)) (.node 3301554814986 [2] (.node 3301554814977 [13,19] .empty .empty) (.node 3301554814995 [18] .empty .empty))) (.node 3301554962442 [2] (.node 3301554888723 [18] (.node 3301554888714 [2] .empty .empty) (.node 3301554962433 [13,19] .empty .empty)) (.node 3301756108801 [11] (.node 3301554962451 [18] .empty .empty) (.node 3301756108810 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk27 : LaneHints := .node 3301152276490 [12] residueSplitUniformBenchRoot06R046P03HintChunk25 residueSplitUniformBenchRoot06R046P03HintChunk26
private def residueSplitUniformBenchRoot06R046P03HintChunk28 : LaneHints := .node 3300950917139 [19] residueSplitUniformBenchRoot06R046P03HintChunk24 residueSplitUniformBenchRoot06R046P03HintChunk27
private def residueSplitUniformBenchRoot06R046P03HintChunk29 : LaneHints := .node 2202043211783 [30] residueSplitUniformBenchRoot06R046P03HintChunk21 residueSplitUniformBenchRoot06R046P03HintChunk28
private def residueSplitUniformBenchRoot06R046P03HintChunk30 : LaneHints := .node 2201640501255 [5] residueSplitUniformBenchRoot06R046P03HintChunk14 residueSplitUniformBenchRoot06R046P03HintChunk29
private def residueSplitUniformBenchRoot06R046P03HintChunk31 : LaneHints := (.node 3301756256257 [11] (.node 3301756182547 [12] (.node 3301756182529 [11] (.node 3301756157965 [13,29] (.node 3301756157956 [2] .empty .empty) .empty) (.node 3301756182538 [10] .empty .empty)) (.node 3301756231693 [13] (.node 3301756231684 [2] .empty .empty) (.node 3301756231702 [12] .empty .empty))) (.node 3301756305421 [12] (.node 3301756256275 [20] (.node 3301756256266 [10] .empty .empty) (.node 3301756305412 [2] .empty .empty)) (.node 3302158802945 [18] (.node 3301756305430 [29] .empty .empty) (.node 3302158802954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk32 : LaneHints := (.node 3302360088595 [10] (.node 3302158950410 [2] (.node 3302158876691 [17] (.node 3302158876682 [2] (.node 3302158876673 [18] .empty .empty) .empty) (.node 3302158950401 [18] .empty .empty)) (.node 3302360088577 [20] (.node 3302158950419 [17] .empty .empty) (.node 3302360088586 [11] .empty .empty))) (.node 3302360162305 [36] (.node 3302360113165 [35] (.node 3302360113156 [2] .empty .empty) (.node 3302360113174 [12] .empty .empty)) (.node 3302360162323 [10] (.node 3302360162314 [11] .empty .empty) (.node 3302360186884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk33 : LaneHints := .node 3302158802963 [17] residueSplitUniformBenchRoot06R046P03HintChunk31 residueSplitUniformBenchRoot06R046P03HintChunk32
private def residueSplitUniformBenchRoot06R046P03HintChunk34 : LaneHints := (.node 3302762774538 [2] (.node 3302360260612 [2] (.node 3302360236042 [11] (.node 3302360236033 [12] (.node 3302360186902 [25] .empty .empty) .empty) (.node 3302360236051 [10] .empty .empty)) (.node 3302360260630 [25,20] (.node 3302360260621 [12] .empty .empty) (.node 3302762774529 [17] .empty .empty))) (.node 3302762848275 [19] (.node 3302762848257 [17] (.node 3302762774547 [19] .empty .empty) (.node 3302762848266 [2] .empty .empty)) (.node 3302762921994 [2] (.node 3302762921985 [17] .empty .empty) (.node 3302762922003 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk35 : LaneHints := (.node 3302964142099 [11] (.node 3302964117517 [25,20] (.node 3302964068371 [11] (.node 3302964068362 [29] .empty .empty) (.node 3302964117508 [2] .empty .empty)) (.node 3302964142081 [10] (.node 3302964117526 [12] .empty .empty) (.node 3302964142090 [12] .empty .empty))) (.node 3302964215809 [10] (.node 3302964191245 [12] (.node 3302964191236 [2] .empty .empty) (.node 3302964191254 [13,35] .empty .empty)) (.node 3302964215827 [11] (.node 3302964215818 [36] .empty .empty) (.node 3302964264964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk36 : LaneHints := .node 3302964068353 [10] residueSplitUniformBenchRoot06R046P03HintChunk34 residueSplitUniformBenchRoot06R046P03HintChunk35
private def residueSplitUniformBenchRoot06R046P03HintChunk37 : LaneHints := .node 3302360186893 [20] residueSplitUniformBenchRoot06R046P03HintChunk33 residueSplitUniformBenchRoot06R046P03HintChunk36
private def residueSplitUniformBenchRoot06R046P03HintChunk38 : LaneHints := (.node 3303366909962 [2] (.node 3303366836225 [13,19] (.node 3303366762506 [2] (.node 3303366762497 [13,19] (.node 3302964264982 [13,20] .empty .empty) .empty) (.node 3303366762515 [18] .empty .empty)) (.node 3303366836243 [18] (.node 3303366836234 [2] .empty .empty) (.node 3303366909953 [13,19] .empty .empty))) (.node 3303568048147 [51] (.node 3303568048129 [11] (.node 3303366909971 [18] .empty .empty) (.node 3303568048138 [10] .empty .empty)) (.node 3303568072717 [12] (.node 3303568072708 [2] .empty .empty) (.node 3303568072726 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk39 : LaneHints := (.node 3303568195603 [12] (.node 3303568146445 [13] (.node 3303568121875 [20] (.node 3303568121866 [10] .empty .empty) (.node 3303568146436 [2] .empty .empty)) (.node 3303568195585 [11] (.node 3303568146454 [12] .empty .empty) (.node 3303568195594 [10] .empty .empty))) (.node 3303970734090 [2] (.node 3303568220173 [13,29] (.node 3303568220164 [2] .empty .empty) (.node 3303970734081 [18] .empty .empty)) (.node 3303970807809 [18] (.node 3303970734099 [17] .empty .empty) (.node 3303970807818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk40 : LaneHints := .node 3303568121857 [11] residueSplitUniformBenchRoot06R046P03HintChunk38 residueSplitUniformBenchRoot06R046P03HintChunk39
private def residueSplitUniformBenchRoot06R046P03HintChunk41 : LaneHints := (.node 4400060121164 [6] (.node 4400059899953 [3] (.node 3303970881555 [17] (.node 3303970881546 [2] (.node 3303970881537 [18] .empty .empty) .empty) (.node 4400059899926 [7] .empty .empty)) (.node 4400060121110 [0] (.node 4400059899980 [8] .empty .empty) (.node 4400060121137 [3] .empty .empty))) (.node 4401267785750 [7,27] (.node 4400060342321 [3] (.node 4400060342294 [7] .empty .empty) (.node 4400060342348 [0] .empty .empty)) (.node 4401267785804 [0] (.node 4401267785777 [3] .empty .empty) (.node 4401267859469 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk42 : LaneHints := (.node 4401268228118 [0] (.node 4401268006988 [6] (.node 4401268006934 [7,27] (.node 4401267859523 [0] .empty .empty) (.node 4401268006961 [3] .empty .empty)) (.node 4401268080680 [0] (.node 4401268080653 [6] .empty .empty) (.node 4401268080707 [8] .empty .empty))) (.node 4401268301864 [8] (.node 4401268228172 [53] (.node 4401268228145 [3] .empty .empty) (.node 4401268301837 [0] .empty .empty)) (.node 4401871814678 [0] (.node 4401268301891 [6] .empty .empty) (.node 4401871814705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk43 : LaneHints := .node 4401267859496 [6] residueSplitUniformBenchRoot06R046P03HintChunk41 residueSplitUniformBenchRoot06R046P03HintChunk42
private def residueSplitUniformBenchRoot06R046P03HintChunk44 : LaneHints := .node 3303970807827 [17] residueSplitUniformBenchRoot06R046P03HintChunk40 residueSplitUniformBenchRoot06R046P03HintChunk43
private def residueSplitUniformBenchRoot06R046P03HintChunk45 : LaneHints := .node 3302964264973 [25,29] residueSplitUniformBenchRoot06R046P03HintChunk37 residueSplitUniformBenchRoot06R046P03HintChunk44
private def residueSplitUniformBenchRoot06R046P03HintChunk46 : LaneHints := (.node 4403079774275 [8] (.node 4401872257073 [3] (.node 4401872035916 [8] (.node 4401872035889 [3] (.node 4401872035862 [7] .empty .empty) .empty) (.node 4401872257046 [7] .empty .empty)) (.node 4403079774221 [6] (.node 4401872257100 [0] .empty .empty) (.node 4403079774248 [0] .empty .empty))) (.node 4403079995405 [8] (.node 4403079847985 [3] (.node 4403079847958 [26,7] .empty .empty) (.node 4403079848012 [28] .empty .empty)) (.node 4403079995459 [0] (.node 4403079995432 [6] .empty .empty) (.node 4403080069142 [26,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk47 : LaneHints := (.node 4403683778609 [3] (.node 4403080290326 [0] (.node 4403080216616 [8] (.node 4403080216589 [0] (.node 4403080069196 [0] .empty .empty) .empty) (.node 4403080216643 [6] .empty .empty)) (.node 4403080290380 [28] (.node 4403080290353 [3] .empty .empty) (.node 4403683778582 [0] .empty .empty))) (.node 4403683999820 [0] (.node 4403683999766 [7] (.node 4403683778636 [6] .empty .empty) (.node 4403683999793 [3] .empty .empty)) (.node 4403684220977 [3] (.node 4403684220950 [7] .empty .empty) (.node 4403684221004 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk48 : LaneHints := .node 4403080069169 [3] residueSplitUniformBenchRoot06R046P03HintChunk46 residueSplitUniformBenchRoot06R046P03HintChunk47
private def residueSplitUniformBenchRoot06R046P03HintChunk49 : LaneHints := (.node 4404891959309 [0] (.node 4404891738179 [8] (.node 4404891738125 [6] (.node 4404891664460 [26,27] (.node 4404891664433 [3] .empty .empty) .empty) (.node 4404891738152 [0] .empty .empty)) (.node 4404891885617 [3] (.node 4404891885590 [0] .empty .empty) (.node 4404891885644 [26,27] .empty .empty))) (.node 4404892106801 [3] (.node 4404891959363 [6] (.node 4404891959336 [8] .empty .empty) (.node 4404892106774 [7,28] .empty .empty)) (.node 4404892180493 [8] (.node 4404892106828 [0] .empty .empty) (.node 4404892180520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk50 : LaneHints := (.node 4405496135729 [3] (.node 4405495914518 [0] (.node 4405495693361 [3] (.node 4405495693334 [7] .empty .empty) (.node 4405495693388 [0] .empty .empty)) (.node 4405495914572 [6] (.node 4405495914545 [3] .empty .empty) (.node 4405496135702 [7] .empty .empty))) (.node 4406703652931 [6] (.node 4406703652877 [0] (.node 4405496135756 [8] .empty .empty) (.node 4406703652904 [8] .empty .empty)) (.node 4406703726641 [3] (.node 4406703726614 [0] .empty .empty) (.node 4406703726668 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk51 : LaneHints := .node 4404892180547 [0] residueSplitUniformBenchRoot06R046P03HintChunk49 residueSplitUniformBenchRoot06R046P03HintChunk50
private def residueSplitUniformBenchRoot06R046P03HintChunk52 : LaneHints := .node 4404891664406 [7,28] residueSplitUniformBenchRoot06R046P03HintChunk48 residueSplitUniformBenchRoot06R046P03HintChunk51
private def residueSplitUniformBenchRoot06R046P03HintChunk53 : LaneHints := (.node 4406704168982 [7,27] (.node 4406703947852 [6] (.node 4406703947798 [7,27] (.node 4406703874115 [8] (.node 4406703874088 [0] .empty .empty) .empty) (.node 4406703947825 [3] .empty .empty)) (.node 4406704095272 [6] (.node 4406704095245 [8] .empty .empty) (.node 4406704095299 [0] .empty .empty))) (.node 4407307657265 [3] (.node 4406704169036 [0] (.node 4406704169009 [3] .empty .empty) (.node 4407307657238 [7] .empty .empty)) (.node 4407307878422 [7] (.node 4407307657292 [0] .empty .empty) (.node 4407307878449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk54 : LaneHints := (.node 4408515616808 [8] (.node 4408515543062 [0] (.node 4407308099633 [3] (.node 4407308099606 [0] .empty .empty) (.node 4407308099660 [6] .empty .empty)) (.node 4408515543116 [28] (.node 4408515543089 [3] .empty .empty) (.node 4408515616781 [0] .empty .empty))) (.node 4408515764300 [0] (.node 4408515764246 [26,7] (.node 4408515616835 [6] .empty .empty) (.node 4408515764273 [3] .empty .empty)) (.node 4408515837992 [6] (.node 4408515837965 [8] .empty .empty) (.node 4408515838019 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk55 : LaneHints := .node 4407307878476 [8] residueSplitUniformBenchRoot06R046P03HintChunk53 residueSplitUniformBenchRoot06R046P03HintChunk54
private def residueSplitUniformBenchRoot06R046P03HintChunk56 : LaneHints := (.node 4409119793174 [7] (.node 4408516059203 [8] (.node 4408516059149 [6] (.node 4408515985484 [28] (.node 4408515985457 [3] .empty .empty) .empty) (.node 4408516059176 [0] .empty .empty)) (.node 4409119572017 [3] (.node 4409119571990 [7] .empty .empty) (.node 4409119572044 [8] .empty .empty))) (.node 4409120014385 [3] (.node 4409119793228 [0] (.node 4409119793201 [3] .empty .empty) (.node 4409120014358 [0] .empty .empty)) (.node 4410327531533 [8] (.node 4409120014412 [6] .empty .empty) (.node 4410327531560 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk57 : LaneHints := (.node 4410327826481 [3] (.node 4410327752717 [0] (.node 4410327605297 [3] (.node 4410327605270 [7,28] .empty .empty) (.node 4410327605324 [0] .empty .empty)) (.node 4410327752771 [6] (.node 4410327752744 [8] .empty .empty) (.node 4410327826454 [0] .empty .empty))) (.node 4410327973955 [8] (.node 4410327973901 [6] (.node 4410327826508 [26,27] .empty .empty) (.node 4410327973928 [0] .empty .empty)) (.node 4410328047665 [3] (.node 4410328047638 [7,28] .empty .empty) (.node 4410328047692 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R046P03HintChunk58 : LaneHints := .node 4410327531587 [0] residueSplitUniformBenchRoot06R046P03HintChunk56 residueSplitUniformBenchRoot06R046P03HintChunk57
private def residueSplitUniformBenchRoot06R046P03HintChunk59 : LaneHints := .node 4408515985430 [26,7] residueSplitUniformBenchRoot06R046P03HintChunk55 residueSplitUniformBenchRoot06R046P03HintChunk58
private def residueSplitUniformBenchRoot06R046P03HintChunk60 : LaneHints := .node 4406703874061 [6] residueSplitUniformBenchRoot06R046P03HintChunk52 residueSplitUniformBenchRoot06R046P03HintChunk59
private def residueSplitUniformBenchRoot06R046P03HintChunk61 : LaneHints := .node 4401871814732 [6] residueSplitUniformBenchRoot06R046P03HintChunk45 residueSplitUniformBenchRoot06R046P03HintChunk60
private def residueSplitUniformBenchRoot06R046P03HintChunk62 : LaneHints := .node 3301756108819 [51] residueSplitUniformBenchRoot06R046P03HintChunk30 residueSplitUniformBenchRoot06R046P03HintChunk61
def residueSplitUniformBenchRoot06R046P03Hints : LaneHints := residueSplitUniformBenchRoot06R046P03HintChunk62
theorem residueSplitUniformBenchRoot06R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P03Atoms residueSplitUniformBenchRoot06R046P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P03Atoms residueSplitUniformBenchRoot06R046P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R046P01Shot2,residueSplitUniformBenchRoot06R046P01Shot5,residueSplitUniformBenchRoot06R046P01Shot16,residueSplitUniformBenchRoot06R046P01Shot1,residueSplitUniformBenchRoot06R046P04Shot22,residueSplitUniformBenchRoot06R046P01Shot4,residueSplitUniformBenchRoot06R046P01Shot7,residueSplitUniformBenchRoot06R046P01Shot24,residueSplitUniformBenchRoot06R046P01Shot14,residueSplitUniformBenchRoot06R046P01Shot15,residueSplitUniformBenchRoot06R046P01Shot25,residueSplitUniformBenchRoot06R046P01Shot26,residueSplitUniformBenchRoot06R046P04Shot21,residueSplitUniformBenchRoot06R046P01Shot33,residueSplitUniformBenchRoot06R046P04Shot30,residueSplitUniformBenchRoot06R046P01Shot57,residueSplitUniformBenchRoot06R046P01Shot0,residueSplitUniformBenchRoot06R046P01Shot3,residueSplitUniformBenchRoot06R046P01Shot6,residueSplitUniformBenchRoot06R046P01Shot8,residueSplitUniformBenchRoot06R046P01Shot9,residueSplitUniformBenchRoot06R046P01Shot10,residueSplitUniformBenchRoot06R046P01Shot11,residueSplitUniformBenchRoot06R046P01Shot12,residueSplitUniformBenchRoot06R046P01Shot13,residueSplitUniformBenchRoot06R046P01Shot34,residueSplitUniformBenchRoot06R046P01Shot35,residueSplitUniformBenchRoot06R046P02Shot26,residueSplitUniformBenchRoot06R046P01Shot45,residueSplitUniformBenchRoot06R046P02Shot28,residueSplitUniformBenchRoot06R046P01Shot53,residueSplitUniformBenchRoot06R046P01Shot56]
def residueSplitUniformBenchRoot06R046P04Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),1763,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(11),35225,53,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R046P04Same : residueSplitUniformBenchRoot06R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R046P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [15] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [3] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018944 [3] (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [3] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot06R046P04HintChunk0 residueSplitUniformBenchRoot06R046P04HintChunk1
private def residueSplitUniformBenchRoot06R046P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [15] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [8] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [8] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk5 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot06R046P04HintChunk3 residueSplitUniformBenchRoot06R046P04HintChunk4
private def residueSplitUniformBenchRoot06R046P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot06R046P04HintChunk2 residueSplitUniformBenchRoot06R046P04HintChunk5
private def residueSplitUniformBenchRoot06R046P04HintChunk7 : LaneHints := (.node 2201036546052 [11] (.node 2201036537860 [28] (.node 2201036521479 [2] (.node 2201036521476 [0] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036562439 [2] (.node 2201036562433 [7] (.node 2201036546055 [2] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570628 [4] (.node 2201036570625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk8 : LaneHints := (.node 2201103671298 [4,27,30] (.node 2201103646722 [0] (.node 2201036587012 [7] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103646728 [10] (.node 2201103646725 [6] .empty .empty) .empty)) (.node 2201103695874 [10] (.node 2201103671304 [0] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103695880 [4,13] (.node 2201103695877 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk9 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot06R046P04HintChunk7 residueSplitUniformBenchRoot06R046P04HintChunk8
private def residueSplitUniformBenchRoot06R046P04HintChunk10 : LaneHints := (.node 2201237872644 [1] (.node 2201237856260 [1] (.node 2201237848071 [0] (.node 2201237848068 [4] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237872641 [0] (.node 2201237856263 [31] .empty .empty) .empty)) (.node 2201237880839 [7] (.node 2201237880833 [1] (.node 2201237872647 [4] .empty .empty) (.node 2201237880836 [14] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk11 : LaneHints := (.node 2201304989698 [0] (.node 2201304965122 [4,29] (.node 2201237905412 [7] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965125 [6] .empty .empty) .empty)) (.node 2201305014274 [10] (.node 2201304989704 [2] (.node 2201304989701 [6] .empty .empty) .empty) (.node 2201305014280 [2] (.node 2201305014277 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk12 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot06R046P04HintChunk10 residueSplitUniformBenchRoot06R046P04HintChunk11
private def residueSplitUniformBenchRoot06R046P04HintChunk13 : LaneHints := .node 2201237848065 [1] residueSplitUniformBenchRoot06R046P04HintChunk9 residueSplitUniformBenchRoot06R046P04HintChunk12
private def residueSplitUniformBenchRoot06R046P04HintChunk14 : LaneHints := .node 2201036521473 [12] residueSplitUniformBenchRoot06R046P04HintChunk6 residueSplitUniformBenchRoot06R046P04HintChunk13
private def residueSplitUniformBenchRoot06R046P04HintChunk15 : LaneHints := (.node 2201439199236 [1] (.node 2201439191044 [1] (.node 2201439174663 [1] (.node 2201439174660 [2] .empty .empty) (.node 2201439191041 [7] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191047 [14] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215617 [12] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk16 : LaneHints := (.node 2201506324482 [2] (.node 2201506299906 [2] (.node 2201439240196 [2] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [6] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [4,13] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [10] (.node 2201506349061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk17 : LaneHints := .node 2201439223815 [11] residueSplitUniformBenchRoot06R046P04HintChunk15 residueSplitUniformBenchRoot06R046P04HintChunk16
private def residueSplitUniformBenchRoot06R046P04HintChunk18 : LaneHints := (.node 2201640525828 [4] (.node 2201640509444 [7] (.node 2201640501255 [2] (.node 2201640501252 [0] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640525825 [11] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640534023 [2] (.node 2201640534017 [7] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640550404 [11] (.node 2201640550401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk19 : LaneHints := (.node 2201707642882 [4,27,30] (.node 2201707618306 [10] (.node 2201640558596 [28] (.node 2201640558593 [1] .empty .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201707618312 [4,13] (.node 2201707618309 [0] .empty .empty) .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] (.node 2201707642885 [6] .empty .empty) .empty) (.node 2201707667464 [10] (.node 2201707667461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk20 : LaneHints := .node 2201640550407 [2] residueSplitUniformBenchRoot06R046P04HintChunk18 residueSplitUniformBenchRoot06R046P04HintChunk19
private def residueSplitUniformBenchRoot06R046P04HintChunk21 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot06R046P04HintChunk17 residueSplitUniformBenchRoot06R046P04HintChunk20
private def residueSplitUniformBenchRoot06R046P04HintChunk22 : LaneHints := (.node 2201841852420 [0] (.node 2201841844228 [7] (.node 2201841827847 [0] (.node 2201841827844 [4] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841868807 [7] (.node 2201841868801 [1] (.node 2201841852423 [1] .empty .empty) (.node 2201841868804 [14] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk23 : LaneHints := (.node 2201908977666 [0] (.node 2201908953090 [10] (.node 2201841893380 [1] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [31] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [0] .empty .empty) .empty)) (.node 2201909002242 [4,29] (.node 2201908977672 [2] (.node 2201908977669 [6] .empty .empty) .empty) (.node 2201909002248 [0] (.node 2201909002245 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk24 : LaneHints := .node 2201841876999 [4] residueSplitUniformBenchRoot06R046P04HintChunk22 residueSplitUniformBenchRoot06R046P04HintChunk23
private def residueSplitUniformBenchRoot06R046P04HintChunk25 : LaneHints := (.node 2202043179012 [0] (.node 2202043162628 [2] (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) (.node 2202043162625 [1] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [7] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187201 [12] (.node 2202043179015 [11] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043203588 [1] (.node 2202043203585 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk26 : LaneHints := (.node 2202110296066 [2] (.node 2202110271490 [0] (.node 2202043211780 [1] (.node 2202043211777 [7] .empty .empty) (.node 2202043211783 [14] .empty .empty)) (.node 2202110271496 [10] (.node 2202110271493 [6] .empty .empty) .empty)) (.node 2202110320642 [2] (.node 2202110296072 [4,13] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R046P04HintChunk27 : LaneHints := .node 2202043203591 [0] residueSplitUniformBenchRoot06R046P04HintChunk25 residueSplitUniformBenchRoot06R046P04HintChunk26
private def residueSplitUniformBenchRoot06R046P04HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot06R046P04HintChunk24 residueSplitUniformBenchRoot06R046P04HintChunk27
private def residueSplitUniformBenchRoot06R046P04HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot06R046P04HintChunk21 residueSplitUniformBenchRoot06R046P04HintChunk28
private def residueSplitUniformBenchRoot06R046P04HintChunk30 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot06R046P04HintChunk14 residueSplitUniformBenchRoot06R046P04HintChunk29
def residueSplitUniformBenchRoot06R046P04Hints : LaneHints := residueSplitUniformBenchRoot06R046P04HintChunk30
theorem residueSplitUniformBenchRoot06R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P04Atoms residueSplitUniformBenchRoot06R046P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R046P04Atoms residueSplitUniformBenchRoot06R046P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P01Boxes : List Rect := [⟨12288,13312,126976,128000⟩]
theorem residueSplitUniformBenchRoot06R046P01Packet : PacketClaim residueSplitUniformBenchRoot06R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R046P01Shots residueSplitUniformBenchRoot06R046P01Atoms residueSplitUniformBenchRoot06R046P01Same residueSplitUniformBenchRoot06R046P01Hints 4
    residueSplitUniformBenchRoot06R046P01Even residueSplitUniformBenchRoot06R046P01Odd residueSplitUniformBenchRoot06R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P02Boxes : List Rect := [⟨12288,13312,128000,129024⟩]
theorem residueSplitUniformBenchRoot06R046P02Packet : PacketClaim residueSplitUniformBenchRoot06R046P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R046P02Shots residueSplitUniformBenchRoot06R046P02Atoms residueSplitUniformBenchRoot06R046P02Same residueSplitUniformBenchRoot06R046P02Hints 2
    residueSplitUniformBenchRoot06R046P02Even residueSplitUniformBenchRoot06R046P02Odd residueSplitUniformBenchRoot06R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P03Boxes : List Rect := [⟨13312,14336,126976,128000⟩]
theorem residueSplitUniformBenchRoot06R046P03Packet : PacketClaim residueSplitUniformBenchRoot06R046P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R046P03Shots residueSplitUniformBenchRoot06R046P03Atoms residueSplitUniformBenchRoot06R046P03Same residueSplitUniformBenchRoot06R046P03Hints 4
    residueSplitUniformBenchRoot06R046P03Even residueSplitUniformBenchRoot06R046P03Odd residueSplitUniformBenchRoot06R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R046P04Boxes : List Rect := [⟨13312,14336,128000,129024⟩]
theorem residueSplitUniformBenchRoot06R046P04Packet : PacketClaim residueSplitUniformBenchRoot06R046P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R046P04Shots residueSplitUniformBenchRoot06R046P04Atoms residueSplitUniformBenchRoot06R046P04Same residueSplitUniformBenchRoot06R046P04Hints 2
    residueSplitUniformBenchRoot06R046P04Even residueSplitUniformBenchRoot06R046P04Odd residueSplitUniformBenchRoot06R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,126976,128000⟩)
  | 1 => decide (r = ⟨12288,13312,128000,129024⟩)
  | 2 => decide (r = ⟨13312,14336,126976,128000⟩)
  | 3 => decide (r = ⟨13312,14336,128000,129024⟩)
  | _ => false
private theorem rootShard06R046leaf (p : Nat) (box : Rect) (h : rootShard06R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R046restrict _ _ residueSplitUniformBenchRoot06R046P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R046restrict _ _ residueSplitUniformBenchRoot06R046P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R046restrict _ _ residueSplitUniformBenchRoot06R046P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R046restrict _ _ residueSplitUniformBenchRoot06R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R046tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R046Sound (i j : Nat) (h : (gridSquare 12288 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R046leaf p box h) a b hin)
    rootShard06R046tree (by decide +kernel) h
#print axioms rootShard06R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary17R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary17R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary17R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary17R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary17R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary17R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary17R046 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary17R046 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R046P01Shot11,residueSplitUniformBenchRoot17R046P01Shot18,residueSplitUniformBenchRoot17R046P01Shot19,residueSplitUniformBenchRoot17R046P01Shot14,residueSplitUniformBenchRoot17R046P01Shot0,residueSplitUniformBenchRoot17R046P01Shot1,residueSplitUniformBenchRoot17R046P01Shot15,residueSplitUniformBenchRoot17R046P01Shot16,residueSplitUniformBenchRoot17R046P01Shot9,residueSplitUniformBenchRoot17R046P01Shot10,residueSplitUniformBenchRoot17R046P01Shot17,residueSplitUniformBenchRoot17R046P01Shot20,residueSplitUniformBenchRoot17R046P01Shot22,residueSplitUniformBenchRoot17R046P01Shot23,residueSplitUniformBenchRoot17R046P01Shot21,residueSplitUniformBenchRoot17R046P01Shot24,residueSplitUniformBenchRoot17R046P01Shot31,residueSplitUniformBenchRoot17R046P01Shot12,residueSplitUniformBenchRoot17R046P01Shot13,residueSplitUniformBenchRoot17R046P01Shot25,residueSplitUniformBenchRoot17R046P01Shot2,residueSplitUniformBenchRoot17R046P01Shot3,residueSplitUniformBenchRoot17R046P01Shot4,residueSplitUniformBenchRoot17R046P01Shot5,residueSplitUniformBenchRoot17R046P01Shot6,residueSplitUniformBenchRoot17R046P01Shot7,residueSplitUniformBenchRoot17R046P01Shot8,residueSplitUniformBenchRoot17R046P01Shot27,residueSplitUniformBenchRoot17R046P01Shot28,residueSplitUniformBenchRoot17R046P01Shot29,residueSplitUniformBenchRoot17R046P01Shot30,residueSplitUniformBenchRoot17R046P01Shot32]
def residueSplitUniformBenchRoot17R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot17R046P01Same : residueSplitUniformBenchRoot17R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R046P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [9] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [17] (.node 1101659111424 [4] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [31] (.node 1101659127810 [9] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot17R046P01HintChunk0 residueSplitUniformBenchRoot17R046P01HintChunk1
private def residueSplitUniformBenchRoot17R046P01HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [9] (.node 1101726236674 [9] (.node 1101726236673 [17] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [8] .empty .empty) (.node 1101793337345 [9] .empty .empty))) (.node 1101860438017 [8] (.node 1101793345537 [8] (.node 1101793345536 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk4 : LaneHints := (.node 2201036546052 [14] (.node 2201036521473 [0] (.node 1101860454401 [8] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201036521479 [14] (.node 2201036521476 [3] .empty .empty) (.node 2201036546049 [3] .empty .empty))) (.node 2201036570631 [3] (.node 2201036570625 [14] (.node 2201036546055 [0] .empty .empty) (.node 2201036570628 [0] .empty .empty)) (.node 2201103638533 [11] (.node 2201103638530 [12] .empty .empty) (.node 2201103638536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot17R046P01HintChunk3 residueSplitUniformBenchRoot17R046P01HintChunk4
private def residueSplitUniformBenchRoot17R046P01HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot17R046P01HintChunk2 residueSplitUniformBenchRoot17R046P01HintChunk5
private def residueSplitUniformBenchRoot17R046P01HintChunk7 : LaneHints := (.node 2201237872644 [10] (.node 2201103687688 [0] (.node 2201103687682 [5] (.node 2201103663112 [0] (.node 2201103663109 [5] .empty .empty) .empty) (.node 2201103687685 [12] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848065 [10] .empty .empty) (.node 2201237872641 [0] .empty .empty))) (.node 2201304973314 [12] (.node 2201237897220 [0] (.node 2201237897217 [30] .empty .empty) (.node 2201237897223 [10] .empty .empty)) (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) (.node 2201304997890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk8 : LaneHints := (.node 2201439199236 [10] (.node 2201439174657 [3] (.node 2201305022469 [5] (.node 2201305022466 [3] (.node 2201304997896 [3] .empty .empty) .empty) (.node 2201305022472 [12] .empty .empty)) (.node 2201439174663 [10] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439223815 [0] (.node 2201439223809 [10] (.node 2201439199239 [3] .empty .empty) (.node 2201439223812 [3] .empty .empty)) (.node 2201506291717 [3] (.node 2201506291714 [5] .empty .empty) (.node 2201506291720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk9 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot17R046P01HintChunk7 residueSplitUniformBenchRoot17R046P01HintChunk8
private def residueSplitUniformBenchRoot17R046P01HintChunk10 : LaneHints := (.node 2201640525825 [14] (.node 2201506340872 [3] (.node 2201506340866 [0] (.node 2201506316296 [5] (.node 2201506316293 [11] .empty .empty) .empty) (.node 2201506340869 [5] .empty .empty)) (.node 2201640501252 [3] (.node 2201640501249 [0] .empty .empty) (.node 2201640501255 [14] .empty .empty))) (.node 2201640550404 [14] (.node 2201640525831 [3] (.node 2201640525828 [0] .empty .empty) (.node 2201640550401 [3] .empty .empty)) (.node 2201707626498 [5] (.node 2201640550407 [0] .empty .empty) (.node 2201707626501 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk11 : LaneHints := (.node 2201841827847 [0] (.node 2201707675650 [12] (.node 2201707651077 [5] (.node 2201707651074 [11] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707675656 [5] (.node 2201707675653 [11] .empty .empty) (.node 2201841827841 [10] .empty .empty))) (.node 2201841876993 [0] (.node 2201841852420 [0] (.node 2201841852417 [30] .empty .empty) (.node 2201841852423 [10] .empty .empty)) (.node 2201908944898 [3] (.node 2201841876996 [10] .empty .empty) (.node 2201908944901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk12 : LaneHints := .node 2201707626504 [0] residueSplitUniformBenchRoot17R046P01HintChunk10 residueSplitUniformBenchRoot17R046P01HintChunk11
private def residueSplitUniformBenchRoot17R046P01HintChunk13 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot17R046P01HintChunk9 residueSplitUniformBenchRoot17R046P01HintChunk12
private def residueSplitUniformBenchRoot17R046P01HintChunk14 : LaneHints := .node 2201103663106 [11] residueSplitUniformBenchRoot17R046P01HintChunk6 residueSplitUniformBenchRoot17R046P01HintChunk13
private def residueSplitUniformBenchRoot17R046P01HintChunk15 : LaneHints := (.node 2202043154439 [10] (.node 2201908994053 [0] (.node 2201908969480 [3] (.node 2201908969477 [0] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908994050 [12] .empty .empty)) (.node 2202043154433 [3] (.node 2201908994056 [5] .empty .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043203585 [0] (.node 2202043179012 [3] (.node 2202043179009 [10] .empty .empty) (.node 2202043179015 [0] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [10] .empty .empty) (.node 2202110279682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk16 : LaneHints := (.node 3300749475853 [2] (.node 2202110328834 [5] (.node 2202110304261 [11] (.node 2202110304258 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110304264 [5] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [3] .empty .empty) (.node 3300749475844 [15] .empty .empty))) (.node 3300749500441 [1] (.node 3300749500423 [6] (.node 3300749475862 [1] .empty .empty) (.node 3300749500432 [7] .empty .empty)) (.node 3300749549581 [15] (.node 3300749549572 [1] .empty .empty) (.node 3300749549590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk17 : LaneHints := .node 2202110279685 [5] residueSplitUniformBenchRoot17R046P01HintChunk15 residueSplitUniformBenchRoot17R046P01HintChunk16
private def residueSplitUniformBenchRoot17R046P01HintChunk18 : LaneHints := (.node 3301353455620 [2] (.node 3300749623318 [15] (.node 3300749623300 [2] (.node 3300749574169 [2] (.node 3300749574160 [7] .empty .empty) .empty) (.node 3300749623309 [1] .empty .empty)) (.node 3300749647888 [7] (.node 3300749647879 [6] .empty .empty) (.node 3300749647897 [19] .empty .empty))) (.node 3301353504784 [7] (.node 3301353455638 [13] (.node 3301353455629 [1] .empty .empty) (.node 3301353504775 [6] .empty .empty)) (.node 3301353529348 [1] (.node 3301353504793 [2] .empty .empty) (.node 3301353529357 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk19 : LaneHints := (.node 3301353652240 [7] (.node 3301353603076 [13] (.node 3301353578512 [7] (.node 3301353578503 [6] .empty .empty) (.node 3301353578521 [1] .empty .empty)) (.node 3301353603094 [1] (.node 3301353603085 [2] .empty .empty) (.node 3301353652231 [6] .empty .empty))) (.node 3301957435414 [2] (.node 3301957435396 [1] (.node 3301353652249 [19] .empty .empty) (.node 3301957435405 [16] .empty .empty)) (.node 3301957459984 [7] (.node 3301957459975 [6] .empty .empty) (.node 3301957459993 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk20 : LaneHints := .node 3301353529366 [2] residueSplitUniformBenchRoot17R046P01HintChunk18 residueSplitUniformBenchRoot17R046P01HintChunk19
private def residueSplitUniformBenchRoot17R046P01HintChunk21 : LaneHints := .node 3300749574151 [6] residueSplitUniformBenchRoot17R046P01HintChunk17 residueSplitUniformBenchRoot17R046P01HintChunk20
private def residueSplitUniformBenchRoot17R046P01HintChunk22 : LaneHints := (.node 3301957607431 [6] (.node 3301957533721 [13] (.node 3301957533703 [6] (.node 3301957509142 [16] (.node 3301957509133 [1] .empty .empty) .empty) (.node 3301957533712 [7] .empty .empty)) (.node 3301957582861 [2] (.node 3301957582852 [16] .empty .empty) (.node 3301957582870 [1] .empty .empty))) (.node 3302561415181 [2] (.node 3301957607449 [1] (.node 3301957607440 [7] .empty .empty) (.node 3302561415172 [15] .empty .empty)) (.node 3302561464327 [6] (.node 3302561415190 [1] .empty .empty) (.node 3302561464336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk23 : LaneHints := (.node 3302561562637 [15] (.node 3302561538055 [6] (.node 3302561488909 [1] (.node 3302561488900 [2] .empty .empty) (.node 3302561488918 [15] .empty .empty)) (.node 3302561538073 [2] (.node 3302561538064 [7] .empty .empty) (.node 3302561562628 [1] .empty .empty))) (.node 3302561611801 [1] (.node 3302561611783 [6] (.node 3302561562646 [2] .empty .empty) (.node 3302561611792 [7] .empty .empty)) (.node 3303165394957 [1] (.node 3303165394948 [2] .empty .empty) (.node 3303165394966 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk24 : LaneHints := .node 3302561464345 [19] residueSplitUniformBenchRoot17R046P01HintChunk22 residueSplitUniformBenchRoot17R046P01HintChunk23
private def residueSplitUniformBenchRoot17R046P01HintChunk25 : LaneHints := (.node 3303165542404 [1] (.node 3303165468694 [1] (.node 3303165468676 [13] (.node 3303165419545 [19] (.node 3303165419536 [7] .empty .empty) .empty) (.node 3303165468685 [2] .empty .empty)) (.node 3303165493264 [7] (.node 3303165493255 [6] .empty .empty) (.node 3303165493273 [1] .empty .empty))) (.node 3303165566992 [7] (.node 3303165542422 [2] (.node 3303165542413 [13] .empty .empty) (.node 3303165566983 [6] .empty .empty)) (.node 3303769374724 [1] (.node 3303165567001 [2] .empty .empty) (.node 3303769374733 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk26 : LaneHints := (.node 3303769497616 [7] (.node 3303769448452 [16] (.node 3303769423888 [7] (.node 3303769423879 [6] .empty .empty) (.node 3303769423897 [1] .empty .empty)) (.node 3303769448470 [1] (.node 3303769448461 [2] .empty .empty) (.node 3303769497607 [6] .empty .empty))) (.node 3303769522198 [16] (.node 3303769522180 [2] (.node 3303769497625 [13] .empty .empty) (.node 3303769522189 [1] .empty .empty)) (.node 3303769571344 [7] (.node 3303769571335 [6] .empty .empty) (.node 3303769571353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R046P01HintChunk27 : LaneHints := .node 3303769374742 [2] residueSplitUniformBenchRoot17R046P01HintChunk25 residueSplitUniformBenchRoot17R046P01HintChunk26
private def residueSplitUniformBenchRoot17R046P01HintChunk28 : LaneHints := .node 3303165419527 [6] residueSplitUniformBenchRoot17R046P01HintChunk24 residueSplitUniformBenchRoot17R046P01HintChunk27
private def residueSplitUniformBenchRoot17R046P01HintChunk29 : LaneHints := .node 3301957509124 [2] residueSplitUniformBenchRoot17R046P01HintChunk21 residueSplitUniformBenchRoot17R046P01HintChunk28
private def residueSplitUniformBenchRoot17R046P01HintChunk30 : LaneHints := .node 2201908944904 [12] residueSplitUniformBenchRoot17R046P01HintChunk14 residueSplitUniformBenchRoot17R046P01HintChunk29
def residueSplitUniformBenchRoot17R046P01Hints : LaneHints := residueSplitUniformBenchRoot17R046P01HintChunk30
theorem residueSplitUniformBenchRoot17R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R046P01Atoms residueSplitUniformBenchRoot17R046P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R046P01Atoms residueSplitUniformBenchRoot17R046P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R046P01Boxes : List Rect := [⟨34816,36864,126976,129024⟩]
theorem residueSplitUniformBenchRoot17R046P01Packet : PacketClaim residueSplitUniformBenchRoot17R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R046P01Shots residueSplitUniformBenchRoot17R046P01Atoms residueSplitUniformBenchRoot17R046P01Same residueSplitUniformBenchRoot17R046P01Hints 3
    residueSplitUniformBenchRoot17R046P01Even residueSplitUniformBenchRoot17R046P01Odd residueSplitUniformBenchRoot17R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,126976,129024⟩)
  | _ => false
private theorem rootShard17R046leaf (p : Nat) (box : Rect) (h : rootShard17R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R046restrict _ _ residueSplitUniformBenchRoot17R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R046tree : GridQuad := (.leaf 0)
theorem rootShard17R046Sound (i j : Nat) (h : (gridSquare 34816 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R046leaf p box h) a b hin)
    rootShard17R046tree (by decide +kernel) h
#print axioms rootShard17R046Sound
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
def rootProdBlock341Boxes : List Rect := [⟨25600,26624,126976,128000⟩,⟨24576,25600,126976,128000⟩,⟨25600,26624,128000,129024⟩,⟨24576,25600,128000,129024⟩,⟨12288,13312,126976,128000⟩,⟨12288,13312,128000,129024⟩,⟨13312,14336,126976,128000⟩,⟨13312,14336,128000,129024⟩,⟨34816,36864,126976,129024⟩]
theorem rootProdBlock341Packet : PacketClaim rootProdBlock341Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock341Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R046P01Packet (by decide +kernel)
theorem rootProdBlock341Count : (coverageCells rootProdBlock341Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock341Boxes, rectApart]
#print axioms rootProdBlock341Packet
#print axioms rootProdBlock341Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock341Boxes = [⟨25600,26624,126976,128000⟩,⟨24576,25600,126976,128000⟩,⟨25600,26624,128000,129024⟩,⟨24576,25600,128000,129024⟩,⟨12288,13312,126976,128000⟩,⟨12288,13312,128000,129024⟩,⟨13312,14336,126976,128000⟩,⟨13312,14336,128000,129024⟩,⟨34816,36864,126976,129024⟩] := rfl
example : PacketClaim rootProdBlock341Boxes := rootProdBlock341Packet
example : (coverageCells rootProdBlock341Boxes).card = 12582912 := rootProdBlock341Count
end Tetrahedral.Stage3
