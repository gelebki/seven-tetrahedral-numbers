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
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R044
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

def residueSplitUniformBenchRoot13R044P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P01Shot24 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R044P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R044P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R044P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R044P01Shot1,residueSplitUniformBenchRoot13R044P01Shot2,residueSplitUniformBenchRoot13R044P01Shot0,residueSplitUniformBenchRoot13R044P01Shot4,residueSplitUniformBenchRoot13R044P01Shot14,residueSplitUniformBenchRoot13R044P01Shot16,residueSplitUniformBenchRoot13R044P01Shot17,residueSplitUniformBenchRoot13R044P01Shot11,residueSplitUniformBenchRoot13R044P01Shot13,residueSplitUniformBenchRoot13R044P01Shot19,residueSplitUniformBenchRoot13R044P01Shot20,residueSplitUniformBenchRoot13R044P01Shot3,residueSplitUniformBenchRoot13R044P01Shot5,residueSplitUniformBenchRoot13R044P01Shot6,residueSplitUniformBenchRoot13R044P01Shot7,residueSplitUniformBenchRoot13R044P01Shot8,residueSplitUniformBenchRoot13R044P01Shot9,residueSplitUniformBenchRoot13R044P01Shot10,residueSplitUniformBenchRoot13R044P01Shot12,residueSplitUniformBenchRoot13R044P01Shot21,residueSplitUniformBenchRoot13R044P01Shot22,residueSplitUniformBenchRoot13R044P01Shot23,residueSplitUniformBenchRoot13R044P01Shot24]
def residueSplitUniformBenchRoot13R044P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot13R044P01Same : residueSplitUniformBenchRoot13R044P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R044P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R044P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [18] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [8] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [2] (.node 1101726228482 [8] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot13R044P01HintChunk0 residueSplitUniformBenchRoot13R044P01HintChunk1
private def residueSplitUniformBenchRoot13R044P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [7] (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [10] (.node 2201103630341 [9] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [6] (.node 2201103663112 [10] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [5] (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk5 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot13R044P01HintChunk3 residueSplitUniformBenchRoot13R044P01HintChunk4
private def residueSplitUniformBenchRoot13R044P01HintChunk6 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot13R044P01HintChunk2 residueSplitUniformBenchRoot13R044P01HintChunk5
private def residueSplitUniformBenchRoot13R044P01HintChunk7 : LaneHints := (.node 2201506283528 [4] (.node 2201305022466 [4] (.node 2201305006085 [5] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201506283522 [1] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [5] (.node 2201506291720 [5] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [4] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506340872 [4] (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [6] (.node 2201707634693 [6] (.node 2201707634690 [1] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot13R044P01HintChunk7 residueSplitUniformBenchRoot13R044P01HintChunk8
private def residueSplitUniformBenchRoot13R044P01HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [4] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [0] (.node 2201908961288 [4] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk11 : LaneHints := (.node 2202110287880 [5] (.node 2202110279682 [5] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110312453 [5] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P01HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot13R044P01HintChunk10 residueSplitUniformBenchRoot13R044P01HintChunk11
private def residueSplitUniformBenchRoot13R044P01HintChunk13 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot13R044P01HintChunk9 residueSplitUniformBenchRoot13R044P01HintChunk12
private def residueSplitUniformBenchRoot13R044P01HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot13R044P01HintChunk6 residueSplitUniformBenchRoot13R044P01HintChunk13
def residueSplitUniformBenchRoot13R044P01Hints : LaneHints := residueSplitUniformBenchRoot13R044P01HintChunk14
theorem residueSplitUniformBenchRoot13R044P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R044P01Atoms residueSplitUniformBenchRoot13R044P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R044P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R044P01Atoms residueSplitUniformBenchRoot13R044P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R044P01Shot2,residueSplitUniformBenchRoot13R044P02Shot11,residueSplitUniformBenchRoot13R044P01Shot16,residueSplitUniformBenchRoot13R044P01Shot17,residueSplitUniformBenchRoot13R044P01Shot1,residueSplitUniformBenchRoot13R044P02Shot20,residueSplitUniformBenchRoot13R044P01Shot0,residueSplitUniformBenchRoot13R044P01Shot4,residueSplitUniformBenchRoot13R044P02Shot31,residueSplitUniformBenchRoot13R044P02Shot32,residueSplitUniformBenchRoot13R044P02Shot12,residueSplitUniformBenchRoot13R044P02Shot13,residueSplitUniformBenchRoot13R044P02Shot14,residueSplitUniformBenchRoot13R044P02Shot15,residueSplitUniformBenchRoot13R044P02Shot16,residueSplitUniformBenchRoot13R044P02Shot22,residueSplitUniformBenchRoot13R044P02Shot23,residueSplitUniformBenchRoot13R044P02Shot27,residueSplitUniformBenchRoot13R044P02Shot30,residueSplitUniformBenchRoot13R044P02Shot46,residueSplitUniformBenchRoot13R044P01Shot19,residueSplitUniformBenchRoot13R044P02Shot42,residueSplitUniformBenchRoot13R044P02Shot49,residueSplitUniformBenchRoot13R044P02Shot21,residueSplitUniformBenchRoot13R044P02Shot26,residueSplitUniformBenchRoot13R044P02Shot33,residueSplitUniformBenchRoot13R044P02Shot45,residueSplitUniformBenchRoot13R044P02Shot47,residueSplitUniformBenchRoot13R044P02Shot48,residueSplitUniformBenchRoot13R044P01Shot20,residueSplitUniformBenchRoot13R044P02Shot29,residueSplitUniformBenchRoot13R044P02Shot34,residueSplitUniformBenchRoot13R044P02Shot43,residueSplitUniformBenchRoot13R044P02Shot44,residueSplitUniformBenchRoot13R044P01Shot3,residueSplitUniformBenchRoot13R044P01Shot5,residueSplitUniformBenchRoot13R044P01Shot6,residueSplitUniformBenchRoot13R044P01Shot7,residueSplitUniformBenchRoot13R044P01Shot8,residueSplitUniformBenchRoot13R044P01Shot9,residueSplitUniformBenchRoot13R044P01Shot10,residueSplitUniformBenchRoot13R044P01Shot21,residueSplitUniformBenchRoot13R044P01Shot22,residueSplitUniformBenchRoot13R044P01Shot23,residueSplitUniformBenchRoot13R044P01Shot24,residueSplitUniformBenchRoot13R044P02Shot50,residueSplitUniformBenchRoot13R044P02Shot51]
def residueSplitUniformBenchRoot13R044P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R044P02Same : residueSplitUniformBenchRoot13R044P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R044P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R044P02HintChunk0 : LaneHints := (.node 1101524910082 [27] (.node 1101524893698 [27] (.node 1101524893696 [6] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901889 [7] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018945 [7] .empty .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk1 : LaneHints := (.node 1101726228481 [7] (.node 1101726220288 [6] (.node 1101659127808 [6] (.node 1101659119618 [27] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220290 [27] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329153 [7] (.node 1101726236673 [7] (.node 1101726236672 [6] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [6] .empty .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot13R044P02HintChunk0 residueSplitUniformBenchRoot13R044P02HintChunk1
private def residueSplitUniformBenchRoot13R044P02HintChunk3 : LaneHints := (.node 2201036529672 [19] (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454402 [27] (.node 1101860454401 [7] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201103630338 [4] (.node 2201036578821 [0] (.node 2201036554248 [19] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036578824 [19] .empty .empty)) (.node 2201103630344 [3] (.node 2201103630341 [20] .empty .empty) (.node 2201103638530 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk4 : LaneHints := (.node 2201103663112 [29] (.node 2201103654917 [4] (.node 2201103646728 [11] (.node 2201103646725 [0] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663106 [3] (.node 2201103654920 [20] .empty .empty) (.node 2201103663109 [4] .empty .empty))) (.node 2201103679493 [3] (.node 2201103671304 [11] (.node 2201103671301 [0] (.node 2201103671298 [30] .empty .empty) .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [4] (.node 2201103679496 [4] .empty .empty) (.node 2201103687685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk5 : LaneHints := .node 2201103638533 [0] residueSplitUniformBenchRoot13R044P02HintChunk3 residueSplitUniformBenchRoot13R044P02HintChunk4
private def residueSplitUniformBenchRoot13R044P02HintChunk6 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot13R044P02HintChunk2 residueSplitUniformBenchRoot13R044P02HintChunk5
private def residueSplitUniformBenchRoot13R044P02HintChunk7 : LaneHints := (.node 2201170755592 [5] (.node 2201170739205 [3] (.node 2201103695880 [11] (.node 2201103695877 [0] (.node 2201103695874 [23] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170755586 [3] (.node 2201170739208 [2] .empty .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170780165 [0] (.node 2201170763784 [5] (.node 2201170763781 [2] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780162 [5] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk8 : LaneHints := (.node 2201237889032 [19] (.node 2201237864453 [0] (.node 2201170804744 [3] (.node 2201170804741 [0] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237889026 [5] (.node 2201237864456 [19] .empty .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201304956933 [24] (.node 2201237913608 [19] (.node 2201237913605 [0] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965122 [13] (.node 2201304956936 [4] .empty .empty) (.node 2201304965125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk9 : LaneHints := .node 2201170788360 [3] residueSplitUniformBenchRoot13R044P02HintChunk7 residueSplitUniformBenchRoot13R044P02HintChunk8
private def residueSplitUniformBenchRoot13R044P02HintChunk10 : LaneHints := (.node 2201304989704 [23] (.node 2201304981509 [4] (.node 2201304973320 [4] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [13] (.node 2201304981512 [2] .empty .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006085 [2] (.node 2201304997896 [20] (.node 2201304997893 [0] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty)) (.node 2201305014274 [13] (.node 2201305006088 [24] .empty .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk11 : LaneHints := (.node 2201372073992 [3] (.node 2201372065797 [3] (.node 2201305022472 [2] (.node 2201305022469 [4] (.node 2201305022466 [20] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [0] .empty .empty))) (.node 2201372098565 [0] (.node 2201372090376 [3] (.node 2201372090373 [32] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [23] .empty .empty)) (.node 2201372114946 [0] (.node 2201372098568 [2] .empty .empty) (.node 2201372114949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk12 : LaneHints := .node 2201305014280 [30] residueSplitUniformBenchRoot13R044P02HintChunk10 residueSplitUniformBenchRoot13R044P02HintChunk11
private def residueSplitUniformBenchRoot13R044P02HintChunk13 : LaneHints := .node 2201304965128 [26] residueSplitUniformBenchRoot13R044P02HintChunk9 residueSplitUniformBenchRoot13R044P02HintChunk12
private def residueSplitUniformBenchRoot13R044P02HintChunk14 : LaneHints := .node 2201103687688 [3] residueSplitUniformBenchRoot13R044P02HintChunk6 residueSplitUniformBenchRoot13R044P02HintChunk13
private def residueSplitUniformBenchRoot13R044P02HintChunk15 : LaneHints := (.node 2201439207432 [5] (.node 2201439182853 [0] (.node 2201372123144 [32] (.node 2201372123141 [0] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201439182850 [28] .empty .empty)) (.node 2201439207426 [28] (.node 2201439182856 [5] .empty .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201506283525 [4] (.node 2201439232008 [5] (.node 2201439232005 [0] (.node 2201439232002 [28] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [4] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk16 : LaneHints := (.node 2201506316296 [4] (.node 2201506308101 [2] (.node 2201506299912 [13] (.node 2201506299909 [0] (.node 2201506299906 [11] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506308104 [4] .empty .empty) (.node 2201506316293 [0] .empty .empty))) (.node 2201506332677 [3] (.node 2201506324488 [13] (.node 2201506324485 [0] (.node 2201506324482 [11] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty)) (.node 2201506340866 [2] (.node 2201506332680 [2] .empty .empty) (.node 2201506340869 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk17 : LaneHints := .node 2201506291720 [2] residueSplitUniformBenchRoot13R044P02HintChunk15 residueSplitUniformBenchRoot13R044P02HintChunk16
private def residueSplitUniformBenchRoot13R044P02HintChunk18 : LaneHints := (.node 2201573408776 [24] (.node 2201573392389 [3] (.node 2201506349064 [13] (.node 2201506349061 [0] (.node 2201506349058 [11] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty)) (.node 2201573408770 [3] (.node 2201573392392 [2] .empty .empty) (.node 2201573408773 [0] .empty .empty))) (.node 2201573433349 [0] (.node 2201573416968 [46] (.node 2201573416965 [2] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573433346 [26] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [2] .empty .empty) (.node 2201573441541 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk19 : LaneHints := (.node 2201640566792 [19] (.node 2201640517640 [19] (.node 2201573457928 [3] (.node 2201573457925 [0] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640542216 [19] (.node 2201640542213 [0] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707618309 [0] (.node 2201707610120 [3] (.node 2201707610117 [20] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618306 [23] .empty .empty)) (.node 2201707626498 [4] (.node 2201707618312 [11] .empty .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk20 : LaneHints := .node 2201573441544 [3] residueSplitUniformBenchRoot13R044P02HintChunk18 residueSplitUniformBenchRoot13R044P02HintChunk19
private def residueSplitUniformBenchRoot13R044P02HintChunk21 : LaneHints := .node 2201506340872 [3] residueSplitUniformBenchRoot13R044P02HintChunk17 residueSplitUniformBenchRoot13R044P02HintChunk20
private def residueSplitUniformBenchRoot13R044P02HintChunk22 : LaneHints := (.node 2201707651080 [29] (.node 2201707642885 [0] (.node 2201707634696 [4] (.node 2201707634693 [3] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642882 [30] .empty .empty)) (.node 2201707651074 [3] (.node 2201707642888 [11] .empty .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707667464 [11] (.node 2201707659272 [20] (.node 2201707659269 [4] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667461 [0] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk23 : LaneHints := (.node 2201774751746 [5] (.node 2201774727176 [3] (.node 2201774727170 [2] (.node 2201774718984 [2] (.node 2201774718981 [3] .empty .empty) .empty) (.node 2201774727173 [0] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [3] .empty .empty))) (.node 2201774768136 [5] (.node 2201774768130 [0] (.node 2201774751752 [2] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [2] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk24 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot13R044P02HintChunk22 residueSplitUniformBenchRoot13R044P02HintChunk23
private def residueSplitUniformBenchRoot13R044P02HintChunk25 : LaneHints := (.node 2201908936706 [0] (.node 2201841860616 [19] (.node 2201841860610 [5] (.node 2201841836040 [19] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841885189 [0] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [19] .empty .empty))) (.node 2201908944904 [2] (.node 2201908944898 [20] (.node 2201908936712 [4] (.node 2201908936709 [24] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [13] .empty .empty) (.node 2201908953096 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk26 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [20] (.node 2201908969474 [4] (.node 2201908961288 [24] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [13] .empty .empty) (.node 2201908977672 [23] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994050 [2] (.node 2201908985864 [2] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002245 [0] (.node 2201909002242 [13] .empty .empty) (.node 2201909002248 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk27 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot13R044P02HintChunk25 residueSplitUniformBenchRoot13R044P02HintChunk26
private def residueSplitUniformBenchRoot13R044P02HintChunk28 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot13R044P02HintChunk24 residueSplitUniformBenchRoot13R044P02HintChunk27
private def residueSplitUniformBenchRoot13R044P02HintChunk29 : LaneHints := .node 2201707626504 [3] residueSplitUniformBenchRoot13R044P02HintChunk21 residueSplitUniformBenchRoot13R044P02HintChunk28
private def residueSplitUniformBenchRoot13R044P02HintChunk30 : LaneHints := .node 2201372114952 [26] residueSplitUniformBenchRoot13R044P02HintChunk14 residueSplitUniformBenchRoot13R044P02HintChunk29
private def residueSplitUniformBenchRoot13R044P02HintChunk31 : LaneHints := (.node 2201976086530 [23] (.node 2201976061960 [32] (.node 2201976061954 [3] (.node 2201976045576 [2] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [26] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [0] (.node 2201976086536 [2] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [32] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk32 : LaneHints := (.node 2202110263298 [0] (.node 2202043195400 [5] (.node 2202043195394 [28] (.node 2202043170824 [5] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [28] .empty .empty) (.node 2202043219976 [5] .empty .empty))) (.node 2202110271496 [13] (.node 2202110271490 [11] (.node 2202110263304 [3] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk33 : LaneHints := .node 2202043170818 [28] residueSplitUniformBenchRoot13R044P02HintChunk31 residueSplitUniformBenchRoot13R044P02HintChunk32
private def residueSplitUniformBenchRoot13R044P02HintChunk34 : LaneHints := (.node 2202110312450 [0] (.node 2202110296072 [13] (.node 2202110296066 [11] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty)) (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) (.node 2202110304264 [4] .empty .empty))) (.node 2202110320648 [13] (.node 2202110320642 [11] (.node 2202110312456 [4] (.node 2202110312453 [2] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [4] .empty .empty) (.node 2202110328840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk35 : LaneHints := (.node 2202177404930 [26] (.node 2202177380360 [3] (.node 2202177380354 [2] (.node 2202177372168 [2] (.node 2202177372165 [3] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty)) (.node 2202177396741 [45] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [3] .empty .empty))) (.node 2202177421320 [46] (.node 2202177421314 [0] (.node 2202177404936 [2] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty)) (.node 2202177429509 [0] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk36 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot13R044P02HintChunk34 residueSplitUniformBenchRoot13R044P02HintChunk35
private def residueSplitUniformBenchRoot13R044P02HintChunk37 : LaneHints := .node 2202110287874 [4] residueSplitUniformBenchRoot13R044P02HintChunk33 residueSplitUniformBenchRoot13R044P02HintChunk36
private def residueSplitUniformBenchRoot13R044P02HintChunk38 : LaneHints := (.node 3300548231170 [10] (.node 3300548182036 [18] (.node 3300548182018 [1] (.node 3300548157460 [10] (.node 3300548157451 [1] .empty .empty) .empty) (.node 3300548182027 [9] .empty .empty)) (.node 3300548206603 [12] (.node 3300548206594 [8] .empty .empty) (.node 3300548206612 [1] .empty .empty))) (.node 3300548255764 [33] (.node 3300548255746 [1] (.node 3300548231188 [21] (.node 3300548231179 [1] .empty .empty) .empty) (.node 3300548255755 [17] .empty .empty)) (.node 3300548280331 [9] (.node 3300548280322 [14] .empty .empty) (.node 3300548280340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk39 : LaneHints := (.node 3300615274498 [16] (.node 3300548329492 [17] (.node 3300548329474 [1] (.node 3300548304916 [22] (.node 3300548304907 [1] .empty .empty) .empty) (.node 3300548329483 [18] .empty .empty)) (.node 3300548354059 [14] (.node 3300548354050 [12] .empty .empty) (.node 3300548354068 [1] .empty .empty))) (.node 3300615348244 [1] (.node 3300615348226 [15] (.node 3300615274516 [1] (.node 3300615274507 [15] .empty .empty) .empty) (.node 3300615348235 [9] .empty .empty)) (.node 3300615421963 [16] (.node 3300615421954 [25] .empty .empty) (.node 3300615421972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk40 : LaneHints := .node 3300548304898 [21] residueSplitUniformBenchRoot13R044P02HintChunk38 residueSplitUniformBenchRoot13R044P02HintChunk39
private def residueSplitUniformBenchRoot13R044P02HintChunk41 : LaneHints := (.node 3301152219138 [12] (.node 3301152170004 [18] (.node 3301152169986 [1] (.node 3301152145428 [1] (.node 3301152145419 [12] .empty .empty) .empty) (.node 3301152169995 [9] .empty .empty)) (.node 3301152194571 [1] (.node 3301152194562 [8] .empty .empty) (.node 3301152194580 [10] .empty .empty))) (.node 3301152243732 [17] (.node 3301152243714 [1] (.node 3301152219156 [1] (.node 3301152219147 [14] .empty .empty) .empty) (.node 3301152243723 [18] .empty .empty)) (.node 3301152268299 [1] (.node 3301152268290 [8] .empty .empty) (.node 3301152268308 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk42 : LaneHints := (.node 3301219295234 [15] (.node 3301152317460 [8] (.node 3301152317442 [1] (.node 3301152292884 [1] (.node 3301152292875 [9] .empty .empty) .empty) (.node 3301152317451 [17] .empty .empty)) (.node 3301152342027 [1] (.node 3301152342018 [10] .empty .empty) (.node 3301152342036 [21] .empty .empty))) (.node 3301219368980 [1] (.node 3301219368962 [16] (.node 3301219295252 [1] (.node 3301219295243 [9] .empty .empty) .empty) (.node 3301219368971 [15] .empty .empty)) (.node 3301219442699 [16] (.node 3301219442690 [25] .empty .empty) (.node 3301219442708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk43 : LaneHints := .node 3301152292866 [14] residueSplitUniformBenchRoot13R044P02HintChunk41 residueSplitUniformBenchRoot13R044P02HintChunk42
private def residueSplitUniformBenchRoot13R044P02HintChunk44 : LaneHints := .node 3301152145410 [31] residueSplitUniformBenchRoot13R044P02HintChunk40 residueSplitUniformBenchRoot13R044P02HintChunk43
private def residueSplitUniformBenchRoot13R044P02HintChunk45 : LaneHints := .node 3300548157442 [22] residueSplitUniformBenchRoot13R044P02HintChunk37 residueSplitUniformBenchRoot13R044P02HintChunk44
private def residueSplitUniformBenchRoot13R044P02HintChunk46 : LaneHints := (.node 3301756190722 [22] (.node 3301756141588 [17] (.node 3301756141570 [1] (.node 3301756117012 [8] (.node 3301756117003 [1] .empty .empty) .empty) (.node 3301756141579 [18] .empty .empty)) (.node 3301756166155 [14] (.node 3301756166146 [12] .empty .empty) (.node 3301756166164 [1] .empty .empty))) (.node 3301756215316 [18] (.node 3301756215298 [1] (.node 3301756190740 [10] (.node 3301756190731 [1] .empty .empty) .empty) (.node 3301756215307 [8] .empty .empty)) (.node 3301756239883 [12] (.node 3301756239874 [31] .empty .empty) (.node 3301756239892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk47 : LaneHints := (.node 3301823234050 [15] (.node 3301756289044 [33] (.node 3301756289026 [1] (.node 3301756264468 [8] (.node 3301756264459 [1] .empty .empty) .empty) (.node 3301756289035 [17] .empty .empty)) (.node 3301756313611 [8] (.node 3301756313602 [14] .empty .empty) (.node 3301756313620 [1] .empty .empty))) (.node 3301823307796 [1] (.node 3301823307778 [25] (.node 3301823234068 [1] (.node 3301823234059 [9] .empty .empty) .empty) (.node 3301823307787 [16] .empty .empty)) (.node 3301823381515 [15] (.node 3301823381506 [16] .empty .empty) (.node 3301823381524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk48 : LaneHints := .node 3301756264450 [10] residueSplitUniformBenchRoot13R044P02HintChunk46 residueSplitUniformBenchRoot13R044P02HintChunk47
private def residueSplitUniformBenchRoot13R044P02HintChunk49 : LaneHints := (.node 3302360178690 [14] (.node 3302360129556 [17] (.node 3302360129538 [1] (.node 3302360104980 [1] (.node 3302360104971 [14] .empty .empty) .empty) (.node 3302360129547 [18] .empty .empty)) (.node 3302360154123 [1] (.node 3302360154114 [21] .empty .empty) (.node 3302360154132 [22] .empty .empty))) (.node 3302360203284 [33] (.node 3302360203266 [1] (.node 3302360178708 [1] (.node 3302360178699 [9] .empty .empty) .empty) (.node 3302360203275 [17] .empty .empty)) (.node 3302360227851 [1] (.node 3302360227842 [10] .empty .empty) (.node 3302360227860 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk50 : LaneHints := (.node 3302427254786 [25] (.node 3302360277012 [18] (.node 3302360276994 [1] (.node 3302360252436 [1] (.node 3302360252427 [12] .empty .empty) .empty) (.node 3302360277003 [9] .empty .empty)) (.node 3302360301579 [1] (.node 3302360301570 [22] .empty .empty) (.node 3302360301588 [10] .empty .empty))) (.node 3302427328532 [1] (.node 3302427328514 [15] (.node 3302427254804 [1] (.node 3302427254795 [16] .empty .empty) .empty) (.node 3302427328523 [9] .empty .empty)) (.node 3302427402251 [15] (.node 3302427402242 [16] .empty .empty) (.node 3302427402260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk51 : LaneHints := .node 3302360252418 [8] residueSplitUniformBenchRoot13R044P02HintChunk49 residueSplitUniformBenchRoot13R044P02HintChunk50
private def residueSplitUniformBenchRoot13R044P02HintChunk52 : LaneHints := .node 3302360104962 [12] residueSplitUniformBenchRoot13R044P02HintChunk48 residueSplitUniformBenchRoot13R044P02HintChunk51
private def residueSplitUniformBenchRoot13R044P02HintChunk53 : LaneHints := (.node 3302964150274 [8] (.node 3302964101140 [8] (.node 3302964101122 [1] (.node 3302964076564 [21] (.node 3302964076555 [1] .empty .empty) .empty) (.node 3302964101131 [17] .empty .empty)) (.node 3302964125707 [9] (.node 3302964125698 [14] .empty .empty) (.node 3302964125716 [1] .empty .empty))) (.node 3302964174868 [17] (.node 3302964174850 [1] (.node 3302964150292 [22] (.node 3302964150283 [1] .empty .empty) .empty) (.node 3302964174859 [18] .empty .empty)) (.node 3302964199435 [14] (.node 3302964199426 [12] .empty .empty) (.node 3302964199444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk54 : LaneHints := (.node 3303031193602 [25] (.node 3302964248596 [18] (.node 3302964248578 [1] (.node 3302964224020 [10] (.node 3302964224011 [1] .empty .empty) .empty) (.node 3302964248587 [9] .empty .empty)) (.node 3302964273163 [12] (.node 3302964273154 [31] .empty .empty) (.node 3302964273172 [1] .empty .empty))) (.node 3303031267348 [1] (.node 3303031267330 [16] (.node 3303031193620 [1] (.node 3303031193611 [16] .empty .empty) .empty) (.node 3303031267339 [15] .empty .empty)) (.node 3303031341067 [9] (.node 3303031341058 [15] .empty .empty) (.node 3303031341076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk55 : LaneHints := .node 3302964224002 [8] residueSplitUniformBenchRoot13R044P02HintChunk53 residueSplitUniformBenchRoot13R044P02HintChunk54
private def residueSplitUniformBenchRoot13R044P02HintChunk56 : LaneHints := (.node 3303568138242 [31] (.node 3303568089108 [33] (.node 3303568089090 [1] (.node 3303568064532 [1] (.node 3303568064523 [8] .empty .empty) .empty) (.node 3303568089099 [17] .empty .empty)) (.node 3303568113675 [1] (.node 3303568113666 [10] .empty .empty) (.node 3303568113684 [8] .empty .empty))) (.node 3303568162836 [18] (.node 3303568162818 [1] (.node 3303568138260 [1] (.node 3303568138251 [12] .empty .empty) .empty) (.node 3303568162827 [8] .empty .empty)) (.node 3303568187403 [1] (.node 3303568187394 [22] .empty .empty) (.node 3303568187412 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk57 : LaneHints := (.node 3303635214338 [16] (.node 3303568236564 [17] (.node 3303568236546 [1] (.node 3303568211988 [1] (.node 3303568211979 [14] .empty .empty) .empty) (.node 3303568236555 [18] .empty .empty)) (.node 3303568261131 [1] (.node 3303568261122 [21] .empty .empty) (.node 3303568261140 [8] .empty .empty))) (.node 3303635288084 [1] (.node 3303635288066 [25] (.node 3303635214356 [1] (.node 3303635214347 [15] .empty .empty) .empty) (.node 3303635288075 [16] .empty .empty)) (.node 3303635361803 [9] (.node 3303635361794 [15] .empty .empty) (.node 3303635361812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P02HintChunk58 : LaneHints := .node 3303568211970 [12] residueSplitUniformBenchRoot13R044P02HintChunk56 residueSplitUniformBenchRoot13R044P02HintChunk57
private def residueSplitUniformBenchRoot13R044P02HintChunk59 : LaneHints := .node 3303568064514 [14] residueSplitUniformBenchRoot13R044P02HintChunk55 residueSplitUniformBenchRoot13R044P02HintChunk58
private def residueSplitUniformBenchRoot13R044P02HintChunk60 : LaneHints := .node 3302964076546 [10] residueSplitUniformBenchRoot13R044P02HintChunk52 residueSplitUniformBenchRoot13R044P02HintChunk59
private def residueSplitUniformBenchRoot13R044P02HintChunk61 : LaneHints := .node 3301756116994 [21] residueSplitUniformBenchRoot13R044P02HintChunk45 residueSplitUniformBenchRoot13R044P02HintChunk60
private def residueSplitUniformBenchRoot13R044P02HintChunk62 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot13R044P02HintChunk30 residueSplitUniformBenchRoot13R044P02HintChunk61
def residueSplitUniformBenchRoot13R044P02Hints : LaneHints := residueSplitUniformBenchRoot13R044P02HintChunk62
theorem residueSplitUniformBenchRoot13R044P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R044P02Atoms residueSplitUniformBenchRoot13R044P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R044P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R044P02Atoms residueSplitUniformBenchRoot13R044P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R044P01Shot1,residueSplitUniformBenchRoot13R044P01Shot2,residueSplitUniformBenchRoot13R044P01Shot0,residueSplitUniformBenchRoot13R044P01Shot4,residueSplitUniformBenchRoot13R044P01Shot14,residueSplitUniformBenchRoot13R044P01Shot16,residueSplitUniformBenchRoot13R044P01Shot17,residueSplitUniformBenchRoot13R044P01Shot11,residueSplitUniformBenchRoot13R044P01Shot13,residueSplitUniformBenchRoot13R044P01Shot19,residueSplitUniformBenchRoot13R044P01Shot20,residueSplitUniformBenchRoot13R044P01Shot3,residueSplitUniformBenchRoot13R044P01Shot5,residueSplitUniformBenchRoot13R044P01Shot6,residueSplitUniformBenchRoot13R044P01Shot7,residueSplitUniformBenchRoot13R044P01Shot8,residueSplitUniformBenchRoot13R044P01Shot9,residueSplitUniformBenchRoot13R044P01Shot10,residueSplitUniformBenchRoot13R044P01Shot12,residueSplitUniformBenchRoot13R044P01Shot21,residueSplitUniformBenchRoot13R044P01Shot22,residueSplitUniformBenchRoot13R044P01Shot23,residueSplitUniformBenchRoot13R044P01Shot24]
def residueSplitUniformBenchRoot13R044P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot13R044P03Same : residueSplitUniformBenchRoot13R044P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R044P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R044P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [18] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [8] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [2] (.node 1101726228482 [8] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot13R044P03HintChunk0 residueSplitUniformBenchRoot13R044P03HintChunk1
private def residueSplitUniformBenchRoot13R044P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [7] (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [10] (.node 2201103630341 [9] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [6] (.node 2201103663112 [10] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [5] (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk5 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot13R044P03HintChunk3 residueSplitUniformBenchRoot13R044P03HintChunk4
private def residueSplitUniformBenchRoot13R044P03HintChunk6 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot13R044P03HintChunk2 residueSplitUniformBenchRoot13R044P03HintChunk5
private def residueSplitUniformBenchRoot13R044P03HintChunk7 : LaneHints := (.node 2201506283528 [4] (.node 2201305022466 [4] (.node 2201305006085 [5] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201506283522 [1] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [5] (.node 2201506291720 [5] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [4] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506340872 [4] (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [6] (.node 2201707634693 [6] (.node 2201707634690 [1] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot13R044P03HintChunk7 residueSplitUniformBenchRoot13R044P03HintChunk8
private def residueSplitUniformBenchRoot13R044P03HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [4] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [0] (.node 2201908961288 [4] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk11 : LaneHints := (.node 2202110287880 [5] (.node 2202110279682 [5] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110312453 [5] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R044P03HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot13R044P03HintChunk10 residueSplitUniformBenchRoot13R044P03HintChunk11
private def residueSplitUniformBenchRoot13R044P03HintChunk13 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot13R044P03HintChunk9 residueSplitUniformBenchRoot13R044P03HintChunk12
private def residueSplitUniformBenchRoot13R044P03HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot13R044P03HintChunk6 residueSplitUniformBenchRoot13R044P03HintChunk13
def residueSplitUniformBenchRoot13R044P03Hints : LaneHints := residueSplitUniformBenchRoot13R044P03HintChunk14
theorem residueSplitUniformBenchRoot13R044P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R044P03Atoms residueSplitUniformBenchRoot13R044P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R044P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R044P03Atoms residueSplitUniformBenchRoot13R044P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P01Boxes : List Rect := [⟨26624,27648,122880,123904⟩,⟨27648,28672,123904,124928⟩]
theorem residueSplitUniformBenchRoot13R044P01Packet : PacketClaim residueSplitUniformBenchRoot13R044P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R044P01Shots residueSplitUniformBenchRoot13R044P01Atoms residueSplitUniformBenchRoot13R044P01Same residueSplitUniformBenchRoot13R044P01Hints 2
    residueSplitUniformBenchRoot13R044P01Even residueSplitUniformBenchRoot13R044P01Odd residueSplitUniformBenchRoot13R044P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R044P01Packet
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P02Boxes : List Rect := [⟨26624,27648,123904,124928⟩]
theorem residueSplitUniformBenchRoot13R044P02Packet : PacketClaim residueSplitUniformBenchRoot13R044P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R044P02Shots residueSplitUniformBenchRoot13R044P02Atoms residueSplitUniformBenchRoot13R044P02Same residueSplitUniformBenchRoot13R044P02Hints 3
    residueSplitUniformBenchRoot13R044P02Even residueSplitUniformBenchRoot13R044P02Odd residueSplitUniformBenchRoot13R044P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R044P02Packet
end Tetrahedral.Stage3.Astra13R044
namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R044P03Boxes : List Rect := [⟨27648,28672,122880,123904⟩]
theorem residueSplitUniformBenchRoot13R044P03Packet : PacketClaim residueSplitUniformBenchRoot13R044P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R044P03Shots residueSplitUniformBenchRoot13R044P03Atoms residueSplitUniformBenchRoot13R044P03Same residueSplitUniformBenchRoot13R044P03Hints 2
    residueSplitUniformBenchRoot13R044P03Even residueSplitUniformBenchRoot13R044P03Odd residueSplitUniformBenchRoot13R044P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R044P03Packet
end Tetrahedral.Stage3.Astra13R044

namespace Tetrahedral.Stage3.Astra13R044
open Simplex Step2Finish
private theorem rootShard13R044restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R044leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,122880,123904⟩)
  | 1 => decide (r = ⟨26624,27648,123904,124928⟩)
  | 2 => decide (r = ⟨27648,28672,122880,123904⟩)
  | 3 => decide (r = ⟨27648,28672,123904,124928⟩)
  | _ => false
private theorem rootShard13R044leaf (p : Nat) (box : Rect) (h : rootShard13R044leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R044restrict _ _ residueSplitUniformBenchRoot13R044P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R044restrict _ _ residueSplitUniformBenchRoot13R044P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,122880,123904⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R044restrict _ _ residueSplitUniformBenchRoot13R044P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,123904,124928⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R044restrict _ _ residueSplitUniformBenchRoot13R044P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R044tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard13R044Sound (i j : Nat) (h : (gridSquare 26624 122880 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R044leaf p box h) a b hin)
    rootShard13R044tree (by decide +kernel) h
#print axioms rootShard13R044Sound
end Tetrahedral.Stage3.Astra13R044

namespace Tetrahedral.Stage3.Astra13R044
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
def rootProdBlock8104413Boxes : List Rect := [⟨26624,27648,122880,123904⟩,⟨27648,28672,123904,124928⟩,⟨26624,27648,123904,124928⟩,⟨27648,28672,122880,123904⟩]
theorem rootProdBlock8104413Packet : PacketClaim rootProdBlock8104413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8104413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R044P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R044P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R044P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8104413Count : (coverageCells rootProdBlock8104413Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8104413Packet
#print axioms rootProdBlock8104413Count
end Tetrahedral.Stage3.Astra13R044
