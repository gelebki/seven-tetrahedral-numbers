import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra28R056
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

def residueSplitUniformBenchRoot28R056P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R056P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R056P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R056P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R056P01Shot0,residueSplitUniformBenchRoot28R056P01Shot1,residueSplitUniformBenchRoot28R056P01Shot9,residueSplitUniformBenchRoot28R056P01Shot10,residueSplitUniformBenchRoot28R056P01Shot11,residueSplitUniformBenchRoot28R056P01Shot12,residueSplitUniformBenchRoot28R056P01Shot14,residueSplitUniformBenchRoot28R056P01Shot15,residueSplitUniformBenchRoot28R056P01Shot18,residueSplitUniformBenchRoot28R056P01Shot21,residueSplitUniformBenchRoot28R056P01Shot23,residueSplitUniformBenchRoot28R056P01Shot13,residueSplitUniformBenchRoot28R056P01Shot17,residueSplitUniformBenchRoot28R056P01Shot24,residueSplitUniformBenchRoot28R056P01Shot2,residueSplitUniformBenchRoot28R056P01Shot3,residueSplitUniformBenchRoot28R056P01Shot4,residueSplitUniformBenchRoot28R056P01Shot5,residueSplitUniformBenchRoot28R056P01Shot6,residueSplitUniformBenchRoot28R056P01Shot7,residueSplitUniformBenchRoot28R056P01Shot8,residueSplitUniformBenchRoot28R056P01Shot16,residueSplitUniformBenchRoot28R056P01Shot19,residueSplitUniformBenchRoot28R056P01Shot20,residueSplitUniformBenchRoot28R056P01Shot22,residueSplitUniformBenchRoot28R056P01Shot25]
def residueSplitUniformBenchRoot28R056P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R056P01Same : residueSplitUniformBenchRoot28R056P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R056P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R056P01HintChunk0 : LaneHints := (.node 1101524910082 [8,10] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [14,15,16,17,18,19,20,22,23] (.node 2013265920 [14,15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [7] (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [8,9] (.node 1101592018944 [0] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [6] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [8,10] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [6] (.node 1101659127809 [8,9] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [8,10] (.node 1101726228481 [7] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [0] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot28R056P01HintChunk0 residueSplitUniformBenchRoot28R056P01HintChunk1
private def residueSplitUniformBenchRoot28R056P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [6] (.node 1101793337345 [8,9] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [6] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [8,9] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [8,10] (.node 1101860454401 [7] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036521474 [13] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036546056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk4 : LaneHints := (.node 2201170788356 [5] (.node 2201170739207 [4] (.node 2201170739201 [1] (.node 2201036570632 [2] (.node 2201036570629 [13] .empty .empty) .empty) (.node 2201170739204 [11] .empty .empty)) (.node 2201170763783 [5] (.node 2201170763780 [4] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201237872642 [4] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201170788359 [11] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237897218 [3] (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk5 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot28R056P01HintChunk3 residueSplitUniformBenchRoot28R056P01HintChunk4
private def residueSplitUniformBenchRoot28R056P01HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot28R056P01HintChunk2 residueSplitUniformBenchRoot28R056P01HintChunk5
private def residueSplitUniformBenchRoot28R056P01HintChunk7 : LaneHints := (.node 2201439174661 [5] (.node 2201372090375 [5] (.node 2201372065799 [12] (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372090372 [4] (.node 2201372090369 [1] .empty .empty) .empty)) (.node 2201372114951 [4] (.node 2201372114948 [24] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439223810 [2] (.node 2201439199237 [2] (.node 2201439199234 [5] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201573392385 [1] (.node 2201439223816 [5] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201573392388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk8 : LaneHints := (.node 2201640525826 [3] (.node 2201573441540 [12] (.node 2201573416967 [25] (.node 2201573416964 [5] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [13] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640550408 [21] (.node 2201640550402 [2] (.node 2201640525832 [2] (.node 2201640525829 [13] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [11] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk9 : LaneHints := .node 2201573392391 [5] residueSplitUniformBenchRoot28R056P01HintChunk7 residueSplitUniformBenchRoot28R056P01HintChunk8
private def residueSplitUniformBenchRoot28R056P01HintChunk10 : LaneHints := (.node 2201841876994 [4] (.node 2201841827845 [3] (.node 2201774768132 [4] (.node 2201774768129 [1] (.node 2201774743559 [11] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201774768135 [5] .empty .empty) .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201976045575 [12] (.node 2201976045569 [1] (.node 2201841877000 [3] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [24] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk11 : LaneHints := (.node 2202043203592 [3] (.node 2202043179010 [2] (.node 2202043154437 [5] (.node 2202043154434 [3] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043203586 [5] (.node 2202043179016 [5] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty))) (.node 2202177396740 [12] (.node 2202177372167 [5] (.node 2202177372164 [4] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177421316 [5] (.node 2202177421313 [1] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177421319 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P01HintChunk12 : LaneHints := .node 2201976094724 [4] residueSplitUniformBenchRoot28R056P01HintChunk10 residueSplitUniformBenchRoot28R056P01HintChunk11
private def residueSplitUniformBenchRoot28R056P01HintChunk13 : LaneHints := .node 2201774743556 [5] residueSplitUniformBenchRoot28R056P01HintChunk9 residueSplitUniformBenchRoot28R056P01HintChunk12
private def residueSplitUniformBenchRoot28R056P01HintChunk14 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot28R056P01HintChunk6 residueSplitUniformBenchRoot28R056P01HintChunk13
def residueSplitUniformBenchRoot28R056P01Hints : LaneHints := residueSplitUniformBenchRoot28R056P01HintChunk14
theorem residueSplitUniformBenchRoot28R056P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P01Atoms residueSplitUniformBenchRoot28R056P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R056P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P01Atoms residueSplitUniformBenchRoot28R056P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R056P01Shot0,residueSplitUniformBenchRoot28R056P01Shot1,residueSplitUniformBenchRoot28R056P01Shot9,residueSplitUniformBenchRoot28R056P01Shot10,residueSplitUniformBenchRoot28R056P01Shot11,residueSplitUniformBenchRoot28R056P01Shot12,residueSplitUniformBenchRoot28R056P01Shot14,residueSplitUniformBenchRoot28R056P01Shot15,residueSplitUniformBenchRoot28R056P01Shot18,residueSplitUniformBenchRoot28R056P02Shot11,residueSplitUniformBenchRoot28R056P01Shot21,residueSplitUniformBenchRoot28R056P01Shot23,residueSplitUniformBenchRoot28R056P01Shot13,residueSplitUniformBenchRoot28R056P01Shot17,residueSplitUniformBenchRoot28R056P01Shot2,residueSplitUniformBenchRoot28R056P01Shot3,residueSplitUniformBenchRoot28R056P01Shot4,residueSplitUniformBenchRoot28R056P01Shot5,residueSplitUniformBenchRoot28R056P01Shot6,residueSplitUniformBenchRoot28R056P01Shot7,residueSplitUniformBenchRoot28R056P01Shot8,residueSplitUniformBenchRoot28R056P01Shot16,residueSplitUniformBenchRoot28R056P01Shot19,residueSplitUniformBenchRoot28R056P01Shot20,residueSplitUniformBenchRoot28R056P01Shot22,residueSplitUniformBenchRoot28R056P01Shot24,residueSplitUniformBenchRoot28R056P02Shot26]
def residueSplitUniformBenchRoot28R056P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),6625,31,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R056P02Same : residueSplitUniformBenchRoot28R056P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R056P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R056P02HintChunk0 : LaneHints := (.node 1101524910082 [8,11] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [14,15,16,17,18,19,20,22,23] (.node 2013265920 [14,15,16,17,18,19,20,22,23] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [7] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [7] (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [8,10] (.node 1101592018944 [0] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [6] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [8,11] (.node 1101659119617 [7] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [6] (.node 1101659127809 [8,10] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [8,11] (.node 1101726228481 [7] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [0] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot28R056P02HintChunk0 residueSplitUniformBenchRoot28R056P02HintChunk1
private def residueSplitUniformBenchRoot28R056P02HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [6] (.node 1101793337345 [8,10] .empty .empty) .empty) (.node 1101793345538 [7] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [6] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [8,10] .empty .empty))) (.node 2201036521477 [2] (.node 1101860454402 [8,11] (.node 1101860454401 [7] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036521474 [25] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] (.node 2201036521480 [3] .empty .empty) .empty) (.node 2201036546056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk4 : LaneHints := (.node 2201170788356 [5] (.node 2201170739207 [4] (.node 2201170739201 [1] (.node 2201036570632 [2] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201170739204 [12] .empty .empty)) (.node 2201170763783 [5] (.node 2201170763780 [4] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170788353 [1] .empty .empty))) (.node 2201237872642 [4] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201170788359 [12] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237897218 [3] (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk5 : LaneHints := .node 2201036570626 [3] residueSplitUniformBenchRoot28R056P02HintChunk3 residueSplitUniformBenchRoot28R056P02HintChunk4
private def residueSplitUniformBenchRoot28R056P02HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot28R056P02HintChunk2 residueSplitUniformBenchRoot28R056P02HintChunk5
private def residueSplitUniformBenchRoot28R056P02HintChunk7 : LaneHints := (.node 2201439174661 [9] (.node 2201372090375 [5] (.node 2201372065799 [13] (.node 2201372065796 [5] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372090372 [4] (.node 2201372090369 [1] .empty .empty) .empty)) (.node 2201372114951 [4] (.node 2201372114948 [24] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))) (.node 2201439223810 [2] (.node 2201439199237 [2] (.node 2201439199234 [5] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201573392385 [1] (.node 2201439223816 [5] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201573392388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk8 : LaneHints := (.node 2201640525826 [3] (.node 2201573441540 [13] (.node 2201573416967 [26] (.node 2201573416964 [5] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441537 [1] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [25] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640550408 [21] (.node 2201640550402 [2] (.node 2201640525832 [2] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [12] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk9 : LaneHints := .node 2201573392391 [5] residueSplitUniformBenchRoot28R056P02HintChunk7 residueSplitUniformBenchRoot28R056P02HintChunk8
private def residueSplitUniformBenchRoot28R056P02HintChunk10 : LaneHints := (.node 2201841876994 [4] (.node 2201841827845 [3] (.node 2201774768132 [4] (.node 2201774768129 [1] (.node 2201774743559 [12] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201774768135 [5] .empty .empty) .empty)) (.node 2201841852421 [9] (.node 2201841852418 [3] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))) (.node 2201976045575 [13] (.node 2201976045569 [1] (.node 2201841877000 [3] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [24] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk11 : LaneHints := (.node 2202043203592 [3] (.node 2202043179010 [2] (.node 2202043154437 [9] (.node 2202043154434 [3] (.node 2201976094727 [5] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043203586 [5] (.node 2202043179016 [5] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty))) (.node 2202177396740 [13] (.node 2202177372167 [5] (.node 2202177372164 [4] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396737 [1] .empty .empty)) (.node 2202177421316 [5] (.node 2202177421313 [1] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177421319 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P02HintChunk12 : LaneHints := .node 2201976094724 [4] residueSplitUniformBenchRoot28R056P02HintChunk10 residueSplitUniformBenchRoot28R056P02HintChunk11
private def residueSplitUniformBenchRoot28R056P02HintChunk13 : LaneHints := .node 2201774743556 [5] residueSplitUniformBenchRoot28R056P02HintChunk9 residueSplitUniformBenchRoot28R056P02HintChunk12
private def residueSplitUniformBenchRoot28R056P02HintChunk14 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot28R056P02HintChunk6 residueSplitUniformBenchRoot28R056P02HintChunk13
def residueSplitUniformBenchRoot28R056P02Hints : LaneHints := residueSplitUniformBenchRoot28R056P02HintChunk14
theorem residueSplitUniformBenchRoot28R056P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P02Atoms residueSplitUniformBenchRoot28R056P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R056P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P02Atoms residueSplitUniformBenchRoot28R056P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R056P01Shot1,residueSplitUniformBenchRoot28R056P01Shot9,residueSplitUniformBenchRoot28R056P03Shot16,residueSplitUniformBenchRoot28R056P03Shot15,residueSplitUniformBenchRoot28R056P01Shot10,residueSplitUniformBenchRoot28R056P03Shot33,residueSplitUniformBenchRoot28R056P03Shot30,residueSplitUniformBenchRoot28R056P01Shot0,residueSplitUniformBenchRoot28R056P03Shot2,residueSplitUniformBenchRoot28R056P03Shot6,residueSplitUniformBenchRoot28R056P03Shot20,residueSplitUniformBenchRoot28R056P03Shot21,residueSplitUniformBenchRoot28R056P03Shot25,residueSplitUniformBenchRoot28R056P03Shot31,residueSplitUniformBenchRoot28R056P03Shot32,residueSplitUniformBenchRoot28R056P01Shot16,residueSplitUniformBenchRoot28R056P03Shot11,residueSplitUniformBenchRoot28R056P03Shot17,residueSplitUniformBenchRoot28R056P03Shot22,residueSplitUniformBenchRoot28R056P03Shot23,residueSplitUniformBenchRoot28R056P03Shot26,residueSplitUniformBenchRoot28R056P03Shot34,residueSplitUniformBenchRoot28R056P03Shot35,residueSplitUniformBenchRoot28R056P03Shot13,residueSplitUniformBenchRoot28R056P03Shot24,residueSplitUniformBenchRoot28R056P03Shot38,residueSplitUniformBenchRoot28R056P01Shot18,residueSplitUniformBenchRoot28R056P03Shot43,residueSplitUniformBenchRoot28R056P01Shot23,residueSplitUniformBenchRoot28R056P03Shot55,residueSplitUniformBenchRoot28R056P03Shot18,residueSplitUniformBenchRoot28R056P03Shot28,residueSplitUniformBenchRoot28R056P03Shot37,residueSplitUniformBenchRoot28R056P03Shot48,residueSplitUniformBenchRoot28R056P03Shot29,residueSplitUniformBenchRoot28R056P03Shot44,residueSplitUniformBenchRoot28R056P03Shot49,residueSplitUniformBenchRoot28R056P01Shot22,residueSplitUniformBenchRoot28R056P03Shot51,residueSplitUniformBenchRoot28R056P01Shot2,residueSplitUniformBenchRoot28R056P01Shot3,residueSplitUniformBenchRoot28R056P01Shot4,residueSplitUniformBenchRoot28R056P01Shot5,residueSplitUniformBenchRoot28R056P01Shot6,residueSplitUniformBenchRoot28R056P01Shot7,residueSplitUniformBenchRoot28R056P01Shot8,residueSplitUniformBenchRoot28R056P03Shot19,residueSplitUniformBenchRoot28R056P03Shot27,residueSplitUniformBenchRoot28R056P01Shot13,residueSplitUniformBenchRoot28R056P03Shot39,residueSplitUniformBenchRoot28R056P03Shot41,residueSplitUniformBenchRoot28R056P01Shot19,residueSplitUniformBenchRoot28R056P03Shot46,residueSplitUniformBenchRoot28R056P01Shot20,residueSplitUniformBenchRoot28R056P03Shot53,residueSplitUniformBenchRoot28R056P03Shot54,residueSplitUniformBenchRoot28R056P03Shot56]
def residueSplitUniformBenchRoot28R056P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-42),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(78),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,3,64,27,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(25),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,2,16,9,(-8),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-170),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-13),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R056P03Same : residueSplitUniformBenchRoot28R056P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R056P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R056P03HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524893698 [20] (.node 1101524893696 [7] (.node 2080374784 [39,40,41,42,43,44,45,51,53] (.node 2013265920 [39,40,41,42,43,44,45,51,53] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901889 [29] (.node 1101524901888 [7] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010754 [20] (.node 1101592002562 [20] (.node 1101592002561 [26,27] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [26,27,28] (.node 1101592018944 [7] .empty .empty) (.node 1101592018946 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [7] (.node 1101659119616 [7] (.node 1101659111426 [20] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [26,27,28] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [26,27,28] .empty .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [29] (.node 1101726228480 [7] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [7] (.node 1101726236673 [29] .empty .empty) (.node 1101793329153 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot28R056P03HintChunk0 residueSplitUniformBenchRoot28R056P03HintChunk1
private def residueSplitUniformBenchRoot28R056P03HintChunk3 : LaneHints := (.node 1101860446209 [26,27,28] (.node 1101793345538 [20] (.node 1101793337346 [29] (.node 1101793337345 [26,27,28] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [28] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201036529669 [15] (.node 1101860454402 [26,27,28] (.node 1101860454400 [7] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036554242 [5] (.node 2201036529672 [6] .empty .empty) (.node 2201036554245 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk4 : LaneHints := (.node 2201103638535 [0] (.node 2201103630340 [4] (.node 2201036578824 [6] (.node 2201036578821 [15] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201103630337 [0] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [4] .empty .empty))) (.node 2201103663108 [49] (.node 2201103654919 [4] (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [23] .empty .empty)) (.node 2201103679489 [0] (.node 2201103663111 [0] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk5 : LaneHints := .node 2201036554248 [6] residueSplitUniformBenchRoot28R056P03HintChunk3 residueSplitUniformBenchRoot28R056P03HintChunk4
private def residueSplitUniformBenchRoot28R056P03HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot28R056P03HintChunk2 residueSplitUniformBenchRoot28R056P03HintChunk5
private def residueSplitUniformBenchRoot28R056P03HintChunk7 : LaneHints := (.node 2201170763777 [0] (.node 2201170739204 [2] (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687681 [23] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747396 [4] (.node 2201170747393 [1] (.node 2201170739207 [30] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170771975 [0] (.node 2201170771969 [1] (.node 2201170763783 [6] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788353 [0] .empty .empty) (.node 2201170788359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk8 : LaneHints := (.node 2201237913602 [5] (.node 2201237864456 [6] (.node 2201237864450 [5] (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201237864453 [15] .empty .empty)) (.node 2201237889029 [15] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [6] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237913608 [6] (.node 2201237913605 [15] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304973316 [23] (.node 2201304973313 [16] .empty .empty) (.node 2201304973319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk9 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot28R056P03HintChunk7 residueSplitUniformBenchRoot28R056P03HintChunk8
private def residueSplitUniformBenchRoot28R056P03HintChunk10 : LaneHints := (.node 2201305022465 [16] (.node 2201304997895 [0] (.node 2201304997889 [16] (.node 2201304981511 [4] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [47] .empty .empty))) (.node 2201372065799 [37] (.node 2201372065793 [0] (.node 2201305022471 [0] (.node 2201305022468 [23] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372082180 [33] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk11 : LaneHints := (.node 2201372131329 [4] (.node 2201372106759 [0] (.node 2201372106753 [4] (.node 2201372090375 [30] (.node 2201372090372 [2] .empty .empty) .empty) (.node 2201372106756 [33,37] .empty .empty)) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) (.node 2201372114951 [6] .empty .empty))) (.node 2201439182856 [6] (.node 2201439182850 [5] (.node 2201372131335 [0] (.node 2201372131332 [33] .empty .empty) .empty) (.node 2201439182853 [15] .empty .empty)) (.node 2201439207429 [15] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk12 : LaneHints := .node 2201372090369 [0] residueSplitUniformBenchRoot28R056P03HintChunk10 residueSplitUniformBenchRoot28R056P03HintChunk11
private def residueSplitUniformBenchRoot28R056P03HintChunk13 : LaneHints := .node 2201304981505 [0] residueSplitUniformBenchRoot28R056P03HintChunk9 residueSplitUniformBenchRoot28R056P03HintChunk12
private def residueSplitUniformBenchRoot28R056P03HintChunk14 : LaneHints := .node 2201103679495 [1] residueSplitUniformBenchRoot28R056P03HintChunk6 residueSplitUniformBenchRoot28R056P03HintChunk13
private def residueSplitUniformBenchRoot28R056P03HintChunk15 : LaneHints := (.node 2201506308100 [2] (.node 2201506283527 [4] (.node 2201506283521 [0] (.node 2201439232008 [6] (.node 2201439232005 [15] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [16] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506316292 [16] (.node 2201506316289 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332679 [46] (.node 2201506332676 [4] .empty .empty) (.node 2201506340865 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk16 : LaneHints := (.node 2201573416964 [2] (.node 2201573400577 [2] (.node 2201573392388 [2] (.node 2201573392385 [0] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573392391 [48] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [1] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573441537 [0] (.node 2201573425156 [1] (.node 2201573425153 [2] (.node 2201573416967 [30] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [2] .empty .empty) (.node 2201573449729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk17 : LaneHints := .node 2201506340868 [16] residueSplitUniformBenchRoot28R056P03HintChunk15 residueSplitUniformBenchRoot28R056P03HintChunk16
private def residueSplitUniformBenchRoot28R056P03HintChunk18 : LaneHints := (.node 2201640566792 [6] (.node 2201640542210 [5] (.node 2201640517637 [15] (.node 2201640517634 [5] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty)) (.node 2201640566786 [5] (.node 2201640542216 [6] (.node 2201640542213 [15] .empty .empty) .empty) (.node 2201640566789 [15] .empty .empty))) (.node 2201707626500 [1] (.node 2201707610119 [5] (.node 2201707610116 [4] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707626497 [23] .empty .empty)) (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk19 : LaneHints := (.node 2201707675655 [0] (.node 2201707659268 [1] (.node 2201707651079 [0] (.node 2201707651076 [49] (.node 2201707651073 [23] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707675649 [1] (.node 2201707659271 [4] .empty .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201774735364 [4] (.node 2201774718983 [30] (.node 2201774718980 [2] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) (.node 2201774743556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk20 : LaneHints := .node 2201707634695 [1] residueSplitUniformBenchRoot28R056P03HintChunk18 residueSplitUniformBenchRoot28R056P03HintChunk19
private def residueSplitUniformBenchRoot28R056P03HintChunk21 : LaneHints := .node 2201573449732 [1] residueSplitUniformBenchRoot28R056P03HintChunk17 residueSplitUniformBenchRoot28R056P03HintChunk20
private def residueSplitUniformBenchRoot28R056P03HintChunk22 : LaneHints := (.node 2201841836034 [5] (.node 2201774768132 [2] (.node 2201774759943 [0] (.node 2201774759940 [4] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774784516 [4] (.node 2201774784513 [1] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841860616 [6] (.node 2201841860610 [5] (.node 2201841836040 [6] (.node 2201841836037 [15] .empty .empty) .empty) (.node 2201841860613 [15] .empty .empty)) (.node 2201841885189 [15] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk23 : LaneHints := (.node 2201908969473 [16] (.node 2201908944903 [0] (.node 2201908944897 [16] (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944900 [23] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [47] .empty .empty))) (.node 2201908985863 [4] (.node 2201908985857 [0] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [23] (.node 2201908994049 [16] .empty .empty) (.node 2201908994055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk24 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot28R056P03HintChunk22 residueSplitUniformBenchRoot28R056P03HintChunk23
private def residueSplitUniformBenchRoot28R056P03HintChunk25 : LaneHints := (.node 2201976078337 [4] (.node 2201976053767 [0] (.node 2201976053761 [4] (.node 2201976045575 [37] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053764 [33] .empty .empty)) (.node 2201976070148 [2] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [6] .empty .empty))) (.node 2201976094727 [30] (.node 2201976094721 [0] (.node 2201976078343 [0] (.node 2201976078340 [33,37] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2201976102916 [33] (.node 2201976102913 [4] .empty .empty) (.node 2201976102919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk26 : LaneHints := (.node 2202110263297 [0] (.node 2202043195400 [6] (.node 2202043195394 [5] (.node 2202043170824 [6] (.node 2202043170821 [15] .empty .empty) .empty) (.node 2202043195397 [15] .empty .empty)) (.node 2202043219973 [15] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [6] .empty .empty))) (.node 2202110279687 [0] (.node 2202110279681 [4] (.node 2202110263303 [4] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110279684 [16] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk27 : LaneHints := .node 2202043170818 [5] residueSplitUniformBenchRoot28R056P03HintChunk25 residueSplitUniformBenchRoot28R056P03HintChunk26
private def residueSplitUniformBenchRoot28R056P03HintChunk28 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot28R056P03HintChunk24 residueSplitUniformBenchRoot28R056P03HintChunk27
private def residueSplitUniformBenchRoot28R056P03HintChunk29 : LaneHints := .node 2201774743559 [5] residueSplitUniformBenchRoot28R056P03HintChunk21 residueSplitUniformBenchRoot28R056P03HintChunk28
private def residueSplitUniformBenchRoot28R056P03HintChunk30 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot28R056P03HintChunk14 residueSplitUniformBenchRoot28R056P03HintChunk29
private def residueSplitUniformBenchRoot28R056P03HintChunk31 : LaneHints := (.node 2202177372164 [2] (.node 2202110312455 [1] (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304260 [16] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328836 [16] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388548 [1] (.node 2202177388545 [2] (.node 2202177372167 [48] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [2] .empty .empty) (.node 2202177413121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk32 : LaneHints := (.node 3300883709965 [3] (.node 2202177437697 [2] (.node 2202177421316 [2] (.node 2202177421313 [0] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177421319 [30] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [1] .empty .empty) (.node 3300883709956 [25] .empty .empty))) (.node 3300883783684 [18] (.node 3300883759117 [19] (.node 3300883759108 [52,56] (.node 3300883709974 [9] .empty .empty) .empty) (.node 3300883759126 [3] .empty .empty)) (.node 3300883783702 [25] (.node 3300883783693 [9] .empty .empty) (.node 3300883832836 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk33 : LaneHints := .node 2202177413124 [1] residueSplitUniformBenchRoot28R056P03HintChunk31 residueSplitUniformBenchRoot28R056P03HintChunk32
private def residueSplitUniformBenchRoot28R056P03HintChunk34 : LaneHints := (.node 3301487681558 [24] (.node 3300883906564 [17] (.node 3300883857421 [3] (.node 3300883857412 [9] (.node 3300883832854 [3] .empty .empty) .empty) (.node 3300883857430 [18] .empty .empty)) (.node 3301487681540 [19] (.node 3300883906582 [3] (.node 3300883906573 [35,54] .empty .empty) .empty) (.node 3301487681549 [3] .empty .empty))) (.node 3301487755277 [3] (.node 3301487730710 [25] (.node 3301487730701 [9] (.node 3301487730692 [3] .empty .empty) .empty) (.node 3301487755268 [55] .empty .empty)) (.node 3301487804420 [3] (.node 3301487755286 [17] .empty .empty) (.node 3301487804429 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk35 : LaneHints := (.node 3302091669526 [3] (.node 3301487878157 [24] (.node 3301487829014 [19] (.node 3301487829005 [3] (.node 3301487828996 [17] .empty .empty) .empty) (.node 3301487878148 [9] .empty .empty)) (.node 3302091669508 [18] (.node 3301487878166 [18] .empty .empty) (.node 3302091669517 [9] .empty .empty))) (.node 3302091743245 [24] (.node 3302091718678 [24] (.node 3302091718669 [17] (.node 3302091718660 [3] .empty .empty) .empty) (.node 3302091743236 [9] .empty .empty)) (.node 3302091792388 [3] (.node 3302091743254 [3] .empty .empty) (.node 3302091792397 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk36 : LaneHints := .node 3301487804438 [9] residueSplitUniformBenchRoot28R056P03HintChunk34 residueSplitUniformBenchRoot28R056P03HintChunk35
private def residueSplitUniformBenchRoot28R056P03HintChunk37 : LaneHints := .node 3300883832845 [17] residueSplitUniformBenchRoot28R056P03HintChunk33 residueSplitUniformBenchRoot28R056P03HintChunk36
private def residueSplitUniformBenchRoot28R056P03HintChunk38 : LaneHints := (.node 3302695690244 [9] (.node 3302091866125 [19] (.node 3302091816982 [9] (.node 3302091816973 [18] (.node 3302091816964 [25] .empty .empty) .empty) (.node 3302091866116 [3] .empty .empty)) (.node 3302695641101 [35,54] (.node 3302695641092 [17] (.node 3302091866134 [17] .empty .empty) .empty) (.node 3302695641110 [3] .empty .empty))) (.node 3302695714838 [3] (.node 3302695714820 [19] (.node 3302695690262 [18] (.node 3302695690253 [3] .empty .empty) .empty) (.node 3302695714829 [17] .empty .empty)) (.node 3302695763981 [9] (.node 3302695763972 [18] .empty .empty) (.node 3302695763990 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk39 : LaneHints := (.node 3303299678212 [17] (.node 3302695837718 [9] (.node 3302695837700 [25] (.node 3302695788566 [3] (.node 3302695788557 [19] .empty .empty) .empty) (.node 3302695837709 [3] .empty .empty)) (.node 3303299629069 [24] (.node 3303299629060 [9] .empty .empty) (.node 3303299629078 [18] .empty .empty))) (.node 3303299702806 [9] (.node 3303299702788 [3] (.node 3303299678230 [19] (.node 3303299678221 [3] .empty .empty) .empty) (.node 3303299702797 [18] .empty .empty)) (.node 3303299751949 [3] (.node 3303299751940 [55] .empty .empty) (.node 3303299751958 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk40 : LaneHints := .node 3302695788548 [52,56] residueSplitUniformBenchRoot28R056P03HintChunk38 residueSplitUniformBenchRoot28R056P03HintChunk39
private def residueSplitUniformBenchRoot28R056P03HintChunk41 : LaneHints := (.node 3303903649796 [25] (.node 3303299825686 [24] (.node 3303299825668 [19] (.node 3303299776534 [25] (.node 3303299776525 [9] .empty .empty) .empty) (.node 3303299825677 [3] .empty .empty)) (.node 3303903600653 [19] (.node 3303903600644 [3] .empty .empty) (.node 3303903600662 [17] .empty .empty))) (.node 3303903674390 [19] (.node 3303903674372 [3] (.node 3303903649814 [9] (.node 3303903649805 [18] .empty .empty) .empty) (.node 3303903674381 [35] .empty .empty)) (.node 3303903723533 [24] (.node 3303903723524 [9] .empty .empty) (.node 3303903723542 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk42 : LaneHints := (.node 4401603641384 [31] (.node 3303903797270 [3] (.node 3303903797252 [18] (.node 3303903748118 [24] (.node 3303903748109 [17] .empty .empty) .empty) (.node 3303903797261 [9] .empty .empty)) (.node 4401603420200 [8] (.node 4401603420173 [12] .empty .empty) (.node 4401603641357 [8] .empty .empty))) (.node 4403415302157 [8] (.node 4401603862568 [12] (.node 4401603862541 [34] (.node 4401603641411 [12] .empty .empty) .empty) (.node 4401603862595 [8] .empty .empty)) (.node 4403415302211 [12] (.node 4403415302184 [31] .empty .empty) (.node 4403415523341 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk43 : LaneHints := .node 3303903748100 [3] residueSplitUniformBenchRoot28R056P03HintChunk41 residueSplitUniformBenchRoot28R056P03HintChunk42
private def residueSplitUniformBenchRoot28R056P03HintChunk44 : LaneHints := .node 3303299776516 [3] residueSplitUniformBenchRoot28R056P03HintChunk40 residueSplitUniformBenchRoot28R056P03HintChunk43
private def residueSplitUniformBenchRoot28R056P03HintChunk45 : LaneHints := .node 3302091792406 [19] residueSplitUniformBenchRoot28R056P03HintChunk37 residueSplitUniformBenchRoot28R056P03HintChunk44
private def residueSplitUniformBenchRoot28R056P03HintChunk46 : LaneHints := (.node 4405227741197 [12] (.node 4405227298829 [8] (.node 4403415744552 [12] (.node 4403415744525 [36] (.node 4403415523395 [34] .empty .empty) .empty) (.node 4403415744579 [8] .empty .empty)) (.node 4405227520040 [12] (.node 4405227298883 [12] (.node 4405227298856 [31] .empty .empty) .empty) (.node 4405227520067 [8] .empty .empty))) (.node 4407039180867 [8] (.node 4407039180813 [34] (.node 4405227741251 [36] (.node 4405227741224 [8] .empty .empty) .empty) (.node 4407039180840 [12] .empty .empty)) (.node 4407039402024 [31] (.node 4407039401997 [8] .empty .empty) (.node 4407039402051 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk47 : LaneHints := (.node 4408851619880 [31] (.node 4408851398669 [12] (.node 4408851177512 [12] (.node 4408851177485 [36] (.node 4407039623208 [8] .empty .empty) .empty) (.node 4408851177539 [8] .empty .empty)) (.node 4408851398723 [34] (.node 4408851398696 [8] .empty .empty) (.node 4408851619853 [8] .empty .empty))) (.node 4410663280680 [12] (.node 4410663059496 [8] (.node 4410663059469 [12] (.node 4408851619907 [12] .empty .empty) .empty) (.node 4410663059523 [36] .empty .empty)) (.node 4410663501837 [8] (.node 4410663280707 [8] .empty .empty) (.node 4410663501864 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk48 : LaneHints := .node 4407039623181 [12] residueSplitUniformBenchRoot28R056P03HintChunk46 residueSplitUniformBenchRoot28R056P03HintChunk47
private def residueSplitUniformBenchRoot28R056P03HintChunk49 : LaneHints := (.node 5501116375269 [38] (.node 5501115711636 [10] (.node 5501115048165 [38] (.node 5501115048084 [10] (.node 5501115048003 [11] .empty .empty) .empty) (.node 5501115711555 [11] .empty .empty)) (.node 5501116375107 [11] (.node 5501115711717 [50] .empty .empty) (.node 5501116375188 [10] .empty .empty))) (.node 5504739811422 [32] (.node 5504739147951 [13] (.node 5504739147870 [32] (.node 5504739147789 [21] .empty .empty) .empty) (.node 5504739811341 [21] .empty .empty)) (.node 5504740474893 [21] (.node 5504739811503 [13] .empty .empty) (.node 5504740474974 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk50 : LaneHints := (.node 5506552578277 [14] (.node 5506551914644 [10] (.node 5506551251173 [14] (.node 5506551251092 [10] (.node 5506551251011 [11] .empty .empty) .empty) (.node 5506551914563 [11] .empty .empty)) (.node 5506552578115 [11] (.node 5506551914725 [14] .empty .empty) (.node 5506552578196 [10] .empty .empty))) (.node 5510175572062 [14] (.node 5510174908591 [13] (.node 5510174908510 [14] (.node 5510174908429 [21] .empty .empty) .empty) (.node 5510175571981 [21] .empty .empty)) (.node 5510176235533 [21] (.node 5510175572143 [13] .empty .empty) (.node 5510176235614 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk51 : LaneHints := .node 5504740475055 [13] residueSplitUniformBenchRoot28R056P03HintChunk49 residueSplitUniformBenchRoot28R056P03HintChunk50
private def residueSplitUniformBenchRoot28R056P03HintChunk52 : LaneHints := .node 4410663501891 [12] residueSplitUniformBenchRoot28R056P03HintChunk48 residueSplitUniformBenchRoot28R056P03HintChunk51
private def residueSplitUniformBenchRoot28R056P03HintChunk53 : LaneHints := (.node 5515610783757 [14] (.node 5511987347604 [10] (.node 5511986684133 [22] (.node 5511986684052 [10] (.node 5511986683971 [11] .empty .empty) .empty) (.node 5511987347523 [11] .empty .empty)) (.node 5511988011156 [10] (.node 5511988011075 [11] (.node 5511987347685 [22] .empty .empty) .empty) (.node 5511988011237 [22] .empty .empty))) (.node 5515611447471 [13] (.node 5515611447309 [14] (.node 5515610783919 [13] (.node 5515610783838 [22] .empty .empty) .empty) (.node 5515611447390 [22] .empty .empty)) (.node 5515612110942 [22] (.node 5515612110861 [14] .empty .empty) (.node 5515612111023 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk54 : LaneHints := (.node 5521046544397 [21] (.node 5517423550693 [50] (.node 5517423550531 [11] (.node 5517422887141 [38] (.node 5517422887060 [10] .empty .empty) .empty) (.node 5517423550612 [10] .empty .empty)) (.node 5517424214164 [10] (.node 5517424214083 [11] .empty .empty) (.node 5517424214245 [38] .empty .empty))) (.node 5521047208111 [13] (.node 5521047207949 [21] (.node 5521046544559 [13] (.node 5521046544478 [32] .empty .empty) .empty) (.node 5521047208030 [32] .empty .empty)) (.node 5521047871582 [32] (.node 5521047871501 [21] .empty .empty) (.node 5521047871663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk55 : LaneHints := .node 5517422886979 [11] residueSplitUniformBenchRoot28R056P03HintChunk53 residueSplitUniformBenchRoot28R056P03HintChunk54
private def residueSplitUniformBenchRoot28R056P03HintChunk56 : LaneHints := (.node 5526482419725 [21] (.node 5522858983653 [14] (.node 5522858983491 [11] (.node 5522858320101 [14] (.node 5522858320020 [10] .empty .empty) .empty) (.node 5522858983572 [10] .empty .empty)) (.node 5522859647124 [10] (.node 5522859647043 [11] .empty .empty) (.node 5522859647205 [14] .empty .empty))) (.node 5526483083439 [13] (.node 5526483083277 [21] (.node 5526482419887 [13] (.node 5526482419806 [14] .empty .empty) .empty) (.node 5526483083358 [14] .empty .empty)) (.node 5526483746910 [14] (.node 5526483746829 [21] .empty .empty) (.node 5526483746991 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk57 : LaneHints := (.node 5531918180365 [14] (.node 5528295186661 [22] (.node 5528295186499 [11] (.node 5528294523109 [22] (.node 5528294523028 [10] .empty .empty) .empty) (.node 5528295186580 [10] .empty .empty)) (.node 5528295850132 [10] (.node 5528295850051 [11] .empty .empty) (.node 5528295850213 [22] .empty .empty))) (.node 5531918844079 [13] (.node 5531918843917 [14] (.node 5531918180527 [13] (.node 5531918180446 [22] .empty .empty) .empty) (.node 5531918843998 [22] .empty .empty)) (.node 5531919507550 [22] (.node 5531919507469 [14] .empty .empty) (.node 5531919507631 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R056P03HintChunk58 : LaneHints := .node 5528294522947 [11] residueSplitUniformBenchRoot28R056P03HintChunk56 residueSplitUniformBenchRoot28R056P03HintChunk57
private def residueSplitUniformBenchRoot28R056P03HintChunk59 : LaneHints := .node 5522858319939 [11] residueSplitUniformBenchRoot28R056P03HintChunk55 residueSplitUniformBenchRoot28R056P03HintChunk58
private def residueSplitUniformBenchRoot28R056P03HintChunk60 : LaneHints := .node 5510176235695 [13] residueSplitUniformBenchRoot28R056P03HintChunk52 residueSplitUniformBenchRoot28R056P03HintChunk59
private def residueSplitUniformBenchRoot28R056P03HintChunk61 : LaneHints := .node 4403415523368 [8] residueSplitUniformBenchRoot28R056P03HintChunk45 residueSplitUniformBenchRoot28R056P03HintChunk60
private def residueSplitUniformBenchRoot28R056P03HintChunk62 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot28R056P03HintChunk30 residueSplitUniformBenchRoot28R056P03HintChunk61
def residueSplitUniformBenchRoot28R056P03Hints : LaneHints := residueSplitUniformBenchRoot28R056P03HintChunk62
theorem residueSplitUniformBenchRoot28R056P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P03Atoms residueSplitUniformBenchRoot28R056P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R056P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P03Atoms residueSplitUniformBenchRoot28R056P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R056P01Shot0,residueSplitUniformBenchRoot28R056P01Shot1,residueSplitUniformBenchRoot28R056P01Shot11,residueSplitUniformBenchRoot28R056P01Shot12,residueSplitUniformBenchRoot28R056P03Shot26,residueSplitUniformBenchRoot28R056P01Shot14,residueSplitUniformBenchRoot28R056P01Shot15,residueSplitUniformBenchRoot28R056P01Shot23,residueSplitUniformBenchRoot28R056P01Shot18,residueSplitUniformBenchRoot28R056P03Shot30,residueSplitUniformBenchRoot28R056P03Shot33,residueSplitUniformBenchRoot28R056P01Shot22,residueSplitUniformBenchRoot28R056P01Shot2,residueSplitUniformBenchRoot28R056P01Shot3,residueSplitUniformBenchRoot28R056P01Shot4,residueSplitUniformBenchRoot28R056P01Shot5,residueSplitUniformBenchRoot28R056P01Shot6,residueSplitUniformBenchRoot28R056P01Shot7,residueSplitUniformBenchRoot28R056P01Shot8,residueSplitUniformBenchRoot28R056P01Shot19,residueSplitUniformBenchRoot28R056P01Shot20]
def residueSplitUniformBenchRoot28R056P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot28R056P04Same : residueSplitUniformBenchRoot28R056P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R056P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R056P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [12,13,14,15,16,17,18,19,20] (.node 2013265920 [12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [8,7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [4] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [8,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot28R056P04HintChunk0 residueSplitUniformBenchRoot28R056P04HintChunk1
private def residueSplitUniformBenchRoot28R056P04HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [0] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [5] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [8,7] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [4] (.node 1101860446208 [0] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [8,7] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot28R056P04HintChunk3 residueSplitUniformBenchRoot28R056P04HintChunk4
private def residueSplitUniformBenchRoot28R056P04HintChunk6 : LaneHints := .node 1101659127809 [8,7] residueSplitUniformBenchRoot28R056P04HintChunk2 residueSplitUniformBenchRoot28R056P04HintChunk5
private def residueSplitUniformBenchRoot28R056P04HintChunk7 : LaneHints := (.node 2201170788353 [1] (.node 2201170763777 [1] (.node 2201170739204 [10] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170763783 [3] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201372065796 [3] (.node 2201170788359 [10] (.node 2201170788356 [3] .empty .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372090369 [1] (.node 2201372065799 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk8 : LaneHints := (.node 2201573392391 [3] (.node 2201372114951 [2] (.node 2201372114945 [1] (.node 2201372090375 [3] .empty .empty) (.node 2201372114948 [11] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573441537 [1] (.node 2201573416964 [3] (.node 2201573416961 [1] .empty .empty) (.node 2201573416967 [9] .empty .empty)) (.node 2201573441543 [2] (.node 2201573441540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk9 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot28R056P04HintChunk7 residueSplitUniformBenchRoot28R056P04HintChunk8
private def residueSplitUniformBenchRoot28R056P04HintChunk10 : LaneHints := (.node 2201774768132 [2] (.node 2201774743556 [3] (.node 2201774718983 [2] (.node 2201774718980 [10] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774743559 [10] .empty .empty) .empty)) (.node 2201976045575 [11] (.node 2201976045569 [1] (.node 2201774768135 [3] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk11 : LaneHints := (.node 2202177396737 [1] (.node 2202177372161 [1] (.node 2201976094724 [2] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [2] (.node 2202177396740 [9] .empty .empty) .empty) (.node 2202177421319 [9] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R056P04HintChunk12 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot28R056P04HintChunk10 residueSplitUniformBenchRoot28R056P04HintChunk11
private def residueSplitUniformBenchRoot28R056P04HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot28R056P04HintChunk9 residueSplitUniformBenchRoot28R056P04HintChunk12
private def residueSplitUniformBenchRoot28R056P04HintChunk14 : LaneHints := .node 1101860454402 [8,7] residueSplitUniformBenchRoot28R056P04HintChunk6 residueSplitUniformBenchRoot28R056P04HintChunk13
def residueSplitUniformBenchRoot28R056P04Hints : LaneHints := residueSplitUniformBenchRoot28R056P04HintChunk14
theorem residueSplitUniformBenchRoot28R056P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P04Atoms residueSplitUniformBenchRoot28R056P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R056P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R056P04Atoms residueSplitUniformBenchRoot28R056P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P01Boxes : List Rect := [⟨57344,58368,147456,148480⟩]
theorem residueSplitUniformBenchRoot28R056P01Packet : PacketClaim residueSplitUniformBenchRoot28R056P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R056P01Shots residueSplitUniformBenchRoot28R056P01Atoms residueSplitUniformBenchRoot28R056P01Same residueSplitUniformBenchRoot28R056P01Hints 2
    residueSplitUniformBenchRoot28R056P01Even residueSplitUniformBenchRoot28R056P01Odd residueSplitUniformBenchRoot28R056P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R056P01Packet
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P02Boxes : List Rect := [⟨57344,58368,148480,149504⟩]
theorem residueSplitUniformBenchRoot28R056P02Packet : PacketClaim residueSplitUniformBenchRoot28R056P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R056P02Shots residueSplitUniformBenchRoot28R056P02Atoms residueSplitUniformBenchRoot28R056P02Same residueSplitUniformBenchRoot28R056P02Hints 2
    residueSplitUniformBenchRoot28R056P02Even residueSplitUniformBenchRoot28R056P02Odd residueSplitUniformBenchRoot28R056P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R056P02Packet
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P03Boxes : List Rect := [⟨58368,59392,147456,148480⟩]
theorem residueSplitUniformBenchRoot28R056P03Packet : PacketClaim residueSplitUniformBenchRoot28R056P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R056P03Shots residueSplitUniformBenchRoot28R056P03Atoms residueSplitUniformBenchRoot28R056P03Same residueSplitUniformBenchRoot28R056P03Hints 5
    residueSplitUniformBenchRoot28R056P03Even residueSplitUniformBenchRoot28R056P03Odd residueSplitUniformBenchRoot28R056P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R056P03Packet
end Tetrahedral.Stage3.Astra28R056
namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R056P04Boxes : List Rect := [⟨58368,59392,148480,149504⟩]
theorem residueSplitUniformBenchRoot28R056P04Packet : PacketClaim residueSplitUniformBenchRoot28R056P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R056P04Shots residueSplitUniformBenchRoot28R056P04Atoms residueSplitUniformBenchRoot28R056P04Same residueSplitUniformBenchRoot28R056P04Hints 2
    residueSplitUniformBenchRoot28R056P04Even residueSplitUniformBenchRoot28R056P04Odd residueSplitUniformBenchRoot28R056P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R056P04Packet
end Tetrahedral.Stage3.Astra28R056

namespace Tetrahedral.Stage3.Astra28R056
open Simplex Step2Finish
private theorem rootShard28R056restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R056leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,147456,148480⟩)
  | 1 => decide (r = ⟨57344,58368,148480,149504⟩)
  | 2 => decide (r = ⟨58368,59392,147456,148480⟩)
  | 3 => decide (r = ⟨58368,59392,148480,149504⟩)
  | _ => false
private theorem rootShard28R056leaf (p : Nat) (box : Rect) (h : rootShard28R056leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R056restrict _ _ residueSplitUniformBenchRoot28R056P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R056restrict _ _ residueSplitUniformBenchRoot28R056P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,147456,148480⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R056restrict _ _ residueSplitUniformBenchRoot28R056P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,148480,149504⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R056restrict _ _ residueSplitUniformBenchRoot28R056P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R056tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R056Sound (i j : Nat) (h : (gridSquare 57344 147456 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R056leaf p box h) a b hin)
    rootShard28R056tree (by decide +kernel) h
#print axioms rootShard28R056Sound
end Tetrahedral.Stage3.Astra28R056

namespace Tetrahedral.Stage3.Astra28R056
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
def rootProdBlock8105628Boxes : List Rect := [⟨57344,58368,147456,148480⟩,⟨57344,58368,148480,149504⟩,⟨58368,59392,147456,148480⟩,⟨58368,59392,148480,149504⟩]
theorem rootProdBlock8105628Packet : PacketClaim rootProdBlock8105628Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8105628Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R056P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R056P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R056P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R056P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8105628Count : (coverageCells rootProdBlock8105628Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8105628Packet
#print axioms rootProdBlock8105628Count
end Tetrahedral.Stage3.Astra28R056
