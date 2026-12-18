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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary31R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary31R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary31R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary31R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary31R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary31R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary31R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary31R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary31R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary31R065 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary31R065 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(-80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,8,2,(-246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R065 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot31R065P08Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R065 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R065 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P08Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R065 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P10Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary31R065 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P10Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P10Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(-95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R065P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P01Shot10,residueSplitUniformBenchRoot31R065P01Shot11,residueSplitUniformBenchRoot31R065P01Shot13,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P01Shot8,residueSplitUniformBenchRoot31R065P01Shot9,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P01Shot24]
def residueSplitUniformBenchRoot31R065P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot31R065P01Same : residueSplitUniformBenchRoot31R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P01HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [6,7,8,9,10,11,12,15,16] (.node 2013265920 [6,7,8,9,10,11,12,15,16] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [3] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [3] (.node 1101592002562 [5] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [13,14,17] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot31R065P01HintChunk0 residueSplitUniformBenchRoot31R065P01HintChunk1
private def residueSplitUniformBenchRoot31R065P01HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [3] (.node 1101793345538 [5] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036554242 [1] (.node 2201036529669 [2] (.node 2201036529666 [1] (.node 1101860454402 [13,14,17] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk4 : LaneHints := (.node 2201237864450 [1] (.node 2201103671301 [2] (.node 2201103646728 [0] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103671298 [1] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot31R065P01HintChunk3 residueSplitUniformBenchRoot31R065P01HintChunk4
private def residueSplitUniformBenchRoot31R065P01HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot31R065P01HintChunk2 residueSplitUniformBenchRoot31R065P01HintChunk5
private def residueSplitUniformBenchRoot31R065P01HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201305014274 [1] (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201305014280 [0] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232005 [2] (.node 2201439207432 [0] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [1] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk8 : LaneHints := (.node 2201640542213 [2] (.node 2201506349064 [0] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201707618306 [1] (.node 2201640566789 [2] (.node 2201640566786 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707642882 [1] (.node 2201707618312 [0] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk9 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot31R065P01HintChunk7 residueSplitUniformBenchRoot31R065P01HintChunk8
private def residueSplitUniformBenchRoot31R065P01HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [2] (.node 2201707667464 [0] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [1] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk11 : LaneHints := (.node 2202043219976 [0] (.node 2202043195394 [1] (.node 2202043170821 [2] (.node 2202043170818 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110296069 [2] (.node 2202110271496 [0] (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [1] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P01HintChunk12 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot31R065P01HintChunk10 residueSplitUniformBenchRoot31R065P01HintChunk11
private def residueSplitUniformBenchRoot31R065P01HintChunk13 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot31R065P01HintChunk9 residueSplitUniformBenchRoot31R065P01HintChunk12
private def residueSplitUniformBenchRoot31R065P01HintChunk14 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot31R065P01HintChunk6 residueSplitUniformBenchRoot31R065P01HintChunk13
def residueSplitUniformBenchRoot31R065P01Hints : LaneHints := residueSplitUniformBenchRoot31R065P01HintChunk14
theorem residueSplitUniformBenchRoot31R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P01Atoms residueSplitUniformBenchRoot31R065P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P01Atoms residueSplitUniformBenchRoot31R065P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P02Shot17,residueSplitUniformBenchRoot31R065P02Shot12,residueSplitUniformBenchRoot31R065P02Shot15,residueSplitUniformBenchRoot31R065P02Shot64,residueSplitUniformBenchRoot31R065P02Shot58,residueSplitUniformBenchRoot31R065P02Shot67,residueSplitUniformBenchRoot31R065P02Shot1,residueSplitUniformBenchRoot31R065P02Shot14,residueSplitUniformBenchRoot31R065P02Shot26,residueSplitUniformBenchRoot31R065P02Shot28,residueSplitUniformBenchRoot31R065P02Shot30,residueSplitUniformBenchRoot31R065P02Shot39,residueSplitUniformBenchRoot31R065P02Shot4,residueSplitUniformBenchRoot31R065P02Shot8,residueSplitUniformBenchRoot31R065P02Shot16,residueSplitUniformBenchRoot31R065P02Shot22,residueSplitUniformBenchRoot31R065P02Shot40,residueSplitUniformBenchRoot31R065P02Shot41,residueSplitUniformBenchRoot31R065P02Shot42,residueSplitUniformBenchRoot31R065P01Shot13,residueSplitUniformBenchRoot31R065P02Shot63,residueSplitUniformBenchRoot31R065P02Shot105,residueSplitUniformBenchRoot31R065P02Shot116,residueSplitUniformBenchRoot31R065P02Shot25,residueSplitUniformBenchRoot31R065P02Shot46,residueSplitUniformBenchRoot31R065P02Shot47,residueSplitUniformBenchRoot31R065P02Shot56,residueSplitUniformBenchRoot31R065P02Shot27,residueSplitUniformBenchRoot31R065P02Shot32,residueSplitUniformBenchRoot31R065P02Shot33,residueSplitUniformBenchRoot31R065P02Shot35,residueSplitUniformBenchRoot31R065P02Shot37,residueSplitUniformBenchRoot31R065P02Shot50,residueSplitUniformBenchRoot31R065P02Shot51,residueSplitUniformBenchRoot31R065P02Shot62,residueSplitUniformBenchRoot31R065P02Shot81,residueSplitUniformBenchRoot31R065P02Shot82,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P02Shot13,residueSplitUniformBenchRoot31R065P02Shot18,residueSplitUniformBenchRoot31R065P02Shot21,residueSplitUniformBenchRoot31R065P02Shot38,residueSplitUniformBenchRoot31R065P02Shot49,residueSplitUniformBenchRoot31R065P02Shot65,residueSplitUniformBenchRoot31R065P02Shot79,residueSplitUniformBenchRoot31R065P02Shot99,residueSplitUniformBenchRoot31R065P02Shot54,residueSplitUniformBenchRoot31R065P02Shot76,residueSplitUniformBenchRoot31R065P02Shot85,residueSplitUniformBenchRoot31R065P02Shot91,residueSplitUniformBenchRoot31R065P02Shot74,residueSplitUniformBenchRoot31R065P02Shot2,residueSplitUniformBenchRoot31R065P02Shot19,residueSplitUniformBenchRoot31R065P02Shot20,residueSplitUniformBenchRoot31R065P02Shot29,residueSplitUniformBenchRoot31R065P02Shot31,residueSplitUniformBenchRoot31R065P02Shot45,residueSplitUniformBenchRoot31R065P02Shot61,residueSplitUniformBenchRoot31R065P02Shot78,residueSplitUniformBenchRoot31R065P02Shot103,residueSplitUniformBenchRoot31R065P02Shot118,residueSplitUniformBenchRoot31R065P02Shot120,residueSplitUniformBenchRoot31R065P02Shot23,residueSplitUniformBenchRoot31R065P02Shot24,residueSplitUniformBenchRoot31R065P02Shot34,residueSplitUniformBenchRoot31R065P02Shot36,residueSplitUniformBenchRoot31R065P02Shot68,residueSplitUniformBenchRoot31R065P02Shot75,residueSplitUniformBenchRoot31R065P02Shot77,residueSplitUniformBenchRoot31R065P02Shot87,residueSplitUniformBenchRoot31R065P02Shot90,residueSplitUniformBenchRoot31R065P02Shot92,residueSplitUniformBenchRoot31R065P02Shot96,residueSplitUniformBenchRoot31R065P02Shot43,residueSplitUniformBenchRoot31R065P02Shot44,residueSplitUniformBenchRoot31R065P02Shot53,residueSplitUniformBenchRoot31R065P02Shot55,residueSplitUniformBenchRoot31R065P02Shot80,residueSplitUniformBenchRoot31R065P02Shot100,residueSplitUniformBenchRoot31R065P02Shot106,residueSplitUniformBenchRoot31R065P02Shot119,residueSplitUniformBenchRoot31R065P02Shot73,residueSplitUniformBenchRoot31R065P02Shot88,residueSplitUniformBenchRoot31R065P02Shot89,residueSplitUniformBenchRoot31R065P02Shot102,residueSplitUniformBenchRoot31R065P02Shot111,residueSplitUniformBenchRoot31R065P02Shot112,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P02Shot57,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P02Shot60,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P02Shot72,residueSplitUniformBenchRoot31R065P02Shot86,residueSplitUniformBenchRoot31R065P02Shot98,residueSplitUniformBenchRoot31R065P02Shot101,residueSplitUniformBenchRoot31R065P02Shot113,residueSplitUniformBenchRoot31R065P02Shot114,residueSplitUniformBenchRoot31R065P02Shot122]
def residueSplitUniformBenchRoot31R065P02Atoms : List PlainAtom := [⟨7,4,128,81,(-32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-86),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(68),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-94),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-55),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-42),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,4,256,81,(55),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-94),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-26),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-78),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(109),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-101),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(109),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-53),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(1),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(109),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-80),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(21),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(-62),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-246),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R065P02Same : residueSplitUniformBenchRoot31R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P02HintChunk0 : LaneHints := (.node 1101524910080 [37] (.node 1101524893698 [56] (.node 2080374784 [87,88,89,90,91,92,93,98,99] (.node 2013265920 [87,88,89,90,91,92,93,98,99] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901889 [51] (.node 1101524901888 [37] .empty .empty) (.node 1101524901890 [56] .empty .empty))) (.node 1101592002562 [51] (.node 1101592002560 [37] (.node 1101524910082 [56] .empty .empty) (.node 1101592002561 [56] .empty .empty)) (.node 1101592010753 [56] (.node 1101592010752 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk1 : LaneHints := (.node 1101659119618 [51] (.node 1101659111425 [51] (.node 1101592018945 [56] (.node 1101592018944 [37] .empty .empty) (.node 1101659111424 [37] .empty .empty)) (.node 1101659119616 [37] (.node 1101659111426 [94,96,97] .empty .empty) .empty)) (.node 1101726220290 [56] (.node 1101659127809 [51] (.node 1101659127808 [37] .empty .empty) (.node 1101726220288 [37] .empty .empty)) (.node 1101726228482 [56] (.node 1101726228480 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk2 : LaneHints := .node 1101592010754 [51] residueSplitUniformBenchRoot31R065P02HintChunk0 residueSplitUniformBenchRoot31R065P02HintChunk1
private def residueSplitUniformBenchRoot31R065P02HintChunk3 : LaneHints := (.node 1101793345536 [37] (.node 1101793329153 [56] (.node 1101726236674 [56] (.node 1101726236673 [51] .empty .empty) (.node 1101793329152 [37] .empty .empty)) (.node 1101793337344 [37] (.node 1101793329154 [51] .empty .empty) (.node 1101793337345 [56] .empty .empty))) (.node 1101860438017 [51] (.node 1101793345538 [51] (.node 1101793345537 [56] .empty .empty) (.node 1101860438016 [37] .empty .empty)) (.node 1101860446208 [37] (.node 1101860438018 [94,96,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk4 : LaneHints := (.node 2201036537860 [8] (.node 2201036521476 [9] (.node 1101860454402 [51] (.node 1101860454400 [37] .empty .empty) (.node 2201036521473 [7,8] .empty .empty)) (.node 2201036537857 [11] (.node 2201036521479 [11] .empty .empty) .empty)) (.node 2201036546055 [7,86] (.node 2201036546049 [8] (.node 2201036537863 [12] .empty .empty) (.node 2201036546052 [9] .empty .empty)) (.node 2201036562436 [8] (.node 2201036562433 [84,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk5 : LaneHints := .node 1101860446209 [51] residueSplitUniformBenchRoot31R065P02HintChunk3 residueSplitUniformBenchRoot31R065P02HintChunk4
private def residueSplitUniformBenchRoot31R065P02HintChunk6 : LaneHints := .node 1101726236672 [37] residueSplitUniformBenchRoot31R065P02HintChunk2 residueSplitUniformBenchRoot31R065P02HintChunk5
private def residueSplitUniformBenchRoot31R065P02HintChunk7 : LaneHints := (.node 2201103646728 [7,25] (.node 2201036587012 [8] (.node 2201036570628 [7,9] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [84,86,80,106] .empty .empty)) (.node 2201103646722 [24] (.node 2201036587015 [12] .empty .empty) (.node 2201103646725 [19] .empty .empty))) (.node 2201103695874 [7,24] (.node 2201103671301 [7,19] (.node 2201103671298 [24] .empty .empty) (.node 2201103671304 [25] .empty .empty)) (.node 2201103695880 [25] (.node 2201103695877 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk8 : LaneHints := (.node 2201170755589 [7,19] (.node 2201170747396 [12] (.node 2201170739208 [19] (.node 2201170739205 [11] .empty .empty) (.node 2201170747393 [100,47,60] .empty .empty)) (.node 2201170755586 [11] (.node 2201170747399 [9] .empty .empty) .empty)) (.node 2201170763784 [41] (.node 2201170763778 [11] (.node 2201170755592 [75,46,26] .empty .empty) (.node 2201170763781 [68] .empty .empty)) (.node 2201170771972 [8] (.node 2201170771969 [73,74,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk9 : LaneHints := .node 2201170739202 [41] residueSplitUniformBenchRoot31R065P02HintChunk7 residueSplitUniformBenchRoot31R065P02HintChunk8
private def residueSplitUniformBenchRoot31R065P02HintChunk10 : LaneHints := (.node 2201170796548 [8] (.node 2201170788354 [26] (.node 2201170780165 [7,11] (.node 2201170780162 [75,76,48] .empty .empty) (.node 2201170780168 [46,26] .empty .empty)) (.node 2201170788360 [11] (.node 2201170788357 [41] .empty .empty) (.node 2201170796545 [12] .empty .empty))) (.node 2201170804744 [11] (.node 2201170804738 [68,48] (.node 2201170796551 [9] .empty .empty) (.node 2201170804741 [7,19] .empty .empty)) (.node 2201237848068 [7,9] (.node 2201237848065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk11 : LaneHints := (.node 2201237880833 [12] (.node 2201237872641 [8] (.node 2201237856260 [8] (.node 2201237856257 [12] .empty .empty) (.node 2201237856263 [9] .empty .empty)) (.node 2201237872647 [7,11] (.node 2201237872644 [9] .empty .empty) .empty)) (.node 2201237897220 [9] (.node 2201237880839 [9] (.node 2201237880836 [8] .empty .empty) (.node 2201237897217 [7,8] .empty .empty)) (.node 2201237905409 [12] (.node 2201237897223 [46,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk12 : LaneHints := .node 2201237848071 [46,26] residueSplitUniformBenchRoot31R065P02HintChunk10 residueSplitUniformBenchRoot31R065P02HintChunk11
private def residueSplitUniformBenchRoot31R065P02HintChunk13 : LaneHints := .node 2201170771975 [12] residueSplitUniformBenchRoot31R065P02HintChunk9 residueSplitUniformBenchRoot31R065P02HintChunk12
private def residueSplitUniformBenchRoot31R065P02HintChunk14 : LaneHints := .node 2201036562439 [12] residueSplitUniformBenchRoot31R065P02HintChunk6 residueSplitUniformBenchRoot31R065P02HintChunk13
private def residueSplitUniformBenchRoot31R065P02HintChunk15 : LaneHints := (.node 2201305014274 [7,47,82] (.node 2201304965128 [24] (.node 2201304965122 [47,60] (.node 2201237905415 [9] .empty .empty) (.node 2201304965125 [7,25] .empty .empty)) (.node 2201304989701 [25] (.node 2201304989698 [47,60] .empty .empty) (.node 2201304989704 [7,24] .empty .empty))) (.node 2201372065797 [41] (.node 2201305014280 [24] (.node 2201305014277 [25] .empty .empty) (.node 2201372065794 [11] .empty .empty)) (.node 2201372073986 [83] (.node 2201372065800 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk16 : LaneHints := (.node 2201372090376 [41] (.node 2201372082183 [9] (.node 2201372082177 [25] (.node 2201372073992 [7,76,48] .empty .empty) (.node 2201372082180 [12] .empty .empty)) (.node 2201372090373 [11] (.node 2201372090370 [80] .empty .empty) .empty)) (.node 2201372106753 [12] (.node 2201372098565 [19] (.node 2201372098562 [11] .empty .empty) (.node 2201372098568 [7,48] .empty .empty)) (.node 2201372106759 [9] (.node 2201372106756 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk17 : LaneHints := .node 2201372073989 [11] residueSplitUniformBenchRoot31R065P02HintChunk15 residueSplitUniformBenchRoot31R065P02HintChunk16
private def residueSplitUniformBenchRoot31R065P02HintChunk18 : LaneHints := (.node 2201372131335 [12] (.node 2201372123141 [19] (.node 2201372114952 [11] (.node 2201372114949 [48] .empty .empty) (.node 2201372123138 [75,76,83] .empty .empty)) (.node 2201372131329 [73,74,25] (.node 2201372123144 [7,11] .empty .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201439191041 [46,26] (.node 2201439174660 [9] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [7,48] .empty .empty)) (.node 2201439191047 [9] (.node 2201439191044 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk19 : LaneHints := (.node 2201439223812 [9] (.node 2201439215620 [12] (.node 2201439199239 [11] (.node 2201439199236 [7,9] .empty .empty) (.node 2201439215617 [46,26] .empty .empty)) (.node 2201439223809 [7,8] (.node 2201439215623 [9] .empty .empty) .empty)) (.node 2201439240199 [9] (.node 2201439240193 [11] (.node 2201439223815 [48] .empty .empty) (.node 2201439240196 [12] .empty .empty)) (.node 2201506299909 [7,24] (.node 2201506299906 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk20 : LaneHints := .node 2201439199233 [8] residueSplitUniformBenchRoot31R065P02HintChunk18 residueSplitUniformBenchRoot31R065P02HintChunk19
private def residueSplitUniformBenchRoot31R065P02HintChunk21 : LaneHints := .node 2201372114946 [41] residueSplitUniformBenchRoot31R065P02HintChunk17 residueSplitUniformBenchRoot31R065P02HintChunk20
private def residueSplitUniformBenchRoot31R065P02HintChunk22 : LaneHints := (.node 2201573392389 [26] (.node 2201506349058 [25] (.node 2201506324485 [24] (.node 2201506324482 [7,25] .empty .empty) (.node 2201506324488 [47,82] .empty .empty)) (.node 2201506349064 [7,47,60] (.node 2201506349061 [24] .empty .empty) (.node 2201573392386 [48] .empty .empty))) (.node 2201573400583 [9] (.node 2201573400577 [12] (.node 2201573392392 [41] .empty .empty) (.node 2201573400580 [8] .empty .empty)) (.node 2201573408773 [11] (.node 2201573408770 [7,46,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk23 : LaneHints := (.node 2201573433349 [19] (.node 2201573425156 [12] (.node 2201573416968 [19] (.node 2201573416965 [41] .empty .empty) (.node 2201573425153 [24] .empty .empty)) (.node 2201573433346 [7,46,26] (.node 2201573425159 [9] .empty .empty) .empty)) (.node 2201573441544 [19] (.node 2201573441538 [41] (.node 2201573433352 [11] .empty .empty) (.node 2201573441541 [26] .empty .empty)) (.node 2201573449732 [8] (.node 2201573449729 [73,74,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk24 : LaneHints := .node 2201573416962 [68] residueSplitUniformBenchRoot31R065P02HintChunk22 residueSplitUniformBenchRoot31R065P02HintChunk23
private def residueSplitUniformBenchRoot31R065P02HintChunk25 : LaneHints := (.node 2201640509447 [12] (.node 2201640501249 [7,8] (.node 2201573457925 [19] (.node 2201573457922 [7,11] .empty .empty) (.node 2201573457928 [68,102] .empty .empty)) (.node 2201640501255 [11] (.node 2201640501252 [9] .empty .empty) (.node 2201640509444 [8] .empty .empty))) (.node 2201640534017 [84,80] (.node 2201640525828 [7,9] (.node 2201640525825 [8] .empty .empty) (.node 2201640525831 [84,86,80,106] .empty .empty)) (.node 2201640534023 [12] (.node 2201640534020 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk26 : LaneHints := (.node 2201707618309 [19] (.node 2201640558596 [8] (.node 2201640550407 [7,86] (.node 2201640550404 [9] .empty .empty) (.node 2201640558593 [11] .empty .empty)) (.node 2201707618306 [7,24] (.node 2201640558599 [12] .empty .empty) .empty)) (.node 2201707642888 [25] (.node 2201707642882 [24] (.node 2201707618312 [25] .empty .empty) (.node 2201707642885 [7,19] .empty .empty)) (.node 2201707667461 [19] (.node 2201707667458 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk27 : LaneHints := .node 2201640550401 [8] residueSplitUniformBenchRoot31R065P02HintChunk25 residueSplitUniformBenchRoot31R065P02HintChunk26
private def residueSplitUniformBenchRoot31R065P02HintChunk28 : LaneHints := .node 2201573449735 [12] residueSplitUniformBenchRoot31R065P02HintChunk24 residueSplitUniformBenchRoot31R065P02HintChunk27
private def residueSplitUniformBenchRoot31R065P02HintChunk29 : LaneHints := .node 2201506299912 [47,60] residueSplitUniformBenchRoot31R065P02HintChunk21 residueSplitUniformBenchRoot31R065P02HintChunk28
private def residueSplitUniformBenchRoot31R065P02HintChunk30 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot31R065P02HintChunk14 residueSplitUniformBenchRoot31R065P02HintChunk29
private def residueSplitUniformBenchRoot31R065P02HintChunk31 : LaneHints := (.node 2201774735364 [8] (.node 2201774727170 [68,48] (.node 2201774718981 [11] (.node 2201774718978 [41] .empty .empty) (.node 2201774718984 [19] .empty .empty)) (.node 2201774727176 [11] (.node 2201774727173 [7,19] .empty .empty) (.node 2201774735361 [12] .empty .empty))) (.node 2201774743560 [11] (.node 2201774743554 [26] (.node 2201774735367 [9] .empty .empty) (.node 2201774743557 [41] .empty .empty)) (.node 2201774751749 [7,11] (.node 2201774751746 [75,76,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk32 : LaneHints := (.node 2201774776322 [11] (.node 2201774768130 [11] (.node 2201774759940 [8] (.node 2201774759937 [73,74,47] .empty .empty) (.node 2201774759943 [12] .empty .empty)) (.node 2201774768136 [41] (.node 2201774768133 [68] .empty .empty) .empty)) (.node 2201774784516 [12] (.node 2201774776328 [75,46,26] (.node 2201774776325 [7,19] .empty .empty) (.node 2201774784513 [100,47,60] .empty .empty)) (.node 2201841827841 [8] (.node 2201774784519 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk33 : LaneHints := .node 2201774751752 [46,26] residueSplitUniformBenchRoot31R065P02HintChunk31 residueSplitUniformBenchRoot31R065P02HintChunk32
private def residueSplitUniformBenchRoot31R065P02HintChunk34 : LaneHints := (.node 2201841868801 [12] (.node 2201841844231 [9] (.node 2201841844225 [12] (.node 2201841827847 [46,26] .empty .empty) (.node 2201841844228 [8] .empty .empty)) (.node 2201841852420 [9] (.node 2201841852417 [7,8] .empty .empty) (.node 2201841852423 [46,26] .empty .empty))) (.node 2201841876996 [9] (.node 2201841868807 [9] (.node 2201841868804 [8] .empty .empty) (.node 2201841876993 [8] .empty .empty)) (.node 2201841893377 [12] (.node 2201841876999 [7,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk35 : LaneHints := (.node 2201908977672 [7,24] (.node 2201908953096 [24] (.node 2201908953090 [7,47,82] (.node 2201841893383 [9] .empty .empty) (.node 2201908953093 [25] .empty .empty)) (.node 2201908977669 [25] (.node 2201908977666 [47,60] .empty .empty) .empty)) (.node 2201976045570 [11] (.node 2201909002245 [7,25] (.node 2201909002242 [47,60] .empty .empty) (.node 2201909002248 [24] .empty .empty)) (.node 2201976045576 [19] (.node 2201976045573 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk36 : LaneHints := .node 2201841893380 [8] residueSplitUniformBenchRoot31R065P02HintChunk34 residueSplitUniformBenchRoot31R065P02HintChunk35
private def residueSplitUniformBenchRoot31R065P02HintChunk37 : LaneHints := .node 2201841827844 [7,9] residueSplitUniformBenchRoot31R065P02HintChunk33 residueSplitUniformBenchRoot31R065P02HintChunk36
private def residueSplitUniformBenchRoot31R065P02HintChunk38 : LaneHints := (.node 2201976070152 [11] (.node 2201976061957 [19] (.node 2201976053767 [12] (.node 2201976053764 [8] .empty .empty) (.node 2201976061954 [75,76,83] .empty .empty)) (.node 2201976070146 [41] (.node 2201976061960 [7,11] .empty .empty) (.node 2201976070149 [48] .empty .empty))) (.node 2201976086530 [11] (.node 2201976078340 [8] (.node 2201976078337 [12] .empty .empty) (.node 2201976078343 [9] .empty .empty)) (.node 2201976086536 [7,48] (.node 2201976086533 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk39 : LaneHints := (.node 2201976111109 [11] (.node 2201976102916 [12] (.node 2201976094728 [41] (.node 2201976094725 [11] .empty .empty) (.node 2201976102913 [25] .empty .empty)) (.node 2201976111106 [83] (.node 2201976102919 [9] .empty .empty) .empty)) (.node 2202043154439 [7,48] (.node 2202043154433 [8] (.node 2201976111112 [7,76,48] .empty .empty) (.node 2202043154436 [9] .empty .empty)) (.node 2202043162628 [12] (.node 2202043162625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk40 : LaneHints := .node 2201976094722 [80] residueSplitUniformBenchRoot31R065P02HintChunk38 residueSplitUniformBenchRoot31R065P02HintChunk39
private def residueSplitUniformBenchRoot31R065P02HintChunk41 : LaneHints := (.node 2202043203588 [7,9] (.node 2202043187201 [46,26] (.node 2202043179012 [9] (.node 2202043179009 [7,8] .empty .empty) (.node 2202043179015 [48] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187204 [12] .empty .empty) (.node 2202043203585 [8] .empty .empty))) (.node 2202043211783 [9] (.node 2202043211777 [46,26] (.node 2202043203591 [11] .empty .empty) (.node 2202043211780 [12] .empty .empty)) (.node 2202110271493 [24] (.node 2202110271490 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk42 : LaneHints := (.node 2202177372162 [48] (.node 2202110320642 [25] (.node 2202110296069 [24] (.node 2202110296066 [7,25] .empty .empty) (.node 2202110296072 [47,82] .empty .empty)) (.node 2202110320648 [47,60] (.node 2202110320645 [7,24] .empty .empty) .empty)) (.node 2202177380357 [19] (.node 2202177372168 [41] (.node 2202177372165 [26] .empty .empty) (.node 2202177380354 [7,11] .empty .empty)) (.node 2202177388545 [73,74,24] (.node 2202177380360 [68,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk43 : LaneHints := .node 2202110271496 [7,47,60] residueSplitUniformBenchRoot31R065P02HintChunk41 residueSplitUniformBenchRoot31R065P02HintChunk42
private def residueSplitUniformBenchRoot31R065P02HintChunk44 : LaneHints := .node 2202043162631 [9] residueSplitUniformBenchRoot31R065P02HintChunk40 residueSplitUniformBenchRoot31R065P02HintChunk43
private def residueSplitUniformBenchRoot31R065P02HintChunk45 : LaneHints := .node 2201976053761 [73,74,25] residueSplitUniformBenchRoot31R065P02HintChunk37 residueSplitUniformBenchRoot31R065P02HintChunk44
private def residueSplitUniformBenchRoot31R065P02HintChunk46 : LaneHints := (.node 2202177413121 [24] (.node 2202177396744 [19] (.node 2202177396738 [41] (.node 2202177388551 [12] .empty .empty) (.node 2202177396741 [26] .empty .empty)) (.node 2202177404933 [19] (.node 2202177404930 [7,46,26] .empty .empty) (.node 2202177404936 [11] .empty .empty))) (.node 2202177421317 [41] (.node 2202177413127 [9] (.node 2202177413124 [12] .empty .empty) (.node 2202177421314 [68] .empty .empty)) (.node 2202177429506 [7,46,26] (.node 2202177421320 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk47 : LaneHints := (.node 3300548190209 [57] (.node 3300548173831 [54] (.node 2202177437700 [8] (.node 2202177437697 [12] .empty .empty) (.node 2202177437703 [9] .empty .empty)) (.node 3300548173849 [17] (.node 3300548173840 [38] .empty .empty) .empty)) (.node 3300548214794 [17] (.node 3300548190227 [58,45] (.node 3300548190218 [42] .empty .empty) (.node 3300548214785 [16] .empty .empty)) (.node 3300548247559 [38] (.node 3300548214803 [13,20,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk48 : LaneHints := .node 2202177429509 [11] residueSplitUniformBenchRoot31R065P02HintChunk46 residueSplitUniformBenchRoot31R065P02HintChunk47
private def residueSplitUniformBenchRoot31R065P02HintChunk49 : LaneHints := (.node 3300548321287 [17] (.node 3300548263955 [42] (.node 3300548263937 [57] (.node 3300548247577 [54] .empty .empty) (.node 3300548263946 [44,77] .empty .empty)) (.node 3300548288522 [16] (.node 3300548288513 [13,20,44] .empty .empty) (.node 3300548288531 [17] .empty .empty))) (.node 3300548337674 [58,44] (.node 3300548321305 [38] (.node 3300548321296 [53] .empty .empty) (.node 3300548337665 [42] .empty .empty)) (.node 3300548362241 [17] (.node 3300548337683 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk50 : LaneHints := (.node 3301085110298 [39] (.node 3301085036570 [39] (.node 3301085036552 [13,52] (.node 3300548362259 [16] .empty .empty) (.node 3301085036561 [16] .empty .empty)) (.node 3301085110289 [13,20,81] (.node 3301085110280 [52] .empty .empty) .empty)) (.node 3301152137217 [13,20,44] (.node 3301085184017 [17] (.node 3301085184008 [52] .empty .empty) (.node 3301085184026 [13,39] .empty .empty)) (.node 3301152137235 [17] (.node 3301152137226 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk51 : LaneHints := .node 3300548362250 [13,20,105] residueSplitUniformBenchRoot31R065P02HintChunk49 residueSplitUniformBenchRoot31R065P02HintChunk50
private def residueSplitUniformBenchRoot31R065P02HintChunk52 : LaneHints := .node 3300548247568 [53] residueSplitUniformBenchRoot31R065P02HintChunk48 residueSplitUniformBenchRoot31R065P02HintChunk51
private def residueSplitUniformBenchRoot31R065P02HintChunk53 : LaneHints := (.node 3301152210963 [13,20,45] (.node 3301152178192 [53] (.node 3301152161811 [42] (.node 3301152161802 [44,77] .empty .empty) (.node 3301152178183 [38] .empty .empty)) (.node 3301152210945 [16] (.node 3301152178201 [54] .empty .empty) (.node 3301152210954 [17] .empty .empty))) (.node 3301152251911 [54] (.node 3301152235530 [42] (.node 3301152235521 [57] .empty .empty) (.node 3301152235539 [58,45] .empty .empty)) (.node 3301152251929 [16] (.node 3301152251920 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk54 : LaneHints := (.node 3301152325648 [53] (.node 3301152309258 [58,44] (.node 3301152284691 [16] (.node 3301152284682 [13,20,104] .empty .empty) (.node 3301152309249 [42] .empty .empty)) (.node 3301152325639 [16] (.node 3301152309267 [45] .empty .empty) .empty)) (.node 3301689057306 [39] (.node 3301689057288 [17] (.node 3301152325657 [38] .empty .empty) (.node 3301689057297 [13,52] .empty .empty)) (.node 3301689131025 [52] (.node 3301689131016 [13,20,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk55 : LaneHints := .node 3301152284673 [17] residueSplitUniformBenchRoot31R065P02HintChunk53 residueSplitUniformBenchRoot31R065P02HintChunk54
private def residueSplitUniformBenchRoot31R065P02HintChunk56 : LaneHints := (.node 3301756149770 [44,77] (.node 3301756133383 [38] (.node 3301689204753 [52] (.node 3301689204744 [16] .empty .empty) (.node 3301689204762 [13,39] .empty .empty)) (.node 3301756133401 [54] (.node 3301756133392 [53] .empty .empty) (.node 3301756149761 [57] .empty .empty))) (.node 3301756174355 [17] (.node 3301756174337 [13,20,44] (.node 3301756149779 [42] .empty .empty) (.node 3301756174346 [16] .empty .empty)) (.node 3301756207129 [38] (.node 3301756207120 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk57 : LaneHints := (.node 3301756280848 [38] (.node 3301756248074 [13,20] (.node 3301756223507 [45] (.node 3301756223498 [58,44] .empty .empty) (.node 3301756248065 [17] .empty .empty)) (.node 3301756280839 [54] (.node 3301756248083 [16] .empty .empty) .empty)) (.node 3301756297235 [58,45] (.node 3301756297217 [57] (.node 3301756280857 [95] .empty .empty) (.node 3301756297226 [42] .empty .empty)) (.node 3301756321802 [17] (.node 3301756321793 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk58 : LaneHints := .node 3301756223489 [42] residueSplitUniformBenchRoot31R065P02HintChunk56 residueSplitUniformBenchRoot31R065P02HintChunk57
private def residueSplitUniformBenchRoot31R065P02HintChunk59 : LaneHints := .node 3301689131034 [39] residueSplitUniformBenchRoot31R065P02HintChunk55 residueSplitUniformBenchRoot31R065P02HintChunk58
private def residueSplitUniformBenchRoot31R065P02HintChunk60 : LaneHints := .node 3301152161793 [57] residueSplitUniformBenchRoot31R065P02HintChunk52 residueSplitUniformBenchRoot31R065P02HintChunk59
private def residueSplitUniformBenchRoot31R065P02HintChunk61 : LaneHints := .node 2202177388548 [8] residueSplitUniformBenchRoot31R065P02HintChunk45 residueSplitUniformBenchRoot31R065P02HintChunk60
private def residueSplitUniformBenchRoot31R065P02HintChunk62 : LaneHints := .node 2201707667464 [7,25] residueSplitUniformBenchRoot31R065P02HintChunk30 residueSplitUniformBenchRoot31R065P02HintChunk61
private def residueSplitUniformBenchRoot31R065P02HintChunk63 : LaneHints := (.node 3302293143569 [16] (.node 3302293069832 [16] (.node 3302292996113 [13,20,81] (.node 3302292996104 [17] .empty .empty) (.node 3302292996122 [39] .empty .empty)) (.node 3302293069850 [13,39] (.node 3302293069841 [17] .empty .empty) (.node 3302293143560 [13,20] .empty .empty))) (.node 3302360096787 [16] (.node 3302360096769 [17] (.node 3302293143578 [39] .empty .empty) (.node 3302360096778 [13,20,105] .empty .empty)) (.node 3302360121354 [58,44] (.node 3302360121345 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk64 : LaneHints := (.node 3302360195073 [57] (.node 3302360170497 [13,20,44] (.node 3302360137744 [53] (.node 3302360137735 [17] .empty .empty) (.node 3302360137753 [38] .empty .empty)) (.node 3302360170515 [17] (.node 3302360170506 [16] .empty .empty) .empty)) (.node 3302360211472 [53] (.node 3302360195091 [42] (.node 3302360195082 [44,77] .empty .empty) (.node 3302360211463 [38] .empty .empty)) (.node 3302360244225 [16] (.node 3302360211481 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk65 : LaneHints := .node 3302360121363 [45] residueSplitUniformBenchRoot31R065P02HintChunk63 residueSplitUniformBenchRoot31R065P02HintChunk64
private def residueSplitUniformBenchRoot31R065P02HintChunk66 : LaneHints := (.node 3302897016840 [52] (.node 3302360268819 [58,45] (.node 3302360268801 [57] (.node 3302360244243 [13,20,45] .empty .empty) (.node 3302360268810 [42] .empty .empty)) (.node 3302360285200 [38] (.node 3302360285191 [54] .empty .empty) (.node 3302360285209 [17] .empty .empty))) (.node 3302897090577 [13,20,81] (.node 3302897016858 [13,39] (.node 3302897016849 [17] .empty .empty) (.node 3302897090568 [52] .empty .empty)) (.node 3302897164296 [13,52] (.node 3302897090586 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk67 : LaneHints := (.node 3302964109331 [45] (.node 3302964092953 [38] (.node 3302964092935 [16] (.node 3302897164314 [39] .empty .empty) (.node 3302964092944 [53] .empty .empty)) (.node 3302964109322 [58,44] (.node 3302964109313 [42] .empty .empty) .empty)) (.node 3302964166663 [54] (.node 3302964133898 [13,20,104] (.node 3302964133889 [17] .empty .empty) (.node 3302964133907 [16] .empty .empty)) (.node 3302964166681 [16] (.node 3302964166672 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk68 : LaneHints := .node 3302897164305 [16] residueSplitUniformBenchRoot31R065P02HintChunk66 residueSplitUniformBenchRoot31R065P02HintChunk67
private def residueSplitUniformBenchRoot31R065P02HintChunk69 : LaneHints := .node 3302360244234 [17] residueSplitUniformBenchRoot31R065P02HintChunk65 residueSplitUniformBenchRoot31R065P02HintChunk68
private def residueSplitUniformBenchRoot31R065P02HintChunk70 : LaneHints := (.node 3302964240409 [54] (.node 3302964207626 [17] (.node 3302964183059 [58,45] (.node 3302964183050 [42] .empty .empty) (.node 3302964207617 [16] .empty .empty)) (.node 3302964240391 [38] (.node 3302964207635 [13,20,45] .empty .empty) (.node 3302964240400 [53] .empty .empty))) (.node 3302964281345 [13,20,44] (.node 3302964256778 [44,77] (.node 3302964256769 [57] .empty .empty) (.node 3302964256787 [42] .empty .empty)) (.node 3302964281363 [17] (.node 3302964281354 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk71 : LaneHints := (.node 3303501103121 [13,52] (.node 3303501029393 [52] (.node 3303500955674 [13,39] (.node 3303500955665 [52] .empty .empty) (.node 3303501029384 [13,20,101] .empty .empty)) (.node 3303501103112 [17] (.node 3303501029402 [39] .empty .empty) .empty)) (.node 3303568056339 [13,20,45] (.node 3303568056321 [16] (.node 3303501103130 [39] .empty .empty) (.node 3303568056330 [17] .empty .empty)) (.node 3303568080906 [42] (.node 3303568080897 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk72 : LaneHints := .node 3303500955656 [16] residueSplitUniformBenchRoot31R065P02HintChunk70 residueSplitUniformBenchRoot31R065P02HintChunk71
private def residueSplitUniformBenchRoot31R065P02HintChunk73 : LaneHints := (.node 3303568154634 [58,44] (.node 3303568130049 [17] (.node 3303568097296 [38] (.node 3303568097287 [54] .empty .empty) (.node 3303568097305 [95] .empty .empty)) (.node 3303568130067 [16] (.node 3303568130058 [13,20] .empty .empty) (.node 3303568154625 [42] .empty .empty))) (.node 3303568203777 [13,20,44] (.node 3303568171024 [53] (.node 3303568154643 [45] .empty .empty) (.node 3303568171033 [38] .empty .empty)) (.node 3303568203795 [17] (.node 3303568203786 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk74 : LaneHints := (.node 3304104976401 [16] (.node 3303568244752 [53] (.node 3303568228371 [42] (.node 3303568228362 [44,77] .empty .empty) (.node 3303568244743 [38] .empty .empty)) (.node 3304104976392 [13,20] (.node 3303568244761 [54] .empty .empty) .empty)) (.node 3304105050138 [13,39] (.node 3304105050120 [16] (.node 3304104976410 [39] .empty .empty) (.node 3304105050129 [17] .empty .empty)) (.node 3304105123857 [13,20,81] (.node 3304105123848 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk75 : LaneHints := .node 3303568228353 [57] residueSplitUniformBenchRoot31R065P02HintChunk73 residueSplitUniformBenchRoot31R065P02HintChunk74
private def residueSplitUniformBenchRoot31R065P02HintChunk76 : LaneHints := .node 3303568080915 [58,45] residueSplitUniformBenchRoot31R065P02HintChunk72 residueSplitUniformBenchRoot31R065P02HintChunk75
private def residueSplitUniformBenchRoot31R065P02HintChunk77 : LaneHints := .node 3302964183041 [57] residueSplitUniformBenchRoot31R065P02HintChunk69 residueSplitUniformBenchRoot31R065P02HintChunk76
private def residueSplitUniformBenchRoot31R065P02HintChunk78 : LaneHints := (.node 4400059965486 [59] (.node 4400059891713 [4] (.node 4400059818012 [4] (.node 4400059817985 [1] .empty .empty) (.node 4400059818039 [6] .empty .empty)) (.node 4400059891767 [5] (.node 4400059891740 [6] .empty .empty) (.node 4400059965459 [1] .empty .empty))) (.node 4400060039223 [6] (.node 4400060039169 [5] (.node 4400059965513 [22] .empty .empty) (.node 4400060039196 [1] .empty .empty)) (.node 4400060112924 [6] (.node 4400060112897 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk79 : LaneHints := (.node 4400060334108 [6] (.node 4400060260380 [4] (.node 4400060186670 [1] (.node 4400060186643 [22] .empty .empty) (.node 4400060260353 [5] .empty .empty)) (.node 4400060334081 [4] (.node 4400060260407 [6] .empty .empty) .empty)) (.node 4400663789569 [36] (.node 4400060407854 [59] (.node 4400060334135 [5] .empty .empty) (.node 4400060407881 [1] .empty .empty)) (.node 4400663789623 [4] (.node 4400663789596 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk80 : LaneHints := .node 4400060112951 [5] residueSplitUniformBenchRoot31R065P02HintChunk78 residueSplitUniformBenchRoot31R065P02HintChunk79
private def residueSplitUniformBenchRoot31R065P02HintChunk81 : LaneHints := (.node 4400664084481 [1] (.node 4400663937097 [22] (.node 4400663863351 [5] (.node 4400663863324 [1] .empty .empty) (.node 4400663937043 [1] .empty .empty)) (.node 4400664010780 [5] (.node 4400664010753 [50] .empty .empty) (.node 4400664010807 [4] .empty .empty))) (.node 4400664158254 [22] (.node 4400664084535 [5] (.node 4400664084508 [35] .empty .empty) (.node 4400664158227 [10] .empty .empty)) (.node 4400664231937 [36] (.node 4400664158281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk82 : LaneHints := (.node 4401267777537 [10] (.node 4400664305719 [1] (.node 4400664305665 [4] (.node 4400664231991 [4] .empty .empty) (.node 4400664305692 [35] .empty .empty)) (.node 4400664379438 [1] (.node 4400664379411 [10] .empty .empty) .empty)) (.node 4401267834914 [55] (.node 4401267777591 [49] (.node 4401267777564 [4] .empty .empty) (.node 4401267834887 [1] .empty .empty)) (.node 4401267851283 [1] (.node 4401267834941 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk83 : LaneHints := .node 4400664231964 [5] residueSplitUniformBenchRoot31R065P02HintChunk81 residueSplitUniformBenchRoot31R065P02HintChunk82
private def residueSplitUniformBenchRoot31R065P02HintChunk84 : LaneHints := .node 4400663863297 [4] residueSplitUniformBenchRoot31R065P02HintChunk80 residueSplitUniformBenchRoot31R065P02HintChunk83
private def residueSplitUniformBenchRoot31R065P02HintChunk85 : LaneHints := (.node 4401267998748 [4] (.node 4401267924993 [36] (.node 4401267875877 [18] (.node 4401267875850 [23] .empty .empty) (.node 4401267875904 [15] .empty .empty)) (.node 4401267925047 [4] (.node 4401267925020 [1] .empty .empty) (.node 4401267998721 [10] .empty .empty))) (.node 4401268056125 [1] (.node 4401268056071 [65] (.node 4401267998775 [49] .empty .empty) (.node 4401268056098 [55] .empty .empty)) (.node 4401268072494 [1] (.node 4401268072467 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk86 : LaneHints := (.node 4401268219905 [10] (.node 4401268146177 [36] (.node 4401268097061 [23] (.node 4401268097034 [15] .empty .empty) (.node 4401268097088 [18] .empty .empty)) (.node 4401268146231 [1] (.node 4401268146204 [10] .empty .empty) .empty)) (.node 4401268277282 [1] (.node 4401268219959 [50] (.node 4401268219932 [4] .empty .empty) (.node 4401268277255 [18] .empty .empty)) (.node 4401268293678 [22] (.node 4401268277309 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk87 : LaneHints := .node 4401268072521 [6] residueSplitUniformBenchRoot31R065P02HintChunk85 residueSplitUniformBenchRoot31R065P02HintChunk86
private def residueSplitUniformBenchRoot31R065P02HintChunk88 : LaneHints := (.node 4401804771363 [63] (.node 4401268367361 [1] (.node 4401268318245 [15] (.node 4401268318218 [18] .empty .empty) (.node 4401268318272 [23] .empty .empty)) (.node 4401268367415 [4] (.node 4401268367388 [10] .empty .empty) (.node 4401804771336 [40] .empty .empty))) (.node 4401804992574 [62] (.node 4401804992520 [40] (.node 4401804771390 [62] .empty .empty) (.node 4401804992547 [15] .empty .empty)) (.node 4401805213731 [63] (.node 4401805213704 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk89 : LaneHints := (.node 4401871896577 [6] (.node 4401871822849 [4] (.node 4401871749166 [1] (.node 4401871749139 [22] .empty .empty) (.node 4401871749193 [59] .empty .empty)) (.node 4401871822903 [6] (.node 4401871822876 [50] .empty .empty) .empty)) (.node 4401871970350 [21] (.node 4401871896631 [49] (.node 4401871896604 [1] .empty .empty) (.node 4401871970323 [1] .empty .empty)) (.node 4401872044033 [4] (.node 4401871970377 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk90 : LaneHints := .node 4401805213758 [15] residueSplitUniformBenchRoot31R065P02HintChunk88 residueSplitUniformBenchRoot31R065P02HintChunk89
private def residueSplitUniformBenchRoot31R065P02HintChunk91 : LaneHints := .node 4401268293705 [6] residueSplitUniformBenchRoot31R065P02HintChunk87 residueSplitUniformBenchRoot31R065P02HintChunk90
private def residueSplitUniformBenchRoot31R065P02HintChunk92 : LaneHints := .node 4401267851337 [6] residueSplitUniformBenchRoot31R065P02HintChunk84 residueSplitUniformBenchRoot31R065P02HintChunk91
private def residueSplitUniformBenchRoot31R065P02HintChunk93 : LaneHints := .node 3304105123866 [39] residueSplitUniformBenchRoot31R065P02HintChunk77 residueSplitUniformBenchRoot31R065P02HintChunk92
private def residueSplitUniformBenchRoot31R065P02HintChunk94 : LaneHints := (.node 4401872265244 [35] (.node 4401872117815 [49] (.node 4401872117761 [6] (.node 4401872044087 [6] .empty .empty) (.node 4401872117788 [4] .empty .empty)) (.node 4401872191561 [1] (.node 4401872191534 [21] .empty .empty) (.node 4401872265217 [4] .empty .empty))) (.node 4401872338999 [1] (.node 4401872338945 [6] (.node 4401872265271 [6] .empty .empty) (.node 4401872338972 [4] .empty .empty)) (.node 4402475737134 [10] (.node 4402475737107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk95 : LaneHints := (.node 4402475958291 [21] (.node 4402475884545 [36] (.node 4402475810844 [1] (.node 4402475810817 [4] .empty .empty) (.node 4402475810871 [5] .empty .empty)) (.node 4402475884599 [4] (.node 4402475884572 [5] .empty .empty) .empty)) (.node 4402476032055 [1] (.node 4402476032001 [4] (.node 4402475958318 [1] .empty .empty) (.node 4402476032028 [35] .empty .empty)) (.node 4402476105756 [5] (.node 4402476105729 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk96 : LaneHints := .node 4402475737161 [22] residueSplitUniformBenchRoot31R065P02HintChunk94 residueSplitUniformBenchRoot31R065P02HintChunk95
private def residueSplitUniformBenchRoot31R065P02HintChunk97 : LaneHints := (.node 4402476326940 [5] (.node 4402476253185 [1] (.node 4402476179502 [10] (.node 4402476179475 [21] .empty .empty) (.node 4402476179529 [1] .empty .empty)) (.node 4402476253239 [5] (.node 4402476253212 [35] .empty .empty) (.node 4402476326913 [50] .empty .empty))) (.node 4403079708727 [1] (.node 4403079708673 [36] (.node 4402476326967 [4] .empty .empty) (.node 4403079708700 [5] .empty .empty)) (.node 4403079757861 [23] (.node 4403079757834 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk98 : LaneHints := (.node 4403079856129 [5] (.node 4403079798791 [1] (.node 4403079782446 [1] (.node 4403079782419 [6] .empty .empty) (.node 4403079782473 [21] .empty .empty)) (.node 4403079798845 [64] (.node 4403079798818 [55] .empty .empty) .empty)) (.node 4403079929884 [1] (.node 4403079856183 [49] (.node 4403079856156 [10] .empty .empty) (.node 4403079929857 [36] .empty .empty)) (.node 4403079979018 [23] (.node 4403079929911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk99 : LaneHints := .node 4403079757888 [18] residueSplitUniformBenchRoot31R065P02HintChunk97 residueSplitUniformBenchRoot31R065P02HintChunk98
private def residueSplitUniformBenchRoot31R065P02HintChunk100 : LaneHints := .node 4402476105783 [4] residueSplitUniformBenchRoot31R065P02HintChunk96 residueSplitUniformBenchRoot31R065P02HintChunk99
private def residueSplitUniformBenchRoot31R065P02HintChunk101 : LaneHints := (.node 4403080077340 [10] (.node 4403080019975 [64] (.node 4403080003603 [6] (.node 4403079979072 [15] .empty .empty) (.node 4403080003657 [21] .empty .empty)) (.node 4403080020029 [85] (.node 4403080020002 [1] .empty .empty) (.node 4403080077313 [5] .empty .empty))) (.node 4403080151095 [10] (.node 4403080151041 [1] (.node 4403080077367 [49] .empty .empty) (.node 4403080151068 [5] .empty .empty)) (.node 4403080200229 [15] (.node 4403080200202 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk102 : LaneHints := (.node 4403080298497 [5] (.node 4403080241159 [85] (.node 4403080224814 [22] (.node 4403080224787 [6] .empty .empty) (.node 4403080224841 [1] .empty .empty)) (.node 4403080241213 [1] (.node 4403080241186 [55] .empty .empty) .empty)) (.node 4403616604195 [15] (.node 4403080298551 [50] (.node 4403080298524 [10] .empty .empty) (.node 4403616604168 [40] .empty .empty)) (.node 4403616825352 [40] (.node 4403616604222 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk103 : LaneHints := .node 4403080200256 [23] residueSplitUniformBenchRoot31R065P02HintChunk101 residueSplitUniformBenchRoot31R065P02HintChunk102
private def residueSplitUniformBenchRoot31R065P02HintChunk104 : LaneHints := (.node 4403683770369 [6] (.node 4403617046590 [15] (.node 4403617046536 [40] (.node 4403616825406 [18] .empty .empty) (.node 4403617046563 [63] .empty .empty)) (.node 4403683696668 [6] (.node 4403683696641 [5] .empty .empty) (.node 4403683696695 [49] .empty .empty))) (.node 4403683844142 [1] (.node 4403683770423 [5] (.node 4403683770396 [50] .empty .empty) (.node 4403683844115 [59] .empty .empty)) (.node 4403683917852 [6] (.node 4403683917825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk105 : LaneHints := (.node 4403684139009 [1] (.node 4403684065299 [59] (.node 4403683991580 [35] (.node 4403683991553 [6] .empty .empty) (.node 4403683991607 [5] .empty .empty)) (.node 4403684065353 [1] (.node 4403684065326 [21] .empty .empty) .empty)) (.node 4403684212764 [35] (.node 4403684139063 [49] (.node 4403684139036 [6] .empty .empty) (.node 4403684212737 [6] .empty .empty)) (.node 4403684286483 [1] (.node 4403684212791 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk106 : LaneHints := .node 4403683917879 [1] residueSplitUniformBenchRoot31R065P02HintChunk104 residueSplitUniformBenchRoot31R065P02HintChunk105
private def residueSplitUniformBenchRoot31R065P02HintChunk107 : LaneHints := .node 4403616825379 [63] residueSplitUniformBenchRoot31R065P02HintChunk103 residueSplitUniformBenchRoot31R065P02HintChunk106
private def residueSplitUniformBenchRoot31R065P02HintChunk108 : LaneHints := .node 4403079979045 [18] residueSplitUniformBenchRoot31R065P02HintChunk100 residueSplitUniformBenchRoot31R065P02HintChunk107
private def residueSplitUniformBenchRoot31R065P02HintChunk109 : LaneHints := (.node 4404287815699 [21] (.node 4404287668279 [4] (.node 4404287668225 [36] (.node 4403684286537 [22] .empty .empty) (.node 4404287668252 [5] .empty .empty)) (.node 4404287741980 [35] (.node 4404287741953 [4] .empty .empty) (.node 4404287742007 [1] .empty .empty))) (.node 4404287889436 [5] (.node 4404287815753 [10] (.node 4404287815726 [1] .empty .empty) (.node 4404287889409 [36] .empty .empty)) (.node 4404287963137 [4] (.node 4404287889463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk110 : LaneHints := (.node 4404288184321 [1] (.node 4404288110593 [50] (.node 4404288036883 [1] (.node 4404287963191 [5] .empty .empty) (.node 4404288036937 [10] .empty .empty)) (.node 4404288110647 [4] (.node 4404288110620 [5] .empty .empty) .empty)) (.node 4404288258094 [22] (.node 4404288184375 [5] (.node 4404288184348 [35] .empty .empty) (.node 4404288258067 [21] .empty .empty)) (.node 4404891656193 [5] (.node 4404288258121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk111 : LaneHints := .node 4404287963164 [1] residueSplitUniformBenchRoot31R065P02HintChunk109 residueSplitUniformBenchRoot31R065P02HintChunk110
private def residueSplitUniformBenchRoot31R065P02HintChunk112 : LaneHints := (.node 4404891754506 [15] (.node 4404891713597 [64] (.node 4404891713543 [65] (.node 4404891656247 [10] .empty .empty) (.node 4404891713570 [1] .empty .empty)) (.node 4404891729966 [6] (.node 4404891729939 [22] .empty .empty) (.node 4404891729993 [21] .empty .empty))) (.node 4404891803676 [5] (.node 4404891754560 [18] (.node 4404891754533 [23] .empty .empty) (.node 4404891803649 [10] .empty .empty)) (.node 4404891877377 [5] (.node 4404891803703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk113 : LaneHints := (.node 4404891975690 [18] (.node 4404891934781 [65] (.node 4404891934727 [1] (.node 4404891877431 [10] .empty .empty) (.node 4404891934754 [55] .empty .empty)) (.node 4404891951177 [1] (.node 4404891951150 [6] .empty .empty) .empty)) (.node 4404892024860 [5] (.node 4404891975744 [23] (.node 4404891975717 [15] .empty .empty) (.node 4404892024833 [1] .empty .empty)) (.node 4404892098561 [5] (.node 4404892024887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk114 : LaneHints := .node 4404891877404 [4] residueSplitUniformBenchRoot31R065P02HintChunk112 residueSplitUniformBenchRoot31R065P02HintChunk113
private def residueSplitUniformBenchRoot31R065P02HintChunk115 : LaneHints := .node 4404891656220 [4] residueSplitUniformBenchRoot31R065P02HintChunk111 residueSplitUniformBenchRoot31R065P02HintChunk114
private def residueSplitUniformBenchRoot31R065P02HintChunk116 : LaneHints := (.node 4404892196874 [23] (.node 4404892155965 [1] (.node 4404892155911 [64] (.node 4404892098615 [10] .empty .empty) (.node 4404892155938 [55] .empty .empty)) (.node 4404892172334 [6] (.node 4404892172307 [1] .empty .empty) (.node 4404892172361 [21] .empty .empty))) (.node 4404892246044 [1] (.node 4404892196928 [15] (.node 4404892196901 [18] .empty .empty) (.node 4404892246017 [10] .empty .empty)) (.node 4405428649992 [40] (.node 4404892246071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk117 : LaneHints := (.node 4405429092414 [18] (.node 4405428871230 [15] (.node 4405428871176 [40] (.node 4405428650046 [23] .empty .empty) (.node 4405428871203 [62] .empty .empty)) (.node 4405429092387 [62] (.node 4405429092360 [40] .empty .empty) .empty)) (.node 4405495701532 [6] (.node 4405495627849 [1] (.node 4405495627822 [59] .empty .empty) (.node 4405495701505 [4] .empty .empty)) (.node 4405495775233 [5] (.node 4405495701559 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk118 : LaneHints := .node 4405428650019 [15] residueSplitUniformBenchRoot31R065P02HintChunk116 residueSplitUniformBenchRoot31R065P02HintChunk117
private def residueSplitUniformBenchRoot31R065P02HintChunk119 : LaneHints := (.node 4405495996417 [5] (.node 4405495922689 [4] (.node 4405495848979 [22] (.node 4405495775287 [6] .empty .empty) (.node 4405495849006 [1] .empty .empty)) (.node 4405495922743 [5] (.node 4405495922716 [6] .empty .empty) .empty)) (.node 4405496070190 [59] (.node 4405495996471 [6] (.node 4405495996444 [1] .empty .empty) (.node 4405496070163 [1] .empty .empty)) (.node 4405496143873 [4] (.node 4405496070217 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk120 : LaneHints := (.node 4406099689473 [4] (.node 4405496217655 [6] (.node 4405496217601 [1] (.node 4405496143927 [5] .empty .empty) (.node 4405496217628 [4] .empty .empty)) (.node 4406099615790 [1] (.node 4406099615763 [10] .empty .empty) .empty)) (.node 4406099763228 [5] (.node 4406099689527 [1] (.node 4406099689500 [35] .empty .empty) (.node 4406099763201 [36] .empty .empty)) (.node 4406099836947 [10] (.node 4406099763255 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk121 : LaneHints := .node 4405496143900 [6] residueSplitUniformBenchRoot31R065P02HintChunk119 residueSplitUniformBenchRoot31R065P02HintChunk120
private def residueSplitUniformBenchRoot31R065P02HintChunk122 : LaneHints := .node 4405495775260 [4] residueSplitUniformBenchRoot31R065P02HintChunk118 residueSplitUniformBenchRoot31R065P02HintChunk121
private def residueSplitUniformBenchRoot31R065P02HintChunk123 : LaneHints := .node 4404892098588 [4] residueSplitUniformBenchRoot31R065P02HintChunk115 residueSplitUniformBenchRoot31R065P02HintChunk122
private def residueSplitUniformBenchRoot31R065P02HintChunk124 : LaneHints := .node 4403684286510 [21] residueSplitUniformBenchRoot31R065P02HintChunk108 residueSplitUniformBenchRoot31R065P02HintChunk123
private def residueSplitUniformBenchRoot31R065P02HintChunk125 : LaneHints := .node 4401872044060 [35] residueSplitUniformBenchRoot31R065P02HintChunk93 residueSplitUniformBenchRoot31R065P02HintChunk124
private def residueSplitUniformBenchRoot31R065P02HintChunk126 : LaneHints := .node 3301756321811 [13,20,45] residueSplitUniformBenchRoot31R065P02HintChunk62 residueSplitUniformBenchRoot31R065P02HintChunk125
private def residueSplitUniformBenchRoot31R065P02HintChunk127 : LaneHints := (.node 4406100058131 [1] (.node 4406099910711 [5] (.node 4406099910657 [1] (.node 4406099837001 [1] .empty .empty) (.node 4406099910684 [35] .empty .empty)) (.node 4406099984412 [5] (.node 4406099984385 [50] .empty .empty) (.node 4406099984439 [4] .empty .empty))) (.node 4406100131895 [5] (.node 4406100131841 [4] (.node 4406100058185 [22] .empty .empty) (.node 4406100131868 [1] .empty .empty)) (.node 4406100205596 [5] (.node 4406100205569 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk128 : LaneHints := (.node 4406703661102 [22] (.node 4406703636490 [18] (.node 4406703587356 [10] (.node 4406703587329 [1] .empty .empty) (.node 4406703587383 [4] .empty .empty)) (.node 4406703636544 [23] (.node 4406703636517 [15] .empty .empty) .empty)) (.node 4406703677501 [65] (.node 4406703677447 [18] (.node 4406703661129 [6] .empty .empty) (.node 4406703677474 [1] .empty .empty)) (.node 4406703734812 [4] (.node 4406703734785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk129 : LaneHints := .node 4406100205623 [4] residueSplitUniformBenchRoot31R065P02HintChunk127 residueSplitUniformBenchRoot31R065P02HintChunk128
private def residueSplitUniformBenchRoot31R065P02HintChunk130 : LaneHints := (.node 4406703882286 [1] (.node 4406703857674 [15] (.node 4406703808540 [10] (.node 4406703808513 [36] .empty .empty) (.node 4406703808567 [1] .empty .empty)) (.node 4406703857728 [18] (.node 4406703857701 [23] .empty .empty) (.node 4406703882259 [22] .empty .empty))) (.node 4406703898685 [1] (.node 4406703898631 [65] (.node 4406703882313 [6] .empty .empty) (.node 4406703898658 [55] .empty .empty)) (.node 4406703955996 [4] (.node 4406703955969 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk131 : LaneHints := (.node 4406704103443 [1] (.node 4406704078858 [23] (.node 4406704029724 [1] (.node 4406704029697 [36] .empty .empty) (.node 4406704029751 [4] .empty .empty)) (.node 4406704078912 [15] (.node 4406704078885 [18] .empty .empty) .empty)) (.node 4406704119869 [18] (.node 4406704119815 [1] (.node 4406704103497 [6] .empty .empty) (.node 4406704119842 [55] .empty .empty)) (.node 4406704177180 [4] (.node 4406704177153 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk132 : LaneHints := .node 4406703956023 [49] residueSplitUniformBenchRoot31R065P02HintChunk130 residueSplitUniformBenchRoot31R065P02HintChunk131
private def residueSplitUniformBenchRoot31R065P02HintChunk133 : LaneHints := .node 4406703734839 [50] residueSplitUniformBenchRoot31R065P02HintChunk129 residueSplitUniformBenchRoot31R065P02HintChunk132
private def residueSplitUniformBenchRoot31R065P02HintChunk134 : LaneHints := (.node 4407240925219 [63] (.node 4407240704008 [40] (.node 4407240482851 [63] (.node 4407240482824 [40] .empty .empty) (.node 4407240482878 [15] .empty .empty)) (.node 4407240704062 [62] (.node 4407240704035 [15] .empty .empty) (.node 4407240925192 [40] .empty .empty))) (.node 4407307575351 [1] (.node 4407307575297 [6] (.node 4407240925246 [62] .empty .empty) (.node 4407307575324 [4] .empty .empty)) (.node 4407307649052 [35] (.node 4407307649025 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk135 : LaneHints := (.node 4407307870236 [35] (.node 4407307796508 [4] (.node 4407307722825 [1] (.node 4407307722798 [21] .empty .empty) (.node 4407307796481 [6] .empty .empty)) (.node 4407307870209 [4] (.node 4407307796535 [49] .empty .empty) .empty)) (.node 4407307944009 [59] (.node 4407307943955 [1] (.node 4407307870263 [6] .empty .empty) (.node 4407307943982 [21] .empty .empty)) (.node 4407308017692 [1] (.node 4407308017665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk136 : LaneHints := .node 4407307649079 [6] residueSplitUniformBenchRoot31R065P02HintChunk134 residueSplitUniformBenchRoot31R065P02HintChunk135
private def residueSplitUniformBenchRoot31R065P02HintChunk137 : LaneHints := (.node 4407911546908 [5] (.node 4407308165139 [22] (.node 4407308091420 [50] (.node 4407308091393 [4] .empty .empty) (.node 4407308091447 [6] .empty .empty)) (.node 4407308165193 [59] (.node 4407308165166 [1] .empty .empty) (.node 4407911546881 [50] .empty .empty))) (.node 4407911620663 [5] (.node 4407911620609 [1] (.node 4407911546935 [4] .empty .empty) (.node 4407911620636 [35] .empty .empty)) (.node 4407911694382 [10] (.node 4407911694355 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk138 : LaneHints := (.node 4407911915539 [21] (.node 4407911841793 [4] (.node 4407911768092 [5] (.node 4407911768065 [36] .empty .empty) (.node 4407911768119 [4] .empty .empty)) (.node 4407911841847 [1] (.node 4407911841820 [35] .empty .empty) .empty)) (.node 4407911989303 [4] (.node 4407911989249 [36] (.node 4407911915566 [1] .empty .empty) (.node 4407911989276 [5] .empty .empty)) (.node 4407912063004 [1] (.node 4407912062977 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk139 : LaneHints := .node 4407911694409 [1] residueSplitUniformBenchRoot31R065P02HintChunk137 residueSplitUniformBenchRoot31R065P02HintChunk138
private def residueSplitUniformBenchRoot31R065P02HintChunk140 : LaneHints := .node 4407308017719 [49] residueSplitUniformBenchRoot31R065P02HintChunk136 residueSplitUniformBenchRoot31R065P02HintChunk139
private def residueSplitUniformBenchRoot31R065P02HintChunk141 : LaneHints := .node 4406704177207 [49] residueSplitUniformBenchRoot31R065P02HintChunk133 residueSplitUniformBenchRoot31R065P02HintChunk140
private def residueSplitUniformBenchRoot31R065P02HintChunk142 : LaneHints := (.node 4408515592226 [55] (.node 4408515534849 [5] (.node 4407912136750 [10] (.node 4407912136723 [1] .empty .empty) (.node 4407912136777 [22] .empty .empty)) (.node 4408515534903 [50] (.node 4408515534876 [10] .empty .empty) (.node 4408515592199 [85] .empty .empty))) (.node 4408515608649 [1] (.node 4408515608595 [6] (.node 4408515592253 [1] .empty .empty) (.node 4408515608622 [22] .empty .empty)) (.node 4408515633189 [15] (.node 4408515633162 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk143 : LaneHints := (.node 4408515813383 [64] (.node 4408515756033 [5] (.node 4408515682332 [5] (.node 4408515682305 [1] .empty .empty) (.node 4408515682359 [10] .empty .empty)) (.node 4408515756087 [49] (.node 4408515756060 [10] .empty .empty) .empty)) (.node 4408515829833 [21] (.node 4408515813437 [85] (.node 4408515813410 [1] .empty .empty) (.node 4408515829779 [6] .empty .empty)) (.node 4408515854373 [18] (.node 4408515854346 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk144 : LaneHints := .node 4408515633216 [23] residueSplitUniformBenchRoot31R065P02HintChunk142 residueSplitUniformBenchRoot31R065P02HintChunk143
private def residueSplitUniformBenchRoot31R065P02HintChunk145 : LaneHints := (.node 4408516034594 [55] (.node 4408515977217 [5] (.node 4408515903516 [1] (.node 4408515903489 [36] .empty .empty) (.node 4408515903543 [10] .empty .empty)) (.node 4408515977271 [49] (.node 4408515977244 [10] .empty .empty) (.node 4408516034567 [1] .empty .empty))) (.node 4408516051017 [21] (.node 4408516050963 [6] (.node 4408516034621 [64] .empty .empty) (.node 4408516050990 [1] .empty .empty)) (.node 4408516075557 [23] (.node 4408516075530 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk146 : LaneHints := (.node 4409052749832 [40] (.node 4409052528648 [40] (.node 4408516124700 [5] (.node 4408516124673 [36] .empty .empty) (.node 4408516124727 [1] .empty .empty)) (.node 4409052528702 [15] (.node 4409052528675 [63] .empty .empty) .empty)) (.node 4409052971043 [15] (.node 4409052749886 [18] (.node 4409052749859 [63] .empty .empty) (.node 4409052971016 [40] .empty .empty)) (.node 4409119506451 [1] (.node 4409052971070 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk147 : LaneHints := .node 4408516075584 [18] residueSplitUniformBenchRoot31R065P02HintChunk145 residueSplitUniformBenchRoot31R065P02HintChunk146
private def residueSplitUniformBenchRoot31R065P02HintChunk148 : LaneHints := .node 4408515854400 [15] residueSplitUniformBenchRoot31R065P02HintChunk144 residueSplitUniformBenchRoot31R065P02HintChunk147
private def residueSplitUniformBenchRoot31R065P02HintChunk149 : LaneHints := (.node 4409119727635 [59] (.node 4409119580215 [5] (.node 4409119580161 [6] (.node 4409119506505 [22] .empty .empty) (.node 4409119580188 [35] .empty .empty)) (.node 4409119653916 [6] (.node 4409119653889 [1] .empty .empty) (.node 4409119653943 [49] .empty .empty))) (.node 4409119801372 [35] (.node 4409119727689 [1] (.node 4409119727662 [21] .empty .empty) (.node 4409119801345 [6] .empty .empty)) (.node 4409119875073 [5] (.node 4409119801399 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk150 : LaneHints := (.node 4409120096257 [5] (.node 4409120022529 [6] (.node 4409119948819 [59] (.node 4409119875127 [1] .empty .empty) (.node 4409119948846 [1] .empty .empty)) (.node 4409120022583 [5] (.node 4409120022556 [50] .empty .empty) .empty)) (.node 4409723494446 [22] (.node 4409120096311 [49] (.node 4409120096284 [6] .empty .empty) (.node 4409723494419 [21] .empty .empty)) (.node 4409723568129 [1] (.node 4409723494473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk151 : LaneHints := .node 4409119875100 [6] residueSplitUniformBenchRoot31R065P02HintChunk149 residueSplitUniformBenchRoot31R065P02HintChunk150
private def residueSplitUniformBenchRoot31R065P02HintChunk152 : LaneHints := (.node 4409723789340 [1] (.node 4409723641911 [4] (.node 4409723641857 [50] (.node 4409723568183 [5] .empty .empty) (.node 4409723641884 [5] .empty .empty)) (.node 4409723715657 [10] (.node 4409723715603 [1] .empty .empty) (.node 4409723789313 [4] .empty .empty))) (.node 4409723863095 [4] (.node 4409723863041 [36] (.node 4409723789367 [5] .empty .empty) (.node 4409723863068 [5] .empty .empty)) (.node 4409723936814 [1] (.node 4409723936787 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk153 : LaneHints := (.node 4410327465985 [10] (.node 4409724084225 [36] (.node 4409724010524 [35] (.node 4409724010497 [4] .empty .empty) (.node 4409724010551 [1] .empty .empty)) (.node 4409724084279 [4] (.node 4409724084252 [5] .empty .empty) .empty)) (.node 4410327515173 [18] (.node 4410327466039 [4] (.node 4410327466012 [1] .empty .empty) (.node 4410327515146 [23] .empty .empty)) (.node 4410327539731 [1] (.node 4410327515200 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk154 : LaneHints := .node 4409723936841 [10] residueSplitUniformBenchRoot31R065P02HintChunk152 residueSplitUniformBenchRoot31R065P02HintChunk153
private def residueSplitUniformBenchRoot31R065P02HintChunk155 : LaneHints := .node 4409723568156 [35] residueSplitUniformBenchRoot31R065P02HintChunk151 residueSplitUniformBenchRoot31R065P02HintChunk154
private def residueSplitUniformBenchRoot31R065P02HintChunk156 : LaneHints := .node 4409119506478 [21] residueSplitUniformBenchRoot31R065P02HintChunk148 residueSplitUniformBenchRoot31R065P02HintChunk155
private def residueSplitUniformBenchRoot31R065P02HintChunk157 : LaneHints := .node 4407912063031 [5] residueSplitUniformBenchRoot31R065P02HintChunk141 residueSplitUniformBenchRoot31R065P02HintChunk156
private def residueSplitUniformBenchRoot31R065P02HintChunk158 : LaneHints := (.node 4410327687169 [1] (.node 4410327556157 [1] (.node 4410327556103 [64] (.node 4410327539785 [21] .empty .empty) (.node 4410327556130 [55] .empty .empty)) (.node 4410327613468 [4] (.node 4410327613441 [5] .empty .empty) (.node 4410327613495 [10] .empty .empty))) (.node 4410327736357 [15] (.node 4410327687223 [4] (.node 4410327687196 [5] .empty .empty) (.node 4410327736330 [18] .empty .empty)) (.node 4410327760942 [6] (.node 4410327736384 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk159 : LaneHints := (.node 4410327908353 [10] (.node 4410327834625 [5] (.node 4410327777314 [55] (.node 4410327777287 [1] .empty .empty) (.node 4410327777341 [65] .empty .empty)) (.node 4410327834679 [10] (.node 4410327834652 [4] .empty .empty) .empty)) (.node 4410327957541 [23] (.node 4410327908407 [1] (.node 4410327908380 [5] .empty .empty) (.node 4410327957514 [15] .empty .empty)) (.node 4410327982099 [22] (.node 4410327957568 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk160 : LaneHints := .node 4410327760969 [1] residueSplitUniformBenchRoot31R065P02HintChunk158 residueSplitUniformBenchRoot31R065P02HintChunk159
private def residueSplitUniformBenchRoot31R065P02HintChunk161 : LaneHints := (.node 4410864361480 [40] (.node 4410327998525 [64] (.node 4410327998471 [65] (.node 4410327982153 [21] .empty .empty) (.node 4410327998498 [1] .empty .empty)) (.node 4410328055836 [4] (.node 4410328055809 [5] .empty .empty) (.node 4410328055863 [10] .empty .empty))) (.node 4410864582691 [62] (.node 4410864361534 [18] (.node 4410864361507 [62] .empty .empty) (.node 4410864582664 [40] .empty .empty)) (.node 4410864803848 [40] (.node 4410864582718 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk162 : LaneHints := (.node 5499572035765 [31] (.node 5499571814635 [66] (.node 5499571814473 [0] (.node 4410864803902 [23] .empty .empty) (.node 5499571814554 [3] .empty .empty)) (.node 5499572035684 [2] (.node 5499572035603 [79] .empty .empty) .empty)) (.node 5499572699155 [3] (.node 5499572478106 [0] (.node 5499572478025 [71] .empty .empty) (.node 5499572478187 [3] .empty .empty)) (.node 5499572699317 [0] (.node 5499572699236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk163 : LaneHints := .node 4410864803875 [15] residueSplitUniformBenchRoot31R065P02HintChunk161 residueSplitUniformBenchRoot31R065P02HintChunk162
private def residueSplitUniformBenchRoot31R065P02HintChunk164 : LaneHints := .node 4410327982126 [6] residueSplitUniformBenchRoot31R065P02HintChunk160 residueSplitUniformBenchRoot31R065P02HintChunk163
private def residueSplitUniformBenchRoot31R065P02HintChunk165 : LaneHints := (.node 5500175565008 [0] (.node 5499573362788 [2] (.node 5499573141739 [0] (.node 5499573141658 [69] .empty .empty) (.node 5499573362707 [0] .empty .empty)) (.node 5500175564846 [33] (.node 5499573362869 [31] .empty .empty) (.node 5500175564927 [72] .empty .empty))) (.node 5500176228398 [33] (.node 5500176007322 [2] (.node 5500176007241 [28] .empty .empty) (.node 5500176007403 [3] .empty .empty)) (.node 5500176228560 [34] (.node 5500176228479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk166 : LaneHints := (.node 5500177334426 [2] (.node 5500176892031 [3] (.node 5500176670955 [43] (.node 5500176670874 [2] .empty .empty) (.node 5500176891950 [0] .empty .empty)) (.node 5500177334345 [28] (.node 5500176892112 [34] .empty .empty) .empty)) (.node 5500779479248 [2] (.node 5500779479086 [0] (.node 5500177334507 [0] .empty .empty) (.node 5500779479167 [14] .empty .empty)) (.node 5500779921508 [0] (.node 5500779921427 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk167 : LaneHints := .node 5500176670793 [0] residueSplitUniformBenchRoot31R065P02HintChunk165 residueSplitUniformBenchRoot31R065P02HintChunk166
private def residueSplitUniformBenchRoot31R065P02HintChunk168 : LaneHints := (.node 5500780806271 [14] (.node 5500780584979 [3] (.node 5500780142719 [14] (.node 5500780142638 [43] .empty .empty) (.node 5500780142800 [2] .empty .empty)) (.node 5500780585141 [0] (.node 5500780585060 [32] .empty .empty) (.node 5500780806190 [3] .empty .empty))) (.node 5500781248693 [61] (.node 5500781248531 [0] (.node 5500780806352 [2] .empty .empty) (.node 5500781248612 [32] .empty .empty)) (.node 5501383819364 [0] (.node 5501383819283 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk169 : LaneHints := (.node 5501987586121 [2] (.node 5501385146387 [2] (.node 5501384482916 [3] (.node 5501384482835 [2] .empty .empty) (.node 5501384482997 [69] .empty .empty)) (.node 5501385146549 [0] (.node 5501385146468 [43] .empty .empty) .empty)) (.node 5501988249754 [43] (.node 5501987586283 [34] (.node 5501987586202 [0] .empty .empty) (.node 5501988249673 [2] .empty .empty)) (.node 5501988913225 [2] (.node 5501988249835 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk170 : LaneHints := .node 5501383819445 [3] residueSplitUniformBenchRoot31R065P02HintChunk168 residueSplitUniformBenchRoot31R065P02HintChunk169
private def residueSplitUniformBenchRoot31R065P02HintChunk171 : LaneHints := .node 5500779921589 [3] residueSplitUniformBenchRoot31R065P02HintChunk167 residueSplitUniformBenchRoot31R065P02HintChunk170
private def residueSplitUniformBenchRoot31R065P02HintChunk172 : LaneHints := .node 5499573141577 [3] residueSplitUniformBenchRoot31R065P02HintChunk164 residueSplitUniformBenchRoot31R065P02HintChunk171
private def residueSplitUniformBenchRoot31R065P02HintChunk173 : LaneHints := (.node 5502592958510 [3] (.node 5502591631568 [3] (.node 5502591631406 [70] (.node 5501988913387 [34] .empty .empty) (.node 5502591631487 [2] .empty .empty)) (.node 5502592295039 [2] (.node 5502592294958 [0] .empty .empty) (.node 5502592295120 [43] .empty .empty))) (.node 5503195472026 [30] (.node 5502592958672 [0] (.node 5502592958591 [2] .empty .empty) (.node 5503195471945 [0] .empty .empty)) (.node 5503196135497 [79] (.node 5503195472107 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk174 : LaneHints := (.node 5503799664848 [0] (.node 5503196799211 [0] (.node 5503196799049 [3] (.node 5503196135659 [31] .empty .empty) (.node 5503196799130 [30] .empty .empty)) (.node 5503799664767 [28] (.node 5503799664686 [3] .empty .empty) .empty)) (.node 5503800991790 [0] (.node 5503800328319 [0] (.node 5503800328238 [78] .empty .empty) (.node 5503800328400 [29] .empty .empty)) (.node 5503800991952 [29] (.node 5503800991871 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk175 : LaneHints := .node 5503196135578 [0] residueSplitUniformBenchRoot31R065P02HintChunk173 residueSplitUniformBenchRoot31R065P02HintChunk174
private def residueSplitUniformBenchRoot31R065P02HintChunk176 : LaneHints := (.node 5504404906165 [14] (.node 5504404242532 [67] (.node 5504403579061 [14] (.node 5504403578980 [0] .empty .empty) (.node 5504404242451 [27] .empty .empty)) (.node 5504404906003 [0] (.node 5504404242613 [14] .empty .empty) (.node 5504404906084 [3] .empty .empty))) (.node 5505007476809 [66] (.node 5505007255652 [2] (.node 5505007255571 [31] .empty .empty) (.node 5505007255733 [0] .empty .empty)) (.node 5505007476971 [3] (.node 5505007476890 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk177 : LaneHints := (.node 5505008582756 [2] (.node 5505008140442 [3] (.node 5505007919285 [30] (.node 5505007919204 [2] .empty .empty) (.node 5505008140361 [0] .empty .empty)) (.node 5505008582675 [0] (.node 5505008140523 [69] .empty .empty) .empty)) (.node 5505008804075 [0] (.node 5505008803913 [3] (.node 5505008582837 [30] .empty .empty) (.node 5505008803994 [71] .empty .empty)) (.node 5505611243674 [2] (.node 5505611243593 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk178 : LaneHints := .node 5505007919123 [31] residueSplitUniformBenchRoot31R065P02HintChunk176 residueSplitUniformBenchRoot31R065P02HintChunk177
private def residueSplitUniformBenchRoot31R065P02HintChunk179 : LaneHints := .node 5504403578899 [27] residueSplitUniformBenchRoot31R065P02HintChunk175 residueSplitUniformBenchRoot31R065P02HintChunk178
private def residueSplitUniformBenchRoot31R065P02HintChunk180 : LaneHints := (.node 5505612349567 [33] (.node 5505611907145 [3] (.node 5505611686015 [33] (.node 5505611685934 [34] .empty .empty) (.node 5505611686096 [0] .empty .empty)) (.node 5505611907307 [0] (.node 5505611907226 [2] .empty .empty) (.node 5505612349486 [0] .empty .empty))) (.node 5505612570859 [29] (.node 5505612570697 [0] (.node 5505612349648 [72] .empty .empty) (.node 5505612570778 [2] .empty .empty)) (.node 5505613013119 [0] (.node 5505613013038 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk181 : LaneHints := (.node 5506215952403 [61] (.node 5506215731246 [27] (.node 5506215288932 [70] (.node 5506215288851 [3] .empty .empty) (.node 5506215289013 [0] .empty .empty)) (.node 5506215731408 [2] (.node 5506215731327 [0] .empty .empty) .empty)) (.node 5506216394879 [3] (.node 5506215952565 [32] (.node 5506215952484 [0] .empty .empty) (.node 5506216394798 [0] .empty .empty)) (.node 5506216615955 [0] (.node 5506216394960 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk182 : LaneHints := .node 5505613013200 [3] residueSplitUniformBenchRoot31R065P02HintChunk180 residueSplitUniformBenchRoot31R065P02HintChunk181
private def residueSplitUniformBenchRoot31R065P02HintChunk183 : LaneHints := (.node 5506819350709 [3] (.node 5506217058512 [2] (.node 5506217058350 [27] (.node 5506216616117 [32] .empty .empty) (.node 5506217058431 [67] .empty .empty)) (.node 5506819350628 [0] (.node 5506819350547 [2] .empty .empty) .empty)) (.node 5506820677651 [2] (.node 5506820014180 [43] (.node 5506820014099 [2] .empty .empty) (.node 5506820014261 [0] .empty .empty)) (.node 5506820677813 [71] (.node 5506820677732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk184 : LaneHints := (.node 5507424870554 [33] (.node 5507424207002 [0] (.node 5507423543531 [0] (.node 5507423543450 [33] .empty .empty) (.node 5507424206921 [2] .empty .empty)) (.node 5507424870473 [2] (.node 5507424207083 [3] .empty .empty) .empty)) (.node 5508027457744 [32] (.node 5508027457582 [61] (.node 5507424870635 [72] .empty .empty) (.node 5508027457663 [2] .empty .empty)) (.node 5508028121215 [2] (.node 5508028121134 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk185 : LaneHints := .node 5507423543369 [2] residueSplitUniformBenchRoot31R065P02HintChunk183 residueSplitUniformBenchRoot31R065P02HintChunk184
private def residueSplitUniformBenchRoot31R065P02HintChunk186 : LaneHints := .node 5506216616036 [3] residueSplitUniformBenchRoot31R065P02HintChunk182 residueSplitUniformBenchRoot31R065P02HintChunk185
private def residueSplitUniformBenchRoot31R065P02HintChunk187 : LaneHints := .node 5505611243755 [29] residueSplitUniformBenchRoot31R065P02HintChunk179 residueSplitUniformBenchRoot31R065P02HintChunk186
private def residueSplitUniformBenchRoot31R065P02HintChunk188 : LaneHints := .node 5501988913306 [3] residueSplitUniformBenchRoot31R065P02HintChunk172 residueSplitUniformBenchRoot31R065P02HintChunk187
private def residueSplitUniformBenchRoot31R065P02HintChunk189 : LaneHints := .node 4410327539758 [6] residueSplitUniformBenchRoot31R065P02HintChunk157 residueSplitUniformBenchRoot31R065P02HintChunk188
private def residueSplitUniformBenchRoot31R065P02HintChunk190 : LaneHints := (.node 5508632240282 [3] (.node 5508631576649 [31] (.node 5508028784767 [2] (.node 5508028784686 [0] .empty .empty) (.node 5508028784848 [32] .empty .empty)) (.node 5508631576811 [30] (.node 5508631576730 [0] .empty .empty) (.node 5508632240201 [0] .empty .empty))) (.node 5508632903915 [0] (.node 5508632903753 [31] (.node 5508632240363 [30] .empty .empty) (.node 5508632903834 [78] .empty .empty)) (.node 5509235343487 [61] (.node 5509235343406 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk191 : LaneHints := (.node 5509839388691 [14] (.node 5509236670510 [29] (.node 5509236007039 [3] (.node 5509236006958 [0] .empty .empty) (.node 5509236007120 [28] .empty .empty)) (.node 5509236670672 [28] (.node 5509236670591 [0] .empty .empty) .empty)) (.node 5509840052324 [0] (.node 5509839388853 [0] (.node 5509839388772 [27] .empty .empty) (.node 5509840052243 [14] .empty .empty)) (.node 5509840715795 [14] (.node 5509840052405 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk192 : LaneHints := .node 5509235343568 [0] residueSplitUniformBenchRoot31R065P02HintChunk190 residueSplitUniformBenchRoot31R065P02HintChunk191
private def residueSplitUniformBenchRoot31R065P02HintChunk193 : LaneHints := (.node 5510444113993 [3] (.node 5510443450603 [3] (.node 5510443450441 [69] (.node 5509840715957 [67] .empty .empty) (.node 5510443450522 [0] .empty .empty)) (.node 5510443671652 [2] (.node 5510443671571 [30] .empty .empty) (.node 5510443671733 [0] .empty .empty))) (.node 5510444335204 [2] (.node 5510444114155 [0] (.node 5510444114074 [66] .empty .empty) (.node 5510444335123 [0] .empty .empty)) (.node 5510444777545 [0] (.node 5510444335285 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk194 : LaneHints := (.node 5511047200976 [33] (.node 5510444998837 [3] (.node 5510444998675 [30] (.node 5510444777707 [71] .empty .empty) (.node 5510444998756 [2] .empty .empty)) (.node 5511047200895 [34] (.node 5511047200814 [0] .empty .empty) .empty)) (.node 5511047864366 [3] (.node 5511047643290 [2] (.node 5511047643209 [29] .empty .empty) (.node 5511047643371 [0] .empty .empty)) (.node 5511047864528 [0] (.node 5511047864447 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk195 : LaneHints := .node 5510444777626 [3] residueSplitUniformBenchRoot31R065P02HintChunk193 residueSplitUniformBenchRoot31R065P02HintChunk194
private def residueSplitUniformBenchRoot31R065P02HintChunk196 : LaneHints := .node 5509840715876 [27] residueSplitUniformBenchRoot31R065P02HintChunk192 residueSplitUniformBenchRoot31R065P02HintChunk195
private def residueSplitUniformBenchRoot31R065P02HintChunk197 : LaneHints := (.node 5511048970475 [28] (.node 5511048527999 [0] (.node 5511048306923 [28] (.node 5511048306842 [2] .empty .empty) (.node 5511048527918 [72] .empty .empty)) (.node 5511048970313 [0] (.node 5511048528080 [33] .empty .empty) (.node 5511048970394 [2] .empty .empty))) (.node 5511651557395 [32] (.node 5511651115135 [0] (.node 5511651115054 [14] .empty .empty) (.node 5511651115216 [2] .empty .empty)) (.node 5511651557557 [0] (.node 5511651557476 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk198 : LaneHints := (.node 5511652442239 [27] (.node 5511652221028 [3] (.node 5511651778768 [2] (.node 5511651778687 [27] .empty .empty) (.node 5511652220947 [0] .empty .empty)) (.node 5511652442158 [14] (.node 5511652221109 [70] .empty .empty) .empty)) (.node 5511652884661 [3] (.node 5511652884499 [32] (.node 5511652442320 [2] .empty .empty) (.node 5511652884580 [0] .empty .empty)) (.node 5512255455332 [43] (.node 5512255455251 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk199 : LaneHints := .node 5511651778606 [14] residueSplitUniformBenchRoot31R065P02HintChunk197 residueSplitUniformBenchRoot31R065P02HintChunk198
private def residueSplitUniformBenchRoot31R065P02HintChunk200 : LaneHints := (.node 5512859222170 [34] (.node 5512256782355 [2] (.node 5512256118884 [0] (.node 5512256118803 [2] .empty .empty) (.node 5512256118965 [3] .empty .empty)) (.node 5512256782517 [66] (.node 5512256782436 [3] .empty .empty) (.node 5512859222089 [2] .empty .empty))) (.node 5512859885803 [33] (.node 5512859885641 [2] (.node 5512859222251 [0] .empty .empty) (.node 5512859885722 [34] .empty .empty)) (.node 5512860549274 [0] (.node 5512860549193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk201 : LaneHints := (.node 5513464594478 [0] (.node 5513463930926 [32] (.node 5513463267455 [2] (.node 5513463267374 [32] .empty .empty) (.node 5513463267536 [0] .empty .empty)) (.node 5513463931088 [3] (.node 5513463931007 [2] .empty .empty) .empty)) (.node 5514067107994 [0] (.node 5513464594640 [43] (.node 5513464594559 [2] .empty .empty) (.node 5514067107913 [30] .empty .empty)) (.node 5514067771465 [30] (.node 5514067108075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk202 : LaneHints := .node 5512860549355 [33] residueSplitUniformBenchRoot31R065P02HintChunk200 residueSplitUniformBenchRoot31R065P02HintChunk201
private def residueSplitUniformBenchRoot31R065P02HintChunk203 : LaneHints := .node 5512255455413 [0] residueSplitUniformBenchRoot31R065P02HintChunk199 residueSplitUniformBenchRoot31R065P02HintChunk202
private def residueSplitUniformBenchRoot31R065P02HintChunk204 : LaneHints := .node 5511048306761 [29] residueSplitUniformBenchRoot31R065P02HintChunk196 residueSplitUniformBenchRoot31R065P02HintChunk203
private def residueSplitUniformBenchRoot31R065P02HintChunk205 : LaneHints := (.node 5514671964206 [28] (.node 5514068435179 [79] (.node 5514068435017 [0] (.node 5514067771627 [0] .empty .empty) (.node 5514068435098 [31] .empty .empty)) (.node 5514671300735 [29] (.node 5514671300654 [0] .empty .empty) (.node 5514671300816 [61] .empty .empty))) (.node 5514672627839 [0] (.node 5514671964368 [0] (.node 5514671964287 [29] .empty .empty) (.node 5514672627758 [28] .empty .empty)) (.node 5515275214867 [3] (.node 5514672627920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk206 : LaneHints := (.node 5515276542133 [27] (.node 5515275878581 [27] (.node 5515275878419 [0] (.node 5515275215029 [0] .empty .empty) (.node 5515275878500 [14] .empty .empty)) (.node 5515276542052 [14] (.node 5515276541971 [67] .empty .empty) .empty)) (.node 5515879112777 [3] (.node 5515878891620 [2] (.node 5515878891539 [0] .empty .empty) (.node 5515878891701 [31] .empty .empty)) (.node 5515879112939 [0] (.node 5515879112858 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk207 : LaneHints := .node 5515275214948 [14] residueSplitUniformBenchRoot31R065P02HintChunk205 residueSplitUniformBenchRoot31R065P02HintChunk206
private def residueSplitUniformBenchRoot31R065P02HintChunk208 : LaneHints := (.node 5515880218805 [31] (.node 5515879776410 [0] (.node 5515879555253 [0] (.node 5515879555172 [2] .empty .empty) (.node 5515879776329 [71] .empty .empty)) (.node 5515880218643 [79] (.node 5515879776491 [3] .empty .empty) (.node 5515880218724 [2] .empty .empty))) (.node 5516482879561 [28] (.node 5515880439962 [3] (.node 5515880439881 [0] .empty .empty) (.node 5515880440043 [66] .empty .empty)) (.node 5516482879723 [0] (.node 5516482879642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk209 : LaneHints := (.node 5516483985535 [0] (.node 5516483543194 [2] (.node 5516483322064 [34] (.node 5516483321983 [3] .empty .empty) (.node 5516483543113 [0] .empty .empty)) (.node 5516483985454 [33] (.node 5516483543275 [43] .empty .empty) .empty)) (.node 5516484206827 [3] (.node 5516484206665 [28] (.node 5516483985616 [34] .empty .empty) (.node 5516484206746 [2] .empty .empty)) (.node 5516484649087 [72] (.node 5516484649006 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk210 : LaneHints := .node 5516483321902 [0] residueSplitUniformBenchRoot31R065P02HintChunk208 residueSplitUniformBenchRoot31R065P02HintChunk209
private def residueSplitUniformBenchRoot31R065P02HintChunk211 : LaneHints := .node 5515879555091 [3] residueSplitUniformBenchRoot31R065P02HintChunk207 residueSplitUniformBenchRoot31R065P02HintChunk210
private def residueSplitUniformBenchRoot31R065P02HintChunk212 : LaneHints := (.node 5517087588452 [32] (.node 5517087367214 [3] (.node 5517086924900 [32] (.node 5517086924819 [0] .empty .empty) (.node 5517086924981 [61] .empty .empty)) (.node 5517087367376 [2] (.node 5517087367295 [14] .empty .empty) (.node 5517087588371 [3] .empty .empty))) (.node 5517088030928 [2] (.node 5517088030766 [43] (.node 5517087588533 [0] .empty .empty) (.node 5517088030847 [14] .empty .empty)) (.node 5517088252004 [0] (.node 5517088251923 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk213 : LaneHints := (.node 5517691650067 [2] (.node 5517690986515 [2] (.node 5517088694399 [14] (.node 5517088694318 [0] .empty .empty) (.node 5517088694480 [2] .empty .empty)) (.node 5517690986677 [0] (.node 5517690986596 [43] .empty .empty) .empty)) (.node 5517692313700 [0] (.node 5517691650229 [69] (.node 5517691650148 [3] .empty .empty) (.node 5517692313619 [2] .empty .empty)) (.node 5518295179337 [2] (.node 5517692313781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk214 : LaneHints := .node 5517088252085 [3] residueSplitUniformBenchRoot31R065P02HintChunk212 residueSplitUniformBenchRoot31R065P02HintChunk213
private def residueSplitUniformBenchRoot31R065P02HintChunk215 : LaneHints := (.node 5518899093550 [3] (.node 5518295843051 [0] (.node 5518295842889 [2] (.node 5518295179499 [34] .empty .empty) (.node 5518295842970 [43] .empty .empty)) (.node 5518296506522 [0] (.node 5518296506441 [2] .empty .empty) (.node 5518296506603 [34] .empty .empty))) (.node 5518899757183 [2] (.node 5518899093712 [0] (.node 5518899093631 [2] .empty .empty) (.node 5518899757102 [0] .empty .empty)) (.node 5518900420654 [70] (.node 5518899757264 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk216 : LaneHints := (.node 5519503876331 [31] (.node 5519503212779 [0] (.node 5519503212617 [3] (.node 5518900420816 [3] .empty .empty) (.node 5519503212698 [30] .empty .empty)) (.node 5519503876250 [0] (.node 5519503876169 [79] .empty .empty) .empty)) (.node 5520106979374 [0] (.node 5519504539802 [30] (.node 5519504539721 [0] .empty .empty) (.node 5519504539883 [31] .empty .empty)) (.node 5520106979536 [29] (.node 5520106979455 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk217 : LaneHints := .node 5518900420735 [2] residueSplitUniformBenchRoot31R065P02HintChunk215 residueSplitUniformBenchRoot31R065P02HintChunk216
private def residueSplitUniformBenchRoot31R065P02HintChunk218 : LaneHints := .node 5518295179418 [3] residueSplitUniformBenchRoot31R065P02HintChunk214 residueSplitUniformBenchRoot31R065P02HintChunk217
private def residueSplitUniformBenchRoot31R065P02HintChunk219 : LaneHints := .node 5516484649168 [0] residueSplitUniformBenchRoot31R065P02HintChunk211 residueSplitUniformBenchRoot31R065P02HintChunk218
private def residueSplitUniformBenchRoot31R065P02HintChunk220 : LaneHints := .node 5514067771546 [31] residueSplitUniformBenchRoot31R065P02HintChunk204 residueSplitUniformBenchRoot31R065P02HintChunk219
private def residueSplitUniformBenchRoot31R065P02HintChunk221 : LaneHints := (.node 5520711024821 [14] (.node 5520108306559 [28] (.node 5520107643088 [29] (.node 5520107643007 [0] .empty .empty) (.node 5520108306478 [3] .empty .empty)) (.node 5520711024659 [0] (.node 5520108306640 [0] .empty .empty) (.node 5520711024740 [3] .empty .empty))) (.node 5520712351763 [27] (.node 5520711688292 [67] (.node 5520711688211 [27] .empty .empty) (.node 5520711688373 [14] .empty .empty)) (.node 5520712351925 [14] (.node 5520712351844 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk222 : LaneHints := (.node 5521315750042 [3] (.node 5521315307620 [2] (.node 5521315086571 [0] (.node 5521315086490 [71] .empty .empty) (.node 5521315307539 [0] .empty .empty)) (.node 5521315749961 [0] (.node 5521315307701 [30] .empty .empty) .empty)) (.node 5521315971253 [30] (.node 5521315971091 [31] (.node 5521315750123 [69] .empty .empty) (.node 5521315971172 [2] .empty .empty)) (.node 5521316413594 [0] (.node 5521316413513 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk223 : LaneHints := .node 5521315086409 [3] residueSplitUniformBenchRoot31R065P02HintChunk221 residueSplitUniformBenchRoot31R065P02HintChunk222
private def residueSplitUniformBenchRoot31R065P02HintChunk224 : LaneHints := (.node 5521919279258 [2] (.node 5521918836782 [34] (.node 5521316634724 [2] (.node 5521316634643 [31] .empty .empty) (.node 5521316634805 [0] .empty .empty)) (.node 5521918836944 [3] (.node 5521918836863 [0] .empty .empty) (.node 5521919279177 [0] .empty .empty))) (.node 5521919500496 [72] (.node 5521919500334 [0] (.node 5521919279339 [29] .empty .empty) (.node 5521919500415 [33] .empty .empty)) (.node 5521919942810 [2] (.node 5521919942729 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk225 : LaneHints := (.node 5522522751022 [27] (.node 5521920606281 [103] (.node 5521920163967 [33] (.node 5521920163886 [34] .empty .empty) (.node 5521920164048 [0] .empty .empty)) (.node 5521920606443 [29] (.node 5521920606362 [2] .empty .empty) .empty)) (.node 5522523193444 [3] (.node 5522522751184 [2] (.node 5522522751103 [67] .empty .empty) (.node 5522523193363 [0] .empty .empty)) (.node 5522523414574 [0] (.node 5522523193525 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk226 : LaneHints := .node 5521919942891 [0] residueSplitUniformBenchRoot31R065P02HintChunk224 residueSplitUniformBenchRoot31R065P02HintChunk225
private def residueSplitUniformBenchRoot31R065P02HintChunk227 : LaneHints := .node 5521316413675 [3] residueSplitUniformBenchRoot31R065P02HintChunk223 residueSplitUniformBenchRoot31R065P02HintChunk226
private def residueSplitUniformBenchRoot31R065P02HintChunk228 : LaneHints := (.node 5522524520467 [3] (.node 5522523857077 [32] (.node 5522523856915 [61] (.node 5522523414736 [2] .empty .empty) (.node 5522523856996 [0] .empty .empty)) (.node 5522524078207 [0] (.node 5522524078126 [27] .empty .empty) (.node 5522524078288 [2] .empty .empty))) (.node 5523127091300 [3] (.node 5522524520629 [0] (.node 5522524520548 [70] .empty .empty) (.node 5523127091219 [2] .empty .empty)) (.node 5523127754771 [2] (.node 5523127091381 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk229 : LaneHints := (.node 5523730858219 [72] (.node 5523128418485 [3] (.node 5523128418323 [2] (.node 5523127754933 [0] .empty .empty) (.node 5523128418404 [0] .empty .empty)) (.node 5523730858138 [33] (.node 5523730858057 [2] .empty .empty) .empty)) (.node 5523732185161 [2] (.node 5523731521690 [0] (.node 5523731521609 [2] .empty .empty) (.node 5523731521771 [3] .empty .empty)) (.node 5523732185323 [0] (.node 5523732185242 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk230 : LaneHints := .node 5523127754852 [43] residueSplitUniformBenchRoot31R065P02HintChunk228 residueSplitUniformBenchRoot31R065P02HintChunk229
private def residueSplitUniformBenchRoot31R065P02HintChunk231 : LaneHints := (.node 5524336230608 [32] (.node 5524335566975 [2] (.node 5524334903504 [32] (.node 5524334903423 [2] .empty .empty) (.node 5524335566894 [3] .empty .empty)) (.node 5524336230446 [61] (.node 5524335567056 [0] .empty .empty) (.node 5524336230527 [2] .empty .empty))) (.node 5524939407433 [0] (.node 5524938743962 [78] (.node 5524938743881 [31] .empty .empty) (.node 5524938744043 [0] .empty .empty)) (.node 5524939407595 [30] (.node 5524939407514 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk232 : LaneHints := (.node 5525543600255 [3] (.node 5525542936703 [0] (.node 5524940071147 [30] (.node 5524940071066 [0] .empty .empty) (.node 5525542936622 [29] .empty .empty)) (.node 5525543600174 [0] (.node 5525542936784 [28] .empty .empty) .empty)) (.node 5525544263888 [0] (.node 5525544263726 [29] (.node 5525543600336 [28] .empty .empty) (.node 5525544263807 [61] .empty .empty)) (.node 5526146850916 [27] (.node 5526146850835 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk233 : LaneHints := .node 5524940070985 [31] residueSplitUniformBenchRoot31R065P02HintChunk231 residueSplitUniformBenchRoot31R065P02HintChunk232
private def residueSplitUniformBenchRoot31R065P02HintChunk234 : LaneHints := .node 5524334903342 [0] residueSplitUniformBenchRoot31R065P02HintChunk230 residueSplitUniformBenchRoot31R065P02HintChunk233
private def residueSplitUniformBenchRoot31R065P02HintChunk235 : LaneHints := .node 5522523414655 [3] residueSplitUniformBenchRoot31R065P02HintChunk227 residueSplitUniformBenchRoot31R065P02HintChunk234
private def residueSplitUniformBenchRoot31R065P02HintChunk236 : LaneHints := (.node 5526750527588 [2] (.node 5526148177939 [14] (.node 5526147514468 [0] (.node 5526147514387 [14] .empty .empty) (.node 5526147514549 [3] .empty .empty)) (.node 5526148178101 [0] (.node 5526148178020 [27] .empty .empty) (.node 5526750527507 [30] .empty .empty))) (.node 5526750748907 [71] (.node 5526750748745 [0] (.node 5526750527669 [3] .empty .empty) (.node 5526750748826 [3] .empty .empty)) (.node 5526751191140 [2] (.node 5526751191059 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk237 : LaneHints := (.node 5526752075849 [69] (.node 5526751854611 [30] (.node 5526751412378 [66] (.node 5526751412297 [3] .empty .empty) (.node 5526751412459 [0] .empty .empty)) (.node 5526751854773 [0] (.node 5526751854692 [2] .empty .empty) .empty)) (.node 5527354515610 [2] (.node 5526752076011 [3] (.node 5526752075930 [0] .empty .empty) (.node 5527354515529 [0] .empty .empty)) (.node 5527354957870 [72] (.node 5527354515691 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk238 : LaneHints := .node 5526751191221 [43] residueSplitUniformBenchRoot31R065P02HintChunk236 residueSplitUniformBenchRoot31R065P02HintChunk237
private def residueSplitUniformBenchRoot31R065P02HintChunk239 : LaneHints := (.node 5527355842633 [29] (.node 5527355179243 [28] (.node 5527355179081 [29] (.node 5527354958032 [33] .empty .empty) (.node 5527355179162 [2] .empty .empty)) (.node 5527355621503 [34] (.node 5527355621422 [3] .empty .empty) (.node 5527355621584 [0] .empty .empty))) (.node 5527356285055 [34] (.node 5527355842795 [0] (.node 5527355842714 [2] .empty .empty) (.node 5527356284974 [0] .empty .empty)) (.node 5527958560787 [32] (.node 5527356285136 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk240 : LaneHints := (.node 5527959224501 [70] (.node 5527959003344 [2] (.node 5527959003182 [14] (.node 5527958560949 [3] .empty .empty) (.node 5527959003263 [27] .empty .empty)) (.node 5527959224420 [3] (.node 5527959224339 [0] .empty .empty) .empty)) (.node 5527959887891 [32] (.node 5527959666815 [27] (.node 5527959666734 [14] .empty .empty) (.node 5527959666896 [2] .empty .empty)) (.node 5527959888053 [0] (.node 5527959887972 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk241 : LaneHints := .node 5527958560868 [0] residueSplitUniformBenchRoot31R065P02HintChunk239 residueSplitUniformBenchRoot31R065P02HintChunk240
private def residueSplitUniformBenchRoot31R065P02HintChunk242 : LaneHints := .node 5527354957951 [0] residueSplitUniformBenchRoot31R065P02HintChunk238 residueSplitUniformBenchRoot31R065P02HintChunk241
private def residueSplitUniformBenchRoot31R065P02HintChunk243 : LaneHints := (.node 5528563286197 [3] (.node 5528562622564 [3] (.node 5527960330448 [2] (.node 5527960330367 [0] .empty .empty) (.node 5528562622483 [2] .empty .empty)) (.node 5528563286035 [2] (.node 5528562622645 [66] .empty .empty) (.node 5528563286116 [0] .empty .empty))) (.node 5529166815305 [2] (.node 5528563949668 [43] (.node 5528563949587 [2] .empty .empty) (.node 5528563949749 [0] .empty .empty)) (.node 5529166815467 [33] (.node 5529166815386 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk244 : LaneHints := (.node 5529770729599 [2] (.node 5529168142490 [34] (.node 5529167479019 [33] (.node 5529167478938 [34] .empty .empty) (.node 5529168142409 [2] .empty .empty)) (.node 5529770729518 [0] (.node 5529168142571 [0] .empty .empty) .empty)) (.node 5529771393232 [3] (.node 5529771393070 [32] (.node 5529770729680 [43] .empty .empty) (.node 5529771393151 [2] .empty .empty)) (.node 5529772056703 [2] (.node 5529772056622 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk245 : LaneHints := .node 5529167478857 [2] residueSplitUniformBenchRoot31R065P02HintChunk243 residueSplitUniformBenchRoot31R065P02HintChunk244
private def residueSplitUniformBenchRoot31R065P02HintChunk246 : LaneHints := (.node 5530376175689 [30] (.node 5530375512137 [30] (.node 5530374848666 [31] (.node 5530374848585 [0] .empty .empty) (.node 5530374848747 [79] .empty .empty)) (.node 5530375512299 [0] (.node 5530375512218 [31] .empty .empty) .empty)) (.node 5530978615423 [0] (.node 5530376175851 [3] (.node 5530376175770 [0] .empty .empty) (.node 5530978615342 [28] .empty .empty)) (.node 5530979278894 [28] (.node 5530978615504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk247 : LaneHints := (.node 5531582660789 [27] (.node 5530979942608 [61] (.node 5530979942446 [0] (.node 5530979279056 [0] .empty .empty) (.node 5530979942527 [29] .empty .empty)) (.node 5531582660708 [14] (.node 5531582660627 [67] .empty .empty) .empty)) (.node 5531583987731 [3] (.node 5531583324260 [14] (.node 5531583324179 [0] .empty .empty) (.node 5531583324341 [27] .empty .empty)) (.node 5531583987893 [0] (.node 5531583987812 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P02HintChunk248 : LaneHints := .node 5530979278975 [29] residueSplitUniformBenchRoot31R065P02HintChunk246 residueSplitUniformBenchRoot31R065P02HintChunk247
private def residueSplitUniformBenchRoot31R065P02HintChunk249 : LaneHints := .node 5529772056784 [0] residueSplitUniformBenchRoot31R065P02HintChunk245 residueSplitUniformBenchRoot31R065P02HintChunk248
private def residueSplitUniformBenchRoot31R065P02HintChunk250 : LaneHints := .node 5527960330286 [14] residueSplitUniformBenchRoot31R065P02HintChunk242 residueSplitUniformBenchRoot31R065P02HintChunk249
private def residueSplitUniformBenchRoot31R065P02HintChunk251 : LaneHints := .node 5526146850997 [67] residueSplitUniformBenchRoot31R065P02HintChunk235 residueSplitUniformBenchRoot31R065P02HintChunk250
private def residueSplitUniformBenchRoot31R065P02HintChunk252 : LaneHints := .node 5520107642926 [78] residueSplitUniformBenchRoot31R065P02HintChunk220 residueSplitUniformBenchRoot31R065P02HintChunk251
private def residueSplitUniformBenchRoot31R065P02HintChunk253 : LaneHints := .node 5508028121296 [0] residueSplitUniformBenchRoot31R065P02HintChunk189 residueSplitUniformBenchRoot31R065P02HintChunk252
private def residueSplitUniformBenchRoot31R065P02HintChunk254 : LaneHints := .node 4406099836974 [22] residueSplitUniformBenchRoot31R065P02HintChunk126 residueSplitUniformBenchRoot31R065P02HintChunk253
def residueSplitUniformBenchRoot31R065P02Hints : LaneHints := residueSplitUniformBenchRoot31R065P02HintChunk254
theorem residueSplitUniformBenchRoot31R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P02Atoms residueSplitUniformBenchRoot31R065P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P02Atoms residueSplitUniformBenchRoot31R065P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P02Shot26,residueSplitUniformBenchRoot31R065P01Shot10,residueSplitUniformBenchRoot31R065P01Shot11,residueSplitUniformBenchRoot31R065P03Shot17,residueSplitUniformBenchRoot31R065P03Shot16,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P03Shot8,residueSplitUniformBenchRoot31R065P03Shot9,residueSplitUniformBenchRoot31R065P01Shot9,residueSplitUniformBenchRoot31R065P02Shot43,residueSplitUniformBenchRoot31R065P02Shot47,residueSplitUniformBenchRoot31R065P03Shot30,residueSplitUniformBenchRoot31R065P03Shot32,residueSplitUniformBenchRoot31R065P02Shot46,residueSplitUniformBenchRoot31R065P02Shot45,residueSplitUniformBenchRoot31R065P02Shot55,residueSplitUniformBenchRoot31R065P02Shot79,residueSplitUniformBenchRoot31R065P03Shot14,residueSplitUniformBenchRoot31R065P02Shot53,residueSplitUniformBenchRoot31R065P02Shot54,residueSplitUniformBenchRoot31R065P02Shot77,residueSplitUniformBenchRoot31R065P02Shot49,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P01Shot24,residueSplitUniformBenchRoot31R065P02Shot102,residueSplitUniformBenchRoot31R065P03Shot38,residueSplitUniformBenchRoot31R065P02Shot118]
def residueSplitUniformBenchRoot31R065P03Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),56547,75,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R065P03Same : residueSplitUniformBenchRoot31R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P03HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [5] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk1 : LaneHints := (.node 1101659111425 [12] (.node 1101592018944 [5] (.node 1101592010753 [14] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119618 [22,23,33] (.node 1101659119616 [5] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [22,23,12] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot31R065P03HintChunk0 residueSplitUniformBenchRoot31R065P03HintChunk1
private def residueSplitUniformBenchRoot31R065P03HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [5] (.node 1101726220289 [12] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101726236674 [14] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [5] (.node 1101793345537 [14] (.node 1101793345536 [5] .empty .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [8] (.node 1101860446209 [22,23,12] .empty .empty) .empty) (.node 1101860454402 [22,23,33] (.node 1101860454401 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk5 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot31R065P03HintChunk3 residueSplitUniformBenchRoot31R065P03HintChunk4
private def residueSplitUniformBenchRoot31R065P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot31R065P03HintChunk2 residueSplitUniformBenchRoot31R065P03HintChunk5
private def residueSplitUniformBenchRoot31R065P03HintChunk7 : LaneHints := (.node 2201036537860 [0] (.node 2201036529668 [0] (.node 2201036521479 [1] (.node 2201036521476 [3] .empty .empty) (.node 2201036529665 [35] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529671 [4] .empty .empty) .empty)) (.node 2201036546055 [2] (.node 2201036546049 [0] (.node 2201036537863 [9] .empty .empty) (.node 2201036546052 [1] .empty .empty)) (.node 2201036554244 [0] (.node 2201036554241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk8 : LaneHints := (.node 2201036578817 [3] (.node 2201036570625 [0] (.node 2201036562436 [0] (.node 2201036562433 [34] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [2] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578823 [19] (.node 2201036578820 [0] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk9 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot31R065P03HintChunk7 residueSplitUniformBenchRoot31R065P03HintChunk8
private def residueSplitUniformBenchRoot31R065P03HintChunk10 : LaneHints := (.node 2201103695877 [18,15,20] (.node 2201103671301 [18,15,20] (.node 2201103646728 [1] (.node 2201103646725 [18,15,20] .empty .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103695874 [2] (.node 2201103671304 [1] .empty .empty) .empty)) (.node 2201170739207 [10] (.node 2201170739201 [0] (.node 2201103695880 [1] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk11 : LaneHints := (.node 2201170788353 [0] (.node 2201170771969 [3] (.node 2201170763780 [11] (.node 2201170763777 [0] .empty .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170771975 [13] (.node 2201170771972 [0] .empty .empty) .empty)) (.node 2201170796545 [36] (.node 2201170788359 [2] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170796551 [4] (.node 2201170796548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk12 : LaneHints := .node 2201170747399 [3] residueSplitUniformBenchRoot31R065P03HintChunk10 residueSplitUniformBenchRoot31R065P03HintChunk11
private def residueSplitUniformBenchRoot31R065P03HintChunk13 : LaneHints := .node 2201103646722 [2] residueSplitUniformBenchRoot31R065P03HintChunk9 residueSplitUniformBenchRoot31R065P03HintChunk12
private def residueSplitUniformBenchRoot31R065P03HintChunk14 : LaneHints := .node 2201036521473 [0] residueSplitUniformBenchRoot31R065P03HintChunk6 residueSplitUniformBenchRoot31R065P03HintChunk13
private def residueSplitUniformBenchRoot31R065P03HintChunk15 : LaneHints := (.node 2201237864452 [0] (.node 2201237856260 [0] (.node 2201237848071 [1] (.node 2201237848068 [3] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237864449 [3] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872647 [3] (.node 2201237872641 [0] (.node 2201237864455 [11] .empty .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk16 : LaneHints := (.node 2201237905409 [1] (.node 2201237897217 [0] (.node 2201237889028 [0] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [3] .empty .empty)) (.node 2201237897223 [2] (.node 2201237897220 [1] .empty .empty) .empty)) (.node 2201237913601 [15] (.node 2201237905415 [11] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913607 [4] (.node 2201237913604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk17 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot31R065P03HintChunk15 residueSplitUniformBenchRoot31R065P03HintChunk16
private def residueSplitUniformBenchRoot31R065P03HintChunk18 : LaneHints := (.node 2201305014277 [10] (.node 2201304989701 [10] (.node 2201304965128 [1] (.node 2201304965125 [10] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201305014274 [2] (.node 2201304989704 [1] .empty .empty) .empty)) (.node 2201372065799 [13] (.node 2201372065793 [0] (.node 2201305014280 [1] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372082180 [0] (.node 2201372082177 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk19 : LaneHints := (.node 2201372114945 [0] (.node 2201372106753 [3] (.node 2201372090372 [1] (.node 2201372090369 [0] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372106759 [11] (.node 2201372106756 [0] .empty .empty) .empty)) (.node 2201372131329 [4] (.node 2201372114951 [1] (.node 2201372114948 [10] .empty .empty) .empty) (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk20 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot31R065P03HintChunk18 residueSplitUniformBenchRoot31R065P03HintChunk19
private def residueSplitUniformBenchRoot31R065P03HintChunk21 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot31R065P03HintChunk17 residueSplitUniformBenchRoot31R065P03HintChunk20
private def residueSplitUniformBenchRoot31R065P03HintChunk22 : LaneHints := (.node 2201439191044 [0] (.node 2201439182852 [0] (.node 2201439174663 [1] (.node 2201439174660 [3] .empty .empty) (.node 2201439182849 [19] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182855 [4] .empty .empty) .empty)) (.node 2201439199239 [2] (.node 2201439199233 [0] (.node 2201439191047 [11] .empty .empty) (.node 2201439199236 [1] .empty .empty)) (.node 2201439207428 [0] (.node 2201439207425 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk23 : LaneHints := (.node 2201439232001 [3] (.node 2201439223809 [0] (.node 2201439215620 [0] (.node 2201439215617 [19] .empty .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223812 [2] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439232007 [11] (.node 2201439232004 [0] .empty .empty) .empty) (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk24 : LaneHints := .node 2201439207431 [3] residueSplitUniformBenchRoot31R065P03HintChunk22 residueSplitUniformBenchRoot31R065P03HintChunk23
private def residueSplitUniformBenchRoot31R065P03HintChunk25 : LaneHints := (.node 2201506349061 [13] (.node 2201506324485 [13] (.node 2201506299912 [1] (.node 2201506299909 [13] .empty .empty) (.node 2201506324482 [2] .empty .empty)) (.node 2201506349058 [2] (.node 2201506324488 [1] .empty .empty) .empty)) (.node 2201573392391 [9] (.node 2201573392385 [0] (.node 2201506349064 [1] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk26 : LaneHints := (.node 2201573441537 [0] (.node 2201573425153 [3] (.node 2201573416964 [9] (.node 2201573416961 [0] .empty .empty) (.node 2201573416967 [1] .empty .empty)) (.node 2201573425159 [9] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573449729 [9] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk27 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot31R065P03HintChunk25 residueSplitUniformBenchRoot31R065P03HintChunk26
private def residueSplitUniformBenchRoot31R065P03HintChunk28 : LaneHints := .node 2201506299906 [2] residueSplitUniformBenchRoot31R065P03HintChunk24 residueSplitUniformBenchRoot31R065P03HintChunk27
private def residueSplitUniformBenchRoot31R065P03HintChunk29 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot31R065P03HintChunk21 residueSplitUniformBenchRoot31R065P03HintChunk28
private def residueSplitUniformBenchRoot31R065P03HintChunk30 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot31R065P03HintChunk14 residueSplitUniformBenchRoot31R065P03HintChunk29
private def residueSplitUniformBenchRoot31R065P03HintChunk31 : LaneHints := (.node 2201640517636 [0] (.node 2201640509444 [0] (.node 2201640501255 [1] (.node 2201640501252 [3] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640517633 [3] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525831 [3] (.node 2201640525825 [0] (.node 2201640517639 [19] .empty .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk32 : LaneHints := (.node 2201640558593 [1] (.node 2201640550401 [0] (.node 2201640542212 [0] (.node 2201640542209 [4] .empty .empty) (.node 2201640542215 [3] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201640566785 [35] (.node 2201640558599 [9] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566791 [4] (.node 2201640566788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk33 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot31R065P03HintChunk31 residueSplitUniformBenchRoot31R065P03HintChunk32
private def residueSplitUniformBenchRoot31R065P03HintChunk34 : LaneHints := (.node 2201707667461 [18,15,20] (.node 2201707642885 [18,15,20] (.node 2201707618312 [1] (.node 2201707618309 [18,15,20] .empty .empty) (.node 2201707642882 [2] .empty .empty)) (.node 2201707667458 [2] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201774718983 [10] (.node 2201774718977 [0] (.node 2201707667464 [1] .empty .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk35 : LaneHints := (.node 2201774768129 [0] (.node 2201774759937 [3] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774759943 [13] (.node 2201774759940 [0] .empty .empty) .empty)) (.node 2201774784513 [4] (.node 2201774768135 [1] (.node 2201774768132 [11] .empty .empty) .empty) (.node 2201774784519 [3] (.node 2201774784516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk36 : LaneHints := .node 2201774735367 [4] residueSplitUniformBenchRoot31R065P03HintChunk34 residueSplitUniformBenchRoot31R065P03HintChunk35
private def residueSplitUniformBenchRoot31R065P03HintChunk37 : LaneHints := .node 2201707618306 [2] residueSplitUniformBenchRoot31R065P03HintChunk33 residueSplitUniformBenchRoot31R065P03HintChunk36
private def residueSplitUniformBenchRoot31R065P03HintChunk38 : LaneHints := (.node 2201841844228 [0] (.node 2201841836036 [0] (.node 2201841827847 [1] (.node 2201841827844 [3] .empty .empty) (.node 2201841836033 [15] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836039 [4] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852417 [0] (.node 2201841844231 [11] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk39 : LaneHints := (.node 2201841885185 [3] (.node 2201841876993 [0] (.node 2201841868804 [0] (.node 2201841868801 [9] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [2] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885191 [11] (.node 2201841885188 [0] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk40 : LaneHints := .node 2201841860615 [3] residueSplitUniformBenchRoot31R065P03HintChunk38 residueSplitUniformBenchRoot31R065P03HintChunk39
private def residueSplitUniformBenchRoot31R065P03HintChunk41 : LaneHints := (.node 2201909002245 [10] (.node 2201908977669 [10] (.node 2201908953096 [1] (.node 2201908953093 [10] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [2] (.node 2201908977672 [1] .empty .empty) .empty)) (.node 2201976045575 [13] (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk42 : LaneHints := (.node 2201976094721 [0] (.node 2201976078337 [3] (.node 2201976070148 [10] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976078343 [11] (.node 2201976078340 [0] .empty .empty) .empty)) (.node 2201976102913 [10] (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102919 [4] (.node 2201976102916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk43 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot31R065P03HintChunk41 residueSplitUniformBenchRoot31R065P03HintChunk42
private def residueSplitUniformBenchRoot31R065P03HintChunk44 : LaneHints := .node 2201908953090 [2] residueSplitUniformBenchRoot31R065P03HintChunk40 residueSplitUniformBenchRoot31R065P03HintChunk43
private def residueSplitUniformBenchRoot31R065P03HintChunk45 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot31R065P03HintChunk37 residueSplitUniformBenchRoot31R065P03HintChunk44
private def residueSplitUniformBenchRoot31R065P03HintChunk46 : LaneHints := (.node 2202043170820 [0] (.node 2202043162628 [0] (.node 2202043154439 [1] (.node 2202043154436 [3] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170817 [3] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179009 [0] (.node 2202043170823 [11] .empty .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk47 : LaneHints := (.node 2202043211777 [1] (.node 2202043203585 [0] (.node 2202043195396 [0] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [3] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [1] .empty .empty) .empty)) (.node 2202043219969 [19] (.node 2202043211783 [11] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219975 [4] (.node 2202043219972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk48 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot31R065P03HintChunk46 residueSplitUniformBenchRoot31R065P03HintChunk47
private def residueSplitUniformBenchRoot31R065P03HintChunk49 : LaneHints := (.node 2202110320645 [13] (.node 2202110296069 [13] (.node 2202110271496 [1] (.node 2202110271493 [13] .empty .empty) (.node 2202110296066 [2] .empty .empty)) (.node 2202110320642 [2] (.node 2202110296072 [1] .empty .empty) .empty)) (.node 2202177372167 [9] (.node 2202177372161 [0] (.node 2202110320648 [1] .empty .empty) (.node 2202177372164 [2] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk50 : LaneHints := (.node 2202177421313 [0] (.node 2202177413121 [3] (.node 2202177396740 [1] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413127 [9] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177421319 [1] (.node 2202177421316 [9] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk51 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot31R065P03HintChunk49 residueSplitUniformBenchRoot31R065P03HintChunk50
private def residueSplitUniformBenchRoot31R065P03HintChunk52 : LaneHints := .node 2202110271490 [2] residueSplitUniformBenchRoot31R065P03HintChunk48 residueSplitUniformBenchRoot31R065P03HintChunk51
private def residueSplitUniformBenchRoot31R065P03HintChunk53 : LaneHints := (.node 3300548337674 [16] (.node 3300548263946 [16] (.node 3300548190227 [6] (.node 3300548190218 [17] .empty .empty) (.node 3300548263937 [7] .empty .empty)) (.node 3300548337665 [7] (.node 3300548263955 [6] .empty .empty) .empty)) (.node 3301152161811 [6] (.node 3301152161793 [7] (.node 3300548337683 [6] .empty .empty) (.node 3301152161802 [16] .empty .empty)) (.node 3301152235530 [21] (.node 3301152235521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk54 : LaneHints := (.node 3301756223489 [7] (.node 3301756149761 [7] (.node 3301152309258 [17] (.node 3301152309249 [7] .empty .empty) (.node 3301152309267 [6] .empty .empty)) (.node 3301756149779 [6] (.node 3301756149770 [17] .empty .empty) .empty)) (.node 3301756297217 [7] (.node 3301756223507 [6] (.node 3301756223498 [16] .empty .empty) .empty) (.node 3301756297235 [6] (.node 3301756297226 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk55 : LaneHints := .node 3301152235539 [6] residueSplitUniformBenchRoot31R065P03HintChunk53 residueSplitUniformBenchRoot31R065P03HintChunk54
private def residueSplitUniformBenchRoot31R065P03HintChunk56 : LaneHints := (.node 3302360268810 [17] (.node 3302360195082 [16] (.node 3302360121363 [6] (.node 3302360121354 [16] .empty .empty) (.node 3302360195073 [7] .empty .empty)) (.node 3302360268801 [7] (.node 3302360195091 [6] .empty .empty) .empty)) (.node 3302964109331 [6] (.node 3302964109313 [7] (.node 3302360268819 [6] .empty .empty) (.node 3302964109322 [17] .empty .empty)) (.node 3302964183050 [21] (.node 3302964183041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk57 : LaneHints := (.node 3303568154625 [7] (.node 3303568080897 [7] (.node 3302964256778 [16] (.node 3302964256769 [7] .empty .empty) (.node 3302964256787 [6] .empty .empty)) (.node 3303568080915 [6] (.node 3303568080906 [21] .empty .empty) .empty)) (.node 3303568228353 [7] (.node 3303568154643 [6] (.node 3303568154634 [16] .empty .empty) .empty) (.node 3303568228371 [6] (.node 3303568228362 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P03HintChunk58 : LaneHints := .node 3302964183059 [6] residueSplitUniformBenchRoot31R065P03HintChunk56 residueSplitUniformBenchRoot31R065P03HintChunk57
private def residueSplitUniformBenchRoot31R065P03HintChunk59 : LaneHints := .node 3302360121345 [7] residueSplitUniformBenchRoot31R065P03HintChunk55 residueSplitUniformBenchRoot31R065P03HintChunk58
private def residueSplitUniformBenchRoot31R065P03HintChunk60 : LaneHints := .node 3300548190209 [7] residueSplitUniformBenchRoot31R065P03HintChunk52 residueSplitUniformBenchRoot31R065P03HintChunk59
private def residueSplitUniformBenchRoot31R065P03HintChunk61 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot31R065P03HintChunk45 residueSplitUniformBenchRoot31R065P03HintChunk60
private def residueSplitUniformBenchRoot31R065P03HintChunk62 : LaneHints := .node 2201640501249 [0] residueSplitUniformBenchRoot31R065P03HintChunk30 residueSplitUniformBenchRoot31R065P03HintChunk61
def residueSplitUniformBenchRoot31R065P03Hints : LaneHints := residueSplitUniformBenchRoot31R065P03HintChunk62
theorem residueSplitUniformBenchRoot31R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P03Atoms residueSplitUniformBenchRoot31R065P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P03Atoms residueSplitUniformBenchRoot31R065P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P01Shot8,residueSplitUniformBenchRoot31R065P04Shot10,residueSplitUniformBenchRoot31R065P04Shot8,residueSplitUniformBenchRoot31R065P04Shot9,residueSplitUniformBenchRoot31R065P01Shot10,residueSplitUniformBenchRoot31R065P01Shot11,residueSplitUniformBenchRoot31R065P01Shot9,residueSplitUniformBenchRoot31R065P02Shot46,residueSplitUniformBenchRoot31R065P02Shot47,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P04Shot14,residueSplitUniformBenchRoot31R065P02Shot45,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21]
def residueSplitUniformBenchRoot31R065P04Atoms : List PlainAtom := [⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩]
theorem residueSplitUniformBenchRoot31R065P04Same : residueSplitUniformBenchRoot31R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14,15,18,19] (.node 2013265920 [9,10,11,12,13,14,15,18,19] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [3] (.node 1101592010753 [0] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [6] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot31R065P04HintChunk0 residueSplitUniformBenchRoot31R065P04HintChunk1
private def residueSplitUniformBenchRoot31R065P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk4 : LaneHints := (.node 1101860446208 [17] (.node 1101860438016 [16] (.node 1101793345537 [0] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [2] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot31R065P04HintChunk3 residueSplitUniformBenchRoot31R065P04HintChunk4
private def residueSplitUniformBenchRoot31R065P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot31R065P04HintChunk2 residueSplitUniformBenchRoot31R065P04HintChunk5
private def residueSplitUniformBenchRoot31R065P04HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103671301 [1] (.node 2201103646728 [4] (.node 2201103646725 [1] .empty .empty) (.node 2201103671298 [5] .empty .empty)) (.node 2201103695874 [5] (.node 2201103671304 [4] .empty .empty) .empty)) (.node 2201304965128 [1] (.node 2201304965122 [5] (.node 2201103695880 [4] .empty .empty) (.node 2201304965125 [8] .empty .empty)) (.node 2201304989701 [8] (.node 2201304989698 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk8 : LaneHints := (.node 2201506324482 [1] (.node 2201506299906 [1] (.node 2201305014277 [8] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [1] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299909 [7] .empty .empty) .empty)) (.node 2201506349058 [1] (.node 2201506324488 [4] (.node 2201506324485 [7] .empty .empty) .empty) (.node 2201506349064 [4] (.node 2201506349061 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk9 : LaneHints := .node 2201304989704 [1] residueSplitUniformBenchRoot31R065P04HintChunk7 residueSplitUniformBenchRoot31R065P04HintChunk8
private def residueSplitUniformBenchRoot31R065P04HintChunk10 : LaneHints := (.node 2201707667461 [1] (.node 2201707642885 [1] (.node 2201707618312 [4] (.node 2201707618309 [1] .empty .empty) (.node 2201707642882 [5] .empty .empty)) (.node 2201707667458 [5] (.node 2201707642888 [4] .empty .empty) .empty)) (.node 2201908953096 [1] (.node 2201908953090 [5] (.node 2201707667464 [4] .empty .empty) (.node 2201908953093 [8] .empty .empty)) (.node 2201908977669 [8] (.node 2201908977666 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk11 : LaneHints := (.node 2202110296066 [1] (.node 2202110271490 [1] (.node 2201909002245 [8] (.node 2201909002242 [5] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2202110271496 [4] (.node 2202110271493 [7] .empty .empty) .empty)) (.node 2202110320642 [1] (.node 2202110296072 [4] (.node 2202110296069 [7] .empty .empty) .empty) (.node 2202110320648 [4] (.node 2202110320645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P04HintChunk12 : LaneHints := .node 2201908977672 [1] residueSplitUniformBenchRoot31R065P04HintChunk10 residueSplitUniformBenchRoot31R065P04HintChunk11
private def residueSplitUniformBenchRoot31R065P04HintChunk13 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot31R065P04HintChunk9 residueSplitUniformBenchRoot31R065P04HintChunk12
private def residueSplitUniformBenchRoot31R065P04HintChunk14 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot31R065P04HintChunk6 residueSplitUniformBenchRoot31R065P04HintChunk13
def residueSplitUniformBenchRoot31R065P04Hints : LaneHints := residueSplitUniformBenchRoot31R065P04HintChunk14
theorem residueSplitUniformBenchRoot31R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P04Atoms residueSplitUniformBenchRoot31R065P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P04Atoms residueSplitUniformBenchRoot31R065P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P05Shot7]
def residueSplitUniformBenchRoot31R065P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot31R065P05Same : residueSplitUniformBenchRoot31R065P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot31R065P05Hints : LaneHints := residueSplitUniformBenchRoot31R065P05HintChunk0
theorem residueSplitUniformBenchRoot31R065P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P05Atoms residueSplitUniformBenchRoot31R065P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P05Atoms residueSplitUniformBenchRoot31R065P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P01Shot8,residueSplitUniformBenchRoot31R065P01Shot10,residueSplitUniformBenchRoot31R065P01Shot11,residueSplitUniformBenchRoot31R065P01Shot13,residueSplitUniformBenchRoot31R065P01Shot9,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P06Shot22,residueSplitUniformBenchRoot31R065P01Shot24]
def residueSplitUniformBenchRoot31R065P06Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot31R065P06Same : residueSplitUniformBenchRoot31R065P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P06HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,15,16] (.node 2013265920 [6,7,8,9,10,11,12,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [0] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [0] (.node 1101592010753 [1] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119618 [13,14,18] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot31R065P06HintChunk0 residueSplitUniformBenchRoot31R065P06HintChunk1
private def residueSplitUniformBenchRoot31R065P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [17] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [5] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [13,14,18] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot31R065P06HintChunk3 residueSplitUniformBenchRoot31R065P06HintChunk4
private def residueSplitUniformBenchRoot31R065P06HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot31R065P06HintChunk2 residueSplitUniformBenchRoot31R065P06HintChunk5
private def residueSplitUniformBenchRoot31R065P06HintChunk7 : LaneHints := (.node 2201103695877 [4] (.node 2201103671301 [4] (.node 2201103646728 [2] (.node 2201103646725 [4] .empty .empty) (.node 2201103671298 [3] .empty .empty)) (.node 2201103695874 [3] (.node 2201103671304 [2] .empty .empty) .empty)) (.node 2201304965128 [2] (.node 2201304965122 [3] (.node 2201103695880 [2] .empty .empty) (.node 2201304965125 [4] .empty .empty)) (.node 2201304989701 [4] (.node 2201304989698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk8 : LaneHints := (.node 2201506324482 [3] (.node 2201506299906 [3] (.node 2201305014277 [4] (.node 2201305014274 [3] .empty .empty) (.node 2201305014280 [2] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [4] .empty .empty) .empty)) (.node 2201506349058 [3] (.node 2201506324488 [2] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349061 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk9 : LaneHints := .node 2201304989704 [2] residueSplitUniformBenchRoot31R065P06HintChunk7 residueSplitUniformBenchRoot31R065P06HintChunk8
private def residueSplitUniformBenchRoot31R065P06HintChunk10 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [4] (.node 2201707618312 [2] (.node 2201707618309 [4] .empty .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707667458 [3] (.node 2201707642888 [2] .empty .empty) .empty)) (.node 2201908953096 [2] (.node 2201908953090 [3] (.node 2201707667464 [2] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908977669 [4] (.node 2201908977666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk11 : LaneHints := (.node 2202110296066 [3] (.node 2202110271490 [3] (.node 2201909002245 [4] (.node 2201909002242 [3] .empty .empty) (.node 2201909002248 [2] .empty .empty)) (.node 2202110271496 [2] (.node 2202110271493 [4] .empty .empty) .empty)) (.node 2202110320642 [3] (.node 2202110296072 [2] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320645 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R065P06HintChunk12 : LaneHints := .node 2201908977672 [2] residueSplitUniformBenchRoot31R065P06HintChunk10 residueSplitUniformBenchRoot31R065P06HintChunk11
private def residueSplitUniformBenchRoot31R065P06HintChunk13 : LaneHints := .node 2201707618306 [3] residueSplitUniformBenchRoot31R065P06HintChunk9 residueSplitUniformBenchRoot31R065P06HintChunk12
private def residueSplitUniformBenchRoot31R065P06HintChunk14 : LaneHints := .node 2201103646722 [3] residueSplitUniformBenchRoot31R065P06HintChunk6 residueSplitUniformBenchRoot31R065P06HintChunk13
def residueSplitUniformBenchRoot31R065P06Hints : LaneHints := residueSplitUniformBenchRoot31R065P06HintChunk14
theorem residueSplitUniformBenchRoot31R065P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P06Atoms residueSplitUniformBenchRoot31R065P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P06Atoms residueSplitUniformBenchRoot31R065P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P01Shot10,residueSplitUniformBenchRoot31R065P01Shot11,residueSplitUniformBenchRoot31R065P01Shot13,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P01Shot8,residueSplitUniformBenchRoot31R065P01Shot9,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P01Shot24]
def residueSplitUniformBenchRoot31R065P07Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot31R065P07Same : residueSplitUniformBenchRoot31R065P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P07HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [6,7,8,9,10,11,12,15,16] (.node 2013265920 [6,7,8,9,10,11,12,15,16] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910081 [4] (.node 1101524910080 [3] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [3] (.node 1101592002562 [5] (.node 1101592002561 [4] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018945 [4] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [13,14,17] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot31R065P07HintChunk0 residueSplitUniformBenchRoot31R065P07HintChunk1
private def residueSplitUniformBenchRoot31R065P07HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [5] (.node 1101860438016 [3] (.node 1101793345538 [5] (.node 1101793345537 [4] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036554242 [1] (.node 2201036529669 [2] (.node 2201036529666 [1] (.node 1101860454402 [13,14,17] .empty .empty) .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036554248 [0] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk4 : LaneHints := (.node 2201237864450 [1] (.node 2201103671301 [2] (.node 2201103646728 [0] (.node 2201103646725 [2] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103671298 [1] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695874 [1] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103695880 [0] .empty .empty))) (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [2] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304965122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk5 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot31R065P07HintChunk3 residueSplitUniformBenchRoot31R065P07HintChunk4
private def residueSplitUniformBenchRoot31R065P07HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot31R065P07HintChunk2 residueSplitUniformBenchRoot31R065P07HintChunk5
private def residueSplitUniformBenchRoot31R065P07HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201305014274 [1] (.node 2201304989701 [2] (.node 2201304989698 [1] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201305014280 [0] (.node 2201305014277 [2] .empty .empty) .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232005 [2] (.node 2201439207432 [0] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201506299909 [2] (.node 2201506299906 [1] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk8 : LaneHints := (.node 2201640542213 [2] (.node 2201506349064 [0] (.node 2201506349058 [1] (.node 2201506324488 [0] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349061 [2] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty))) (.node 2201707618306 [1] (.node 2201640566789 [2] (.node 2201640566786 [1] (.node 2201640542216 [0] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707642882 [1] (.node 2201707618312 [0] (.node 2201707618309 [2] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk9 : LaneHints := .node 2201506324482 [1] residueSplitUniformBenchRoot31R065P07HintChunk7 residueSplitUniformBenchRoot31R065P07HintChunk8
private def residueSplitUniformBenchRoot31R065P07HintChunk10 : LaneHints := (.node 2201841885186 [1] (.node 2201841836037 [2] (.node 2201707667464 [0] (.node 2201707667461 [2] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201908953096 [0] (.node 2201908953090 [1] (.node 2201841885192 [0] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201908953093 [2] .empty .empty)) (.node 2201908977672 [0] (.node 2201908977669 [2] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201909002242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk11 : LaneHints := (.node 2202043219976 [0] (.node 2202043195394 [1] (.node 2202043170821 [2] (.node 2202043170818 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043219970 [1] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty))) (.node 2202110296069 [2] (.node 2202110271496 [0] (.node 2202110271493 [2] (.node 2202110271490 [1] .empty .empty) .empty) (.node 2202110296066 [1] .empty .empty)) (.node 2202110320645 [2] (.node 2202110320642 [1] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110320648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P07HintChunk12 : LaneHints := .node 2201909002245 [2] residueSplitUniformBenchRoot31R065P07HintChunk10 residueSplitUniformBenchRoot31R065P07HintChunk11
private def residueSplitUniformBenchRoot31R065P07HintChunk13 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot31R065P07HintChunk9 residueSplitUniformBenchRoot31R065P07HintChunk12
private def residueSplitUniformBenchRoot31R065P07HintChunk14 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot31R065P07HintChunk6 residueSplitUniformBenchRoot31R065P07HintChunk13
def residueSplitUniformBenchRoot31R065P07Hints : LaneHints := residueSplitUniformBenchRoot31R065P07HintChunk14
theorem residueSplitUniformBenchRoot31R065P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P07Atoms residueSplitUniformBenchRoot31R065P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P07Atoms residueSplitUniformBenchRoot31R065P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P02Shot17,residueSplitUniformBenchRoot31R065P08Shot17,residueSplitUniformBenchRoot31R065P08Shot2,residueSplitUniformBenchRoot31R065P02Shot4,residueSplitUniformBenchRoot31R065P08Shot14,residueSplitUniformBenchRoot31R065P08Shot18,residueSplitUniformBenchRoot31R065P01Shot13,residueSplitUniformBenchRoot31R065P08Shot28,residueSplitUniformBenchRoot31R065P08Shot4,residueSplitUniformBenchRoot31R065P08Shot16,residueSplitUniformBenchRoot31R065P02Shot39,residueSplitUniformBenchRoot31R065P08Shot26,residueSplitUniformBenchRoot31R065P08Shot33,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P08Shot3,residueSplitUniformBenchRoot31R065P02Shot38,residueSplitUniformBenchRoot31R065P08Shot29,residueSplitUniformBenchRoot31R065P02Shot2,residueSplitUniformBenchRoot31R065P01Shot8,residueSplitUniformBenchRoot31R065P02Shot42,residueSplitUniformBenchRoot31R065P02Shot43,residueSplitUniformBenchRoot31R065P02Shot44,residueSplitUniformBenchRoot31R065P02Shot76,residueSplitUniformBenchRoot31R065P08Shot53,residueSplitUniformBenchRoot31R065P02Shot88,residueSplitUniformBenchRoot31R065P02Shot118,residueSplitUniformBenchRoot31R065P08Shot48,residueSplitUniformBenchRoot31R065P08Shot59,residueSplitUniformBenchRoot31R065P08Shot19,residueSplitUniformBenchRoot31R065P02Shot40,residueSplitUniformBenchRoot31R065P02Shot41,residueSplitUniformBenchRoot31R065P08Shot27,residueSplitUniformBenchRoot31R065P08Shot34,residueSplitUniformBenchRoot31R065P08Shot39,residueSplitUniformBenchRoot31R065P02Shot56,residueSplitUniformBenchRoot31R065P08Shot44,residueSplitUniformBenchRoot31R065P02Shot119,residueSplitUniformBenchRoot31R065P04Shot14,residueSplitUniformBenchRoot31R065P08Shot43,residueSplitUniformBenchRoot31R065P02Shot77,residueSplitUniformBenchRoot31R065P02Shot85,residueSplitUniformBenchRoot31R065P08Shot55,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P08Shot37,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P02Shot60,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P01Shot24,residueSplitUniformBenchRoot31R065P02Shot102,residueSplitUniformBenchRoot31R065P08Shot66,residueSplitUniformBenchRoot31R065P02Shot113,residueSplitUniformBenchRoot31R065P02Shot114,residueSplitUniformBenchRoot31R065P08Shot71,residueSplitUniformBenchRoot31R065P02Shot122]
def residueSplitUniformBenchRoot31R065P08Atoms : List PlainAtom := [⟨7,4,128,81,(-32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-32),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-48),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(15),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(71),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-102),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(7),12825,45,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-7),7073,35,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(27),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R065P08Same : residueSplitUniformBenchRoot31R065P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P08HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524893698 [55] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47,48,53,54] (.node 2013265920 [42,43,44,45,46,47,48,53,54] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [17] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [17] (.node 1101592002561 [18] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [18] (.node 1101592018944 [13] (.node 1101592010754 [17] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk1 : LaneHints := (.node 1101726220290 [55] (.node 1101659127808 [13] (.node 1101659119617 [18] (.node 1101659119616 [13] (.node 1101659111426 [49,51,52] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [37] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [37] (.node 1101726228481 [18] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [18] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot31R065P08HintChunk0 residueSplitUniformBenchRoot31R065P08HintChunk1
private def residueSplitUniformBenchRoot31R065P08HintChunk3 : LaneHints := (.node 1101860454400 [13] (.node 1101860438017 [17] (.node 1101793345538 [17] (.node 1101793345537 [18] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [13] (.node 1101860438018 [49,51,52] .empty .empty) .empty) (.node 1101860446210 [37] .empty .empty))) (.node 2201036521480 [3] (.node 2201036521474 [12] (.node 1101860454402 [17] (.node 1101860454401 [18] .empty .empty) .empty) (.node 2201036521477 [25] .empty .empty)) (.node 2201036529672 [10] (.node 2201036529669 [3] (.node 2201036529666 [60] .empty .empty) .empty) (.node 2201036546050 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk4 : LaneHints := (.node 2201036578824 [10] (.node 2201036570626 [3] (.node 2201036554245 [6] (.node 2201036554242 [20,21,24] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [6] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578821 [20,21,6] .empty .empty))) (.node 2201103671301 [6] (.node 2201103646728 [7,16] (.node 2201103646725 [6] (.node 2201103646722 [12] .empty .empty) .empty) (.node 2201103671298 [12] .empty .empty)) (.node 2201103695877 [6] (.node 2201103695874 [12] (.node 2201103671304 [7,16] .empty .empty) .empty) (.node 2201103695880 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk5 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot31R065P08HintChunk3 residueSplitUniformBenchRoot31R065P08HintChunk4
private def residueSplitUniformBenchRoot31R065P08HintChunk6 : LaneHints := .node 1101793337345 [18] residueSplitUniformBenchRoot31R065P08HintChunk2 residueSplitUniformBenchRoot31R065P08HintChunk5
private def residueSplitUniformBenchRoot31R065P08HintChunk7 : LaneHints := (.node 2201237848069 [7] (.node 2201170763784 [15] (.node 2201170763778 [10] (.node 2201170739208 [6] (.node 2201170739205 [10] .empty .empty) .empty) (.node 2201170763781 [39] .empty .empty)) (.node 2201170788360 [10] (.node 2201170788357 [15] (.node 2201170788354 [34] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty))) (.node 2201237872642 [12] (.node 2201237864453 [3] (.node 2201237864450 [56,36] (.node 2201237848072 [6] .empty .empty) .empty) (.node 2201237864456 [20,21,33] .empty .empty)) (.node 2201237889026 [3] (.node 2201237872648 [7] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237889029 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk8 : LaneHints := (.node 2201304989698 [22,25] (.node 2201237913605 [10] (.node 2201237897224 [3] (.node 2201237897221 [12] (.node 2201237897218 [7] .empty .empty) .empty) (.node 2201237913602 [20,21,33] .empty .empty)) (.node 2201304965125 [7,16] (.node 2201304965122 [22,25] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304965128 [12] .empty .empty))) (.node 2201305014280 [12] (.node 2201305014274 [38,22,24] (.node 2201304989704 [12] (.node 2201304989701 [7,16] .empty .empty) .empty) (.node 2201305014277 [7,16] .empty .empty)) (.node 2201372065800 [6] (.node 2201372065797 [15] (.node 2201372065794 [10] .empty .empty) .empty) (.node 2201372090370 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk9 : LaneHints := .node 2201237889032 [61] residueSplitUniformBenchRoot31R065P08HintChunk7 residueSplitUniformBenchRoot31R065P08HintChunk8
private def residueSplitUniformBenchRoot31R065P08HintChunk10 : LaneHints := (.node 2201439182856 [50,33,24] (.node 2201439174658 [7] (.node 2201372114949 [40] (.node 2201372114946 [15] (.node 2201372090376 [15] .empty .empty) .empty) (.node 2201372114952 [10] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [6] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182853 [20,21,6] .empty .empty))) (.node 2201439207429 [3] (.node 2201439199240 [7] (.node 2201439199237 [24] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [10] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [24] (.node 2201439207432 [20,21,36] .empty .empty) .empty) (.node 2201439223816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk11 : LaneHints := (.node 2201506349061 [6] (.node 2201506299912 [22,25] (.node 2201506299906 [7,16] (.node 2201439232008 [3] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201506299909 [6] .empty .empty)) (.node 2201506324488 [22,24] (.node 2201506324485 [6] (.node 2201506324482 [7,16] .empty .empty) .empty) (.node 2201506349058 [7,16] .empty .empty))) (.node 2201573416962 [39] (.node 2201573392389 [34] (.node 2201573392386 [40] (.node 2201506349064 [38,22,25] .empty .empty) .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573441538 [15] (.node 2201573416968 [6] (.node 2201573416965 [15] .empty .empty) .empty) (.node 2201573441541 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk12 : LaneHints := .node 2201439232002 [10] residueSplitUniformBenchRoot31R065P08HintChunk10 residueSplitUniformBenchRoot31R065P08HintChunk11
private def residueSplitUniformBenchRoot31R065P08HintChunk13 : LaneHints := .node 2201372090373 [10] residueSplitUniformBenchRoot31R065P08HintChunk9 residueSplitUniformBenchRoot31R065P08HintChunk12
private def residueSplitUniformBenchRoot31R065P08HintChunk14 : LaneHints := .node 2201170739202 [15] residueSplitUniformBenchRoot31R065P08HintChunk6 residueSplitUniformBenchRoot31R065P08HintChunk13
private def residueSplitUniformBenchRoot31R065P08HintChunk15 : LaneHints := (.node 2201640542210 [20,21,24] (.node 2201640517637 [20,21,6] (.node 2201640501256 [3] (.node 2201640501253 [25] (.node 2201640501250 [12] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525829 [12] (.node 2201640525826 [3] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty))) (.node 2201640550408 [6] (.node 2201640550402 [25] (.node 2201640542216 [3] (.node 2201640542213 [6] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty)) (.node 2201640566792 [10] (.node 2201640566789 [3] (.node 2201640566786 [60] .empty .empty) .empty) (.node 2201707618306 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk16 : LaneHints := (.node 2201774718984 [6] (.node 2201707667458 [12] (.node 2201707642885 [6] (.node 2201707642882 [12] (.node 2201707618312 [7,16] .empty .empty) .empty) (.node 2201707642888 [7,16] .empty .empty)) (.node 2201774718978 [15] (.node 2201707667464 [7,16] (.node 2201707667461 [6] .empty .empty) .empty) (.node 2201774718981 [10] .empty .empty))) (.node 2201774768133 [39] (.node 2201774743560 [10] (.node 2201774743557 [15] (.node 2201774743554 [34] .empty .empty) .empty) (.node 2201774768130 [10] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [3] (.node 2201774768136 [15] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk17 : LaneHints := .node 2201707618309 [6] residueSplitUniformBenchRoot31R065P08HintChunk15 residueSplitUniformBenchRoot31R065P08HintChunk16
private def residueSplitUniformBenchRoot31R065P08HintChunk18 : LaneHints := (.node 2201841876997 [3] (.node 2201841852424 [3] (.node 2201841852418 [7] (.node 2201841836040 [3] (.node 2201841836037 [10] .empty .empty) .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841860616 [61] (.node 2201841860613 [10] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841876994 [12] .empty .empty))) (.node 2201908953090 [38,22,24] (.node 2201841885189 [3] (.node 2201841885186 [56,36] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885192 [20,21,33] .empty .empty)) (.node 2201908977666 [22,25] (.node 2201908953096 [12] (.node 2201908953093 [7,16] .empty .empty) .empty) (.node 2201908977669 [7,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk19 : LaneHints := (.node 2201976094722 [36] (.node 2201976045573 [15] (.node 2201909002248 [12] (.node 2201909002245 [7,16] (.node 2201909002242 [22,25] .empty .empty) .empty) (.node 2201976045570 [10] .empty .empty)) (.node 2201976070149 [40] (.node 2201976070146 [15] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976070152 [10] .empty .empty))) (.node 2202043154440 [6] (.node 2202043154434 [7] (.node 2201976094728 [15] (.node 2201976094725 [10] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [6] (.node 2202043170818 [10] .empty .empty) .empty) (.node 2202043179010 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk20 : LaneHints := .node 2201908977672 [12] residueSplitUniformBenchRoot31R065P08HintChunk18 residueSplitUniformBenchRoot31R065P08HintChunk19
private def residueSplitUniformBenchRoot31R065P08HintChunk21 : LaneHints := .node 2201841836034 [20,21,33] residueSplitUniformBenchRoot31R065P08HintChunk17 residueSplitUniformBenchRoot31R065P08HintChunk20
private def residueSplitUniformBenchRoot31R065P08HintChunk22 : LaneHints := (.node 2202043219976 [50,33,24] (.node 2202043203586 [3] (.node 2202043195397 [3] (.node 2202043195394 [10] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202043195400 [20,21,36] .empty .empty)) (.node 2202043219970 [3] (.node 2202043203592 [7] (.node 2202043203589 [24] .empty .empty) .empty) (.node 2202043219973 [20,21,6] .empty .empty))) (.node 2202110296069 [6] (.node 2202110271496 [38,22,25] (.node 2202110271493 [6] (.node 2202110271490 [7,16] .empty .empty) .empty) (.node 2202110296066 [7,16] .empty .empty)) (.node 2202110320645 [6] (.node 2202110320642 [7,16] (.node 2202110296072 [22,24] .empty .empty) .empty) (.node 2202110320648 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk23 : LaneHints := (.node 3300548157451 [2] (.node 2202177396744 [6] (.node 2202177396738 [15] (.node 2202177372168 [15] (.node 2202177372165 [34] .empty .empty) .empty) (.node 2202177396741 [34] .empty .empty)) (.node 2202177421320 [6] (.node 2202177421317 [15] (.node 2202177421314 [39] .empty .empty) .empty) (.node 3300548157442 [8,5] .empty .empty))) (.node 3300548304898 [2] (.node 3300548231179 [5] (.node 3300548231170 [8,30] (.node 3300548157460 [29] .empty .empty) .empty) (.node 3300548231188 [2] .empty .empty)) (.node 3300749492226 [28] (.node 3300548304916 [5] (.node 3300548304907 [32] .empty .empty) .empty) (.node 3300749492235 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk24 : LaneHints := .node 2202177372162 [40] residueSplitUniformBenchRoot31R065P08HintChunk22 residueSplitUniformBenchRoot31R065P08HintChunk23
private def residueSplitUniformBenchRoot31R065P08HintChunk25 : LaneHints := (.node 3301152268290 [2] (.node 3300749639691 [8,58] (.node 3300749565972 [32] (.node 3300749565963 [2] (.node 3300749565954 [5] .empty .empty) .empty) (.node 3300749639682 [2] .empty .empty)) (.node 3301152194571 [2] (.node 3301152194562 [8,5] (.node 3300749639700 [5] .empty .empty) .empty) (.node 3301152194580 [30] .empty .empty))) (.node 3301152342036 [2] (.node 3301152342018 [8,57] (.node 3301152268308 [5] (.node 3301152268299 [29] .empty .empty) .empty) (.node 3301152342027 [5] .empty .empty)) (.node 3301353512980 [28] (.node 3301353512971 [2] (.node 3301353512962 [5] .empty .empty) .empty) (.node 3301353586690 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk26 : LaneHints := (.node 3301756264450 [8,29] (.node 3301756116994 [2] (.node 3301353660427 [8,59] (.node 3301353660418 [2] (.node 3301353586708 [2] .empty .empty) .empty) (.node 3301353660436 [5] .empty .empty)) (.node 3301756190722 [8,5] (.node 3301756117012 [5] (.node 3301756117003 [30] .empty .empty) .empty) (.node 3301756190731 [2] .empty .empty))) (.node 3301957451796 [32] (.node 3301957451778 [5] (.node 3301756264468 [2] (.node 3301756264459 [5] .empty .empty) .empty) (.node 3301957451787 [2] .empty .empty)) (.node 3301957525515 [8,28] (.node 3301957525506 [2] .empty .empty) (.node 3301957525524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk27 : LaneHints := .node 3301353586699 [8,5] residueSplitUniformBenchRoot31R065P08HintChunk25 residueSplitUniformBenchRoot31R065P08HintChunk26
private def residueSplitUniformBenchRoot31R065P08HintChunk28 : LaneHints := .node 3300749492244 [2] residueSplitUniformBenchRoot31R065P08HintChunk24 residueSplitUniformBenchRoot31R065P08HintChunk27
private def residueSplitUniformBenchRoot31R065P08HintChunk29 : LaneHints := .node 2202043179013 [7] residueSplitUniformBenchRoot31R065P08HintChunk21 residueSplitUniformBenchRoot31R065P08HintChunk28
private def residueSplitUniformBenchRoot31R065P08HintChunk30 : LaneHints := .node 2201573441544 [6] residueSplitUniformBenchRoot31R065P08HintChunk14 residueSplitUniformBenchRoot31R065P08HintChunk29
private def residueSplitUniformBenchRoot31R065P08HintChunk31 : LaneHints := (.node 3302360301579 [2] (.node 3302360154132 [5] (.node 3302360154114 [2] (.node 3301957599252 [2] (.node 3301957599243 [8,5] .empty .empty) .empty) (.node 3302360154123 [32] .empty .empty)) (.node 3302360227860 [2] (.node 3302360227851 [5] (.node 3302360227842 [8,30] .empty .empty) .empty) (.node 3302360301570 [8,5] .empty .empty))) (.node 3302561546242 [5] (.node 3302561472523 [8,58] (.node 3302561472514 [2] (.node 3302360301588 [29] .empty .empty) .empty) (.node 3302561472532 [5] .empty .empty)) (.node 3302561619970 [28] (.node 3302561546260 [32] (.node 3302561546251 [2] .empty .empty) .empty) (.node 3302561619979 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk32 : LaneHints := (.node 3303165411330 [2] (.node 3302964150283 [29] (.node 3302964076564 [2] (.node 3302964076555 [5] (.node 3302964076546 [8,57] .empty .empty) .empty) (.node 3302964150274 [2] .empty .empty)) (.node 3302964224011 [2] (.node 3302964224002 [8,5] (.node 3302964150292 [5] .empty .empty) .empty) (.node 3302964224020 [30] .empty .empty))) (.node 3303165485076 [2] (.node 3303165485058 [41] (.node 3303165411348 [5] (.node 3303165411339 [8,59] .empty .empty) .empty) (.node 3303165485067 [8,5] .empty .empty)) (.node 3303165558804 [28] (.node 3303165558795 [2] (.node 3303165558786 [5] .empty .empty) .empty) (.node 3303568113666 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk33 : LaneHints := .node 3302561619988 [2] residueSplitUniformBenchRoot31R065P08HintChunk31 residueSplitUniformBenchRoot31R065P08HintChunk32
private def residueSplitUniformBenchRoot31R065P08HintChunk34 : LaneHints := (.node 3303769505794 [2] (.node 3303568261131 [30] (.node 3303568187403 [2] (.node 3303568187394 [8,5] (.node 3303568113684 [2] .empty .empty) .empty) (.node 3303568261122 [2] .empty .empty)) (.node 3303769432075 [8,5] (.node 3303769432066 [41] (.node 3303568261140 [5] .empty .empty) .empty) (.node 3303769432084 [2] .empty .empty))) (.node 3303769579540 [32] (.node 3303769579522 [5] (.node 3303769505812 [5] (.node 3303769505803 [8,28] .empty .empty) .empty) (.node 3303769579531 [2] .empty .empty)) (.node 4401267818570 [19] (.node 4401267818543 [14] (.node 4401267818516 [26] .empty .empty) .empty) (.node 4401268039700 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk35 : LaneHints := (.node 4403080257583 [19] (.node 4403079815188 [26] (.node 4401268260911 [27] (.node 4401268260884 [14] (.node 4401268039754 [14] .empty .empty) .empty) (.node 4401268260938 [19] .empty .empty)) (.node 4403080036399 [19] (.node 4403080036372 [14] (.node 4403079815215 [14] .empty .empty) .empty) (.node 4403080257556 [26] .empty .empty))) (.node 4404891918383 [14] (.node 4404891697226 [27] (.node 4404891697172 [14] (.node 4403080257610 [14] .empty .empty) .empty) (.node 4404891918356 [19] .empty .empty)) (.node 4404892139594 [14] (.node 4404892139540 [19] (.node 4404891918410 [27] .empty .empty) .empty) (.node 4406703693844 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk36 : LaneHints := .node 4401268039727 [27] residueSplitUniformBenchRoot31R065P08HintChunk34 residueSplitUniformBenchRoot31R065P08HintChunk35
private def residueSplitUniformBenchRoot31R065P08HintChunk37 : LaneHints := .node 3303568113675 [5] residueSplitUniformBenchRoot31R065P08HintChunk33 residueSplitUniformBenchRoot31R065P08HintChunk36
private def residueSplitUniformBenchRoot31R065P08HintChunk38 : LaneHints := (.node 4408515575882 [14] (.node 4406704136212 [26] (.node 4406703915055 [27] (.node 4406703915028 [26] (.node 4406703693898 [19] .empty .empty) .empty) (.node 4406703915082 [14] .empty .empty)) (.node 4408515575828 [26] (.node 4406704136266 [19] (.node 4406704136239 [14] .empty .empty) .empty) (.node 4408515575855 [19] .empty .empty))) (.node 4410327572500 [19] (.node 4408516018196 [26] (.node 4408515797039 [19] (.node 4408515797012 [14] .empty .empty) .empty) (.node 4408516018223 [14] .empty .empty)) (.node 4410327793711 [14] (.node 4410327793684 [19] (.node 4410327572554 [14] .empty .empty) .empty) (.node 4410327793738 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk39 : LaneHints := (.node 5502592106732 [4] (.node 5502591664202 [4] (.node 5502591443099 [9] (.node 5502591443018 [11] (.node 4410328014922 [27] .empty .empty) .empty) (.node 5502591443180 [4] .empty .empty)) (.node 5502592106570 [11] (.node 5502591664364 [9] (.node 5502591664283 [0] .empty .empty) .empty) (.node 5502592106651 [9] .empty .empty))) (.node 5502592770203 [9] (.node 5502592327916 [9] (.node 5502592327835 [0] (.node 5502592327754 [4] .empty .empty) .empty) (.node 5502592770122 [11] .empty .empty)) (.node 5502592991387 [0] (.node 5502592991306 [4] (.node 5502592770284 [4] .empty .empty) .empty) (.node 5502592991468 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk40 : LaneHints := .node 4410328014868 [14] residueSplitUniformBenchRoot31R065P08HintChunk38 residueSplitUniformBenchRoot31R065P08HintChunk39
private def residueSplitUniformBenchRoot31R065P08HintChunk41 : LaneHints := (.node 5504404430976 [11] (.node 5504403767505 [1] (.node 5504403767343 [0] (.node 5504403325137 [23] (.node 5504403325056 [0] .empty .empty) .empty) (.node 5504403767424 [11] .empty .empty)) (.node 5504403988689 [23] (.node 5504403988608 [0] (.node 5504403988527 [1] .empty .empty) .empty) (.node 5504404430895 [0] .empty .empty))) (.node 5504405094447 [0] (.node 5504404652160 [0] (.node 5504404652079 [1] (.node 5504404431057 [1] .empty .empty) .empty) (.node 5504404652241 [23] .empty .empty)) (.node 5508027424842 [4] (.node 5504405094609 [1] (.node 5504405094528 [11] .empty .empty) .empty) (.node 5508027424923 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk42 : LaneHints := (.node 5508028751946 [4] (.node 5508028088475 [31] (.node 5508027646188 [4] (.node 5508027646107 [0] (.node 5508027646026 [1] .empty .empty) .empty) (.node 5508028088394 [4] .empty .empty)) (.node 5508028309659 [0] (.node 5508028309578 [1] (.node 5508028088556 [9] .empty .empty) .empty) (.node 5508028309740 [4] .empty .empty))) (.node 5508028973292 [4] (.node 5508028973130 [1] (.node 5508028752108 [9] (.node 5508028752027 [31] .empty .empty) .empty) (.node 5508028973211 [0] .empty .empty)) (.node 5509839200384 [1] (.node 5509839200303 [11] .empty .empty) (.node 5509839200465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk43 : LaneHints := .node 5508027425004 [9] residueSplitUniformBenchRoot31R065P08HintChunk41 residueSplitUniformBenchRoot31R065P08HintChunk42
private def residueSplitUniformBenchRoot31R065P08HintChunk44 : LaneHints := .node 5504403324975 [1] residueSplitUniformBenchRoot31R065P08HintChunk40 residueSplitUniformBenchRoot31R065P08HintChunk43
private def residueSplitUniformBenchRoot31R065P08HintChunk45 : LaneHints := .node 4406703693871 [27] residueSplitUniformBenchRoot31R065P08HintChunk37 residueSplitUniformBenchRoot31R065P08HintChunk44
private def residueSplitUniformBenchRoot31R065P08HintChunk46 : LaneHints := (.node 5509840527488 [1] (.node 5509839864017 [0] (.node 5509839863855 [11] (.node 5509839642833 [1] (.node 5509839642752 [35] .empty .empty) .empty) (.node 5509839863936 [1] .empty .empty)) (.node 5509840306385 [1] (.node 5509840306304 [35] (.node 5509840306223 [0] .empty .empty) .empty) (.node 5509840527407 [11] .empty .empty))) (.node 5513463078986 [0] (.node 5509840969856 [35] (.node 5509840969775 [0] (.node 5509840527569 [0] .empty .empty) .empty) (.node 5509840969937 [1] .empty .empty)) (.node 5513463300170 [4] (.node 5513463079148 [4] (.node 5513463079067 [9] .empty .empty) .empty) (.node 5513463300251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk47 : LaneHints := (.node 5513464627274 [4] (.node 5513463963803 [1] (.node 5513463742700 [4] (.node 5513463742619 [9] (.node 5513463742538 [0] .empty .empty) .empty) (.node 5513463963722 [4] .empty .empty)) (.node 5513464406171 [9] (.node 5513464406090 [0] (.node 5513463963884 [0] .empty .empty) .empty) (.node 5513464406252 [4] .empty .empty))) (.node 5515274961105 [0] (.node 5515274960943 [23] (.node 5513464627436 [0] (.node 5513464627355 [1] .empty .empty) .empty) (.node 5515274961024 [1] .empty .empty)) (.node 5515275403473 [11] (.node 5515275403392 [0] (.node 5515275403311 [1] .empty .empty) .empty) (.node 5515275624495 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk48 : LaneHints := .node 5513463300332 [0] residueSplitUniformBenchRoot31R065P08HintChunk46 residueSplitUniformBenchRoot31R065P08HintChunk47
private def residueSplitUniformBenchRoot31R065P08HintChunk49 : LaneHints := (.node 5515276730577 [11] (.node 5515276288047 [23] (.node 5515276066944 [0] (.node 5515276066863 [1] (.node 5515275624657 [0] .empty .empty) .empty) (.node 5515276067025 [11] .empty .empty)) (.node 5515276730415 [1] (.node 5515276288209 [0] (.node 5515276288128 [1] .empty .empty) .empty) (.node 5515276730496 [0] .empty .empty))) (.node 5518899282075 [9] (.node 5518899060972 [9] (.node 5518899060891 [0] (.node 5518899060810 [4] .empty .empty) .empty) (.node 5518899281994 [11] .empty .empty)) (.node 5518899724443 [0] (.node 5518899724362 [4] (.node 5518899282156 [4] .empty .empty) .empty) (.node 5518899724524 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk50 : LaneHints := (.node 5520710836352 [11] (.node 5518900388076 [9] (.node 5518900387914 [4] (.node 5518899945708 [4] (.node 5518899945627 [9] .empty .empty) .empty) (.node 5518900387995 [0] .empty .empty)) (.node 5518900609260 [4] (.node 5518900609179 [9] (.node 5518900609098 [11] .empty .empty) .empty) (.node 5520710836271 [0] .empty .empty))) (.node 5520711499823 [0] (.node 5520711278720 [0] (.node 5520711278639 [1] (.node 5520710836433 [1] .empty .empty) .empty) (.node 5520711278801 [23] .empty .empty)) (.node 5520711942191 [1] (.node 5520711499985 [1] (.node 5520711499904 [11] .empty .empty) .empty) (.node 5520711942272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk51 : LaneHints := .node 5518899945546 [11] residueSplitUniformBenchRoot31R065P08HintChunk49 residueSplitUniformBenchRoot31R065P08HintChunk50
private def residueSplitUniformBenchRoot31R065P08HintChunk52 : LaneHints := .node 5515275624576 [1] residueSplitUniformBenchRoot31R065P08HintChunk48 residueSplitUniformBenchRoot31R065P08HintChunk51
private def residueSplitUniformBenchRoot31R065P08HintChunk53 : LaneHints := (.node 5524334936138 [4] (.node 5520712605824 [0] (.node 5520712163537 [1] (.node 5520712163456 [11] (.node 5520712163375 [0] .empty .empty) .empty) (.node 5520712605743 [1] .empty .empty)) (.node 5524334715035 [0] (.node 5524334714954 [1] (.node 5520712605905 [23] .empty .empty) .empty) (.node 5524334715116 [4] .empty .empty))) (.node 5524335378668 [4] (.node 5524335378506 [1] (.node 5524334936300 [9] (.node 5524334936219 [31] .empty .empty) .empty) (.node 5524335378587 [0] .empty .empty)) (.node 5524335599852 [9] (.node 5524335599771 [31] (.node 5524335599690 [4] .empty .empty) .empty) (.node 5524336042058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk54 : LaneHints := (.node 5526147039441 [0] (.node 5526146596911 [0] (.node 5524336263323 [31] (.node 5524336263242 [4] (.node 5524336042220 [4] .empty .empty) .empty) (.node 5524336263404 [9] .empty .empty)) (.node 5526147039279 [11] (.node 5526146597073 [1] (.node 5526146596992 [35] .empty .empty) .empty) (.node 5526147039360 [1] .empty .empty))) (.node 5526147702912 [1] (.node 5526147260625 [1] (.node 5526147260544 [35] (.node 5526147260463 [0] .empty .empty) .empty) (.node 5526147702831 [11] .empty .empty)) (.node 5526147924096 [35] (.node 5526147924015 [0] (.node 5526147702993 [0] .empty .empty) .empty) (.node 5526147924177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk55 : LaneHints := .node 5524336042139 [0] residueSplitUniformBenchRoot31R065P08HintChunk53 residueSplitUniformBenchRoot31R065P08HintChunk54
private def residueSplitUniformBenchRoot31R065P08HintChunk56 : LaneHints := (.node 5529771360411 [1] (.node 5529770696940 [0] (.node 5529770696778 [4] (.node 5526148366545 [0] (.node 5526148366464 [1] .empty .empty) .empty) (.node 5529770696859 [1] .empty .empty)) (.node 5529770918124 [4] (.node 5529770918043 [9] (.node 5529770917962 [0] .empty .empty) .empty) (.node 5529771360330 [4] .empty .empty))) (.node 5529772023882 [4] (.node 5529771581595 [9] (.node 5529771581514 [0] (.node 5529771360492 [0] .empty .empty) .empty) (.node 5529771581676 [4] .empty .empty)) (.node 5529772245066 [0] (.node 5529772024044 [0] (.node 5529772023963 [1] .empty .empty) .empty) (.node 5529772245147 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk57 : LaneHints := (.node 5531583578159 [23] (.node 5531582914688 [1] (.node 5531582472401 [11] (.node 5531582472320 [0] (.node 5531582472239 [1] .empty .empty) .empty) (.node 5531582914607 [23] .empty .empty)) (.node 5531583135872 [0] (.node 5531583135791 [1] (.node 5531582914769 [0] .empty .empty) .empty) (.node 5531583135953 [11] .empty .empty))) (.node 5531583799505 [11] (.node 5531583799343 [1] (.node 5531583578321 [0] (.node 5531583578240 [1] .empty .empty) .empty) (.node 5531583799424 [0] .empty .empty)) (.node 5531584241792 [1] (.node 5531584241711 [23] .empty .empty) (.node 5531584241873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P08HintChunk58 : LaneHints := .node 5529772245228 [4] residueSplitUniformBenchRoot31R065P08HintChunk56 residueSplitUniformBenchRoot31R065P08HintChunk57
private def residueSplitUniformBenchRoot31R065P08HintChunk59 : LaneHints := .node 5526148366383 [11] residueSplitUniformBenchRoot31R065P08HintChunk55 residueSplitUniformBenchRoot31R065P08HintChunk58
private def residueSplitUniformBenchRoot31R065P08HintChunk60 : LaneHints := .node 5520711942353 [23] residueSplitUniformBenchRoot31R065P08HintChunk52 residueSplitUniformBenchRoot31R065P08HintChunk59
private def residueSplitUniformBenchRoot31R065P08HintChunk61 : LaneHints := .node 5509839642671 [0] residueSplitUniformBenchRoot31R065P08HintChunk45 residueSplitUniformBenchRoot31R065P08HintChunk60
private def residueSplitUniformBenchRoot31R065P08HintChunk62 : LaneHints := .node 3301957599234 [41] residueSplitUniformBenchRoot31R065P08HintChunk30 residueSplitUniformBenchRoot31R065P08HintChunk61
def residueSplitUniformBenchRoot31R065P08Hints : LaneHints := residueSplitUniformBenchRoot31R065P08HintChunk62
theorem residueSplitUniformBenchRoot31R065P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P08Atoms residueSplitUniformBenchRoot31R065P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P08Atoms residueSplitUniformBenchRoot31R065P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P01Shot13,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P02Shot38,residueSplitUniformBenchRoot31R065P02Shot2,residueSplitUniformBenchRoot31R065P01Shot8,residueSplitUniformBenchRoot31R065P08Shot33,residueSplitUniformBenchRoot31R065P02Shot76,residueSplitUniformBenchRoot31R065P09Shot23,residueSplitUniformBenchRoot31R065P02Shot56,residueSplitUniformBenchRoot31R065P02Shot77,residueSplitUniformBenchRoot31R065P02Shot118,residueSplitUniformBenchRoot31R065P02Shot53,residueSplitUniformBenchRoot31R065P02Shot55,residueSplitUniformBenchRoot31R065P02Shot88,residueSplitUniformBenchRoot31R065P04Shot14,residueSplitUniformBenchRoot31R065P02Shot85,residueSplitUniformBenchRoot31R065P06Shot22,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot14,residueSplitUniformBenchRoot31R065P01Shot19,residueSplitUniformBenchRoot31R065P02Shot60,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P02Shot119]
def residueSplitUniformBenchRoot31R065P09Atoms : List PlainAtom := [⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),6553,37,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot31R065P09Same : residueSplitUniformBenchRoot31R065P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P09HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [17,18,19,20,21,22,23,27,28] (.node 2013265920 [17,18,19,20,21,22,23,27,28] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [16] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [3] (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [1] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk1 : LaneHints := (.node 1101726220290 [16] (.node 1101659127808 [1] (.node 1101659119617 [4] (.node 1101659119616 [1] (.node 1101659111426 [24,25,26] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [14] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [14] (.node 1101726228481 [4] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [1] (.node 1101726236674 [16] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot31R065P09HintChunk0 residueSplitUniformBenchRoot31R065P09HintChunk1
private def residueSplitUniformBenchRoot31R065P09HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438017 [3] (.node 1101793345537 [4] (.node 1101793345536 [1] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101860438016 [1] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [3] (.node 1101860446208 [1] (.node 1101860438018 [24,25,26] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201103646728 [7] (.node 2201103646722 [5] (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103671304 [7] (.node 2201103671301 [0] (.node 2201103671298 [5] .empty .empty) .empty) (.node 2201103695874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk4 : LaneHints := (.node 2201170788360 [0] (.node 2201170763778 [8] (.node 2201170739205 [13] (.node 2201170739202 [2] (.node 2201103695880 [7] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170788354 [8] (.node 2201170763784 [2] (.node 2201170763781 [9] .empty .empty) .empty) (.node 2201170788357 [2] .empty .empty))) (.node 2201304989701 [0] (.node 2201304965128 [5] (.node 2201304965125 [0] (.node 2201304965122 [6,10] .empty .empty) .empty) (.node 2201304989698 [6,10] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [6,13] (.node 2201304989704 [5] .empty .empty) .empty) (.node 2201305014280 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk5 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot31R065P09HintChunk3 residueSplitUniformBenchRoot31R065P09HintChunk4
private def residueSplitUniformBenchRoot31R065P09HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot31R065P09HintChunk2 residueSplitUniformBenchRoot31R065P09HintChunk5
private def residueSplitUniformBenchRoot31R065P09HintChunk7 : LaneHints := (.node 2201506299912 [6,10] (.node 2201372114946 [2] (.node 2201372090370 [29] (.node 2201372065800 [0] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [9] .empty .empty) .empty)) (.node 2201506299906 [11,12,7] (.node 2201372114952 [0] (.node 2201372114949 [15] .empty .empty) .empty) (.node 2201506299909 [0] .empty .empty))) (.node 2201506349061 [0] (.node 2201506324488 [6,13] (.node 2201506324485 [0] (.node 2201506324482 [11,12,7] .empty .empty) .empty) (.node 2201506349058 [11,12,7] .empty .empty)) (.node 2201573392389 [8] (.node 2201573392386 [15] (.node 2201506349064 [6,10] .empty .empty) .empty) (.node 2201573392392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk8 : LaneHints := (.node 2201707642885 [0] (.node 2201573441544 [0] (.node 2201573441538 [2] (.node 2201573416968 [0] (.node 2201573416965 [2] .empty .empty) .empty) (.node 2201573441541 [8] .empty .empty)) (.node 2201707618312 [7] (.node 2201707618309 [0] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707642882 [5] .empty .empty))) (.node 2201774718978 [2] (.node 2201707667461 [0] (.node 2201707667458 [5] (.node 2201707642888 [7] .empty .empty) .empty) (.node 2201707667464 [7] .empty .empty)) (.node 2201774743554 [8] (.node 2201774718984 [0] (.node 2201774718981 [13] .empty .empty) .empty) (.node 2201774743557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk9 : LaneHints := .node 2201573416962 [9] residueSplitUniformBenchRoot31R065P09HintChunk7 residueSplitUniformBenchRoot31R065P09HintChunk8
private def residueSplitUniformBenchRoot31R065P09HintChunk10 : LaneHints := (.node 2201909002242 [6,10] (.node 2201908953093 [0] (.node 2201774768136 [2] (.node 2201774768133 [9] (.node 2201774768130 [8] .empty .empty) .empty) (.node 2201908953090 [6,13] .empty .empty)) (.node 2201908977669 [0] (.node 2201908977666 [6,10] (.node 2201908953096 [5] .empty .empty) .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201976045576 [0] (.node 2201976045570 [9] (.node 2201909002248 [5] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070152 [0] (.node 2201976070149 [15] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976094722 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk11 : LaneHints := (.node 2202110320648 [6,10] (.node 2202110296066 [11,12,7] (.node 2202110271493 [0] (.node 2202110271490 [11,12,7] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202110271496 [6,10] .empty .empty)) (.node 2202110320642 [11,12,7] (.node 2202110296072 [6,13] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320645 [0] .empty .empty))) (.node 2202177396741 [8] (.node 2202177372168 [2] (.node 2202177372165 [8] (.node 2202177372162 [15] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421317 [2] (.node 2202177421314 [9] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177421320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P09HintChunk12 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot31R065P09HintChunk10 residueSplitUniformBenchRoot31R065P09HintChunk11
private def residueSplitUniformBenchRoot31R065P09HintChunk13 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot31R065P09HintChunk9 residueSplitUniformBenchRoot31R065P09HintChunk12
private def residueSplitUniformBenchRoot31R065P09HintChunk14 : LaneHints := .node 2201372065794 [9] residueSplitUniformBenchRoot31R065P09HintChunk6 residueSplitUniformBenchRoot31R065P09HintChunk13
def residueSplitUniformBenchRoot31R065P09Hints : LaneHints := residueSplitUniformBenchRoot31R065P09HintChunk14
theorem residueSplitUniformBenchRoot31R065P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P09Atoms residueSplitUniformBenchRoot31R065P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P09Atoms residueSplitUniformBenchRoot31R065P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R065P02Shot26,residueSplitUniformBenchRoot31R065P02Shot67,residueSplitUniformBenchRoot31R065P01Shot10,residueSplitUniformBenchRoot31R065P01Shot11,residueSplitUniformBenchRoot31R065P02Shot81,residueSplitUniformBenchRoot31R065P10Shot14,residueSplitUniformBenchRoot31R065P10Shot15,residueSplitUniformBenchRoot31R065P02Shot82,residueSplitUniformBenchRoot31R065P01Shot0,residueSplitUniformBenchRoot31R065P03Shot14,residueSplitUniformBenchRoot31R065P02Shot46,residueSplitUniformBenchRoot31R065P02Shot47,residueSplitUniformBenchRoot31R065P02Shot76,residueSplitUniformBenchRoot31R065P02Shot74,residueSplitUniformBenchRoot31R065P02Shot43,residueSplitUniformBenchRoot31R065P02Shot2,residueSplitUniformBenchRoot31R065P02Shot49,residueSplitUniformBenchRoot31R065P01Shot9,residueSplitUniformBenchRoot31R065P02Shot39,residueSplitUniformBenchRoot31R065P10Shot18,residueSplitUniformBenchRoot31R065P02Shot45,residueSplitUniformBenchRoot31R065P02Shot79,residueSplitUniformBenchRoot31R065P02Shot99,residueSplitUniformBenchRoot31R065P02Shot55,residueSplitUniformBenchRoot31R065P02Shot56,residueSplitUniformBenchRoot31R065P02Shot72,residueSplitUniformBenchRoot31R065P02Shot54,residueSplitUniformBenchRoot31R065P02Shot85,residueSplitUniformBenchRoot31R065P10Shot41,residueSplitUniformBenchRoot31R065P02Shot102,residueSplitUniformBenchRoot31R065P02Shot118,residueSplitUniformBenchRoot31R065P02Shot119,residueSplitUniformBenchRoot31R065P10Shot53,residueSplitUniformBenchRoot31R065P01Shot1,residueSplitUniformBenchRoot31R065P01Shot2,residueSplitUniformBenchRoot31R065P01Shot3,residueSplitUniformBenchRoot31R065P01Shot4,residueSplitUniformBenchRoot31R065P01Shot5,residueSplitUniformBenchRoot31R065P01Shot6,residueSplitUniformBenchRoot31R065P01Shot7,residueSplitUniformBenchRoot31R065P01Shot20,residueSplitUniformBenchRoot31R065P01Shot21,residueSplitUniformBenchRoot31R065P02Shot88,residueSplitUniformBenchRoot31R065P10Shot44,residueSplitUniformBenchRoot31R065P10Shot47,residueSplitUniformBenchRoot31R065P02Shot116,residueSplitUniformBenchRoot31R065P02Shot122]
def residueSplitUniformBenchRoot31R065P10Atoms : List PlainAtom := [⟨3,1,8,3,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-95),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-52),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R065P10Same : residueSplitUniformBenchRoot31R065P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R065P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R065P10HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [33,34,35,36,37,38,39,40,41] (.node 2013265920 [33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [19,20] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [8] (.node 1101524910082 [17] .empty .empty) (.node 1101592002561 [20] .empty .empty)) (.node 1101592010753 [19,20] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659111426 [17] (.node 1101659111424 [8] (.node 1101592018946 [19] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119616 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [17] .empty .empty) (.node 1101726220290 [17] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot31R065P10HintChunk0 residueSplitUniformBenchRoot31R065P10HintChunk1
private def residueSplitUniformBenchRoot31R065P10HintChunk3 : LaneHints := (.node 1101793345537 [19,20] (.node 1101793337344 [8] (.node 1101793329153 [20] (.node 1101793329152 [8] (.node 1101726236674 [19,20] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [20] .empty .empty) (.node 1101793345536 [8] .empty .empty))) (.node 1101860438018 [17] (.node 1101860438016 [8] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk4 : LaneHints := (.node 2201036546049 [0] (.node 2201036521479 [2] (.node 2201036521473 [0] (.node 1101860454402 [15] .empty .empty) (.node 2201036521476 [27] .empty .empty)) (.node 2201036537860 [0] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [14,24] .empty .empty))) (.node 2201036562436 [0] (.node 2201036546055 [3] (.node 2201036546052 [2] .empty .empty) (.node 2201036562433 [29,31] .empty .empty)) (.node 2201036570625 [0] (.node 2201036562439 [3] .empty .empty) (.node 2201036570628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk5 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot31R065P10HintChunk3 residueSplitUniformBenchRoot31R065P10HintChunk4
private def residueSplitUniformBenchRoot31R065P10HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot31R065P10HintChunk2 residueSplitUniformBenchRoot31R065P10HintChunk5
private def residueSplitUniformBenchRoot31R065P10HintChunk7 : LaneHints := (.node 2201103671304 [2] (.node 2201103646725 [23,12] (.node 2201036587015 [2] (.node 2201036587012 [0] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103646722 [3] .empty .empty)) (.node 2201103671298 [3] (.node 2201103646728 [2] .empty .empty) (.node 2201103671301 [23,12] .empty .empty))) (.node 2201170747393 [25,12,30] (.node 2201103695877 [23,12] (.node 2201103695874 [3] .empty .empty) (.node 2201103695880 [2] .empty .empty)) (.node 2201170747399 [14,10] (.node 2201170747396 [0] .empty .empty) (.node 2201170771969 [14,25,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk8 : LaneHints := (.node 2201237856257 [3] (.node 2201170796551 [10] (.node 2201170796545 [25,12,30] (.node 2201170771975 [10] .empty .empty) (.node 2201170796548 [0] .empty .empty)) (.node 2201237848068 [18] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237872644 [3] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880833 [18] (.node 2201237872647 [18] .empty .empty) (.node 2201237880836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk9 : LaneHints := .node 2201170771972 [0] residueSplitUniformBenchRoot31R065P10HintChunk7 residueSplitUniformBenchRoot31R065P10HintChunk8
private def residueSplitUniformBenchRoot31R065P10HintChunk10 : LaneHints := (.node 2201304965128 [2] (.node 2201237905412 [0] (.node 2201237897223 [3] (.node 2201237897220 [2] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty)) (.node 2201304965122 [3] (.node 2201237905415 [18] .empty .empty) (.node 2201304965125 [11] .empty .empty))) (.node 2201305014274 [3] (.node 2201304989701 [11] (.node 2201304989698 [3] .empty .empty) (.node 2201304989704 [2] .empty .empty)) (.node 2201305014280 [2] (.node 2201305014277 [11] .empty .empty) (.node 2201372082177 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk11 : LaneHints := (.node 2201439174657 [0] (.node 2201372106759 [12,28] (.node 2201372106753 [11] (.node 2201372082183 [14,12] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [14,11] .empty .empty) (.node 2201372131335 [12,28] .empty .empty))) (.node 2201439191044 [0] (.node 2201439174663 [2] (.node 2201439174660 [26,24] .empty .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439199233 [0] (.node 2201439191047 [42] .empty .empty) (.node 2201439199236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk12 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot31R065P10HintChunk10 residueSplitUniformBenchRoot31R065P10HintChunk11
private def residueSplitUniformBenchRoot31R065P10HintChunk13 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot31R065P10HintChunk9 residueSplitUniformBenchRoot31R065P10HintChunk12
private def residueSplitUniformBenchRoot31R065P10HintChunk14 : LaneHints := .node 2201036570631 [29,31,46] residueSplitUniformBenchRoot31R065P10HintChunk6 residueSplitUniformBenchRoot31R065P10HintChunk13
private def residueSplitUniformBenchRoot31R065P10HintChunk15 : LaneHints := (.node 2201439240199 [2] (.node 2201439223812 [3] (.node 2201439215623 [3] (.node 2201439215620 [0] (.node 2201439215617 [26,24] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439240193 [3] (.node 2201439223815 [27] .empty .empty) (.node 2201439240196 [0] .empty .empty))) (.node 2201506324482 [3] (.node 2201506299909 [10] (.node 2201506299906 [3] .empty .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506324488 [2] (.node 2201506324485 [10] .empty .empty) (.node 2201506349058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk16 : LaneHints := (.node 2201573449732 [0] (.node 2201573425153 [10] (.node 2201573400580 [0] (.node 2201573400577 [10] (.node 2201506349064 [2] .empty .empty) .empty) (.node 2201573400583 [11] .empty .empty)) (.node 2201573425159 [14,11] (.node 2201573425156 [0] .empty .empty) (.node 2201573449729 [14,10] .empty .empty))) (.node 2201640501255 [2] (.node 2201640501249 [0] (.node 2201573449735 [11] .empty .empty) (.node 2201640501252 [27] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk17 : LaneHints := .node 2201506349061 [10] residueSplitUniformBenchRoot31R065P10HintChunk15 residueSplitUniformBenchRoot31R065P10HintChunk16
private def residueSplitUniformBenchRoot31R065P10HintChunk18 : LaneHints := (.node 2201640558593 [2] (.node 2201640534023 [3] (.node 2201640534017 [29,31] (.node 2201640525831 [29,31,46] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640550404 [2] (.node 2201640550401 [0] .empty .empty) (.node 2201640550407 [3] .empty .empty))) (.node 2201707618309 [23,12] (.node 2201640558599 [14,24] (.node 2201640558596 [0] .empty .empty) (.node 2201707618306 [3] .empty .empty)) (.node 2201707642882 [3] (.node 2201707618312 [2] .empty .empty) (.node 2201707642885 [23,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk19 : LaneHints := (.node 2201774759940 [0] (.node 2201774735361 [25,12,30] (.node 2201707667461 [23,12] (.node 2201707667458 [3] .empty .empty) (.node 2201707667464 [2] .empty .empty)) (.node 2201774735367 [10] (.node 2201774735364 [0] .empty .empty) (.node 2201774759937 [14,25,12] .empty .empty))) (.node 2201774784519 [14,10] (.node 2201774784513 [25,12,30] (.node 2201774759943 [10] .empty .empty) (.node 2201774784516 [0] .empty .empty)) (.node 2201841827844 [18] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk20 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot31R065P10HintChunk18 residueSplitUniformBenchRoot31R065P10HintChunk19
private def residueSplitUniformBenchRoot31R065P10HintChunk21 : LaneHints := .node 2201640525825 [0] residueSplitUniformBenchRoot31R065P10HintChunk17 residueSplitUniformBenchRoot31R065P10HintChunk20
private def residueSplitUniformBenchRoot31R065P10HintChunk22 : LaneHints := (.node 2201841876993 [0] (.node 2201841852423 [3] (.node 2201841852417 [0] (.node 2201841844231 [18] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [18] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841893380 [0] (.node 2201841876999 [18] (.node 2201841876996 [3] .empty .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201908953090 [3] (.node 2201841893383 [2] .empty .empty) (.node 2201908953093 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk23 : LaneHints := (.node 2201976053764 [0] (.node 2201909002242 [3] (.node 2201908977669 [11] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [2] .empty .empty)) (.node 2201909002248 [2] (.node 2201909002245 [11] .empty .empty) (.node 2201976053761 [14,11] .empty .empty))) (.node 2201976078343 [12,28] (.node 2201976078337 [11] (.node 2201976053767 [12,28] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [11] .empty .empty) (.node 2201976102919 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk24 : LaneHints := .node 2201908953096 [2] residueSplitUniformBenchRoot31R065P10HintChunk22 residueSplitUniformBenchRoot31R065P10HintChunk23
private def residueSplitUniformBenchRoot31R065P10HintChunk25 : LaneHints := (.node 2202043187201 [26,24] (.node 2202043162631 [2] (.node 2202043162625 [3] (.node 2202043154439 [2] (.node 2202043154436 [26,24] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [27] .empty .empty))) (.node 2202043203588 [2] (.node 2202043187207 [3] (.node 2202043187204 [0] .empty .empty) (.node 2202043203585 [0] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203591 [3] .empty .empty) (.node 2202043211780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk26 : LaneHints := (.node 2202110320645 [10] (.node 2202110296066 [3] (.node 2202110271493 [10] (.node 2202110271490 [3] .empty .empty) (.node 2202110271496 [2] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296069 [10] .empty .empty) (.node 2202110320642 [3] .empty .empty))) (.node 2202177388551 [11] (.node 2202177388545 [14,10] (.node 2202110320648 [2] .empty .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [10] .empty .empty) (.node 2202177413127 [14,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk27 : LaneHints := .node 2202043211783 [42] residueSplitUniformBenchRoot31R065P10HintChunk25 residueSplitUniformBenchRoot31R065P10HintChunk26
private def residueSplitUniformBenchRoot31R065P10HintChunk28 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot31R065P10HintChunk24 residueSplitUniformBenchRoot31R065P10HintChunk27
private def residueSplitUniformBenchRoot31R065P10HintChunk29 : LaneHints := .node 2201841844225 [2] residueSplitUniformBenchRoot31R065P10HintChunk21 residueSplitUniformBenchRoot31R065P10HintChunk28
private def residueSplitUniformBenchRoot31R065P10HintChunk30 : LaneHints := .node 2201439199239 [3] residueSplitUniformBenchRoot31R065P10HintChunk14 residueSplitUniformBenchRoot31R065P10HintChunk29
private def residueSplitUniformBenchRoot31R065P10HintChunk31 : LaneHints := (.node 3300548337683 [22] (.node 3300548263946 [21] (.node 3300548190218 [9] (.node 2202177437703 [11] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300548190227 [22] .empty .empty)) (.node 3300548337665 [9] (.node 3300548263955 [9] .empty .empty) (.node 3300548337674 [21] .empty .empty))) (.node 3301152235530 [16] (.node 3301152161802 [21] (.node 3301152161793 [9] .empty .empty) (.node 3301152161811 [16] .empty .empty)) (.node 3301152309249 [16] (.node 3301152235539 [9] .empty .empty) (.node 3301152309258 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk32 : LaneHints := (.node 3302360121345 [9] (.node 3301756223507 [9] (.node 3301756223489 [16] (.node 3301756149779 [16] (.node 3301756149770 [9] .empty .empty) .empty) (.node 3301756223498 [21] .empty .empty)) (.node 3301756297226 [16] (.node 3301756297217 [9] .empty .empty) (.node 3301756297235 [22] .empty .empty))) (.node 3302360195091 [9] (.node 3302360121363 [22] (.node 3302360121354 [21] .empty .empty) (.node 3302360195082 [21] .empty .empty)) (.node 3302360268819 [22] (.node 3302360268810 [9] .empty .empty) (.node 3302964109313 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk33 : LaneHints := .node 3301152309267 [22] residueSplitUniformBenchRoot31R065P10HintChunk31 residueSplitUniformBenchRoot31R065P10HintChunk32
private def residueSplitUniformBenchRoot31R065P10HintChunk34 : LaneHints := (.node 3303568080915 [22] (.node 3302964256778 [21] (.node 3302964183059 [9] (.node 3302964183050 [16] (.node 3302964109331 [22] .empty .empty) .empty) (.node 3302964256769 [9] .empty .empty)) (.node 3303568080897 [9] (.node 3302964256787 [16] .empty .empty) (.node 3303568080906 [16] .empty .empty))) (.node 3303568228362 [9] (.node 3303568154634 [21] (.node 3303568154625 [16] .empty .empty) (.node 3303568154643 [9] .empty .empty)) (.node 4400059817985 [1] (.node 3303568228371 [16] .empty .empty) (.node 4400059818012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk35 : LaneHints := (.node 4400060112924 [13] (.node 4400060039169 [6] (.node 4400059891740 [4] (.node 4400059891713 [13] .empty .empty) (.node 4400059891767 [1] .empty .empty)) (.node 4400060039223 [5] (.node 4400060039196 [4] .empty .empty) (.node 4400060112897 [7] .empty .empty))) (.node 4400060260407 [32] (.node 4400060260353 [5] (.node 4400060112951 [1] .empty .empty) (.node 4400060260380 [6] .empty .empty)) (.node 4400060334108 [4] (.node 4400060334081 [7] .empty .empty) (.node 4400060334135 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk36 : LaneHints := .node 4400059818039 [6] residueSplitUniformBenchRoot31R065P10HintChunk34 residueSplitUniformBenchRoot31R065P10HintChunk35
private def residueSplitUniformBenchRoot31R065P10HintChunk37 : LaneHints := .node 3302964109322 [9] residueSplitUniformBenchRoot31R065P10HintChunk33 residueSplitUniformBenchRoot31R065P10HintChunk36
private def residueSplitUniformBenchRoot31R065P10HintChunk38 : LaneHints := (.node 4401267777537 [5] (.node 4400664084535 [1] (.node 4400664084481 [7] (.node 4400663863351 [1] (.node 4400663863324 [4] .empty .empty) .empty) (.node 4400664084508 [4] .empty .empty)) (.node 4400664305692 [4] (.node 4400664305665 [7] .empty .empty) (.node 4400664305719 [1] .empty .empty))) (.node 4401267998748 [5] (.node 4401267777591 [44] (.node 4401267777564 [6] .empty .empty) (.node 4401267998721 [1] .empty .empty)) (.node 4401268219905 [6] (.node 4401267998775 [6] .empty .empty) (.node 4401268219932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk39 : LaneHints := (.node 4401872044060 [4] (.node 4401871896577 [5] (.node 4401871822876 [13] (.node 4401871822849 [7] .empty .empty) (.node 4401871822903 [1] .empty .empty)) (.node 4401871896631 [32] (.node 4401871896604 [6] .empty .empty) (.node 4401872044033 [13] .empty .empty))) (.node 4401872117815 [5] (.node 4401872117761 [6] (.node 4401872044087 [1] .empty .empty) (.node 4401872117788 [4] .empty .empty)) (.node 4401872265244 [4] (.node 4401872265217 [7] .empty .empty) (.node 4401872265271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk40 : LaneHints := .node 4401268219959 [5] residueSplitUniformBenchRoot31R065P10HintChunk38 residueSplitUniformBenchRoot31R065P10HintChunk39
private def residueSplitUniformBenchRoot31R065P10HintChunk41 : LaneHints := (.node 4402476253185 [7] (.node 4402475810871 [1] (.node 4402475810817 [7] (.node 4401872338999 [6] (.node 4401872338972 [5] .empty .empty) .empty) (.node 4402475810844 [4] .empty .empty)) (.node 4402476032028 [4] (.node 4402476032001 [7] .empty .empty) (.node 4402476032055 [1] .empty .empty))) (.node 4403079856156 [13] (.node 4402476253239 [1] (.node 4402476253212 [4] .empty .empty) (.node 4403079856129 [6] .empty .empty)) (.node 4403080077313 [1] (.node 4403079856183 [5] .empty .empty) (.node 4403080077340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk42 : LaneHints := (.node 4403683770396 [13] (.node 4403683696641 [1] (.node 4403080298524 [6] (.node 4403080298497 [5] .empty .empty) (.node 4403080298551 [13] .empty .empty)) (.node 4403683696695 [6] (.node 4403683696668 [5] .empty .empty) (.node 4403683770369 [7] .empty .empty))) (.node 4403683917879 [5] (.node 4403683917825 [6] (.node 4403683770423 [1] .empty .empty) (.node 4403683917852 [4] .empty .empty)) (.node 4403683991580 [4] (.node 4403683991553 [7] .empty .empty) (.node 4403683991607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk43 : LaneHints := .node 4403080077367 [6] residueSplitUniformBenchRoot31R065P10HintChunk41 residueSplitUniformBenchRoot31R065P10HintChunk42
private def residueSplitUniformBenchRoot31R065P10HintChunk44 : LaneHints := .node 4401872338945 [1] residueSplitUniformBenchRoot31R065P10HintChunk40 residueSplitUniformBenchRoot31R065P10HintChunk43
private def residueSplitUniformBenchRoot31R065P10HintChunk45 : LaneHints := .node 4400663863297 [7] residueSplitUniformBenchRoot31R065P10HintChunk37 residueSplitUniformBenchRoot31R065P10HintChunk44
private def residueSplitUniformBenchRoot31R065P10HintChunk46 : LaneHints := (.node 4404287963137 [7] (.node 4403684212791 [1] (.node 4403684212737 [13] (.node 4403684139063 [45] (.node 4403684139036 [6] .empty .empty) .empty) (.node 4403684212764 [4] .empty .empty)) (.node 4404287741980 [4] (.node 4404287741953 [7] .empty .empty) (.node 4404287742007 [1] .empty .empty))) (.node 4404288184348 [4] (.node 4404287963191 [1] (.node 4404287963164 [4] .empty .empty) (.node 4404288184321 [7] .empty .empty)) (.node 4404891656193 [5] (.node 4404288184375 [1] .empty .empty) (.node 4404891656220 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk47 : LaneHints := (.node 4405495701532 [4] (.node 4404892098561 [6] (.node 4404891877404 [5] (.node 4404891877377 [1] .empty .empty) (.node 4404891877431 [6] .empty .empty)) (.node 4404892098615 [5] (.node 4404892098588 [4] .empty .empty) (.node 4405495701505 [7] .empty .empty))) (.node 4405495775287 [32] (.node 4405495775233 [5] (.node 4405495701559 [1] .empty .empty) (.node 4405495775260 [6] .empty .empty)) (.node 4405495922716 [13] (.node 4405495922689 [7] .empty .empty) (.node 4405495922743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk48 : LaneHints := .node 4404891656247 [43] residueSplitUniformBenchRoot31R065P10HintChunk46 residueSplitUniformBenchRoot31R065P10HintChunk47
private def residueSplitUniformBenchRoot31R065P10HintChunk49 : LaneHints := (.node 4406099689473 [7] (.node 4405496143927 [1] (.node 4405496143873 [13] (.node 4405495996471 [5] (.node 4405495996444 [4] .empty .empty) .empty) (.node 4405496143900 [4] .empty .empty)) (.node 4405496217628 [5] (.node 4405496217601 [1] .empty .empty) (.node 4405496217655 [6] .empty .empty))) (.node 4406099910684 [4] (.node 4406099689527 [1] (.node 4406099689500 [4] .empty .empty) (.node 4406099910657 [7] .empty .empty)) (.node 4406100131841 [7] (.node 4406099910711 [1] .empty .empty) (.node 4406100131868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk50 : LaneHints := (.node 4406704177180 [6] (.node 4406703955969 [1] (.node 4406703734812 [4] (.node 4406703734785 [6] .empty .empty) (.node 4406703734839 [5] .empty .empty)) (.node 4406703956023 [6] (.node 4406703955996 [5] .empty .empty) (.node 4406704177153 [5] .empty .empty))) (.node 4407307575351 [6] (.node 4407307575297 [1] (.node 4406704177207 [44] .empty .empty) (.node 4407307575324 [5] .empty .empty)) (.node 4407307649052 [4] (.node 4407307649025 [7] .empty .empty) (.node 4407307649079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk51 : LaneHints := .node 4406100131895 [1] residueSplitUniformBenchRoot31R065P10HintChunk49 residueSplitUniformBenchRoot31R065P10HintChunk50
private def residueSplitUniformBenchRoot31R065P10HintChunk52 : LaneHints := .node 4405495996417 [6] residueSplitUniformBenchRoot31R065P10HintChunk48 residueSplitUniformBenchRoot31R065P10HintChunk51
private def residueSplitUniformBenchRoot31R065P10HintChunk53 : LaneHints := (.node 4407308091393 [7] (.node 4407307870263 [1] (.node 4407307870209 [13] (.node 4407307796535 [5] (.node 4407307796508 [4] .empty .empty) .empty) (.node 4407307870236 [4] .empty .empty)) (.node 4407308017692 [6] (.node 4407308017665 [5] .empty .empty) (.node 4407308017719 [32] .empty .empty))) (.node 4407911620636 [4] (.node 4407308091447 [1] (.node 4407308091420 [13] .empty .empty) (.node 4407911620609 [7] .empty .empty)) (.node 4407911841793 [7] (.node 4407911620663 [1] .empty .empty) (.node 4407911841820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk54 : LaneHints := (.node 4408515756060 [5] (.node 4408515534849 [5] (.node 4407912063004 [4] (.node 4407912062977 [7] .empty .empty) (.node 4407912063031 [1] .empty .empty)) (.node 4408515534903 [13] (.node 4408515534876 [6] .empty .empty) (.node 4408515756033 [1] .empty .empty))) (.node 4408515977271 [5] (.node 4408515977217 [6] (.node 4408515756087 [6] .empty .empty) (.node 4408515977244 [13] .empty .empty)) (.node 4409119580188 [4] (.node 4409119580161 [13] .empty .empty) (.node 4409119580215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk55 : LaneHints := .node 4407911841847 [1] residueSplitUniformBenchRoot31R065P10HintChunk53 residueSplitUniformBenchRoot31R065P10HintChunk54
private def residueSplitUniformBenchRoot31R065P10HintChunk56 : LaneHints := (.node 4409120022529 [7] (.node 4409119801399 [1] (.node 4409119801345 [7] (.node 4409119653943 [45] (.node 4409119653916 [6] .empty .empty) .empty) (.node 4409119801372 [4] .empty .empty)) (.node 4409119875100 [4] (.node 4409119875073 [6] .empty .empty) (.node 4409119875127 [5] .empty .empty))) (.node 4409120096284 [5] (.node 4409120022583 [1] (.node 4409120022556 [13] .empty .empty) (.node 4409120096257 [1] .empty .empty)) (.node 4409723568129 [7] (.node 4409120096311 [6] .empty .empty) (.node 4409723568156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk57 : LaneHints := (.node 4410327613468 [4] (.node 4409724010497 [7] (.node 4409723789340 [4] (.node 4409723789313 [7] .empty .empty) (.node 4409723789367 [1] .empty .empty)) (.node 4409724010551 [1] (.node 4409724010524 [4] .empty .empty) (.node 4410327613441 [6] .empty .empty))) (.node 4410327834679 [6] (.node 4410327834625 [1] (.node 4410327613495 [5] .empty .empty) (.node 4410327834652 [5] .empty .empty)) (.node 4410328055836 [6] (.node 4410328055809 [5] .empty .empty) (.node 4410328055863 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R065P10HintChunk58 : LaneHints := .node 4409723568183 [1] residueSplitUniformBenchRoot31R065P10HintChunk56 residueSplitUniformBenchRoot31R065P10HintChunk57
private def residueSplitUniformBenchRoot31R065P10HintChunk59 : LaneHints := .node 4409119653889 [5] residueSplitUniformBenchRoot31R065P10HintChunk55 residueSplitUniformBenchRoot31R065P10HintChunk58
private def residueSplitUniformBenchRoot31R065P10HintChunk60 : LaneHints := .node 4407307796481 [6] residueSplitUniformBenchRoot31R065P10HintChunk52 residueSplitUniformBenchRoot31R065P10HintChunk59
private def residueSplitUniformBenchRoot31R065P10HintChunk61 : LaneHints := .node 4403684139009 [5] residueSplitUniformBenchRoot31R065P10HintChunk45 residueSplitUniformBenchRoot31R065P10HintChunk60
private def residueSplitUniformBenchRoot31R065P10HintChunk62 : LaneHints := .node 2202177437697 [10] residueSplitUniformBenchRoot31R065P10HintChunk30 residueSplitUniformBenchRoot31R065P10HintChunk61
def residueSplitUniformBenchRoot31R065P10Hints : LaneHints := residueSplitUniformBenchRoot31R065P10HintChunk62
theorem residueSplitUniformBenchRoot31R065P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P10Atoms residueSplitUniformBenchRoot31R065P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R065P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R065P10Atoms residueSplitUniformBenchRoot31R065P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P01Boxes : List Rect := [⟨63488,64512,166912,167936⟩]
theorem residueSplitUniformBenchRoot31R065P01Packet : PacketClaim residueSplitUniformBenchRoot31R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P01Shots residueSplitUniformBenchRoot31R065P01Atoms residueSplitUniformBenchRoot31R065P01Same residueSplitUniformBenchRoot31R065P01Hints 2
    residueSplitUniformBenchRoot31R065P01Even residueSplitUniformBenchRoot31R065P01Odd residueSplitUniformBenchRoot31R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P02Boxes : List Rect := [⟨64512,65536,165888,166912⟩]
theorem residueSplitUniformBenchRoot31R065P02Packet : PacketClaim residueSplitUniformBenchRoot31R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P02Shots residueSplitUniformBenchRoot31R065P02Atoms residueSplitUniformBenchRoot31R065P02Same residueSplitUniformBenchRoot31R065P02Hints 5
    residueSplitUniformBenchRoot31R065P02Even residueSplitUniformBenchRoot31R065P02Odd residueSplitUniformBenchRoot31R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P03Boxes : List Rect := [⟨63488,64000,165888,166400⟩]
theorem residueSplitUniformBenchRoot31R065P03Packet : PacketClaim residueSplitUniformBenchRoot31R065P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P03Shots residueSplitUniformBenchRoot31R065P03Atoms residueSplitUniformBenchRoot31R065P03Same residueSplitUniformBenchRoot31R065P03Hints 3
    residueSplitUniformBenchRoot31R065P03Even residueSplitUniformBenchRoot31R065P03Odd residueSplitUniformBenchRoot31R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P04Boxes : List Rect := [⟨63488,64000,166400,166912⟩]
theorem residueSplitUniformBenchRoot31R065P04Packet : PacketClaim residueSplitUniformBenchRoot31R065P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P04Shots residueSplitUniformBenchRoot31R065P04Atoms residueSplitUniformBenchRoot31R065P04Same residueSplitUniformBenchRoot31R065P04Hints 2
    residueSplitUniformBenchRoot31R065P04Even residueSplitUniformBenchRoot31R065P04Odd residueSplitUniformBenchRoot31R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P05Boxes : List Rect := [⟨64000,64256,165888,166144⟩,⟨64000,64256,166144,166400⟩,⟨64000,64512,166400,166912⟩,⟨64256,64512,166144,166400⟩]
theorem residueSplitUniformBenchRoot31R065P05Packet : PacketClaim residueSplitUniformBenchRoot31R065P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P05Shots residueSplitUniformBenchRoot31R065P05Atoms residueSplitUniformBenchRoot31R065P05Same residueSplitUniformBenchRoot31R065P05Hints 0
    residueSplitUniformBenchRoot31R065P05Even residueSplitUniformBenchRoot31R065P05Odd residueSplitUniformBenchRoot31R065P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P06Boxes : List Rect := [⟨64512,65024,166912,167424⟩]
theorem residueSplitUniformBenchRoot31R065P06Packet : PacketClaim residueSplitUniformBenchRoot31R065P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P06Shots residueSplitUniformBenchRoot31R065P06Atoms residueSplitUniformBenchRoot31R065P06Same residueSplitUniformBenchRoot31R065P06Hints 2
    residueSplitUniformBenchRoot31R065P06Even residueSplitUniformBenchRoot31R065P06Odd residueSplitUniformBenchRoot31R065P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P07Boxes : List Rect := [⟨64512,65024,167424,167936⟩]
theorem residueSplitUniformBenchRoot31R065P07Packet : PacketClaim residueSplitUniformBenchRoot31R065P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P07Shots residueSplitUniformBenchRoot31R065P07Atoms residueSplitUniformBenchRoot31R065P07Same residueSplitUniformBenchRoot31R065P07Hints 2
    residueSplitUniformBenchRoot31R065P07Even residueSplitUniformBenchRoot31R065P07Odd residueSplitUniformBenchRoot31R065P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P08Boxes : List Rect := [⟨65024,65536,166912,167424⟩]
theorem residueSplitUniformBenchRoot31R065P08Packet : PacketClaim residueSplitUniformBenchRoot31R065P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P08Shots residueSplitUniformBenchRoot31R065P08Atoms residueSplitUniformBenchRoot31R065P08Same residueSplitUniformBenchRoot31R065P08Hints 5
    residueSplitUniformBenchRoot31R065P08Even residueSplitUniformBenchRoot31R065P08Odd residueSplitUniformBenchRoot31R065P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P09Boxes : List Rect := [⟨65024,65536,167424,167936⟩]
theorem residueSplitUniformBenchRoot31R065P09Packet : PacketClaim residueSplitUniformBenchRoot31R065P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P09Shots residueSplitUniformBenchRoot31R065P09Atoms residueSplitUniformBenchRoot31R065P09Same residueSplitUniformBenchRoot31R065P09Hints 2
    residueSplitUniformBenchRoot31R065P09Even residueSplitUniformBenchRoot31R065P09Odd residueSplitUniformBenchRoot31R065P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R065P10Boxes : List Rect := [⟨64256,64512,165888,166144⟩]
theorem residueSplitUniformBenchRoot31R065P10Packet : PacketClaim residueSplitUniformBenchRoot31R065P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R065P10Shots residueSplitUniformBenchRoot31R065P10Atoms residueSplitUniformBenchRoot31R065P10Same residueSplitUniformBenchRoot31R065P10Hints 4
    residueSplitUniformBenchRoot31R065P10Even residueSplitUniformBenchRoot31R065P10Odd residueSplitUniformBenchRoot31R065P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R065P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,166912,167936⟩)
  | 1 => decide (r = ⟨64512,65536,165888,166912⟩)
  | 2 => decide (r = ⟨63488,64000,165888,166400⟩)
  | 3 => decide (r = ⟨63488,64000,166400,166912⟩)
  | 4 => decide (r = ⟨64000,64256,165888,166144⟩)
  | 5 => decide (r = ⟨64000,64256,166144,166400⟩)
  | 6 => decide (r = ⟨64000,64512,166400,166912⟩)
  | 7 => decide (r = ⟨64256,64512,166144,166400⟩)
  | 8 => decide (r = ⟨64512,65024,166912,167424⟩)
  | 9 => decide (r = ⟨64512,65024,167424,167936⟩)
  | 10 => decide (r = ⟨65024,65536,166912,167424⟩)
  | 11 => decide (r = ⟨65024,65536,167424,167936⟩)
  | 12 => decide (r = ⟨64256,64512,165888,166144⟩)
  | _ => false
private theorem rootShard31R065leaf (p : Nat) (box : Rect) (h : rootShard31R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,165888,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P03Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P04Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,165888,166144⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,166144,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,166400,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,166144,166400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,166912,167424⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,167424,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P07Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,166912,167424⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P08Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,167424,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P09Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,165888,166144⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R065restrict _ _ residueSplitUniformBenchRoot31R065P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R065tree : GridQuad := (.split (.split (.leaf 2) (.split (.leaf 4) (.leaf 12) (.leaf 5) (.leaf 7)) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 0) (.split (.leaf 8) (.leaf 10) (.leaf 9) (.leaf 11)))
theorem rootShard31R065Sound (i j : Nat) (h : (gridSquare 63488 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R065leaf p box h) a b hin)
    rootShard31R065tree (by decide +kernel) h
#print axioms rootShard31R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary19R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary19R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary19R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R065P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot19R065P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨398,46,1,4,6,32,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk08_valid ⟨398,46,1,4,6,32,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3067,1005,2,6,9,16,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3067,1005,2,6,9,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3068,1005,2,6,9,16,12,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3068,1005,2,6,9,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3076,1005,2,6,9,64,48,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3076,1005,2,6,9,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3077,1005,2,6,9,64,48,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3077,1005,2,6,9,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539164181365180840794779515472539057910428963903835608252417
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 36046391352492033 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624144049095486515875292028928001
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R065 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746924681870375370358784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,7,2,(106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993112797421206846898050741309440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1725436587099375553704407860873546064432379255703410389401512213217280
    binary := by exact uniformPeriodProductionBinary19R065 _ 32 5070603609838755235014513786880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5070603609838755235014513786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R065 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary19R065 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,8,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(228)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R065P04Shot131 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R065P01Shot1,residueSplitUniformBenchRoot19R065P01Shot22,residueSplitUniformBenchRoot19R065P01Shot23,residueSplitUniformBenchRoot19R065P01Shot9,residueSplitUniformBenchRoot19R065P01Shot19,residueSplitUniformBenchRoot19R065P01Shot20,residueSplitUniformBenchRoot19R065P01Shot17,residueSplitUniformBenchRoot19R065P01Shot18,residueSplitUniformBenchRoot19R065P01Shot14,residueSplitUniformBenchRoot19R065P01Shot15,residueSplitUniformBenchRoot19R065P01Shot0,residueSplitUniformBenchRoot19R065P01Shot8,residueSplitUniformBenchRoot19R065P01Shot10,residueSplitUniformBenchRoot19R065P01Shot11,residueSplitUniformBenchRoot19R065P01Shot12,residueSplitUniformBenchRoot19R065P01Shot21,residueSplitUniformBenchRoot19R065P01Shot24,residueSplitUniformBenchRoot19R065P01Shot27,residueSplitUniformBenchRoot19R065P01Shot28,residueSplitUniformBenchRoot19R065P01Shot29,residueSplitUniformBenchRoot19R065P01Shot30,residueSplitUniformBenchRoot19R065P01Shot35,residueSplitUniformBenchRoot19R065P01Shot13,residueSplitUniformBenchRoot19R065P01Shot25,residueSplitUniformBenchRoot19R065P01Shot36,residueSplitUniformBenchRoot19R065P01Shot68,residueSplitUniformBenchRoot19R065P01Shot87,residueSplitUniformBenchRoot19R065P01Shot88,residueSplitUniformBenchRoot19R065P01Shot32,residueSplitUniformBenchRoot19R065P01Shot71,residueSplitUniformBenchRoot19R065P01Shot16,residueSplitUniformBenchRoot19R065P01Shot33,residueSplitUniformBenchRoot19R065P01Shot34,residueSplitUniformBenchRoot19R065P01Shot38,residueSplitUniformBenchRoot19R065P01Shot39,residueSplitUniformBenchRoot19R065P01Shot47,residueSplitUniformBenchRoot19R065P01Shot92,residueSplitUniformBenchRoot19R065P01Shot31,residueSplitUniformBenchRoot19R065P01Shot61,residueSplitUniformBenchRoot19R065P01Shot78,residueSplitUniformBenchRoot19R065P01Shot79,residueSplitUniformBenchRoot19R065P01Shot80,residueSplitUniformBenchRoot19R065P01Shot86,residueSplitUniformBenchRoot19R065P01Shot26,residueSplitUniformBenchRoot19R065P01Shot37,residueSplitUniformBenchRoot19R065P01Shot40,residueSplitUniformBenchRoot19R065P01Shot41,residueSplitUniformBenchRoot19R065P01Shot42,residueSplitUniformBenchRoot19R065P01Shot43,residueSplitUniformBenchRoot19R065P01Shot44,residueSplitUniformBenchRoot19R065P01Shot45,residueSplitUniformBenchRoot19R065P01Shot46,residueSplitUniformBenchRoot19R065P01Shot56,residueSplitUniformBenchRoot19R065P01Shot57,residueSplitUniformBenchRoot19R065P01Shot59,residueSplitUniformBenchRoot19R065P01Shot77,residueSplitUniformBenchRoot19R065P01Shot89,residueSplitUniformBenchRoot19R065P01Shot90,residueSplitUniformBenchRoot19R065P01Shot91,residueSplitUniformBenchRoot19R065P01Shot2,residueSplitUniformBenchRoot19R065P01Shot3,residueSplitUniformBenchRoot19R065P01Shot4,residueSplitUniformBenchRoot19R065P01Shot5,residueSplitUniformBenchRoot19R065P01Shot6,residueSplitUniformBenchRoot19R065P01Shot7,residueSplitUniformBenchRoot19R065P01Shot48,residueSplitUniformBenchRoot19R065P01Shot49,residueSplitUniformBenchRoot19R065P01Shot51,residueSplitUniformBenchRoot19R065P01Shot53,residueSplitUniformBenchRoot19R065P01Shot54,residueSplitUniformBenchRoot19R065P01Shot58,residueSplitUniformBenchRoot19R065P01Shot60,residueSplitUniformBenchRoot19R065P01Shot62,residueSplitUniformBenchRoot19R065P01Shot64,residueSplitUniformBenchRoot19R065P01Shot65,residueSplitUniformBenchRoot19R065P01Shot66,residueSplitUniformBenchRoot19R065P01Shot67,residueSplitUniformBenchRoot19R065P01Shot69,residueSplitUniformBenchRoot19R065P01Shot72,residueSplitUniformBenchRoot19R065P01Shot74,residueSplitUniformBenchRoot19R065P01Shot76,residueSplitUniformBenchRoot19R065P01Shot83,residueSplitUniformBenchRoot19R065P01Shot85,residueSplitUniformBenchRoot19R065P01Shot93,residueSplitUniformBenchRoot19R065P01Shot94,residueSplitUniformBenchRoot19R065P01Shot96]
def residueSplitUniformBenchRoot19R065P01Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨7,1,128,3,(115),99107,95,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨6,2,64,9,(7),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),2267,23,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(27),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(27),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot19R065P01Same : residueSplitUniformBenchRoot19R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R065P01HintChunk0 : LaneHints := (.node 1101524901890 [74,76] (.node 1101524893698 [28,31,35] (.node 2080374784 [59,60,61,62,63,64,70,72,73,75,78,79] (.node 2013265920 [59,60,61,62,63,64,70,72,73,75,78,79] .empty .empty) (.node 1101524893696 [10,13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [10,23] .empty .empty) .empty)) (.node 1101592002561 [29,39,41] (.node 1101524910082 [23,28] (.node 1101524910080 [10,13] .empty .empty) (.node 1101592002560 [10,13] .empty .empty)) (.node 1101592010752 [10,13] (.node 1101592002562 [54,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk1 : LaneHints := (.node 1101659111426 [29,39,41] (.node 1101592018946 [29] (.node 1101592018944 [10,23] (.node 1101592010754 [23,54] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [28,31,35] (.node 1101659111424 [10,13] .empty .empty) .empty)) (.node 1101659119618 [28,31,35] (.node 1101659119617 [13] (.node 1101659119616 [10,23] .empty .empty) .empty) (.node 1101659127809 [28,31,35] (.node 1101659127808 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk2 : LaneHints := .node 1101592010753 [29,39,41] residueSplitUniformBenchRoot19R065P01HintChunk0 residueSplitUniformBenchRoot19R065P01HintChunk1
private def residueSplitUniformBenchRoot19R065P01HintChunk3 : LaneHints := (.node 1101726236674 [74,76] (.node 1101726228482 [23,28] (.node 1101726220290 [28,31,35] (.node 1101726220288 [10,13] .empty .empty) (.node 1101726228480 [10,13] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [10,23] .empty .empty) .empty)) (.node 1101793337344 [10,23] (.node 1101793329153 [29,39,41] (.node 1101793329152 [10,13] .empty .empty) (.node 1101793329154 [54,71] .empty .empty)) (.node 1101793337346 [29] (.node 1101793337345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk4 : LaneHints := (.node 1101860446209 [28,31,35] (.node 1101860438017 [28,31,35] (.node 1101793345538 [23,54] (.node 1101793345537 [29,39,41] .empty .empty) (.node 1101860438016 [10,13] .empty .empty)) (.node 1101860446208 [10,13] (.node 1101860438018 [29,39,41] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [10,23] (.node 1101860446210 [23,29] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [28,31,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk5 : LaneHints := .node 1101793345536 [10,13] residueSplitUniformBenchRoot19R065P01HintChunk3 residueSplitUniformBenchRoot19R065P01HintChunk4
private def residueSplitUniformBenchRoot19R065P01HintChunk6 : LaneHints := .node 1101659127810 [23,29] residueSplitUniformBenchRoot19R065P01HintChunk2 residueSplitUniformBenchRoot19R065P01HintChunk5
private def residueSplitUniformBenchRoot19R065P01HintChunk7 : LaneHints := (.node 2201036546049 [0] (.node 2201036537857 [4] (.node 2201036529666 [6] (.node 2201036521479 [17,45] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537863 [15] (.node 2201036537860 [5] .empty .empty) .empty)) (.node 2201036554245 [7] (.node 2201036546055 [4] (.node 2201036546052 [17] .empty .empty) (.node 2201036554242 [6] .empty .empty)) (.node 2201036562433 [15] (.node 2201036554248 [81,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk8 : LaneHints := (.node 2201036578824 [77] (.node 2201036570631 [0] (.node 2201036570625 [17] (.node 2201036562439 [5] .empty .empty) (.node 2201036570628 [4] .empty .empty)) (.node 2201036578821 [7] (.node 2201036578818 [6] .empty .empty) .empty)) (.node 2201036587015 [4] (.node 2201036587012 [15] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201103630338 [8] (.node 2201103630337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk9 : LaneHints := .node 2201036562436 [4] residueSplitUniformBenchRoot19R065P01HintChunk7 residueSplitUniformBenchRoot19R065P01HintChunk8
private def residueSplitUniformBenchRoot19R065P01HintChunk10 : LaneHints := (.node 2201103646722 [0] (.node 2201103638529 [49] (.node 2201103630343 [19] (.node 2201103630341 [7] .empty .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103638535 [21] (.node 2201103638532 [0] .empty .empty) .empty)) (.node 2201103654913 [19] (.node 2201103646728 [43] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654916 [3] (.node 2201103654914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk11 : LaneHints := (.node 2201103671301 [3] (.node 2201103663108 [0] (.node 2201103654920 [69] (.node 2201103654919 [44] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103671298 [6] (.node 2201103663111 [44] .empty .empty) .empty)) (.node 2201103679492 [19] (.node 2201103679490 [6] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103679495 [3] (.node 2201103679493 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk12 : LaneHints := .node 2201103654917 [8] residueSplitUniformBenchRoot19R065P01HintChunk10 residueSplitUniformBenchRoot19R065P01HintChunk11
private def residueSplitUniformBenchRoot19R065P01HintChunk13 : LaneHints := .node 2201103630340 [80] residueSplitUniformBenchRoot19R065P01HintChunk9 residueSplitUniformBenchRoot19R065P01HintChunk12
private def residueSplitUniformBenchRoot19R065P01HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot19R065P01HintChunk6 residueSplitUniformBenchRoot19R065P01HintChunk13
private def residueSplitUniformBenchRoot19R065P01HintChunk15 : LaneHints := (.node 2201170739202 [6] (.node 2201103695874 [6] (.node 2201103687684 [0] (.node 2201103687681 [21] .empty .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695880 [65,67,82] (.node 2201103695877 [0] .empty .empty) .empty)) (.node 2201170763781 [8] (.node 2201170739208 [8] (.node 2201170739205 [9] .empty .empty) (.node 2201170763778 [9] .empty .empty)) (.node 2201170788354 [8] (.node 2201170763784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk16 : LaneHints := (.node 2201237856263 [5] (.node 2201237848071 [0] (.node 2201237848065 [5] (.node 2201170788360 [9] .empty .empty) (.node 2201237848068 [19,55] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [15] .empty .empty) .empty)) (.node 2201237864456 [4] (.node 2201237864453 [7] (.node 2201237864450 [6] .empty .empty) .empty) (.node 2201237872644 [5] (.node 2201237872641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk17 : LaneHints := .node 2201170788357 [7] residueSplitUniformBenchRoot19R065P01HintChunk15 residueSplitUniformBenchRoot19R065P01HintChunk16
private def residueSplitUniformBenchRoot19R065P01HintChunk18 : LaneHints := (.node 2201237897217 [19,55] (.node 2201237889026 [6] (.node 2201237880836 [5] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [15] .empty .empty)) (.node 2201237889032 [4] (.node 2201237889029 [7] .empty .empty) .empty)) (.node 2201237905412 [15] (.node 2201237897223 [5] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905415 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk19 : LaneHints := (.node 2201304956936 [9] (.node 2201304956932 [21] (.node 2201304956929 [17] (.node 2201237913608 [4] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956933 [7] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965125 [7] (.node 2201304965122 [3] .empty .empty) .empty) (.node 2201304973316 [3] (.node 2201304973313 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk20 : LaneHints := .node 2201237913605 [7] residueSplitUniformBenchRoot19R065P01HintChunk18 residueSplitUniformBenchRoot19R065P01HintChunk19
private def residueSplitUniformBenchRoot19R065P01HintChunk21 : LaneHints := .node 2201237872647 [19,45] residueSplitUniformBenchRoot19R065P01HintChunk17 residueSplitUniformBenchRoot19R065P01HintChunk20
private def residueSplitUniformBenchRoot19R065P01HintChunk22 : LaneHints := (.node 2201304989698 [0] (.node 2201304981509 [9] (.node 2201304981506 [6] (.node 2201304981505 [21] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304981512 [0] (.node 2201304981511 [17] .empty .empty) .empty)) (.node 2201304997892 [32] (.node 2201304989704 [43] (.node 2201304989701 [7] .empty .empty) (.node 2201304997889 [49] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk23 : LaneHints := (.node 2201305022465 [3] (.node 2201305014274 [3] (.node 2201305006085 [0] (.node 2201305006084 [17] .empty .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201305014280 [21,66] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372065794 [6] (.node 2201305022471 [0] (.node 2201305022468 [68] .empty .empty) .empty) (.node 2201372065800 [8] (.node 2201372065797 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk24 : LaneHints := .node 2201305006082 [9] residueSplitUniformBenchRoot19R065P01HintChunk22 residueSplitUniformBenchRoot19R065P01HintChunk23
private def residueSplitUniformBenchRoot19R065P01HintChunk25 : LaneHints := (.node 2201439174660 [4] (.node 2201372114949 [8] (.node 2201372090376 [9] (.node 2201372090373 [7] .empty .empty) (.node 2201372114946 [9] .empty .empty)) (.node 2201439174657 [0] (.node 2201372114952 [21] .empty .empty) .empty)) (.node 2201439182853 [7] (.node 2201439182850 [6] (.node 2201439174663 [5] .empty .empty) .empty) (.node 2201439191041 [15] (.node 2201439182856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk26 : LaneHints := (.node 2201439207432 [5] (.node 2201439199239 [0] (.node 2201439199233 [4] (.node 2201439191047 [5] .empty .empty) (.node 2201439199236 [5] .empty .empty)) (.node 2201439207429 [7] (.node 2201439207426 [6] .empty .empty) .empty)) (.node 2201439215623 [4] (.node 2201439215620 [15] (.node 2201439215617 [5] .empty .empty) .empty) (.node 2201439223812 [0] (.node 2201439223809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk27 : LaneHints := .node 2201439191044 [4] residueSplitUniformBenchRoot19R065P01HintChunk25 residueSplitUniformBenchRoot19R065P01HintChunk26
private def residueSplitUniformBenchRoot19R065P01HintChunk28 : LaneHints := .node 2201372090370 [8] residueSplitUniformBenchRoot19R065P01HintChunk24 residueSplitUniformBenchRoot19R065P01HintChunk27
private def residueSplitUniformBenchRoot19R065P01HintChunk29 : LaneHints := .node 2201304973319 [0] residueSplitUniformBenchRoot19R065P01HintChunk21 residueSplitUniformBenchRoot19R065P01HintChunk28
private def residueSplitUniformBenchRoot19R065P01HintChunk30 : LaneHints := .node 2201103679496 [8] residueSplitUniformBenchRoot19R065P01HintChunk14 residueSplitUniformBenchRoot19R065P01HintChunk29
private def residueSplitUniformBenchRoot19R065P01HintChunk31 : LaneHints := (.node 2201506283521 [17] (.node 2201439240193 [4] (.node 2201439232005 [7] (.node 2201439232002 [6] .empty .empty) (.node 2201439232008 [5] .empty .empty)) (.node 2201439240199 [15] (.node 2201439240196 [5] .empty .empty) .empty)) (.node 2201506283527 [19] (.node 2201506283524 [3] (.node 2201506283522 [8] .empty .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283528 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk32 : LaneHints := (.node 2201506308100 [17] (.node 2201506299912 [0] (.node 2201506299906 [6] (.node 2201506291719 [3] .empty .empty) (.node 2201506299909 [7] .empty .empty)) (.node 2201506308098 [9] (.node 2201506308097 [19] .empty .empty) .empty)) (.node 2201506308104 [0] (.node 2201506308103 [3] (.node 2201506308101 [8] .empty .empty) .empty) (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk33 : LaneHints := .node 2201506291716 [21] residueSplitUniformBenchRoot19R065P01HintChunk31 residueSplitUniformBenchRoot19R065P01HintChunk32
private def residueSplitUniformBenchRoot19R065P01HintChunk34 : LaneHints := (.node 2201506332677 [9] (.node 2201506332673 [3] (.node 2201506324485 [0] (.node 2201506324482 [6] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332674 [0] .empty .empty) .empty)) (.node 2201506340868 [32] (.node 2201506332680 [8] (.node 2201506332679 [17] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349058 [0] (.node 2201506340871 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk35 : LaneHints := (.node 2201573416968 [4] (.node 2201573392392 [8] (.node 2201573392386 [6] (.node 2201506349064 [3] .empty .empty) (.node 2201573392389 [9] .empty .empty)) (.node 2201573416965 [8] (.node 2201573416962 [9] .empty .empty) .empty)) (.node 2201573441544 [9] (.node 2201573441541 [7] (.node 2201573441538 [8] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk36 : LaneHints := .node 2201506349061 [7] residueSplitUniformBenchRoot19R065P01HintChunk34 residueSplitUniformBenchRoot19R065P01HintChunk35
private def residueSplitUniformBenchRoot19R065P01HintChunk37 : LaneHints := .node 2201506316295 [32] residueSplitUniformBenchRoot19R065P01HintChunk33 residueSplitUniformBenchRoot19R065P01HintChunk36
private def residueSplitUniformBenchRoot19R065P01HintChunk38 : LaneHints := (.node 2201640525825 [17] (.node 2201640517634 [6] (.node 2201640509444 [15] (.node 2201640509441 [5] .empty .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517640 [77] (.node 2201640517637 [7] .empty .empty) .empty)) (.node 2201640534020 [4] (.node 2201640525831 [0] (.node 2201640525828 [4] .empty .empty) (.node 2201640534017 [15] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534023 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk39 : LaneHints := (.node 2201640558599 [15] (.node 2201640550407 [4] (.node 2201640550401 [0] (.node 2201640542216 [81,84] .empty .empty) (.node 2201640550404 [17] .empty .empty)) (.node 2201640558596 [5] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201707610113 [3] (.node 2201640566789 [7] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610116 [80] (.node 2201707610114 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk40 : LaneHints := .node 2201640542213 [7] residueSplitUniformBenchRoot19R065P01HintChunk38 residueSplitUniformBenchRoot19R065P01HintChunk39
private def residueSplitUniformBenchRoot19R065P01HintChunk41 : LaneHints := (.node 2201707626500 [0] (.node 2201707618309 [0] (.node 2201707610120 [0] (.node 2201707610119 [19] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707626497 [21] (.node 2201707618312 [65,67,82] .empty .empty) .empty)) (.node 2201707634692 [19] (.node 2201707634690 [6] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk42 : LaneHints := (.node 2201707659265 [19] (.node 2201707651073 [3] (.node 2201707642885 [3] (.node 2201707642882 [6] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651079 [44] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707659269 [8] (.node 2201707659268 [3] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707659272 [69] (.node 2201707659271 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk43 : LaneHints := .node 2201707634696 [8] residueSplitUniformBenchRoot19R065P01HintChunk41 residueSplitUniformBenchRoot19R065P01HintChunk42
private def residueSplitUniformBenchRoot19R065P01HintChunk44 : LaneHints := .node 2201707610117 [7] residueSplitUniformBenchRoot19R065P01HintChunk40 residueSplitUniformBenchRoot19R065P01HintChunk43
private def residueSplitUniformBenchRoot19R065P01HintChunk45 : LaneHints := .node 2201640501255 [17,45] residueSplitUniformBenchRoot19R065P01HintChunk37 residueSplitUniformBenchRoot19R065P01HintChunk44
private def residueSplitUniformBenchRoot19R065P01HintChunk46 : LaneHints := (.node 2201774718981 [9] (.node 2201707675652 [0] (.node 2201707667464 [43] (.node 2201707667461 [3] .empty .empty) (.node 2201707675649 [49] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [21] .empty .empty) .empty)) (.node 2201774743560 [9] (.node 2201774743554 [8] (.node 2201774718984 [8] .empty .empty) (.node 2201774743557 [7] .empty .empty)) (.node 2201774768133 [8] (.node 2201774768130 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk47 : LaneHints := (.node 2201841844225 [5] (.node 2201841836034 [6] (.node 2201841827844 [19,55] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [0] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [7] .empty .empty) .empty)) (.node 2201841852417 [19,55] (.node 2201841844231 [4] (.node 2201841844228 [15] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk48 : LaneHints := .node 2201774768136 [5] residueSplitUniformBenchRoot19R065P01HintChunk46 residueSplitUniformBenchRoot19R065P01HintChunk47
private def residueSplitUniformBenchRoot19R065P01HintChunk49 : LaneHints := (.node 2201841876996 [5] (.node 2201841868804 [5] (.node 2201841860616 [4] (.node 2201841860613 [7] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868807 [15] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885186 [6] (.node 2201841876999 [19,45] .empty .empty) (.node 2201841885189 [7] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk50 : LaneHints := (.node 2201908944897 [3] (.node 2201908936709 [7] (.node 2201908936706 [0] (.node 2201908936705 [17] .empty .empty) (.node 2201908936708 [21] .empty .empty)) (.node 2201908936712 [9] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908953090 [3] (.node 2201908944903 [0] (.node 2201908944900 [68] .empty .empty) .empty) (.node 2201908953096 [21,66] (.node 2201908953093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk51 : LaneHints := .node 2201841893383 [5] residueSplitUniformBenchRoot19R065P01HintChunk49 residueSplitUniformBenchRoot19R065P01HintChunk50
private def residueSplitUniformBenchRoot19R065P01HintChunk52 : LaneHints := .node 2201841860610 [6] residueSplitUniformBenchRoot19R065P01HintChunk48 residueSplitUniformBenchRoot19R065P01HintChunk51
private def residueSplitUniformBenchRoot19R065P01HintChunk53 : LaneHints := (.node 2201908969479 [0] (.node 2201908961287 [21] (.node 2201908961284 [17] (.node 2201908961282 [9] .empty .empty) (.node 2201908961285 [0] .empty .empty)) (.node 2201908969476 [32] (.node 2201908969473 [49] .empty .empty) .empty)) (.node 2201908985857 [21] (.node 2201908977669 [7] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [43] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985858 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk54 : LaneHints := (.node 2201909002245 [7] (.node 2201908994052 [3] (.node 2201908985864 [0] (.node 2201908985863 [17] .empty .empty) (.node 2201908994049 [32] .empty .empty)) (.node 2201909002242 [3] (.node 2201908994055 [0] .empty .empty) .empty)) (.node 2201976045573 [9] (.node 2201976045570 [6] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976070146 [9] (.node 2201976045576 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk55 : LaneHints := .node 2201908985861 [9] residueSplitUniformBenchRoot19R065P01HintChunk53 residueSplitUniformBenchRoot19R065P01HintChunk54
private def residueSplitUniformBenchRoot19R065P01HintChunk56 : LaneHints := (.node 2202043154439 [5] (.node 2201976094728 [9] (.node 2201976094722 [8] (.node 2201976070152 [21] .empty .empty) (.node 2201976094725 [7] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162631 [15] (.node 2202043162628 [5] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170821 [7] (.node 2202043170818 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk57 : LaneHints := (.node 2202043195394 [6] (.node 2202043187201 [5] (.node 2202043179012 [0] (.node 2202043179009 [5] .empty .empty) (.node 2202043179015 [4] .empty .empty)) (.node 2202043187207 [4] (.node 2202043187204 [15] .empty .empty) .empty)) (.node 2202043203585 [4] (.node 2202043195400 [5] (.node 2202043195397 [7] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk58 : LaneHints := .node 2202043170824 [5] residueSplitUniformBenchRoot19R065P01HintChunk56 residueSplitUniformBenchRoot19R065P01HintChunk57
private def residueSplitUniformBenchRoot19R065P01HintChunk59 : LaneHints := .node 2201976070149 [8] residueSplitUniformBenchRoot19R065P01HintChunk55 residueSplitUniformBenchRoot19R065P01HintChunk58
private def residueSplitUniformBenchRoot19R065P01HintChunk60 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot19R065P01HintChunk52 residueSplitUniformBenchRoot19R065P01HintChunk59
private def residueSplitUniformBenchRoot19R065P01HintChunk61 : LaneHints := .node 2201707667458 [0] residueSplitUniformBenchRoot19R065P01HintChunk45 residueSplitUniformBenchRoot19R065P01HintChunk60
private def residueSplitUniformBenchRoot19R065P01HintChunk62 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot19R065P01HintChunk30 residueSplitUniformBenchRoot19R065P01HintChunk61
private def residueSplitUniformBenchRoot19R065P01HintChunk63 : LaneHints := (.node 2202110263298 [8] (.node 2202043219973 [7] (.node 2202043211783 [5] (.node 2202043211780 [4] .empty .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263297 [17] (.node 2202043219976 [5] .empty .empty) .empty)) (.node 2202110263304 [9] (.node 2202110263301 [0] (.node 2202110263300 [3] .empty .empty) (.node 2202110263303 [19] .empty .empty)) (.node 2202110271493 [7] (.node 2202110271490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk64 : LaneHints := (.node 2202110287877 [9] (.node 2202110287873 [3] (.node 2202110279684 [32] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [21] .empty .empty)) (.node 2202110287876 [19] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296066 [6] (.node 2202110287880 [8] (.node 2202110287879 [17] .empty .empty) .empty) (.node 2202110296072 [3] (.node 2202110296069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk65 : LaneHints := .node 2202110271496 [3] residueSplitUniformBenchRoot19R065P01HintChunk63 residueSplitUniformBenchRoot19R065P01HintChunk64
private def residueSplitUniformBenchRoot19R065P01HintChunk66 : LaneHints := (.node 2202110312455 [3] (.node 2202110312450 [9] (.node 2202110304263 [32] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [19] .empty .empty)) (.node 2202110312453 [8] (.node 2202110312452 [17] .empty .empty) .empty)) (.node 2202110320648 [0] (.node 2202110320642 [6] (.node 2202110312456 [0] .empty .empty) (.node 2202110320645 [7] .empty .empty)) (.node 2202110328836 [21] (.node 2202110328833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk67 : LaneHints := (.node 2202177421314 [9] (.node 2202177396738 [8] (.node 2202177372165 [9] (.node 2202177372162 [6] .empty .empty) (.node 2202177372168 [8] .empty .empty)) (.node 2202177396744 [9] (.node 2202177396741 [7] .empty .empty) .empty)) (.node 3300548157448 [1] (.node 2202177421320 [4] (.node 2202177421317 [8] .empty .empty) .empty) (.node 3300548157466 [2] (.node 3300548157457 [25,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk68 : LaneHints := .node 2202110328839 [3] residueSplitUniformBenchRoot19R065P01HintChunk66 residueSplitUniformBenchRoot19R065P01HintChunk67
private def residueSplitUniformBenchRoot19R065P01HintChunk69 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot19R065P01HintChunk65 residueSplitUniformBenchRoot19R065P01HintChunk68
private def residueSplitUniformBenchRoot19R065P01HintChunk70 : LaneHints := (.node 3300548206609 [36] (.node 3300548198410 [11] (.node 3300548173846 [2] (.node 3300548173837 [51] .empty .empty) (.node 3300548198401 [47] .empty .empty)) (.node 3300548206600 [14] (.node 3300548198419 [1] .empty .empty) .empty)) (.node 3300548231194 [2] (.node 3300548231176 [1] (.node 3300548206618 [2] .empty .empty) (.node 3300548231185 [37] .empty .empty)) (.node 3300548247565 [2] (.node 3300548247556 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk71 : LaneHints := (.node 3300548304904 [1] (.node 3300548280328 [1] (.node 3300548272138 [11] (.node 3300548272129 [2] .empty .empty) (.node 3300548272147 [46] .empty .empty)) (.node 3300548280346 [2] (.node 3300548280337 [14] .empty .empty) .empty)) (.node 3300548321284 [2] (.node 3300548304922 [2] (.node 3300548304913 [38,25] .empty .empty) .empty) (.node 3300548321302 [58] (.node 3300548321293 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk72 : LaneHints := .node 3300548247574 [1] residueSplitUniformBenchRoot19R065P01HintChunk70 residueSplitUniformBenchRoot19R065P01HintChunk71
private def residueSplitUniformBenchRoot19R065P01HintChunk73 : LaneHints := (.node 3300615307274 [53] (.node 3300548354065 [42] (.node 3300548345875 [2] (.node 3300548345866 [11] .empty .empty) (.node 3300548354056 [1] .empty .empty)) (.node 3300615307265 [24] (.node 3300548354074 [14] .empty .empty) .empty)) (.node 3300615381002 [24] (.node 3300615380993 [20] (.node 3300615307283 [20] .empty .empty) .empty) (.node 3300615454721 [34] (.node 3300615381011 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk74 : LaneHints := (.node 3300816707610 [18] (.node 3300816633882 [30] (.node 3300816633864 [18] (.node 3300615454739 [24] .empty .empty) (.node 3300816633873 [12] .empty .empty)) (.node 3300816707601 [22] (.node 3300816707592 [12] .empty .empty) .empty)) (.node 3300816781338 [12] (.node 3300816781329 [22] (.node 3300816781320 [30] .empty .empty) .empty) (.node 3301152145425 [2] (.node 3301152145416 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk75 : LaneHints := .node 3300615454730 [20] residueSplitUniformBenchRoot19R065P01HintChunk73 residueSplitUniformBenchRoot19R065P01HintChunk74
private def residueSplitUniformBenchRoot19R065P01HintChunk76 : LaneHints := .node 3300548345857 [1] residueSplitUniformBenchRoot19R065P01HintChunk72 residueSplitUniformBenchRoot19R065P01HintChunk75
private def residueSplitUniformBenchRoot19R065P01HintChunk77 : LaneHints := .node 3300548173828 [1] residueSplitUniformBenchRoot19R065P01HintChunk69 residueSplitUniformBenchRoot19R065P01HintChunk76
private def residueSplitUniformBenchRoot19R065P01HintChunk78 : LaneHints := (.node 3301152194568 [37] (.node 3301152178180 [1] (.node 3301152153610 [11] (.node 3301152153601 [18] .empty .empty) (.node 3301152153619 [1] .empty .empty)) (.node 3301152178198 [2] (.node 3301152178189 [18] .empty .empty) .empty)) (.node 3301152219153 [2] (.node 3301152194586 [1] (.node 3301152194577 [2] .empty .empty) (.node 3301152219144 [58] .empty .empty)) (.node 3301152227329 [1] (.node 3301152219162 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk79 : LaneHints := (.node 3301152268314 [1] (.node 3301152251926 [18] (.node 3301152251908 [2] (.node 3301152227347 [2] .empty .empty) (.node 3301152251917 [1] .empty .empty)) (.node 3301152268305 [2] (.node 3301152268296 [25,40] .empty .empty) .empty)) (.node 3301152292890 [1] (.node 3301152292881 [14] (.node 3301152292872 [42] .empty .empty) .empty) (.node 3301152301066 [11] (.node 3301152301057 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk80 : LaneHints := .node 3301152227338 [11] residueSplitUniformBenchRoot19R065P01HintChunk78 residueSplitUniformBenchRoot19R065P01HintChunk79
private def residueSplitUniformBenchRoot19R065P01HintChunk81 : LaneHints := (.node 3301219262465 [24] (.node 3301152342024 [38,25] (.node 3301152325645 [2] (.node 3301152325636 [18] .empty .empty) (.node 3301152325654 [1] .empty .empty)) (.node 3301152342042 [1] (.node 3301152342033 [2] .empty .empty) .empty)) (.node 3301219336202 [48] (.node 3301219262483 [33] (.node 3301219262474 [20] .empty .empty) (.node 3301219336193 [20] .empty .empty)) (.node 3301219409921 [34] (.node 3301219336211 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk82 : LaneHints := (.node 3301420662810 [12] (.node 3301420589082 [18] (.node 3301420589064 [30] (.node 3301219409939 [20] .empty .empty) (.node 3301420589073 [12] .empty .empty)) (.node 3301420662801 [22] (.node 3301420662792 [18] .empty .empty) .empty)) (.node 3301420736538 [30] (.node 3301420736529 [22] (.node 3301420736520 [12] .empty .empty) .empty) (.node 3301756117009 [1] (.node 3301756117000 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk83 : LaneHints := .node 3301219409930 [24] residueSplitUniformBenchRoot19R065P01HintChunk81 residueSplitUniformBenchRoot19R065P01HintChunk82
private def residueSplitUniformBenchRoot19R065P01HintChunk84 : LaneHints := .node 3301152301075 [18] residueSplitUniformBenchRoot19R065P01HintChunk80 residueSplitUniformBenchRoot19R065P01HintChunk83
private def residueSplitUniformBenchRoot19R065P01HintChunk85 : LaneHints := (.node 3301756166152 [2] (.node 3301756157953 [1] (.node 3301756133389 [1] (.node 3301756133380 [2] .empty .empty) (.node 3301756133398 [36] .empty .empty)) (.node 3301756157971 [2] (.node 3301756157962 [11] .empty .empty) .empty)) (.node 3301756190737 [1] (.node 3301756166170 [14] (.node 3301756166161 [1] .empty .empty) (.node 3301756190728 [2] .empty .empty)) (.node 3301756207108 [1] (.node 3301756190746 [38,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk86 : LaneHints := (.node 3301756239898 [42] (.node 3301756231699 [1] (.node 3301756231681 [47] (.node 3301756207126 [2] .empty .empty) (.node 3301756231690 [11] .empty .empty)) (.node 3301756239889 [1] (.node 3301756239880 [14] .empty .empty) .empty)) (.node 3301756264474 [25,40] (.node 3301756264465 [1] (.node 3301756264456 [2] .empty .empty) .empty) (.node 3301756280845 [2] (.node 3301756280836 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk87 : LaneHints := .node 3301756207117 [51] residueSplitUniformBenchRoot19R065P01HintChunk85 residueSplitUniformBenchRoot19R065P01HintChunk86
private def residueSplitUniformBenchRoot19R065P01HintChunk88 : LaneHints := (.node 3301823266826 [48] (.node 3301756313608 [2] (.node 3301756305418 [11] (.node 3301756305409 [2] .empty .empty) (.node 3301756305427 [46] .empty .empty)) (.node 3301823266817 [34] (.node 3301756313617 [14] .empty .empty) .empty)) (.node 3301823340554 [53] (.node 3301823340545 [20] (.node 3301823266835 [20] .empty .empty) .empty) (.node 3301823414273 [34] (.node 3301823340563 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk89 : LaneHints := (.node 3302024667162 [52] (.node 3302024593434 [12] (.node 3302024593416 [52] (.node 3301823414291 [33] .empty .empty) (.node 3302024593425 [22] .empty .empty)) (.node 3302024667153 [12] (.node 3302024667144 [36] .empty .empty) .empty)) (.node 3302024740890 [36] (.node 3302024740881 [22] (.node 3302024740872 [12] .empty .empty) .empty) (.node 3302360104977 [42] (.node 3302360104968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk90 : LaneHints := .node 3301823414282 [20] residueSplitUniformBenchRoot19R065P01HintChunk88 residueSplitUniformBenchRoot19R065P01HintChunk89
private def residueSplitUniformBenchRoot19R065P01HintChunk91 : LaneHints := .node 3301756280854 [1] residueSplitUniformBenchRoot19R065P01HintChunk87 residueSplitUniformBenchRoot19R065P01HintChunk90
private def residueSplitUniformBenchRoot19R065P01HintChunk92 : LaneHints := .node 3301756117018 [37] residueSplitUniformBenchRoot19R065P01HintChunk84 residueSplitUniformBenchRoot19R065P01HintChunk91
private def residueSplitUniformBenchRoot19R065P01HintChunk93 : LaneHints := .node 3301152145434 [1] residueSplitUniformBenchRoot19R065P01HintChunk77 residueSplitUniformBenchRoot19R065P01HintChunk92
private def residueSplitUniformBenchRoot19R065P01HintChunk94 : LaneHints := (.node 3302360154120 [1] (.node 3302360137732 [2] (.node 3302360113162 [11] (.node 3302360113153 [1] .empty .empty) (.node 3302360113171 [2] .empty .empty)) (.node 3302360137750 [58] (.node 3302360137741 [1] .empty .empty) .empty)) (.node 3302360178705 [14] (.node 3302360154138 [2] (.node 3302360154129 [38,25] .empty .empty) (.node 3302360178696 [1] .empty .empty)) (.node 3302360186881 [2] (.node 3302360178714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk95 : LaneHints := (.node 3302360227866 [2] (.node 3302360211478 [1] (.node 3302360211460 [50] (.node 3302360186899 [46] .empty .empty) (.node 3302360211469 [2] .empty .empty)) (.node 3302360227857 [37] (.node 3302360227848 [1] .empty .empty) .empty)) (.node 3302360252442 [2] (.node 3302360252433 [36] (.node 3302360252424 [14] .empty .empty) .empty) (.node 3302360260618 [11] (.node 3302360260609 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk96 : LaneHints := .node 3302360186890 [11] residueSplitUniformBenchRoot19R065P01HintChunk94 residueSplitUniformBenchRoot19R065P01HintChunk95
private def residueSplitUniformBenchRoot19R065P01HintChunk97 : LaneHints := (.node 3302427222017 [34] (.node 3302360301576 [1] (.node 3302360285197 [51] (.node 3302360285188 [1] .empty .empty) (.node 3302360285206 [2] .empty .empty)) (.node 3302360301594 [2] (.node 3302360301585 [25,40] .empty .empty) .empty)) (.node 3302427295754 [24] (.node 3302427222035 [24] (.node 3302427222026 [20] .empty .empty) (.node 3302427295745 [20] .empty .empty)) (.node 3302427369473 [24] (.node 3302427295763 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk98 : LaneHints := (.node 3302628622362 [18] (.node 3302628548634 [12] (.node 3302628548616 [30] (.node 3302427369491 [20] .empty .empty) (.node 3302628548625 [22] .empty .empty)) (.node 3302628622353 [22] (.node 3302628622344 [12] .empty .empty) .empty)) (.node 3302628696090 [30] (.node 3302628696081 [12] (.node 3302628696072 [18] .empty .empty) .empty) (.node 3302964076561 [2] (.node 3302964076552 [38,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk99 : LaneHints := .node 3302427369482 [53] residueSplitUniformBenchRoot19R065P01HintChunk97 residueSplitUniformBenchRoot19R065P01HintChunk98
private def residueSplitUniformBenchRoot19R065P01HintChunk100 : LaneHints := .node 3302360260627 [1] residueSplitUniformBenchRoot19R065P01HintChunk96 residueSplitUniformBenchRoot19R065P01HintChunk99
private def residueSplitUniformBenchRoot19R065P01HintChunk101 : LaneHints := (.node 3302964125704 [42] (.node 3302964117505 [2] (.node 3302964092941 [2] (.node 3302964092932 [18] .empty .empty) (.node 3302964092950 [1] .empty .empty)) (.node 3302964117523 [18] (.node 3302964117514 [11] .empty .empty) .empty)) (.node 3302964150289 [2] (.node 3302964125722 [1] (.node 3302964125713 [14] .empty .empty) (.node 3302964150280 [25,40] .empty .empty)) (.node 3302964166660 [2] (.node 3302964150298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk102 : LaneHints := (.node 3302964199450 [14] (.node 3302964191251 [2] (.node 3302964191233 [1] (.node 3302964166678 [18] .empty .empty) (.node 3302964191242 [11] .empty .empty)) (.node 3302964199441 [2] (.node 3302964199432 [58] .empty .empty) .empty)) (.node 3302964224026 [1] (.node 3302964224017 [2] (.node 3302964224008 [37] .empty .empty) .empty) (.node 3302964240397 [18] (.node 3302964240388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk103 : LaneHints := .node 3302964166669 [1] residueSplitUniformBenchRoot19R065P01HintChunk101 residueSplitUniformBenchRoot19R065P01HintChunk102
private def residueSplitUniformBenchRoot19R065P01HintChunk104 : LaneHints := (.node 3303031226369 [34] (.node 3302964273160 [14] (.node 3302964264970 [11] (.node 3302964264961 [18] .empty .empty) (.node 3302964264979 [1] .empty .empty)) (.node 3302964273178 [1] (.node 3302964273169 [2] .empty .empty) .empty)) (.node 3303031300097 [20] (.node 3303031226387 [20] (.node 3303031226378 [24] .empty .empty) .empty) (.node 3303031300115 [24] (.node 3303031300106 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk105 : LaneHints := (.node 3303232626705 [22] (.node 3303232552977 [22] (.node 3303031373843 [33] (.node 3303031373834 [20] .empty .empty) (.node 3303232552968 [12] .empty .empty)) (.node 3303232626696 [18] (.node 3303232552986 [30] .empty .empty) .empty)) (.node 3303232700433 [12] (.node 3303232700424 [30] (.node 3303232626714 [12] .empty .empty) .empty) (.node 3303568064520 [2] (.node 3303232700442 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk106 : LaneHints := .node 3303031373825 [24] residueSplitUniformBenchRoot19R065P01HintChunk104 residueSplitUniformBenchRoot19R065P01HintChunk105
private def residueSplitUniformBenchRoot19R065P01HintChunk107 : LaneHints := .node 3302964240406 [2] residueSplitUniformBenchRoot19R065P01HintChunk103 residueSplitUniformBenchRoot19R065P01HintChunk106
private def residueSplitUniformBenchRoot19R065P01HintChunk108 : LaneHints := .node 3302964076570 [1] residueSplitUniformBenchRoot19R065P01HintChunk100 residueSplitUniformBenchRoot19R065P01HintChunk107
private def residueSplitUniformBenchRoot19R065P01HintChunk109 : LaneHints := (.node 3303568113672 [2] (.node 3303568097284 [50] (.node 3303568072714 [11] (.node 3303568072705 [2] .empty .empty) (.node 3303568072723 [46] .empty .empty)) (.node 3303568097302 [1] (.node 3303568097293 [2] .empty .empty) .empty)) (.node 3303568138257 [1] (.node 3303568113690 [25,40] (.node 3303568113681 [1] .empty .empty) (.node 3303568138248 [14] .empty .empty)) (.node 3303568146433 [47] (.node 3303568138266 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk110 : LaneHints := (.node 3303568187418 [38,25] (.node 3303568171030 [2] (.node 3303568171012 [1] (.node 3303568146451 [1] .empty .empty) (.node 3303568171021 [51] .empty .empty)) (.node 3303568187409 [1] (.node 3303568187400 [2] .empty .empty) .empty)) (.node 3303568211994 [14] (.node 3303568211985 [1] (.node 3303568211976 [2] .empty .empty) .empty) (.node 3303568220170 [11] (.node 3303568220161 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk111 : LaneHints := .node 3303568146442 [11] residueSplitUniformBenchRoot19R065P01HintChunk109 residueSplitUniformBenchRoot19R065P01HintChunk110
private def residueSplitUniformBenchRoot19R065P01HintChunk112 : LaneHints := (.node 3303635181569 [34] (.node 3303568261128 [2] (.node 3303568244749 [1] (.node 3303568244740 [2] .empty .empty) (.node 3303568244758 [36] .empty .empty)) (.node 3303568261146 [37] (.node 3303568261137 [1] .empty .empty) .empty)) (.node 3303635255297 [20] (.node 3303635181587 [33] (.node 3303635181578 [20] .empty .empty) .empty) (.node 3303635255315 [33] (.node 3303635255306 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk113 : LaneHints := (.node 3303836581905 [12] (.node 3303836508177 [22] (.node 3303635329043 [20] (.node 3303635329034 [48] .empty .empty) (.node 3303836508168 [12] .empty .empty)) (.node 3303836581896 [36] (.node 3303836508186 [36] .empty .empty) .empty)) (.node 3303836655633 [22] (.node 3303836655624 [52] (.node 3303836581914 [52] .empty .empty) .empty) (.node 4401267941402 [57] (.node 3303836655642 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk114 : LaneHints := .node 3303635329025 [34] residueSplitUniformBenchRoot19R065P01HintChunk112 residueSplitUniformBenchRoot19R065P01HintChunk113
private def residueSplitUniformBenchRoot19R065P01HintChunk115 : LaneHints := .node 3303568220179 [2] residueSplitUniformBenchRoot19R065P01HintChunk111 residueSplitUniformBenchRoot19R065P01HintChunk114
private def residueSplitUniformBenchRoot19R065P01HintChunk116 : LaneHints := (.node 4401268383824 [56] (.node 4401268162640 [27] (.node 4401268162586 [26] (.node 4401267941456 [26] .empty .empty) (.node 4401268162613 [16] .empty .empty)) (.node 4401268383797 [16] (.node 4401268383770 [27] .empty .empty) .empty)) (.node 4403079913498 [16] (.node 4403079692341 [27] (.node 4403079692314 [16] .empty .empty) (.node 4403079692368 [26] .empty .empty)) (.node 4403079913552 [56] (.node 4403079913525 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk117 : LaneHints := (.node 4404892041269 [27] (.node 4404891820085 [26] (.node 4403080134736 [27] (.node 4403080134709 [85] .empty .empty) (.node 4404891820058 [27] .empty .empty)) (.node 4404892041242 [57] (.node 4404891820112 [16] .empty .empty) .empty)) (.node 4404892262453 [83] (.node 4404892262426 [26] (.node 4404892041296 [16] .empty .empty) .empty) (.node 4406703570970 [27] (.node 4404892262480 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk118 : LaneHints := .node 4403080134682 [16] residueSplitUniformBenchRoot19R065P01HintChunk116 residueSplitUniformBenchRoot19R065P01HintChunk117
private def residueSplitUniformBenchRoot19R065P01HintChunk119 : LaneHints := (.node 4406704013392 [26] (.node 4406703792208 [27] (.node 4406703792154 [26] (.node 4406703571024 [56] .empty .empty) (.node 4406703792181 [16] .empty .empty)) (.node 4406704013365 [16] (.node 4406704013338 [57] .empty .empty) .empty)) (.node 4408515698768 [27] (.node 4408515698741 [85] (.node 4408515698714 [16] .empty .empty) .empty) (.node 4408515919925 [26] (.node 4408515919898 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk120 : LaneHints := (.node 4410327670810 [57] (.node 4410327449626 [26] (.node 4408516141109 [27] (.node 4408516141082 [16] .empty .empty) (.node 4408516141136 [26] .empty .empty)) (.node 4410327449680 [16] (.node 4410327449653 [83] .empty .empty) .empty)) (.node 4410327891994 [27] (.node 4410327670864 [16] (.node 4410327670837 [27] .empty .empty) .empty) (.node 4410327892048 [16] (.node 4410327892021 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R065P01HintChunk121 : LaneHints := .node 4408515919952 [56] residueSplitUniformBenchRoot19R065P01HintChunk119 residueSplitUniformBenchRoot19R065P01HintChunk120
private def residueSplitUniformBenchRoot19R065P01HintChunk122 : LaneHints := .node 4406703570997 [16] residueSplitUniformBenchRoot19R065P01HintChunk118 residueSplitUniformBenchRoot19R065P01HintChunk121
private def residueSplitUniformBenchRoot19R065P01HintChunk123 : LaneHints := .node 4401267941429 [16] residueSplitUniformBenchRoot19R065P01HintChunk115 residueSplitUniformBenchRoot19R065P01HintChunk122
private def residueSplitUniformBenchRoot19R065P01HintChunk124 : LaneHints := .node 3303568064529 [14] residueSplitUniformBenchRoot19R065P01HintChunk108 residueSplitUniformBenchRoot19R065P01HintChunk123
private def residueSplitUniformBenchRoot19R065P01HintChunk125 : LaneHints := .node 3302360104986 [14] residueSplitUniformBenchRoot19R065P01HintChunk93 residueSplitUniformBenchRoot19R065P01HintChunk124
private def residueSplitUniformBenchRoot19R065P01HintChunk126 : LaneHints := .node 2202043211777 [15] residueSplitUniformBenchRoot19R065P01HintChunk62 residueSplitUniformBenchRoot19R065P01HintChunk125
def residueSplitUniformBenchRoot19R065P01Hints : LaneHints := residueSplitUniformBenchRoot19R065P01HintChunk126
theorem residueSplitUniformBenchRoot19R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P01Atoms residueSplitUniformBenchRoot19R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P01Atoms residueSplitUniformBenchRoot19R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R065P01Shot1,residueSplitUniformBenchRoot19R065P02Shot9,residueSplitUniformBenchRoot19R065P01Shot17,residueSplitUniformBenchRoot19R065P01Shot18,residueSplitUniformBenchRoot19R065P01Shot14,residueSplitUniformBenchRoot19R065P01Shot15,residueSplitUniformBenchRoot19R065P01Shot0,residueSplitUniformBenchRoot19R065P02Shot1,residueSplitUniformBenchRoot19R065P01Shot10,residueSplitUniformBenchRoot19R065P01Shot11,residueSplitUniformBenchRoot19R065P01Shot13,residueSplitUniformBenchRoot19R065P01Shot25,residueSplitUniformBenchRoot19R065P01Shot16,residueSplitUniformBenchRoot19R065P01Shot20,residueSplitUniformBenchRoot19R065P01Shot56,residueSplitUniformBenchRoot19R065P01Shot26,residueSplitUniformBenchRoot19R065P01Shot32,residueSplitUniformBenchRoot19R065P02Shot32,residueSplitUniformBenchRoot19R065P02Shot34,residueSplitUniformBenchRoot19R065P01Shot71,residueSplitUniformBenchRoot19R065P02Shot49,residueSplitUniformBenchRoot19R065P01Shot33,residueSplitUniformBenchRoot19R065P01Shot34,residueSplitUniformBenchRoot19R065P01Shot47,residueSplitUniformBenchRoot19R065P01Shot59,residueSplitUniformBenchRoot19R065P02Shot38,residueSplitUniformBenchRoot19R065P02Shot41,residueSplitUniformBenchRoot19R065P01Shot92,residueSplitUniformBenchRoot19R065P01Shot2,residueSplitUniformBenchRoot19R065P01Shot3,residueSplitUniformBenchRoot19R065P01Shot4,residueSplitUniformBenchRoot19R065P01Shot5,residueSplitUniformBenchRoot19R065P01Shot6,residueSplitUniformBenchRoot19R065P01Shot7,residueSplitUniformBenchRoot19R065P01Shot35,residueSplitUniformBenchRoot19R065P01Shot48,residueSplitUniformBenchRoot19R065P01Shot49,residueSplitUniformBenchRoot19R065P01Shot51,residueSplitUniformBenchRoot19R065P01Shot54,residueSplitUniformBenchRoot19R065P02Shot33,residueSplitUniformBenchRoot19R065P01Shot58,residueSplitUniformBenchRoot19R065P01Shot60,residueSplitUniformBenchRoot19R065P01Shot62,residueSplitUniformBenchRoot19R065P01Shot64,residueSplitUniformBenchRoot19R065P01Shot66,residueSplitUniformBenchRoot19R065P01Shot72,residueSplitUniformBenchRoot19R065P01Shot74,residueSplitUniformBenchRoot19R065P02Shot51,residueSplitUniformBenchRoot19R065P01Shot85,residueSplitUniformBenchRoot19R065P01Shot91]
def residueSplitUniformBenchRoot19R065P02Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R065P02Same : residueSplitUniformBenchRoot19R065P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R065P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R065P02HintChunk0 : LaneHints := (.node 1101592002560 [6,9] (.node 1101524901888 [6,11] (.node 1101524893696 [6,9] (.node 2080374784 [28,29,30,31,32,33,40,42,43,44,45,46] (.node 2013265920 [28,29,30,31,32,33,40,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [16,21,23] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910081 [7] (.node 1101524910080 [6,9] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [11,16] .empty .empty))) (.node 1101592010754 [11,24] (.node 1101592010752 [6,9] (.node 1101592002562 [24,41] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [7] (.node 1101592018944 [6,11] .empty .empty) .empty) (.node 1101659111424 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk1 : LaneHints := (.node 1101726220290 [16,21,23] (.node 1101659127808 [6,9] (.node 1101659119617 [7] (.node 1101659119616 [6,11] (.node 1101659111426 [39,19] .empty .empty) .empty) (.node 1101659119618 [16,21,23] .empty .empty)) (.node 1101726220288 [6,9] (.node 1101659127810 [11,19] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [7] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [11,16] (.node 1101726228481 [7] (.node 1101726228480 [6,9] .empty .empty) .empty) (.node 1101726236672 [6,11] .empty .empty)) (.node 1101793329154 [24,41] (.node 1101793329153 [7] (.node 1101793329152 [6,9] .empty .empty) .empty) (.node 1101793337344 [6,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot19R065P02HintChunk0 residueSplitUniformBenchRoot19R065P02HintChunk1
private def residueSplitUniformBenchRoot19R065P02HintChunk3 : LaneHints := (.node 1101860454400 [6,11] (.node 1101860438017 [7] (.node 1101793345537 [7] (.node 1101793345536 [6,9] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [6,9] (.node 1101793345538 [11,24] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [6,9] (.node 1101860438018 [39,19] .empty .empty) .empty) (.node 1101860446210 [11,19] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [2] (.node 1101860454402 [16,21,23] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk4 : LaneHints := (.node 2201103654920 [38] (.node 2201103646722 [0] (.node 2201103630341 [3] (.node 2201103630338 [4] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [15] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654917 [4] .empty .empty))) (.node 2201103679493 [0] (.node 2201103671304 [0] (.node 2201103671301 [3] (.node 2201103671298 [2] .empty .empty) .empty) (.node 2201103679490 [2] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695874 [2] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103695880 [35,37,48] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk5 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot19R065P02HintChunk3 residueSplitUniformBenchRoot19R065P02HintChunk4
private def residueSplitUniformBenchRoot19R065P02HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot19R065P02HintChunk2 residueSplitUniformBenchRoot19R065P02HintChunk5
private def residueSplitUniformBenchRoot19R065P02HintChunk7 : LaneHints := (.node 2201237864456 [17,18,20] (.node 2201170788354 [4] (.node 2201170763778 [1] (.node 2201170739208 [4] (.node 2201170739205 [1] .empty .empty) .empty) (.node 2201170763784 [13] (.node 2201170763781 [4] .empty .empty) .empty)) (.node 2201237864450 [2] (.node 2201170788360 [1] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237913605 [1] (.node 2201237889032 [17,18,20] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956933 [3] (.node 2201304956930 [0] (.node 2201237913608 [17,18,20] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk8 : LaneHints := (.node 2201305006085 [0] (.node 2201304981512 [0] (.node 2201304981506 [2] (.node 2201304965128 [0] (.node 2201304965125 [3] .empty .empty) .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989704 [15] (.node 2201304989701 [3] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201372065794 [1] (.node 2201305014277 [0] (.node 2201305014274 [2] (.node 2201305006088 [25] .empty .empty) .empty) (.node 2201305014280 [34,36] .empty .empty)) (.node 2201372090370 [4] (.node 2201372065800 [4] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk9 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot19R065P02HintChunk7 residueSplitUniformBenchRoot19R065P02HintChunk8
private def residueSplitUniformBenchRoot19R065P02HintChunk10 : LaneHints := (.node 2201439232002 [1] (.node 2201439182853 [3] (.node 2201372114952 [1] (.node 2201372114949 [4] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [1] (.node 2201439182856 [13] .empty .empty) .empty) (.node 2201439207432 [13] .empty .empty))) (.node 2201506283528 [5] (.node 2201506283522 [4] (.node 2201439232008 [13] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [3] (.node 2201506299906 [2] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk11 : LaneHints := (.node 2201506349064 [15] (.node 2201506332674 [0] (.node 2201506324485 [0] (.node 2201506324482 [2] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506324488 [22,25,26] .empty .empty)) (.node 2201506349058 [0] (.node 2201506332680 [4] (.node 2201506332677 [5] .empty .empty) .empty) (.node 2201506349061 [3] .empty .empty))) (.node 2201573416965 [1] (.node 2201573392392 [1] (.node 2201573392389 [5] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573441541 [3] (.node 2201573441538 [1] (.node 2201573416968 [22,26] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk12 : LaneHints := .node 2201506308101 [4] residueSplitUniformBenchRoot19R065P02HintChunk10 residueSplitUniformBenchRoot19R065P02HintChunk11
private def residueSplitUniformBenchRoot19R065P02HintChunk13 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot19R065P02HintChunk9 residueSplitUniformBenchRoot19R065P02HintChunk12
private def residueSplitUniformBenchRoot19R065P02HintChunk14 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot19R065P02HintChunk6 residueSplitUniformBenchRoot19R065P02HintChunk13
private def residueSplitUniformBenchRoot19R065P02HintChunk15 : LaneHints := (.node 2201707610120 [0] (.node 2201640566786 [2] (.node 2201640542210 [2] (.node 2201640517640 [1] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201707610114 [4] (.node 2201640566792 [1] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610117 [3] .empty .empty))) (.node 2201707634693 [0] (.node 2201707618312 [35,37,48] (.node 2201707618309 [0] (.node 2201707618306 [2] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty)) (.node 2201707642885 [3] (.node 2201707642882 [2] (.node 2201707634696 [4] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk16 : LaneHints := (.node 2201774743557 [3] (.node 2201707667464 [15] (.node 2201707667458 [0] (.node 2201707659272 [38] (.node 2201707659269 [4] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201774718984 [4] (.node 2201774718981 [1] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774743554 [4] .empty .empty))) (.node 2201841836034 [2] (.node 2201774768133 [4] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201774768136 [13] .empty .empty)) (.node 2201841860610 [2] (.node 2201841836040 [17,18,20] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk17 : LaneHints := .node 2201707659266 [0] residueSplitUniformBenchRoot19R065P02HintChunk15 residueSplitUniformBenchRoot19R065P02HintChunk16
private def residueSplitUniformBenchRoot19R065P02HintChunk18 : LaneHints := (.node 2201908961282 [5] (.node 2201908936709 [3] (.node 2201841885192 [17,18,20] (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [34,36] .empty .empty))) (.node 2201908977672 [15] (.node 2201908977666 [0] (.node 2201908961288 [25] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [5] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk19 : LaneHints := (.node 2201976094728 [5] (.node 2201976070146 [5] (.node 2201976045573 [5] (.node 2201976045570 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976070152 [1] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2202043195397 [3] (.node 2202043170824 [13] (.node 2202043170821 [3] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [1] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043219976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk20 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot19R065P02HintChunk18 residueSplitUniformBenchRoot19R065P02HintChunk19
private def residueSplitUniformBenchRoot19R065P02HintChunk21 : LaneHints := .node 2201841860616 [17,18,20] residueSplitUniformBenchRoot19R065P02HintChunk17 residueSplitUniformBenchRoot19R065P02HintChunk20
private def residueSplitUniformBenchRoot19R065P02HintChunk22 : LaneHints := (.node 2202110296072 [22,25,26] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [5] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [15] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177372165 [5] (.node 2202177372162 [2] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk23 : LaneHints := (.node 3300816707601 [10] (.node 2202177421320 [22,26] (.node 2202177421314 [5] (.node 2202177396744 [5] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 3300816633882 [12] (.node 3300816633873 [8] (.node 3300816633864 [49] .empty .empty) .empty) (.node 3300816707592 [8] .empty .empty))) (.node 3301420589064 [12] (.node 3300816781329 [10] (.node 3300816781320 [12] (.node 3300816707610 [47] .empty .empty) .empty) (.node 3300816781338 [8] .empty .empty)) (.node 3301420662792 [14] (.node 3301420589082 [14] (.node 3301420589073 [8] .empty .empty) .empty) (.node 3301420662801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot19R065P02HintChunk22 residueSplitUniformBenchRoot19R065P02HintChunk23
private def residueSplitUniformBenchRoot19R065P02HintChunk25 : LaneHints := (.node 3302024740872 [8] (.node 3302024593425 [10] (.node 3301420736538 [12] (.node 3301420736529 [10] (.node 3301420736520 [8] .empty .empty) .empty) (.node 3302024593416 [14] .empty .empty)) (.node 3302024667153 [8] (.node 3302024667144 [27] (.node 3302024593434 [8] .empty .empty) .empty) (.node 3302024667162 [14] .empty .empty))) (.node 3302628548634 [8] (.node 3302628548616 [12] (.node 3302024740890 [27] (.node 3302024740881 [10] .empty .empty) .empty) (.node 3302628548625 [10] .empty .empty)) (.node 3302628622362 [47] (.node 3302628622353 [10] (.node 3302628622344 [8] .empty .empty) .empty) (.node 3302628696072 [49] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk26 : LaneHints := (.node 3303232700442 [14] (.node 3303232626696 [14] (.node 3303232552977 [10] (.node 3303232552968 [8] (.node 3302628696090 [12] .empty .empty) .empty) (.node 3303232552986 [12] .empty .empty)) (.node 3303232700424 [12] (.node 3303232626714 [8] (.node 3303232626705 [10] .empty .empty) .empty) (.node 3303232700433 [8] .empty .empty))) (.node 3303836581905 [8] (.node 3303836508186 [27] (.node 3303836508177 [10] (.node 3303836508168 [8] .empty .empty) .empty) (.node 3303836581896 [27] .empty .empty)) (.node 3303836655633 [10] (.node 3303836655624 [14] (.node 3303836581914 [14] .empty .empty) .empty) (.node 3303836655642 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P02HintChunk27 : LaneHints := .node 3302628696081 [8] residueSplitUniformBenchRoot19R065P02HintChunk25 residueSplitUniformBenchRoot19R065P02HintChunk26
private def residueSplitUniformBenchRoot19R065P02HintChunk28 : LaneHints := .node 3301420662810 [8] residueSplitUniformBenchRoot19R065P02HintChunk24 residueSplitUniformBenchRoot19R065P02HintChunk27
private def residueSplitUniformBenchRoot19R065P02HintChunk29 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot19R065P02HintChunk21 residueSplitUniformBenchRoot19R065P02HintChunk28
private def residueSplitUniformBenchRoot19R065P02HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot19R065P02HintChunk14 residueSplitUniformBenchRoot19R065P02HintChunk29
def residueSplitUniformBenchRoot19R065P02Hints : LaneHints := residueSplitUniformBenchRoot19R065P02HintChunk30
theorem residueSplitUniformBenchRoot19R065P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P02Atoms residueSplitUniformBenchRoot19R065P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R065P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P02Atoms residueSplitUniformBenchRoot19R065P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R065P01Shot1,residueSplitUniformBenchRoot19R065P02Shot9,residueSplitUniformBenchRoot19R065P01Shot17,residueSplitUniformBenchRoot19R065P01Shot18,residueSplitUniformBenchRoot19R065P01Shot14,residueSplitUniformBenchRoot19R065P01Shot15,residueSplitUniformBenchRoot19R065P01Shot0,residueSplitUniformBenchRoot19R065P02Shot1,residueSplitUniformBenchRoot19R065P01Shot10,residueSplitUniformBenchRoot19R065P01Shot11,residueSplitUniformBenchRoot19R065P01Shot13,residueSplitUniformBenchRoot19R065P01Shot25,residueSplitUniformBenchRoot19R065P01Shot16,residueSplitUniformBenchRoot19R065P01Shot20,residueSplitUniformBenchRoot19R065P01Shot56,residueSplitUniformBenchRoot19R065P01Shot26,residueSplitUniformBenchRoot19R065P01Shot32,residueSplitUniformBenchRoot19R065P02Shot32,residueSplitUniformBenchRoot19R065P01Shot71,residueSplitUniformBenchRoot19R065P02Shot49,residueSplitUniformBenchRoot19R065P01Shot33,residueSplitUniformBenchRoot19R065P01Shot34,residueSplitUniformBenchRoot19R065P01Shot47,residueSplitUniformBenchRoot19R065P01Shot59,residueSplitUniformBenchRoot19R065P02Shot38,residueSplitUniformBenchRoot19R065P01Shot92,residueSplitUniformBenchRoot19R065P01Shot2,residueSplitUniformBenchRoot19R065P01Shot3,residueSplitUniformBenchRoot19R065P01Shot4,residueSplitUniformBenchRoot19R065P01Shot5,residueSplitUniformBenchRoot19R065P01Shot6,residueSplitUniformBenchRoot19R065P01Shot7,residueSplitUniformBenchRoot19R065P01Shot35,residueSplitUniformBenchRoot19R065P01Shot48,residueSplitUniformBenchRoot19R065P01Shot49,residueSplitUniformBenchRoot19R065P01Shot51,residueSplitUniformBenchRoot19R065P01Shot54,residueSplitUniformBenchRoot19R065P01Shot58,residueSplitUniformBenchRoot19R065P01Shot60,residueSplitUniformBenchRoot19R065P01Shot62,residueSplitUniformBenchRoot19R065P02Shot41,residueSplitUniformBenchRoot19R065P01Shot64,residueSplitUniformBenchRoot19R065P01Shot65,residueSplitUniformBenchRoot19R065P01Shot66,residueSplitUniformBenchRoot19R065P01Shot67,residueSplitUniformBenchRoot19R065P01Shot72,residueSplitUniformBenchRoot19R065P01Shot74,residueSplitUniformBenchRoot19R065P01Shot78,residueSplitUniformBenchRoot19R065P01Shot80,residueSplitUniformBenchRoot19R065P02Shot51,residueSplitUniformBenchRoot19R065P01Shot85,residueSplitUniformBenchRoot19R065P01Shot91]
def residueSplitUniformBenchRoot19R065P03Atoms : List PlainAtom := [⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(19),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,226159875217463539164181365180840794779515472539057910428963903835608252417⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R065P03Same : residueSplitUniformBenchRoot19R065P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R065P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R065P03HintChunk0 : LaneHints := (.node 1101524910082 [11,16] (.node 1101524901888 [6,11] (.node 1101524893696 [6,9] (.node 2080374784 [26,27,28,29,30,31,37,39,41,43,45,46] (.node 2013265920 [26,27,28,29,30,31,37,39,41,43,45,46] .empty .empty) .empty) (.node 1101524893698 [16,20,22] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [6,9] (.node 1101524901890 [42,44] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [23,38] (.node 1101592002561 [7] (.node 1101592002560 [6,9] .empty .empty) .empty) (.node 1101592010752 [6,9] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [6,11] (.node 1101592010754 [11,23] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [16,20,22] (.node 1101659119616 [6,11] (.node 1101659111426 [18,47,48] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [11,18] (.node 1101659127809 [7] (.node 1101659127808 [6,9] .empty .empty) .empty) (.node 1101726220288 [6,9] .empty .empty))) (.node 1101726236672 [6,11] (.node 1101726228481 [7] (.node 1101726228480 [6,9] (.node 1101726220290 [16,20,22] .empty .empty) .empty) (.node 1101726228482 [11,16] .empty .empty)) (.node 1101793329152 [6,9] (.node 1101726236674 [42,44] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk2 : LaneHints := .node 1101659111424 [6,9] residueSplitUniformBenchRoot19R065P03HintChunk0 residueSplitUniformBenchRoot19R065P03HintChunk1
private def residueSplitUniformBenchRoot19R065P03HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [11,23] (.node 1101793337346 [18] (.node 1101793337345 [7] (.node 1101793337344 [6,11] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [6,9] .empty .empty) .empty)) (.node 1101860438018 [18,47,48] (.node 1101860438017 [7] (.node 1101860438016 [6,9] .empty .empty) .empty) (.node 1101860446208 [6,9] .empty .empty))) (.node 2201036529666 [2] (.node 1101860454401 [7] (.node 1101860454400 [6,11] (.node 1101860446210 [11,18] .empty .empty) .empty) (.node 1101860454402 [16,20,22] .empty .empty)) (.node 2201036554242 [2] (.node 2201036529672 [1] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036554245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk4 : LaneHints := (.node 2201103654914 [0] (.node 2201103630341 [3] (.node 2201036578824 [1] (.node 2201036578821 [3] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103646725 [3] (.node 2201103646722 [0] (.node 2201103630344 [0] .empty .empty) .empty) (.node 2201103646728 [15] .empty .empty))) (.node 2201103671304 [0] (.node 2201103671298 [2] (.node 2201103654920 [36] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679493 [0] (.node 2201103679490 [2] .empty .empty) .empty) (.node 2201103695874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk5 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot19R065P03HintChunk3 residueSplitUniformBenchRoot19R065P03HintChunk4
private def residueSplitUniformBenchRoot19R065P03HintChunk6 : LaneHints := .node 1101793329154 [23,38] residueSplitUniformBenchRoot19R065P03HintChunk2 residueSplitUniformBenchRoot19R065P03HintChunk5
private def residueSplitUniformBenchRoot19R065P03HintChunk7 : LaneHints := (.node 2201237864450 [2] (.node 2201170763781 [4] (.node 2201170739205 [1] (.node 2201170739202 [2] (.node 2201103695880 [33,35,50] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170788357 [3] (.node 2201170788354 [4] (.node 2201170763784 [13] .empty .empty) .empty) (.node 2201170788360 [1] .empty .empty))) (.node 2201237889032 [17,19] (.node 2201237889026 [2] (.node 2201237864456 [17,19] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237913608 [17,19] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk8 : LaneHints := (.node 2201304989704 [15] (.node 2201304981506 [2] (.node 2201304965125 [3] (.node 2201304965122 [2] (.node 2201304956936 [5] .empty .empty) .empty) (.node 2201304965128 [0] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989701 [3] .empty .empty))) (.node 2201305014277 [0] (.node 2201305006088 [24] (.node 2201305006085 [0] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305014274 [2] .empty .empty)) (.node 2201372065797 [5] (.node 2201372065794 [1] (.node 2201305014280 [32,34] .empty .empty) .empty) (.node 2201372065800 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk9 : LaneHints := .node 2201304956933 [3] residueSplitUniformBenchRoot19R065P03HintChunk7 residueSplitUniformBenchRoot19R065P03HintChunk8
private def residueSplitUniformBenchRoot19R065P03HintChunk10 : LaneHints := (.node 2201439207432 [13] (.node 2201439182850 [1] (.node 2201372114946 [5] (.node 2201372090376 [5] (.node 2201372090373 [1] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439182856 [13] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201506283525 [0] (.node 2201439232008 [13] (.node 2201439232005 [3] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201506283522 [4] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299906 [2] (.node 2201506283528 [5] .empty .empty) .empty) (.node 2201506299912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk11 : LaneHints := (.node 2201506349061 [3] (.node 2201506324488 [21,24,40] (.node 2201506324482 [2] (.node 2201506308104 [0] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty)) (.node 2201506332680 [4] (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))) (.node 2201573416962 [5] (.node 2201573392389 [5] (.node 2201573392386 [2] (.node 2201506349064 [15] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573441538 [1] (.node 2201573416968 [21] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk12 : LaneHints := .node 2201506308098 [5] residueSplitUniformBenchRoot19R065P03HintChunk10 residueSplitUniformBenchRoot19R065P03HintChunk11
private def residueSplitUniformBenchRoot19R065P03HintChunk13 : LaneHints := .node 2201372090370 [4] residueSplitUniformBenchRoot19R065P03HintChunk9 residueSplitUniformBenchRoot19R065P03HintChunk12
private def residueSplitUniformBenchRoot19R065P03HintChunk14 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot19R065P03HintChunk6 residueSplitUniformBenchRoot19R065P03HintChunk13
private def residueSplitUniformBenchRoot19R065P03HintChunk15 : LaneHints := (.node 2201707610117 [3] (.node 2201640542216 [1] (.node 2201640517640 [1] (.node 2201640517637 [3] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201640566792 [1] (.node 2201640566789 [3] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201707610114 [4] .empty .empty))) (.node 2201707634690 [2] (.node 2201707618309 [0] (.node 2201707618306 [2] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [33,35,50] .empty .empty)) (.node 2201707642882 [2] (.node 2201707634696 [4] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk16 : LaneHints := (.node 2201774743554 [4] (.node 2201707667461 [3] (.node 2201707659272 [36] (.node 2201707659269 [4] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [2] (.node 2201707667464 [15] .empty .empty) .empty) (.node 2201774718984 [4] .empty .empty))) (.node 2201774768136 [13] (.node 2201774768130 [1] (.node 2201774743560 [1] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774768133 [4] .empty .empty)) (.node 2201841836040 [17,19] (.node 2201841836037 [1] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk17 : LaneHints := .node 2201707642888 [0] residueSplitUniformBenchRoot19R065P03HintChunk15 residueSplitUniformBenchRoot19R065P03HintChunk16
private def residueSplitUniformBenchRoot19R065P03HintChunk18 : LaneHints := (.node 2201908961282 [5] (.node 2201908936709 [3] (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841860616 [17,19] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201841885192 [17,19] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [32,34] .empty .empty))) (.node 2201908977672 [15] (.node 2201908977666 [0] (.node 2201908961288 [24] (.node 2201908961285 [0] .empty .empty) .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985864 [0] (.node 2201908985861 [5] (.node 2201908985858 [2] .empty .empty) .empty) (.node 2201909002242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk19 : LaneHints := (.node 2201976094728 [5] (.node 2201976070146 [5] (.node 2201976045573 [5] (.node 2201976045570 [1] (.node 2201909002248 [0] .empty .empty) .empty) (.node 2201976045576 [4] .empty .empty)) (.node 2201976094722 [4] (.node 2201976070152 [1] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094725 [1] .empty .empty))) (.node 2202043195397 [3] (.node 2202043170824 [13] (.node 2202043170821 [3] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [1] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043219976 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk20 : LaneHints := .node 2201909002245 [3] residueSplitUniformBenchRoot19R065P03HintChunk18 residueSplitUniformBenchRoot19R065P03HintChunk19
private def residueSplitUniformBenchRoot19R065P03HintChunk21 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot19R065P03HintChunk17 residueSplitUniformBenchRoot19R065P03HintChunk20
private def residueSplitUniformBenchRoot19R065P03HintChunk22 : LaneHints := (.node 2202110296072 [21,24,40] (.node 2202110287874 [0] (.node 2202110271490 [0] (.node 2202110263304 [5] (.node 2202110263301 [0] .empty .empty) .empty) (.node 2202110271496 [15] (.node 2202110271493 [3] .empty .empty) .empty)) (.node 2202110296066 [2] (.node 2202110287880 [4] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296069 [0] .empty .empty))) (.node 2202110320645 [3] (.node 2202110312456 [0] (.node 2202110312453 [4] (.node 2202110312450 [5] .empty .empty) .empty) (.node 2202110320642 [2] .empty .empty)) (.node 2202177372165 [5] (.node 2202177372162 [2] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk23 : LaneHints := (.node 3300816707601 [10] (.node 2202177421320 [21] (.node 2202177421314 [5] (.node 2202177396744 [5] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 3300816633882 [12] (.node 3300816633873 [8] (.node 3300816633864 [51] .empty .empty) .empty) (.node 3300816707592 [8] .empty .empty))) (.node 3301420589064 [12] (.node 3300816781329 [10] (.node 3300816781320 [12] (.node 3300816707610 [49] .empty .empty) .empty) (.node 3300816781338 [8] .empty .empty)) (.node 3301420662792 [14] (.node 3301420589082 [14] (.node 3301420589073 [8] .empty .empty) .empty) (.node 3301420662801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk24 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot19R065P03HintChunk22 residueSplitUniformBenchRoot19R065P03HintChunk23
private def residueSplitUniformBenchRoot19R065P03HintChunk25 : LaneHints := (.node 3302024740872 [8] (.node 3302024593425 [10] (.node 3301420736538 [12] (.node 3301420736529 [10] (.node 3301420736520 [8] .empty .empty) .empty) (.node 3302024593416 [14] .empty .empty)) (.node 3302024667153 [8] (.node 3302024667144 [25] (.node 3302024593434 [8] .empty .empty) .empty) (.node 3302024667162 [14] .empty .empty))) (.node 3302628548634 [8] (.node 3302628548616 [12] (.node 3302024740890 [25] (.node 3302024740881 [10] .empty .empty) .empty) (.node 3302628548625 [10] .empty .empty)) (.node 3302628622362 [49] (.node 3302628622353 [10] (.node 3302628622344 [8] .empty .empty) .empty) (.node 3302628696072 [51] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk26 : LaneHints := (.node 3303232700442 [14] (.node 3303232626696 [14] (.node 3303232552977 [10] (.node 3303232552968 [8] (.node 3302628696090 [12] .empty .empty) .empty) (.node 3303232552986 [12] .empty .empty)) (.node 3303232700424 [12] (.node 3303232626714 [8] (.node 3303232626705 [10] .empty .empty) .empty) (.node 3303232700433 [8] .empty .empty))) (.node 3303836581905 [8] (.node 3303836508186 [25] (.node 3303836508177 [10] (.node 3303836508168 [8] .empty .empty) .empty) (.node 3303836581896 [25] .empty .empty)) (.node 3303836655633 [10] (.node 3303836655624 [14] (.node 3303836581914 [14] .empty .empty) .empty) (.node 3303836655642 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R065P03HintChunk27 : LaneHints := .node 3302628696081 [8] residueSplitUniformBenchRoot19R065P03HintChunk25 residueSplitUniformBenchRoot19R065P03HintChunk26
private def residueSplitUniformBenchRoot19R065P03HintChunk28 : LaneHints := .node 3301420662810 [8] residueSplitUniformBenchRoot19R065P03HintChunk24 residueSplitUniformBenchRoot19R065P03HintChunk27
private def residueSplitUniformBenchRoot19R065P03HintChunk29 : LaneHints := .node 2202110263298 [4] residueSplitUniformBenchRoot19R065P03HintChunk21 residueSplitUniformBenchRoot19R065P03HintChunk28
private def residueSplitUniformBenchRoot19R065P03HintChunk30 : LaneHints := .node 2201573441544 [5] residueSplitUniformBenchRoot19R065P03HintChunk14 residueSplitUniformBenchRoot19R065P03HintChunk29
def residueSplitUniformBenchRoot19R065P03Hints : LaneHints := residueSplitUniformBenchRoot19R065P03HintChunk30
theorem residueSplitUniformBenchRoot19R065P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P03Atoms residueSplitUniformBenchRoot19R065P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R065P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P03Atoms residueSplitUniformBenchRoot19R065P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R065P04Shot1,residueSplitUniformBenchRoot19R065P04Shot10,residueSplitUniformBenchRoot19R065P04Shot49,residueSplitUniformBenchRoot19R065P04Shot70,residueSplitUniformBenchRoot19R065P04Shot4,residueSplitUniformBenchRoot19R065P04Shot7,residueSplitUniformBenchRoot19R065P04Shot9,residueSplitUniformBenchRoot19R065P04Shot16,residueSplitUniformBenchRoot19R065P04Shot27,residueSplitUniformBenchRoot19R065P04Shot28,residueSplitUniformBenchRoot19R065P04Shot2,residueSplitUniformBenchRoot19R065P04Shot24,residueSplitUniformBenchRoot19R065P04Shot25,residueSplitUniformBenchRoot19R065P04Shot14,residueSplitUniformBenchRoot19R065P04Shot15,residueSplitUniformBenchRoot19R065P04Shot32,residueSplitUniformBenchRoot19R065P04Shot33,residueSplitUniformBenchRoot19R065P04Shot6,residueSplitUniformBenchRoot19R065P04Shot8,residueSplitUniformBenchRoot19R065P04Shot20,residueSplitUniformBenchRoot19R065P04Shot21,residueSplitUniformBenchRoot19R065P04Shot22,residueSplitUniformBenchRoot19R065P04Shot114,residueSplitUniformBenchRoot19R065P04Shot26,residueSplitUniformBenchRoot19R065P04Shot47,residueSplitUniformBenchRoot19R065P04Shot0,residueSplitUniformBenchRoot19R065P04Shot3,residueSplitUniformBenchRoot19R065P04Shot5,residueSplitUniformBenchRoot19R065P04Shot11,residueSplitUniformBenchRoot19R065P04Shot12,residueSplitUniformBenchRoot19R065P04Shot18,residueSplitUniformBenchRoot19R065P04Shot29,residueSplitUniformBenchRoot19R065P04Shot23,residueSplitUniformBenchRoot19R065P04Shot38,residueSplitUniformBenchRoot19R065P04Shot40,residueSplitUniformBenchRoot19R065P04Shot13,residueSplitUniformBenchRoot19R065P04Shot34,residueSplitUniformBenchRoot19R065P04Shot35,residueSplitUniformBenchRoot19R065P04Shot36,residueSplitUniformBenchRoot19R065P04Shot42,residueSplitUniformBenchRoot19R065P04Shot44,residueSplitUniformBenchRoot19R065P04Shot51,residueSplitUniformBenchRoot19R065P04Shot55,residueSplitUniformBenchRoot19R065P04Shot66,residueSplitUniformBenchRoot19R065P04Shot75,residueSplitUniformBenchRoot19R065P04Shot76,residueSplitUniformBenchRoot19R065P04Shot79,residueSplitUniformBenchRoot19R065P04Shot99,residueSplitUniformBenchRoot19R065P04Shot103,residueSplitUniformBenchRoot19R065P04Shot17,residueSplitUniformBenchRoot19R065P04Shot19,residueSplitUniformBenchRoot19R065P04Shot30,residueSplitUniformBenchRoot19R065P04Shot41,residueSplitUniformBenchRoot19R065P04Shot43,residueSplitUniformBenchRoot19R065P04Shot60,residueSplitUniformBenchRoot19R065P04Shot63,residueSplitUniformBenchRoot19R065P04Shot72,residueSplitUniformBenchRoot19R065P04Shot73,residueSplitUniformBenchRoot19R065P04Shot82,residueSplitUniformBenchRoot19R065P04Shot100,residueSplitUniformBenchRoot19R065P04Shot113,residueSplitUniformBenchRoot19R065P04Shot121,residueSplitUniformBenchRoot19R065P04Shot126,residueSplitUniformBenchRoot19R065P04Shot31,residueSplitUniformBenchRoot19R065P04Shot37,residueSplitUniformBenchRoot19R065P04Shot39,residueSplitUniformBenchRoot19R065P04Shot59,residueSplitUniformBenchRoot19R065P04Shot68,residueSplitUniformBenchRoot19R065P04Shot69,residueSplitUniformBenchRoot19R065P04Shot71,residueSplitUniformBenchRoot19R065P04Shot86,residueSplitUniformBenchRoot19R065P04Shot90,residueSplitUniformBenchRoot19R065P04Shot91,residueSplitUniformBenchRoot19R065P04Shot107,residueSplitUniformBenchRoot19R065P04Shot109,residueSplitUniformBenchRoot19R065P04Shot110,residueSplitUniformBenchRoot19R065P04Shot112,residueSplitUniformBenchRoot19R065P04Shot115,residueSplitUniformBenchRoot19R065P04Shot129,residueSplitUniformBenchRoot19R065P04Shot46,residueSplitUniformBenchRoot19R065P04Shot52,residueSplitUniformBenchRoot19R065P04Shot58,residueSplitUniformBenchRoot19R065P04Shot61,residueSplitUniformBenchRoot19R065P04Shot62,residueSplitUniformBenchRoot19R065P04Shot64,residueSplitUniformBenchRoot19R065P04Shot65,residueSplitUniformBenchRoot19R065P04Shot77,residueSplitUniformBenchRoot19R065P04Shot81,residueSplitUniformBenchRoot19R065P04Shot83,residueSplitUniformBenchRoot19R065P04Shot88,residueSplitUniformBenchRoot19R065P04Shot102,residueSplitUniformBenchRoot19R065P04Shot122,residueSplitUniformBenchRoot19R065P04Shot123,residueSplitUniformBenchRoot19R065P04Shot127,residueSplitUniformBenchRoot19R065P04Shot45,residueSplitUniformBenchRoot19R065P04Shot48,residueSplitUniformBenchRoot19R065P04Shot50,residueSplitUniformBenchRoot19R065P04Shot56,residueSplitUniformBenchRoot19R065P04Shot57,residueSplitUniformBenchRoot19R065P04Shot67,residueSplitUniformBenchRoot19R065P04Shot74,residueSplitUniformBenchRoot19R065P04Shot78,residueSplitUniformBenchRoot19R065P04Shot80,residueSplitUniformBenchRoot19R065P04Shot84,residueSplitUniformBenchRoot19R065P04Shot85,residueSplitUniformBenchRoot19R065P04Shot87,residueSplitUniformBenchRoot19R065P04Shot89,residueSplitUniformBenchRoot19R065P04Shot92,residueSplitUniformBenchRoot19R065P04Shot93,residueSplitUniformBenchRoot19R065P04Shot94,residueSplitUniformBenchRoot19R065P04Shot95,residueSplitUniformBenchRoot19R065P04Shot96,residueSplitUniformBenchRoot19R065P04Shot97,residueSplitUniformBenchRoot19R065P04Shot98,residueSplitUniformBenchRoot19R065P04Shot104,residueSplitUniformBenchRoot19R065P04Shot106,residueSplitUniformBenchRoot19R065P04Shot111,residueSplitUniformBenchRoot19R065P04Shot116,residueSplitUniformBenchRoot19R065P04Shot118,residueSplitUniformBenchRoot19R065P04Shot125,residueSplitUniformBenchRoot19R065P04Shot128,residueSplitUniformBenchRoot19R065P04Shot131]
def residueSplitUniformBenchRoot19R065P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(78),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(12),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),281,11,3,1,1,0,21127509998884691605575504145⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-56),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-16),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨8,3,256,27,(211),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(115),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,3,2,1,0,664624144049095486515875292028928001⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(212),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,170143779608917842253799337556988395776⟩,⟨7,2,128,9,(106),9458,38,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(31),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(31),85219,91,27,9,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨7,2,128,9,(15),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),2267,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),953,17,9,0,1,0,664624144049095486515875292028928001⟩,⟨2,0,4,1,(-1),953,17,9,6,1,0,664624144049095486515875292028928001⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(5),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(103),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(67),287659,109,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),43462,70,81,54,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,90741964491122746924681870375370358784⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5316993112797421206846898050741309440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,5070603609838755235014513786880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,10675525244192092578849486682483335200⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(228),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot19R065P04Same : residueSplitUniformBenchRoot19R065P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R065P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R065P04HintChunk0 : LaneHints := (.node 1101592010752 [25,26,30] (.node 1101524901890 [108,110] (.node 1101524893698 [54,55,90] (.node 2080374784 [101,102,104,105,107,109,112,113,114,115] (.node 2013265920 [101,102,104,105,107,109,112,113,114,115] .empty .empty) (.node 1101524893696 [25,26,30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [25,26,36] .empty .empty) .empty)) (.node 1101592002560 [25,30] (.node 1101524910082 [26,36,90] (.node 1101524910080 [25,30] .empty .empty) .empty) (.node 1101592002562 [46,58] (.node 1101592002561 [26,56,48,75,76] .empty .empty) .empty))) (.node 1101659111424 [25,30] (.node 1101592018944 [25,36] (.node 1101592010754 [36,46] (.node 1101592010753 [48,75,76] .empty .empty) .empty) (.node 1101592018946 [48] (.node 1101592018945 [26,30] .empty .empty) .empty)) (.node 1101659119616 [25,36] (.node 1101659111426 [26,56,48,75,76] (.node 1101659111425 [54,55,46,58] .empty .empty) .empty) (.node 1101659119618 [26,54,55,56,46,58] (.node 1101659119617 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk1 : LaneHints := (.node 1101793329154 [46,58] (.node 1101726228482 [26,36,90] (.node 1101726220288 [25,26,30] (.node 1101659127810 [36,48] (.node 1101659127809 [26,54,55,56,46,58] .empty .empty) .empty) (.node 1101726228480 [25,30] (.node 1101726220290 [54,55,90] .empty .empty) .empty)) (.node 1101726236674 [108,110] (.node 1101726236673 [30] (.node 1101726236672 [25,26,36] .empty .empty) .empty) (.node 1101793329153 [26,56,48,75,76] (.node 1101793329152 [25,30] .empty .empty) .empty))) (.node 1101793345538 [36,46] (.node 1101793337346 [48] (.node 1101793337345 [26,30] (.node 1101793337344 [25,36] .empty .empty) .empty) (.node 1101793345537 [48,75,76] (.node 1101793345536 [25,26,30] .empty .empty) .empty)) (.node 1101860438018 [26,56,48,75,76] (.node 1101860438017 [54,55,46,58] (.node 1101860438016 [25,30] .empty .empty) .empty) (.node 1101860446209 [26,54,55,56,46,58] (.node 1101860446208 [25,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk2 : LaneHints := .node 1101659127808 [25,30] residueSplitUniformBenchRoot19R065P04HintChunk0 residueSplitUniformBenchRoot19R065P04HintChunk1
private def residueSplitUniformBenchRoot19R065P04HintChunk3 : LaneHints := (.node 2201036537860 [9] (.node 2201036521476 [4] (.node 1101860454402 [26,54,55,56,46,58] (.node 1101860454401 [30] (.node 1101860454400 [25,36] .empty .empty) .empty) (.node 2201036521474 [0] (.node 2201036521473 [8] .empty .empty) .empty)) (.node 2201036529666 [8] (.node 2201036521479 [64,80] (.node 2201036521477 [20] .empty .empty) .empty) (.node 2201036537857 [8] (.node 2201036529669 [0] .empty .empty) .empty))) (.node 2201036546055 [8] (.node 2201036546050 [0] (.node 2201036546049 [4] (.node 2201036537863 [31] .empty .empty) .empty) (.node 2201036546053 [66] (.node 2201036546052 [64] .empty .empty) .empty)) (.node 2201036554245 [0] (.node 2201036554242 [8] (.node 2201036546056 [21] .empty .empty) .empty) (.node 2201036562433 [31] (.node 2201036554248 [118,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk4 : LaneHints := (.node 2201036587012 [31] (.node 2201036570631 [4] (.node 2201036570626 [0] (.node 2201036570625 [64] (.node 2201036562439 [9] .empty .empty) .empty) (.node 2201036570629 [21] (.node 2201036570628 [8] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [8] (.node 2201036570632 [20] .empty .empty) .empty) (.node 2201036587009 [9] (.node 2201036578824 [111] .empty .empty) .empty))) (.node 2201103630343 [17] (.node 2201103630338 [0] (.node 2201103630337 [18] (.node 2201036587015 [8] .empty .empty) .empty) (.node 2201103630341 [81] (.node 2201103630340 [23] .empty .empty) .empty)) (.node 2201103638532 [4] (.node 2201103638529 [42] (.node 2201103630344 [4] .empty .empty) .empty) (.node 2201103646722 [4] (.node 2201103638535 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk5 : LaneHints := .node 2201036562436 [8] residueSplitUniformBenchRoot19R065P04HintChunk3 residueSplitUniformBenchRoot19R065P04HintChunk4
private def residueSplitUniformBenchRoot19R065P04HintChunk6 : LaneHints := .node 1101860446210 [36,48] residueSplitUniformBenchRoot19R065P04HintChunk2 residueSplitUniformBenchRoot19R065P04HintChunk5
private def residueSplitUniformBenchRoot19R065P04HintChunk7 : LaneHints := (.node 2201103671301 [0] (.node 2201103654919 [23] (.node 2201103654914 [0] (.node 2201103654913 [17] (.node 2201103646728 [37] .empty .empty) .empty) (.node 2201103654917 [20] (.node 2201103654916 [18] .empty .empty) .empty)) (.node 2201103663108 [4] (.node 2201103663105 [42] (.node 2201103654920 [99] .empty .empty) .empty) (.node 2201103671298 [43] (.node 2201103663111 [41] .empty .empty) .empty))) (.node 2201103679495 [18] (.node 2201103679490 [0] (.node 2201103679489 [23] (.node 2201103671304 [4] .empty .empty) .empty) (.node 2201103679493 [4] (.node 2201103679492 [17] .empty .empty) .empty)) (.node 2201103687684 [4] (.node 2201103687681 [42] (.node 2201103679496 [20] .empty .empty) .empty) (.node 2201103695874 [37] (.node 2201103687687 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk8 : LaneHints := (.node 2201237848066 [0] (.node 2201170763781 [18] (.node 2201170739205 [17] (.node 2201170739202 [0] (.node 2201103695880 [82,84,61] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170739208 [18] .empty .empty) .empty)) (.node 2201170788357 [23] (.node 2201170788354 [0] (.node 2201170763784 [23] .empty .empty) .empty) (.node 2201237848065 [9] (.node 2201170788360 [17] .empty .empty) .empty))) (.node 2201237856260 [8] (.node 2201237848071 [4] (.node 2201237848069 [20] (.node 2201237848068 [65,74] .empty .empty) .empty) (.node 2201237856257 [31] (.node 2201237848072 [43] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [9] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237872641 [4] (.node 2201237864456 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk9 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot19R065P04HintChunk7 residueSplitUniformBenchRoot19R065P04HintChunk8
private def residueSplitUniformBenchRoot19R065P04HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237880836 [9] (.node 2201237872647 [65,80] (.node 2201237872645 [21] (.node 2201237872644 [9] .empty .empty) .empty) (.node 2201237880833 [8] (.node 2201237872648 [20] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [9] (.node 2201237880839 [31] .empty .empty) .empty) (.node 2201237897217 [65,74] (.node 2201237889032 [8] .empty .empty) .empty))) (.node 2201237905412 [31] (.node 2201237897223 [9] (.node 2201237897221 [66,43] (.node 2201237897220 [4] .empty .empty) .empty) (.node 2201237905409 [9] (.node 2201237897224 [21] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [9] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201304956929 [17] (.node 2201237913608 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk11 : LaneHints := (.node 2201304981506 [0] (.node 2201304965125 [0] (.node 2201304956935 [23] (.node 2201304956933 [81] (.node 2201304956932 [18] .empty .empty) .empty) (.node 2201304965122 [82,84,61] (.node 2201304956936 [21] .empty .empty) .empty)) (.node 2201304973316 [74] (.node 2201304973313 [42] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304981505 [18] (.node 2201304973319 [4] .empty .empty) .empty))) (.node 2201304989701 [0] (.node 2201304981511 [17] (.node 2201304981509 [21] (.node 2201304981508 [23] .empty .empty) .empty) (.node 2201304989698 [4] (.node 2201304981512 [4] .empty .empty) .empty)) (.node 2201304997895 [4] (.node 2201304997889 [42] (.node 2201304989704 [37] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201305006081 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk12 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot19R065P04HintChunk10 residueSplitUniformBenchRoot19R065P04HintChunk11
private def residueSplitUniformBenchRoot19R065P04HintChunk13 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot19R065P04HintChunk9 residueSplitUniformBenchRoot19R065P04HintChunk12
private def residueSplitUniformBenchRoot19R065P04HintChunk14 : LaneHints := .node 2201103646725 [0] residueSplitUniformBenchRoot19R065P04HintChunk6 residueSplitUniformBenchRoot19R065P04HintChunk13
private def residueSplitUniformBenchRoot19R065P04HintChunk15 : LaneHints := (.node 2201372090370 [0] (.node 2201305022465 [42] (.node 2201305014274 [37] (.node 2201305006087 [18] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014280 [83,85,43] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305022471 [4] (.node 2201305022468 [43] .empty .empty) .empty) (.node 2201372065800 [17] (.node 2201372065797 [21] .empty .empty) .empty))) (.node 2201439174657 [4] (.node 2201372114946 [0] (.node 2201372090376 [21] (.node 2201372090373 [18] .empty .empty) .empty) (.node 2201372114952 [18] (.node 2201372114949 [17] .empty .empty) .empty)) (.node 2201439174661 [20] (.node 2201439174660 [8] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174664 [57,78] (.node 2201439174663 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk16 : LaneHints := (.node 2201439207426 [69,57,73] (.node 2201439199233 [8] (.node 2201439191041 [31] (.node 2201439182856 [9] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [9] (.node 2201439191044 [8] .empty .empty) .empty)) (.node 2201439199237 [66,78] (.node 2201439199236 [9] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [21] (.node 2201439199239 [4] .empty .empty) .empty))) (.node 2201439223809 [9] (.node 2201439215617 [9] (.node 2201439207432 [9] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [8] (.node 2201439215620 [31] .empty .empty) .empty)) (.node 2201439223813 [21] (.node 2201439223812 [4] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439223816 [20] (.node 2201439223815 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk17 : LaneHints := .node 2201439182850 [69,57,73] residueSplitUniformBenchRoot19R065P04HintChunk15 residueSplitUniformBenchRoot19R065P04HintChunk16
private def residueSplitUniformBenchRoot19R065P04HintChunk18 : LaneHints := (.node 2201506291713 [4] (.node 2201506283521 [23] (.node 2201439240193 [8] (.node 2201439232008 [9] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240199 [31] (.node 2201439240196 [9] .empty .empty) .empty)) (.node 2201506283525 [4] (.node 2201506283524 [17] (.node 2201506283522 [0] .empty .empty) .empty) (.node 2201506283528 [21] (.node 2201506283527 [18] .empty .empty) .empty))) (.node 2201506308098 [0] (.node 2201506299909 [0] (.node 2201506299906 [83,85,61] (.node 2201506291719 [41] .empty .empty) .empty) (.node 2201506308097 [18] (.node 2201506299912 [4] .empty .empty) .empty)) (.node 2201506308103 [17] (.node 2201506308101 [20] (.node 2201506308100 [23] .empty .empty) .empty) (.node 2201506316289 [4] (.node 2201506308104 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk19 : LaneHints := (.node 2201506340871 [41] (.node 2201506332676 [18] (.node 2201506324488 [61] (.node 2201506324485 [0] (.node 2201506324482 [37] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506332673 [17] .empty .empty) .empty)) (.node 2201506332680 [20] (.node 2201506332679 [23] (.node 2201506332677 [21] .empty .empty) .empty) (.node 2201506340868 [43] (.node 2201506340865 [4] .empty .empty) .empty))) (.node 2201573392392 [20] (.node 2201506349064 [37] (.node 2201506349061 [0] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201573392389 [18] (.node 2201573392386 [0] .empty .empty) .empty)) (.node 2201573416968 [17] (.node 2201573416965 [20] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441541 [17] (.node 2201573441538 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk20 : LaneHints := .node 2201506316295 [41] residueSplitUniformBenchRoot19R065P04HintChunk18 residueSplitUniformBenchRoot19R065P04HintChunk19
private def residueSplitUniformBenchRoot19R065P04HintChunk21 : LaneHints := .node 2201439232002 [69,57,73] residueSplitUniformBenchRoot19R065P04HintChunk17 residueSplitUniformBenchRoot19R065P04HintChunk20
private def residueSplitUniformBenchRoot19R065P04HintChunk22 : LaneHints := (.node 2201640525825 [64] (.node 2201640509441 [9] (.node 2201640501252 [4] (.node 2201640501250 [0] (.node 2201640501249 [8] .empty .empty) .empty) (.node 2201640501255 [64,80] (.node 2201640501253 [20] .empty .empty) .empty)) (.node 2201640517634 [8] (.node 2201640509447 [8] (.node 2201640509444 [31] .empty .empty) .empty) (.node 2201640517640 [111] (.node 2201640517637 [0] .empty .empty) .empty))) (.node 2201640534017 [31] (.node 2201640525829 [21] (.node 2201640525828 [8] (.node 2201640525826 [0] .empty .empty) .empty) (.node 2201640525832 [20] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201640542210 [8] (.node 2201640534023 [9] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542216 [118,78] (.node 2201640542213 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk23 : LaneHints := (.node 2201707610114 [0] (.node 2201640558593 [8] (.node 2201640550405 [66] (.node 2201640550404 [64] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640550408 [21] (.node 2201640550407 [8] .empty .empty) .empty)) (.node 2201640566786 [8] (.node 2201640558599 [31] (.node 2201640558596 [9] .empty .empty) .empty) (.node 2201707610113 [18] (.node 2201640566789 [0] .empty .empty) .empty))) (.node 2201707618309 [0] (.node 2201707610119 [17] (.node 2201707610117 [81] (.node 2201707610116 [23] .empty .empty) .empty) (.node 2201707618306 [37] (.node 2201707610120 [4] .empty .empty) .empty)) (.node 2201707626500 [4] (.node 2201707626497 [42] (.node 2201707618312 [82,84,61] .empty .empty) .empty) (.node 2201707634689 [23] (.node 2201707626503 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk24 : LaneHints := .node 2201640550401 [4] residueSplitUniformBenchRoot19R065P04HintChunk22 residueSplitUniformBenchRoot19R065P04HintChunk23
private def residueSplitUniformBenchRoot19R065P04HintChunk25 : LaneHints := (.node 2201707659266 [0] (.node 2201707642885 [0] (.node 2201707634695 [18] (.node 2201707634693 [4] (.node 2201707634692 [17] .empty .empty) .empty) (.node 2201707642882 [43] (.node 2201707634696 [20] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707651073 [42] (.node 2201707642888 [4] .empty .empty) .empty) (.node 2201707659265 [17] (.node 2201707651079 [41] .empty .empty) .empty))) (.node 2201707667461 [0] (.node 2201707659271 [23] (.node 2201707659269 [20] (.node 2201707659268 [18] .empty .empty) .empty) (.node 2201707667458 [4] (.node 2201707659272 [99] .empty .empty) .empty)) (.node 2201707675652 [4] (.node 2201707675649 [42] (.node 2201707667464 [37] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675655 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk26 : LaneHints := (.node 2201841827847 [4] (.node 2201774768133 [18] (.node 2201774743557 [23] (.node 2201774743554 [0] (.node 2201774718984 [18] .empty .empty) .empty) (.node 2201774768130 [0] (.node 2201774743560 [17] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201841827841 [9] (.node 2201774768136 [23] .empty .empty) .empty) (.node 2201841827845 [20] (.node 2201841827844 [65,74] .empty .empty) .empty))) (.node 2201841844228 [31] (.node 2201841836037 [0] (.node 2201841836034 [9] (.node 2201841827848 [43] .empty .empty) .empty) (.node 2201841844225 [9] (.node 2201841836040 [8] .empty .empty) .empty)) (.node 2201841852418 [0] (.node 2201841852417 [65,74] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841852421 [66,43] (.node 2201841852420 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk27 : LaneHints := .node 2201774718981 [17] residueSplitUniformBenchRoot19R065P04HintChunk25 residueSplitUniformBenchRoot19R065P04HintChunk26
private def residueSplitUniformBenchRoot19R065P04HintChunk28 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot19R065P04HintChunk24 residueSplitUniformBenchRoot19R065P04HintChunk27
private def residueSplitUniformBenchRoot19R065P04HintChunk29 : LaneHints := .node 2201573441544 [18] residueSplitUniformBenchRoot19R065P04HintChunk21 residueSplitUniformBenchRoot19R065P04HintChunk28
private def residueSplitUniformBenchRoot19R065P04HintChunk30 : LaneHints := .node 2201305006084 [17] residueSplitUniformBenchRoot19R065P04HintChunk14 residueSplitUniformBenchRoot19R065P04HintChunk29
private def residueSplitUniformBenchRoot19R065P04HintChunk31 : LaneHints := (.node 2201841876999 [65,80] (.node 2201841868804 [9] (.node 2201841860613 [0] (.node 2201841860610 [9] (.node 2201841852424 [21] .empty .empty) .empty) (.node 2201841868801 [8] (.node 2201841860616 [8] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841876993 [4] (.node 2201841868807 [31] .empty .empty) .empty) (.node 2201841876997 [21] (.node 2201841876996 [9] .empty .empty) .empty))) (.node 2201841893380 [8] (.node 2201841885189 [0] (.node 2201841885186 [9] (.node 2201841877000 [20] .empty .empty) .empty) (.node 2201841893377 [31] (.node 2201841885192 [8] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201908936705 [17] (.node 2201841893383 [9] .empty .empty) .empty) (.node 2201908936709 [81] (.node 2201908936708 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk32 : LaneHints := (.node 2201908961287 [18] (.node 2201908953093 [0] (.node 2201908944900 [43] (.node 2201908944897 [42] (.node 2201908936712 [21] .empty .empty) .empty) (.node 2201908953090 [37] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908961282 [0] (.node 2201908961281 [23] (.node 2201908953096 [83,85,43] .empty .empty) .empty) (.node 2201908961285 [4] (.node 2201908961284 [17] .empty .empty) .empty))) (.node 2201908985857 [18] (.node 2201908977666 [4] (.node 2201908969479 [4] (.node 2201908969473 [42] .empty .empty) .empty) (.node 2201908977672 [37] (.node 2201908977669 [0] .empty .empty) .empty)) (.node 2201908985861 [21] (.node 2201908985860 [23] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985864 [4] (.node 2201908985863 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk33 : LaneHints := .node 2201908936711 [23] residueSplitUniformBenchRoot19R065P04HintChunk31 residueSplitUniformBenchRoot19R065P04HintChunk32
private def residueSplitUniformBenchRoot19R065P04HintChunk34 : LaneHints := (.node 2201976094722 [0] (.node 2201976045570 [0] (.node 2201909002242 [82,84,61] (.node 2201908994055 [4] (.node 2201908994052 [74] .empty .empty) .empty) (.node 2201909002248 [4] (.node 2201909002245 [0] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976045576 [17] (.node 2201976045573 [21] .empty .empty) .empty) (.node 2201976070152 [18] (.node 2201976070149 [17] .empty .empty) .empty))) (.node 2202043154437 [20] (.node 2202043154433 [4] (.node 2201976094728 [21] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2202043154436 [8] (.node 2202043154434 [0] .empty .empty) .empty)) (.node 2202043162625 [8] (.node 2202043154440 [57,78] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043162631 [31] (.node 2202043162628 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk35 : LaneHints := (.node 2202043195394 [69,57,73] (.node 2202043179013 [21] (.node 2202043179009 [9] (.node 2202043170824 [9] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179012 [4] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187201 [9] (.node 2202043179016 [20] (.node 2202043179015 [8] .empty .empty) .empty) (.node 2202043187207 [8] (.node 2202043187204 [31] .empty .empty) .empty))) (.node 2202043203589 [66,78] (.node 2202043203585 [8] (.node 2202043195400 [9] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203588 [9] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043211777 [31] (.node 2202043203592 [21] (.node 2202043203591 [4] .empty .empty) .empty) (.node 2202043211783 [9] (.node 2202043211780 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk36 : LaneHints := .node 2202043170818 [69,57,73] residueSplitUniformBenchRoot19R065P04HintChunk34 residueSplitUniformBenchRoot19R065P04HintChunk35
private def residueSplitUniformBenchRoot19R065P04HintChunk37 : LaneHints := .node 2201908994049 [42] residueSplitUniformBenchRoot19R065P04HintChunk33 residueSplitUniformBenchRoot19R065P04HintChunk36
private def residueSplitUniformBenchRoot19R065P04HintChunk38 : LaneHints := (.node 2202110279681 [4] (.node 2202110263301 [4] (.node 2202110263297 [23] (.node 2202043219976 [9] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263300 [17] (.node 2202110263298 [0] .empty .empty) .empty)) (.node 2202110271490 [4] (.node 2202110263304 [21] (.node 2202110263303 [18] .empty .empty) .empty) (.node 2202110271496 [37] (.node 2202110271493 [0] .empty .empty) .empty))) (.node 2202110287877 [21] (.node 2202110287873 [17] (.node 2202110279687 [41] (.node 2202110279684 [43] .empty .empty) .empty) (.node 2202110287876 [18] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296066 [37] (.node 2202110287880 [20] (.node 2202110287879 [23] .empty .empty) .empty) (.node 2202110296072 [61] (.node 2202110296069 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk39 : LaneHints := (.node 2202110328839 [41] (.node 2202110312455 [17] (.node 2202110312450 [0] (.node 2202110312449 [18] (.node 2202110304263 [41] .empty .empty) .empty) (.node 2202110312453 [20] (.node 2202110312452 [23] .empty .empty) .empty)) (.node 2202110320645 [0] (.node 2202110320642 [83,85,61] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110328833 [4] (.node 2202110320648 [4] .empty .empty) .empty))) (.node 2202177396744 [18] (.node 2202177372168 [20] (.node 2202177372165 [18] (.node 2202177372162 [0] .empty .empty) .empty) (.node 2202177396741 [17] (.node 2202177396738 [0] .empty .empty) .empty)) (.node 2202177421320 [17] (.node 2202177421317 [20] (.node 2202177421314 [0] .empty .empty) .empty) (.node 3300548149265 [19] (.node 3300548149256 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk40 : LaneHints := .node 2202110304257 [4] residueSplitUniformBenchRoot19R065P04HintChunk38 residueSplitUniformBenchRoot19R065P04HintChunk39
private def residueSplitUniformBenchRoot19R065P04HintChunk41 : LaneHints := (.node 3300548198419 [1] (.node 3300548173837 [1] (.node 3300548157466 [6] (.node 3300548157457 [5] (.node 3300548157448 [15] .empty .empty) .empty) (.node 3300548173829 [5] (.node 3300548173828 [15] .empty .empty) .empty)) (.node 3300548173847 [51] (.node 3300548173846 [16] (.node 3300548173838 [6] .empty .empty) .empty) (.node 3300548198410 [35] (.node 3300548198401 [34] .empty .empty) .empty))) (.node 3300548223002 [10] (.node 3300548206618 [5] (.node 3300548206609 [62] (.node 3300548206600 [6] .empty .empty) .empty) (.node 3300548222993 [19] (.node 3300548222984 [51] .empty .empty) .empty)) (.node 3300548231194 [6] (.node 3300548231185 [5] (.node 3300548231176 [15] .empty .empty) .empty) (.node 3300548247557 [5] (.node 3300548247556 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk42 : LaneHints := (.node 3300548296730 [10] (.node 3300548272147 [34] (.node 3300548247575 [67] (.node 3300548247574 [15] (.node 3300548247566 [6] .empty .empty) .empty) (.node 3300548272138 [1] (.node 3300548272129 [16] .empty .empty) .empty)) (.node 3300548280346 [5] (.node 3300548280337 [62] (.node 3300548280328 [6] .empty .empty) .empty) (.node 3300548296721 [19] (.node 3300548296712 [86] .empty .empty) .empty))) (.node 3300548321293 [15] (.node 3300548304922 [6] (.node 3300548304913 [5] (.node 3300548304904 [15] .empty .empty) .empty) (.node 3300548321285 [5] (.node 3300548321284 [16] .empty .empty) .empty)) (.node 3300548321303 [32] (.node 3300548321302 [1] (.node 3300548321294 [6] .empty .empty) .empty) (.node 3300548345866 [35] (.node 3300548345857 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk43 : LaneHints := .node 3300548247565 [16] residueSplitUniformBenchRoot19R065P04HintChunk41 residueSplitUniformBenchRoot19R065P04HintChunk42
private def residueSplitUniformBenchRoot19R065P04HintChunk44 : LaneHints := .node 3300548149274 [10] residueSplitUniformBenchRoot19R065P04HintChunk40 residueSplitUniformBenchRoot19R065P04HintChunk43
private def residueSplitUniformBenchRoot19R065P04HintChunk45 : LaneHints := .node 2202043219970 [69,57,73] residueSplitUniformBenchRoot19R065P04HintChunk37 residueSplitUniformBenchRoot19R065P04HintChunk44
private def residueSplitUniformBenchRoot19R065P04HintChunk46 : LaneHints := (.node 3300816699414 [13] (.node 3300816625686 [13] (.node 3300548354074 [5] (.node 3300548354065 [62] (.node 3300548354056 [6] .empty .empty) .empty) (.node 3300816625677 [28] (.node 3300816625668 [14] .empty .empty) .empty)) (.node 3300816633882 [10] (.node 3300816633873 [49] (.node 3300816633864 [1] .empty .empty) .empty) (.node 3300816699405 [28] (.node 3300816699396 [14] .empty .empty) .empty))) (.node 3300816773142 [13] (.node 3300816707610 [10] (.node 3300816707601 [19] (.node 3300816707592 [49] .empty .empty) .empty) (.node 3300816773133 [28] (.node 3300816773124 [14] .empty .empty) .empty)) (.node 3300816781338 [10] (.node 3300816781329 [1] (.node 3300816781320 [32] .empty .empty) .empty) (.node 3301017919501 [1] (.node 3301017919492 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk47 : LaneHints := (.node 3301018066966 [14] (.node 3301017993238 [14] (.node 3301017944086 [13] (.node 3301017944077 [27] (.node 3301017944068 [14] .empty .empty) .empty) (.node 3301017993229 [1] (.node 3301017993220 [33] .empty .empty) .empty)) (.node 3301018017814 [13] (.node 3301018017805 [1] (.node 3301018017796 [27] .empty .empty) .empty) (.node 3301018066957 [1] (.node 3301018066948 [50] .empty .empty) .empty))) (.node 3301152129050 [10] (.node 3301018091542 [27] (.node 3301018091533 [1] (.node 3301018091524 [14] .empty .empty) .empty) (.node 3301152129041 [19] (.node 3301152129032 [32] .empty .empty) .empty)) (.node 3301152145434 [5] (.node 3301152145425 [16] (.node 3301152145416 [6] .empty .empty) .empty) (.node 3301152153610 [1] (.node 3301152153601 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk48 : LaneHints := .node 3301017919510 [14] residueSplitUniformBenchRoot19R065P04HintChunk46 residueSplitUniformBenchRoot19R065P04HintChunk47
private def residueSplitUniformBenchRoot19R065P04HintChunk49 : LaneHints := (.node 3301152202778 [10] (.node 3301152178199 [32] (.node 3301152178189 [33] (.node 3301152178181 [5] (.node 3301152178180 [1] .empty .empty) .empty) (.node 3301152178198 [16] (.node 3301152178190 [6] .empty .empty) .empty)) (.node 3301152194586 [6] (.node 3301152194577 [5] (.node 3301152194568 [94] .empty .empty) .empty) (.node 3301152202769 [19] (.node 3301152202760 [51] .empty .empty) .empty))) (.node 3301152227347 [1] (.node 3301152219162 [5] (.node 3301152219153 [16] (.node 3301152219144 [6] .empty .empty) .empty) (.node 3301152227338 [35] (.node 3301152227329 [15] .empty .empty) .empty)) (.node 3301152251917 [1] (.node 3301152251909 [5] (.node 3301152251908 [16] .empty .empty) .empty) (.node 3301152251926 [33] (.node 3301152251918 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk50 : LaneHints := (.node 3301152301075 [33] (.node 3301152276506 [10] (.node 3301152268314 [6] (.node 3301152268305 [5] (.node 3301152268296 [116,117] .empty .empty) .empty) (.node 3301152276497 [19] (.node 3301152276488 [121] .empty .empty) .empty)) (.node 3301152292890 [5] (.node 3301152292881 [16] (.node 3301152292872 [6] .empty .empty) .empty) (.node 3301152301066 [35] (.node 3301152301057 [1] .empty .empty) .empty))) (.node 3301152325655 [67] (.node 3301152325645 [16] (.node 3301152325637 [5] (.node 3301152325636 [33] .empty .empty) .empty) (.node 3301152325654 [1] (.node 3301152325646 [6] .empty .empty) .empty)) (.node 3301152342042 [6] (.node 3301152342033 [5] (.node 3301152342024 [86,103,106] .empty .empty) .empty) (.node 3301420589073 [49] (.node 3301420589064 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk51 : LaneHints := .node 3301152251927 [51] residueSplitUniformBenchRoot19R065P04HintChunk49 residueSplitUniformBenchRoot19R065P04HintChunk50
private def residueSplitUniformBenchRoot19R065P04HintChunk52 : LaneHints := .node 3301152153619 [15] residueSplitUniformBenchRoot19R065P04HintChunk48 residueSplitUniformBenchRoot19R065P04HintChunk51
private def residueSplitUniformBenchRoot19R065P04HintChunk53 : LaneHints := (.node 3301420744708 [14] (.node 3301420662810 [10] (.node 3301420597270 [28] (.node 3301420597261 [87] (.node 3301420597252 [14] .empty .empty) .empty) (.node 3301420662801 [19] (.node 3301420662792 [1] .empty .empty) .empty)) (.node 3301420736520 [49] (.node 3301420670998 [28] (.node 3301420670980 [14] .empty .empty) .empty) (.node 3301420736538 [10] (.node 3301420736529 [1] .empty .empty) .empty))) (.node 3301621956612 [34] (.node 3301621932036 [14] (.node 3301420744726 [28] (.node 3301420744717 [50] .empty .empty) .empty) (.node 3301621932054 [1] (.node 3301621932045 [27] .empty .empty) .empty)) (.node 3301622005764 [14] (.node 3301621956630 [1] (.node 3301621956621 [13] .empty .empty) .empty) (.node 3301622005782 [27] (.node 3301622005773 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk54 : LaneHints := (.node 3301756117000 [16] (.node 3301622104068 [34] (.node 3301622079492 [27] (.node 3301622030358 [1] (.node 3301622030349 [13] .empty .empty) .empty) (.node 3301622079510 [1] (.node 3301622079501 [34] .empty .empty) .empty)) (.node 3301756108808 [32] (.node 3301622104086 [1] (.node 3301622104077 [13] .empty .empty) .empty) (.node 3301756108826 [10] (.node 3301756108817 [19] .empty .empty) .empty))) (.node 3301756133390 [6] (.node 3301756133380 [1] (.node 3301756117018 [6] (.node 3301756117009 [5] .empty .empty) .empty) (.node 3301756133389 [15] (.node 3301756133381 [5] .empty .empty) .empty)) (.node 3301756157953 [15] (.node 3301756133399 [88] (.node 3301756133398 [62] .empty .empty) .empty) (.node 3301756157971 [16] (.node 3301756157962 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk55 : LaneHints := .node 3301622030340 [50] residueSplitUniformBenchRoot19R065P04HintChunk53 residueSplitUniformBenchRoot19R065P04HintChunk54
private def residueSplitUniformBenchRoot19R065P04HintChunk56 : LaneHints := (.node 3301756207118 [6] (.node 3301756190728 [16] (.node 3301756182536 [67] (.node 3301756166170 [5] (.node 3301756166161 [15] .empty .empty) .empty) (.node 3301756182554 [10] (.node 3301756182545 [19] .empty .empty) .empty)) (.node 3301756207108 [15] (.node 3301756190746 [6] (.node 3301756190737 [5] .empty .empty) .empty) (.node 3301756207117 [98] (.node 3301756207109 [5] .empty .empty) .empty))) (.node 3301756239880 [6] (.node 3301756231681 [1] (.node 3301756207127 [88] (.node 3301756207126 [1] .empty .empty) .empty) (.node 3301756231699 [15] (.node 3301756231690 [35] .empty .empty) .empty)) (.node 3301756256273 [19] (.node 3301756239898 [5] (.node 3301756239889 [15] .empty .empty) .empty) (.node 3301756264456 [16] (.node 3301756256282 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk57 : LaneHints := (.node 3301756313617 [15] (.node 3301756280854 [15] (.node 3301756280837 [5] (.node 3301756280836 [97] (.node 3301756264474 [6] .empty .empty) .empty) (.node 3301756280846 [6] (.node 3301756280845 [1] .empty .empty) .empty)) (.node 3301756305418 [35] (.node 3301756305409 [16] (.node 3301756280855 [32] .empty .empty) .empty) (.node 3301756313608 [6] (.node 3301756305427 [1] .empty .empty) .empty))) (.node 3302024593425 [19] (.node 3302024585229 [87] (.node 3302024585220 [28] (.node 3301756313626 [5] .empty .empty) .empty) (.node 3302024593416 [100] (.node 3302024585238 [13] .empty .empty) .empty)) (.node 3302024658957 [50] (.node 3302024658948 [28] (.node 3302024593434 [10] .empty .empty) .empty) (.node 3302024667144 [34] (.node 3302024658966 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk58 : LaneHints := .node 3301756264465 [5] residueSplitUniformBenchRoot19R065P04HintChunk56 residueSplitUniformBenchRoot19R065P04HintChunk57
private def residueSplitUniformBenchRoot19R065P04HintChunk59 : LaneHints := .node 3301756166152 [6] residueSplitUniformBenchRoot19R065P04HintChunk55 residueSplitUniformBenchRoot19R065P04HintChunk58
private def residueSplitUniformBenchRoot19R065P04HintChunk60 : LaneHints := .node 3301420589082 [10] residueSplitUniformBenchRoot19R065P04HintChunk52 residueSplitUniformBenchRoot19R065P04HintChunk59
private def residueSplitUniformBenchRoot19R065P04HintChunk61 : LaneHints := .node 3300548345875 [16] residueSplitUniformBenchRoot19R065P04HintChunk45 residueSplitUniformBenchRoot19R065P04HintChunk60
private def residueSplitUniformBenchRoot19R065P04HintChunk62 : LaneHints := .node 2201841852423 [9] residueSplitUniformBenchRoot19R065P04HintChunk30 residueSplitUniformBenchRoot19R065P04HintChunk61
private def residueSplitUniformBenchRoot19R065P04HintChunk63 : LaneHints := (.node 3302225952772 [1] (.node 3302024740890 [10] (.node 3302024732694 [13] (.node 3302024732676 [28] (.node 3302024667162 [10] .empty .empty) .empty) (.node 3302024740881 [19] (.node 3302024740872 [1] .empty .empty) .empty)) (.node 3302225879062 [14] (.node 3302225879053 [13] (.node 3302225879044 [1] .empty .empty) .empty) (.node 3302225903638 [27] (.node 3302225903620 [1] .empty .empty) .empty))) (.node 3302226026500 [1] (.node 3302225977348 [1] (.node 3302225952790 [14] (.node 3302225952781 [13] .empty .empty) .empty) (.node 3302225977366 [13] (.node 3302225977357 [27] .empty .empty) .empty)) (.node 3302226051076 [27] (.node 3302226026518 [14] (.node 3302226026509 [13] .empty .empty) .empty) (.node 3302226051094 [13] (.node 3302226051085 [96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk64 : LaneHints := (.node 3302360137742 [6] (.node 3302360113153 [1] (.node 3302360104968 [6] (.node 3302360088602 [10] (.node 3302360088593 [19] .empty .empty) .empty) (.node 3302360104986 [5] (.node 3302360104977 [62] .empty .empty) .empty)) (.node 3302360137732 [16] (.node 3302360113171 [16] (.node 3302360113162 [35] .empty .empty) .empty) (.node 3302360137741 [15] (.node 3302360137733 [5] .empty .empty) .empty))) (.node 3302360162312 [86] (.node 3302360154120 [15] (.node 3302360137751 [32] (.node 3302360137750 [1] .empty .empty) .empty) (.node 3302360154138 [6] (.node 3302360154129 [5] .empty .empty) .empty)) (.node 3302360178696 [6] (.node 3302360162330 [10] (.node 3302360162321 [19] .empty .empty) .empty) (.node 3302360178714 [5] (.node 3302360178705 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk65 : LaneHints := .node 3302360088584 [32] residueSplitUniformBenchRoot19R065P04HintChunk63 residueSplitUniformBenchRoot19R065P04HintChunk64
private def residueSplitUniformBenchRoot19R065P04HintChunk66 : LaneHints := (.node 3302360236040 [51] (.node 3302360211470 [6] (.node 3302360211460 [1] (.node 3302360186899 [34] (.node 3302360186890 [1] .empty .empty) .empty) (.node 3302360211469 [16] (.node 3302360211461 [5] .empty .empty) .empty)) (.node 3302360227848 [15] (.node 3302360211479 [67] (.node 3302360211478 [15] .empty .empty) .empty) (.node 3302360227866 [6] (.node 3302360227857 [5] .empty .empty) .empty))) (.node 3302360260609 [34] (.node 3302360252424 [6] (.node 3302360236058 [10] (.node 3302360236049 [19] .empty .empty) .empty) (.node 3302360252442 [5] (.node 3302360252433 [62] .empty .empty) .empty)) (.node 3302360285188 [15] (.node 3302360260627 [1] (.node 3302360260618 [35] .empty .empty) .empty) (.node 3302360285197 [1] (.node 3302360285189 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk67 : LaneHints := (.node 3302628622344 [49] (.node 3302628548616 [32] (.node 3302360301576 [15] (.node 3302360285207 [51] (.node 3302360285206 [16] .empty .empty) .empty) (.node 3302360301594 [6] (.node 3302360301585 [5] .empty .empty) .empty)) (.node 3302628556804 [14] (.node 3302628548634 [10] (.node 3302628548625 [1] .empty .empty) .empty) (.node 3302628556822 [13] (.node 3302628556813 [28] .empty .empty) .empty))) (.node 3302628696072 [1] (.node 3302628630532 [14] (.node 3302628622362 [10] (.node 3302628622353 [19] .empty .empty) .empty) (.node 3302628630550 [13] (.node 3302628630541 [28] .empty .empty) .empty)) (.node 3302628704260 [14] (.node 3302628696090 [10] (.node 3302628696081 [49] .empty .empty) .empty) (.node 3302628704278 [13] (.node 3302628704269 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk68 : LaneHints := .node 3302360285198 [6] residueSplitUniformBenchRoot19R065P04HintChunk66 residueSplitUniformBenchRoot19R065P04HintChunk67
private def residueSplitUniformBenchRoot19R065P04HintChunk69 : LaneHints := .node 3302360186881 [16] residueSplitUniformBenchRoot19R065P04HintChunk65 residueSplitUniformBenchRoot19R065P04HintChunk68
private def residueSplitUniformBenchRoot19R065P04HintChunk70 : LaneHints := (.node 3302830039044 [14] (.node 3302829965316 [27] (.node 3302829916164 [50] (.node 3302829891606 [27] (.node 3302829891597 [1] .empty .empty) .empty) (.node 3302829916182 [14] (.node 3302829916173 [1] .empty .empty) .empty)) (.node 3302829989892 [33] (.node 3302829965334 [13] (.node 3302829965325 [1] .empty .empty) .empty) (.node 3302829989910 [14] (.node 3302829989901 [1] .empty .empty) .empty))) (.node 3302964068360 [32] (.node 3302830063620 [33] (.node 3302830039062 [13] (.node 3302830039053 [27] .empty .empty) .empty) (.node 3302830063638 [14] (.node 3302830063629 [1] .empty .empty) .empty)) (.node 3302964076552 [86,103,106] (.node 3302964068378 [10] (.node 3302964068369 [19] .empty .empty) .empty) (.node 3302964076570 [6] (.node 3302964076561 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk71 : LaneHints := (.node 3302964142088 [121] (.node 3302964117505 [1] (.node 3302964092942 [6] (.node 3302964092941 [16] (.node 3302964092933 [5] .empty .empty) .empty) (.node 3302964092951 [67] (.node 3302964092950 [1] .empty .empty) .empty)) (.node 3302964125704 [6] (.node 3302964117523 [33] (.node 3302964117514 [35] .empty .empty) .empty) (.node 3302964125722 [5] (.node 3302964125713 [16] .empty .empty) .empty))) (.node 3302964166660 [16] (.node 3302964150280 [116,117] (.node 3302964142106 [10] (.node 3302964142097 [19] .empty .empty) .empty) (.node 3302964150298 [6] (.node 3302964150289 [5] .empty .empty) .empty)) (.node 3302964166670 [6] (.node 3302964166669 [1] (.node 3302964166661 [5] .empty .empty) .empty) (.node 3302964166679 [51] (.node 3302964166678 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk72 : LaneHints := .node 3302964092932 [33] residueSplitUniformBenchRoot19R065P04HintChunk70 residueSplitUniformBenchRoot19R065P04HintChunk71
private def residueSplitUniformBenchRoot19R065P04HintChunk73 : LaneHints := (.node 3302964240388 [1] (.node 3302964215816 [51] (.node 3302964199432 [6] (.node 3302964191251 [1] (.node 3302964191242 [35] .empty .empty) .empty) (.node 3302964199450 [5] (.node 3302964199441 [16] .empty .empty) .empty)) (.node 3302964224008 [94] (.node 3302964215834 [10] (.node 3302964215825 [19] .empty .empty) .empty) (.node 3302964224026 [6] (.node 3302964224017 [5] .empty .empty) .empty))) (.node 3302964264961 [33] (.node 3302964240398 [6] (.node 3302964240397 [33] (.node 3302964240389 [5] .empty .empty) .empty) (.node 3302964240407 [32] (.node 3302964240406 [16] .empty .empty) .empty)) (.node 3302964273160 [6] (.node 3302964264979 [15] (.node 3302964264970 [1] .empty .empty) .empty) (.node 3302964273178 [5] (.node 3302964273169 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk74 : LaneHints := (.node 3303232692237 [87] (.node 3303232618500 [14] (.node 3303232552968 [49] (.node 3303232544790 [28] (.node 3303232544781 [50] .empty .empty) .empty) (.node 3303232552986 [10] (.node 3303232552977 [1] .empty .empty) .empty)) (.node 3303232626705 [19] (.node 3303232626696 [1] (.node 3303232618518 [28] .empty .empty) .empty) (.node 3303232692228 [14] (.node 3303232626714 [10] .empty .empty) .empty))) (.node 3303433838605 [13] (.node 3303232700433 [49] (.node 3303232700424 [32] (.node 3303232692246 [28] .empty .empty) .empty) (.node 3303433838596 [34] (.node 3303232700442 [10] .empty .empty) .empty)) (.node 3303433863181 [34] (.node 3303433863172 [27] (.node 3303433838614 [1] .empty .empty) .empty) (.node 3303433912324 [50] (.node 3303433863190 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk75 : LaneHints := .node 3303232544772 [14] residueSplitUniformBenchRoot19R065P04HintChunk73 residueSplitUniformBenchRoot19R065P04HintChunk74
private def residueSplitUniformBenchRoot19R065P04HintChunk76 : LaneHints := .node 3302964191233 [15] residueSplitUniformBenchRoot19R065P04HintChunk72 residueSplitUniformBenchRoot19R065P04HintChunk75
private def residueSplitUniformBenchRoot19R065P04HintChunk77 : LaneHints := .node 3302829891588 [14] residueSplitUniformBenchRoot19R065P04HintChunk69 residueSplitUniformBenchRoot19R065P04HintChunk76
private def residueSplitUniformBenchRoot19R065P04HintChunk78 : LaneHints := (.node 3303568048145 [19] (.node 3303433986061 [13] (.node 3303433936909 [34] (.node 3303433936900 [14] (.node 3303433912342 [1] .empty .empty) .empty) (.node 3303433986052 [34] (.node 3303433936918 [27] .empty .empty) .empty)) (.node 3303434010637 [27] (.node 3303434010628 [14] (.node 3303433986070 [1] .empty .empty) .empty) (.node 3303568048136 [32] (.node 3303434010646 [1] .empty .empty) .empty))) (.node 3303568072714 [35] (.node 3303568064529 [15] (.node 3303568064520 [6] (.node 3303568048154 [10] .empty .empty) .empty) (.node 3303568072705 [16] (.node 3303568064538 [5] .empty .empty) .empty)) (.node 3303568097285 [5] (.node 3303568097284 [97] (.node 3303568072723 [1] .empty .empty) .empty) (.node 3303568097294 [6] (.node 3303568097293 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk79 : LaneHints := (.node 3303568146451 [15] (.node 3303568121882 [10] (.node 3303568113681 [5] (.node 3303568113672 [16] (.node 3303568097303 [32] .empty .empty) .empty) (.node 3303568121873 [19] (.node 3303568113690 [6] .empty .empty) .empty)) (.node 3303568138266 [5] (.node 3303568138257 [15] (.node 3303568138248 [6] .empty .empty) .empty) (.node 3303568146442 [35] (.node 3303568146433 [1] .empty .empty) .empty))) (.node 3303568171031 [88] (.node 3303568171021 [98] (.node 3303568171013 [5] (.node 3303568171012 [15] .empty .empty) .empty) (.node 3303568171030 [1] (.node 3303568171022 [6] .empty .empty) .empty)) (.node 3303568187418 [6] (.node 3303568187409 [5] (.node 3303568187400 [16] .empty .empty) .empty) (.node 3303568195601 [19] (.node 3303568195592 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk80 : LaneHints := .node 3303568097302 [15] residueSplitUniformBenchRoot19R065P04HintChunk78 residueSplitUniformBenchRoot19R065P04HintChunk79
private def residueSplitUniformBenchRoot19R065P04HintChunk81 : LaneHints := (.node 3303568244759 [88] (.node 3303568220179 [16] (.node 3303568211994 [5] (.node 3303568211985 [15] (.node 3303568211976 [6] .empty .empty) .empty) (.node 3303568220170 [1] (.node 3303568220161 [15] .empty .empty) .empty)) (.node 3303568244749 [15] (.node 3303568244741 [5] (.node 3303568244740 [1] .empty .empty) .empty) (.node 3303568244758 [62] (.node 3303568244750 [6] .empty .empty) .empty))) (.node 3303836508186 [10] (.node 3303568261146 [6] (.node 3303568261137 [5] (.node 3303568261128 [16] .empty .empty) .empty) (.node 3303836508177 [19] (.node 3303836508168 [1] .empty .empty) .empty)) (.node 3303836581896 [34] (.node 3303836516374 [13] (.node 3303836516356 [28] .empty .empty) .empty) (.node 3303836581914 [10] (.node 3303836581905 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk82 : LaneHints := (.node 3304037875716 [1] (.node 3303836663812 [28] (.node 3303836655624 [100] (.node 3303836590102 [13] (.node 3303836590093 [50] .empty .empty) .empty) (.node 3303836655642 [10] (.node 3303836655633 [19] .empty .empty) .empty)) (.node 3304037851140 [27] (.node 3303836663830 [13] (.node 3303836663821 [87] .empty .empty) .empty) (.node 3304037851158 [13] (.node 3304037851149 [96] .empty .empty) .empty))) (.node 3304037949444 [1] (.node 3304037924868 [1] (.node 3304037875734 [14] (.node 3304037875725 [13] .empty .empty) .empty) (.node 3304037924886 [13] (.node 3304037924877 [27] .empty .empty) .empty)) (.node 3304037998596 [1] (.node 3304037949462 [14] (.node 3304037949453 [13] .empty .empty) .empty) (.node 3304038023172 [1] (.node 3304037998614 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk83 : LaneHints := .node 3303836590084 [28] residueSplitUniformBenchRoot19R065P04HintChunk81 residueSplitUniformBenchRoot19R065P04HintChunk82
private def residueSplitUniformBenchRoot19R065P04HintChunk84 : LaneHints := .node 3303568195610 [10] residueSplitUniformBenchRoot19R065P04HintChunk80 residueSplitUniformBenchRoot19R065P04HintChunk83
private def residueSplitUniformBenchRoot19R065P04HintChunk85 : LaneHints := (.node 4400932298792 [68] (.node 4400060145699 [71] (.node 4400059924515 [11] (.node 4400059924488 [12] (.node 3304038023190 [14] .empty .empty) .empty) (.node 4400060145672 [11] (.node 4400059924542 [71] .empty .empty) .empty)) (.node 4400060366883 [12] (.node 4400060366856 [71] (.node 4400060145726 [12] .empty .empty) .empty) (.node 4400932298765 [29] (.node 4400060366910 [11] .empty .empty) .empty))) (.node 4400932741160 [89,92] (.node 4400932519976 [89,92] (.node 4400932519949 [29] (.node 4400932298819 [24] .empty .empty) .empty) (.node 4400932741133 [29] (.node 4400932520003 [24] .empty .empty) .empty)) (.node 4401267884067 [12] (.node 4401267884040 [70,77] (.node 4400932741187 [24] .empty .empty) .empty) (.node 4401268105224 [12] (.node 4401267884094 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk86 : LaneHints := (.node 4401536802856 [40] (.node 4401536360488 [40] (.node 4401268326435 [70,93] (.node 4401268326408 [11] (.node 4401268105278 [70,120] .empty .empty) .empty) (.node 4401536360461 [39] (.node 4401268326462 [12] .empty .empty) .empty)) (.node 4401536581672 [40] (.node 4401536581645 [39] (.node 4401536360515 [7] .empty .empty) .empty) (.node 4401536802829 [39] (.node 4401536581699 [7] .empty .empty) .empty))) (.node 4401737752616 [52] (.node 4401737531432 [52] (.node 4401737531405 [38] (.node 4401536802883 [7] .empty .empty) .empty) (.node 4401737752589 [79] (.node 4401737531459 [7] .empty .empty) .empty)) (.node 4401737973800 [38] (.node 4401737973773 [53] (.node 4401737752643 [7] .empty .empty) .empty) (.node 4401871790088 [72] (.node 4401737973827 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk87 : LaneHints := .node 4401268105251 [11] residueSplitUniformBenchRoot19R065P04HintChunk85 residueSplitUniformBenchRoot19R065P04HintChunk86
private def residueSplitUniformBenchRoot19R065P04HintChunk88 : LaneHints := (.node 4402744467496 [29] (.node 4401872232483 [11] (.node 4401872011299 [72] (.node 4401872011272 [11] (.node 4401871790142 [11] .empty .empty) .empty) (.node 4401872232456 [12] (.node 4401872011326 [12] .empty .empty) .empty)) (.node 4402744246312 [29] (.node 4402744246285 [7] (.node 4401872232510 [72] .empty .empty) .empty) (.node 4402744467469 [7] (.node 4402744246339 [24] .empty .empty) .empty))) (.node 4403079749667 [119] (.node 4402744688680 [29] (.node 4402744688653 [7] (.node 4402744467523 [24] .empty .empty) .empty) (.node 4403079749640 [11] (.node 4402744688707 [24] .empty .empty) .empty)) (.node 4403079970851 [11] (.node 4403079970824 [12] (.node 4403079749694 [12] .empty .empty) .empty) (.node 4403080192008 [77] (.node 4403079970878 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk89 : LaneHints := (.node 4403549847565 [53] (.node 4403348586509 [68] (.node 4403348144195 [7] (.node 4403348144168 [39] (.node 4403080192062 [11] .empty .empty) .empty) (.node 4403348365379 [7] (.node 4403348365352 [39] .empty .empty) .empty)) (.node 4403549626381 [38] (.node 4403348586563 [7] (.node 4403348586536 [39] .empty .empty) .empty) (.node 4403549626435 [7] (.node 4403549626408 [79] .empty .empty) .empty))) (.node 4403683803144 [12] (.node 4403550068749 [95] (.node 4403549847619 [7] (.node 4403549847592 [38] .empty .empty) .empty) (.node 4403550068803 [7] (.node 4403550068776 [53] .empty .empty) .empty)) (.node 4403684024328 [11] (.node 4403683803198 [63] (.node 4403683803171 [11] .empty .empty) .empty) (.node 4403684024382 [12] (.node 4403684024355 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk90 : LaneHints := .node 4403080192035 [12] residueSplitUniformBenchRoot19R065P04HintChunk88 residueSplitUniformBenchRoot19R065P04HintChunk89
private def residueSplitUniformBenchRoot19R065P04HintChunk91 : LaneHints := .node 4401871790115 [12] residueSplitUniformBenchRoot19R065P04HintChunk87 residueSplitUniformBenchRoot19R065P04HintChunk90
private def residueSplitUniformBenchRoot19R065P04HintChunk92 : LaneHints := .node 3304038023181 [13] residueSplitUniformBenchRoot19R065P04HintChunk84 residueSplitUniformBenchRoot19R065P04HintChunk91
private def residueSplitUniformBenchRoot19R065P04HintChunk93 : LaneHints := .node 3303433912333 [13] residueSplitUniformBenchRoot19R065P04HintChunk77 residueSplitUniformBenchRoot19R065P04HintChunk92
private def residueSplitUniformBenchRoot19R065P04HintChunk94 : LaneHints := (.node 4404891762750 [11] (.node 4404556398632 [68] (.node 4404556177421 [7] (.node 4403684245566 [11] (.node 4403684245539 [12] .empty .empty) .empty) (.node 4404556398605 [7] (.node 4404556177475 [29] .empty .empty) .empty)) (.node 4404556619843 [29] (.node 4404556619789 [7] (.node 4404556398659 [29] .empty .empty) .empty) (.node 4404891762723 [12] (.node 4404891762696 [77] .empty .empty) .empty))) (.node 4404892205118 [12] (.node 4404891983934 [91] (.node 4404891983907 [11] (.node 4404891983880 [12] .empty .empty) .empty) (.node 4404892205091 [91] (.node 4404892205064 [11] .empty .empty) .empty)) (.node 4405160239171 [7] (.node 4405160239144 [24] (.node 4405160239117 [40] .empty .empty) .empty) (.node 4405160460328 [24] (.node 4405160460301 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk95 : LaneHints := (.node 4405361852483 [7] (.node 4405361410115 [7] (.node 4405160681539 [7] (.node 4405160681512 [24] (.node 4405160681485 [40] .empty .empty) .empty) (.node 4405361410088 [38] (.node 4405361410061 [52] .empty .empty) .empty)) (.node 4405361631299 [7] (.node 4405361631272 [24] (.node 4405361631245 [38] .empty .empty) .empty) (.node 4405361852456 [53] (.node 4405361852429 [52] .empty .empty) .empty))) (.node 4405495889982 [12] (.node 4405495668798 [11] (.node 4405495668771 [12] (.node 4405495668744 [71] .empty .empty) .empty) (.node 4405495889955 [71] (.node 4405495889928 [11] .empty .empty) .empty)) (.node 4405496111166 [71] (.node 4405496111139 [11] (.node 4405496111112 [12] .empty .empty) .empty) (.node 4406368124968 [89,92] (.node 4406368124941 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk96 : LaneHints := .node 4405160460355 [7] residueSplitUniformBenchRoot19R065P04HintChunk94 residueSplitUniformBenchRoot19R065P04HintChunk95
private def residueSplitUniformBenchRoot19R065P04HintChunk97 : LaneHints := (.node 4406703849534 [70,120] (.node 4406368567363 [24] (.node 4406368346179 [24] (.node 4406368346152 [89,92] (.node 4406368346125 [29] .empty .empty) .empty) (.node 4406368567336 [68] (.node 4406368567309 [29] .empty .empty) .empty)) (.node 4406703628350 [12] (.node 4406703628323 [70,93] (.node 4406703628296 [11] .empty .empty) .empty) (.node 4406703849507 [11] (.node 4406703849480 [12] .empty .empty) .empty))) (.node 4406972022851 [7] (.node 4406704070718 [11] (.node 4406704070691 [12] (.node 4406704070664 [70,77] .empty .empty) .empty) (.node 4406972022824 [40] (.node 4406972022797 [39] .empty .empty) .empty)) (.node 4406972244035 [7] (.node 4406972244008 [40] (.node 4406972243981 [39] .empty .empty) .empty) (.node 4406972465192 [40] (.node 4406972465165 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk98 : LaneHints := (.node 4407307681854 [72] (.node 4407173726275 [7] (.node 4407173505091 [7] (.node 4407173505064 [38] (.node 4407173505037 [53] .empty .empty) .empty) (.node 4407173726248 [52] (.node 4407173726221 [79] .empty .empty) .empty)) (.node 4407173947459 [7] (.node 4407173947432 [52] (.node 4407173947405 [38] .empty .empty) .empty) (.node 4407307681827 [11] (.node 4407307681800 [12] .empty .empty) .empty))) (.node 4407308124222 [11] (.node 4407307903038 [12] (.node 4407307903011 [72] (.node 4407307902984 [11] .empty .empty) .empty) (.node 4407308124195 [12] (.node 4407308124168 [72] .empty .empty) .empty)) (.node 4408180056131 [24] (.node 4408180056104 [29] (.node 4408180056077 [7] .empty .empty) .empty) (.node 4408180277288 [29] (.node 4408180277261 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk99 : LaneHints := .node 4406972465219 [7] residueSplitUniformBenchRoot19R065P04HintChunk97 residueSplitUniformBenchRoot19R065P04HintChunk98
private def residueSplitUniformBenchRoot19R065P04HintChunk100 : LaneHints := .node 4406368124995 [24] residueSplitUniformBenchRoot19R065P04HintChunk96 residueSplitUniformBenchRoot19R065P04HintChunk99
private def residueSplitUniformBenchRoot19R065P04HintChunk101 : LaneHints := (.node 4408516083774 [12] (.node 4408515641406 [11] (.node 4408180498499 [24] (.node 4408180498472 [29] (.node 4408180498445 [7] .empty .empty) .empty) (.node 4408515641379 [12] (.node 4408515641352 [77] .empty .empty) .empty)) (.node 4408515862590 [93] (.node 4408515862563 [11] (.node 4408515862536 [12] .empty .empty) .empty) (.node 4408516083747 [119] (.node 4408516083720 [11] .empty .empty) .empty))) (.node 4408784560168 [39] (.node 4408784117827 [7] (.node 4408784117800 [39] (.node 4408784117773 [68] .empty .empty) .empty) (.node 4408784339011 [7] (.node 4408784338984 [39] .empty .empty) .empty)) (.node 4408985288744 [53] (.node 4408985288717 [95] (.node 4408784560195 [7] .empty .empty) .empty) (.node 4408985509901 [53] (.node 4408985288771 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk102 : LaneHints := (.node 4409119989795 [11] (.node 4409119547427 [12] (.node 4408985731112 [79] (.node 4408985731085 [38] (.node 4408985509955 [7] .empty .empty) .empty) (.node 4409119547400 [63] (.node 4408985731139 [7] .empty .empty) .empty)) (.node 4409119768611 [63] (.node 4409119768584 [11] (.node 4409119547454 [11] .empty .empty) .empty) (.node 4409119989768 [12] (.node 4409119768638 [12] .empty .empty) .empty))) (.node 4409992224835 [29] (.node 4409992003651 [29] (.node 4409992003597 [7] (.node 4409119989822 [63] .empty .empty) .empty) (.node 4409992224808 [68] (.node 4409992224781 [7] .empty .empty) .empty)) (.node 4410327506952 [11] (.node 4409992446019 [29] (.node 4409992445965 [7] .empty .empty) .empty) (.node 4410327507006 [12] (.node 4410327506979 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk103 : LaneHints := .node 4408985509928 [38] residueSplitUniformBenchRoot19R065P04HintChunk101 residueSplitUniformBenchRoot19R065P04HintChunk102
private def residueSplitUniformBenchRoot19R065P04HintChunk104 : LaneHints := (.node 4410596343821 [40] (.node 4410595901453 [40] (.node 4410327949320 [77] (.node 4410327728190 [91] (.node 4410327728163 [11] .empty .empty) .empty) (.node 4410327949374 [11] (.node 4410327949347 [12] .empty .empty) .empty)) (.node 4410596122637 [40] (.node 4410595901507 [7] (.node 4410595901480 [24] .empty .empty) .empty) (.node 4410596122691 [7] (.node 4410596122664 [24] .empty .empty) .empty))) (.node 4410797604877 [38] (.node 4410797383693 [52] (.node 4410596343875 [7] (.node 4410596343848 [24] .empty .empty) .empty) (.node 4410797383747 [7] (.node 4410797383720 [53] .empty .empty) .empty)) (.node 4410797826061 [52] (.node 4410797604931 [7] (.node 4410797604904 [24] .empty .empty) .empty) (.node 4410797826115 [7] (.node 4410797826088 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk105 : LaneHints := (.node 5502861099021 [2] (.node 5502860435469 [2] (.node 5502859993101 [22] (.node 5502859772079 [59] (.node 5502859771998 [3] .empty .empty) .empty) (.node 5502859993263 [3] (.node 5502859993182 [2] .empty .empty) .empty)) (.node 5502860656653 [22] (.node 5502860435631 [22] (.node 5502860435550 [3] .empty .empty) .empty) (.node 5502860656815 [3] (.node 5502860656734 [2] .empty .empty) .empty))) (.node 5504067805224 [2] (.node 5502861320205 [44] (.node 5502861099183 [22] (.node 5502861099102 [3] .empty .empty) .empty) (.node 5502861320367 [3] (.node 5502861320286 [2] .empty .empty) .empty)) (.node 5504068247592 [3] (.node 5504067805386 [60] (.node 5504067805305 [3] .empty .empty) .empty) (.node 5504068247754 [2] (.node 5504068247673 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk106 : LaneHints := .node 5502859771917 [2] residueSplitUniformBenchRoot19R065P04HintChunk104 residueSplitUniformBenchRoot19R065P04HintChunk105
private def residueSplitUniformBenchRoot19R065P04HintChunk107 : LaneHints := .node 4410327728136 [12] residueSplitUniformBenchRoot19R065P04HintChunk103 residueSplitUniformBenchRoot19R065P04HintChunk106
private def residueSplitUniformBenchRoot19R065P04HintChunk108 : LaneHints := .node 4408180277315 [24] residueSplitUniformBenchRoot19R065P04HintChunk100 residueSplitUniformBenchRoot19R065P04HintChunk107
private def residueSplitUniformBenchRoot19R065P04HintChunk109 : LaneHints := (.node 5508295966733 [22] (.node 5504069132328 [2] (.node 5504068911144 [3] (.node 5504068468938 [44] (.node 5504068468857 [3] .empty .empty) .empty) (.node 5504068911306 [2] (.node 5504068911225 [59] .empty .empty) .empty)) (.node 5504069574696 [3] (.node 5504069132490 [60] (.node 5504069132409 [3] .empty .empty) .empty) (.node 5504069574858 [2] (.node 5504069574777 [60] .empty .empty) .empty))) (.node 5508296630285 [44] (.node 5508296187917 [2] (.node 5508295966895 [3] (.node 5508295966814 [2] .empty .empty) .empty) (.node 5508296188079 [59] (.node 5508296187998 [3] .empty .empty) .empty)) (.node 5508296851469 [2] (.node 5508296630447 [3] (.node 5508296630366 [2] .empty .empty) .empty) (.node 5508296851631 [22] (.node 5508296851550 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk110 : LaneHints := (.node 5509504294952 [3] (.node 5509503631400 [3] (.node 5508297515021 [2] (.node 5508297293999 [3] (.node 5508297293918 [2] .empty .empty) .empty) (.node 5508297515183 [22] (.node 5508297515102 [3] .empty .empty) .empty)) (.node 5509504073768 [2] (.node 5509503631562 [2] (.node 5509503631481 [47] .empty .empty) .empty) (.node 5509504073930 [47] (.node 5509504073849 [3] .empty .empty) .empty))) (.node 5509504958504 [3] (.node 5509504737320 [2] (.node 5509504295114 [2] (.node 5509504295033 [47] .empty .empty) .empty) (.node 5509504737482 [47] (.node 5509504737401 [3] .empty .empty) .empty)) (.node 5509505400872 [2] (.node 5509504958666 [2] (.node 5509504958585 [47] .empty .empty) .empty) (.node 5509505401034 [44] (.node 5509505400953 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk111 : LaneHints := .node 5508297293837 [22] residueSplitUniformBenchRoot19R065P04HintChunk109 residueSplitUniformBenchRoot19R065P04HintChunk110
private def residueSplitUniformBenchRoot19R065P04HintChunk112 : LaneHints := (.node 5513732734989 [2] (.node 5513732071437 [2] (.node 5513731629069 [44] (.node 5513731408047 [22] (.node 5513731407966 [3] .empty .empty) .empty) (.node 5513731629231 [3] (.node 5513731629150 [2] .empty .empty) .empty)) (.node 5513732292621 [22] (.node 5513732071599 [59] (.node 5513732071518 [3] .empty .empty) .empty) (.node 5513732292783 [3] (.node 5513732292702 [2] .empty .empty) .empty))) (.node 5514939441192 [2] (.node 5513732956173 [22] (.node 5513732735151 [22] (.node 5513732735070 [3] .empty .empty) .empty) (.node 5513732956335 [3] (.node 5513732956254 [2] .empty .empty) .empty)) (.node 5514939883560 [3] (.node 5514939441354 [45] (.node 5514939441273 [3] .empty .empty) .empty) (.node 5514939883722 [2] (.node 5514939883641 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk113 : LaneHints := (.node 5519167602701 [44] (.node 5514940768296 [2] (.node 5514940547112 [3] (.node 5514940104906 [45] (.node 5514940104825 [3] .empty .empty) .empty) (.node 5514940547274 [2] (.node 5514940547193 [45] .empty .empty) .empty)) (.node 5514941210664 [3] (.node 5514940768458 [44] (.node 5514940768377 [3] .empty .empty) .empty) (.node 5514941210826 [2] (.node 5514941210745 [45] .empty .empty) .empty))) (.node 5519168266253 [22] (.node 5519167823885 [2] (.node 5519167602863 [3] (.node 5519167602782 [2] .empty .empty) .empty) (.node 5519167824047 [22] (.node 5519167823966 [3] .empty .empty) .empty)) (.node 5519168487437 [2] (.node 5519168266415 [3] (.node 5519168266334 [2] .empty .empty) .empty) (.node 5519168487599 [22] (.node 5519168487518 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk114 : LaneHints := .node 5514940104744 [2] residueSplitUniformBenchRoot19R065P04HintChunk112 residueSplitUniformBenchRoot19R065P04HintChunk113
private def residueSplitUniformBenchRoot19R065P04HintChunk115 : LaneHints := .node 5513731407885 [2] residueSplitUniformBenchRoot19R065P04HintChunk111 residueSplitUniformBenchRoot19R065P04HintChunk114
private def residueSplitUniformBenchRoot19R065P04HintChunk116 : LaneHints := (.node 5520375930920 [3] (.node 5520375267368 [3] (.node 5519169150989 [2] (.node 5519168929967 [3] (.node 5519168929886 [2] .empty .empty) .empty) (.node 5519169151151 [59] (.node 5519169151070 [3] .empty .empty) .empty)) (.node 5520375709736 [2] (.node 5520375267530 [2] (.node 5520375267449 [60] .empty .empty) .empty) (.node 5520375709898 [60] (.node 5520375709817 [3] .empty .empty) .empty))) (.node 5520376594472 [3] (.node 5520376373288 [2] (.node 5520375931082 [2] (.node 5520375931001 [59] .empty .empty) .empty) (.node 5520376373450 [44] (.node 5520376373369 [3] .empty .empty) .empty)) (.node 5520377036840 [2] (.node 5520376594634 [2] (.node 5520376594553 [60] .empty .empty) .empty) (.node 5520377037002 [60] (.node 5520377036921 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk117 : LaneHints := (.node 5524604370957 [2] (.node 5524603707405 [2] (.node 5524603265037 [22] (.node 5524603044015 [22] (.node 5524603043934 [3] .empty .empty) .empty) (.node 5524603265199 [3] (.node 5524603265118 [2] .empty .empty) .empty)) (.node 5524603928589 [44] (.node 5524603707567 [22] (.node 5524603707486 [3] .empty .empty) .empty) (.node 5524603928751 [3] (.node 5524603928670 [2] .empty .empty) .empty))) (.node 5525811077160 [2] (.node 5524604592141 [22] (.node 5524604371119 [59] (.node 5524604371038 [3] .empty .empty) .empty) (.node 5524604592303 [3] (.node 5524604592222 [2] .empty .empty) .empty)) (.node 5525811519528 [3] (.node 5525811077322 [44] (.node 5525811077241 [3] .empty .empty) .empty) (.node 5525811519690 [2] (.node 5525811519609 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk118 : LaneHints := .node 5524603043853 [2] residueSplitUniformBenchRoot19R065P04HintChunk116 residueSplitUniformBenchRoot19R065P04HintChunk117
private def residueSplitUniformBenchRoot19R065P04HintChunk119 : LaneHints := (.node 5530039238669 [22] (.node 5525812404264 [2] (.node 5525812183080 [3] (.node 5525811740874 [47] (.node 5525811740793 [3] .empty .empty) .empty) (.node 5525812183242 [2] (.node 5525812183161 [47] .empty .empty) .empty)) (.node 5525812846632 [3] (.node 5525812404426 [47] (.node 5525812404345 [3] .empty .empty) .empty) (.node 5525812846794 [2] (.node 5525812846713 [47] .empty .empty) .empty))) (.node 5530039902221 [22] (.node 5530039459853 [2] (.node 5530039238831 [3] (.node 5530039238750 [2] .empty .empty) .empty) (.node 5530039460015 [22] (.node 5530039459934 [3] .empty .empty) .empty)) (.node 5530040123405 [2] (.node 5530039902383 [3] (.node 5530039902302 [2] .empty .empty) .empty) (.node 5530040123567 [59] (.node 5530040123486 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk120 : LaneHints := (.node 5531247566888 [3] (.node 5531246903336 [3] (.node 5530040786957 [2] (.node 5530040565935 [3] (.node 5530040565854 [2] .empty .empty) .empty) (.node 5530040787119 [22] (.node 5530040787038 [3] .empty .empty) .empty)) (.node 5531247345704 [2] (.node 5531246903498 [2] (.node 5531246903417 [45] .empty .empty) .empty) (.node 5531247345866 [44] (.node 5531247345785 [3] .empty .empty) .empty))) (.node 5531248230440 [3] (.node 5531248009256 [2] (.node 5531247567050 [2] (.node 5531247566969 [45] .empty .empty) .empty) (.node 5531248009418 [45] (.node 5531248009337 [3] .empty .empty) .empty)) (.node 5531248672808 [2] (.node 5531248230602 [2] (.node 5531248230521 [45] .empty .empty) .empty) (.node 5531248672970 [45] (.node 5531248672889 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R065P04HintChunk121 : LaneHints := .node 5530040565773 [44] residueSplitUniformBenchRoot19R065P04HintChunk119 residueSplitUniformBenchRoot19R065P04HintChunk120
private def residueSplitUniformBenchRoot19R065P04HintChunk122 : LaneHints := .node 5525811740712 [2] residueSplitUniformBenchRoot19R065P04HintChunk118 residueSplitUniformBenchRoot19R065P04HintChunk121
private def residueSplitUniformBenchRoot19R065P04HintChunk123 : LaneHints := .node 5519168929805 [22] residueSplitUniformBenchRoot19R065P04HintChunk115 residueSplitUniformBenchRoot19R065P04HintChunk122
private def residueSplitUniformBenchRoot19R065P04HintChunk124 : LaneHints := .node 5504068468776 [2] residueSplitUniformBenchRoot19R065P04HintChunk108 residueSplitUniformBenchRoot19R065P04HintChunk123
private def residueSplitUniformBenchRoot19R065P04HintChunk125 : LaneHints := .node 4403684245512 [63] residueSplitUniformBenchRoot19R065P04HintChunk93 residueSplitUniformBenchRoot19R065P04HintChunk124
private def residueSplitUniformBenchRoot19R065P04HintChunk126 : LaneHints := .node 3302024667153 [1] residueSplitUniformBenchRoot19R065P04HintChunk62 residueSplitUniformBenchRoot19R065P04HintChunk125
def residueSplitUniformBenchRoot19R065P04Hints : LaneHints := residueSplitUniformBenchRoot19R065P04HintChunk126
theorem residueSplitUniformBenchRoot19R065P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P04Atoms residueSplitUniformBenchRoot19R065P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R065P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R065P04Atoms residueSplitUniformBenchRoot19R065P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P01Boxes : List Rect := [⟨38912,39936,165888,166912⟩]
theorem residueSplitUniformBenchRoot19R065P01Packet : PacketClaim residueSplitUniformBenchRoot19R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R065P01Shots residueSplitUniformBenchRoot19R065P01Atoms residueSplitUniformBenchRoot19R065P01Same residueSplitUniformBenchRoot19R065P01Hints 4
    residueSplitUniformBenchRoot19R065P01Even residueSplitUniformBenchRoot19R065P01Odd residueSplitUniformBenchRoot19R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R065P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P02Boxes : List Rect := [⟨39936,40960,165888,166912⟩]
theorem residueSplitUniformBenchRoot19R065P02Packet : PacketClaim residueSplitUniformBenchRoot19R065P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R065P02Shots residueSplitUniformBenchRoot19R065P02Atoms residueSplitUniformBenchRoot19R065P02Same residueSplitUniformBenchRoot19R065P02Hints 3
    residueSplitUniformBenchRoot19R065P02Even residueSplitUniformBenchRoot19R065P02Odd residueSplitUniformBenchRoot19R065P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R065P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P03Boxes : List Rect := [⟨39936,40960,166912,167936⟩]
theorem residueSplitUniformBenchRoot19R065P03Packet : PacketClaim residueSplitUniformBenchRoot19R065P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R065P03Shots residueSplitUniformBenchRoot19R065P03Atoms residueSplitUniformBenchRoot19R065P03Same residueSplitUniformBenchRoot19R065P03Hints 3
    residueSplitUniformBenchRoot19R065P03Even residueSplitUniformBenchRoot19R065P03Odd residueSplitUniformBenchRoot19R065P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R065P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R065P04Boxes : List Rect := [⟨38912,39936,166912,167936⟩]
theorem residueSplitUniformBenchRoot19R065P04Packet : PacketClaim residueSplitUniformBenchRoot19R065P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R065P04Shots residueSplitUniformBenchRoot19R065P04Atoms residueSplitUniformBenchRoot19R065P04Same residueSplitUniformBenchRoot19R065P04Hints 5
    residueSplitUniformBenchRoot19R065P04Even residueSplitUniformBenchRoot19R065P04Odd residueSplitUniformBenchRoot19R065P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R065P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,165888,166912⟩)
  | 1 => decide (r = ⟨39936,40960,165888,166912⟩)
  | 2 => decide (r = ⟨39936,40960,166912,167936⟩)
  | 3 => decide (r = ⟨38912,39936,166912,167936⟩)
  | _ => false
private theorem rootShard19R065leaf (p : Nat) (box : Rect) (h : rootShard19R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R065restrict _ _ residueSplitUniformBenchRoot19R065P01Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,165888,166912⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R065restrict _ _ residueSplitUniformBenchRoot19R065P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R065restrict _ _ residueSplitUniformBenchRoot19R065P03Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,166912,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R065restrict _ _ residueSplitUniformBenchRoot19R065P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R065tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard19R065Sound (i j : Nat) (h : (gridSquare 38912 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R065leaf p box h) a b hin)
    rootShard19R065tree (by decide +kernel) h
#print axioms rootShard19R065Sound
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
def rootProdBlock424Boxes : List Rect := [⟨63488,64512,166912,167936⟩,⟨64512,65536,165888,166912⟩,⟨63488,64000,165888,166400⟩,⟨63488,64000,166400,166912⟩,⟨64000,64256,165888,166144⟩,⟨64000,64256,166144,166400⟩,⟨64000,64512,166400,166912⟩,⟨64256,64512,166144,166400⟩,⟨64512,65024,166912,167424⟩,⟨64512,65024,167424,167936⟩,⟨65024,65536,166912,167424⟩,⟨65024,65536,167424,167936⟩,⟨64256,64512,165888,166144⟩,⟨38912,39936,165888,166912⟩,⟨39936,40960,165888,166912⟩,⟨39936,40960,166912,167936⟩,⟨38912,39936,166912,167936⟩]
theorem rootProdBlock424Packet : PacketClaim rootProdBlock424Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock424Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R065P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R065P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R065P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R065P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R065P04Packet (by decide +kernel)
theorem rootProdBlock424Count : (coverageCells rootProdBlock424Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock424Boxes, rectApart]
#print axioms rootProdBlock424Packet
#print axioms rootProdBlock424Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock424Boxes = [⟨63488,64512,166912,167936⟩,⟨64512,65536,165888,166912⟩,⟨63488,64000,165888,166400⟩,⟨63488,64000,166400,166912⟩,⟨64000,64256,165888,166144⟩,⟨64000,64256,166144,166400⟩,⟨64000,64512,166400,166912⟩,⟨64256,64512,166144,166400⟩,⟨64512,65024,166912,167424⟩,⟨64512,65024,167424,167936⟩,⟨65024,65536,166912,167424⟩,⟨65024,65536,167424,167936⟩,⟨64256,64512,165888,166144⟩,⟨38912,39936,165888,166912⟩,⟨39936,40960,165888,166912⟩,⟨39936,40960,166912,167936⟩,⟨38912,39936,166912,167936⟩] := rfl
example : PacketClaim rootProdBlock424Boxes := rootProdBlock424Packet
example : (coverageCells rootProdBlock424Boxes).card = 8388608 := rootProdBlock424Count
end Tetrahedral.Stage3
